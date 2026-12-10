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

/-! # Impossible faults, batch 11: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Fa359a0a9020e

/-- a source's first semiannual compliance report -/
structure Case where
  /-- the date the first report is due, yyyymmdd -/
  dueDate : Nat
  /-- the July 31 or January 31 that (a)(2) fixes as its deadline, yyyymmdd -/
  deadline : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 63.9540(a)(2): “no later than July 31 or January 31, whichever date comes first after your first compliance report is due” -/
abbrev rule : Rule Case Norm := ⟨"40 CFR 63.9540(a)(2)", fun c => c.deadline = c.dueDate ∧ c.dueDate < c.deadline, fun _ => Norm.may⟩
/-- **40 CFR 63.9540(a)(2)** (a359a0a9020e, circular). The first compliance report is due by the first July 31 or January 31 after the date it is due, so its deadline would have to fall after itself and no date meets the rule.

Words: “The first compliance report must be postmarked or delivered no later than July 31 or January 31, whichever date comes first after your first compliance report is due.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨dueDate, deadline⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fa359a0a9020e

namespace Logic.Faults.Ff1c580c28057

/-- an amendment to a demise charter under 46 U.S.C. 12119 -/
structure Case where
  /-- day the amendment is filed -/
  filed : Nat
  deriving DecidableEq, Repr
/-- 46 U.S.C. 12119(d): “within 10 days after filing an amendment to the charter” -/
abbrev rule : Rule Case Norm := ⟨"46 U.S.C. 12119(d)", fun c => c.filed + 10 < c.filed, fun _ => Norm.may⟩
/-- **46 U.S.C. 12119(d)** (f1c580c28057, circular). An amendment to the demise charter must be filed within 10 days after filing the amendment, so no filing can ever be late and the time limit never applies.

Words: “any amendments to the charter shall be filed with the certification required by subsection (b)(3) or within 10 days after filing an amendment to the charter.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨filed⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Ff1c580c28057

namespace Logic.Faults.F394541043944

/-- a service proposed for a broadband grant -/
structure Case where
  /-- a terrestrial technology with capacity at the minimum rate -/
  terrestrial : Bool
  /-- a satellite service -/
  satellite : Bool
  /-- a mobile service -/
  mobile : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 1739.3 (Broadband Grant Speed): “The Broadband Grant Speed may be different for fixed and mobile broadband services” -/
abbrev rule : Rule Case Norm := ⟨"7 CFR 1739.3 (Broadband Grant Speed)", fun c => c.mobile ∧ (c.terrestrial ∧ ¬ c.satellite ∧ ¬ c.mobile), fun _ => Norm.may⟩
/-- **7 CFR 1739.3** (394541043944, conflictingDefinition). The Broadband Grant Speed 'may be different for fixed and mobile broadband services', yet 'mobile services are not considered broadband service', so no mobile broadband service exists for a different speed to apply to.

Words: “The Broadband Grant Speed may be different for fixed and mobile broadband services” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨terrestrial, satellite, mobile⟩ := c
    simp only [rule] at *
    cases terrestrial <;> cases satellite <;> cases mobile
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F394541043944

namespace Logic.Faults.F9f1b03888d3f

/-- a month of tin mud acid neutralization filtrate discharge -/
structure Case where
  /-- lowest daily lead discharge in the month, thousandths of a mg/kg -/
  low : Nat
  /-- monthly average lead discharge, thousandths of a mg/kg -/
  avg : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 421.292(c): “Minimum for any 1 day Maximum for monthly average” -/
abbrev duty : Duty Case := ⟨"40 CFR 421.292(c)", fun c => c.low ≤ c.avg, fun c => 2120 ≤ c.low ∧ c.avg ≤ 1009⟩
/-- **40 CFR 421.292(c)** (9f1b03888d3f, invertedRule). The tin mud filtrate table makes 2.120 mg/kg of lead a 'Minimum for any 1 day' while capping the monthly average at 1.009, which no month can meet since an average is never below its lowest day.

Words: “Minimum for any 1 day” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨low, avg⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F9f1b03888d3f

namespace Logic.Faults.F33343402fd4e

/-- a month of tin hydroxide wash discharge -/
structure Case where
  /-- lowest daily lead discharge in the month, thousandths of a mg/kg -/
  low : Nat
  /-- monthly average lead discharge, thousandths of a mg/kg -/
  avg : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 421.292(d): “Minimum for any 1 day Maximum for monthly average” -/
abbrev duty : Duty Case := ⟨"40 CFR 421.292(d)", fun c => c.low ≤ c.avg, fun c => 5020 ≤ c.low ∧ c.avg ≤ 2391⟩
/-- **40 CFR 421.292(d)** (33343402fd4e, invertedRule). The tin hydroxide wash table makes 5.020 mg/kg of lead a 'Minimum for any 1 day' while capping the monthly average at 2.391, which no month can meet since an average is never below its lowest day.

Words: “Minimum for any 1 day” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨low, avg⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F33343402fd4e

