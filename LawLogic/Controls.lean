import LawLogic.Sound
import LawLogic.Time
import LawLogic.Schemes.Boundary
import LawLogic.Schemes.Exception
import LawLogic.Schemes.Definitions
import LawLogic.Schemes.Inversion

/-!
# LawLogic.Controls: the repaired forms are sound

Adapted from lexifina/lean-us-law, `Logic/` (07d1dc15).

A check that finds faults everywhere proves nothing. For each shape of fault, this file states the repair a drafter
would make and proves the repaired law free of that fault: the theorems are negative controls, showing that the
fault theorems turn on the defect and not on the way the law is written down. Last, one whole body of law is proved
sound, so soundness is not an empty ideal.

* Boundary: a split at `a` into "less than `a`" and "`a` or more" is complete and consistent.
* Exception: a general rule that states its exception ("except a vessel the COTP permits to remain") is consistent.
* Definitions: mutual exclusion with a priority ("excludes persons covered by (a)(1)" on one side only) is determined.
* Impossible: a window of time with a whole day inside it is live.
* Inversion: the rule as meant is faithful to its intent.
* Limits: two ceilings or two floors on one quantity can always be met together; a floor and a ceiling clash only when
  the floor is higher; an allowance and a lower restriction clash on the band between them; two different exact
  figures always clash.
-/

namespace LawLogic.Controls

/-! ## Boundary -/

/-- The repaired split: "less than `a`" and "`a` or more". -/
def halfOpen {Out : Type} (a : Nat) (below above : Out) (clash : Out → Out → Prop) : Law Nat Out where
  rules := [⟨"", fun x => x < a, fun _ => below⟩, ⟨"", fun x => a ≤ x, fun _ => above⟩]
  clash := clash

theorem halfOpen_complete {Out : Type} (a : Nat) (below above : Out) (clash : Out → Out → Prop) :
    (halfOpen a below above clash).Complete fun _ => True := by
  intro x _
  by_cases h : x < a
  · exact ⟨below, _, List.Mem.head _, h, rfl⟩
  · exact ⟨above, _, List.Mem.tail _ (List.Mem.head _), Nat.le_of_not_lt h, rfl⟩

theorem halfOpen_consistent {Out : Type} (a : Nat) (below above : Out) (clash : Out → Out → Prop)
    (irrefl : ∀ o, ¬ clash o o) : (halfOpen a below above clash).Consistent := by
  intro x o₁ o₂ ⟨r₁, m₁, c₁, y₁⟩ ⟨r₂, m₂, c₂, y₂⟩ h
  simp only [halfOpen, List.mem_cons, List.not_mem_nil, or_false] at m₁ m₂
  rcases m₁ with rfl | rfl <;> rcases m₂ with rfl | rfl <;> subst y₁ <;> subst y₂
  · exact irrefl _ h
  · exact absurd c₂ (Nat.not_le_of_gt c₁)
  · exact absurd c₁ (Nat.not_le_of_gt c₂)
  · exact irrefl _ h

/-! ## Exception -/

/-- The repaired pair: the general rule excepts the part the special rule governs. -/
def excepted {Case : Type} (whole part : Case → Prop) (general special : Deontic) : Law Case Deontic where
  rules := [⟨"", fun c => whole c ∧ ¬ part c, fun _ => general⟩, ⟨"", part, fun _ => special⟩]
  clash := Deontic.Clash

theorem excepted_consistent {Case : Type} (whole part : Case → Prop) (general special : Deontic) :
    (excepted whole part general special).Consistent := by
  intro c o₁ o₂ ⟨r₁, m₁, c₁, y₁⟩ ⟨r₂, m₂, c₂, y₂⟩ h
  simp only [excepted, List.mem_cons, List.not_mem_nil, or_false] at m₁ m₂
  rcases m₁ with rfl | rfl <;> rcases m₂ with rfl | rfl <;> subst y₁ <;> subst y₂
  · exact Deontic.clash_irrefl _ h
  · exact c₁.2 c₂
  · exact c₂.2 c₁
  · exact Deontic.clash_irrefl _ h

/-! ## Definitions -/

/-- The repaired exclusion: the first term is defined outright; only the second excludes the first. -/
def prioritised {Thing : Type} (p q : Thing → Bool) : Defs Definitions.Two (Thing → Bool) where
  meaning
    | .first, _ => p
    | .second, m => fun x => q x && !m .first x

theorem prioritised_determined {Thing : Type} (p q : Thing → Bool) : (prioritised p q).Determined :=
  defs_determined_of_rank _ (fun | .first => 0 | .second => 1) <| by
    intro t m₁ m₂ h
    cases t with
    | first => rfl
    | second =>
      simp only [prioritised]
      rw [h .first (by decide)]

/-- And it has a meaning: the repaired definitions are satisfiable. -/
theorem prioritised_satisfiable {Thing : Type} (p q : Thing → Bool) : (prioritised p q).Satisfiable :=
  ⟨fun t => match t with | .first => p | .second => fun x => q x && !p x, by intro t; cases t <;> rfl⟩

/-! ## Impossible -/

/-- A window strictly between days `a` and `b` with a whole day inside (`a + 1 < b`) is live. -/
theorem window_live (a b : Nat) (h : a + 1 < b) :
    ¬ Rule.Dead (⟨"", fun t => a < t ∧ t < b, fun _ => Deontic.may⟩ : Rule Nat Deontic) :=
  fun d => d (a + 1) ⟨Nat.lt_succ_self a, h⟩

/-! ## Two limits are not two figures -/

/-- Two ceilings on one quantity ("not more than `a`", "not more than `b`") can always be met together: the smaller
meets both. So two caps are not a contradiction, unlike two figures (`Figures.contradiction`). -/
theorem two_ceilings (a b : Nat) : ∃ x, x ≤ a ∧ x ≤ b := ⟨Nat.min a b, Nat.min_le_left a b, Nat.min_le_right a b⟩

/-- Two floors ("at least `a`", "at least `b`") can always be met together: the larger meets both. -/
theorem two_floors (a b : Nat) : ∃ x, a ≤ x ∧ b ≤ x := ⟨Nat.max a b, Nat.le_max_left a b, Nat.le_max_right a b⟩

/-- A floor and a ceiling clash only when the floor is above the ceiling. -/
theorem floor_ceiling (a b : Nat) : (∃ x, a ≤ x ∧ x ≤ b) ↔ a ≤ b :=
  ⟨fun ⟨_, h₁, h₂⟩ => Nat.le_trans h₁ h₂, fun h => ⟨a, Nat.le_refl a, h⟩⟩

/-- But an allowance and a restriction clash on the band between them: "may … up to `b`" (a tolerance, a permitted
level) and "must not exceed `a`" with `a < b`. Any value above `a` and up to `b`, `a + 1` for one, is both allowed and
forbidden. -/
def allowance_restriction (a b : Nat) (h : a < b) :
    Contradiction (⟨[⟨"allowance", fun x => x ≤ b, fun _ => Deontic.may⟩, ⟨"restriction", fun x => a < x, fun _ => Deontic.mustNot⟩],
      Deontic.Clash⟩ : Law Nat Deontic) where
  case := a + 1
  first := ⟨"allowance", fun x => x ≤ b, fun _ => Deontic.may⟩
  second := ⟨"restriction", fun x => a < x, fun _ => Deontic.mustNot⟩
  first_mem := List.Mem.head _
  second_mem := List.Mem.tail _ (List.Mem.head _)
  first_covers := h
  second_covers := Nat.lt_succ_self a
  clash := trivial

/-- Two exact figures clash whenever they differ: no value is both. -/
theorem two_figures (a b : Nat) (h : a ≠ b) : ¬ ∃ x, x = a ∧ x = b := fun ⟨_, h₁, h₂⟩ => h (h₁ ▸ h₂)

/-! ## Inversion -/

/-- The rule as meant is faithful to its intent. -/
theorem intended_faithful {Case Out : Type} (intended : Case → Out) (cite : String) :
    (Inversion.rule intended cite).Faithful fun c o => o = intended c :=
  fun _ _ => rfl

/-! ## A sound body of law -/

/-- A sound body: the repaired speed split of 33 CFR 207.187(c) (under 2 mph, and 2 mph or more), no duties, the
prioritised definitions, and no stated intent beyond what the rules say. -/
def soundBody : Body Nat Nat Definitions.Two (Bool → Bool) where
  law := halfOpen 200 1 2 fun a b => a ≠ b
  defs := prioritised id not

theorem soundBody_sound : soundBody.Sound fun _ => True where
  consistent := halfOpen_consistent _ _ _ _ fun _ h => h rfl
  complete := halfOpen_complete _ _ _ _
  live := by
    intro r hr hd
    simp only [soundBody, halfOpen, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl
    · exact hd 0 (by decide)
    · exact hd 200 (Nat.le_refl _)
  meetable := by intro d hd; simp [soundBody] at hd
  defined := prioritised_satisfiable _ _
  determined := prioritised_determined _ _
  faithful := fun _ _ _ _ => trivial

end LawLogic.Controls
