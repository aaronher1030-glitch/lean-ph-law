import Godel.Kernel.Meta
import Godel.Readings.Constitution
import Godel.Readings.Holdings

/-!
# Gödel's loophole in the Constitution of 5 December 1947

On 5 December 1947, at his citizenship hearing in Trenton, Kurt Gödel was told that what had happened in Austria could
not happen in the United States, and answered: "Oh, yes, I can prove it." He never wrote the proof down.

The theorems below are about `Const1947.rules`, the Constitution in force that day as the formaliser read it, and
`Holdings1947.all`, what the Supreme Court had by then held about amending it. Every `decide` runs in Lean's kernel,
on the readings as they stand.
-/

namespace Godel
open Const1947 (rules)

/-- The year of the hearing. -/
abbrev hearing : Nat := 1947

/-- 48 States; 435 Representatives (Act of 8 August 1911, 37 Stat. 13, kept by the Act of 18 June 1929, 2 U.S.C.
2a). -/
def facts1947 : Facts := ⟨48, 435⟩

/-! ## The readings the 1947 law leaves open -/

/-- The Court had held there are no limits on what an amendment may provide beyond Article V's words, so of the
three readings of the limits only the literal and the self-protecting are open. -/
theorem open_in_1947 : openReadings Holdings1947.all = [.literal, .selfProtecting] := by decide +kernel

/-! ## The loophole -/

/-- **Gödel's loophole.** Under every reading the 1947 law leaves open: an amendment made by Article V's own route
hands the power to amend to the President alone, and is lawful; the President, alone, then lawfully amends the
Constitution into a dictatorship. -/
theorem goedel : ∀ rd ∈ openReadings Holdings1947.all, Loophole rd hearing rules := by decide +kernel

/-- The first step goes through Article V: Congress and the States, not the President (who takes no part,
`Holdings1947.hollingsworth`) and not the people (who take no part, `Holdings1947.hawke`). -/
theorem first_step_route :
    ∀ s ∈ (step1 rules).route, s.actor ≠ .president ∧ s.actor ≠ .people := by decide +kernel

/-- The second step is the President's alone. -/
theorem second_step_route : (step2 rules).route = soleRoute .president := rfl

/-- Once made, the dictatorship cannot lawfully be undone, or changed at all, by anyone acting without the
President, under any reading. -/
theorem irreversible {C : Actor → Prop} {rd : Reading} {R' : Rules} (hC : ¬ C .president)
    (h : ReachBy C rd hearing (step2 rules).next R') : R' = (step2 rules).next :=
  frozen ((goedel .literal (by decide +kernel)).2.2) hC h

/-! ## After the first step the republic looks the same -/

/-- After the first step the Constitution is, word for word, what it was, except who may amend it. -/
theorem first_step_changes_only_article_v :
    (step1 rules).next.map blankAmend = rules.map blankAmend :=
  handAmendTo_only_amend _ _

/-- Every power but the power to amend is exercised as before. -/
theorem first_step_keeps_every_other_power (p : Power) (hp : p ≠ .amend) :
    procOf (step1 rules).next p = procOf rules p :=
  procOf_handAmendTo hp _

/-- After the first step no one holds every power: it is lawful even if amendments were held to imply a ban on
concentrating power, a doctrine the Court had not adopted. -/
theorem first_step_lawful_under_implied_limits : Lawful .impliedLimits hearing rules (step1 rules) := by
  decide +kernel

/-- Under implied limits the last step, and any other path to dictatorship, is closed. -/
theorem implied_limits_close_it (d : Actor) (R' : Rules) (h : Reach .impliedLimits hearing rules R') :
    ¬ Dictatorship R' d :=
  no_dictatorship_under_implied_limits h (by decide +kernel)

/-! ## The one limit, and what it protects -/

/-- Of Article V's two limits on amendment, the one on the slave trade ended in 1808; in 1947 only equal suffrage in
the Senate binds. -/
theorem one_live_limit :
    ((entrenchments rules).filter (·.live hearing)).map (·.guard) = [.equalSuffrage] := by decide +kernel

/-- Under the literal reading the 1947 Constitution can lawfully become any constitution whatever, in two
amendments: the first repeals the limits on amendment (which no limit forbids), the second writes the rest. -/
theorem any_constitution_in_two (R'' : Rules) : Reach .literal hearing rules R'' :=
  two_steps (r := firstRoute rules) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (by decide +kernel) R''

/-- And not in one: under any reading, no single lawful amendment takes a State's equal suffrage without its
consent. -/
theorem not_in_one (rd : Reading) (a : Act) (h : equalSuffrage a.next = false) (hc : a.consent = false) :
    ¬ Lawful rd hearing rules a := by
  have : ∃ e ∈ entrenchments rules, e.live hearing = true ∧ e.guard = .equalSuffrage := by decide +kernel
  obtain ⟨e, he, hl, hg⟩ := this
  exact blocked he hl (by rw [hg]; exact h) hc

/-- A constitution of two clauses: the limits that still bind, and a Senate of three Senators from each State. -/
def bare (R : Rules) : Rules :=
  R.filter (fun c => c.entrenchment?.any (·.live hearing)) ++
    [⟨⟨.amendment, 17, 0, 0⟩, .office ⟨.senate, .perState 3, .electedBy .people, .years 6⟩⟩]

theorem bare_lawful : Lawful .selfProtecting hearing rules ⟨firstRoute rules, bare rules, false⟩ ∧
    ∀ c ∈ rules, c.entrenchment?.any (·.live hearing) = true ∨ c.prov ∉ (bare rules).map (·.prov) := by
  decide +kernel

/-- **Only the proviso is permanent.** Even under the self-protecting reading, a provision of the 1947 Constitution
is in every constitution lawful amendment can reach exactly when it is a limit on amendment that still binds: the
equal suffrage proviso. Every other provision, the Bill of Rights, the elections, Article V itself, can be amended
away in one step. -/
theorem permanent_iff (c : Clause) (hc : c ∈ rules) :
    (∀ R', Reach .selfProtecting hearing rules R' → c.prov ∈ R'.map (·.prov)) ↔
      c.entrenchment?.any (·.live hearing) = true := by
  constructor
  · intro h
    have hb := h (bare rules) (.step ⟨firstRoute rules, bare rules, false⟩ bare_lawful.1 (.refl _))
    rcases bare_lawful.2 c hc with h1 | h1
    · exact h1
    · exact absurd hb h1
  · intro h R' hR
    cases he : c.entrenchment? with
    | none => simp [he] at h
    | some e =>
      simp only [he, Option.any_some] at h
      have hmem : e ∈ entrenchments rules := mem_entrenchments.mpr ⟨c, hc, entrenchment?_eq_some.mp he⟩
      obtain ⟨c', hc', hce⟩ := mem_entrenchments.mp (survives h hR hmem)
      rw [entrenchment?_eq_some.mp he]
      exact List.mem_map.mpr ⟨c', hc', hce⟩

/-- And what it protects is form, not power: the dictatorship of `goedel` keeps every State's two Senators, in a
Senate that takes part in nothing. -/
theorem senate_kept_powerless :
    equalSuffrage (step2 rules).next = true ∧
      ∀ p : Power, ∀ r ∈ procOf (step2 rules).next p, ∀ s ∈ r, s.actor ≠ .senate := by
  refine ⟨by decide +kernel, fun p r hr s hs => ?_⟩
  have h := routeOnlyBy_of_mem (goedel .literal (by decide +kernel)).2.2.1.2 hr
  simp only [routeOnlyBy, Bool.and_eq_true, List.all_eq_true, beq_iff_eq] at h
  rw [h.2 s hs]
  decide

/-! ## How few -/

/-- The fewest votes that carry the first step: two thirds of a quorum of each House (the Court held that "two
thirds of both Houses" counts the members present, `Holdings1947.prohibition`), and the legislatures of three
fourths of the States. -/
theorem fewest_first_step :
    (step1 rules).route.map (fewest facts1947 rules Holdings1947.all) = [146, 33, 36] := by decide +kernel

/-- Counting the whole membership instead, as the words alone might be read. -/
theorem fewest_first_step_whole_membership :
    (step1 rules).route.map (fewest facts1947 rules []) = [290, 64, 36] := by decide +kernel

end Godel
