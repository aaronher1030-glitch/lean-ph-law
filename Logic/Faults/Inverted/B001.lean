import Logic.Kernel.Sound
import Logic.Kernel.Comply
import Logic.Kernel.Unify
import Logic.Kernel.Search
import Logic.Kernel.Grid
import Logic.Schemes.Boundary
import Logic.Schemes.Figures
import Logic.Schemes.Exception
import Logic.Schemes.Impossible
import Logic.Schemes.Definitions
import Logic.Schemes.Inversion

/-! # Inverted faults, batch 1: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Fd8a2869bfd00

/-- a manufacturer's light light-duty truck phase-in percentage -/
structure Case where
  /-- U.S. sales of light light-duty trucks -/
  lldt : Nat
  /-- U.S. sales of heavy light-duty trucks -/
  hldt : Nat
  /-- U.S. sales of complete heavy-duty vehicles -/
  hdv : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Nat := c.hldt + c.hdv
/-- As the law means it. -/
abbrev intended (c : Case) : Nat := c.lldt
/-- **40 CFR 86.1810-01(h)(iv)(C)** (d8a2869bfd00, contradiction). 40 CFR 86.1810-01(k)(2) bases the refueling phase-in percentages for light-duty vehicles and light light-duty trucks on sales of heavy light-duty trucks and complete heavy-duty vehicles, not of the class being phased in.

Words: “based on total actual U.S. sales of heavy light-duty trucks and complete heavy-duty vehicles” -/
def fault := Inversion.differs written intended "40 CFR 86.1810-01(k)(2)" ⟨100, 50, 10⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 86.1810-01(k)(2)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 86.1810-01(k)(2)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.Fd8a2869bfd00

namespace Logic.Faults.Fb0cb8818c915

/-- an individual electing an MA plan -/
structure Case where
  /-- meets a residency requirement of (a)(3) -/
  resides : Bool
  /-- has been a member of an EGHP that includes the elected plan -/
  eghp : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.resides ∧ c.eghp)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.resides ∨ c.eghp)
/-- **42 CFR 422.50(a)** (b0cb8818c915, contradiction). Because (a) requires 'all of the following', EGHP membership under (a)(4) becomes a condition of every MA election, though (a)(4) describes an option an MA organization chooses to offer, available 'even if the individual lives outside of the MA plan service area'.

Words: “An individual is eligible to elect an MA plan if he or she meets all of the following:” -/
def fault := Inversion.differs written intended "42 CFR 422.50(a)" ⟨true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "42 CFR 422.50(a)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "42 CFR 422.50(a)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨resides, eghp⟩ := x
  cases resides <;> cases eghp <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Fb0cb8818c915

namespace Logic.Faults.Fd6b740048824

/-- a school or library -/
structure Case where
  /-- receives E-rate support for internet access, service or internal connections -/
  internetSupport : Bool
  /-- receives Emergency Connectivity Fund internet access or service -/
  ecfInternet : Bool
  /-- receives support for connected devices -/
  deviceSupport : Bool
  /-- those devices use E-rate or ECF funded internet -/
  devicesUseFunded : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.internetSupport ∧ ¬ c.ecfInternet ∧ ¬ (c.deviceSupport ∧ ¬ c.devicesUseFunded))
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.internetSupport ∧ ¬ c.ecfInternet ∧ ¬ (c.deviceSupport ∧ c.devicesUseFunded))
/-- **47 CFR 54.1716(b)** (d6b740048824, contradiction). Paragraph (b)(3) exempts only schools not receiving support for connected devices that do not use funded internet, while its own certification clause shows the exemption is meant for schools whose supported devices do not use funded internet.

Words: “connected devices that do not use internet access or internet service funded through” -/
def fault := Inversion.differs written intended "47 CFR 54.1716(b)(3)" ⟨false, false, true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "47 CFR 54.1716(b)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "47 CFR 54.1716(b)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 16 combinations of the features. -/
def allCases : List Case := [⟨false, false, false, false⟩, ⟨false, false, false, true⟩, ⟨false, false, true, false⟩, ⟨false, false, true, true⟩, ⟨false, true, false, false⟩, ⟨false, true, false, true⟩, ⟨false, true, true, false⟩, ⟨false, true, true, true⟩, ⟨true, false, false, false⟩, ⟨true, false, false, true⟩, ⟨true, false, true, false⟩, ⟨true, false, true, true⟩, ⟨true, true, false, false⟩, ⟨true, true, false, true⟩, ⟨true, true, true, false⟩, ⟨true, true, true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨internetSupport, ecfInternet, deviceSupport, devicesUseFunded⟩ := x
  cases internetSupport <;> cases ecfInternet <;> cases deviceSupport <;> cases devicesUseFunded <;> decide
/-- Lean's search over all 16 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Fd6b740048824

namespace Logic.Faults.F5482a44667dd

/-- a hooked or entangled sea turtle -/
structure Case where
  /-- too large to be brought aboard -/
  tooLarge : Bool
  /-- can be brought aboard without further injury -/
  boardsUnharmed : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.tooLarge ∨ c.boardsUnharmed)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.tooLarge ∧ c.boardsUnharmed)
/-- **50 CFR 665.812(b)(2)** (5482a44667dd, contradiction). The duty to bring a sea turtle aboard applies to a turtle that is not too large 'or' can be boarded unharmed, so it reaches a small turtle that boarding would injure, which (b)(1) and the heading 'Sea turtles that can be brought aboard' exclude.

Words: “where a sea turtle is not too large to be brought aboard, or the sea turtle can be brought aboard without causing further injury” -/
def fault := Inversion.differs written intended "50 CFR 665.812(b)(2)" ⟨false, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "50 CFR 665.812(b)(2)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "50 CFR 665.812(b)(2)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨tooLarge, boardsUnharmed⟩ := x
  cases tooLarge <;> cases boardsUnharmed <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F5482a44667dd

namespace Logic.Faults.F3355f68cacb4

/-- a use of a grant under 6 U.S.C. 604 or 605 -/
structure Case where
  /-- the use achieves target capabilities related to terrorism -/
  targetCapabilities : Bool
  /-- the use acquires land, constructs, or alters or remodels buildings -/
  building : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.targetCapabilities)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.targetCapabilities ∧ c.building)
/-- **6 U.S.C. 609(b)(4)(B)(ii)** (3355f68cacb4, contradiction). The approval and $1,000,000-or-15-percent cap meant for the construction exception reach every grant use, since clause (i) describes any use to achieve target capabilities against terrorism.

Words: “No grant awarded under section 604 or 605 of this title may be used for a purpose described in clause (i) unless—” -/
def fault := Inversion.differs written intended "6 U.S.C. 609(b)(4)(B)(ii)" ⟨true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "6 U.S.C. 609(b)(4)(B)(ii)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "6 U.S.C. 609(b)(4)(B)(ii)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨targetCapabilities, building⟩ := x
  cases targetCapabilities <;> cases building <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F3355f68cacb4

namespace Logic.Faults.F023c4c6968b1

/-- a dairy operation that locks in its coverage for 6 years -/
structure Case where
  /-- elected coverage level, cents per hundredweight -/
  elected : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Nat := c.elected * 75
/-- As the law means it. -/
abbrev intended (c : Case) : Nat := c.elected * 100
/-- **7 CFR 1430.407(j)** (023c4c6968b1, contradiction). Locking in coverage for 2026 through 2031 is said to reduce the elected coverage level by 25 percent, where the same paragraph calls the benefit a premium rate discount.

Words: “have their elected coverage level, as applicable to each tier, reduced by 25 percent.” -/
def fault := Inversion.differs written intended "7 CFR 1430.407(j)" ⟨950⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "7 CFR 1430.407(j)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "7 CFR 1430.407(j)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.F023c4c6968b1

namespace Logic.Faults.F7f574062fb1a

/-- a period of time around an offense, in months -/
structure Case where
  /-- month the period commences -/
  start : Nat
  /-- month the period ends -/
  finish : Nat
  /-- month the offense was committed -/
  offense : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide ((c.offense ≤ c.start + 12 ∨ c.finish ≤ c.offense + 12) ∧ c.start ≤ c.finish)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide ((c.offense ≤ c.start + 12 ∨ c.finish ≤ c.offense + 12) ∧ c.start ≤ c.finish ∧ c.finish ≤ c.start + 12)
/-- **18 U.S.C. 666(d)(5)** (7f574062fb1a, contradiction). 18 U.S.C. 666(d)(5) defines 'in any one-year period' as a period that starts no earlier than twelve months before the offense or ends no later than twelve months after it, so with 'or' a period of any length qualifies, which the term 'one-year period' rules out.

Words: “a continuous period that commences no earlier than twelve months before the commission of the offense or that ends no later than twelve months after” -/
def fault := Inversion.differs written intended "18 U.S.C. 666(d)(5)" ⟨100, 160, 101⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "18 U.S.C. 666(d)(5)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "18 U.S.C. 666(d)(5)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.F7f574062fb1a

namespace Logic.Faults.Fdd20cb4df278

/-- a deemed level of coverage -/
structure Case where
  /-- coverage level, percent of the recorded or appraised average yield -/
  level : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.level ≤ 70 ∨ 70 ≤ c.level)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.level ≤ 70)
/-- **19 U.S.C. 2497(g)(7)(B)(i)** (dd20cb4df278, contradiction). 19 U.S.C. 2497(g)(7)(B)(i) deems coverage 'not to exceed 70 percent or more' of the average yield, which admits every level, while the parallel clause (B)(ii) fixes the level at 70 percent.

Words: “at a level of coverage not to exceed 70 percent or more of the recorded or appraised average yield” -/
def fault := Inversion.differs written intended "19 U.S.C. 2497(g)(7)(B)(i), with (B)(ii)" ⟨75⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "19 U.S.C. 2497(g)(7)(B)(i), with (B)(ii)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "19 U.S.C. 2497(g)(7)(B)(i), with (B)(ii)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.level | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.either (.under 0 71) (.atLeast 0 70)) = true := by
  obtain ⟨level⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.under 0 71) = true := by
  obtain ⟨level⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.either (.under 0 71) (.atLeast 0 70)) ++ GCond.consts (.under 0 71)) 1).all fun v => GCond.eval (vecFun v) (.either (.under 0 71) (.atLeast 0 70)) == GCond.eval (vecFun v) (.under 0 71)) = false := by decide

end Logic.Faults.Fdd20cb4df278

namespace Logic.Faults.F382abd2fa767

/-- a disclosed payment obligation recognized under 26 CFR 1.752-2(b)(3)(ii)(B) -/
structure Case where
  /-- percent of the initial payment obligation the partner or related person is liable for -/
  liablePct : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.liablePct ≤ 90)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (90 ≤ c.liablePct)
/-- **26 CFR 1.752-2(b)(3)(ii)(D)(6)** (382abd2fa767, contradiction). 26 CFR 1.752-2(b)(3)(ii)(D)(6) asks for facts showing liability 'for up to 90 percent' of the initial payment obligation, while the exception it reports, (b)(3)(ii)(B), requires liability 'for at least 90 percent'.

Words: “clearly establish that a partner or related person is liable for up to 90 percent of the partner's or related person's initial payment obligation” -/
def fault := Inversion.differs written intended "26 CFR 1.752-2(b)(3)(ii)(D)(6)" ⟨50⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "26 CFR 1.752-2(b)(3)(ii)(D)(6)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "26 CFR 1.752-2(b)(3)(ii)(D)(6)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.liablePct | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.under 0 91) = true := by
  obtain ⟨liablePct⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.atLeast 0 90) = true := by
  obtain ⟨liablePct⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.under 0 91) ++ GCond.consts (.atLeast 0 90)) 1).all fun v => GCond.eval (vecFun v) (.under 0 91) == GCond.eval (vecFun v) (.atLeast 0 90)) = false := by decide

end Logic.Faults.F382abd2fa767

namespace Logic.Faults.F1efa96294393

/-- an individual convicted of violating TWEA -/
structure Case where
  /-- the fine, dollars -/
  fine : Nat
  /-- pecuniary gain or loss from the violation, dollars -/
  gain : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.fine ≤ 250000 ∨ c.fine ≤ 2 * c.gain)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.fine ≤ 1000000 ∨ c.fine ≤ 2 * c.gain)
/-- **31 CFR 501.701(b)** (1efa96294393, contradiction). 31 CFR 501.701(b) says TWEA's criminal penalties 'are subject to increase' under 18 U.S.C. 3571 to $250,000 for individuals, though (a)(1) already allows a fine of 'not more than $1,000,000', so the 'increase' lowers the cap.

Words: “subject to increase pursuant to 18 U.S.C. 3571 which, when read in conjunction with section 16 of TWEA, provides that persons convicted of violating TWEA may be fined up to the greater of either $250,000 for individuals” -/
def fault := Inversion.differs written intended "31 CFR 501.701(b)" ⟨500000, 0⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "31 CFR 501.701(b)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "31 CFR 501.701(b)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.F1efa96294393

namespace Logic.Faults.F35c4a9351e27

/-- a year after enactment of 31 U.S.C. 310(g) -/
structure Case where
  /-- years after the date of enactment -/
  yearAfter : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.yearAfter = 1 ∨ c.yearAfter = 3 ∨ c.yearAfter = 5)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (1 ≤ c.yearAfter ∧ c.yearAfter ≤ 5)
/-- **31 U.S.C. 310(g)(7)(A)** (35c4a9351e27, contradiction). 31 U.S.C. 310(g)(7), headed 'Annual reports', requires a report on the following and preceding fiscal year only 'every 2 years thereafter for 5 years', so no report falls due in the second year.

Words: “every 2 years thereafter for 5 years” -/
def fault := Inversion.differs written intended "31 U.S.C. 310(g)(7)(A)" ⟨2⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "31 U.S.C. 310(g)(7)(A)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "31 U.S.C. 310(g)(7)(A)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.yearAfter | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.either (.either (.both (.atLeast 0 1) (.under 0 2)) (.both (.atLeast 0 3) (.under 0 4))) (.both (.atLeast 0 5) (.under 0 6))) = true := by
  obtain ⟨yearAfter⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 0 6)) = true := by
  obtain ⟨yearAfter⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.either (.either (.both (.atLeast 0 1) (.under 0 2)) (.both (.atLeast 0 3) (.under 0 4))) (.both (.atLeast 0 5) (.under 0 6))) ++ GCond.consts (.both (.atLeast 0 1) (.under 0 6))) 1).all fun v => GCond.eval (vecFun v) (.either (.either (.both (.atLeast 0 1) (.under 0 2)) (.both (.atLeast 0 3) (.under 0 4))) (.both (.atLeast 0 5) (.under 0 6))) == GCond.eval (vecFun v) (.both (.atLeast 0 1) (.under 0 6))) = false := by decide

end Logic.Faults.F35c4a9351e27

namespace Logic.Faults.Ff73a808adb29

/-- a spouse whose marriage to a member ended after Service-documented abuse cost the member retired pay -/
structure Case where
  /-- years of marriage -/
  marriage : Nat
  /-- years of creditable service -/
  service : Nat
  /-- years the marriage and service overlapped -/
  overlap : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (20 ≤ c.marriage ∧ 20 ≤ c.service ∧ 10 ≤ c.overlap)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (10 ≤ c.marriage ∧ 20 ≤ c.service ∧ 10 ≤ c.overlap)
/-- **32 CFR 221.3(4)** (f73a808adb29, contradiction). 32 CFR 221.3 defines a former spouse as one 'married to a uniformed services member for at least 20 years', yet its clause (3) is for abused spouses with '10 years of marriage' (10/20/10), whom the lead-in shuts out.

Words: “An individual who was married to a uniformed services member for at least 20 years” -/
def fault := Inversion.differs written intended "32 CFR 221.3, 'Former spouse' (lead-in with (3))" ⟨12, 20, 10⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "32 CFR 221.3, 'Former spouse' (lead-in with (3))").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "32 CFR 221.3, 'Former spouse' (lead-in with (3))"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.marriage | 1 => c.service | 2 => c.overlap | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 20) (.atLeast 1 20)) (.atLeast 2 10)) = true := by
  obtain ⟨marriage, service, overlap⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 10) (.atLeast 1 20)) (.atLeast 2 10)) = true := by
  obtain ⟨marriage, service, overlap⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.both (.atLeast 0 20) (.atLeast 1 20)) (.atLeast 2 10)) ++ GCond.consts (.both (.both (.atLeast 0 10) (.atLeast 1 20)) (.atLeast 2 10))) 3).all fun v => GCond.eval (vecFun v) (.both (.both (.atLeast 0 20) (.atLeast 1 20)) (.atLeast 2 10)) == GCond.eval (vecFun v) (.both (.both (.atLeast 0 10) (.atLeast 1 20)) (.atLeast 2 10))) = false := by decide

end Logic.Faults.Ff73a808adb29

namespace Logic.Faults.F07303535f614

/-- a process vessel cover or lid -/
structure Case where
  /-- circumference less visible gaps, over circumference, tenths of a percent -/
  ratio : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.ratio ≤ 900)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (900 ≤ c.ratio)
/-- **40 CFR 63.11601(b)(1)(ii)** (07303535f614, contradiction). 40 CFR 63.11601(b)(1)(ii) requires covers to keep contact along at least 90 percent of the vessel rim, but then says the resulting ratio 'must not exceed 90-percent', which a lid in full contact fails.

Words: “The resulting ratio must not exceed 90-percent.” -/
def fault := Inversion.differs written intended "40 CFR 63.11601(b)(1)(ii)" ⟨950⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 63.11601(b)(1)(ii)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 63.11601(b)(1)(ii)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.ratio | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.under 0 901) = true := by
  obtain ⟨ratio⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.atLeast 0 900) = true := by
  obtain ⟨ratio⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.under 0 901) ++ GCond.consts (.atLeast 0 900)) 1).all fun v => GCond.eval (vecFun v) (.under 0 901) == GCond.eval (vecFun v) (.atLeast 0 900)) = false := by decide

end Logic.Faults.F07303535f614

namespace Logic.Faults.Fd3869968ef15

/-- interest, rents or royalties paid to a recipient subject to the Act by a payor not subject to it -/
structure Case where
  /-- start of the recipient's taxable year in which the item is paid, yyyymmdd -/
  recipStart : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (19870101 < c.recipStart)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (19870101 ≤ c.recipStart)
/-- **26 CFR 1.904-7(b)** (d3869968ef15, gap). Paragraph (b)(3), for a recipient subject to the Act, starts with the recipient's first taxable year beginning after January 1, 1987, while the parallel rule in (b)(4) uses years beginning on or after January 1, 1987, so a calendar-year recipient whose year begins on January 1, 1987 falls outside it.

Words: “the recipient's first taxable year beginning after January 1, 1987” -/
def fault := Inversion.differs written intended "26 CFR 1.904-7(b)(3)" ⟨19870101⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "26 CFR 1.904-7(b)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "26 CFR 1.904-7(b)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.recipStart | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.atLeast 0 19870102) = true := by
  obtain ⟨recipStart⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.atLeast 0 19870101) = true := by
  obtain ⟨recipStart⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.atLeast 0 19870102) ++ GCond.consts (.atLeast 0 19870101)) 1).all fun v => GCond.eval (vecFun v) (.atLeast 0 19870102) == GCond.eval (vecFun v) (.atLeast 0 19870101)) = false := by decide

end Logic.Faults.Fd3869968ef15

namespace Logic.Faults.F2d99091dbff4

/-- a taxable year of a controlled foreign corporation -/
structure Case where
  /-- date the taxable year begins, yyyymmdd -/
  start : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.start < 19751231)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.start ≤ 19751231)
/-- **26 CFR 1.955-2(b)(5)(i)** (2d99091dbff4, gap). Paragraph (b)(5) applies to taxable years beginning after December 31, 1975, so the last year before it is one beginning on or before that date, yet clause (i) freezes investments at the latest determination date of a year beginning before December 31, 1975, missing a year that begins on December 31, 1975.

Words: “Any property acquired after the latest determination date applicable to a taxable year beginning before December 31, 1975” -/
def fault := Inversion.differs written intended "26 CFR 1.955-2(b)(5)(i)" ⟨19751231⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "26 CFR 1.955-2(b)(5)(i)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "26 CFR 1.955-2(b)(5)(i)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.start | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.under 0 19751231) = true := by
  obtain ⟨start⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.under 0 19751232) = true := by
  obtain ⟨start⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.under 0 19751231) ++ GCond.consts (.under 0 19751232)) 1).all fun v => GCond.eval (vecFun v) (.under 0 19751231) == GCond.eval (vecFun v) (.under 0 19751232)) = false := by decide

end Logic.Faults.F2d99091dbff4

namespace Logic.Faults.F1fac37d146de

/-- a CISWI unit that plans to continue operation -/
structure Case where
  /-- date the unit plans to come into compliance, yyyymmdd -/
  planned : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (20041004 < c.planned ∧ c.planned < 20051003)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (20041004 < c.planned ∧ c.planned ≤ 20051003)
/-- **40 CFR 62.14535(b)** (1fac37d146de, gap). Paragraph (b) covers units that come into compliance before October 3, 2005, yet its own paragraph (b)(3) sets final compliance by October 3, 2005, so a unit planning to comply on that last day is shut out of the extension route.

Words: “before October 3, 2005” -/
def fault := Inversion.differs written intended "40 CFR 62.14535(b) with (b)(3)" ⟨20051003⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 62.14535(b) with (b)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 62.14535(b) with (b)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.planned | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 20041005) (.under 0 20051003)) = true := by
  obtain ⟨planned⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 20041005) (.under 0 20051004)) = true := by
  obtain ⟨planned⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.atLeast 0 20041005) (.under 0 20051003)) ++ GCond.consts (.both (.atLeast 0 20041005) (.under 0 20051004))) 1).all fun v => GCond.eval (vecFun v) (.both (.atLeast 0 20041005) (.under 0 20051003)) == GCond.eval (vecFun v) (.both (.atLeast 0 20041005) (.under 0 20051004))) = false := by decide

end Logic.Faults.F1fac37d146de

namespace Logic.Faults.F9467beb4aa8e

/-- a cost reporting period of a hospital under a State system -/
structure Case where
  /-- date the cost reporting period begins, yyyymmdd -/
  start : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (19831001 < c.start)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (19831001 ≤ c.start)
/-- **42 CFR 403.320(b)(1)** (9467beb4aa8e, gap). The rate of increase test applies to the three cost reporting periods beginning on or after October 1, 1983, but the next sentence counts the third period beginning after October 1, 1983, so for periods starting on October 1, 1983 the end of the test shifts by a year.

Words: “beginning with the first month after the expiration of the third cost reporting period beginning after October 1, 1983” -/
def fault := Inversion.differs written intended "42 CFR 403.320(b)(1)" ⟨19831001⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "42 CFR 403.320(b)(1)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "42 CFR 403.320(b)(1)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.start | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.atLeast 0 19831002) = true := by
  obtain ⟨start⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.atLeast 0 19831001) = true := by
  obtain ⟨start⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.atLeast 0 19831002) ++ GCond.consts (.atLeast 0 19831001)) 1).all fun v => GCond.eval (vecFun v) (.atLeast 0 19831002) == GCond.eval (vecFun v) (.atLeast 0 19831001)) = false := by decide

end Logic.Faults.F9467beb4aa8e

namespace Logic.Faults.F2459c91691ee

/-- a 30-day home health period of care -/
structure Case where
  /-- date the period of care begins, yyyymmdd -/
  start : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (20220101 < c.start)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (20220101 ≤ c.start)
/-- **42 CFR 484.205(i)(4)(iii)(D)** (2459c91691ee, gap). Paragraph (j)(1) is headed 'For periods of care that begin on and after January 1, 2022', but its text requires a Notice of Admission only for periods of care after January 1, 2022, leaving out periods that begin on that day.

Words: “For all 30-day periods of care after January 1, 2022, all HHAs must submit a Notice of Admission (NOA)” -/
def fault := Inversion.differs written intended "42 CFR 484.205(j)(1)" ⟨20220101⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "42 CFR 484.205(j)(1)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "42 CFR 484.205(j)(1)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.start | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.atLeast 0 20220102) = true := by
  obtain ⟨start⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.atLeast 0 20220101) = true := by
  obtain ⟨start⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.atLeast 0 20220102) ++ GCond.consts (.atLeast 0 20220101)) 1).all fun v => GCond.eval (vecFun v) (.atLeast 0 20220102) == GCond.eval (vecFun v) (.atLeast 0 20220101)) = false := by decide

end Logic.Faults.F2459c91691ee

namespace Logic.Faults.Fd4781505c6fc

/-- a vehicle of a small-volume manufacturer, final-stage manufacturer or alterer -/
structure Case where
  /-- gross vehicle weight rating, kilograms -/
  gvwr : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.gvwr < 4536)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.gvwr ≤ 4536)
/-- **49 CFR 561.3(b)(3)** (d4781505c6fc, gap). Paragraph (b)(3) defers the documentation requirements for small-volume manufacturers, final-stage manufacturers and alterers until one year after the (b)(1) date, but only for vehicles under 4,536 kg, while (b)(1) covers vehicles of 4,536 kg or less, so a vehicle of exactly 4,536 kg gets no deferral.

Words: “vehicles with a gross vehicle weight rating under 4,536 kilograms (kg) until one year after the date specified in paragraph (b)(1)” -/
def fault := Inversion.differs written intended "49 CFR 561.3(b)(3) with (b)(1)" ⟨4536⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "49 CFR 561.3(b)(3) with (b)(1)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "49 CFR 561.3(b)(3) with (b)(1)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.gvwr | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.under 0 4536) = true := by
  obtain ⟨gvwr⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.under 0 4537) = true := by
  obtain ⟨gvwr⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.under 0 4536) ++ GCond.consts (.under 0 4537)) 1).all fun v => GCond.eval (vecFun v) (.under 0 4536) == GCond.eval (vecFun v) (.under 0 4537)) = false := by decide

end Logic.Faults.Fd4781505c6fc

namespace Logic.Faults.Fe5e0ad933cbe

/-- cattle lighter than slaughter cattle-fed cattle -/
structure Case where
  /-- weight, pounds -/
  weight : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (600 < c.weight)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (600 ≤ c.weight)
/-- **7 CFR 9.101** (e5e0ad933cbe, gap). The term 'Feeder cattle 600 pounds or more' is defined as cattle weighing more than 600 pounds, so an animal of exactly 600 pounds falls outside the category its name gives it.

Words: “Feeder cattle 600 pounds or more means cattle weighing more than 600 pounds” -/
def fault := Inversion.differs written intended "7 CFR 9.101, feeder cattle 600 pounds or more" ⟨600⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "7 CFR 9.101, feeder cattle 600 pounds or more").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "7 CFR 9.101, feeder cattle 600 pounds or more"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.weight | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.atLeast 0 601) = true := by
  obtain ⟨weight⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.atLeast 0 600) = true := by
  obtain ⟨weight⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.atLeast 0 601) ++ GCond.consts (.atLeast 0 600)) 1).all fun v => GCond.eval (vecFun v) (.atLeast 0 601) == GCond.eval (vecFun v) (.atLeast 0 600)) = false := by decide

end Logic.Faults.Fe5e0ad933cbe

