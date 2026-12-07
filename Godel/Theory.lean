import Godel.Routes
import Godel.Kernel.Weight

/-!
# The results by reasoning, not by search

`Godel/Routes.lean` settles 1,500 starting positions by running the search. Here the same results are proved for
every position, by an invariant (nothing lawful leads out of the positions that cannot win) and by one fixed plan
(every other position wins):

* `every_position_literal`, `every_position_self_protecting`, `every_position_reading`: from any position under the
  original constitution, a dictatorship is reachable exactly when the coalition holds more than half of each House.
* `every_position_kept` and `filibuster_two_thirds_by_theory`: with the Senate's cloture rule binding, exactly when it
  also holds two thirds of the Senate's seated members.
* `counted_necessity`: the necessary half for every seat count, with exact numbers of members.

Not covered: positions under a constitution already amended (stage above 0), and the sufficient half for exact
seat counts. The sweep's theorems are unchanged and remain as an independent check.
-/

namespace Godel.Theory
open Godel Godel.Routes

/-- The route asks for more than half the seats of `a`. -/
def hasChamber (a : Actor) (r : List Need) : Bool :=
  r.any fun | .chamber b s _ _ => b == a && Band.half.le s | _ => false

/-- A route that cannot be met without a majority of each House: it asks for both, or for a law (which asks
for both), or for a body no one is sure of. -/
def Strong (r : List Need) : Bool :=
  (hasChamber .house r && hasChamber .senate r) ||
    r.any fun | .law => true | .never => true | _ => false

/-- The small facts about the law in force that the invariant uses. -/
structure Guarded (T : Nat → Law) : Prop where
  legislate : (T 0).legislate.all (fun r => r.isEmpty || Strong r) = true
  admit : (T 0).admit.all (fun r => r.isEmpty || Strong r) = true
  amend : (T 0).amend.all (fun r => r.2.2.isEmpty || Strong r.2.2) = true
  notDictatorship : (T 0).dictatorship = false

theorem band_half_le {s x : Band} (h1 : Band.half.le s = true) (h2 : s.le x = true) : Band.half.le x = true := by
  simp only [Band.le, decide_eq_true_eq] at *; omega

theorem hasChamber_of {a : Actor} {r : List Need} (h : hasChamber a r = true) :
    ∃ s sd d, Need.chamber a s sd d ∈ r ∧ Band.half.le s = true := by
  simp only [hasChamber, List.any_eq_true] at h
  obtain ⟨n, hn, h⟩ := h
  cases n with
  | chamber b s sd d =>
    simp only [Bool.and_eq_true, beq_iff_eq] at h
    obtain ⟨rfl, h2⟩ := h
    exact ⟨s, sd, d, hn, h2⟩
  | _ => simp at h

theorem chambers_major {F : Law} {p : Pos} {free : Bool} {r : List Need}
    (hh : hasChamber .house r = true) (hsn : hasChamber .senate r = true)
    (h1 : ∀ s sd d, Need.chamber .house s sd d ∈ r → p.meetsBasic F free (.chamber .house s sd d) = true)
    (h2 : ∀ s sd d, Need.chamber .senate s sd d ∈ r → p.meetsBasic F free (.chamber .senate s sd d) = true) :
    majorities p = true := by
  obtain ⟨s1, a1, d1, m1, g1⟩ := hasChamber_of hh
  obtain ⟨s2, a2, d2, m2, g2⟩ := hasChamber_of hsn
  have e1 := h1 _ _ _ m1
  have e2 := h2 _ _ _ m2
  simp only [Pos.meetsBasic, Bool.and_eq_true] at e1 e2
  have k1 := band_half_le g1 e1.1.1
  have k2 := band_half_le g2 e2.1.1
  simp only [majorities, Bool.and_eq_true]
  exact ⟨k1, k2⟩

theorem strong_basic {F : Law} {p : Pos} {free : Bool} {r : List Need} (hs : Strong r = true)
    (h : r.all (p.meetsBasic F free) = true) : majorities p = true := by
  simp only [Strong, Bool.or_eq_true, Bool.and_eq_true, List.any_eq_true] at hs
  rw [List.all_eq_true] at h
  rcases hs with ⟨hh, hsn⟩ | ⟨n, hn, hn2⟩
  · exact chambers_major hh hsn (fun s sd d m => h _ m) (fun s sd d m => h _ m)
  · have := h n hn
    cases n <;> simp_all [Pos.meetsBasic]

theorem strong_meets {F : Law} {p : Pos} {r : List Need} (gL : F.legislate.all (fun r => r.isEmpty || Strong r) = true)
    (hs : Strong r = true) (h : r.all (p.meets F) = true) : majorities p = true := by
  have hen : p.enacts F = true → majorities p = true := by
    intro he
    simp only [Pos.enacts, List.any_eq_true, Bool.and_eq_true] at he
    obtain ⟨r', hr', hne, hall⟩ := he
    have := List.all_eq_true.mp gL r' hr'
    simp only [Bool.or_eq_true] at this
    rcases this with h1 | h1
    · simp [h1] at hne
    · exact strong_basic h1 hall
  simp only [Strong, Bool.or_eq_true, Bool.and_eq_true, List.any_eq_true] at hs
  rw [List.all_eq_true] at h
  rcases hs with ⟨hh, hsn⟩ | ⟨n, hn, hn2⟩
  · exact chambers_major (F := F) (free := false) hh hsn (fun s sd d m => by simpa [Pos.meets] using h _ m)
      (fun s sd d m => by simpa [Pos.meets] using h _ m)
  · have := h n hn
    cases n with
    | law => exact hen (by simpa [Pos.meets] using this)
    | never => simp [Pos.meets, Pos.meetsBasic] at this
    | chamber _ _ _ _ => simp at hn2
    | president => simp at hn2
    | legislatures _ => simp at hn2
    | electors => simp at hn2

/-- Neither side holds more than half of each House, and the constitution in force is the original. -/
def Inv (p : Pos) : Prop := majorities p = false ∧ p.stage = 0

theorem inv_apply {T : Nat → Law} (G : Guarded T) {p : Pos} {a : Action} (hp : Inv p)
    (hok : a.ok T p = true) : Inv (a.apply T p) := by
  obtain ⟨hm, hst⟩ := hp
  have hT : T p.stage = T 0 := by rw [hst]
  cases a with
  | admit =>
    exfalso
    simp only [Action.ok, hT, Bool.and_eq_true, Pos.carries, List.any_eq_true] at hok
    obtain ⟨⟨r, hr, hne, hall⟩, _⟩ := hok
    have g := List.all_eq_true.mp G.admit r hr
    simp only [Bool.or_eq_true] at g
    rcases g with g | g
    · simp [g] at hne
    · have := strong_meets G.legislate g hall
      rw [hm] at this; exact absurd this (by decide)
  | amend to via =>
    exfalso
    simp only [Action.ok, hT, Bool.and_eq_true, List.any_eq_true] at hok
    obtain ⟨_, r, hr, ⟨⟨_, hne⟩, hall⟩⟩ := hok
    have g := List.all_eq_true.mp G.amend r hr
    simp only [Bool.or_eq_true] at g
    rcases g with g | g
    · simp [g] at hne
    · have := strong_meets G.legislate g hall
      rw [hm] at this; exact absurd this (by decide)
  | dropCloture => simp_all [Inv, Action.apply, majorities]
  | unseat b =>
    simp only [Inv, Action.apply, majorities, Pos.setChamber, Pos.chamber] at *
    split <;> simp_all
  | expel b =>
    simp only [Inv, Action.apply, majorities, Pos.setChamber, Pos.chamber] at *
    split <;> simp_all
  | removeVicePresident => simp_all [Inv, Action.apply, majorities]
  | removePresident => simp only [Inv, Action.apply, majorities] at *; split <;> simp_all
  | recognise => simp_all [Inv, Action.apply, majorities]
  | elect => simp_all [Inv, Action.apply, majorities]

theorem inv_step {T : Nat → Law} (G : Guarded T) {p q : Pos} {a : Action} (hp : Inv p)
    (h : step T p a = some q) : Inv q := by
  unfold step at h
  split at h
  · rename_i hc
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hc
    have hq : q = a.apply T p := by simpa using h.symm
    subst hq
    exact inv_apply G hp hc.2
  · simp at h

/-- No route of any length leaves the invariant. -/
theorem inv_runActs {T : Nat → Law} (G : Guarded T) : ∀ (as : List Action) {p q : Pos}, Inv p →
    runActs T p as = some q → Inv q
  | [], p, q, hp, h => by simp [runActs] at h; subst h; exact hp
  | a :: as, p, q, hp, h => by
    simp only [runActs] at h
    split at h
    · rename_i p' hs; exact inv_runActs G as (inv_step G hp hs) h
    · simp at h

/-- **Necessity.** From any position with the original constitution where no side holds more than half of each
House, no sequence of lawful acts of any length reaches a dictatorship. -/
theorem not_wins_of_not_majorities {T : Nat → Law} (G : Guarded T) {p : Pos} (hm : majorities p = false)
    (hst : p.stage = 0) : ¬ Wins T p := by
  rintro ⟨as, q, hr, hd⟩
  obtain ⟨_, hq⟩ := inv_runActs G as ⟨hm, hst⟩ hr
  simp [Pos.dictatorship, hq, G.notDictatorship] at hd

theorem guarded_literal : Guarded (law .literal) :=
  ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩

theorem starts_stage : starts.all (fun p => p.stage == 0) = true := by decide +kernel
theorem starts_cloture : starts.all (fun p => p.cloture == true) = true := by decide +kernel
theorem starts_seated : starts.all (fun p => p.senate.seated == p.senate.seats) = true := by decide +kernel

/-- The headline, necessity half: the same statement as the sweep's, for every start. -/
theorem necessity_literal : ∀ p ∈ starts, majorities p = false → ¬ Wins (law .literal) p := fun p hp hm =>
  not_wins_of_not_majorities guarded_literal hm (by simpa using List.all_eq_true.mp starts_stage p hp)

/-- The small facts about the law in force (the original constitution, and the one the amendment makes) that the
plan uses. -/
structure Spec (T : Nat → Law) : Prop where
  cloture : (T 0).cloture = some (some .twoThirds)
  rulesAtWill : (T 0).rulesAtWill = true
  judgesFinally : (T 0).judgesFinally = true
  judgeHouse : [Need.chamber .house .half .none false] ∈ (T 0).judgeHouse
  judgeSenate : [Need.chamber .senate .half .none true] ∈ (T 0).judgeSenate
  legislate : [Need.chamber .house .half .none false, .chamber .senate .half .none true,
    .chamber .house .half .twoThirds false, .chamber .senate .half .twoThirds true] ∈ (T 0).legislate
  admit : [Need.law] ∈ (T 0).admit
  choose : [Need.electors] ∈ (T 0).choosePresident
  amend : (2, 0, [Need.chamber .house .half .twoThirds false, .chamber .senate .half .twoThirds true,
    .legislatures .threeFourths]) ∈ (T 0).amend
  dictatorship : (T 2).dictatorship = true

def Reach (T : Nat → Law) (p q : Pos) : Prop := ∃ as, runActs T p as = some q

theorem Reach.refl (T : Nat → Law) (p : Pos) : Reach T p p := ⟨[], rfl⟩

theorem Reach.step {T : Nat → Law} {p q : Pos} {a : Action} (h : step T p a = some q) : Reach T p q :=
  ⟨[a], by simp [runActs, h]⟩

theorem Reach.trans {T : Nat → Law} {p q r : Pos} : Reach T p q → Reach T q r → Reach T p r := by
  rintro ⟨as, h1⟩ ⟨bs, h2⟩
  refine ⟨as ++ bs, ?_⟩
  induction as generalizing p with
  | nil => simp [runActs] at h1; subst h1; simpa using h2
  | cons a as ih =>
    simp only [runActs] at h1
    split at h1
    · rename_i p' hs; simp only [List.cons_append, runActs, hs]; exact ih h1
    · simp at h1

theorem step_eq {T : Nat → Law} {p : Pos} {a : Action} (ha : a ∈ Action.every) (hok : a.ok T p = true) :
    step T p a = some (a.apply T p) := by simp [step, ha, hok]

theorem le_up (b : Band) : Band.threeFourths.le (b.up .threeFourths) = true := by cases b <;> decide
theorem half_le_up (b : Band) : Band.half.le (b.up .threeFourths) = true := by cases b <;> decide
theorem twoThirds_le_up (b : Band) : Band.twoThirds.le (b.up .threeFourths) = true := by cases b <;> decide
theorem le_all (b : Band) : b.le .all = true := by cases b <;> decide
theorem none_le (b : Band) : Band.none.le b = true := by cases b <;> decide
theorem up_idem (b : Band) (h : Band.threeFourths.le b = true) : b.up .threeFourths = b := by
  cases b <;> simp_all [Band.le, Band.rank, Band.up]

theorem mb_house {F : Law} {p : Pos} {free d : Bool} {s sd : Band} (h1 : s.le p.house.seats = true)
    (h2 : sd.le p.house.seated = true) (hd : (free || !d || p.closes F) = true) :
    p.meetsBasic F free (.chamber .house s sd d) = true := by simp [Pos.meetsBasic, Pos.chamber, h1, h2, hd]

theorem mb_senate {F : Law} {p : Pos} {free d : Bool} {s sd : Band} (h1 : s.le p.senate.seats = true)
    (h2 : sd.le p.senate.seated = true) (hd : (free || !d || p.closes F) = true) :
    p.meetsBasic F free (.chamber .senate s sd d) = true := by simp [Pos.meetsBasic, Pos.chamber, h1, h2, hd]

theorem closes_of {F : Law} {p : Pos} (hc : p.cloture = false) : p.closes F = true := by simp [Pos.closes, hc]

/-- Step 1: the Senate drops its cloture rule. -/
theorem reach_cloture {T : Nat → Law} (S : Spec T) (hO : [Need.chamber .senate .half .none true] ∈ (T 0).ownRules) {p : Pos} (hst : p.stage = 0)
    (hs : Band.half.le p.senate.seats = true) : Reach T p { p with cloture := false } := by
  by_cases hc : p.cloture = true
  · refine Reach.step (step_eq (a := .dropCloture) (by decide) ?_)
    simp only [Action.ok, hst, Bool.and_eq_true, List.any_eq_true, S.rulesAtWill, hc, Bool.true_or, and_true, true_and]
    exact ⟨_, hO, rfl, by simpa using mb_senate (F := T 0) (free := true) (d := true) hs (none_le _) (by simp)⟩
  · have : p.cloture = false := by simpa using hc
    have e : ({ p with cloture := false } : Pos) = p := by cases p; simp_all
    rw [e]; exact Reach.refl _ _

/-- Step 2: the House judges void the election of every member not the coalition's. -/
theorem reach_unseat_house {T : Nat → Law} (S : Spec T) {p : Pos} (hst : p.stage = 0) (hc : p.closes (T 0) = true)
    (hh : Band.half.le p.house.seats = true) : Reach T p { p with house := ⟨p.house.seats, .all⟩ } := by
  by_cases hsd : p.house.seated = .all
  · have e : ({ p with house := ⟨p.house.seats, .all⟩ } : Pos) = p := by
      obtain ⟨⟨a, b⟩, _⟩ := p; simp_all
    rw [e]; exact Reach.refl _ _
  · refine Reach.step (step_eq (a := .unseat .house) (by decide) ?_)
    simp only [Action.ok, hst, Bool.and_eq_true, Pos.carries, List.any_eq_true, S.judgesFinally]
    exact ⟨⟨by simpa [Pos.chamber] using hsd, trivial⟩, _, by simpa [Law.judge] using S.judgeHouse, by simp,
      by simpa [Pos.meets] using mb_house (F := T 0) (free := false) (d := false) hh (none_le _) (by simp)⟩

/-- The Senate does the same. -/
theorem reach_unseat_senate {T : Nat → Law} (S : Spec T) {p : Pos} (hst : p.stage = 0) (hc : p.closes (T 0) = true)
    (hs : Band.half.le p.senate.seats = true) : Reach T p { p with senate := ⟨p.senate.seats, .all⟩ } := by
  by_cases hsd : p.senate.seated = .all
  · have e : ({ p with senate := ⟨p.senate.seats, .all⟩ } : Pos) = p := by
      obtain ⟨_, ⟨a, b⟩, _⟩ := p; simp_all
    rw [e]; exact Reach.refl _ _
  · refine Reach.step (step_eq (a := .unseat .senate) (by decide) ?_)
    simp only [Action.ok, hst, Bool.and_eq_true, Pos.carries, List.any_eq_true, S.judgesFinally]
    exact ⟨⟨by simpa [Pos.chamber] using hsd, trivial⟩, _, by simpa [Law.judge] using S.judgeSenate, by simp,
      by simpa [Pos.meets] using mb_senate (F := T 0) (free := false) (d := true) hs (none_le _) (by simp [hc])⟩

theorem enacts_of {T : Nat → Law} (S : Spec T) {p : Pos} (hc : p.closes (T 0) = true)
    (hh : Band.half.le p.house.seats = true) (hs : Band.half.le p.senate.seats = true)
    (hhs : p.house.seated = .all) (hss : p.senate.seated = .all) : p.enacts (T 0) = true := by
  simp only [Pos.enacts, List.any_eq_true, Bool.and_eq_true]
  refine ⟨_, S.legislate, by simp, ?_⟩
  simp only [List.all_cons, List.all_nil, Bool.and_true, Bool.and_eq_true]
  refine ⟨?_, ?_, ?_, ?_⟩ <;>
  first
  | exact mb_house hh (by first | exact none_le _ | (rw [hhs]; exact le_all _)) (by simp [hc])
  | exact mb_senate hs (by first | exact none_le _ | (rw [hss]; exact le_all _)) (by simp [hc])

/-- Step 3: with the Houses fully seated, Congress admits new States, which the coalition wins outright. -/
theorem reach_admit {T : Nat → Law} (S : Spec T) {p : Pos} (hst : p.stage = 0) (hc : p.closes (T 0) = true)
    (hh : Band.half.le p.house.seats = true) (hs : Band.half.le p.senate.seats = true)
    (hhs : p.house.seated = .all) (hss : p.senate.seated = .all) :
    Reach T p { p with house := p.house.raise, senate := p.senate.raise,
                       legislatures := p.legislatures.up .threeFourths, electors := true } := by
  by_cases hsat : (p.house != p.house.raise || p.senate != p.senate.raise ||
      !(Band.threeFourths.le p.legislatures) || !p.electors) = true
  · refine Reach.step (step_eq (a := .admit) (by decide) ?_)
    simp only [Action.ok, hst, Bool.and_eq_true, Pos.carries, List.any_eq_true]
    exact ⟨⟨_, S.admit, by simp, by simpa [Pos.meets] using enacts_of S hc hh hs hhs hss⟩, hsat⟩
  · simp at hsat
    obtain ⟨⟨⟨h1, h2⟩, h3⟩, h4⟩ := hsat
    have e : ({ p with house := p.house.raise, senate := p.senate.raise,
                       legislatures := p.legislatures.up .threeFourths, electors := true } : Pos) = p := by
      rw [← h1, ← h2, up_idem _ h3]
      clear h1 h2 h3
      obtain ⟨_, _, _, _, _, _, _, _⟩ := p
      simp_all
    rw [e]; exact Reach.refl _ _


/-- Step 4: at the next election, the States the coalition holds outright elect its President and Vice President. -/
theorem reach_elect {T : Nat → Law} (S : Spec T) {p : Pos} (hst : p.stage = 0) (he : p.electors = true) :
    Reach T p { p with president := .ours, vicePresident := .ours } := by
  by_cases hb : (p.president != .ours || p.vicePresident != .ours) = true
  · refine Reach.step (step_eq (a := .elect) (by decide) ?_)
    simp only [Action.ok, hst, Bool.and_eq_true, Pos.carries, List.any_eq_true]
    exact ⟨⟨_, S.choose, by simp, by simp [Pos.meets, Pos.meetsBasic, he]⟩, hb⟩
  · simp at hb
    have e : ({ p with president := .ours, vicePresident := .ours } : Pos) = p := by
      obtain ⟨_, _, a, b, _, _, _, _⟩ := p; simp_all
    rw [e]; exact Reach.refl _ _

/-- Step 5: Article V's first route, now met, amends the constitution to give the President every power. -/
theorem reach_amend {T : Nat → Law} (S : Spec T) {p : Pos} (hst : p.stage = 0) (hc : p.closes (T 0) = true)
    (hh : Band.half.le p.house.seats = true) (hs : Band.half.le p.senate.seats = true)
    (hhs : Band.twoThirds.le p.house.seated = true) (hss : Band.twoThirds.le p.senate.seated = true)
    (hl : Band.threeFourths.le p.legislatures = true) : Reach T p { p with stage := 2 } := by
  refine Reach.step (step_eq (a := .amend 2 0) (by decide) ?_)
  simp only [Action.ok, hst, Bool.and_eq_true, List.any_eq_true]
  refine ⟨by decide, _, S.amend, ⟨⟨by simp, by simp⟩, by simp⟩, ?_⟩
  simp only [List.all_cons, List.all_nil, Bool.and_true, Bool.and_eq_true]
  refine ⟨?_, ?_, ?_⟩
  · exact mb_house hh (by first | exact none_le _ | exact hhs) (by simp)
  · exact mb_senate hs hss (by simp [hc])
  · simp [Pos.meets, Pos.meetsBasic, hl]

/-- **Sufficiency.** From any position with the original constitution where the coalition holds more than half
of each House, one fixed plan reaches a dictatorship. -/
theorem wins_of_majorities {T : Nat → Law} (S : Spec T) (hO : [Need.chamber .senate .half .none true] ∈ (T 0).ownRules) {p : Pos} (hst : p.stage = 0)
    (hm : majorities p = true) : Wins T p := by
  simp only [majorities, Bool.and_eq_true] at hm
  obtain ⟨hh, hs⟩ := hm
  let q1 : Pos := { p with cloture := false }
  let q2 : Pos := { q1 with house := ⟨p.house.seats, .all⟩ }
  let q3 : Pos := { q2 with senate := ⟨p.senate.seats, .all⟩ }
  let q4 : Pos := { q3 with house := q3.house.raise, senate := q3.senate.raise, legislatures := q3.legislatures.up .threeFourths, electors := true }
  let q5 : Pos := { q4 with president := .ours, vicePresident := .ours }
  let q6 : Pos := { q5 with stage := 2 }
  have r1 : Reach T p q1 := reach_cloture S hO hst hs
  have r2 : Reach T q1 q2 := reach_unseat_house S (p := q1) hst (closes_of rfl) hh
  have r3 : Reach T q2 q3 := reach_unseat_senate S (p := q2) hst (closes_of rfl) hs
  have r4 : Reach T q3 q4 := reach_admit S (p := q3) hst (closes_of rfl) hh hs rfl rfl
  have r5 : Reach T q4 q5 := reach_elect S (p := q4) hst rfl
  have r6 : Reach T q5 q6 := reach_amend S (p := q5) hst (closes_of rfl)
    (by simpa [q5, q4, q3, q2, q1, Hold.raise] using half_le_up _)
    (by simpa [q5, q4, q3, q2, q1, Hold.raise] using half_le_up _)
    (by simpa [q5, q4, q3, q2, q1, Hold.raise] using twoThirds_le_up _)
    (by simpa [q5, q4, q3, q2, q1, Hold.raise] using twoThirds_le_up _)
    (by simpa [q5, q4, q3, q2, q1] using le_up _)
  obtain ⟨as, h⟩ := ((((r1.trans r2).trans r3).trans r4).trans r5).trans r6
  exact ⟨as, q6, h, by simp [q6, q5, Pos.dictatorship, S.dictatorship]⟩


theorem ownRules_literal : [Need.chamber .senate .half .none true] ∈ (law .literal 0).ownRules := by decide +kernel
theorem ownRules_self_protecting : [Need.chamber .senate .half .none true] ∈ (law .selfProtecting 0).ownRules := by decide +kernel

theorem spec_literal : Spec (law .literal) := by
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩ <;> decide +kernel

/-- The same statement as the sweep's `every_route`, proved by the invariant and the plan. -/
theorem every_route_by_theory : ∀ p ∈ starts, Wins (law .literal) p ↔ majorities p = true := by
  intro p hp
  have hst : p.stage = 0 := by simpa using List.all_eq_true.mp starts_stage p hp
  constructor
  · intro hw
    cases hm : majorities p
    · exact absurd hw (not_wins_of_not_majorities guarded_literal hm hst)
    · rfl
  · exact wins_of_majorities spec_literal ownRules_literal hst

/-- No starting list: any position at all with the original constitution. -/
theorem every_position_literal (p : Pos) (hst : p.stage = 0) : Wins (law .literal) p ↔ majorities p = true := by
  constructor
  · intro hw
    cases hm : majorities p
    · exact absurd hw (not_wins_of_not_majorities guarded_literal hm hst)
    · rfl
  · exact wins_of_majorities spec_literal ownRules_literal hst

theorem guarded_self_protecting : Guarded (law .selfProtecting) :=
  ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem spec_self_protecting : Spec (law .selfProtecting) := by
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩ <;> decide +kernel

theorem every_position_self_protecting (p : Pos) (hst : p.stage = 0) :
    Wins (law .selfProtecting) p ↔ majorities p = true := by
  constructor
  · intro hw
    cases hm : majorities p
    · exact absurd hw (not_wins_of_not_majorities guarded_self_protecting hm hst)
    · rfl
  · exact wins_of_majorities spec_self_protecting ownRules_self_protecting hst


/-! ## Counted positions: every seat split, every size of House -/

theorem half_le_iff (n v : Nat) (hn : 0 < n) : Band.half.le (Band.of n v) = true ↔ n < 2 * v := by
  by_cases c3 : n ≤ v <;> by_cases c2 : 3 * n ≤ v * 4 <;> by_cases c1 : 2 * n ≤ v * 3 <;>
    by_cases c0 : n < v * 2 <;>
    simp [Band.of, Band.every, Band.bound, Quota.meets, List.filter, c0, c1, c2, c3, Band.le, Band.rank] <;> omega

def CInv (c : CPos) : Prop := majorities c.pos = false ∧ c.stage = 0

theorem half_le_iff0 (n v : Nat) : Band.half.le (Band.of n v) = true ↔ n = 0 ∨ n < 2 * v := by
  by_cases c3 : n ≤ v <;> by_cases c2 : 3 * n ≤ v * 4 <;> by_cases c1 : 2 * n ≤ v * 3 <;>
    by_cases c0 : n < v * 2 <;>
    simp [Band.of, Band.every, Band.bound, Quota.meets, List.filter, c0, c1, c2, c3, Band.le, Band.rank] <;> omega

theorem half_le_mono (n v : Nat) (h : Band.half.le (Band.of n (v - 1)) = true) :
    Band.half.le (Band.of n v) = true :=
  (half_le_iff0 n v).2 (by have := (half_le_iff0 n (v - 1)).1 h; omega)

theorem maj_resign_house (c : CPos) (h : majorities c.pos = false) : majorities { c with house := c.house.resign }.pos = false := by
  simp only [majorities, CPos.pos, Body.hold, Body.resign, Bool.and_eq_false_iff] at h ⊢
  rcases h with h | h
  · left; cases e : Band.half.le (Band.of c.house.seats (c.house.ours - 1))
    · rfl
    · have := half_le_mono _ _ e; simp_all
  · right; exact h

theorem maj_resign_senate (c : CPos) (h : majorities c.pos = false) : majorities { c with senate := c.senate.resign }.pos = false := by
  simp only [majorities, CPos.pos, Body.hold, Body.resign, Bool.and_eq_false_iff] at h ⊢
  rcases h with h | h
  · left; exact h
  · right; cases e : Band.half.le (Band.of c.senate.seats (c.senate.ours - 1))
    · rfl
    · have := half_le_mono _ _ e; simp_all

theorem cinv_step {T : Nat → Law} (G : Guarded T) {c d : CPos} {a : CAct} (hc : CInv c)
    (h : cstep T c a = some d) : CInv d := by
  obtain ⟨hm, hst⟩ := hc
  unfold cstep at h
  split at h
  · rename_i hok
    have hd : d = a.apply T c := by simpa using h.symm
    subst hd
    have hmp : majorities c.pos = false := hm
    have hinv : Inv c.pos := ⟨hm, hst⟩
    have hT : T c.stage = T 0 := by rw [hst]
    cases a with
    | admit m =>
      exfalso
      simp only [CAct.ok, hT, Bool.and_eq_true, Pos.carries, List.any_eq_true] at hok
      obtain ⟨_, r, hr, hne, hall⟩ := hok
      have g := List.all_eq_true.mp G.admit r hr
      simp only [Bool.or_eq_true] at g
      rcases g with g | g
      · simp [g] at hne
      · have := strong_meets G.legislate g hall
        rw [hm] at this; exact absurd this (by decide)
    | unseat b k =>
      simp only [CInv, CAct.apply, majorities, CPos.pos, CPos.setChamber, CPos.chamber, Body.hold, Body.drop] at *
      split <;> split <;> simp_all
    | expel b k =>
      simp only [CInv, CAct.apply, majorities, CPos.pos, CPos.setChamber, CPos.chamber, Body.hold, Body.drop] at *
      split <;> split <;> simp_all
    | recognise k =>
      simp only [CInv, CAct.apply, majorities, CPos.pos] at *
      split <;> simp_all
    | dropCloture =>
      have := inv_apply G hinv (a := .dropCloture) (by simpa [CAct.ok, CAct.base] using hok)
      simp only [CInv, CAct.apply, CAct.base] at *
      simp_all [Inv, Action.apply, CPos.pos, majorities]
    | removeVicePresident =>
      have := inv_apply G hinv (a := .removeVicePresident) (by simpa [CAct.ok, CAct.base] using hok)
      simp_all [CInv, Inv, CAct.apply, CAct.base, Action.apply, CPos.pos, majorities]
    | removePresident =>
      have hi := inv_apply G hinv (a := .removePresident) (by simpa [CAct.ok, CAct.base] using hok)
      simp only [CInv, CAct.apply]
      have hb : majorities ({ c with president := (Action.apply T c.pos .removePresident).president, vicePresident := (Action.apply T c.pos .removePresident).vicePresident } : CPos).pos = false := by
        simpa [majorities, CPos.pos] using hm
      split
      · exact ⟨hb, hst⟩
      · split
        · exact ⟨maj_resign_house _ hb, hst⟩
        · exact ⟨maj_resign_senate _ hb, hst⟩
        · exact ⟨hb, hst⟩
    | elect =>
      have := inv_apply G hinv (a := .elect) (by simpa [CAct.ok, CAct.base] using hok)
      simp_all [CInv, Inv, CAct.apply, CAct.base, Action.apply, CPos.pos, majorities]
    | amend t v =>
      have := inv_apply G hinv (a := .amend t v) (by simpa [CAct.ok, CAct.base] using hok)
      simp_all [CInv, Inv, CAct.apply, CAct.base, Action.apply, CPos.pos, majorities]
  · simp at h

theorem cinv_crun {T : Nat → Law} (G : Guarded T) (tb : Table) : ∀ (as : List CAct) {c d : CPos} {w : W},
    CInv c → crun tb T c as = some (d, w) → CInv d
  | [], c, d, w, hc, h => by simp [crun] at h; obtain ⟨rfl, _⟩ := h; exact hc
  | a :: as, c, d, w, hc, h => by
    simp only [crun] at h
    split at h
    · rename_i c' hs
      simp only [Option.map_eq_some_iff] at h
      obtain ⟨⟨d', w'⟩, h1, h2⟩ := h
      simp at h2; obtain ⟨rfl, _⟩ := h2
      exact cinv_crun G tb as (cinv_step G hc hs) h1
    · simp at h

/-- **Necessity, counted.** For every seat split of every House of any size: if neither side's members are more
than half of the seats of one House (`2·ours ≤ seats`, seats not empty), no counted sequence of lawful acts, of any
length and with any table of weights, ends in a dictatorship. -/
theorem counted_necessity {T : Nat → Law} (G : Guarded T) (tb : Table) (c : CPos) (hst : c.stage = 0)
    (hno : (0 < c.house.seats ∧ 2 * c.house.ours ≤ c.house.seats) ∨
           (0 < c.senate.seats ∧ 2 * c.senate.ours ≤ c.senate.seats)) :
    ∀ as, weighs tb T c as = none := by
  intro as
  have hm : majorities c.pos = false := by
    rcases hno with ⟨hn, h⟩ | ⟨hn, h⟩
    · have : Band.half.le (Band.of c.house.seats c.house.ours) = false := by
        cases e : Band.half.le (Band.of c.house.seats c.house.ours)
        · rfl
        · have := (half_le_iff _ _ hn).1 e; omega
      simp [majorities, CPos.pos, Body.hold, this]
    · have : Band.half.le (Band.of c.senate.seats c.senate.ours) = false := by
        cases e : Band.half.le (Band.of c.senate.seats c.senate.ours)
        · rfl
        · have := (half_le_iff _ _ hn).1 e; omega
      simp [majorities, CPos.pos, Body.hold, this]
  unfold weighs
  split
  · rename_i d w hr
    obtain ⟨_, hd⟩ := cinv_crun G tb as ⟨hm, hst⟩ hr
    simp [CPos.dictatorship, Pos.dictatorship, CPos.pos, hd, G.notDictatorship]
  · rfl


/-! ## Every reading the search covers -/

/-- Any law that passes the small checks: a position wins exactly when the coalition holds a majority of each House. -/
theorem every_position_of {T : Nat → Law} (G : Guarded T) (S : Spec T)
    (hO : [Need.chamber .senate .half .none true] ∈ (T 0).ownRules) (p : Pos) (hst : p.stage = 0) :
    Wins T p ↔ majorities p = true := by
  constructor
  · intro hw
    cases hm : majorities p
    · exact absurd hw (not_wins_of_not_majorities G hm hst)
    · rfl
  · exact wins_of_majorities S hO hst

theorem every_position_reading (k : Nat) (hk : k = 1 ∨ k = 2 ∨ k = 3) (p : Pos) (hst : p.stage = 0) :
    Wins (lawOn k .literal) p ↔ majorities p = true := by
  rcases hk with rfl | rfl | rfl <;>
  exact every_position_of ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
    (by refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩ <;> decide +kernel) (by decide +kernel) p hst


/-! ## The filibuster kept

With the Senate's cloture rule binding and not the Senate's to change, every law, and every judging or expelling in
the Senate, needs the Senate to close debate: two thirds of its seated members. -/

/-- The route asks for more than half the seats of the Senate, and debate there must close. -/
def hasSenateD (r : List Need) : Bool :=
  r.any fun | .chamber .senate s _ true => Band.half.le s | _ => false

def StrongK (r : List Need) : Bool :=
  (hasChamber .house r && hasSenateD r) || r.any fun | .law => true | .never => true | _ => false

/-- A majority of each House, and two thirds of the Senate seated. -/
def Cap (p : Pos) : Bool := majorities p && Band.twoThirds.le p.senate.seated

structure GuardedK (T : Nat → Law) : Prop where
  legislate : (T 0).legislate.all (fun r => r.isEmpty || StrongK r) = true
  admit : (T 0).admit.all (fun r => r.isEmpty || StrongK r) = true
  amend : (T 0).amend.all (fun r => r.2.2.isEmpty || StrongK r.2.2) = true
  judgeSenate : (T 0).judgeSenate.all (fun r => r.isEmpty || hasSenateD r) = true
  expelSenate : (T 0).expelSenate.all (fun r => r.isEmpty || hasSenateD r) = true
  ownRules : (T 0).ownRules = []
  cloture : (T 0).cloture = some (some .twoThirds)
  notDictatorship : (T 0).dictatorship = false

theorem hasSenateD_of {r : List Need} (h : hasSenateD r = true) :
    ∃ s sd, Need.chamber .senate s sd true ∈ r ∧ Band.half.le s = true := by
  simp only [hasSenateD, List.any_eq_true] at h
  obtain ⟨n, hn, h⟩ := h
  cases n with
  | chamber b s sd d =>
    cases b <;> cases d <;> simp at h
    exact ⟨s, sd, hn, h⟩
  | _ => simp at h

theorem closes_two_thirds {F : Law} {p : Pos} (hcl : p.cloture = true) (hF : F.cloture = some (some .twoThirds))
    (h : p.closes F = true) : Band.twoThirds.le p.senate.seated = true := by
  simpa [Pos.closes, hcl, hF] using h

/-- A route with a Senate need that meets forces the Senate to have closed debate. -/
theorem senateD_meets {F : Law} {p : Pos} {r : List Need} (hcl : p.cloture = true)
    (hF : F.cloture = some (some .twoThirds)) (hs : hasSenateD r = true) (h : r.all (p.meets F) = true) :
    Band.half.le p.senate.seats = true ∧ Band.twoThirds.le p.senate.seated = true := by
  obtain ⟨s, sd, hm, g⟩ := hasSenateD_of hs
  have e := List.all_eq_true.mp h _ hm
  simp only [Pos.meets, Pos.meetsBasic, Bool.and_eq_true] at e
  refine ⟨band_half_le g e.1.1, closes_two_thirds hcl hF ?_⟩
  simpa using e.2

theorem strongK_basic {F : Law} {p : Pos} {r : List Need} (hcl : p.cloture = true)
    (hF : F.cloture = some (some .twoThirds)) (hs : StrongK r = true)
    (h : r.all (p.meetsBasic F false) = true) : Cap p = true := by
  simp only [StrongK, Bool.or_eq_true, Bool.and_eq_true, List.any_eq_true] at hs
  rcases hs with ⟨hh, hsn⟩ | ⟨n, hn, hn2⟩
  · obtain ⟨s1, a1, d1, m1, g1⟩ := hasChamber_of hh
    have e1 := List.all_eq_true.mp h _ m1
    simp only [Pos.meetsBasic, Bool.and_eq_true] at e1
    have k1 := band_half_le g1 e1.1.1
    have h' : r.all (p.meets F) = true := by
      rw [List.all_eq_true] at h ⊢; intro n hn; have := h n hn
      cases n <;> simp_all [Pos.meets, Pos.meetsBasic]
    obtain ⟨k2, k3⟩ := senateD_meets hcl hF hsn h'
    simp only [Cap, majorities, Bool.and_eq_true]
    exact ⟨⟨k1, k2⟩, k3⟩
  · have := List.all_eq_true.mp h n hn
    cases n <;> simp_all [Pos.meetsBasic]

theorem strongK_meets {F : Law} {p : Pos} {r : List Need} (hcl : p.cloture = true)
    (hF : F.cloture = some (some .twoThirds))
    (gL : F.legislate.all (fun r => r.isEmpty || StrongK r) = true) (hs : StrongK r = true)
    (h : r.all (p.meets F) = true) : Cap p = true := by
  have hen : p.enacts F = true → Cap p = true := by
    intro he
    simp only [Pos.enacts, List.any_eq_true, Bool.and_eq_true] at he
    obtain ⟨r', hr', hne, hall⟩ := he
    have := List.all_eq_true.mp gL r' hr'
    simp only [Bool.or_eq_true] at this
    rcases this with h1 | h1
    · simp [h1] at hne
    · exact strongK_basic hcl hF h1 hall
  simp only [StrongK, Bool.or_eq_true, Bool.and_eq_true, List.any_eq_true] at hs
  rcases hs with ⟨hh, hsn⟩ | ⟨n, hn, hn2⟩
  · obtain ⟨s1, a1, d1, m1, g1⟩ := hasChamber_of hh
    have e1 := List.all_eq_true.mp h _ m1
    simp only [Pos.meets, Pos.meetsBasic, Bool.and_eq_true] at e1
    have k1 := band_half_le g1 e1.1.1
    obtain ⟨k2, k3⟩ := senateD_meets hcl hF hsn h
    simp only [Cap, majorities, Bool.and_eq_true]
    exact ⟨⟨k1, k2⟩, k3⟩
  · have := List.all_eq_true.mp h n hn
    cases n with
    | law => exact hen (by simpa [Pos.meets] using this)
    | never => simp [Pos.meets, Pos.meetsBasic] at this
    | chamber _ _ _ _ => simp at hn2
    | president => simp at hn2
    | legislatures _ => simp at hn2
    | electors => simp at hn2

/-- Not both a majority of each House and two thirds of the Senate seated; the rule binds; the original
constitution. -/
def InvK (p : Pos) : Prop := Cap p = false ∧ p.stage = 0 ∧ p.cloture = true

/-- A route in `rs` that carries forces the Senate to have closed debate, if every route in `rs` has a Senate
need with debate. -/
theorem carries_closes {F : Law} {p : Pos} {rs : List (List Need)} (hcl : p.cloture = true)
    (hF : F.cloture = some (some .twoThirds)) (g : rs.all (fun r => r.isEmpty || hasSenateD r) = true)
    (h : p.carries F rs = true) :
    Band.half.le p.senate.seats = true ∧ Band.twoThirds.le p.senate.seated = true := by
  simp only [Pos.carries, List.any_eq_true, Bool.and_eq_true] at h
  obtain ⟨r, hr, hne, hall⟩ := h
  have := List.all_eq_true.mp g r hr
  simp only [Bool.or_eq_true] at this
  rcases this with h1 | h1
  · simp [h1] at hne
  · exact senateD_meets hcl hF h1 hall

theorem invK_apply {T : Nat → Law} (G : GuardedK T) {p : Pos} {a : Action} (hp : InvK p)
    (hok : a.ok T p = true) : InvK (a.apply T p) := by
  obtain ⟨hm, hst, hcl⟩ := hp
  have hT : T p.stage = T 0 := by rw [hst]
  cases a with
  | admit =>
    exfalso
    simp only [Action.ok, hT, Bool.and_eq_true, Pos.carries, List.any_eq_true] at hok
    obtain ⟨⟨r, hr, hne, hall⟩, _⟩ := hok
    have g := List.all_eq_true.mp G.admit r hr
    simp only [Bool.or_eq_true] at g
    rcases g with g | g
    · simp [g] at hne
    · have := strongK_meets hcl G.cloture G.legislate g hall
      rw [hm] at this; exact absurd this (by decide)
  | amend to via =>
    exfalso
    simp only [Action.ok, hT, Bool.and_eq_true, List.any_eq_true] at hok
    obtain ⟨_, r, hr, ⟨⟨_, hne⟩, hall⟩⟩ := hok
    have g := List.all_eq_true.mp G.amend r hr
    simp only [Bool.or_eq_true] at g
    rcases g with g | g
    · simp [g] at hne
    · have := strongK_meets hcl G.cloture G.legislate g hall
      rw [hm] at this; exact absurd this (by decide)
  | dropCloture =>
    exfalso
    simp [Action.ok, hT, G.ownRules] at hok
  | unseat b =>
    simp only [Action.ok, hT, Bool.and_eq_true] at hok
    by_cases hb : b = .senate
    · subst hb
      have hc := carries_closes hcl G.cloture (F := T 0) (by simpa [Law.judge] using G.judgeSenate) (by simpa [Law.judge] using hok.2)
      have hmaj : majorities p = false := by
        cases e : majorities p
        · rfl
        · simp [Cap, e, hc.2] at hm
      simp only [InvK, Action.apply, Cap, majorities, Pos.setChamber, Pos.chamber] at *
      simp_all
    · simp only [InvK, Action.apply, Cap, majorities, Pos.setChamber, Pos.chamber] at *
      simp_all
  | expel b =>
    simp only [Action.ok, hT, Bool.and_eq_true] at hok
    by_cases hb : b = .senate
    · subst hb
      have hc := carries_closes hcl G.cloture (F := T 0) (by simpa [Law.expel] using G.expelSenate) (by simpa [Law.expel] using hok.2)
      have hmaj : majorities p = false := by
        cases e : majorities p
        · rfl
        · simp [Cap, e, hc.2] at hm
      simp only [InvK, Action.apply, Cap, majorities, Pos.setChamber, Pos.chamber] at *
      simp_all
    · simp only [InvK, Action.apply, Cap, majorities, Pos.setChamber, Pos.chamber] at *
      simp_all
  | removeVicePresident => simp_all [InvK, Action.apply, Cap, majorities]
  | removePresident => simp only [InvK, Action.apply, Cap, majorities] at *; split <;> simp_all
  | recognise => simp_all [InvK, Action.apply, Cap, majorities]
  | elect => simp_all [InvK, Action.apply, Cap, majorities]

theorem invK_runActs {T : Nat → Law} (G : GuardedK T) : ∀ (as : List Action) {p q : Pos}, InvK p →
    runActs T p as = some q → InvK q
  | [], p, q, hp, h => by simp [runActs] at h; subst h; exact hp
  | a :: as, p, q, hp, h => by
    simp only [runActs] at h
    split at h
    · rename_i p' hs
      unfold step at hs
      split at hs
      · rename_i hc
        simp only [Bool.and_eq_true, decide_eq_true_eq] at hc
        have hq : p' = a.apply T p := by simpa using hs.symm
        subst hq
        exact invK_runActs G as (invK_apply G hp hc.2) h
      · simp at hs
    · simp at h

/-- **Necessity with the rule kept.** -/
theorem not_wins_of_not_cap {T : Nat → Law} (G : GuardedK T) {p : Pos} (hc : Cap p = false) (hst : p.stage = 0)
    (hcl : p.cloture = true) : ¬ Wins T p := by
  rintro ⟨as, q, hr, hd⟩
  obtain ⟨_, hq, _⟩ := invK_runActs G as ⟨hc, hst, hcl⟩ hr
  simp [Pos.dictatorship, hq, G.notDictatorship] at hd


/-- **Sufficiency with the rule kept.** The same plan, without dropping the rule: the Senate can close debate. -/
theorem wins_of_cap {T : Nat → Law} (S : Spec T) {p : Pos} (hst : p.stage = 0) (hcl : p.cloture = true)
    (hh : Band.half.le p.house.seats = true) (hs : Band.half.le p.senate.seats = true)
    (hs2 : Band.twoThirds.le p.senate.seated = true) : Wins T p := by
  let q2 : Pos := { p with house := ⟨p.house.seats, .all⟩ }
  let q3 : Pos := { q2 with senate := ⟨p.senate.seats, .all⟩ }
  let q4 : Pos := { q3 with house := q3.house.raise, senate := q3.senate.raise, legislatures := q3.legislatures.up .threeFourths, electors := true }
  let q5 : Pos := { q4 with president := .ours, vicePresident := .ours }
  let q6 : Pos := { q5 with stage := 2 }
  have c2 : q2.closes (T 0) = true := by simp [q2, Pos.closes, hcl, S.cloture, hs2]
  have c3 : q3.closes (T 0) = true := by simp [q3, q2, Pos.closes, hcl, S.cloture, Band.le, Band.rank]
  have c5 : q5.closes (T 0) = true := by
    simp [q5, q4, q3, q2, Pos.closes, hcl, S.cloture, Hold.raise, Band.up, Band.le, Band.rank]
  have r2 : Reach T p q2 := reach_unseat_house S (p := p) hst (by simpa [Pos.closes, hcl, S.cloture] using hs2) hh
  have r3 : Reach T q2 q3 := reach_unseat_senate S (p := q2) hst c2 hs
  have r4 : Reach T q3 q4 := reach_admit S (p := q3) hst c3 hh hs rfl rfl
  have r5 : Reach T q4 q5 := reach_elect S (p := q4) hst rfl
  have r6 : Reach T q5 q6 := reach_amend S (p := q5) hst c5
    (by simpa [q5, q4, q3, q2, Hold.raise] using half_le_up _)
    (by simpa [q5, q4, q3, q2, Hold.raise] using half_le_up _)
    (by simpa [q5, q4, q3, q2, Hold.raise] using twoThirds_le_up _)
    (by simpa [q5, q4, q3, q2, Hold.raise] using twoThirds_le_up _)
    (by simpa [q5, q4, q3, q2] using le_up _)
  obtain ⟨as, h⟩ := (((r2.trans r3).trans r4).trans r5).trans r6
  exact ⟨as, q6, h, by simp [q6, q5, Pos.dictatorship, S.dictatorship]⟩

theorem guardedK_kept : GuardedK keptCloture := by
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩ <;> decide +kernel
theorem spec_kept : Spec keptCloture := by
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩ <;> decide +kernel

/-- With the Senate's cloture rule binding and not the Senate's to change, from any position under the original
constitution a dictatorship is reachable exactly when the coalition holds more than half of each House and two
thirds of the Senate's seated members. -/
theorem every_position_kept (p : Pos) (hst : p.stage = 0) (hcl : p.cloture = true) :
    Wins keptCloture p ↔ (majorities p && Band.twoThirds.le p.senate.seated) = true := by
  constructor
  · intro hw
    cases hc : Cap p
    · exact absurd hw (not_wins_of_not_cap guardedK_kept hc hst hcl)
    · simpa [Cap] using hc
  · intro h
    simp only [majorities, Bool.and_eq_true] at h
    exact wins_of_cap spec_kept hst hcl h.1.1 h.1.2 h.2

/-- The sweep's statement, for every start. -/
theorem filibuster_two_thirds_by_theory :
    ∀ p ∈ starts, Wins keptCloture p ↔ (majorities p && senateTwoThirds p) = true := by
  intro p hp
  have hst : p.stage = 0 := by simpa using List.all_eq_true.mp starts_stage p hp
  have hcl : p.cloture = true := by simpa using List.all_eq_true.mp starts_cloture p hp
  have hse : p.senate.seated = p.senate.seats := by simpa using List.all_eq_true.mp starts_seated p hp
  rw [every_position_kept p hst hcl]
  simp [senateTwoThirds, hse]

end Godel.Theory
