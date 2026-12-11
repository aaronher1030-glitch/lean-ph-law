import LawKernel.Structure

/-!
# The index of a body of units, checked against the structure

A proof that a cited unit does not exist cannot search a whole code (some have thousands of sections), so it searches
the units that share the cited number's key: its leading digits ("12" for section 12A), or the characters before the
point where numbers are written "52.21". The index that groups the numbers by key is not trusted: each structure file
carries its part of the index, and the kernel checks, when the file is built, that the part lists exactly the file's
units, in order, each under its own key (`Group.indexes`). An index joins the parts, and the kernel checks that they
follow one another from the first unit to the last with no file left out, the keys ascending (`Index.ok`). An index
that leaves out, adds or moves a number does not build, so `Index.lacks` proves that a number is not one of the units.

An act of a few hundred sections is one part; a large code is several.
-/

namespace LawKernel

/-- How a unit number is filed: by its leading digits ("12A" under "12"), or by the characters before its point
("52.21" under "52"). -/
inductive KeyStyle where
  | digits | beforePoint
  deriving DecidableEq, Repr, Inhabited

/-- The key a unit number is filed under. -/
def keyOf (k : KeyStyle) (n : String) : List Char :=
  match k with
  | .digits => n.toList.takeWhile Char.isDigit
  | .beforePoint => n.toList.takeWhile (· != '.')

/-- Strictly ascending, in the order of characters. -/
def ascending : List (List Char) → Bool
  | a :: b :: t => decide (a < b) && ascending (b :: t)
  | _ => true

/-- The unit numbers that share one key, in order. -/
structure Group where
  key : String
  nums : List String
  deriving Repr, Inhabited

/-- `groups` index exactly the provisions `ps`, in order: the keys ascend, every number is under its own key, and the
numbers, with the prefix, are the provisions' identifiers one for one. -/
def Group.indexes (k : KeyStyle) (pfx : String) (groups : List Group) (ps : List Provision) : Bool :=
  ascending (groups.map (·.key.toList)) &&
  groups.all (fun g => g.nums.all (fun n => keyOf k n == g.key.toList)) &&
  (groups.flatMap (fun g => g.nums.map (pfx ++ ·)) == ps.map Provision.id)

/-- One structure file's part of an index: its units, the identifiers of the last unit of the part before it and of
the first unit of the part after it ("" at either end), and its groups, checked when the file is built. -/
structure IndexPart where
  style : KeyStyle
  pfx : String
  prev : String
  next : String
  provs : List Provision
  groups : List Group
  ok : Group.indexes style pfx groups provs = true

namespace IndexPart
def firstId (p : IndexPart) : String := (p.provs.head?.map Provision.id).getD ""
def lastId (p : IndexPart) : String := (p.provs.getLast?.map Provision.id).getD ""
def firstKey (p : IndexPart) : List Char := (p.groups.head?.map (·.key.toList)).getD []
def lastKey (p : IndexPart) : List Char := (p.groups.getLast?.map (·.key.toList)).getD []
end IndexPart

/-- The parts follow one another with no file left out (each names its neighbours' boundary units), the last ends
the body, and the keys do not go down from one part to the next. -/
def chained : List IndexPart → Bool
  | a :: b :: t => a.next == b.firstId && b.prev == a.lastId && !decide (b.firstKey < a.lastKey) && chained (b :: t)
  | [a] => a.next == ""
  | [] => false

/-- An index of a body of units (an act's sections, a constitution's articles): its parts, in order. -/
structure Index where
  style : KeyStyle
  pfx : String
  parts : List IndexPart
  ok : (parts.all (fun p => p.style == style && p.pfx == pfx) && (parts.head?.map (·.prev == "")).getD false &&
        chained parts) = true

instance : Repr Index := ⟨fun x _ => "index of " ++ x.pfx⟩

/-- `num` is not the number of a unit of the body. Every unit under its key lies in the `n` parts from part `i`: the
part before them ends below the key and the part after them begins above it, the keys ascending through the body;
and no group of those parts with that key holds `num`. -/
def Index.lacks (x : Index) (num : String) (i n : Nat) : Bool :=
  let k := keyOf x.style num
  (i == 0 || (x.parts[i - 1]?.map (fun p => decide (p.lastKey < k))).getD false) &&
  (x.parts[i + n]?.map (fun p => decide (k < p.firstKey))).getD true &&
  ((x.parts.drop i).take n).all
    (fun p => p.groups.all (fun g => g.key.toList != k || !g.nums.contains num))

theorem string_append_left_cancel {a b c : String} (h : a ++ b = a ++ c) : b = c := by
  have h' := congrArg String.toList h
  simp only [String.toList_append] at h'
  exact String.toList_inj.1 (List.append_cancel_left h')

/-- Over the whole index (`i = 0`, `n` the number of parts), `lacks` proves that no unit of the body has the
identifier `pfx ++ num`. -/
theorem Index.lacks_sound (x : Index) (num : String) (h : x.lacks num 0 x.parts.length = true) :
    ∀ p ∈ x.parts, ∀ u ∈ p.provs, u.id ≠ x.pfx ++ num := by
  intro p hp u hu hid
  have hx := x.ok
  simp only [Bool.and_eq_true, List.all_eq_true, beq_iff_eq] at hx
  obtain ⟨⟨hall, _⟩, _⟩ := hx
  obtain ⟨hstyle, hpfx⟩ := hall p hp
  simp only [Index.lacks, List.drop_zero, List.take_length, Bool.and_eq_true, List.all_eq_true] at h
  have hg := h.2 p hp
  have po := p.ok
  simp only [Group.indexes, Bool.and_eq_true, List.all_eq_true, beq_iff_eq] at po
  obtain ⟨⟨_, hkeys⟩, hids⟩ := po
  have hmem : u.id ∈ p.provs.map Provision.id := List.mem_map_of_mem hu
  rw [← hids] at hmem
  simp only [List.mem_flatMap, List.mem_map] at hmem
  obtain ⟨g, hgm, n, hn, hn2⟩ := hmem
  rw [hid, hpfx] at hn2
  have hnn := string_append_left_cancel hn2
  subst hnn
  have hk := hkeys g hgm n hn
  have := hg g hgm
  simp only [Bool.or_eq_true, bne_iff_ne, ne_eq, Bool.not_eq_true'] at this
  rcases this with h1 | h1
  · exact h1 (by rw [← hstyle]; exact hk.symm)
  · simp [hn] at h1

end LawKernel
