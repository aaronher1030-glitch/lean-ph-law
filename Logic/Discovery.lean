import Logic.Kernel.Search
import Logic.Kernel.Measure
import Logic.Kernel.Grid
import Logic.Kernel.Norm

/-!
# Logic.Discovery: Lean finds the fault itself

33 CFR 165.791(c), read as a computable law over the two features it turns on: is the vessel an oceangoing vessel
over 500 GT, and has the Captain of the Port permitted it to remain? The search runs over all four kinds of vessel and
finds the contradiction the reading found, and nothing else. The repaired text ("must have departed, unless the COTP
permits it to remain") is then proved consistent, and complete for every vessel over 500 GT, by the same search
returning nothing.

33 CFR 207.187(c) sorts currents by speed: "less than 2 miles per hour" and "exceeds 2 miles per hour". Speeds are
endless, but the law names only two thresholds, so the search looks at three speeds and finds the gap at exactly 2 miles
an hour (200 hundredths); the repair ("2 miles per hour or more") is proved complete and consistent for every speed.
-/

namespace Logic.Discovery

structure Vessel where
  over500GT : Bool
  permitted : Bool
  deriving DecidableEq, Repr

def vessels : List Vessel := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]

theorem every_vessel (v : Vessel) : v ∈ vessels := by
  obtain ⟨a, b⟩ := v
  cases a <;> cases b <;> decide

def clash (a b : Norm) : Bool := decide (Norm.Clash a b)

/-- 33 CFR 165.791(c) as written. -/
def asWritten : DLaw Vessel Norm where
  rules := [⟨"33 CFR 165.791(c)(3)", fun v => v.over500GT, fun _ => .must⟩,
            ⟨"33 CFR 165.791(c)(1)", fun v => v.over500GT && v.permitted, fun _ => .mayNot⟩]
  clash := clash

/-- The search finds exactly one clash (listed once for each order of the two rules): a permitted vessel over 500 GT. -/
theorem found :
    (asWritten.contradictions vessels).map (fun x => (x.1, x.2.1.cite, x.2.2.cite)) =
      [(⟨true, true⟩, "33 CFR 165.791(c)(3)", "33 CFR 165.791(c)(1)"),
       (⟨true, true⟩, "33 CFR 165.791(c)(1)", "33 CFR 165.791(c)(3)")] := by decide

theorem asWritten_inconsistent : ¬ asWritten.toLaw.Consistent := fun h => by
  have := (asWritten.consistent_iff vessels every_vessel).1 h
  revert this
  decide

/-- 33 CFR 165.791(c) with the exception stated. -/
def repaired : DLaw Vessel Norm where
  rules := [⟨"33 CFR 165.791(c)(3), unless permitted", fun v => v.over500GT && !v.permitted, fun _ => .must⟩,
            ⟨"33 CFR 165.791(c)(1)", fun v => v.over500GT && v.permitted, fun _ => .mayNot⟩]
  clash := clash

theorem repaired_consistent : repaired.toLaw.Consistent :=
  (repaired.consistent_iff vessels every_vessel).2 (by decide)

theorem repaired_complete : repaired.toLaw.Complete fun v => v.over500GT = true :=
  (repaired.complete_iff vessels (fun v => v.over500GT) fun v _ => every_vessel v).2 (by decide)

/-! ## A measure: the current at the lock (hundredths of a mile an hour) -/

def differ (a b : Nat) : Bool := a != b

/-- 33 CFR 207.187(c) as written: (c)(1) below 200, (c)(2) above 200 (201 or more). -/
def speedAsWritten : NLaw Nat := ⟨[⟨"33 CFR 207.187(c)(1)", .under 200, 1⟩, ⟨"33 CFR 207.187(c)(2)", .atLeast 201, 2⟩], differ⟩

/-- The search over the named thresholds finds one gap, at exactly 2 miles an hour. -/
theorem speed_gap_found : speedAsWritten.toDLaw.gaps (speedAsWritten.points Cond.always.consts) Cond.always.eval = [200] := by
  decide

theorem speedAsWritten_incomplete : ¬ speedAsWritten.toDLaw.toLaw.Complete fun x => Cond.always.eval x = true := fun h => by
  have := (speedAsWritten.complete_iff .always).1 h
  revert this
  decide

/-- The repair: (c)(2) for 2 miles an hour or more. -/
def speedRepaired : NLaw Nat := ⟨[⟨"33 CFR 207.187(c)(1)", .under 200, 1⟩, ⟨"33 CFR 207.187(c)(2), repaired", .atLeast 200, 2⟩], differ⟩

/-- For every speed there is, the repaired rule gives an answer, and never two. -/
theorem speedRepaired_complete : speedRepaired.toDLaw.toLaw.Complete fun x => Cond.always.eval x = true :=
  (speedRepaired.complete_iff .always).2 (by decide)

theorem speedRepaired_consistent : speedRepaired.toDLaw.toLaw.Consistent :=
  speedRepaired.consistent_iff.2 (by decide)

/-! ## Two measures: weeks and clock hours

Fault 967aa42a8982. A program measured in weeks of instruction (measure 0) and clock hours (measure 1) is "at least one
full academic year" with 30 weeks and 900 hours, and "two-thirds of an academic year" with 20 weeks and 600 hours, and
nothing keeps the second from reaching the first. The law names two thresholds for each measure, so the grid has nine
points; the search over them finds the clash, and the repaired law, in which the second class stops where the first
begins, is proved consistent for every number of weeks and hours by the same nine checks. -/

def differS (a b : String) : Bool := a != b

def yearAsWritten : GLaw String where
  measures := 2
  rules := [⟨"academic year (h)(1)", .both (.atLeast 0 30) (.atLeast 1 900), "at least one full academic year"⟩,
            ⟨"academic year (h)(2)", .both (.atLeast 0 20) (.atLeast 1 600), "two-thirds of an academic year"⟩]
  clash := differS

theorem yearAsWritten_scoped : yearAsWritten.WellScoped := by decide

/-- The search over the nine grid points finds the clash. -/
theorem year_found : (yearAsWritten.toDLaw.contradictions (grid yearAsWritten.consts yearAsWritten.measures)).isEmpty = false := by
  decide

theorem yearAsWritten_inconsistent : ¬ yearAsWritten.toLaw.Consistent := fun h => by
  have := (yearAsWritten.consistent_iff yearAsWritten_scoped).1 h
  revert this
  decide

def yearRepaired : GLaw String where
  measures := 2
  rules := [⟨"academic year (h)(1)", .both (.atLeast 0 30) (.atLeast 1 900), "at least one full academic year"⟩,
            ⟨"academic year (h)(2), repaired", .both (.both (.atLeast 0 20) (.atLeast 1 600)) (.neg (.both (.atLeast 0 30) (.atLeast 1 900))),
              "two-thirds of an academic year"⟩]
  clash := differS

/-- For every number of weeks and of hours, the repaired law gives one answer at most: nine checks settle it. -/
theorem yearRepaired_consistent : yearRepaired.toLaw.Consistent :=
  (yearRepaired.consistent_iff (by decide)).2 (by decide)

end Logic.Discovery
