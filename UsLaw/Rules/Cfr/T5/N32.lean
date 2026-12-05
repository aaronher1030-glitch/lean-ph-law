import UsLaw.Kernel.Norm
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S7
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N32
open UsLaw

noncomputable def c_s575_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish recruitment incentive plan before paying incentives", when := "Before paying recruitment incentives", refs := [⟨UsLaw.Cfr.T5.«s575.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.107», "a/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.107», "a/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.107», "a/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.107», "a/5", some 8⟩, ⟨UsLaw.Cfr.T5.«s575.107», "a/6", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.107», "a/7", some 13⟩], quote := "an agency must establish a recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/6/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "b/1", some 15⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "review and approve recruitment incentive payment determination", exc := ["no official at higher level in agency"], when := "before agency may pay incentive", refs := [⟨UsLaw.Cfr.T5.«s575.107», "b/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s575.109», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.107», "a", some 0⟩], quote := "must review and approve each determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "b/2", some 16⟩, rules := [{ kind := .power, who := "authorized agency official", what := "establish advance criteria and authorize supervisor offer", when := "necessary to make timely offer", refs := [⟨UsLaw.Cfr.T5.«s575.107», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s575.107», "b/2/ii", some 18⟩], quote := "authorized agency official may establish criteria" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "c", some 19⟩, rules := [{ kind := .duty, who := "agency recruitment incentive plan", what := "apply uniformly across the agency", exc := ["head of agency determines otherwise"], quote := "must apply uniformly across the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s575_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.108», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "document in writing basis for recruitment incentive payment", refs := [⟨UsLaw.Cfr.T5.«s575.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.108», "a/3", some 3⟩], quote := "an agency must document in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.108», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "make payment determination before prospective employee enters duty", when := "before prospective employee enters on duty", quote := "An agency must make the determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s575_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "establish criteria for determining recruitment incentive amount", quote := "An authorized agency official must establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay incentive exceeding 25 percent annual rate times years", exc := ["authorized agency official waives limitation"], amt := "max 25% annual pay * years", refs := [⟨UsLaw.Cfr.T5.«s575.109», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.109», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.109», "b/3", some 4⟩], quote := "may not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "b/2", some 3⟩, rules := [{ kind := .effect, who := "hourly rate employee annual rate", what := "equals applicable hourly rate times 2,087 hours", refs := [⟨UsLaw.Cfr.T5.«s575.109», "b/1", some 2⟩], quote := "compute the annual rate required for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "b/3", some 4⟩, rules := [{ kind := .effect, who := "number of years in service period", what := "equals calendar days divided by 365 rounded", refs := [⟨UsLaw.Cfr.T5.«s575.109», "b/1", some 2⟩], quote := "divide the total number of calendar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "c/1", some 6⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive recruitment incentive limitation for critical need", amt := "max 50% pay * years; max 100% pay", refs := [⟨UsLaw.Cfr.T5.«s575.109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.109», "c/2", some 7⟩], quote := "An authorized agency official may waive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "c/2", some 7⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "make waiver determinations in writing with specified documentation", refs := [⟨UsLaw.Cfr.T5.«s575.109», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s575.109», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.109», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s575.108», "", none⟩], quote := "Waiver determinations must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "d", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "pay recruitment incentive before employee enters on duty", cond := ["employee signed service agreement"], refs := [⟨UsLaw.Cfr.T5.«s575.110», "", none⟩], quote := "An agency may pay a recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "e", some 12⟩, rules := [{ kind := .effect, who := "recruitment incentive", what := "is not part of rate of basic pay", quote := "A recruitment incentive is not part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "f", some 13⟩, rules := [{ kind := .effect, who := "recruitment incentive payment", what := "subject to aggregate limitation on pay", quote := "Payment of a recruitment incentive is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s575_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require employee sign written service agreement before payment", amt := "max 4 years", quote := "an agency must require the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service agreement", what := "include commencement and termination dates ending last pay period day", exc := ["delayed under paragraph b/2 or b/3"], refs := [⟨UsLaw.Cfr.T5.«s575.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.110», "b/3", some 4⟩], quote := "The service agreement must include the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "delay service period start to first pay period start", cond := ["service does not begin on first day"], quote := "the agency must delay the service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.110», "b/3", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "delay service agreement commencement until formal training or probation completes", refs := [⟨UsLaw.Cfr.T5.«s575.108», "b", some 4⟩], quote := "An agency may delay a service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.110», "c", some 5⟩, rules := [{ kind := .duty, who := "service agreement", what := "specify total amount, payment method, timing, and amounts", refs := [⟨UsLaw.Cfr.T5.«s575.109», "", none⟩], quote := "The service agreement must specify the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.110», "d", some 6⟩, rules := [{ kind := .duty, who := "service agreement", what := "include conditions requiring termination and repayment under § 575.111", refs := [⟨UsLaw.Cfr.T5.«s575.111», "", none⟩], quote := "The service agreement must include the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.110», "e", some 7⟩, rules := [{ kind := .duty, who := "service agreement", what := "include conditions and effect of early agency termination", refs := [⟨UsLaw.Cfr.T5.«s575.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.111», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.111», "f", some 5⟩], quote := "The service agreement must include the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.110», "f", some 8⟩, rules := [{ kind := .permission, who := "service agreement", what := "include other terms resulting in termination if violated", refs := [⟨UsLaw.Cfr.T5.«s575.111», "b", some 1⟩], quote := "The service agreement may include any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s575_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "a", some 0⟩, rules := [{ kind := .power, who := "authorized agency official", what := "unilaterally terminate service agreement for agency management needs", quote := "An authorized agency official may unilaterally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate service agreement for employee cause, low rating, or default", quote := "An authorized agency official must terminate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "c", some 2⟩, rules := [{ kind := .effect, who := "termination of service agreement", what := "is not grievable or appealable", quote := "The termination of a service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee in writing when terminating service agreement", quote := "The agency must notify an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "e", some 4⟩, rules := [{ kind := .right, who := "employee", what := "retain payments attributable to completed and uncompleted service", cond := ["agreement terminated under paragraph a"], refs := [⟨UsLaw.Cfr.T5.«s575.111», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.111», "i", some 8⟩], quote := "the employee is entitled to all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "f", some 5⟩, rules := [{ kind := .right, who := "employee", what := "retain completed service payments upon termination for cause", exc := ["separated for fraud or failing qualifications"], refs := [⟨UsLaw.Cfr.T5.«s575.111», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.111», "h", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.111», "j", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.111», "i", some 8⟩], quote := "the employee is entitled to retain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "recover unreimbursed amounts by offset or Federal debt collection", cond := ["employee fails to reimburse amount owed"], refs := [⟨UsLaw.Cfr.T5.«s575.111», "f", some 5⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "the amount outstanding must be recovered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "h", some 7⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive excess repayment requirement against equity and good conscience", cond := ["collection against equity and not best interest"], refs := [⟨UsLaw.Cfr.T5.«s575.111», "f", some 5⟩], quote := "an authorized agency official may waive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "i", some 8⟩, rules := [{ kind := .effect, who := "recruitment incentive proration", what := "full incentive is prorated across service period length", quote := "The full amount of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "j", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "repay all recruitment incentive payments", cond := ["separated for fraud, deception, or lacking qualifications"], refs := [⟨UsLaw.Cfr.T5.«s575.111», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.111», "f", some 5⟩], quote := "the employee must repay all recruitment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s575_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.112», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "monitor recruitment incentives for consistency with plan and law", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "Each agency must monitor the use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.112», "b/1", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "direct agency to revoke or suspend component incentive authority", cond := ["agency not paying consistently or judiciously"], refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "Direct the agency to revoke or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.112», "b/2", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "revoke or suspend agency authority and require OPM approval", cond := ["agency not paying consistently or judiciously"], refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "Revoke or suspend the authority granted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s575_113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.113», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "keep records of incentive determinations and make available", refs := [⟨UsLaw.Cfr.T5.«s575.108», "", none⟩], quote := "Each agency must keep a record" }] }],
    worded := [none] }

noncomputable def c_s575_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.201», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "pay relocation incentive to relocating employee for difficult position", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "An agency may pay a relocation" }] }],
    worded := [none] }

noncomputable def c_s575_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.202», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency or legislative agency under 5 U.S.C. 5102(a)(1)", refs := [⟨UsLaw.Usc.T5.«s5102», "a/1", some 1⟩], quote := "Agency means an executive agency or" },
        { kind := .definition, who := "Authorized agency official", what := "agency head or official authorized to act for head", quote := "Authorized agency official means the head" },
        { kind := .definition, who := "Competencies", what := "knowledge, skills, abilities, and characteristics needed for position", quote := "Competencies means the knowledge, skills, abilities" },
        { kind := .definition, who := "Employee", what := "employee under 5 U.S.C. 2105 including 2105(c) and 2105(e)", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩, ⟨UsLaw.Usc.T5.«s2105», "e", some 20⟩, ⟨UsLaw.Cfr.T5.«s575.205», "a/2", some 2⟩], quote := "Employee has the meaning given that" },
        { kind := .definition, who := "Executive agency", what := "meaning given that term in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive agency has the meaning given" },
        { kind := .definition, who := "Federal Government", what := "all entities of United States Government including Postal entities", quote := "Federal Government means all entities of" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel" },
        { kind := .definition, who := "Rate of basic pay", what := "rate fixed by law before deductions including special rates", quote := "Rate of basic pay means the" },
        { kind := .definition, who := "Service agreement", what := "written agreement to serve up to 4 years relocating", amt := "max 4 years", quote := "Service agreement means a written agreement" }] }],
    worded := [none] }

noncomputable def c_s575_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "a", some 0⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay relocation incentive to employee in specified positions", exc := ["prohibited under § 575.204"], refs := [⟨UsLaw.Cfr.T5.«s575.204», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.203», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.203», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.203», "a/7", some 7⟩], quote := "an Executive agency may pay a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "b", some 8⟩, rules := [{ kind := .permission, who := "legislative agency", what := "pay relocation incentive to General Schedule employee", exc := ["prohibited under § 575.204"], refs := [⟨UsLaw.Cfr.T5.«s575.204», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "a legislative agency may pay a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s575_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay relocation incentive to presidential appointee with Senate consent", quote := "An agency may not pay a relocation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay relocation incentive to SES noncareer appointee", refs := [⟨UsLaw.Usc.T5.«s3132», "a/7", some 22⟩], quote := "A position in the Senior Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay relocation incentive to confidential or policy-determining excepted position", quote := "A position excepted from the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay relocation incentive to presidential appointee without Senate consent", exc := ["career appointee in SES"], refs := [⟨UsLaw.Usc.T5.«s3132», "a/4", some 19⟩], quote := "To which an individual is appointed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay relocation incentive to position designated as agency head", quote := "Designated as the head of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "a/4/iii", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay relocation incentive to position expected to head agency", quote := "In which the employee is expected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "a/4/iv", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay relocation incentive to White House cleared SES limited appointee", refs := [⟨UsLaw.Usc.T5.«s3132», "a/5", some 20⟩, ⟨UsLaw.Usc.T5.«s3132», "a/6", some 21⟩], quote := "To which an individual is appointed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "b/1", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "continue relocation payments to employee moved to Schedule Policy/Career", quote := "Based on the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "b/2", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "terminate service agreement for employee moved to Schedule Policy/Career", refs := [⟨UsLaw.Cfr.T5.«s575.211», "a", some 0⟩], quote := "Terminate the service agreement under the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s575_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "pay relocation incentive to qualifying employee", refs := [⟨UsLaw.Cfr.T5.«s575.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.206», "", none⟩], quote := "An agency may pay a relocation incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "b", some 3⟩, rules := [{ kind := .effect, who := "worksite", what := "deemed in different geographic area", cond := ["worksite 50 or more miles away"], quote := "A position is considered to be in" },
        { kind := .power, who := "authorized agency official", what := "waive the 50-mile requirement", cond := ["employee must establish new residence"], quote := "authorized agency official may waive the 50-mile" },
        { kind := .prohibition, who := "an agency", what := "pay relocation incentive before residence established", quote := "In all cases, the employee must establish" },
        { kind := .prohibition, who := "an agency", what := "pay relocation incentive unless residency maintained", quote := "paid only if the employee maintains residency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "c", some 4⟩, rules := [{ kind := .prohibition, who := "an agency", what := "pay relocation incentive unless rating fully successful", quote := "paid only when the employee's rating of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "an agency", what := "commence relocation service agreement during recruitment agreement", quote := "may not commence a relocation incentive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "an agency", what := "commence relocation service agreement during prior relocation agreement", quote := "may not commence a relocation incentive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "e", some 8⟩, rules := [{ kind := .permission, who := "an agency", what := "commence relocation service agreement during retention period", quote := "An agency may commence a relocation incentive" },
        { kind := .duty, who := "employee", what := "fulfill relocation and retention periods concurrently", quote := "must be fulfilled concurrently." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s575_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized agency official", what := "determine when position difficult to fill", refs := [⟨UsLaw.Cfr.T5.«s575.206», "b", some 6⟩], quote := "sole and exclusive discretion, subject only to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized agency official", what := "approve relocation incentive for employee", refs := [⟨UsLaw.Cfr.T5.«s575.205», "", none⟩], quote := "Approve a relocation incentive for an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "a/3", some 3⟩, rules := [{ kind := .power, who := "authorized agency official", what := "establish incentive amount and service period criteria", refs := [⟨UsLaw.Cfr.T5.«s575.209», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.210», "", none⟩], quote := "Establish the criteria for determining the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "a/4", some 4⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive maximum relocation incentive limitation", refs := [⟨UsLaw.Cfr.T5.«s575.209», "c", some 9⟩], quote := "Waive the limitation on the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "a/5", some 5⟩, rules := [{ kind := .power, who := "authorized agency official", what := "establish criteria for terminating service agreement", refs := [⟨UsLaw.Cfr.T5.«s575.211», "", none⟩], quote := "Establish the criteria for terminating a service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b", some 6⟩, rules := [{ kind := .duty, who := "an agency", what := "consider specified factors determining difficult to fill", refs := [⟨UsLaw.Cfr.T5.«s575.208», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.206», "b/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.206», "b/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s575.206», "b/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.206», "b/4", some 10⟩, ⟨UsLaw.Cfr.T5.«s575.206», "b/5", some 11⟩, ⟨UsLaw.Cfr.T5.«s575.206», "b/6", some 12⟩, ⟨UsLaw.Cfr.T5.«s575.206», "b/7", some 13⟩, ⟨UsLaw.Cfr.T5.«s575.206», "b/8", some 14⟩], quote := "An agency must consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "c", some 15⟩, rules := [{ kind := .power, who := "an agency", what := "determine position difficult if direct-hire approved", quote := "An agency may determine that a position" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s575_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a", some 0⟩, rules := [{ kind := .duty, who := "an agency", what := "establish relocation incentive plan before payment", refs := [⟨UsLaw.Cfr.T5.«s575.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.207», "a/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.207», "a/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.207», "a/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.207», "a/5", some 8⟩, ⟨UsLaw.Cfr.T5.«s575.207», "a/6", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.207», "a/7", some 13⟩], quote := "an agency must establish a relocation incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/6/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "b/1", some 15⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "review and approve determination higher than supervisor", exc := ["no higher official in agency"], refs := [⟨UsLaw.Cfr.T5.«s575.209», "c", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.207», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.207», "b/2", some 16⟩], quote := "must review and approve each determination" },
        { kind := .duty, who := "designated waiver official", what := "approve determination if payment limitation waived", refs := [⟨UsLaw.Cfr.T5.«s575.209», "c", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.207», "a", some 0⟩], quote := "designated in the agency's plan under paragraph" },
        { kind := .duty, who := "authorized agency official", what := "approve determination before paying incentive", quote := "must review and approve the relocation incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "b/2", some 16⟩, rules := [{ kind := .exemption, who := "authorized agency official", what := "higher level approval not needed for group waiver", refs := [⟨UsLaw.Cfr.T5.«s575.207», "b/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s575.208», "b", some 8⟩], quote := "higher level approval required by paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "c", some 17⟩, rules := [{ kind := .duty, who := "an agency", what := "apply plan uniformly across agency", exc := ["agency head determines otherwise"], quote := "relocation incentive plan must apply uniformly across" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s575_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "document in writing required determination elements", refs := [⟨UsLaw.Cfr.T5.«s575.206», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.205», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.208», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.208», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.208», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.208», "a/1/iv", some 5⟩], quote := "an agency must document in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "a/2", some 6⟩, rules := [{ kind := .duty, who := "an agency", what := "make determination case-by-case for each employee", exc := ["case-by-case approval waived under b"], refs := [⟨UsLaw.Cfr.T5.«s575.208», "b", some 8⟩], quote := "determination to pay a relocation incentive on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "a/3", some 7⟩, rules := [{ kind := .duty, who := "an agency", what := "make determination before employee enters on duty", quote := "must make the determination to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "b/1", some 9⟩, rules := [{ kind := .power, who := "an agency", what := "waive case-by-case approval requirement", refs := [⟨UsLaw.Cfr.T5.«s575.208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.208», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s575.208», "b/1/ii", some 11⟩], quote := "An agency may waive the case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "b/2", some 12⟩, rules := [{ kind := .duty, who := "an agency", what := "specify group conditions and period in determination", refs := [⟨UsLaw.Cfr.T5.«s575.208», "a", some 0⟩], quote := "written determination under paragraph (a) of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s575_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "establish criteria determining relocation incentive amount", quote := "official must establish the criteria for determining" },
        { kind := .permission, who := "an agency", what := "pay relocation incentive via authorized payment methods", refs := [⟨UsLaw.Cfr.T5.«s575.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.209», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.209», "a/4", some 4⟩], quote := "An agency may pay a relocation incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "an agency", what := "pay total incentive exceeding 25 percent annually", exc := ["waived under c"], amt := "25% * annual base pay * service years; max 4 years", refs := [⟨UsLaw.Cfr.T5.«s575.209», "c", some 9⟩], quote := "may not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "b/2", some 7⟩, rules := [{ kind := .effect, who := "hourly rate employee", what := "annual rate computed by multiplying hourly rate by 2,087", amt := "hourly rate * 2087 hours", refs := [⟨UsLaw.Cfr.T5.«s575.209», "b/1", some 6⟩], quote := "multiplying the applicable hourly rate in effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "b/3", some 8⟩, rules := [{ kind := .effect, who := "service period years", what := "calculated by dividing calendar days by 365", refs := [⟨UsLaw.Cfr.T5.«s575.209», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.208», "", none⟩], quote := "divide the total number of calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "c/1", some 10⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive limitation based on critical agency need", refs := [⟨UsLaw.Cfr.T5.«s575.209», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.208», "b", some 8⟩], quote := "official may waive the limitation in paragraph" },
        { kind := .prohibition, who := "an agency", what := "pay under waiver exceeding 50 percent annually", amt := "50% * annual base pay * service years", quote := "may not exceed 50 percent of" },
        { kind := .prohibition, who := "an agency", what := "pay under waiver exceeding 100 percent base pay", amt := "100% * annual rate of basic pay", quote := "in no event may a waiver provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "c/2", some 11⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "provide written waiver determination with specified contents", refs := [⟨UsLaw.Cfr.T5.«s575.208», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.209», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s575.209», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s575.209», "c/2/iii", some 14⟩], quote := "Waiver determinations must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "d", some 15⟩, rules := [{ kind := .effect, who := "relocation incentive", what := "not part of employee rate of basic pay", quote := "not part of an employee's rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "e", some 16⟩, rules := [{ kind := .effect, who := "relocation incentive payment", what := "subject to aggregate limitation on pay", quote := "subject to the aggregate limitation on pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s575_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.210», "a", some 0⟩, rules := [{ kind := .duty, who := "an agency", what := "require signed written service agreement before payment", quote := "an agency must require the employee to" },
        { kind := .duty, who := "authorized agency official", what := "establish criteria for service period length", quote := "official must establish the criteria for determining" },
        { kind := .prohibition, who := "an agency", what := "establish service period exceeding 4 years", amt := "4 years", quote := "service period may not exceed 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service agreement", what := "include commencement and termination dates", refs := [⟨UsLaw.Cfr.T5.«s575.210», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.210», "b/3", some 4⟩], quote := "service agreement must include the commencement and" },
        { kind := .duty, who := "service period", what := "terminate on last day of pay period", quote := "must terminate on the last day of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "an agency", what := "delay commencement date to first day pay period", cond := ["service does not start on pay period"], quote := "agency must delay the service period commencement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.210», "b/3", some 4⟩, rules := [{ kind := .permission, who := "an agency", what := "delay commencement date until initial formal training completed", refs := [⟨UsLaw.Cfr.T5.«s575.208», "a/3", some 7⟩], quote := "delay a service agreement commencement date until" },
        { kind := .exemption, who := "an agency", what := "not obligated to pay if training not completed", quote := "agency is not obligated to pay any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.210», "c", some 5⟩, rules := [{ kind := .duty, who := "service agreement", what := "specify amount method and timing of payments", refs := [⟨UsLaw.Cfr.T5.«s575.209», "", none⟩], quote := "service agreement must specify the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.210», "d", some 6⟩, rules := [{ kind := .duty, who := "service agreement", what := "include mandatory termination conditions and repayment terms", refs := [⟨UsLaw.Cfr.T5.«s575.211», "", none⟩], quote := "service agreement must include the conditions under" },
        { kind := .duty, who := "an agency", what := "define limits of new geographic area in agreement", quote := "agency must define the limits of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.210», "e", some 7⟩, rules := [{ kind := .duty, who := "service agreement", what := "include discretionary early termination conditions and consequences", refs := [⟨UsLaw.Cfr.T5.«s575.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.211», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.211», "f", some 5⟩], quote := "include the conditions under which the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.210», "f", some 8⟩, rules := [{ kind := .permission, who := "service agreement", what := "include any other terms resulting in termination", quote := "service agreement may include any other terms" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s575_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "a", some 0⟩, rules := [{ kind := .power, who := "authorized agency official", what := "unilaterally terminate service agreement for management needs", quote := "may unilaterally terminate a relocation incentive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate service agreement for cause or nonperformance", quote := "official must terminate a relocation incentive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "c", some 2⟩, rules := [{ kind := .effect, who := "service agreement termination", what := "not grievable or appealable", quote := "termination of a service agreement is not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "d", some 3⟩, rules := [{ kind := .duty, who := "an agency", what := "notify employee in writing upon termination", quote := "agency must notify an employee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "e", some 4⟩, rules := [{ kind := .right, who := "employee", what := "receive completed payments and retain uncompleted payments", cond := ["agreement terminated for management needs under a"], refs := [⟨UsLaw.Cfr.T5.«s575.211», "a", some 0⟩], quote := "employee is entitled to all relocation incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "f", some 5⟩, rules := [{ kind := .right, who := "employee", what := "retain payments attributable to completed service", cond := ["agreement terminated under b"], refs := [⟨UsLaw.Cfr.T5.«s575.211», "b", some 1⟩], quote := "employee is entitled to retain relocation incentive" },
        { kind := .exemption, who := "an agency", what := "not obligated to pay unreceived completed service", exc := ["agreed otherwise in service agreement"], refs := [⟨UsLaw.Cfr.T5.«s575.211», "b", some 1⟩], quote := "agency is not obligated to pay the" },
        { kind := .duty, who := "employee", what := "repay excess payments attributable to uncompleted service", exc := ["waived under h"], refs := [⟨UsLaw.Cfr.T5.«s575.211», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.211», "h", some 7⟩], quote := "he or she must repay the excess" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "g", some 6⟩, rules := [{ kind := .duty, who := "an agency", what := "recover outstanding reimbursement from employee debt collection", refs := [⟨UsLaw.Cfr.T5.«s575.211», "f", some 5⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "amount outstanding must be recovered from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "h", some 7⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive excess repayment requirement against equity", refs := [⟨UsLaw.Cfr.T5.«s575.211», "f", some 5⟩], quote := "official may waive the requirement to repay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "h/i", some 8⟩, rules := [{ kind := .effect, who := "authorized relocation incentive", what := "prorated across service period to determine attributable amounts", quote := "full amount of the authorized relocation incentive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s575_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.212», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "monitor relocation incentive use for statutory compliance", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "Each agency must monitor the use of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.212», "b/1", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "direct agency revoke component authority or require approval", refs := [⟨UsLaw.Cfr.T5.«s575.212», "b", some 1⟩], quote := "Direct the agency to revoke or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.212», "b/2", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "revoke agency authority or require OPM approval", refs := [⟨UsLaw.Cfr.T5.«s575.212», "b", some 1⟩], quote := "Revoke or suspend the authority granted to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s575_213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.213», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "keep record of relocation incentive determinations", quote := "Each agency must keep a record of" },
        { kind := .duty, who := "each agency", what := "make determination records available to OPM", quote := "make such records available for review upon" }] }],
    worded := [none] }

noncomputable def c_s575_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.301», "", none⟩, rules := [{ kind := .purpose, who := "retention incentives", what := "implement 5 U.S.C. 5754 regulations", refs := [⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "subpart contains regulations implementing 5 U.S.C." },
        { kind := .permission, who := "an agency", what := "pay retention incentive to current employee", quote := "agency may pay a retention incentive to" }] }],
    worded := [none] }

noncomputable def c_s575_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.302», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or legislative agency in 5102(a)(1)", refs := [⟨UsLaw.Usc.T5.«s5102», "a/1", some 1⟩], quote := "Agency means an executive agency or a" },
        { kind := .definition, who := "Authorized agency official", what := "agency head or authorized designee", quote := "Authorized agency official means the head of" },
        { kind := .definition, who := "Competencies", what := "employee knowledge, skills, abilities, behaviors, characteristics", quote := "Competencies means the knowledge, skills, abilities" },
        { kind := .definition, who := "Employee", what := "employee defined in 2105 including 2105(c)", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "Employee has the meaning given that term" },
        { kind := .definition, who := "Executive agency", what := "executive agency defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive agency has the meaning given that" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel Management." },
        { kind := .definition, who := "Rate of basic pay", what := "pay rate fixed by law before deductions", refs := [⟨UsLaw.Usc.T5.«s5343», "f", some 41⟩, ⟨UsLaw.Usc.T5.«s5343», "c/4", some 20⟩], quote := "Rate of basic pay means the rate" },
        { kind := .definition, who := "Service agreement", what := "written agreement for employment in exchange for retention", quote := "Service agreement means a written agreement between" }] }],
    worded := [none] }

noncomputable def c_s575_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay retention incentive to current employee", exc := ["/us/cfr/t5/s575.304"], refs := [⟨UsLaw.Cfr.T5.«s575.304», "", none⟩], quote := "Executive agency may pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay retention incentive to current employee", exc := ["/us/cfr/t5/s575.304"], refs := [⟨UsLaw.Cfr.T5.«s575.304», "", none⟩], quote := "Executive agency may pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay retention incentive to current employee", exc := ["/us/cfr/t5/s575.304"], refs := [⟨UsLaw.Cfr.T5.«s575.304», "", none⟩], quote := "Executive agency may pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay retention incentive to current employee", exc := ["/us/cfr/t5/s575.304"], refs := [⟨UsLaw.Cfr.T5.«s575.304», "", none⟩], quote := "Executive agency may pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay retention incentive to current employee", exc := ["/us/cfr/t5/s575.304"], refs := [⟨UsLaw.Cfr.T5.«s575.304», "", none⟩], quote := "Executive agency may pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay retention incentive to current employee", exc := ["/us/cfr/t5/s575.304"], refs := [⟨UsLaw.Cfr.T5.«s575.304», "", none⟩], quote := "Executive agency may pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay retention incentive to current employee", exc := ["/us/cfr/t5/s575.304"], refs := [⟨UsLaw.Cfr.T5.«s575.304», "", none⟩], quote := "Executive agency may pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "b", some 8⟩, rules := [{ kind := .permission, who := "legislative agency", what := "pay retention incentive to current employee", exc := ["/us/cfr/t5/s575.304"], refs := [⟨UsLaw.Cfr.T5.«s575.304», "", none⟩], quote := "legislative agency may pay a retention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s575_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive to presidential appointee", quote := "agency may not pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive to noncareer SES", quote := "agency may not pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive to policy appointee", quote := "agency may not pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive to presidential appointee", exc := ["career appointee in SES"], quote := "agency may not pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive to agency head", quote := "agency may not pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "a/4/iii", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive to prospective agency head", quote := "agency may not pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "a/4/iv", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive to cleared limited appointee", quote := "agency may not pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "b/1", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "continue retention incentive under service agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "b/2", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "continue retention incentive without service agreement", cond := ["payment continues warranted under 575.311(f)"], refs := [⟨UsLaw.Cfr.T5.«s575.311», "f", some 14⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s575_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.305», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "pay retention incentive to individual employee", cond := ["retention essential", "likely to leave Federal service"], refs := [⟨UsLaw.Cfr.T5.«s575.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.305», "a/2", some 2⟩], quote := "agency may pay a retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.305», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "pay retention incentive to group of employees", cond := ["retention essential", "high risk of leaving"], exc := ["c"], refs := [⟨UsLaw.Cfr.T5.«s575.305», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.305», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.305», "c", some 6⟩], quote := "agency may pay a retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.305», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.305», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.305», "c", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "include certain positions in group authorization", refs := [⟨UsLaw.Cfr.T5.«s575.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.303», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.303», "a/7", some 7⟩], quote := "agency may not include in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.305», "d", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "pay retention incentive", cond := ["rating of record is Fully Successful"], quote := "retention incentive may be paid only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s575_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized agency official", what := "determine retention necessity and flight risk", quote := "retains sole and exclusive discretion, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized agency official", what := "determine group retention necessity and flight risk", quote := "retains sole and exclusive discretion, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "a/3", some 3⟩, rules := [{ kind := .power, who := "authorized agency official", what := "approve retention incentive for employee or group", exc := ["prohibited by 575.305(c)"], refs := [⟨UsLaw.Cfr.T5.«s575.305», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.303», "", none⟩], quote := "retains sole and exclusive discretion, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "a/4", some 4⟩, rules := [{ kind := .power, who := "authorized agency official", what := "establish criteria for incentive amount and length", refs := [⟨UsLaw.Cfr.T5.«s575.309», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.310», "", none⟩], quote := "retains sole and exclusive discretion, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "a/5", some 5⟩, rules := [{ kind := .power, who := "authorized agency official", what := "request OPM waiver of retention incentive cap", refs := [⟨UsLaw.Cfr.T5.«s575.309», "e", some 11⟩], quote := "retains sole and exclusive discretion, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "a/6", some 6⟩, rules := [{ kind := .power, who := "authorized agency official", what := "establish criteria for terminating retention incentives", refs := [⟨UsLaw.Cfr.T5.«s575.311», "", none⟩], quote := "retains sole and exclusive discretion, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "consider applicable factors for individual retention", refs := [⟨UsLaw.Cfr.T5.«s575.306», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s575.306», "b/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.306», "b/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s575.306», "b/4", some 11⟩, ⟨UsLaw.Cfr.T5.«s575.306», "b/5", some 12⟩, ⟨UsLaw.Cfr.T5.«s575.306», "b/6", some 13⟩, ⟨UsLaw.Cfr.T5.«s575.306», "b/7", some 14⟩, ⟨UsLaw.Cfr.T5.«s575.306», "b/8", some 15⟩, ⟨UsLaw.Cfr.T5.«s575.306», "b/9", some 16⟩], quote := "agency must consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "c/1", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "consider individual factors for group retention authorization", refs := [⟨UsLaw.Cfr.T5.«s575.306», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.306», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T5.«s575.306», "c/1/ii", some 20⟩], quote := "agency must consider the factors in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "c/2", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "narrowly define targeted category of employees", refs := [⟨UsLaw.Cfr.T5.«s575.306», "c/1", some 18⟩], quote := "agency must narrowly define a targeted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "d", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "document determinations required under paragraphs b and c", refs := [⟨UsLaw.Cfr.T5.«s575.306», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.306», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s575.308», "", none⟩], quote := "agency must document the determinations required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s575_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish retention incentive plan containing required elements", when := "before paying retention incentives", refs := [⟨UsLaw.Cfr.T5.«s575.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.307», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.307», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.307», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.307», "a/7", some 11⟩], quote := "agency must establish a retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "b/1", some 13⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "review and approve retention incentive determination", exc := ["no higher official in agency", "b/2"], when := "before agency pays incentive", refs := [⟨UsLaw.Cfr.T5.«s575.307», "b/2", some 14⟩], quote := "authorized agency official who is at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "b/2", some 14⟩, rules := [{ kind := .exemption, who := "authorized agency official", what := "higher level approval not needed for group coverage", refs := [⟨UsLaw.Cfr.T5.«s575.307», "b/1", some 13⟩], quote := "higher level approval required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "c", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "apply retention incentive plan uniformly across agency", exc := ["agency head determines otherwise"], quote := "retention incentive plan must apply uniformly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s575_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.308», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "approve retention incentive using approval criteria", refs := [⟨UsLaw.Cfr.T5.«s575.306», "", none⟩], quote := "agency in its sole and exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.308», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "document in writing bases for retention incentive", refs := [⟨UsLaw.Cfr.T5.«s575.308», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.308», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.308», "b/3", some 4⟩], quote := "agency must document in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.308», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.308», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.308», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s575_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "determine criteria for retention incentive amount", refs := [⟨UsLaw.Cfr.T5.«s575.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.309», "a/2", some 2⟩], quote := "authorized agency official must determine the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "set individual retention rate exceeding 25 percent", exc := ["e"], amt := "<= 25% basic pay", refs := [⟨UsLaw.Cfr.T5.«s575.309», "e", some 11⟩], quote := "retention incentive rate may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "set group retention rate exceeding 10 percent", exc := ["e"], amt := "<= 10% basic pay", refs := [⟨UsLaw.Cfr.T5.«s575.309», "e", some 11⟩], quote := "retention incentive rate may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "b/1", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "pay retention incentive in installments after service", quote := "agency may pay a retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "b/2", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "pay retention incentive in lump sum after service", quote := "agency may pay a retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "c/1", some 7⟩, rules := [{ kind := .effect, who := "installment payment", what := "calculated by multiplying basic pay by percentage", amt := "rate <= incentive percentage rate", refs := [⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩], quote := "installment payment is derived by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "c/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "pay accrued unpaid incentive upon full service completion", refs := [⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.310», "", none⟩], quote := "agency must pay the accrued but" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive in advance of service", quote := "agency may not pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "d", some 10⟩, rules := [{ kind := .effect, who := "single lump-sum payment", what := "calculated by multiplying rate by total basic pay", refs := [⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩], quote := "retention incentive payment paid as a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/1", some 12⟩, rules := [{ kind := .power, who := "authorized agency official", what := "request OPM waiver of retention incentive cap", amt := "<= 50% basic pay", refs := [⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.308», "", none⟩], quote := "authorized agency official may request that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include required information in waiver requests", refs := [⟨UsLaw.Cfr.T5.«s575.309», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T5.«s575.309», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T5.«s575.309», "e/2/iii", some 16⟩, ⟨UsLaw.Cfr.T5.«s575.309», "e/2/iv", some 17⟩, ⟨UsLaw.Cfr.T5.«s575.309», "e/2/v", some 18⟩, ⟨UsLaw.Cfr.T5.«s575.309», "e/2/vi", some 19⟩, ⟨UsLaw.Cfr.T5.«s575.309», "e/2/vii", some 20⟩], quote := "Waiver requests must include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/3", some 21⟩, rules := [{ kind := .power, who := "OPM", what := "require group waiver requests to be coordinated", quote := "OPM may require that waiver requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/4", some 22⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "require signed written service agreement for waiver recipient", refs := [⟨UsLaw.Cfr.T5.«s575.310», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.309», "e/1", some 12⟩], quote := "authorized agency official must require a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "f", some 23⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize retention incentive prior to employment", quote := "agency may not offer or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "g/1", some 25⟩, rules := [{ kind := .prohibition, who := "agency", what := "commence retention incentive during recruitment/relocation service period", refs := [⟨UsLaw.Cfr.T5.«s575.310», "f", some 5⟩], quote := "agency may not commence a group" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "g/2", some 26⟩, rules := [{ kind := .prohibition, who := "agency", what := "commence retention incentive during existing retention period", refs := [⟨UsLaw.Cfr.T5.«s575.310», "f", some 5⟩], quote := "agency may not commence a group" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "h", some 27⟩, rules := [{ kind := .effect, who := "retention incentive", what := "excluded from employee rate of basic pay", quote := "retention incentive is not part of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "h/i", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "subject retention incentive to aggregate pay limit", quote := "Payment of a retention incentive is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s575_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.310», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require employee to sign written service agreement", exc := ["f"], refs := [⟨UsLaw.Cfr.T5.«s575.309», "e", some 11⟩, ⟨UsLaw.Cfr.T5.«s575.310», "f", some 5⟩], quote := "agency must require an employee, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.310», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include commencement and termination dates in agreement", quote := "service agreement must include the commencement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.310», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "specify rate, payment method, and timing in agreement", refs := [⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.309», "c/2", some 8⟩], quote := "service agreement must specify the retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.310», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "specify mandatory termination conditions and effects in agreement", refs := [⟨UsLaw.Cfr.T5.«s575.311», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.311», "e", some 13⟩, ⟨UsLaw.Cfr.T5.«s575.311», "f", some 14⟩], quote := "service agreement must include the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.310», "e", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "include other terms in service agreement", refs := [⟨UsLaw.Cfr.T5.«s575.311», "b", some 7⟩], quote := "service agreement may include any other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.310», "f", some 5⟩, rules := [{ kind := .exemption, who := "agency", what := "written service agreement not required", cond := ["paid biweekly", "set at full incentive rate"], refs := [⟨UsLaw.Cfr.T5.«s575.310», "f/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.310», "f/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩], quote := "written service agreement is not required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.310», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.310», "f/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s575_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "review retention incentive determination annually and certify in writing", refs := [⟨UsLaw.Cfr.T5.«s575.311», "a/2", some 2⟩], quote := "must review the determination to pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate retention incentive service agreement", cond := ["conditions change or payment no longer warranted"], refs := [⟨UsLaw.Cfr.T5.«s575.311», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.311», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.311», "a/2/iii", some 5⟩], quote := "must terminate a retention incentive service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "a/3", some 6⟩, rules := [{ kind := .permission, who := "authorized agency official", what := "terminate unilaterally service agreement based solely on management needs", quote := "may terminate unilaterally a retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "b/1", some 8⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate retention incentive service agreement", when := "employee demoted or separated for cause", refs := [⟨UsLaw.Cfr.T5.«s575.311», "b", some 7⟩], quote := "must terminate a retention incentive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "b/2", some 9⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate retention incentive service agreement", when := "employee receives rating less than Fully Successful", refs := [⟨UsLaw.Cfr.T5.«s575.311», "b", some 7⟩], quote := "must terminate a retention incentive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "b/3", some 10⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate retention incentive service agreement", when := "employee fails to fulfill service agreement terms", refs := [⟨UsLaw.Cfr.T5.«s575.311», "b", some 7⟩], quote := "must terminate a retention incentive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "c", some 11⟩, rules := [{ kind := .right, who := "employee", what := "retain completed service payments and receive owed portion", cond := ["agreement terminated under paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s575.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.311», "a/3", some 6⟩], quote := "is entitled to retain any retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "d", some 12⟩, rules := [{ kind := .right, who := "employee", what := "retain previously paid payments attributable to completed service", cond := ["agreement terminated under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s575.311», "b", some 7⟩], quote := "is entitled to retain retention incentive payments" },
        { kind := .exemption, who := "agency", what := "agency need not pay unreceived completed service amount", cond := ["agreement terminated under paragraph (b)"], exc := ["agency agreed to payment under agreement"], refs := [⟨UsLaw.Cfr.T5.«s575.311», "b", some 7⟩], quote := "agency is not obligated to pay the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "e", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "amount owed equals completed basic pay times incentive rate minus payments", refs := [⟨UsLaw.Cfr.T5.«s575.311», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s575.311», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩], quote := "difference is the amount owed to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "review retention incentive determination annually and certify in writing", refs := [⟨UsLaw.Cfr.T5.«s575.310», "f", some 5⟩], quote := "must review each determination to pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/2", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "continue paying retention incentive without service agreement", cond := ["original determination conditions still exist"], quote := "may continue paying a retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/3", some 17⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "reduce or terminate retention incentive authorization without service agreement", cond := ["conditions change or payment no longer warranted"], refs := [⟨UsLaw.Cfr.T5.«s575.311», "f/3/i", some 18⟩, ⟨UsLaw.Cfr.T5.«s575.311», "f/3/ii", some 19⟩, ⟨UsLaw.Cfr.T5.«s575.311», "f/3/iii", some 20⟩], quote := "must reduce or terminate a retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/4", some 21⟩, rules := [{ kind := .permission, who := "authorized agency official", what := "terminate unilaterally retention incentive authorization without service agreement", quote := "may terminate unilaterally a retention incentive authorization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/5/i", some 23⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate retention incentive authorization without service agreement", when := "employee demoted or separated for cause", refs := [⟨UsLaw.Cfr.T5.«s575.311», "f/5", some 22⟩], quote := "must terminate a retention incentive authorization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/5/ii", some 24⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate retention incentive authorization without service agreement", when := "employee receives rating less than Fully Successful", refs := [⟨UsLaw.Cfr.T5.«s575.311», "f/5", some 22⟩], quote := "must terminate a retention incentive authorization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "g", some 25⟩, rules := [{ kind := .effect, who := "retention incentive", what := "termination or reduction is not grievable or appealable", quote := "is not grievable or appealable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "h", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee in writing upon termination or reduction", quote := "agency must notify the employee in writing" },
        { kind := .right, who := "employee", what := "receive scheduled payments through pay period or separation date", when := "incentive terminated under paragraph (f)", refs := [⟨UsLaw.Cfr.T5.«s575.311», "f/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s575.311», "f/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s575.311», "f/3", some 17⟩, ⟨UsLaw.Cfr.T5.«s575.311», "f/4", some 21⟩, ⟨UsLaw.Cfr.T5.«s575.311», "f/5", some 22⟩], quote := "entitled to receive any scheduled incentive payments" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s575_312 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.312», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "monitor retention incentives to ensure consistency with requirements", refs := [⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "Each agency must monitor the use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.312», "b/1", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "direct agency to revoke or suspend delegated authority", cond := ["agency pays inconsistently or not selectively/judiciously"], refs := [⟨UsLaw.Cfr.T5.«s575.312», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "Direct the agency to revoke or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.312», "b/2", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "revoke or suspend agency authority and require OPM approval", cond := ["agency pays inconsistently or not selectively/judiciously"], refs := [⟨UsLaw.Cfr.T5.«s575.312», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "Revoke or suspend the authority granted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_p581_app_Appendix_A_to_Part_581 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p581/app-Appendix-A-to-Part-581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p581/app-Appendix-A-to-Part-581», "", none⟩, rules := [{ kind := .procedure, who := "person serving process", what := "serve process on designated agents", quote := "This appendix lists the agents designated" },
        { kind := .procedure, who := "person serving process", what := "serve agency head by certified mail or personal service", exc := ["otherwise indicated below"], quote := "where such service is sent by certified" }] }],
    worded := [none] }

noncomputable def c_p581_app_Appendix_B_to_Part_581 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p581/app-Appendix-B-to-Part-581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p581/app-Appendix-B-to-Part-581», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense officials", what := "facilitate employee or member availability for service", refs := [⟨UsLaw.Cfr.T5.«p581/app-Appendix-A-to-Part-581», "", none⟩], quote := "shall facilitate an employee's or member's" },
        { kind := .duty, who := "Department of Defense officials", what := "answer inquiries about respective organization's service rules", quote := "responsible for answering inquiries about their" },
        { kind := .prohibition, who := "Department of Defense officials", what := "not accept requests to make actual service", quote := "will not accept requests to make" },
        { kind := .duty, who := "United States Postal Service", what := "cooperate with process servers in private matters", cond := ["service attempted in person at employment place", "in accordance with 39 CFR 243.2(g)"], refs := [⟨UsLaw.Cfr.T39.«s243.2», "g", some 6⟩], quote := "will cooperate with process servers in" },
        { kind := .prohibition, who := "process servers", what := "not serve summonses and complaints by mail in private matters", quote := "in prviate matters, by mail" },
        { kind := .duty, who := "United States Postal Service agent", what := "attempt to facilitate child support personnel within statutory limits", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "will attempt to facilitate and assist" },
        { kind := .duty, who := "requester", what := "furnish name and social security number of inquiry subject", quote := "requester must furnish the name and" }] }],
    worded := [none] }

noncomputable def c_p582_app_Appendix_A_to_Part_582 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p582/app-Appendix-A-to-Part-582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p582/app-Appendix-A-to-Part-582», "", none⟩, rules := [{ kind := .other, who := "executive agencies", what := "designates agents for receipt of legal process", quote := "This appendix provides listings only for" }] }],
    worded := [none] }

noncomputable def c_p591_app_Appendix_A_to_Subpart_B_of_Part_591 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p591/app-Appendix-A-to-Subpart-B-of-Part-591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p591/app-Appendix-A-to-Subpart-B-of-Part-591», "", none⟩, rules := [{ kind := .effect, who := "cost-of-living allowance rates", what := "set allowance rates for approved places", quote := "This appendix lists the places approved for" }] }],
    worded := [none] }

noncomputable def c_p591_app_Appendix_A_to_Subpart_C_of_Part_591 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p591/app-Appendix-A-to-Subpart-C-of-Part-591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p591/app-Appendix-A-to-Subpart-C-of-Part-591», "", none⟩, rules := [{ kind := .effect, who := "daily transportation allowance", what := "allowance rates specified by schedule, commuting conditions, and distance", amt := "$10.00/day", quote := "under the statute, $10 a day is" }] }],
    worded := [none] }

noncomputable def c_p591_app_Appendix_B_to_Subpart_B_of_Part_591 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p591/app-Appendix-B-to-Subpart-B-of-Part-591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p591/app-Appendix-B-to-Subpart-B-of-Part-591», "", none⟩, rules := [{ kind := .effect, who := "post differential rates", what := "set differential rates for approved places", quote := "This appendix lists the places where a" }] }],
    worded := [none] }

noncomputable def c_p591_app_Appendix_B_to_Subpart_C_of_Part_591 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p591/app-Appendix-B-to-Subpart-C-of-Part-591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p591/app-Appendix-B-to-Subpart-C-of-Part-591», "", none⟩, rules := [{ kind := .effect, who := "daily inconvenience or hardship allowance", what := "allowance rates specified by commuting conditions and excess travel time", quote := "Round trip distance in excess of 2" }] }],
    worded := [none] }

noncomputable def c_s575_313 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.313», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "keep record of retention incentive determinations and make available", quote := "Each agency must keep a record" }] }],
    worded := [none] }

noncomputable def c_s575_314 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "approve retention incentive for individual employee likely leaving", refs := [⟨UsLaw.Cfr.T5.«s575.314», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.314», "a/1/ii", some 3⟩], quote := "may approve a retention incentive for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "a/2", some 4⟩, rules := [{ kind := .power, who := "agency", what := "approve retention incentive for group likely leaving Federal service", exc := ["excluded under § 575.305(c)"], refs := [⟨UsLaw.Cfr.T5.«s575.314», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.314», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.305», "c", some 6⟩], quote := "may approve a retention incentive for a group" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "b", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "pay retention incentive under section", cond := ["eligible under paragraphs (b)(1)-(b)(3)"], refs := [⟨UsLaw.Cfr.T5.«s575.314», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s575.314», "b/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.314», "b/3", some 10⟩], quote := "may pay a retention incentive to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "c", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include conditions, requirements, and approval officials in plan", when := "before authorizing incentive under this section", refs := [⟨UsLaw.Cfr.T5.«s575.307», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.307», "b", some 12⟩], quote := "agency must include in its retention incentive plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/1", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "document in writing bases for determination, amount, and period", refs := [⟨UsLaw.Cfr.T5.«s575.314», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T5.«s575.314», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T5.«s575.314», "d/1/iii", some 16⟩], quote := "agency must document in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/2", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "address specified factors when documenting individual determination", refs := [⟨UsLaw.Cfr.T5.«s575.314», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.314», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T5.«s575.314», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T5.«s575.314», "d/2/iii", some 20⟩, ⟨UsLaw.Cfr.T5.«s575.314», "d/2/iv", some 21⟩], quote := "agency must address the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/3", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "address specified factors when documenting group determination", refs := [⟨UsLaw.Cfr.T5.«s575.314», "a/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.314», "d/3/i", some 23⟩, ⟨UsLaw.Cfr.T5.«s575.314», "d/3/ii", some 24⟩], quote := "agency must address the following factors when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/4", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "narrowly define targeted employee category covering at most one series", amt := "at most 1 occupational series", refs := [⟨UsLaw.Cfr.T5.«s575.314», "a/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.306», "c/2", some 21⟩], quote := "agency must narrowly define a targeted category" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "e/1", some 27⟩, rules := [{ kind := .effect, who := "retention incentive", what := "computation and payment provisions of § 575.309 apply", exc := ["provided in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T5.«s575.314», "e/2", some 28⟩, ⟨UsLaw.Cfr.T5.«s575.309», "", none⟩], quote := "provisions regarding computing and paying retention incentives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "e/2", some 28⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive in biweekly installments at full rate", refs := [⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩], quote := "may not pay retention incentives under this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "f/1", some 30⟩, rules := [{ kind := .effect, who := "retention incentive service agreement", what := "service agreement provisions in § 575.310(b)-(e) apply", refs := [⟨UsLaw.Cfr.T5.«s575.310», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.310», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.310», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.310», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.314», "f/2", some 31⟩, ⟨UsLaw.Cfr.T5.«s575.314», "f/3", some 32⟩, ⟨UsLaw.Cfr.T5.«s575.314», "f/4", some 33⟩, ⟨UsLaw.Cfr.T5.«s575.314», "f/5", some 34⟩], quote := "service agreement provisions in §§ 575.310(b) through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "f/2", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "require employee to sign written service agreement", when := "before paying retention incentive", quote := "must require an employee, including each employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "f/3", some 32⟩, rules := [{ kind := .prohibition, who := "agency", what := "extend service period past date position affected by closure/relocation", quote := "may the service period under a service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "f/4", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "include termination conditions and partial service payment terms in agreement", refs := [⟨UsLaw.Cfr.T5.«s575.314», "g/1", some 36⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/2", some 37⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/3", some 42⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/4", some 43⟩, ⟨UsLaw.Cfr.T5.«s575.310», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.310», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.311», "", none⟩], quote := "service agreement must include the conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "f/5", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "include notification in agreement of annual review of determination", refs := [⟨UsLaw.Cfr.T5.«s575.314», "g/1", some 36⟩], quote := "service agreement must include a notification to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "g/1", some 36⟩, rules := [{ kind := .effect, who := "retention incentive", what := "provisions in § 575.311 apply to terminations under this section", refs := [⟨UsLaw.Cfr.T5.«s575.311», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/2", some 37⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/3", some 42⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/4", some 43⟩], quote := "provisions in § 575.311 regarding termination" },
        { kind := .duty, who := "agency", what := "review determination annually and certify in writing", quote := "must be reviewed at least annually to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "g/2", some 37⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate retention incentive service agreement", cond := ["condition in (g)(2)(i)-(iv) occurs"], refs := [⟨UsLaw.Cfr.T5.«s575.311», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.311», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/2/i", some 38⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/2/ii", some 39⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/2/iii", some 40⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/2/iv", some 41⟩], quote := "must terminate a retention incentive service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "g/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "g/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "g/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "g/2/iv", some 41⟩, rules := [{ kind := .power, who := "agency", what := "authorize new retention incentive upon move within entity", refs := [⟨UsLaw.Cfr.T5.«s575.314», "g/2/iv", some 41⟩], quote := "agency may authorize a new retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "g/3", some 42⟩, rules := [{ kind := .right, who := "employee", what := "retain completed service payments and receive owed portion", cond := ["terminated under (g)(2)(ii)/(iv) management action or (g)(2)(i)"], refs := [⟨UsLaw.Cfr.T5.«s575.314», "g/2/i", some 38⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/2/ii", some 39⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/2/iv", some 41⟩], quote := "entitled to retain any retention incentive payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "g/4", some 43⟩, rules := [{ kind := .right, who := "employee", what := "retain previously paid payments attributable to completed service", cond := ["terminated under (g)(2) not covered by (g)(3)"], refs := [⟨UsLaw.Cfr.T5.«s575.314», "g/2", some 37⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/3", some 42⟩], quote := "entitled to retain retention incentive payments previously" },
        { kind := .exemption, who := "agency", what := "agency not obligated to pay unreceived completed service amount", cond := ["terminated under (g)(2) not covered by (g)(3)"], exc := ["agreed under terms of service agreement"], refs := [⟨UsLaw.Cfr.T5.«s575.314», "g/2", some 37⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/3", some 42⟩], quote := "agency is not obligated to pay the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "h", some 44⟩, rules := [{ kind := .effect, who := "retention incentive", what := "monitoring requirements in § 575.312 apply", refs := [⟨UsLaw.Cfr.T5.«s575.312», "", none⟩], quote := "monitoring requirements in § 575.312 apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "h/i", some 45⟩, rules := [{ kind := .duty, who := "agency", what := "submit written annual report to OPM on retention incentives", when := "by March 31 of each year", refs := [⟨UsLaw.Cfr.T5.«s575.313», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.314», "h/i/1", some 46⟩, ⟨UsLaw.Cfr.T5.«s575.314», "h/i/2", some 47⟩, ⟨UsLaw.Cfr.T5.«s575.314», "h/i/3", some 48⟩, ⟨UsLaw.Cfr.T5.«s575.314», "h/i/4", some 49⟩, ⟨UsLaw.Cfr.T5.«s575.314», "h/i/5", some 50⟩], quote := "each agency must submit a written report" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "h/i/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "h/i/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "h/i/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "h/i/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "h/i/5", some 50⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s575_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.401», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement 5 U.S.C. 5755 for supervisory differential payments", refs := [⟨UsLaw.Usc.T5.«s5755», "", none⟩], quote := "subpart provides regulations to implement 5 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s575_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.402», "a", some 0⟩, rules := [{ kind := .power, who := "head of agency", what := "pay supervisory differential to eligible GS supervisor", refs := [⟨UsLaw.Cfr.T5.«s575.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.402», "a/2", some 2⟩], quote := "head of an agency may pay a supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.402», "b", some 3⟩, rules := [{ kind := .prohibition, who := "head of agency", what := "pay supervisory differential if subordinate basic pay exceeds GS-15 maximum", quote := "supervisory differential may not be paid on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s575_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.403», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "has the meaning given in 5 U.S.C. 5102", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩], quote := "Agency has the meaning given that term" },
        { kind := .definition, who := "Continuing pay", what := "aggregate of continuing payments and annual premium pay", quote := "Continuing pay means the aggregate of all" },
        { kind := .definition, who := "Continuing payment", what := "basic pay and other pay paid in same manner/time", quote := "Continuing payment means basic pay and any" },
        { kind := .definition, who := "Employee", what := "has the meaning given in 5 U.S.C. 5102", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩], quote := "Employee has the meaning given that term" },
        { kind := .definition, who := "Head of agency", what := "agency head or delegated official", quote := "Head of agency means the head of" },
        { kind := .definition, who := "Rate of basic pay", what := "rate fixed by law/administrative action before deductions excluding other pay", refs := [⟨UsLaw.Usc.T5.«s5343», "c/4", some 20⟩, ⟨UsLaw.Usc.T5.«s5343», "f", some 41⟩], quote := "Rate of basic pay means the rate" },
        { kind := .definition, who := "Supervisor", what := "has the meaning given in 5 U.S.C. 7103(a)(10)", refs := [⟨UsLaw.Usc.T5.«s7103», "a/10", some 34⟩], quote := "Supervisor has the meaning given that term" }] }],
    worded := [none] }

noncomputable def c_s575_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.404», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make supervisory differential payment determinations in writing", quote := "shall be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency higher level official", what := "review and approve supervisory differential determination", exc := ["no official at higher level in agency"], refs := [⟨UsLaw.Cfr.T5.«s575.404», "a", some 0⟩], quote := "shall be reviewed and approved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider supervisor pay relationships in differential determinations", refs := [⟨UsLaw.Usc.T5.«s5755», "", none⟩], quote := "the relationship in pay among supervisors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.404», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "document each supervisory differential payment determination", quote := "Each determination to pay a supervisory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s575_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "calculate and pay supervisory differential with basic pay", quote := "shall be calculated as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "increase supervisor continuing pay over subordinate plus 3%", refs := [⟨UsLaw.Cfr.T5.«s575.405», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.405», "d", some 7⟩], quote := "shall not cause the supervisor's continuing pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "c/1", some 3⟩, rules := [{ kind := .effect, who := "supervisor continuing pay", what := "include basic pay including retained rate of pay", refs := [⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "Basic pay, including a retained rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "c/2", some 4⟩, rules := [{ kind := .effect, who := "supervisor continuing pay", what := "include continuing payments except specified premium and hazard pay", quote := "Any other continuing payment, except night" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "c/3", some 5⟩, rules := [{ kind := .effect, who := "supervisor continuing pay", what := "include premium pay on an annual basis", refs := [⟨UsLaw.Usc.T5.«s5545», "c", some 4⟩], quote := "Premium pay paid on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "c/4", some 6⟩, rules := [{ kind := .effect, who := "supervisor continuing pay", what := "include other continuing payments except listed exclusions", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "Any other continuing payment, except night, Sunday" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "d/1", some 8⟩, rules := [{ kind := .effect, who := "subordinate continuing pay", what := "include basic pay excluding night and environmental differentials", refs := [⟨UsLaw.Usc.T5.«s5343», "f", some 41⟩, ⟨UsLaw.Usc.T5.«s5343», "c/4", some 20⟩], quote := "Basic pay, excluding a night" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "d/2", some 9⟩, rules := [{ kind := .effect, who := "subordinate continuing pay", what := "include continuing payments except listed exclusions", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "Any other continuing payment, except Sunday" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "d/3", some 10⟩, rules := [{ kind := .effect, who := "subordinate continuing pay", what := "include annual premium pay under authority similar to statute", refs := [⟨UsLaw.Usc.T5.«s5545», "c", some 4⟩], quote := "Premium pay paid on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "e", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "calculate continuing pay on annual basis for comparisons", quote := "shall be calculated on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "f", some 12⟩, rules := [{ kind := .effect, who := "supervisory differential payment", what := "subject to aggregate limitation on pay", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "is subject to the aggregate limitation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "g", some 13⟩, rules := [{ kind := .effect, who := "supervisory differential", what := "exclude from supervisor rate of basic pay", quote := "shall not be considered part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s575_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.406», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "establish procedures for adjusting or terminating supervisory differential", quote := "may establish procedures that allow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.406», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "terminate differential when supervisor continuing pay exceeds subordinate", quote := "shall be terminated when the continuing pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.406», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "reduce or terminate differential when continuing pay exceeds subordinate by 3%", quote := "shall be reduced or terminated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.406», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "effect reduction or termination within 30 calendar days", when := "within 30 days after triggering event", refs := [⟨UsLaw.Cfr.T5.«s575.406», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.406», "c", some 2⟩], quote := "shall be not later than 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.406», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "make adjustment determination in writing under agency procedures", refs := [⟨UsLaw.Cfr.T5.«s575.404», "", none⟩], quote := "shall be made in writing under procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.406», "f", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "appeal reduction or termination of supervisory differential", refs := [⟨UsLaw.Usc.T5.«s2302», "d", some 91⟩], quote := "may not be appealed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s575_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.407», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "keep record of supervisory differential determinations", refs := [⟨UsLaw.Cfr.T5.«s575.404», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.406», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.405», "b", some 1⟩], quote := "shall keep a record of each determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.407», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "promptly report differential determinations to OPM Central Data File", quote := "shall promptly submit a report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s575_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.501», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "pay extended assignment incentive to eligible employees", cond := ["employee agrees to specified additional employment period"], refs := [⟨UsLaw.Usc.T5.«s5757», "", none⟩], quote := "may pay an extended assignment incentive" }] }],
    worded := [none] }

noncomputable def c_s575_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.502», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency under 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an “Executive agency,”" },
        { kind := .definition, who := "Authorized agency official", what := "agency head or official authorized to act", quote := "Authorized agency official means the head" },
        { kind := .definition, who := "Employee", what := "employee satisfying definition in 5 U.S.C. 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "Employee means an employee of an agency" },
        { kind := .definition, who := "Involuntarily reassigned", what := "agency-initiated reassignment without consent not for cause", quote := "Involuntarily reassigned refers to a reassignment" },
        { kind := .definition, who := "Involuntarily separated", what := "agency-initiated separation without consent not for cause", quote := "Involuntarily separated refers to a separation" },
        { kind := .definition, who := "Rate of basic pay", what := "pay fixed by law or action before deductions", quote := "Rate of basic pay means the rate" },
        { kind := .definition, who := "Service agreement", what := "written agreement to specified employment period for incentive", quote := "Service agreement means a written agreement" },
        { kind := .definition, who := "Service period", what := "agreed employment period obligated under service agreement", quote := "Service period means an agreed-upon period" },
        { kind := .definition, who := "Territory, possession, or commonwealth", what := "US territory, possession, Puerto Rico, or CNMI", quote := "Territory, possession, or commonwealth means a territory" }] }],
    worded := [none] }

noncomputable def c_s575_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.503», "", none⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "review and approve extended assignment incentive offer", exc := ["no official at higher level in agency"], quote := "must review and approve the offer" }] }],
    worded := [none] }

noncomputable def c_s575_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.504», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish extended assignment incentive plan before paying incentive", quote := "must establish an extended assignment incentive plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.504», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.504», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.504», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.504», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s575_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.505», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "base extended assignment incentive on written determination", quote := "must base the payment of an extended assignment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.505», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "consider operational and mission impacts in retention determination", refs := [⟨UsLaw.Cfr.T5.«s575.505», "a/2", some 2⟩], quote := "may consider how the employee's departure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.505», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "make extended assignment incentive determination case-by-case", quote := "must be made on a case-by-case basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s575_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay extended assignment incentive to agency head", quote := "may not be paid to the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay incentive to employee fulfilling another recruitment/relocation/retention agreement", quote := "may not begin paying an extended assignment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s575_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.507», "a", some 0⟩, rules := [{ kind := .effect, who := "extended assignment incentive payments", what := "not exceed greater of 25% basic pay or $15000/year", refs := [⟨UsLaw.Cfr.T5.«s575.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.507», "a/2", some 2⟩], quote := "may not exceed the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.507», "b", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "compute annual rate for hourly employees using 2,087 hours", refs := [⟨UsLaw.Cfr.T5.«s575.507», "a", some 0⟩], quote := "computed by multiplying the applicable hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.507», "c", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "compute service period years by dividing days by 365", refs := [⟨UsLaw.Cfr.T5.«s575.510», "a", some 0⟩], quote := "computed by dividing the total number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s575_508 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.508», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "exceed 5 years total service under extended incentive agreements", amt := "max 1825 days", quote := "may not exceed 5 years" }] }],
    worded := [none] }

noncomputable def c_s575_509 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.509», "", none⟩, rules := [{ kind := .effect, who := "extended assignment incentive", what := "excluded from basic pay and lump-sum leave calculations", refs := [⟨UsLaw.Cfr.T5.«s550.1205», "", none⟩], quote := "not considered part of an employee's" }] }],
    worded := [none] }

noncomputable def c_s575_510 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require written service agreement before paying incentive", refs := [⟨UsLaw.Cfr.T5.«s575.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.510», "a/2", some 2⟩], quote := "must require the employee to sign" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "specify other terms and conditions in service agreement", refs := [⟨UsLaw.Cfr.T5.«s575.510», "a", some 0⟩], quote := "may specify other terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "c", some 4⟩, rules := [{ kind := .duty, who := "service agreement", what := "specify method of paying extended assignment incentive", quote := "must specify the method of payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "d", some 5⟩, rules := [{ kind := .duty, who := "service agreement", what := "include repayment conditions under § 575.513", refs := [⟨UsLaw.Cfr.T5.«s575.513», "", none⟩], quote := "must include the conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "e", some 6⟩, rules := [{ kind := .duty, who := "service agreement", what := "specify termination conditions under § 575.512", refs := [⟨UsLaw.Cfr.T5.«s575.512», "", none⟩], quote := "must specify the conditions under which the payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "f", some 7⟩, rules := [{ kind := .duty, who := "service agreement", what := "specify conditions for additional payments for partial service", refs := [⟨UsLaw.Cfr.T5.«s575.513», "d", some 7⟩], quote := "must specify the conditions under which the agency may be obligated to pay an additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "g", some 8⟩, rules := [{ kind := .duty, who := "service agreement", what := "specify conditions for imposing repayment penalty", refs := [⟨UsLaw.Cfr.T5.«s575.513», "e", some 10⟩], quote := "must specify the conditions under which the agency may impose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "h", some 9⟩, rules := [{ kind := .duty, who := "service agreement", what := "specify conditions for paying incentive for uncompleted service", refs := [⟨UsLaw.Cfr.T5.«s575.511», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.512», "", none⟩], quote := "must specify the conditions under which the agency may be obligated to pay an incentive payment attributable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s575_511 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.511», "", none⟩, rules := [{ kind := .effect, who := "involuntarily separated or reassigned employee", what := "retain incentive payments and owe no debt", quote := "is not indebted to the Federal Government" }] }],
    worded := [none] }

noncomputable def c_s575_512 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.512», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "unilaterally terminate service agreement for business needs", quote := "may unilaterally terminate a service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.512», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "retain incentive payments received upon agency termination", refs := [⟨UsLaw.Cfr.T5.«s575.512», "a", some 0⟩], quote := "is entitled to keep all incentive payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s575_513 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee involuntarily separated or terminated by agency", what := "exempt from section", refs := [⟨UsLaw.Cfr.T5.«s575.511», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.512», "", none⟩], quote := "This section does not apply when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "b", some 1⟩, rules := [{ kind := .duty, who := "employee failing agreement terms", what := "repay appropriate portion of extended assignment incentive", exc := ["waived under paragraph (g)"], refs := [⟨UsLaw.Cfr.T5.«s575.513», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.513», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.513», "g", some 12⟩], quote := "is indebted to the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employee receiving excess incentive payments", what := "repay excess payment and any imposed penalty", exc := ["waived by authorized official"], refs := [⟨UsLaw.Cfr.T5.«s575.513», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.513», "e", some 10⟩, ⟨UsLaw.Cfr.T5.«s575.513», "g", some 12⟩], quote := "must repay the excess payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "employee receiving non-excess incentive", what := "exempt from repayment obligation unless penalty imposed", refs := [⟨UsLaw.Cfr.T5.«s575.513», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.513», "e", some 10⟩], quote := "has no repayment obligation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "e", some 10⟩, rules := [{ kind := .power, who := "agency", what := "impose additional repayment penalty for failure to fulfill agreement", refs := [⟨UsLaw.Cfr.T5.«s575.513», "c/1", some 5⟩], quote := "may impose an additional repayment penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "f", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "recover unpaid amounts through offset or debt collection provisions", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "the amount outstanding must be recovered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "g", some 12⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive repayment of excess incentive amount", refs := [⟨UsLaw.Cfr.T5.«s575.513», "c/1", some 5⟩], quote := "may waive the requirement to repay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s575_514 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.514», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "monitor extended assignment incentive usage and plan compliance", refs := [⟨UsLaw.Usc.T5.«s5757», "", none⟩], quote := "Each agency must monitor the use" }] }],
    worded := [none] }

noncomputable def c_s575_515 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "a", some 0⟩, rules := [{ kind := .duty, who := "Each agency", what := "keep records of each determination and make available to OPM", quote := "Each agency must keep a record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "b", some 1⟩, rules := [{ kind := .duty, who := "Each agency", what := "provide requested information to OPM for report to Congress", refs := [⟨UsLaw.Usc.T5.«s5757», "d", some 15⟩], quote := "Each agency must provide any information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "report on use of extended assignment incentives with data", when := "Before February 15, 2006", refs := [⟨UsLaw.Cfr.T5.«s575.515», "c", some 5⟩], quote := "Before February 15, 2006, each agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "report whether incentives influenced employees to stay longer", when := "Before February 15, 2006", quote := "Whether the use of extended assignment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "report recommendations for changes to improve incentives", when := "Before February 15, 2006", quote := "The agency's recommendations for changes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Each agency", what := "report number of extended assignment agreements commencing each year", scope := "May 2, 2003, to December 31, 2005", quote := "The number of extended assignment service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Each agency", what := "report dollar amount expended on incentives each fiscal year", scope := "May 2, 2003, to December 31, 2005", quote := "The dollar amount expended on extended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Each agency", what := "report number of employees who declined incentives by series/location", scope := "May 2, 2003, to December 31, 2005", quote := "The number of employees who declined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Each agency", what := "report signed agreements, planned incentives, and agreed service years", scope := "May 2, 2003, to December 31, 2005", quote := "The number of employees who signed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Each agency", what := "report terminated service agreements with subcounts by regulation", scope := "May 2, 2003, to December 31, 2005", refs := [⟨UsLaw.Cfr.T5.«s575.511», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.512», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.513», "", none⟩], quote := "The number of employees whose service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/6", some 11⟩, rules := [{ kind := .duty, who := "Each agency", what := "report repayment debt incurred and total repayment debt amount", scope := "May 2, 2003, to December 31, 2005", refs := [⟨UsLaw.Cfr.T5.«s575.513», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.513», "e", some 10⟩], quote := "The number of employees who incurred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/7/i", some 13⟩, rules := [{ kind := .duty, who := "Each agency", what := "report portion of repayment debt recovered as of specified date", scope := "May 2, 2003, to December 31, 2005", quote := "Has been recovered;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Each agency", what := "report portion of repayment debt subject to ongoing collection", scope := "May 2, 2003, to December 31, 2005", quote := "Is subject to ongoing collection efforts;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/7/iii", some 15⟩, rules := [{ kind := .duty, who := "Each agency", what := "report portion of repayment debt waived or written off", scope := "May 2, 2003, to December 31, 2005", quote := "Has been waived or written off." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s576_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s576.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s576.101», "", none⟩, rules := [{ kind := .definition, who := "Employee", what := "employee under 5 U.S.C. 2105 or county committee individual", refs := [⟨UsLaw.Usc.T5.«s3521», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5", some 4⟩, ⟨UsLaw.Cfr.T5.«s576.101», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s576.101», "2", some 1⟩], quote := "Employee, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "serving under an appointment without time limitation", refs := [⟨UsLaw.Cfr.T5.«s576.101», "", none⟩], quote := "Is serving under an appointment without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "currently employed for continuous period of at least 3 years", refs := [⟨UsLaw.Cfr.T5.«s576.101», "", none⟩], quote := "Has been currently employed for a" },
        { kind := .definition, who := "Specific designee", what := "senior officer or official designated to sign VSIP requests", quote := "Specific designee means a senior officer" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s576_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s576.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include positions and functions to be reduced or eliminated", refs := [⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩], quote := "Identification of the specific positions and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include description of employee categories offered incentives", refs := [⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩], quote := "A description of the categories of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include time period during which incentives may be paid", refs := [⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩], quote := "The time period during which incentives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include number and maximum amounts of payments offered", refs := [⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩], quote := "The number and maximum amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include description of operations without eliminated positions", refs := [⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩], quote := "A description of how the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a/6", some 6⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include proposed organizational chart showing expected changes", refs := [⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩], quote := "A proposed organizational chart displaying the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a/7", some 7⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include explanation of voluntary early retirement authority use", cond := ["agency requested or will request that authority"], refs := [⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩], quote := "A short explanation of how Voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a/8", some 8⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include description of other statutory incentives being used", cond := ["offering incentives under any other statutory authority"], refs := [⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩], quote := "A description of how Voluntary Separation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "b/1", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "submit specific Voluntary Separation Incentive Payment implementation plan", refs := [⟨UsLaw.Cfr.T5.«s576.102», "c", some 12⟩], quote := "A specific Voluntary Separation Incentive Payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "b/2", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "submit agency human capital plan including paragraph (a) info", refs := [⟨UsLaw.Cfr.T5.«s576.102», "a", some 0⟩], quote := "The agency's human capital plan, which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "c", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "consult with OMB and notify agency head upon approval", quote := "OPM will consult with the Office" },
        { kind := .power, who := "OPM", what := "contact agency, state concerns, and require plan revisions", quote := "OPM reserves the right to contact" },
        { kind := .duty, who := "agency", what := "obtain OPM approval before offering incentives under this authority", quote := "The agency must obtain OPM approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s576_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s576.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "a", some 0⟩, rules := [{ kind := .permission, who := "Agencies", what := "make VSIP offers to employees voluntarily separating", quote := "Agencies may make offers of Voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "limit offers based on dates or number of applications", quote := "it may limit offers to its" },
        { kind := .duty, who := "agency", what := "notify employees it retains right to limit offers", when := "at the time of the offer", quote := "at the time of the offer," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "announce revised date or numbers to same original group", cond := ["amended notice includes revised date or application count"], quote := "the new date or number of" },
        { kind := .permission, who := "agency", what := "announce new window period to different covered employee group", cond := ["new window or separate notice used"], quote := "the new window period or number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "d", some 3⟩, rules := [{ kind := .right, who := "employees on military duty", what := "30 days following return to duty to accept/reject offer", when := "following their return to duty", refs := [⟨UsLaw.Usc.T38.«s4311», "", none⟩], quote := "employees on military duty who would" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "e", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "separate voluntarily with VSIP", cond := ["serving in covered position", "meets employee definition"], refs := [⟨UsLaw.Cfr.T5.«s576.103», "e/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s576.103», "e/2", some 6⟩], quote := "An employee may separate from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "e/1", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "serves in position covered by VSIP offer", refs := [⟨UsLaw.Cfr.T5.«s576.103», "e", some 4⟩], quote := "Is serving in a position covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "e/2", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "meets definition of employee under 5 U.S.C. 3521", refs := [⟨UsLaw.Usc.T5.«s3521», "", none⟩, ⟨UsLaw.Cfr.T5.«s576.103», "e", some 4⟩], quote := "Meets the definition of employee discussed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "f", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure employees are not coerced into accepting VSIP", quote := "Agencies are responsible for ensuring that" },
        { kind := .duty, who := "agency", what := "take appropriate corrective action upon finding coercion", cond := ["agency finds any instances of coercion"], quote := "If an agency finds any instances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "g", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "offer payments beyond expiration date or stated time period", quote := "An agency may not offer Voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "h", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "offer payments to employees outside scope of approved authority", quote := "An agency may not offer Voluntary Separation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.103», "h/i", some 10⟩, rules := [{ kind := .power, who := "OPM", what := "amend, limit, or terminate VSIP authority", quote := "OPM may amend, limit, or terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s576_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s576.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s576.104», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "immediately notify OPM of changes in approval conditions", when := "after OPM approves agency plan", quote := "After OPM approves an agency plan" }] }],
    worded := [none] }

noncomputable def c_s576_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s576.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s576.105», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "continue offering incentives under existing authority until expiration", cond := ["exercising authority in effect on January 24, 2003"], quote := "any agency exercising Voluntary Separation Incentive" },
        { kind := .permission, who := "agency", what := "choose which authority to use or offer under both", cond := ["eligible under this authority and other statutory authority"], quote := "An agency that is eligible to" }] }],
    worded := [none] }

noncomputable def c_s576_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s576.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s576.201», "", none⟩, rules := [{ kind := .definition, who := "Employment", what := "employment with US Government including direct contracts", exc := ["employed pursuant to § 576.203(a)"], refs := [⟨UsLaw.Cfr.T5.«s576.203», "a", some 0⟩], quote := "‘Employment’ means employment with the Government" }] }],
    worded := [none] }

noncomputable def c_s576_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s576.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s576.202», "", none⟩, rules := [{ kind := .duty, who := "executive branch employee", what := "repay entire VSIP amount to agency that paid it", cond := ["reemployed within 5 years after separation date"], when := "before individual's first day of reemployment", quote := "must repay the entire amount of" }] }],
    worded := [none] }

noncomputable def c_s576_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s576.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "waive repayment upon agency head request", cond := ["reemployment with eligible agency", "conditions of i or ii met"], refs := [⟨UsLaw.Cfr.T5.«s576.203», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s576.203», "a/1/ii", some 3⟩], quote := "the Director of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Director of the Office of Personnel Management", what := "individual has unique abilities and is only qualified applicant", refs := [⟨UsLaw.Cfr.T5.«s576.203», "a/1", some 1⟩], quote := "The individual involved possesses unique abilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "Director of the Office of Personnel Management", what := "individual has skills directly resolving direct-threat emergency", refs := [⟨UsLaw.Cfr.T5.«s576.203», "a/1", some 1⟩], quote := "Has skills directly related to resolving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "Director of the Office of Personnel Management", what := "individual serves temporarily as made necessary by emergency", refs := [⟨UsLaw.Cfr.T5.«s576.203», "a/1", some 1⟩], quote := "Will serve on a temporary basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "a/2", some 6⟩, rules := [{ kind := .power, who := "head of the entity or the appointing official", what := "waive repayment for legislative branch reemployment", cond := ["individual has unique abilities and is sole qualified applicant"], quote := "the head of the entity or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "a/3", some 7⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "waive repayment for judicial branch reemployment", cond := ["individual has unique abilities and is sole qualified applicant"], quote := "the Director of the Administrative Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Personnel Management", what := "waive repayment resulting from personal services or direct contract", quote := "The repayment waiver provisions under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.203», "b", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "review authorizing statute and submit request if permitted", cond := ["VSIP made under other statutory authority"], quote := "the agency should review the authorizing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s581_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "moneys due from US or DC", what := "subject to legal process for child support and alimony", refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩, ⟨UsLaw.Usc.T42.«s407», "", none⟩, ⟨UsLaw.Usc.T38.«s5301», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "", none⟩, ⟨UsLaw.Usc.T5.«s8470», "", none⟩], quote := "section 659 of title 42," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "moneys due from US or DC", what := "subject to State law withholding and legal process", refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩, ⟨UsLaw.Usc.T42.«s666», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s666», "b", some 126⟩], quote := "To withholding in accordance with State" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.101», "b", some 3⟩, rules := [{ kind := .effect, who := "governmental entity", what := "subject to same requirements as private person", refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩], quote := "each governmental entity shall be subject" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s581_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "", none⟩, rules := [{ kind := .definition, who := "The executive branch of the Government of the United States", what := "all governmental entities as defined in this section", refs := [⟨UsLaw.Cfr.T5.«s581.102», "b", some 0⟩], quote := "The executive branch of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "b", some 0⟩, rules := [{ kind := .definition, who := "Governmental entity", what := "executive branch entities, postal entities, corporate bodies, DC/territories", quote := "Governmental entity means each department, both" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "c", some 1⟩, rules := [{ kind := .definition, who := "Private person", what := "person lacking sovereign or special immunity from legal process", quote := "Private person means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "d", some 2⟩, rules := [{ kind := .definition, who := "Child support", what := "amounts required for support and maintenance of child/parent", quote := "Child support means the amounts required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "e", some 3⟩, rules := [{ kind := .definition, who := "Alimony", what := "periodic funds for support and maintenance of spouse", exc := ["child support or property division settlements"], quote := "Alimony means periodic payments of funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "f", some 4⟩, rules := [{ kind := .definition, who := "Legal process", what := "writ, summons, notice, or similar process in garnishment", refs := [⟨UsLaw.Cfr.T5.«s581.102», "f/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s581.102», "f/2", some 10⟩, ⟨UsLaw.Usc.T42.«s666», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s666», "b", some 126⟩], quote := "Legal process means any writ, order," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "f/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "f/1/i", some 6⟩, rules := [{ kind := .effect, who := "Legal process", what := "issued by competent jurisdiction court within US/territories/DC", refs := [⟨UsLaw.Cfr.T5.«s581.102», "f", some 4⟩], quote := "A court of competent jurisdiction, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "f/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Legal process", what := "issued by competent court in agreement foreign country", refs := [⟨UsLaw.Cfr.T5.«s581.102», "f", some 4⟩], quote := "A court of competent jurisdiction in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "f/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Legal process", what := "issued by authorized official under court order or law", refs := [⟨UsLaw.Cfr.T5.«s581.102», "f", some 4⟩], quote := "An authorized official pursuant to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "f/1/iv", some 9⟩, rules := [{ kind := .effect, who := "Legal process", what := "issued by State agency under law or section 666(b)", refs := [⟨UsLaw.Cfr.T5.«s581.102», "f", some 4⟩, ⟨UsLaw.Usc.T42.«s666», "b", some 126⟩], quote := "A State agency authorized to issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "f/2", some 10⟩, rules := [{ kind := .effect, who := "Legal process", what := "directs governmental entity to make payment satisfying obligation", refs := [⟨UsLaw.Cfr.T5.«s581.102», "f", some 4⟩], quote := "Is directed to, and the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "g", some 11⟩, rules := [{ kind := .definition, who := "Legal obligation", what := "obligation to pay alimony or child support under law", quote := "Legal obligation means an obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "h", some 12⟩, rules := [{ kind := .definition, who := "Obligor", what := "individual having legal obligation to pay alimony/child support", refs := [⟨UsLaw.Cfr.T5.«s581.102», "g", some 11⟩], quote := "Obligor means an individual having a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "i", some 13⟩, rules := [{ kind := .definition, who := "Remuneration for employment", what := "compensation paid or payable for personal services", refs := [⟨UsLaw.Cfr.T5.«s581.103», "", none⟩], quote := "Remuneration for employment means compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "j", some 14⟩, rules := [{ kind := .definition, who := "Party", what := "person or assigned State/local agency receiving payments", quote := "Party means the person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "k", some 15⟩, rules := [{ kind := .definition, who := "Individual obligee", what := "individual or entity other than section 666(b) agency", refs := [⟨UsLaw.Usc.T42.«s666», "b", some 126⟩], quote := "Individual obligee means any individual or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "l", some 16⟩, rules := [{ kind := .definition, who := "Phased retirement status", what := "meaning given in § 838.103", refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "Phased retirement status has the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.102», "m", some 17⟩, rules := [{ kind := .definition, who := "Phased retirement annuity", what := "meaning given in § 838.103", refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "Phased retirement annuity has the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s581_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "saved pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(1) Saved pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retained pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(2) Retained pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "night differentials", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(3) Night differentials;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Sunday and holiday premium pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(4) Sunday and holiday premium pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/5", some 5⟩, rules := [{ kind := .effect, who := "overtime pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(5) Overtime pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/6", some 6⟩, rules := [{ kind := .effect, who := "standby duty, uncontrollable overtime, availability pay", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(6) Standby duty pay, administratively" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/7", some 7⟩, rules := [{ kind := .effect, who := "environmental differentials", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(7) Environmental differentials;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/8", some 8⟩, rules := [{ kind := .effect, who := "hazardous duty pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(8) Hazardous duty pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/9", some 9⟩, rules := [{ kind := .effect, who := "tropical differentials", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(9) Tropical differentials;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/10", some 10⟩, rules := [{ kind := .effect, who := "recruitment, relocation bonuses, retention allowances", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(10) Recruitment incentives, recruitment and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/11", some 11⟩, rules := [{ kind := .effect, who := "equalization allowance", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(11) Equalization allowance;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/12", some 12⟩, rules := [{ kind := .effect, who := "payment for accrued leave", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(12) Any payment in consideration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/13", some 13⟩, rules := [{ kind := .effect, who := "severance pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(13) Severance pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/14", some 14⟩, rules := [{ kind := .effect, who := "sick pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(14) Sick pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/15", some 15⟩, rules := [{ kind := .effect, who := "physicians comparability allowances", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(15) Physicians comparability allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/16", some 16⟩, rules := [{ kind := .effect, who := "special pay for physicians and dentists", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(16) Special pay for physicians" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/17", some 17⟩, rules := [{ kind := .effect, who := "personal services contract amounts", what := "are subject to garnishment for civilian employee", cond := ["recipient performed services as Federal employee"], scope := "civilian employee", quote := "(17) Amounts paid pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/18", some 18⟩, rules := [{ kind := .effect, who := "merit pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(18) Merit pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/19", some 19⟩, rules := [{ kind := .effect, who := "incentive pay", what := "is subject to garnishment for civilian employee", scope := "civilian employee", quote := "(19) Incentive pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/20", some 20⟩, rules := [{ kind := .effect, who := "cash awards", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(20) Cash awards, including performance-based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/21", some 21⟩, rules := [{ kind := .effect, who := "agency and Presidential incentive awards", what := "are subject to garnishment for civilian employee", exc := ["award is for making suggestion"], scope := "civilian employee", quote := "(21) Agency and Presidential incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/22", some 22⟩, rules := [{ kind := .effect, who := "SES rank and performance awards", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(22) Senior Executive Service rank" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/23/i", some 24⟩, rules := [{ kind := .effect, who := "overtime or premium pay", what := "is subject to garnishment of deceased employee", scope := "deceased employee", quote := "(i) Overtime or premium pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/23/ii", some 25⟩, rules := [{ kind := .effect, who := "pay deductions refunds", what := "subject to garnishment", quote := "Amounts due as refunds of pay deductions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/23/iii", some 26⟩, rules := [{ kind := .effect, who := "accumulated and accrued annual leave payments", what := "are subject to garnishment of deceased employee", scope := "deceased employee", refs := [⟨UsLaw.Usc.T5.«s5581», "", none⟩], quote := "(iii) Payments for accumulated and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/23/iv", some 27⟩, rules := [{ kind := .effect, who := "retroactive pay", what := "is subject to garnishment of deceased employee", scope := "deceased employee", refs := [⟨UsLaw.Usc.T5.«s5344», "b/2", some 3⟩], quote := "(iv) Retroactive pay as provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/23/v", some 28⟩, rules := [{ kind := .effect, who := "undelivered or unnegotiated checks for moneys due", what := "are subject to garnishment of deceased employee", exc := ["moneys due listed in § 581.104(i)"], scope := "deceased employee", quote := "(v) Amounts of checks drawn" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/24", some 29⟩, rules := [{ kind := .effect, who := "locality-based comparability payments", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(24) Locality-based comparability payments or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/25", some 30⟩, rules := [{ kind := .effect, who := "staffing differentials", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(25) Staffing differentials;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/26", some 31⟩, rules := [{ kind := .effect, who := "supervisory differentials", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(26) Supervisory differentials;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/27", some 32⟩, rules := [{ kind := .effect, who := "special pay adjustments for LEOs", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(27) Special pay adjustments for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/28", some 33⟩, rules := [{ kind := .effect, who := "advances in pay", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(28) Advances in pay; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "a/29", some 34⟩, rules := [{ kind := .effect, who := "voluntary separation incentive payments", what := "are subject to garnishment for civilian employee", scope := "civilian employee", quote := "(29) Voluntary separation incentive payments." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/1", some 36⟩, rules := [{ kind := .effect, who := "basic pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(1) Basic pay (including service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/2", some 37⟩, rules := [{ kind := .effect, who := "special pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(2) Special pay (including enlistment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/3", some 38⟩, rules := [{ kind := .effect, who := "lump sum reserve bonus", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(3) Lump sum reserve bonus;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/4", some 39⟩, rules := [{ kind := .effect, who := "continuation pay for physicians and dentists", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(4) Continuation pay for physicians" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/5", some 40⟩, rules := [{ kind := .effect, who := "health professionals special pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(5) Special pay for physicians," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/6", some 41⟩, rules := [{ kind := .effect, who := "incentive pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(6) Incentive pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/7", some 42⟩, rules := [{ kind := .effect, who := "variable incentive pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(7) Variable incentive pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/8", some 43⟩, rules := [{ kind := .effect, who := "inactive duty training pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(8) Inactive duty training pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/9", some 44⟩, rules := [{ kind := .effect, who := "administrative duty pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(9) Administrative duty pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/10", some 45⟩, rules := [{ kind := .effect, who := "academy official pay", what := "is subject to garnishment for uniformed services", exc := ["personal money allowances"], scope := "uniformed services", quote := "(10) Academy official pay (other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/11", some 46⟩, rules := [{ kind := .effect, who := "accrued leave payments basic pay portion", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(11) Any payments made in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/12", some 47⟩, rules := [{ kind := .effect, who := "readjustment pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(12) Readjustment pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/13", some 48⟩, rules := [{ kind := .effect, who := "disability retired pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(13) Disability retired pay;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/14", some 49⟩, rules := [{ kind := .effect, who := "severance pay", what := "is subject to garnishment for uniformed services", scope := "uniformed services", quote := "(14) Severance pay (including disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/15", some 50⟩, rules := [{ kind := .effect, who := "NOAA Corps cash awards", what := "are subject to garnishment for uniformed services", scope := "uniformed services", quote := "(15) Cash awards (NOAA Corps);" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/16", some 51⟩, rules := [{ kind := .effect, who := "special separation benefits", what := "are subject to garnishment for uniformed services", scope := "uniformed services", quote := "(16) Special separation benefits; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "b/17", some 52⟩, rules := [{ kind := .effect, who := "voluntary separation incentives", what := "are subject to garnishment for uniformed services", scope := "uniformed services", quote := "(17) Voluntary separation incentives." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/1", some 54⟩, rules := [{ kind := .effect, who := "specified periodic or retirement benefits", what := "are subject to garnishment for obligors generally", scope := "obligors generally", refs := [⟨UsLaw.Usc.T42.«s428», "h/3", some 31⟩, ⟨UsLaw.Cfr.T5.«s581.103», "c/1/i", some 55⟩, ⟨UsLaw.Cfr.T5.«s581.103», "c/1/ii", some 56⟩, ⟨UsLaw.Cfr.T5.«s581.103», "c/1/iii", some 57⟩, ⟨UsLaw.Cfr.T5.«s581.103», "c/1/iv", some 58⟩, ⟨UsLaw.Cfr.T5.«s581.103», "c/1/v", some 59⟩], quote := "(1) Periodic benefits, including a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/1/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/1/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/1/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/1/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/1/v", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/2", some 60⟩, rules := [{ kind := .effect, who := "refunds of retirement contributions", what := "are subject to garnishment", cond := ["application has been filed"], scope := "obligors generally", quote := "(2) Refunds of retirement contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/3", some 61⟩, rules := [{ kind := .effect, who := "work injury compensation payments", what := "are subject to garnishment", scope := "obligors generally", quote := "(3) Amounts received under any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/4", some 62⟩, rules := [{ kind := .effect, who := "Longshoremen's and Harbor Workers' benefits", what := "are subject to garnishment", scope := "obligors generally", quote := "(4) Benefits received under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/5", some 63⟩, rules := [{ kind := .effect, who := "federal program death compensation", what := "is subject to garnishment", scope := "obligors generally", refs := [⟨UsLaw.Usc.T5.«s8133», "f", some 21⟩, ⟨UsLaw.Usc.T5.«s8134», "a", some 0⟩], quote := "(5) Compensation for death under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/6", some 64⟩, rules := [{ kind := .effect, who := "federal black lung benefit payments", what := "are subject to garnishment", scope := "obligors generally", quote := "(6) Any payment under any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.103», "c/7", some 65⟩, rules := [{ kind := .effect, who := "VA disability compensation in lieu of waived pay", what := "is subject to garnishment", cond := ["former member waived retired or retainer pay"], scope := "obligors generally", quote := "(7) Any payment by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s581_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Tort Claims Act payments", what := "are not subject to garnishment", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "(a) Payments made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "b", some 1⟩, rules := [{ kind := .effect, who := "VA need-based non-service payments", what := "are not subject to garnishment", refs := [⟨UsLaw.Usc.T38.«s501», "", none⟩], quote := "(b) Payments or portions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "c", some 2⟩, rules := [{ kind := .effect, who := "tax overpayment or erroneous payment refunds", what := "are not subject to garnishment", quote := "(c) Refunds and other payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "d", some 3⟩, rules := [{ kind := .effect, who := "grants", what := "are not subject to garnishment", quote := "(d) Grants;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "e", some 4⟩, rules := [{ kind := .effect, who := "fellowships", what := "are not subject to garnishment", quote := "(e) Fellowships;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "f", some 5⟩, rules := [{ kind := .effect, who := "veterans education and vocational rehabilitation benefits", what := "are not subject to garnishment", quote := "(f) Education and vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "g", some 6⟩, rules := [{ kind := .effect, who := "contract payments", what := "are not subject to garnishment", exc := ["recipient performed personal services as employee"], quote := "(g) Contracts, except where the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/i", some 9⟩, rules := [{ kind := .effect, who := "uniform allowances", what := "are not subject to garnishment", scope := "civilian employees", quote := "(i) Uniform allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/ii", some 10⟩, rules := [{ kind := .effect, who := "travel and transportation expenses", what := "are not subject to garnishment", scope := "civilian employees", quote := "(ii) Travel and transportation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/iii", some 11⟩, rules := [{ kind := .effect, who := "relocation expenses", what := "are not subject to garnishment", scope := "civilian employees", quote := "(iii) Relocation expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/iv", some 12⟩, rules := [{ kind := .effect, who := "storage expenses", what := "are not subject to garnishment", scope := "civilian employees", quote := "(iv) Storage expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/v", some 13⟩, rules := [{ kind := .effect, who := "post differentials", what := "are not subject to garnishment", scope := "civilian employees", quote := "(v) Post differentials;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/vi", some 14⟩, rules := [{ kind := .effect, who := "foreign areas allowances", what := "are not subject to garnishment", scope := "civilian employees", quote := "(vi) Foreign areas allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/vii", some 15⟩, rules := [{ kind := .effect, who := "education allowances for dependents", what := "are not subject to garnishment", scope := "civilian employees", quote := "(vii) Education allowances for dependents;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/viii", some 16⟩, rules := [{ kind := .effect, who := "separate maintenance allowances", what := "are not subject to garnishment", scope := "civilian employees", quote := "(viii) Separate maintenance allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/ix", some 17⟩, rules := [{ kind := .effect, who := "post allowances and supplementary allowances", what := "are not subject to garnishment", scope := "civilian employees", quote := "(ix) Post allowances and supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/x", some 18⟩, rules := [{ kind := .effect, who := "home service transfer allowances", what := "are not subject to garnishment", scope := "civilian employees", quote := "(x) Home service transfer allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/xi", some 19⟩, rules := [{ kind := .effect, who := "quarters allowances", what := "are not subject to garnishment", scope := "civilian employees", quote := "(xi) Quarters allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/xii", some 20⟩, rules := [{ kind := .effect, who := "cost-of-living allowances", what := "are not subject to garnishment", cond := ["employee in foreign area or outside CONUS/Alaska"], scope := "civilian employees", quote := "(xii) Cost-of-living allowances (COLA)," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/xiii", some 21⟩, rules := [{ kind := .effect, who := "remote worksite allowance", what := "is not subject to garnishment", scope := "civilian employees", quote := "(xiii) Remote worksite allowance; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/1/xiv", some 22⟩, rules := [{ kind := .effect, who := "per diem allowances", what := "are not subject to garnishment", scope := "civilian employees", quote := "(xiv) Per diem allowances." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/i", some 24⟩, rules := [{ kind := .effect, who := "position pay", what := "is not subject to garnishment", scope := "Navy only", quote := "(i) Position pay (Navy only);" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/ii", some 25⟩, rules := [{ kind := .effect, who := "basic allowance for quarters", what := "is not subject to garnishment", scope := "uniformed services", quote := "(ii) Basic allowance for quarters;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/iii", some 26⟩, rules := [{ kind := .effect, who := "basic allowance for subsistence", what := "is not subject to garnishment", scope := "uniformed services", quote := "(iii) Basic allowance for subsistence;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/iv", some 27⟩, rules := [{ kind := .effect, who := "station allowances", what := "are not subject to garnishment", scope := "uniformed services", quote := "(iv) Station allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/v", some 28⟩, rules := [{ kind := .effect, who := "Armed Forces health professions scholarship stipends", what := "are not subject to garnishment", scope := "uniformed services", quote := "(v) Armed Forces health professions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/vi", some 29⟩, rules := [{ kind := .effect, who := "Public Health Service scholarship stipends", what := "are not subject to garnishment", scope := "uniformed services", quote := "(vi) Public Health Service scholarship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/vii", some 30⟩, rules := [{ kind := .effect, who := "travel and transportation allowances", what := "are not subject to garnishment", scope := "uniformed services", quote := "(vii) Travel and transportation allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/viii", some 31⟩, rules := [{ kind := .effect, who := "dislocation allowances", what := "are not subject to garnishment", scope := "uniformed services", quote := "(viii) Dislocation allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/ix", some 32⟩, rules := [{ kind := .effect, who := "family separation allowances", what := "are not subject to garnishment", scope := "uniformed services", quote := "(ix) Family separation allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/x", some 33⟩, rules := [{ kind := .effect, who := "ROTC subsistence allowance", what := "is not subject to garnishment", scope := "uniformed services", quote := "(x) ROTC subsistence allowance;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/xi", some 34⟩, rules := [{ kind := .effect, who := "allowance for recruiting expenses", what := "is not subject to garnishment", scope := "uniformed services", quote := "(xi) Allowance for recruiting expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/xii", some 35⟩, rules := [{ kind := .effect, who := "education allowances for dependents", what := "are not subject to garnishment", scope := "uniformed services", quote := "(xii) Education allowances for dependents;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/xiii", some 36⟩, rules := [{ kind := .effect, who := "clothing allowances for enlisted personnel", what := "are not subject to garnishment", scope := "uniformed services", quote := "(xiii) Clothing allowances for enlisted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/xiv", some 37⟩, rules := [{ kind := .effect, who := "uniform allowances", what := "are not subject to garnishment", scope := "uniformed services", quote := "(xiv) Uniform allowances; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/2/xv", some 38⟩, rules := [{ kind := .effect, who := "personal money allowances", what := "are not subject to garnishment", scope := "Flag officers and Surgeon General", quote := "(xv) Personal money allowances for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/3", some 39⟩, rules := [{ kind := .effect, who := "volunteer allowances, stipends, and expense reimbursements", what := "are not subject to garnishment", scope := "volunteers", quote := "(3) In the case of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/3/i", some 40⟩, rules := [{ kind := .effect, who := "deceased employee expense reimbursements or allowances", what := "are not subject to garnishment", scope := "deceased employee", quote := "(i) Moneys due a deceased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "h/4", some 41⟩, rules := [{ kind := .effect, who := "deceased employee foreign or non-CONUS COLA", what := "is not subject to garnishment", scope := "deceased employee", quote := "(4) Cost-of-living allowances (COLA)," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.104», "j", some 42⟩, rules := [{ kind := .effect, who := "Supplemental Security Income payments", what := "are not subject to garnishment", refs := [⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "(j) Supplemental Security Income (SSI)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s581_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "a", some 0⟩, rules := [{ kind := .duty, who := "governmental entity", what := "exclude amounts owed by individual to United States", exc := ["tax levy indebtedness for child support legal process"], refs := [⟨UsLaw.Usc.T26.«s6331», "", none⟩], quote := "(a) Are owed by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩, rules := [{ kind := .duty, who := "governmental entity", what := "exclude amounts required by law to be deducted", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s581.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s581.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s581.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s581.105», "b/5", some 6⟩], quote := "(b) Are required by law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "c", some 7⟩, rules := [{ kind := .duty, who := "governmental entity", what := "exclude amounts properly withheld for income tax purposes", cond := ["withholding authorized and not excessive"], refs := [⟨UsLaw.Usc.T26.«s3402», "i", some 62⟩], quote := "(c) Are properly withheld for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "d", some 8⟩, rules := [{ kind := .duty, who := "governmental entity", what := "exclude deductions for health insurance premiums", quote := "(d) Are deducted as health" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "e", some 9⟩, rules := [{ kind := .duty, who := "governmental entity", what := "exclude normal retirement contributions", exc := ["amounts deducted for supplementary coverage"], refs := [⟨UsLaw.Usc.T5.«s8351», "", none⟩, ⟨UsLaw.Usc.T5.«s8432», "a", some 0⟩], quote := "(e) Are deducted as normal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.105», "f", some 10⟩, rules := [{ kind := .duty, who := "governmental entity", what := "exclude normal life insurance premiums", exc := ["amounts deducted for supplementary coverage"], quote := "(f) Are deducted as normal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s581_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.106», "", none⟩, rules := [{ kind := .effect, who := "future moneys", what := "are not considered due individual", exc := ["all conditions for payment are met"], refs := [⟨UsLaw.Cfr.T5.«s581.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s581.106», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s581.106», "c", some 2⟩], quote := "Moneys paid by a governmental" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.106», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s581_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.201», "a", some 0⟩, rules := [{ kind := .effect, who := "appendix A", what := "lists agents designated to accept service of process", quote := "(a) Appendix A to this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.201», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each governmental entity", what := "submit agent designated information to OPM General Counsel", refs := [⟨UsLaw.Cfr.T5.«s581.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s581.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s581.201», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s581.201», "b/4", some 5⟩], quote := "(b) The head of each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.201», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.201», "c", some 6⟩, rules := [{ kind := .effect, who := "United States Attorneys", what := "are not considered appropriate agents to accept process", quote := "(c) United States Attorneys are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s581_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.202», "a", some 0⟩, rules := [{ kind := .duty, who := "party using this part", what := "serve legal process on designated agent or head", quote := "(a) A party using this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "designated agent and governmental entity", what := "process service under State procedures and note receipt", refs := [⟨UsLaw.Usc.T42.«s666», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s666», "b", some 126⟩], quote := "(b) Service shall be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.202», "c", some 2⟩, rules := [{ kind := .duty, who := "party serving process", what := "accompany process with certified court order or document", cond := ["obligation does not appear on face"], refs := [⟨UsLaw.Cfr.T5.«s581.102», "d", some 2⟩, ⟨UsLaw.Cfr.T5.«s581.102», "e", some 3⟩], quote := "(c) Where it does not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.202», "d", some 3⟩, rules := [{ kind := .duty, who := "party serving process", what := "submit documentation establishing support enforcement", cond := ["state law issues process without support order"], refs := [⟨UsLaw.Cfr.T5.«s581.102», "d", some 2⟩, ⟨UsLaw.Cfr.T5.«s581.102», "e", some 3⟩], quote := "(d) Where the State or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.202», "e", some 4⟩, rules := [{ kind := .duty, who := "party serving process", what := "show 12-week arrearage or submit certified evidence", cond := ["party seeks additional five percent"], refs := [⟨UsLaw.Cfr.T5.«s581.402», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s581.402», "b", some 4⟩], quote := "(e) In order for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s581_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.203», "a", some 0⟩, rules := [{ kind := .duty, who := "party serving legal process", what := "accompany process with sufficient identifying information", refs := [⟨UsLaw.Cfr.T5.«s581.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s581.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s581.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s581.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s581.203», "a/5", some 5⟩], quote := "(a) Sufficient identifying information must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.203», "b", some 6⟩, rules := [{ kind := .duty, who := "governmental entity", what := "return deficient process to court with deficiency explanation", quote := "(b) If the information submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s581_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.301», "", none⟩, rules := [{ kind := .duty, who := "head of governmental entity or designee", what := "identify obligor and suspend payment of moneys", when := "upon proper service of legal process", refs := [⟨UsLaw.Cfr.T5.«s581.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s581.203», "", none⟩], quote := "head of the governmental entity," }] }],
    worded := [none] }

noncomputable def c_s581_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agent", what := "send specified written notice to obligor", when := "within 15 calendar days after service", refs := [⟨UsLaw.Cfr.T5.«s581.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s581.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s581.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s581.302», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s581.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s581.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s581.303», "", none⟩], quote := "(a) As soon as possible," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "b", some 5⟩, rules := [{ kind := .permission, who := "governmental entity", what := "provide specified additional information to obligor", refs := [⟨UsLaw.Cfr.T5.«s581.302», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s581.302», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s581.302», "b/3", some 8⟩, ⟨UsLaw.Cfr.T5.«s581.302», "b/4", some 9⟩], quote := "(b) The governmental entity may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.302», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s581_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.303», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agent", what := "comply with section 666 within prescribed period", when := "validly served with legal process", refs := [⟨UsLaw.Usc.T42.«s666», "", none⟩, ⟨UsLaw.Cfr.T5.«s581.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s581.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s581.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s581.303», "a/4", some 4⟩], quote := "the agent shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated agent", what := "comply with section 666(b)(7)", cond := ["served with notice regarding multiple persons"], refs := [⟨UsLaw.Usc.T42.«s666», "b/7", some 156⟩], quote := "(1) If an agent is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "moneys due and payable", what := "allocation is governed by section 666(b)", refs := [⟨UsLaw.Usc.T42.«s666», "b", some 126⟩], quote := "(2) Allocation of moneys due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.303», "a/3", some 3⟩, rules := [{ kind := .effect, who := "remaining moneys", what := "satisfy other legal process first-come, first-served", refs := [⟨UsLaw.Cfr.T5.«s581.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s581.303», "a/2", some 2⟩], quote := "(3) Such moneys as remain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "designated agent or counsel", what := "respond to interrogatories within 30 calendar days", quote := "(4) The agent or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.303», "b", some 5⟩, rules := [{ kind := .duty, who := "designated agent", what := "respond to interrogatories within thirty calendar days", cond := ["documents required by § 581.202(c) presented"], refs := [⟨UsLaw.Cfr.T5.«s581.202», "c", some 2⟩], quote := "(b) If State or local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s581_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.304», "a", some 0⟩, rules := [{ kind := .exemption, who := "Federal employee responding to interrogatories", what := "is not subject to disciplinary or liability penalty", refs := [⟨UsLaw.Cfr.T5.«s581.303», "b", some 5⟩], quote := "(a) No Federal employee whose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.304», "b", some 1⟩, rules := [{ kind := .power, who := "governmental entity", what := "discipline employee failing to provide correct information", quote := "(b) However, a governmental entity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s581_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "a", some 0⟩, rules := [{ kind := .duty, who := "governmental entity", what := "comply with legal process", exc := ["process cannot be complied with"], quote := "governmental entity shall comply with legal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "b", some 6⟩, rules := [{ kind := .duty, who := "governmental entity", what := "suspend payment and retain withheld moneys pending appeal", cond := ["notice of obligor appeal received", "compliance not required pending appeal"], quote := "payment of moneys subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "c", some 7⟩, rules := [{ kind := .duty, who := "governmental entity", what := "respond to court with objections to compliance", cond := ["circumstances in a, b or DOJ directed"], refs := [⟨UsLaw.Cfr.T5.«s581.305», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s581.305», "b", some 6⟩], quote := "entity shall respond directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "d", some 8⟩, rules := [{ kind := .duty, who := "governmental entity", what := "comply with § 581.303(a)", cond := ["served with multiple legal processes"], amt := "max in § 581.402", refs := [⟨UsLaw.Cfr.T5.«s581.303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s581.402», "", none⟩], quote := "entity shall comply with § 581.303(a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "e/1", some 10⟩, rules := [{ kind := .exemption, who := "United States, disbursing officer, governmental entity", what := "not liable for payment made under regular process", cond := ["payment made under this part"], quote := "Neither the United States, any disbursing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "e/2", some 11⟩, rules := [{ kind := .exemption, who := "United States, disbursing officer, governmental entity", what := "not liable for damages for failure to comply", quote := "Neither the United States, any disbursing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "f", some 12⟩, rules := [{ kind := .exemption, who := "governmental entities", what := "not required to vary normal pay or cycles", quote := "not be required to vary their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "g", some 13⟩, rules := [{ kind := .exemption, who := "governmental entity", what := "not required to ascertain personal jurisdiction over obligor", cond := ["process appears to conform on face"], quote := "not be required to ascertain whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.305», "h", some 14⟩, rules := [{ kind := .effect, who := "failure to comply with URESA", what := "not valid basis to refuse legal process compliance", quote := "not be a valid basis for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s581_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.306», "a", some 0⟩, rules := [{ kind := .duty, who := "governmental entity", what := "return process and advise court no moneys due", cond := ["named obligor not entitled to employment moneys"], quote := "return the legal process to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.306», "b", some 1⟩, rules := [{ kind := .duty, who := "governmental entity", what := "fully advise court why remuneration is unavailable", cond := ["remuneration is temporarily unavailable and known"], quote := "court, or other authority, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.306», "c", some 2⟩, rules := [{ kind := .duty, who := "governmental entity", what := "inform party and court that payments are discontinued", cond := ["employee obligor separates from employment"], quote := "entity shall inform the party who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.306», "d", some 3⟩, rules := [{ kind := .duty, who := "governmental entity", what := "inform party and court of phased retirement status", cond := ["employee obligor enters phased retirement status"], quote := "entity must inform the party who" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s581_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.307», "", none⟩, rules := [{ kind := .duty, who := "governmental entity", what := "determine process meets both requirements before complying", cond := ["legal process requires withholding for fees"], refs := [⟨UsLaw.Cfr.T5.«s581.307», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s581.307», "b", some 1⟩], quote := "governmental entity must determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.307», "a", some 0⟩, rules := [{ kind := .effect, who := "legal process", what := "must expressly provide fees as child support/alimony", quote := "expressly provide for inclusion of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.307», "b", some 1⟩, rules := [{ kind := .effect, who := "legal process", what := "awarding fees as support must be within authority", quote := "awarding of attorney fees, interest, and/or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s581_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.401», "", none⟩, rules := [{ kind := .definition, who := "aggregate disposable earnings", what := "remuneration for employment less amounts deducted under § 581.105", refs := [⟨UsLaw.Cfr.T5.«s581.105», "", none⟩], quote := "“aggregate disposable earnings”, when used in" }] }],
    worded := [none] }

noncomputable def c_s581_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.402», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum part of aggregate disposable earnings", what := "capped at 50 percent plus 5 percent", cond := ["obligor supports spouse or child"], amt := "50 percent to 55 percent", refs := [⟨UsLaw.Usc.T15.«s1673», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T15.«s1673», "b/2/B", some 10⟩, ⟨UsLaw.Cfr.T5.«s581.202», "d", some 3⟩], quote := "Fifty percent of the obligor's aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.402», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum part of aggregate disposable earnings", what := "capped at 60 percent plus 5 percent", exc := ["obligor supports spouse or child"], amt := "60 percent to 65 percent", refs := [⟨UsLaw.Usc.T15.«s1673», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T15.«s1673», "b/2/B", some 10⟩, ⟨UsLaw.Cfr.T5.«s581.202», "d", some 3⟩], quote := "Sixty percent of the obligor's aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.402», "a/3", some 3⟩, rules := [{ kind := .duty, who := "governmental entity", what := "send evidence copies to garnishor and court", cond := ["obligor submits support evidence under § 581.302(a)(2)"], refs := [⟨UsLaw.Cfr.T5.«s581.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s581.102», "f/1", some 5⟩], quote := "copies of the evidence shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s581.402», "b", some 4⟩, rules := [{ kind := .permission, who := "authority described in § 581.102(f)(1)", what := "apply paragraph (a) limits to total remuneration", cond := ["obligor receives remuneration from multiple entities"], refs := [⟨UsLaw.Cfr.T5.«s581.102», "f/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s581.402», "a", some 0⟩], quote := "may apply the limitations described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s581_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s581.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s581.501», "", none⟩, rules := [{ kind := .duty, who := "appropriate officials of all governmental entities", what := "issue implementing rules regulations or directives", scope := "to the extent necessary", quote := "Appropriate officials of all governmental entities" }] }],
    worded := [none] }

noncomputable def c_s582_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.101», "", none⟩, rules := [{ kind := .purpose, who := "executive agency", what := "implement objectives of section 5520a for executive agencies", refs := [⟨UsLaw.Usc.T5.«s5520a», "", none⟩], quote := "The purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s582_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive branch agency excluding Postal Service, PRC, GAO", refs := [⟨UsLaw.Usc.T5.«s5520a», "j/1", some 28⟩, ⟨UsLaw.Usc.T5.«s5520a», "k", some 33⟩], quote := "Agency means each agency of the executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "2", some 0⟩, rules := [{ kind := .definition, who := "Employee or employee-obligor", what := "individual employed by an agency including reemployed annuitants", quote := "Employee or employee-obligor means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "3", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "3/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "3/i/A", some 3⟩, rules := [{ kind := .definition, who := "Legal process", what := "process issued by court of competent jurisdiction ordering withholding", refs := [⟨UsLaw.Cfr.T5.«s582.101», "", none⟩], quote := "Legal process means any writ, order, summons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "3/i/B", some 4⟩, rules := [{ kind := .definition, who := "Legal process", what := "process issued by authorized official pursuant to court order or law", quote := "An authorized official pursuant to an order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "3/i/C", some 5⟩, rules := [{ kind := .definition, who := "Legal process", what := "process issued by State agency authorized to issue income withholding", quote := "A State agency authorized to issue income withholding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "4", some 7⟩, rules := [{ kind := .definition, who := "Person", what := "entity issuing legal process or private entity excluding the United States", refs := [⟨UsLaw.Cfr.T5.«s582.102», "3/i/A", some 3⟩, ⟨UsLaw.Cfr.T5.«s582.102», "3/i/B", some 4⟩, ⟨UsLaw.Cfr.T5.«s582.102», "3/i/C", some 5⟩], quote := "Person may include an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.102», "5", some 8⟩, rules := [{ kind := .definition, who := "pay", what := "basic, premium, severance, back, leave, incentive, and other compensation", refs := [⟨UsLaw.Usc.T5.«s5520a», "", none⟩], quote := "pay means basic pay; premium pay paid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s582_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee-obligor", what := "amounts owed by employee-obligor to United States excluded from pay", quote := "Are owed by the employee-obligor to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee-obligor", what := "amounts required by law to be deducted excluded from pay", quote := "Are required by law to be deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.103», "c", some 2⟩, rules := [{ kind := .exemption, who := "employee-obligor", what := "amounts properly withheld for income tax purposes excluded from pay", refs := [⟨UsLaw.Usc.T26.«s3402», "i", some 62⟩], quote := "Are properly withheld for Federal, State, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.103», "d", some 3⟩, rules := [{ kind := .exemption, who := "employee-obligor", what := "amounts deducted as health insurance premiums excluded from pay", quote := "Are deducted as health insurance premiums;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.103», "e", some 4⟩, rules := [{ kind := .exemption, who := "employee-obligor", what := "normal retirement contributions excluded from pay", refs := [⟨UsLaw.Usc.T5.«s8351», "", none⟩, ⟨UsLaw.Usc.T5.«s8432», "a", some 0⟩], quote := "Are deducted as normal retirement contributions, not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.103», "f", some 5⟩, rules := [{ kind := .exemption, who := "employee-obligor", what := "normal life insurance premiums excluded from pay", quote := "Are deducted as normal life insurance premiums from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.103», "g", some 6⟩, rules := [{ kind := .effect, who := "amounts withheld", what := "amounts withheld for child support or alimony are not exclusions", quote := "Amounts withheld in compliance with legal process based" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s582_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.201», "a", some 0⟩, rules := [{ kind := .effect, who := "agent designated", what := "appendix A to part 581 lists agents designated for service", exc := ["appendix A to part 582 applies"], quote := "appendix A to 5 CFR part 581" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.201», "b", some 1⟩, rules := [{ kind := .effect, who := "United States Attorneys", what := "United States Attorneys are not appropriate agents for service", quote := "United States Attorneys are not considered appropriate agents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.202», "a", some 0⟩, rules := [{ kind := .duty, who := "person using this part", what := "serve interrogatories and legal process on agent designated to receive", refs := [⟨UsLaw.Cfr.T5.«s582.201», "", none⟩], quote := "A person using this part shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "accomplish service by certified, registered mail, or personal service on agent", refs := [⟨UsLaw.Cfr.T5.«s582.201», "", none⟩], quote := "Service of legal process may be accomplished by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.202», "c", some 2⟩, rules := [{ kind := .duty, who := "party bringing garnishment", what := "comply with service of process provisions in this section", quote := "Parties bringing garnishment actions shall comply with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.203», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking garnishment", what := "provide sufficient identifying information with legal process", quote := "Sufficient identifying information must accompany the legal process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.203», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.203», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "return legal process directly to court if information is insufficient", refs := [⟨UsLaw.Cfr.T5.«s582.303», "", none⟩], quote := "the legal process shall be returned directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s582_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.204», "", none⟩, rules := [{ kind := .permission, who := "designated party", what := "request garnishing agency to remit funds by electronic funds transfer", quote := "party designated to receive the garnished funds may" }] }],
    worded := [none] }

noncomputable def c_s582_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.301», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "suspend payment of moneys necessary to comply with legal process", when := "upon proper service of legal process", refs := [⟨UsLaw.Cfr.T5.«s582.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s582.203», "", none⟩], quote := "the agency shall suspend, i.e., withhold," }] }],
    worded := [none] }

noncomputable def c_s582_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.302», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agent", what := "send written notice and copy of process to employee-obligor", when := "within 15 calendar days after valid service", quote := "the agent designated to accept legal process shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.302», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "provide specified additional information to employee-obligor", refs := [⟨UsLaw.Cfr.T5.«s582.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s582.302», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s582.302», "b/3", some 4⟩], quote := "The agency may provide the employee-obligor with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.302», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s582_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.303», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agent", what := "respond to legal process and interrogatories within 30 calendar days", when := "within 30 days after receipt", quote := "the agent shall respond within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.303», "b", some 1⟩, rules := [{ kind := .duty, who := "designated agent", what := "respond to pre- or post-process interrogatories within 30 calendar days", when := "within 30 days after valid service", quote := "the agent shall respond to the interrogatories" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.304», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency employee", what := "exempt from liability for disclosure in answering interrogatories", refs := [⟨UsLaw.Cfr.T5.«s582.303», "b", some 1⟩], quote := "No agency employee whose duties include responding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.304», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "take disciplinary action against employee failing to provide correct information", quote := "an agency would not be precluded from taking" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "comply with legal process", exc := ["process cannot be complied with under listed exceptions"], refs := [⟨UsLaw.Cfr.T5.«s582.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s582.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s582.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s582.305», "a/4", some 4⟩], quote := "The agency shall comply with legal process, except" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "b", some 5⟩, rules := [{ kind := .effect, who := "legal process", what := "process deemed valid despite underlying debt arising before 5 U.S.C. 5520a", refs := [⟨UsLaw.Usc.T5.«s5520a», "", none⟩], quote := "legal process will be deemed valid notwithstanding the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "delay or suspend garnishment processing during appeal if law provides", cond := ["employee-obligor establishes appeal and applicable suspension law"], quote := "the employing agency shall comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "employing agency", what := "exempt from requirement to establish escrow account during appeal", refs := [⟨UsLaw.Cfr.T5.«s582.305», "c/1", some 7⟩], quote := "employing agency shall not be required to establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "respond to court with reasons for non-compliance and inform server", when := "under circumstances in paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T5.«s582.305», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s582.305», "b", some 5⟩], quote := "the agency shall respond directly to the court" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "e", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "satisfy multiple processes in priority based on time of service", refs := [⟨UsLaw.Cfr.T5.«s582.402», "", none⟩], quote := "the agency shall satisfy such processes in priority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "f", some 11⟩, rules := [{ kind := .effect, who := "child support or alimony process", what := "child support or alimony legal process has priority over this part", refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩, ⟨UsLaw.Cfr.T5.«s582.402», "a", some 0⟩], quote := "shall have priority over any legal process to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "g/1", some 13⟩, rules := [{ kind := .exemption, who := "United States, agency, or disbursing officer", what := "immune from liability for payment under regular legal process", quote := "Neither the United States, and executive agency," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "g/2", some 14⟩, rules := [{ kind := .exemption, who := "United States, agency, or disbursing officer", what := "immune from money damages for failure to comply with process", quote := "Neither the United States, an executive agency," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "h", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "honor late-received valid process during next disbursement cycle", refs := [⟨UsLaw.Cfr.T5.«s582.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s582.306», "", none⟩], quote := "shall be honored, to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "i", some 16⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from establishing escrow accounts or pro-rating payments", quote := "Agencies need not establish escrow accounts in order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "j", some 17⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from ascertaining personal jurisdiction if process is regular", quote := "the agency shall not be required to ascertain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "k", some 18⟩, rules := [{ kind := .power, who := "executive agency", what := "assess administrative fee and add administrative costs to garnishment", quote := "the agency's administrative costs in executing a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "l", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "cease garnishment proceedings affected by bankruptcy automatic stay", refs := [⟨UsLaw.Usc.T11.«s301», "", none⟩, ⟨UsLaw.Usc.T11.«s302», "", none⟩, ⟨UsLaw.Usc.T11.«s303», "", none⟩, ⟨UsLaw.Usc.T11.«s362», "a", some 0⟩], quote := "the agency must cease garnishment proceedings affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.305», "m", some 20⟩, rules := [{ kind := .duty, who := "employing agency", what := "process submitted final statement of interest for payment", cond := ["garnishment order authorizes interest"], when := "within 30 days following collection", quote := "the employing agency shall process the statement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s582_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.306», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "return legal process to issuing authority when employee has no pay", quote := "the agency shall follow the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.306», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "advise issuing authority why and how long pay is unavailable", cond := ["temporary non-entitlement, known, and disclosure permitted"], quote := "the court, or other authority, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.306», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "inform server and issuing court when employee-obligor separates employment", quote := "the agency shall inform the person who caused" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.401», "", none⟩, rules := [{ kind := .definition, who := "aggregate disposable earnings", what := "employee-obligor's pay less amounts excluded under § 582.103", refs := [⟨UsLaw.Cfr.T5.«s582.103», "", none⟩], quote := "the aggregate disposable earnings under this part" }] }],
    worded := [none] }

noncomputable def c_s582_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "garnish more than 25 percent of aggregate disposable earnings", exc := ["lower maximum limitation provided by State or local law"], quote := "shall not exceed 25 percent of" },
        { kind := .effect, who := "State or local law", what := "construed as lower maximum limitation where process processed one at time", quote := "construed as providing a lower maximum" },
        { kind := .prohibition, who := "agency", what := "garnish additional amount under this part", cond := ["garnishing 25 percent or more under SSA"], refs := [⟨UsLaw.Cfr.T5.«s582.402», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.402», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee-obligor's earnings", what := "25 percent may be garnished", cond := ["earnings exceed 40 times FLSA minimum wage"], quote := "25 percent of the employee-obligor's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.402», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "garnish more than amount earnings exceed 30 times minimum wage", cond := ["earnings less than 40 times minimum wage"], quote := "garnishment may not exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.402», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "garnish employee-obligor's earnings in any amount", cond := ["earnings equal or less than 30 times minimum"], quote := "may not be garnished in any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s582.402», "b", some 4⟩, rules := [{ kind := .exemption, who := "employee-obligor's earnings", what := "exempt from percentage garnishment limits", cond := ["for tax obligation or Chapter 13 bankruptcy"], quote := "There is no limit on the" },
        { kind := .effect, who := "Chapter 7 or 11 bankruptcy orders", what := "subject to maximum garnishment restrictions in § 582.402(a)", refs := [⟨UsLaw.Cfr.T5.«s582.402», "a", some 0⟩], quote := "are subject to the maximum garnishment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s582_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s582.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s582.501», "", none⟩, rules := [{ kind := .duty, who := "appropriate officials of all agencies", what := "issue implementing rules, regulations, or directives", quote := "Appropriate officials of all agencies shall" }] }],
    worded := [none] }

noncomputable def c_s591_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes regulations for uniform allowance or furnishing uniforms", refs := [⟨UsLaw.Usc.T5.«s5901», "", none⟩, ⟨UsLaw.Usc.T5.«s5902», "", none⟩, ⟨UsLaw.Usc.T5.«s5903», "", none⟩], quote := "This subpart prescribes the regulations authorized" }] }],
    worded := [none] }

noncomputable def c_s591_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency as defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an “Executive agency,” as" },
        { kind := .definition, who := "Employee", what := "employee in or under an agency", quote := "Employee means an employee in or" },
        { kind := .definition, who := "Category of employees", what := "any group of employees designated with same uniform requirements", quote := "Category of employees means any group" },
        { kind := .definition, who := "Head of agency", what := "head of agency or delegated official", quote := "Head of agency means the head" },
        { kind := .definition, who := "Uniform", what := "specified article of clothing or items required for appearance", quote := "Uniform means a specified article or" },
        { kind := .definition, who := "Year", what := "period of 12 consecutive months designated by agency", quote := "Year means any period of 12" }] }],
    worded := [none] }

noncomputable def c_s591_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of an agency", what := "pay allowance for uniform not exceeding $1,500 a year", exc := ["higher initial maximum uniform allowance rate payable"], amt := "$1,500 a year", refs := [⟨UsLaw.Cfr.T5.«s591.104», "", none⟩], quote := "Pay an allowance for a uniform" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of an agency", what := "furnish uniform at cost not exceeding $1,500 a year", exc := ["higher initial maximum uniform allowance rate payable"], amt := "$1,500 a year", refs := [⟨UsLaw.Cfr.T5.«s591.104», "", none⟩], quote := "Furnish a uniform at a cost" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.103», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "spend up to 4 percent on vendor service charges", cond := ["uniform purchased directly from vendor"], amt := "4 percent", quote := "can spend up to 4 percent" },
        { kind := .prohibition, who := "agency", what := "exceed maximum allowance for uniform cost plus service charges", refs := [⟨UsLaw.Cfr.T5.«s591.103», "a/2", some 2⟩], quote := "cannot exceed the maximum allowance set" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s591_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "establish initial maximum uniform allowance rates above Governmentwide maximum", refs := [⟨UsLaw.Cfr.T5.«s591.103», "", none⟩], quote := "head of an agency may establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "establish higher initial rate exceeding average basic uniform cost", quote := "may not exceed the average total" },
        { kind := .effect, who := "higher initial maximum uniform allowance rate", what := "applies only to year employee first required to wear uniform", exc := ["divided and continued under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s591.104», "c", some 2⟩], quote := "applies only to the year in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "divide cost and continue higher initial rate for following year", cond := ["notice published in Federal Register"], quote := "may divide the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "publish specified items in Federal Register for notice and comment", when := "before establishing higher initial maximum uniform allowance rate", refs := [⟨UsLaw.Cfr.T5.«s591.104», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.104», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s591.104», "d/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s591.104», "d/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s591.104», "d/5", some 8⟩, ⟨UsLaw.Cfr.T5.«s591.104», "d/6", some 9⟩], quote := "an agency shall publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "e", some 10⟩, rules := [{ kind := .duty, who := "each agency concerned", what := "maintain records and submit reports and data to OPM", quote := "each agency concerned shall maintain such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "f", some 11⟩, rules := [{ kind := .power, who := "OPM", what := "require prior approval before agency establishes future higher initial rates", cond := ["OPM determines agency uses authority inappropriately"], quote := "OPM may require its prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "g", some 12⟩, rules := [{ kind := .power, who := "agency", what := "increase higher initial maximum uniform allowance rate", cond := ["average total uniform cost for affected employees increases", "notice and comment followed"], refs := [⟨UsLaw.Cfr.T5.«s591.104», "d", some 3⟩], quote := "An agency may increase a higher" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.104», "h", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "use section's procedures to establish initial year rate for new style", refs := [⟨UsLaw.Cfr.T5.«s591.104», "", none⟩], quote := "an agency shall use the higher" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s591_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.105», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies sufficient to ensure compliance", cond := ["provides uniform allowance or furnishes uniforms"], refs := [⟨UsLaw.Usc.T5.«s5901», "", none⟩], quote := "must establish policies to administer the" }] }],
    worded := [none] }

noncomputable def c_s591_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.201», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency under 5 U.S.C. 105 excluding Government-controlled corporations", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency as" },
        { kind := .definition, who := "Bureau of Labor Statistics (BLS)", what := "Bureau of Labor Statistics of the Department of Labor", quote := "Bureau of Labor Statistics (BLS) means" },
        { kind := .definition, who := "Commonwealth of the Northern Mariana Islands (CNMI)", what := "Commonwealth of the Northern Mariana Islands", quote := "Commonwealth of the Northern Mariana Islands" },
        { kind := .definition, who := "Consumer Expenditure Survey (CES)", what := "BLS survey of consumers and their expenditures", quote := "Consumer Expenditure Survey (CES) means the" },
        { kind := .definition, who := "Consumer Price Index (CPI)", what := "BLS survey of change of consumer prices over time", quote := "Consumer Price Index (CPI) means the" },
        { kind := .definition, who := "Cost-of-living allowance (COLA)", what := "allowance established under 5 U.S.C. 5941 for nonforeign area", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "Cost-of-living allowance (COLA) means an" },
        { kind := .definition, who := "Cost-of-living allowance area", what := "geographic area for which OPM authorized a COLA", refs := [⟨UsLaw.Cfr.T5.«s591.207», "", none⟩], quote := "Cost-of-living allowance area means a" },
        { kind := .definition, who := "Detailed Expenditure Category (DEC)", what := "lowest level of expenditure shown in nationwide CES data", quote := "Detailed Expenditure Category (DEC) means the" },
        { kind := .definition, who := "Major Expenditure Group (MEG)", what := "one of nine major groups categorizing expenditures", quote := "Major Expenditure Group (MEG) means one" },
        { kind := .definition, who := "Nonforeign area", what := "one of the areas listed in § 591.205", refs := [⟨UsLaw.Cfr.T5.«s591.205», "", none⟩], quote := "Nonforeign area means one of the" },
        { kind := .definition, who := "Office of Personnel Management (OPM)", what := "Office of Personnel Management", quote := "Office of Personnel Management (OPM) means" },
        { kind := .definition, who := "Official worksite", what := "official location of employee's position of record under § 531.605", refs := [⟨UsLaw.Cfr.T5.«s531.605», "", none⟩], quote := "Official worksite means the official location" },
        { kind := .definition, who := "Position of record", what := "employee's official position documented on SF 50 and position description", quote := "Position of record means an employee's" },
        { kind := .definition, who := "Post differential", what := "recruitment allowance established under 5 U.S.C. 5941 for nonforeign area", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "Post differential means an allowance OPM" },
        { kind := .definition, who := "Post differential area", what := "geographic area for which OPM authorizes post differential", refs := [⟨UsLaw.Cfr.T5.«s591.231», "", none⟩], quote := "Post differential area means a geographic" },
        { kind := .definition, who := "Primary Expenditure Group (PEG)", what := "one of approximately 40 expenditure groups under MEG", quote := "Primary Expenditure Group (PEG) means one" },
        { kind := .definition, who := "Rate of basic pay", what := "rate of pay fixed by statute before deductions excluding additions", quote := "Rate of basic pay means the" },
        { kind := .definition, who := "Washington, DC, area or DC area", what := "DC and specified surrounding MD and VA counties and cities", quote := "Washington, DC, area or DC area" }] }],
    worded := [none] }

noncomputable def c_s591_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.202», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "pays COLAs to certain civilian Federal employees in nonforeign areas", quote := "The Government pays COLAs as" }] }],
    worded := [none] }

noncomputable def c_s591_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.203», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "pays post differentials as recruitment incentive in specified nonforeign areas", quote := "The Government pays post differentials to" }] }],
    worded := [none] }

noncomputable def c_s591_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "pay COLAs and post differentials to covered civilian Federal employees", refs := [⟨UsLaw.Cfr.T5.«s591.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s591.204», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.204», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s591.204», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s591.204», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s591.204», "a/8", some 8⟩], quote := "Agencies pay COLAs and post differentials" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "b", some 9⟩, rules := [{ kind := .power, who := "agency", what := "apply subpart to other positions authorized by specific law", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "agency may apply this subpart to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "c", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "pay COLAs to covered employees whose official worksite in COLA area", refs := [⟨UsLaw.Cfr.T5.«s591.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s591.204», "b", some 9⟩, ⟨UsLaw.Cfr.T5.«s591.207», "", none⟩], quote := "Agencies pay COLAs to employees covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.204», "d", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "pay post differentials to covered eligible employees in post differential area", refs := [⟨UsLaw.Cfr.T5.«s591.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s591.204», "b", some 9⟩, ⟨UsLaw.Cfr.T5.«s591.231», "", none⟩, ⟨UsLaw.Cfr.T5.«s591.233», "", none⟩], quote := "Agencies pay post differentials to employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s591_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "a", some 0⟩, rules := [{ kind := .definition, who := "nonforeign areas", what := "US states, commonwealths, territories, possessions outside 48 contiguous States", quote := "The nonforeign areas are States, commonwealths," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b", some 1⟩, rules := [{ kind := .effect, who := "listed areas", what := "are nonforeign areas", refs := [⟨UsLaw.Cfr.T5.«s591.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/8", some 9⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/9", some 10⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/10", some 11⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/11", some 12⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/12", some 13⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/13", some 14⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/14", some 15⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/15", some 16⟩, ⟨UsLaw.Cfr.T5.«s591.205», "b/16", some 17⟩], quote := "The following areas are nonforeign areas:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.205», "b/16", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s591_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.206», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "designate COLA areas within nonforeign areas", refs := [⟨UsLaw.Cfr.T5.«s591.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.206», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s591.206», "a/4", some 4⟩], quote := "OPM designates, within nonforeign areas, areas" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.206», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.206», "b", some 5⟩, rules := [{ kind := .duty, who := "head of department or agency or designee", what := "submit written request to OPM to establish or revise COLA area", quote := "must submit a request in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s591_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "", none⟩, rules := [{ kind := .establishment, who := "OPM", what := "establishes COLA areas listed in paragraphs (a) through (k)", refs := [⟨UsLaw.Cfr.T5.«s591.207», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s591.207», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s591.207», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s591.207», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s591.207», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s591.207», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s591.207», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s591.207», "h", some 7⟩, ⟨UsLaw.Cfr.T5.«s591.207», "i", some 8⟩, ⟨UsLaw.Cfr.T5.«s591.207», "j", some 9⟩, ⟨UsLaw.Cfr.T5.«s591.207», "k", some 10⟩], quote := "OPM has established the following COLA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.207», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s591_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.208», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "establishes COLA rates based on price differences and adjustment factor", quote := "OPM establishes COLA rates based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.208», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "computes price indexes for categories of consumer expenditures", quote := "OPM computes price indexes for various" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.208», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "combines price indexes using expenditure weights to produce overall index", quote := "OPM combines the price indexes using" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.208», "c", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "combines overall price indexes using employment weights across survey areas", refs := [⟨UsLaw.Cfr.T5.«s591.215», "b", some 1⟩], quote := "OPM uses employment weights to combine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.208», "d", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "adds adjustment factor to overall price index for COLA area", quote := "OPM adds an adjustment factor to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s591_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s591.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s591.209», "a", some 0⟩, rules := [{ kind := .definition, who := "price index", what := "COLA area price divided by DC area price multiplied by 100", quote := "price index is the COLA area" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s591.209», "c", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "rounds final index to two decimal places", quote := "OPM rounds the index to two" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s575_107, c_s575_108, c_s575_109, c_s575_110, c_s575_111, c_s575_112, c_s575_113, c_s575_201, c_s575_202, c_s575_203, c_s575_204, c_s575_205, c_s575_206, c_s575_207, c_s575_208, c_s575_209, c_s575_210, c_s575_211, c_s575_212, c_s575_213, c_s575_301, c_s575_302, c_s575_303, c_s575_304, c_s575_305, c_s575_306, c_s575_307, c_s575_308, c_s575_309, c_s575_310, c_s575_311, c_s575_312, c_p581_app_Appendix_A_to_Part_581, c_p581_app_Appendix_B_to_Part_581, c_p582_app_Appendix_A_to_Part_582, c_p591_app_Appendix_A_to_Subpart_B_of_Part_591, c_p591_app_Appendix_A_to_Subpart_C_of_Part_591, c_p591_app_Appendix_B_to_Subpart_B_of_Part_591, c_p591_app_Appendix_B_to_Subpart_C_of_Part_591, c_s575_313, c_s575_314, c_s575_401, c_s575_402, c_s575_403, c_s575_404, c_s575_405, c_s575_406, c_s575_407, c_s575_501, c_s575_502, c_s575_503, c_s575_504, c_s575_505, c_s575_506, c_s575_507, c_s575_508, c_s575_509, c_s575_510, c_s575_511, c_s575_512, c_s575_513, c_s575_514, c_s575_515, c_s576_101, c_s576_102, c_s576_103, c_s576_104, c_s576_105, c_s576_201, c_s576_202, c_s576_203, c_s581_101, c_s581_102, c_s581_103, c_s581_104, c_s581_105, c_s581_106, c_s581_201, c_s581_202, c_s581_203, c_s581_301, c_s581_302, c_s581_303, c_s581_304, c_s581_305, c_s581_306, c_s581_307, c_s581_401, c_s581_402, c_s581_501, c_s582_101, c_s582_102, c_s582_103, c_s582_201, c_s582_202, c_s582_203, c_s582_204, c_s582_301, c_s582_302, c_s582_303, c_s582_304, c_s582_305, c_s582_306, c_s582_401, c_s582_402, c_s582_501, c_s591_101, c_s591_102, c_s591_103, c_s591_104, c_s591_105, c_s591_201, c_s591_202, c_s591_203, c_s591_204, c_s591_205, c_s591_206, c_s591_207, c_s591_208, c_s591_209]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s575_107, c_s575_108, c_s575_109, c_s575_110, c_s575_111, c_s575_112, c_s575_113, c_s575_201, c_s575_202, c_s575_203, c_s575_204, c_s575_205, c_s575_206, c_s575_207, c_s575_208, c_s575_209, c_s575_210, c_s575_211, c_s575_212, c_s575_213, c_s575_301, c_s575_302, c_s575_303, c_s575_304, c_s575_305, c_s575_306, c_s575_307, c_s575_308, c_s575_309, c_s575_310, c_s575_311].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s575_312, c_p581_app_Appendix_A_to_Part_581, c_p581_app_Appendix_B_to_Part_581, c_p582_app_Appendix_A_to_Part_582, c_p591_app_Appendix_A_to_Subpart_B_of_Part_591, c_p591_app_Appendix_A_to_Subpart_C_of_Part_591, c_p591_app_Appendix_B_to_Subpart_B_of_Part_591, c_p591_app_Appendix_B_to_Subpart_C_of_Part_591, c_s575_313, c_s575_314, c_s575_401, c_s575_402, c_s575_403, c_s575_404, c_s575_405, c_s575_406, c_s575_407, c_s575_501, c_s575_502, c_s575_503, c_s575_504, c_s575_505, c_s575_506, c_s575_507, c_s575_508, c_s575_509, c_s575_510, c_s575_511, c_s575_512, c_s575_513, c_s575_514, c_s575_515, c_s576_101, c_s576_102, c_s576_103, c_s576_104, c_s576_105, c_s576_201, c_s576_202, c_s576_203, c_s581_101, c_s581_102, c_s581_103, c_s581_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s581_105, c_s581_106, c_s581_201, c_s581_202, c_s581_203, c_s581_301, c_s581_302, c_s581_303, c_s581_304, c_s581_305, c_s581_306, c_s581_307, c_s581_401, c_s581_402, c_s581_501, c_s582_101, c_s582_102, c_s582_103, c_s582_201, c_s582_202, c_s582_203, c_s582_204, c_s582_301, c_s582_302, c_s582_303, c_s582_304, c_s582_305, c_s582_306, c_s582_401, c_s582_402, c_s582_501, c_s591_101, c_s591_102, c_s591_103, c_s591_104, c_s591_105, c_s591_201, c_s591_202, c_s591_203, c_s591_204, c_s591_205, c_s591_206, c_s591_207, c_s591_208, c_s591_209].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N32
