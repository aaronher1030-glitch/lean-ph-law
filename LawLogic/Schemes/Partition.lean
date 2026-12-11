import LawLogic.Law

/-!
# LawLogic.Schemes.Partition: the parts of a total must not overlap

Adapted from lexifina/lean-us-law, `Logic/` (07d1dc15).

A total built from parts ("the sum of the following: (1) days of active service; … (3) one day for each point credited
under clause (F), but not more than 130 a year; … (5) one day for each point credited under clause (F)") counts each item
once only if the parts do not overlap. An item that two parts both count is a contradiction about where it is counted
(`double_count`), and the total then runs past the number of items (`total_exceeds`). The same shape is a threshold
settled twice (a closed split), seen as a sum.
-/

namespace LawLogic.Partition

variable {Item : Type}

/-- Where an item is counted: one rule for each part of the total, yielding the part's name. -/
def law (parts : List (String × (Item → Prop))) : Law Item String where
  rules := parts.map fun (n, p) => ⟨n, p, fun _ => n⟩
  clash := fun a b => a ≠ b

/-- An item that two differently named parts both count is a contradiction. -/
def double_count (parts : List (String × (Item → Prop))) (x : Item) (a b : String × (Item → Prop))
    (ha : a ∈ parts) (hb : b ∈ parts) (hxa : a.2 x) (hxb : b.2 x) (ne : a.1 ≠ b.1) : Contradiction (law parts) where
  case := x
  first := ⟨a.1, a.2, fun _ => a.1⟩
  second := ⟨b.1, b.2, fun _ => b.1⟩
  first_mem := List.mem_map.2 ⟨a, ha, rfl⟩
  second_mem := List.mem_map.2 ⟨b, hb, rfl⟩
  first_covers := hxa
  second_covers := hxb
  clash := ne

/-- How many parts count an item. -/
def times (parts : List (Item → Bool)) (x : Item) : Nat := (parts.filter fun p => p x).length

/-- The total: each item adds one for every part that counts it. -/
def total (parts : List (Item → Bool)) (items : List Item) : Nat := (items.map (times parts)).sum

/-- If every item is counted at least once and one item twice, the total exceeds the number of items. -/
theorem total_exceeds (parts : List (Item → Bool)) (items : List Item) (once : ∀ x ∈ items, 1 ≤ times parts x)
    (x : Item) (hx : x ∈ items) (twice : 2 ≤ times parts x) : items.length < total parts items := by
  induction items with
  | nil => cases hx
  | cons y ys ih =>
    simp only [total, List.map_cons, List.sum_cons, List.length_cons] at *
    have hy := once y (List.Mem.head _)
    have rest : ys.length ≤ (ys.map (times parts)).sum := by
      clear ih hx
      induction ys with
      | nil => simp
      | cons z zs ihz =>
        simp only [List.map_cons, List.sum_cons, List.length_cons]
        have hz := once z (List.Mem.tail _ (List.Mem.head _))
        have := ihz fun w hw => by
          rcases List.mem_cons.1 hw with rfl | hw
          · exact hy
          · exact once w (List.Mem.tail _ (List.Mem.tail _ hw))
        omega
    rcases List.mem_cons.1 hx with rfl | hx'
    · omega
    · have := ih (fun w hw => once w (List.Mem.tail _ hw)) hx'
      omega

end LawLogic.Partition
