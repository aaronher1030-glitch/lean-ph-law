import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T5.A0
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N44
open UsLaw

noncomputable def c_s550_710 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.710», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "suspend severance pay during nonqualifying time-limited appointment", cond := ["individual employed under nonqualifying time-limited appointment"], quote := "severance pay must be suspended during the" }] }],
    worded := [none] }

noncomputable def c_s550_711 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.711», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.711», "a", some 0⟩, rules := [{ kind := .effect, who := "entitlement to severance pay", what := "ends upon federal or District of Columbia employment", exc := ["employed under nonqualifying time-limited appointment"], refs := [⟨UsLaw.Cfr.T5.«s550.710», "", none⟩], quote := "Entitlement to severance pay ends when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.711», "b", some 1⟩, rules := [{ kind := .effect, who := "entitlement to severance pay", what := "ends when severance pay fund is exhausted", quote := "severance pay fund is exhausted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_712 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.712», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "record weeks of severance pay received on appointment", when := "former employee is reemployed", quote := "employing agency shall record on the appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.712», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "recompute severance allowance and deduct previously received weeks", cond := ["employee again becomes entitled to severance pay"], quote := "agency in which entitlement arises shall recompute" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_713 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.713», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain fiscal year records of severance pay recipients", quote := "Agencies shall maintain records, by fiscal year" },
        { kind := .power, who := "Office of Personnel Management", what := "require agencies to report severance pay records", quote := "Office of Personnel Management may require agencies" }] }],
    worded := [none] }

noncomputable def c_s550_714 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Panama Canal Commission employee", what := "receive severance pay", cond := ["treaty separation and meets disqualifying job conditions"], refs := [⟨UsLaw.Cfr.T5.«s550.714», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.714», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.714», "a/3", some 3⟩], quote := "shall not be entitled to severance pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "b", some 4⟩, rules := [{ kind := .definition, who := "reasonably comparable employment", what := "position meeting five specified canal entity employment criteria", refs := [⟨UsLaw.Cfr.T5.«s550.714», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.714», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s550.714», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.714», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s550.714», "b/5", some 9⟩], quote := "term reasonably comparable employment means a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "c", some 10⟩, rules := [{ kind := .effect, who := "Panama Canal Commission employee", what := "deemed voluntarily separated", cond := ["resigns prior to official written non-offer notice"], refs := [⟨UsLaw.Cfr.T5.«s550.706», "a", some 0⟩], quote := "considered to be voluntarily separated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "d", some 11⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "remain applicable to Panama Canal Commission employees", exc := ["otherwise provided by paragraphs (a) through (c)"], refs := [⟨UsLaw.Cfr.T5.«s550.714», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.714», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.714», "c", some 10⟩], quote := "provisions of this subpart remain applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Office of Personnel Management", what := "regulate back pay, interest, and attorney fees", refs := [⟨UsLaw.Usc.T5.«s5596», "", none⟩], quote := "subpart contains regulations of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.801», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to any reclassification action", quote := "subpart does not apply to any reclassification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.802», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to employees defined in section 550.803", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T5.«s550.802», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.803», "", none⟩], quote := "this subpart applies to employees, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.802», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "employees of DC government", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T5.«s550.802», "a", some 0⟩], quote := "Employees of the government of the District" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.802», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "employees of Tennessee Valley Authority", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T5.«s550.802», "a", some 0⟩], quote := "Employees of the Tennessee Valley Authority" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s550_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.803», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "agency as defined in 5 U.S.C. 5596(a)", refs := [⟨UsLaw.Usc.T5.«s5596», "a", some 0⟩], quote := "Agency has the meaning given that term" },
        { kind := .definition, who := "Appropriate authority", what := "entity authorized to correct unjustified or unwarranted action", quote := "Appropriate authority means an entity having authority" },
        { kind := .definition, who := "Collective bargaining agreement", what := "collective bargaining agreement as defined in specified statutes", refs := [⟨UsLaw.Usc.T5.«s7103», "a/8", some 27⟩, ⟨UsLaw.Usc.T22.«s4102», "4", some 3⟩], quote := "Collective bargaining agreement has the meaning given" },
        { kind := .definition, who := "Employee", what := "employee or claiming former employee of an agency", quote := "Employee means an employee of an agency" },
        { kind := .definition, who := "Grievance", what := "grievance defined in specified statutes including administrative grievance", refs := [⟨UsLaw.Usc.T5.«s7103», "a/9", some 28⟩, ⟨UsLaw.Usc.T22.«s4131», "", none⟩], quote := "Grievance has the meaning given that term" },
        { kind := .definition, who := "Pay, allowances, and differentials", what := "statutory/regulatory monetary employment benefits payable during federal employment", quote := "Pay, allowances, and differentials means pay" },
        { kind := .definition, who := "Unfair labor practice", what := "unfair labor practice described in specified statutes", refs := [⟨UsLaw.Usc.T5.«s7116», "", none⟩, ⟨UsLaw.Usc.T22.«s4115», "", none⟩], quote := "Unfair labor practice means an unfair labor" },
        { kind := .definition, who := "Unjustified or unwarranted personnel action", what := "commission or omission determined defective under applicable authority", quote := "Unjustified or unwarranted personnel action means an" }] }],
    worded := [none] }

noncomputable def c_s550_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "back pay under 5 U.S.C. 5596", cond := ["unjustified action caused withdrawal of pay allowances differentials"], refs := [⟨UsLaw.Usc.T5.«s5596», "", none⟩], quote := "employee shall be entitled to back pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "b", some 1⟩, rules := [{ kind := .definition, who := "timely appeal", what := "appeal initiated under grievance system and accepted timely", refs := [⟨UsLaw.Cfr.T5.«s550.804», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.804», "b/2", some 3⟩], quote := "requirement for a “timely appeal” is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "c", some 4⟩, rules := [{ kind := .definition, who := "administrative determination", what := "written determination that unjustified action resulted in pay withdrawal", quote := "requirement for an “administrative determination” is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "d", some 5⟩, rules := [{ kind := .definition, who := "correction of the personnel action", what := "authority corrects or directs correction of unwarranted action", quote := "requirement for “correction of the personnel action”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay back pay exceeding applicable law, rule, or agreement", quote := "may not exceed that authorized by any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize back pay beginning over 6 years before filing", refs := [⟨UsLaw.Usc.T31.«s3702», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s178.104», "", none⟩], quote := "may not authorize pay, allowances, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "e/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "apply 2-year or 3-year FLSA statute of limitations", cond := ["back pay claims dealing with FLSA payments"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s255», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.702», "", none⟩], quote := "agency must apply the 2-year statute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s550_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to have performed service for agency", quote := "shall be deemed to have performed service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "compute pay, allowances, and differentials due", quote := "The agency shall compute for the period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "b", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive more pay, allowances, differentials than entitled", quote := "No employee shall be granted more pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "include periods of incapacitating illness or injury", exc := ["requested sick or annual leave granted under /us/cfr/t5/s550.805/d"], refs := [⟨UsLaw.Cfr.T5.«s550.805», "d", some 7⟩], quote := "an agency may not include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "include periods of unavailability unrelated to action", exc := ["requested sick or annual leave granted under /us/cfr/t5/s550.805/d"], refs := [⟨UsLaw.Cfr.T5.«s550.805», "d", some 7⟩], quote := "Any period during which an employee was" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "grant available sick or annual leave", cond := ["employee requests", "employee establishes incapacitation from illness or injury"], quote := "an agency shall grant, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "offset outside earnings from interim replacement employment", quote := "must make the following offsets and deductions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "offset erroneous payments received from Government", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/2/iii", some 13⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/2/iv", some 14⟩], quote := "Such payments must be recovered from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "deduct authorized deductions in order of precedence", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e/3/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/3/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/3/iii", some 18⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/3/iv", some 19⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/3/v", some 23⟩], quote := "Authorized deductions of the type that would" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3/iv/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3/iv/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3/iv/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/4", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "deduct administrative offsets under 31 U.S.C. 3716", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Administrative offsets under 31 U.S.C. 3716" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "f", some 25⟩, rules := [{ kind := .effect, who := "interest", what := "included in amount from which erroneous payments deducted", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e/2", some 10⟩], quote := "interest shall be included in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "g", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "credit excess restored annual leave to separate account", quote := "An agency shall credit annual leave restored" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "g/1", some 27⟩, rules := [{ kind := .duty, who := "full-time employee", what := "schedule and use excess leave within specified years", quote := "A full-time employee shall schedule and use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "g/2", some 28⟩, rules := [{ kind := .duty, who := "part-time employee", what := "schedule and use excess leave within specified years", quote := "A part-time employee shall schedule and use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "h", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "correct Thrift Savings Plan account errors", quote := "Agencies must correct errors that affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s550_806 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest", what := "begins to accrue on dates pay was due", quote := "Interest begins to accrue on the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest", what := "ends within 30 days before interest payment", quote := "Interest accrual ends at a time selected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "divide outside earnings by total gross back pay", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e/1", some 9⟩], quote := "Divide the employee's earnings from other employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "reduce pay due by multiplying ratio by pay", refs := [⟨UsLaw.Cfr.T5.«s550.806», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.806», "b/1", some 4⟩], quote := "Multiply the ratio obtained in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "compute interest before deducting erroneous payments", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e/2", some 10⟩], quote := "The agency shall compute interest on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "d", some 7⟩, rules := [{ kind := .effect, who := "interest rate", what := "annual percentage rate established under 26 U.S.C. 6621(a)(1)", refs := [⟨UsLaw.Usc.T26.«s6621», "a/1", some 1⟩], quote := "The rate or rates used to compute" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "compound interest daily dividing rate by 365 or 366", quote := "the agency shall compound interest by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "f", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "compute interest and issue payment within 30 days", when := "within 30 days of interest accrual end", quote := "shall issue the interest payment within 30" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "g", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "issue back pay and interest payments simultaneously if feasible", quote := "the agency shall issue payments of back" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or personal representative", what := "request payment of reasonable attorney fees", quote := "may request payment of reasonable attorney fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate authority", what := "provide opportunity for employing agency to respond", quote := "The appropriate authority to which such a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "c", some 2⟩, rules := [{ kind := .effect, who := "payment of reasonable attorney fees", what := "deemed warranted only if in interest of justice", exc := ["based on prohibited discrimination under 5 U.S.C. 2302(b)(1)"], refs := [⟨UsLaw.Cfr.T5.«s550.807», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.807», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.807», "e", some 6⟩, ⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩], quote := "shall be deemed to be warranted only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "d", some 5⟩, rules := [{ kind := .duty, who := "appropriate authority", what := "require reasonable attorney fees if warranted", quote := "it shall require payment of attorney fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "e", some 6⟩, rules := [{ kind := .effect, who := "payment of attorney fees", what := "governed by standards under 42 U.S.C. 2000e-5(k)", cond := ["based on prohibited discrimination under 5 U.S.C. 2302(b)(1)"], refs := [⟨UsLaw.Usc.T42.«s2000e–5», "k", some 26⟩, ⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩], quote := "payment of attorney fees shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "f", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "allow attorney fees except for Bar members and assistants", exc := ["provided in 18 U.S.C. 205 for federal employees"], refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "payment of reasonable attorney fees shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "g", some 8⟩, rules := [{ kind := .effect, who := "determination", what := "reviewable or appealable only if provided by statute or regulation", quote := "shall be subject to review or appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "h", some 9⟩, rules := [{ kind := .exemption, who := "administrative proceeding", what := "exempt from this section", cond := ["pending on January 11, 1979"], quote := "This section does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s550_808 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.808», "", none⟩, rules := [{ kind := .effect, who := "promotion", what := "not authorized to be set aside if otherwise proper", refs := [⟨UsLaw.Usc.T5.«s5596», "", none⟩], quote := "Nothing in section 5596 of title" }] }],
    worded := [none] }

noncomputable def c_s550_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.901», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe regulations for unusual physical hardship or hazard differentials", refs := [⟨UsLaw.Usc.T5.«s5545», "d", some 7⟩, ⟨UsLaw.Usc.T5.«s5548», "b", some 1⟩], quote := "This subpart prescribes the regulations required" }] }],
    worded := [none] }

noncomputable def c_s550_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.902», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "agency as defined in 5 U.S.C. 5102(a)(1)", refs := [⟨UsLaw.Usc.T5.«s5102», "a/1", some 1⟩], quote := "Agency has the meaning given that term" },
        { kind := .definition, who := "Duty involving physical hardship", what := "duty causing extreme discomfort not alleviated by devices", quote := "Duty involving physical hardship means duty" },
        { kind := .definition, who := "Employee", what := "employee covered by General Schedule", refs := [⟨UsLaw.Usc.T5.«s5101», "", none⟩, ⟨UsLaw.Usc.T5.«s5331», "", none⟩], quote := "Employee means an employee covered by" },
        { kind := .definition, who := "Hazardous duty", what := "duty where accident could cause serious injury or death", quote := "Hazardous duty means duty performed under" },
        { kind := .definition, who := "Hazard pay differential", what := "additional pay for hazardous duty or physical hardship", quote := "Hazard pay differential means additional pay" },
        { kind := .definition, who := "Head of an agency", what := "head of agency or authorized delegated official", quote := "Head of an agency means the head" }] }],
    worded := [none] }

noncomputable def c_s550_903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.903», "a", some 0⟩, rules := [{ kind := .effect, who := "schedule of hazard pay differentials", what := "incorporated into this section from appendix A", refs := [⟨UsLaw.Cfr.T5.«p550/app-Appendix-A-to-Subpart-I-of-Part-550», "", none⟩], quote := "set out as appendix A to this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.903», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "amend appendix A on motion or agency request", refs := [⟨UsLaw.Cfr.T5.«p550/app-Appendix-A-to-Subpart-I-of-Part-550», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.903», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.903», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.903», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.903», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.903», "b/5", some 6⟩], quote := "Amendments to appendix A of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.903», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.903», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.903», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.903», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.903», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s550_904 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.904», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay hazard pay differential to assigned performing employee", exc := ["duty taken into account in position classification and not approved under /us/cfr/t5/s550.904/b"], refs := [⟨UsLaw.Cfr.T5.«s550.904», "b", some 1⟩], quote := "An agency shall pay the hazard pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.904», "b", some 1⟩, rules := [{ kind := .power, who := "head of agency", what := "approve payment of hazard pay differential", cond := ["hazard circumstances changed", "employee cannot control hazard with described knowledge"], refs := [⟨UsLaw.Cfr.T5.«s550.904», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.904», "b/2", some 3⟩], quote := "The head of an agency may approve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.904», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.904», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.904», "c", some 4⟩, rules := [{ kind := .definition, who := "has been taken into account in the classification of his or her position", what := "duty constitutes element considered in establishing position grade", quote := "“has been taken into account in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.904», "d", some 5⟩, rules := [{ kind := .duty, who := "head of agency", what := "maintain records on approved hazard pay differential use", refs := [⟨UsLaw.Cfr.T5.«s550.904», "b", some 1⟩], quote := "The head of the agency shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.904», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records and submit reports required by OPM", quote := "each agency shall maintain such other records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.904», "f", some 7⟩, rules := [{ kind := .exemption, who := "wildland fire employee", what := "exempt from classification restriction on hazard pay differential", refs := [⟨UsLaw.Cfr.T5.«s550.904», "a", some 0⟩], quote := "does not apply to an employee in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s550_905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.905», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay hazard differential for hours in pay status", exc := ["hours covered by premium pay under /us/cfr/t5/s550.905/b"], refs := [⟨UsLaw.Cfr.T5.«s550.905», "b", some 1⟩], quote := "the agency must pay the hazard pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.905», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive hazard pay differential for standby, uncontrollable overtime, availability pay", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.181», "", none⟩], quote := "Employees may not be paid a hazardous" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_906 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.906», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "discontinue hazard pay differential", cond := ["requisite condition ceases to exist"], quote := "One or more of the conditions requisite" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.906», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "discontinue hazard pay differential", cond := ["safety precautions reduce risk to less than significant"], quote := "Safety precautions have reduced the element of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.906», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "discontinue hazard pay differential", cond := ["protective devices adequately alleviate discomfort or distress"], quote := "Protective or mechanical devices have adequately alleviated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_907 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.907», "", none⟩, rules := [{ kind := .effect, who := "hazard pay differential", what := "in addition to other statutory pay and excluded from basic pay", quote := "Hazard pay differential is in addition to" }] }],
    worded := [none] }

noncomputable def c_s5501_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.101», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS employees", what := "comply with 5 CFR 2635, 2634, 735, and 45 CFR 73", quote := "employees are required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.101», "b", some 1⟩, rules := [{ kind := .other, who := "regulations in this part", what := "apply to individuals who are employees under 5 CFR 2635.102(h)", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "h", some 7⟩], quote := "apply to individuals who are “employees”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.101», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Federally recognized Indian tribe or Alaska Native village or regional or village corporation", what := "tribe, band, or Alaska Native corporation eligible for programs", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "means any Indian tribe, band, nation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.101», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Significantly regulated organization", what := "organization where FDA-regulated product sales constitute 10 percent", quote := "means an organization for which the sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5501_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a", some 0⟩, rules := [{ kind := .effect, who := "each listed component of HHS", what := "designated as agency separate from other listed components", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/9", some 9⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/10", some 10⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/11", some 11⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/12", some 12⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩], quote := "designated as an agency separate from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "b", some 13⟩, rules := [{ kind := .definition, who := "Employee of a component", what := "includes OGC employee regularly assigned substantive programmatic legal work", quote := "Employee of a component includes, in addition" },
        { kind := .definition, who := "Remainder of HHS", what := "Office of Secretary, Staff Divisions, and unlisted employees", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "a", some 0⟩], quote := "Remainder of HHS means employees in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "c/1", some 17⟩, rules := [{ kind := .effect, who := "designations in paragraph (a)", what := "identify agency for prohibited source determinations", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "identify an employee's “agency” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "c/2", some 21⟩, rules := [{ kind := .effect, who := "designations in paragraph (a)", what := "identify agency for teaching, speaking, or writing duties", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i", some 5⟩], quote := "Determining whether teaching, speaking or writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5501_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.103», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "accept unsolicited gifts of native artwork or crafts", amt := "$200 per calendar year", refs := [⟨UsLaw.Cfr.T5.«s2635.204», "", none⟩], quote := "an employee may accept unsolicited gifts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.103», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "accept native gifts from substantially affected donor", cond := ["written finding by agency designee"], refs := [⟨UsLaw.Cfr.T5.«s5501.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.202», "c", some 6⟩], quote := "employee may accept the gifts authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5501_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDA employee, spouse, or minor child", what := "not have financial interest in significantly regulated organization", exc := ["special Government employee or permitted by (b)"], refs := [⟨UsLaw.Cfr.T5.«s5501.104», "b", some 1⟩], quote := "shall have a financial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "FDA employee, spouse, or minor child", what := "have financial interest arising from employment", refs := [⟨UsLaw.Cfr.T5.«s5501.104», "a", some 0⟩], quote := "may have a financial interest, such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "b/2", some 3⟩, rules := [{ kind := .permission, who := "non-filing FDA employee, spouse, or minor child", what := "hold financial interest in significantly regulated organization", cond := ["meets value limit, equity limit, and portfolio limit"], refs := [⟨UsLaw.Cfr.T5.«s5501.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s5501.104», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s5501.104», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s5501.104», "b/2/iii", some 6⟩], quote := "may hold a financial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "b/3", some 7⟩, rules := [{ kind := .permission, who := "FDA employee, spouse, or minor child", what := "have interest in non-concentrated investment fund", cond := ["employee neither exercises nor can exercise control"], refs := [⟨UsLaw.Cfr.T5.«s5501.104», "a", some 0⟩], quote := "may have an interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "b/4", some 8⟩, rules := [{ kind := .power, who := "Commissioner or designee", what := "grant written exception permitting financial interest", refs := [⟨UsLaw.Cfr.T5.«s5501.104», "a", some 0⟩], quote := "Commissioner or the Commissioner's designee may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "c", some 9⟩, rules := [{ kind := .definition, who := "date divestiture is first directed", what := "date new entrant disclosure report or required report is due", refs := [⟨UsLaw.Cfr.T5.«s5501.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s5502.106», "c", some 7⟩], quote := "means the date on which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5501_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.105», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "participate in particular matter affecting birthrights financial interest", exc := ["restricted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s5501.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s5501.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s5501.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s5501.105», "b", some 4⟩, ⟨UsLaw.Usc.T18.«s208», "b/4", some 5⟩], quote := "employee who otherwise would be disqualified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.105», "b", some 4⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)", what := "applies only if matter excludes entity as specific party", refs := [⟨UsLaw.Cfr.T5.«s5501.105», "a", some 0⟩], quote := "exemption described in paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5501_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "a", some 0⟩, rules := [{ kind := .exemption, who := "special Government employees", what := "this section does not apply", quote := "does not apply to special Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Compensation", what := "meaning set forth in 5 CFR 2635.807(a)(2)(iii)", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii", some 16⟩], quote := "Compensation has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Consultative services", what := "provision of personal services requiring advanced knowledge customarily acquired by specialized study", quote := "Consultative services means the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Professional services", what := "provision of personal services involving skills of profession under 5 CFR 2636.305(b)(1)", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "Professional services means the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "c", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "provide consultative or professional services for compensation to prepare submissions to HHS", quote := "shall not provide consultative or professional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "c/3/i", some 9⟩, rules := [{ kind := .prohibition, who := "employee of the Food and Drug Administration", what := "engage in self-employed business with FDA-regulated sales at least 10 percent", cond := ["required to file financial disclosure report"], quote := "Engage in any self-employed business activity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "c/3/ii", some 10⟩, rules := [{ kind := .prohibition, who := "employee of the Food and Drug Administration", what := "engage in employment with significantly regulated organization", exc := ["c/ii/A", "c/ii/B"], refs := [⟨UsLaw.Cfr.T5.«s5501.106», "c/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T5.«s5501.106», "c/3/ii/B", some 12⟩, ⟨UsLaw.Cfr.T5.«s5501.101», "c/2", some 4⟩], quote := "Engage in employment, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "c/3/ii/A", some 11⟩, rules := [{ kind := .exemption, who := "employee of the Food and Drug Administration", what := "practice medicine, dentistry, pharmacy, nursing without substantial non-professional duties or research manufacturer", scope := "c/ii", quote := "employment consists of the practice of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "c/3/ii/B", some 12⟩, rules := [{ kind := .exemption, who := "employee of the Food and Drug Administration", what := "employment primarily manual or unskilled or in areas unrelated to FDA", scope := "c/ii", quote := "employment primarily involves manual or unskilled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "c/4/ii", some 17⟩, rules := [{ kind := .exemption, who := "employee", what := "section does not prevent specified representation, fiduciary, or testimony acts", refs := [⟨UsLaw.Cfr.T5.«s5501.106», "c/4/ii/A", some 18⟩, ⟨UsLaw.Cfr.T5.«s5501.106», "c/4/ii/B", some 19⟩, ⟨UsLaw.Cfr.T5.«s5501.106», "c/4/ii/C", some 20⟩], quote := "Nothing in this section prevents an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "c/4/ii/A", some 18⟩, rules := [{ kind := .permission, who := "employee", what := "act as agent or fiduciary attorney for family or estate", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "Acting, with or without compensation, as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "c/4/ii/B", some 19⟩, rules := [{ kind := .permission, who := "employee", what := "act without compensation as representative in disciplinary or personnel administration proceedings", refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "Acting, without compensation, as an agent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "c/4/ii/C", some 20⟩, rules := [{ kind := .permission, who := "employee", what := "give testimony under oath or statements required under penalty of perjury", quote := "Giving testimony under oath or from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "d/1/i", some 26⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval prior to consultative, professional, or expert witness services", refs := [⟨UsLaw.Cfr.T5.«s5501.106», "b/3", some 4⟩], quote := "Provide consultative or professional services, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "d/1/ii", some 27⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval prior to specified teaching, speaking, writing, or editing", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "", none⟩], quote := "Engage in teaching, speaking, writing, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "d/1/iii", some 30⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval prior to providing advisory or board services", quote := "Provide services to a non-Federal entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "d/4/ii/D", some 43⟩, rules := [{ kind := .procedure, who := "employee", what := "include description of effect on outside entity's interests in request", quote := "description of how the employee's official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "d/4/ii/E", some 44⟩, rules := [{ kind := .procedure, who := "employee", what := "include name and address of outside entity and location in request", quote := "name and address of the person for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "d/4/ii/F", some 45⟩, rules := [{ kind := .procedure, who := "employee", what := "include travel details and cost estimate in request", cond := ["travel is involved"], quote := "statement as to whether travel is involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "d/4/ii/G", some 46⟩, rules := [{ kind := .procedure, who := "employee", what := "include estimated total time or dates in request", quote := "estimated total time that will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "d/4/ii/H", some 47⟩, rules := [{ kind := .procedure, who := "employee", what := "include statement whether work is entirely outside regular duty hours in request", quote := "statement as to whether the work can" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "d/4/ii/I", some 48⟩, rules := [{ kind := .procedure, who := "employee", what := "include method or basis of compensation in request", quote := "method or basis of any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "d/4/ii/J", some 49⟩, rules := [{ kind := .procedure, who := "employee", what := "include amount of compensation to be received in request", quote := "amount of any compensation to be received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "d/4/ii/K", some 50⟩, rules := [{ kind := .procedure, who := "employee", what := "include past six years' compensation amount and date from outside entity", amt := "past 6 calendar years", quote := "amount and date of any compensation received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "d/4/ii/L", some 51⟩, rules := [{ kind := .procedure, who := "employee", what := "include statement whether compensation derives from HHS funding in request", quote := "statement as to whether the compensation is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "d/4/ii/M", some 52⟩, rules := [{ kind := .procedure, who := "employee", what := "include statement whether recipient receives or seeks HHS funding in request", cond := ["consultative or professional services involved"], quote := "statement indicating whether the client, employer, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "d/4/ii/N", some 53⟩, rules := [{ kind := .procedure, who := "employee", what := "include content description and proposed disclaimer in request", cond := ["teaching, speaking, or writing involved"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "b/2", some 37⟩], quote := "syllabus, outline, summary, synopsis, draft or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "d/4/ii/O", some 54⟩, rules := [{ kind := .power, who := "designated agency ethics official", what := "determine other relevant information required to evaluate request", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "a", some 0⟩], quote := "such other relevant information that the designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 26, some 27, some 30, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s5501_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.107», "a", some 0⟩, rules := [{ kind := .purpose, who := "special Government employees in the Public Health Service", what := "section applies to SGEs otherwise prohibited from compensated teaching, speaking, writing", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/C", some 8⟩], quote := "This section applies to special Government employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.107», "b", some 1⟩, rules := [{ kind := .permission, who := "special Government employee", what := "accept compensation for teaching, speaking, or writing", cond := ["recuses from official assignment substantially affecting inviter"], refs := [⟨UsLaw.Cfr.T5.«s5501.107», "a", some 0⟩], quote := "special Government employee may accept compensation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5501_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.108», "a", some 0⟩, rules := [{ kind := .purpose, who := "employee", what := "18 U.S.C. 205 prohibits acting as agent or attorney against US", refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "Section 205 of title 18 of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.108», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal employees", what := "act as agents or attorneys for Indian tribes or Alaska Native entities", refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T5.«s3372», "", none⟩], quote := "authorizes Federal employees detailed or assigned to" },
        { kind := .duty, who := "Federal employees", what := "advise agency head in writing of personal and substantial involvement", cond := ["dealing on behalf of tribe or corporation"], quote := "employees must advise, in writing, the head" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5501_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "a", some 0⟩, rules := [{ kind := .exemption, who := "special Government employees", what := "this section does not apply", quote := "This section does not apply to special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Compensation", what := "meaning set forth in 5 CFR 2635.807(a)(2)(iii)", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii", some 16⟩], quote := "Compensation has the meaning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Continuing professional education", what := "course, program, or educational activity for profession or academic discipline", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "Continuing professional education means a course" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Data and safety monitoring board (DSMB)", what := "board, committee, or panel reviewing clinical study data", quote := "Data and safety monitoring board (DSMB) means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational activity provider", what := "supported research institution or health care provider presenting Grand Rounds or CPE", refs := [⟨UsLaw.Cfr.T5.«s5501.109», "b/10", some 11⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/11", some 15⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/8", some 9⟩], quote := "Educational activity provider means a supported research" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Employment", what := "meaning specified in 5 CFR 2635.603(a)", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "a", some 0⟩], quote := "Employment has the meaning specified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Grand rounds", what := "regularly scheduled interactive presentation or series on clinical cases or research", quote := "Grand rounds means a regularly scheduled, interactive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Grant or scientific review committee", what := "board, committee, or panel assembled to assess proposals for funding", quote := "Grant or scientific review committee means a board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Health care provider or insurer", what := "hospital, clinic, provider, or licensed risk-bearing health insurance entity", refs := [⟨UsLaw.Usc.T42.«s1395nn», "h/6", some 182⟩, ⟨UsLaw.Usc.T42.«s1396b», "w/7", some 555⟩], quote := "Health care provider or insurer means a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Scientific peer review", what := "evaluation of scientific research findings for competence, significance, and originality", quote := "Scientific peer review is the evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/10/i", some 12⟩, rules := [{ kind := .definition, who := "Substantially affected organization", what := "biotech, pharma, medical device manufacturer, or entity significantly involved therein", quote := "A biotechnology or pharmaceutical company" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/10/ii", some 13⟩, rules := [{ kind := .definition, who := "Substantially affected organization", what := "organization majority of whose members are described in (b)(10)(i)", refs := [⟨UsLaw.Cfr.T5.«s5501.109», "b/10/i", some 12⟩], quote := "Any organization a majority of whose members" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/10/iii", some 14⟩, rules := [{ kind := .definition, who := "Substantially affected organization", what := "other organization determined substantially affected by NIH programs, policies, operations", quote := "Any other organization determined by the designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/11/i", some 16⟩, rules := [{ kind := .definition, who := "Supported research institution", what := "educational or non-profit research institute applicant or recipient of NIH funding", quote := "Is, or within the last year has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/11/ii", some 17⟩, rules := [{ kind := .definition, who := "Supported research institution", what := "educational or non-profit research institute proposer or party to NIH CRADA", quote := "Is, or within the last year has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/11/iii", some 18⟩, rules := [{ kind := .definition, who := "Supported research institution", what := "organization majority of whose members are described in (b)(11)(i) or (ii)", refs := [⟨UsLaw.Cfr.T5.«s5501.109», "b/11/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/11/ii", some 17⟩], quote := "Any organization a majority of whose members" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/12", some 19⟩, rules := [{ kind := .definition, who := "Unrestricted educational grant", what := "funds received without conditions other than advancing recipient's educational program", exc := ["b/12/i", "b/12/ii", "b/12/iii", "b/12/iv", "b/12/v"], quote := "Unrestricted educational grant means funds received by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/12/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/12/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/12/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/12/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/12/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/13", some 25⟩, rules := [{ kind := .definition, who := "Unrestricted financial contribution", what := "funds received without conditions other than advancing recipient's peer-reviewed writing", exc := ["b/13/i", "b/13/ii", "b/13/iii", "b/13/iv", "b/13/v"], quote := "Unrestricted financial contribution means funds received by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/13/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/13/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/13/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/13/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/13/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "c/1/i", some 33⟩, rules := [{ kind := .prohibition, who := "employee of the NIH", what := "engage in employment with SAO, supported research institution, or healthcare provider", exc := ["i"], refs := [⟨UsLaw.Cfr.T5.«s5501.109», "b/10", some 11⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/11", some 15⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/8", some 9⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "c/3/i", some 38⟩], quote := "Engage in employment with a substantially affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "c/1/ii", some 34⟩, rules := [{ kind := .prohibition, who := "employee of the NIH", what := "teach, speak, write, or edit for compensation for covered entities", exc := ["i"], refs := [⟨UsLaw.Cfr.T5.«s5501.109», "b/10", some 11⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/11", some 15⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/8", some 9⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "c/3/i", some 38⟩], quote := "Teach, speak, write, or edit for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "c/1/iii", some 35⟩, rules := [{ kind := .prohibition, who := "employee of the NIH", what := "engage in activity promoting products or services of SAO or healthcare provider", exc := ["i"], refs := [⟨UsLaw.Usc.T15.«s3710d», "", none⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/10", some 11⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/8", some 9⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "c/3/i", some 38⟩], quote := "Engage in any employment or self-employed business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "c/3/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "c/3/i/A", some 39⟩, rules := [{ kind := .permission, who := "employee of the NIH", what := "engage in and accept compensation for teaching multi-presentation course", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/3", some 29⟩], quote := "Teaching a course requiring multiple presentations as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "c/3/i/B", some 40⟩, rules := [{ kind := .permission, who := "employee of the NIH", what := "engage in and accept compensation for delivering unrelated class lecture", cond := ["performed as part of regularly scheduled higher education course"], refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "Delivering a class lecture that is unrelated to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "c/3/ii", some 41⟩, rules := [{ kind := .permission, who := "employee of the NIH", what := "engage in and accept compensation for outside health-related professional practice", cond := ["ii/A", "ii/B", "ii/C", "ii/D"], refs := [⟨UsLaw.Cfr.T5.«s5501.109», "c/3/ii/A", some 42⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "c/3/ii/B", some 43⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "c/3/ii/C", some 44⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "c/3/ii/D", some 45⟩], quote := "An employee may engage in and accept compensation for the outside practice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "c/3/ii/A", some 42⟩, rules := [{ kind := .other, who := "employee of the NIH", what := "health-related professional services are not part of ongoing NIH research project", quote := "The provision of health-related professional services to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "c/3/ii/B", some 43⟩, rules := [{ kind := .other, who := "employee of the NIH", what := "employee establishes no private practice relationship with current/recent NIH patient", quote := "The employee does not establish a private practice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "c/3/ii/C", some 44⟩, rules := [{ kind := .other, who := "employee of the NIH", what := "employee does not personally refer private practice patients to NIH", quote := "The employee does not personally refer private practice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "c/3/ii/D", some 45⟩, rules := [{ kind := .other, who := "employee of the NIH", what := "practice involves no substantial non-professional duties or biomedical research manufacturer employment", quote := "The professional practice does not involve substantial unrelated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s5501_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "a", some 0⟩, rules := [{ kind := .exemption, who := "special Government employee, spouse, minor children", what := "this section does not apply", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Senior employee", what := "specified direct-reporting, institute/center officials or equivalent designated individuals", refs := [⟨UsLaw.Cfr.T5.«s5501.110», "c", some 4⟩], quote := "Senior employee means the Director and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Substantially affected organization", what := "meaning set forth in § 5501.109(b)(10)", refs := [⟨UsLaw.Cfr.T5.«s5501.109», "b/10", some 11⟩], quote := "Substantially affected organization has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "c", some 4⟩, rules := [{ kind := .prohibition, who := "senior employee, spouse, minor child", what := "not have financial interest in substantially affected organization", exc := ["permitted by paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s5501.110», "d", some 5⟩], quote := "shall not have a financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/1", some 6⟩, rules := [{ kind := .permission, who := "senior employee, spouse, minor child", what := "have financial interest arising from employment", quote := "may have a financial interest, such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/2/i", some 8⟩, rules := [{ kind := .permission, who := "senior employee, spouse, minor child", what := "have financial interest in substantially affected organization", cond := ["aggregate market value meets de minimis limit", "holding meets equity percentage limit", "total holdings meet portfolio concentration limit"], refs := [⟨UsLaw.Cfr.T5.«s5501.110», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s5501.110», "d/2/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "a", some 0⟩], quote := "may have a financial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/3", some 11⟩, rules := [{ kind := .permission, who := "senior employee, spouse, minor child", what := "have interest in publicly traded/available diversified fund", cond := ["employee neither exercises nor can exercise control"], quote := "may have an interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/4", some 12⟩, rules := [{ kind := .power, who := "NIH Director or designee", what := "grant written exception permitting financial interest holding", refs := [⟨UsLaw.Cfr.T5.«s5501.110», "c", some 4⟩], quote := "may grant a written exception to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/5", some 13⟩, rules := [{ kind := .permission, who := "senior employee", what := "have financial interest from development/commercialization of invention rights", refs := [⟨UsLaw.Usc.T15.«s3710d», "", none⟩], quote := "may have a financial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/6/i", some 15⟩, rules := [{ kind := .permission, who := "senior employee, spouse, minor child", what := "have interest in sector fund not concentrating in biomedical/health", quote := "may have an interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/6/ii", some 16⟩, rules := [{ kind := .permission, who := "senior employee, spouse, minor child", what := "have interest in concentrating sector fund", cond := ["aggregate value within sector de minimis limit", "total holdings under 50% combined portfolios"], refs := [⟨UsLaw.Cfr.T5.«s5501.110», "d/6/ii/A", some 17⟩, ⟨UsLaw.Cfr.T5.«s5501.110», "d/6/ii/B", some 18⟩, ⟨UsLaw.Cfr.T5.«s2640.201», "b/2/i", some 4⟩], quote := "may have an interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/6/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/6/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "e", some 19⟩, rules := [{ kind := .definition, who := "date divestiture is first directed", what := "date new entrant report or § 5502.107(c) report is due", refs := [⟨UsLaw.Cfr.T5.«s5501.110», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s5502.107», "c", some 10⟩], quote := "the “date divestiture is first directed”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5501_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "a", some 0⟩, rules := [{ kind := .exemption, who := "special Government employees", what := "this section does not apply", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "b", some 1⟩, rules := [{ kind := .definition, who := "official responsibility", what := "meaning set forth in 18 U.S.C. 202(b)", refs := [⟨UsLaw.Usc.T18.«s202», "b", some 1⟩], quote := "official responsibility has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "not accept gift over $200, cash, or investment interest", cond := ["award/incident to award from specified donor"], amt := "> $200", refs := [⟨UsLaw.Cfr.T5.«s5501.111», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.204», "d", some 10⟩], quote := "An employee shall not accept a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "not accept award under § 2635.204(d) or this section", exc := ["receipt approved in writing in advance"], refs := [⟨UsLaw.Cfr.T5.«s2635.204», "d", some 10⟩], quote := "No employee shall accept an award" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "c/2/ii", some 10⟩, rules := [{ kind := .power, who := "designated agency ethics official, NIH Director", what := "grant award approval", cond := ["acceptance not prohibited by statute or regulation"], quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "d/1", some 12⟩, rules := [{ kind := .power, who := "NIH Director or Secretary", what := "grant written exception permitting prohibited award acceptance", cond := ["acceptance furthers agency interest", "gift otherwise permitted", "ethics official makes determination"], refs := [⟨UsLaw.Cfr.T5.«s5501.111», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "d/2", some 20⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "d/3", some 21⟩], quote := "may grant a written exception to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "d/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "d/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "d/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "d/1/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "d/3", some 21⟩, rules := [{ kind := .penalty, who := "employee accepting unapproved or prohibited award", what := "return award to donor and take specified corrective actions", refs := [⟨UsLaw.Cfr.T5.«s5501.111», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "e/2/i", some 25⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "e/2/ii", some 26⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "e/2/iii", some 27⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "e/2/iv", some 28⟩], quote := "employee may be required, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "e/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "e/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "e/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "e/2/iv", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 28] }

noncomputable def c_s5501_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.112», "", none⟩, rules := [{ kind := .prohibition, who := "employee, other than special Government employee", what := "not participate in party matter involving award donor", exc := ["authorized under 5 CFR 2635.502(d)"], when := "within last year accepted award", refs := [⟨UsLaw.Cfr.T5.«s2635.204», "d", some 10⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "shall not participate in any particular" }] }],
    worded := [none] }

noncomputable def c_s5502_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5502.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5502.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to HHS employees and supplement Executive Branch regulations", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "b/1", some 14⟩], quote := "The regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s5502_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5502.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5502.102», "", none⟩, rules := [{ kind := .duty, who := "employee with approved or required outside activity", what := "file report concerning approved or undertaken outside activities", when := "on or before February 28 each year", refs := [⟨UsLaw.Cfr.T5.«s5501.106», "d/5", some 55⟩], quote := "shall file on or before February" }] }],
    worded := [none] }

noncomputable def c_s5502_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5502.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting employee", what := "include personal identification and filing status", refs := [⟨UsLaw.Cfr.T5.«s5502.102», "", none⟩], quote := "The employee's name, contact information," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting employee", what := "list all outside activities requiring prior approval", refs := [⟨UsLaw.Cfr.T5.«s5501.106», "d", some 24⟩], quote := "A list of all outside activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "c", some 2⟩, rules := [{ kind := .duty, who := "reporting employee", what := "state whether anticipated work was actually performed", quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting employee", what := "state dates, hours spent, and leave used", quote := "For each outside activity actually performed," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "e", some 4⟩, rules := [{ kind := .duty, who := "reporting employee", what := "state duration, expiration date, and renewal anticipation", quote := "For each outside activity that remains" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "f", some 5⟩, rules := [{ kind := .duty, who := "reporting employee", what := "state type, amount, and date of income/reimbursements", quote := "For each outside activity actually performed," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "g", some 6⟩, rules := [{ kind := .duty, who := "reporting employee", what := "state earned income/reimbursements not received and due", quote := "For each outside activity actually performed," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "h", some 7⟩, rules := [{ kind := .duty, who := "reporting employee", what := "state changes occurred or anticipated from original request", quote := "A statement as to whether any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "i", some 8⟩, rules := [{ kind := .duty, who := "reporting employee", what := "describe changes in nature, scope, or subject matter", quote := "A description of any change in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "j", some 9⟩, rules := [{ kind := .duty, who := "reporting employee", what := "describe job changes occurring after outside activity approval", quote := "A description of any change in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5502_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5502.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5502.104», "", none⟩, rules := [{ kind := .effect, who := "report filed under this part", what := "is confidential and not disclosed to the public", exc := ["provided under § 2634.604(b)"], refs := [⟨UsLaw.Cfr.T5.«s2634.604», "b", some 1⟩], quote := "Each report filed under this part" }] }],
    worded := [none] }

noncomputable def c_s5502_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5502.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5502.105», "a", some 0⟩, rules := [{ kind := .power, who := "designated agency ethics official, separate agency components", what := "prescribe forms and establish submission and review procedures", quote := "may prescribe forms for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.105», "b", some 1⟩, rules := [{ kind := .power, who := "designated agency ethics official", what := "extend reporting deadlines during initial implementation phase", refs := [⟨UsLaw.Cfr.T5.«s5502.105», "a", some 0⟩], quote := "may extend the reporting deadlines for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5502_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5502.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5502.106», "a", some 0⟩, rules := [{ kind := .exemption, who := "special Government employees", what := "this section does not apply", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.106», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Confidential filer", what := "employee meeting 5 CFR 2634.904 criteria not excluded", refs := [⟨UsLaw.Cfr.T5.«s2634.904», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.905», "", none⟩], quote := "Confidential filer means an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.106», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Prohibited financial interest", what := "financial interest prohibited by § 5501.104(a), including excepted interests", refs := [⟨UsLaw.Cfr.T5.«s5501.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s5501.104», "b", some 1⟩], quote := "Prohibited financial interest means a financial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.106», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Public filer", what := "employee meeting 5 CFR 2634.202 criteria not excluded", refs := [⟨UsLaw.Cfr.T5.«s2634.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.203», "", none⟩], quote := "Public filer means an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.106», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Remainder of HHS", what := "meaning set forth in § 5501.102(b)(2)", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "b/2", some 15⟩], quote := "Remainder of HHS has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.106», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Separate agency component", what := "meaning set forth in § 5501.102(a)", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "a", some 0⟩], quote := "Separate agency component has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.106», "c", some 7⟩, rules := [{ kind := .duty, who := "new entrant, reassigned, or incumbent FDA employee", what := "report prohibited financial interest in writing", when := "within 30 days", quote := "shall report in writing within 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5502_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5502.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "a", some 0⟩, rules := [{ kind := .exemption, who := "special Government employees", what := "this section does not apply", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Clinical investigator", what := "employee identified in specified investigator roles under approved protocol", refs := [⟨UsLaw.Cfr.T5.«s5502.107», "b/3", some 4⟩], quote := "Clinical investigator means an employee identified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Clinical research", what := "meaning set forth in 42 U.S.C. 284d(b)", refs := [⟨UsLaw.Usc.T42.«s284d», "b", some 1⟩], quote := "Clinical research has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Institutional review board (IRB)", what := "board designated to review protocol and protect trial participants", quote := "Institutional review board (IRB) means any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Confidential filer", what := "employee meeting 5 CFR 2634.904 criteria not excluded", refs := [⟨UsLaw.Cfr.T5.«s2634.904», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.905», "", none⟩], quote := "Confidential filer means an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Public filer", what := "employee meeting 5 CFR 2634.202 criteria not excluded", refs := [⟨UsLaw.Cfr.T5.«s2634.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.203», "", none⟩], quote := "Public filer means an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Remainder of HHS", what := "meaning set forth in § 5501.102(b)(2)", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "b/2", some 15⟩], quote := "Remainder of HHS has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Separate agency component", what := "meaning set forth in § 5501.102(a)", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "a", some 0⟩], quote := "Separate agency component has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Substantially affected organization", what := "meaning set forth in § 5501.109(b)(10)", refs := [⟨UsLaw.Cfr.T5.«s5501.109», "b/10", some 11⟩], quote := "Substantially affected organization has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "c", some 10⟩, rules := [{ kind := .duty, who := "covered NIH employee", what := "report in writing financial interests in substantially affected organizations", when := "within 30 days (or by 2005-10-31)", refs := [⟨UsLaw.Cfr.T5.«s5502.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s5502.107», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s5502.107», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s5502.107», "b/8", some 9⟩], quote := "shall report in writing within 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s551_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide minimum standards for wages and overtime entitlements", quote := "provides minimum standards for both wages" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.101», "b", some 1⟩, rules := [{ kind := .procedure, who := "reader", what := "read this part in conjunction with FLSA", quote := "must be read in conjunction with it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.101», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "comply with terms of the Act in administration", quote := "administration of the Act must comply with" },
        { kind := .duty, who := "OPM", what := "administer Act consistently with Labor Department", scope := "only to extent practicable and required", refs := [⟨UsLaw.Cfr.T29.«s541.601», "", none⟩], quote := "must be consistent with the Department of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "", none⟩, rules := [{ kind := .power, who := "United States", what := "apply Act provisions to Federal Government employees", quote := "authorizes the application of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "administer the provisions of the Act", exc := ["specified in paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T5.«s551.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.102», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.102», "d", some 7⟩], quote := "OPM is the administrator of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "b", some 1⟩, rules := [{ kind := .power, who := "Equal Employment Opportunity Commission", what := "administer equal pay provisions in section 6(d)", quote := "administers the equal pay provisions contained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "c/1", some 3⟩, rules := [{ kind := .power, who := "Department of Labor", what := "administer Act for Library of Congress", quote := "administers the Act for the government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "c/2", some 4⟩, rules := [{ kind := .power, who := "Department of Labor", what := "administer Act for United States Postal Service", quote := "administers the Act for the government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "c/3", some 5⟩, rules := [{ kind := .power, who := "Department of Labor", what := "administer Act for Postal Rate Commission", quote := "administers the Act for the government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "c/4", some 6⟩, rules := [{ kind := .power, who := "Department of Labor", what := "administer Act for Tennessee Valley Authority", quote := "administers the Act for the government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d/1", some 8⟩, rules := [{ kind := .power, who := "Office of Compliance", what := "administer FLSA protections for House of Representatives", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "assigns certain administrative responsibilities to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d/2", some 9⟩, rules := [{ kind := .power, who := "Office of Compliance", what := "administer FLSA protections for Senate", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "assigns certain administrative responsibilities to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d/3", some 10⟩, rules := [{ kind := .power, who := "Office of Compliance", what := "administer FLSA protections for Capitol Guide Service", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "assigns certain administrative responsibilities to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d/4", some 11⟩, rules := [{ kind := .power, who := "Office of Compliance", what := "administer FLSA protections for Capitol Police", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "assigns certain administrative responsibilities to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d/5", some 12⟩, rules := [{ kind := .power, who := "Office of Compliance", what := "administer FLSA protections for Congressional Budget Office", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "assigns certain administrative responsibilities to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d/6", some 13⟩, rules := [{ kind := .power, who := "Office of Compliance", what := "administer FLSA protections for Architect of the Capitol", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "assigns certain administrative responsibilities to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d/7", some 14⟩, rules := [{ kind := .power, who := "Office of Compliance", what := "administer FLSA protections for Attending Physician", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "assigns certain administrative responsibilities to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d/8", some 15⟩, rules := [{ kind := .power, who := "Office of Compliance", what := "administer FLSA protections for Office of Compliance", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "assigns certain administrative responsibilities to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s551_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "a", some 0⟩, rules := [{ kind := .effect, who := "employee of an agency", what := "covered by the Act", exc := ["specifically excluded by another statute"], refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.103», "a/3", some 3⟩], quote := "Any employee of an agency who is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "uncompensated appointee", what := "excluded from Act coverage", quote := "appointed under appropriate authority without compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "trainee", what := "excluded from Act coverage", quote := "A trainee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "volunteer", what := "excluded from Act coverage", quote := "A volunteer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "member of the Uniformed Services", what := "excluded from Act coverage", quote := "A member of the Uniformed Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s551_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "", none⟩, rules := [{ kind := .definition, who := "Act or FLSA", what := "the Fair Labor Standards Act of 1938", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrative employee", what := "employee who meets administrative exemption criteria in § 551.206", refs := [⟨UsLaw.Cfr.T5.«s551.206», "", none⟩], quote := "" },
        { kind := .definition, who := "Agency", what := "US Government instrumentality or constituent element acting as employer", refs := [⟨UsLaw.Cfr.T5.«s551.102», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.102», "d/1", some 8⟩], quote := "" },
        { kind := .definition, who := "Claim", what := "written allegation concerning FLSA exemption status or pay entitlement", quote := "" },
        { kind := .definition, who := "Claim period", what := "time during which cause of claim occurred", quote := "" },
        { kind := .definition, who := "Claimant", what := "any party who files an FLSA claim", quote := "" },
        { kind := .definition, who := "Customarily and regularly", what := "frequency greater than occasional but less than constant", quote := "" },
        { kind := .definition, who := "Directly and closely related", what := "work directly and closely related to exempt work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "1", some 0⟩, rules := [{ kind := .effect, who := "supervisor spot checking work", what := "directly and closely related to supervisory functions", cond := ["checking is distinguishable from nonexempt inspector"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "2", some 1⟩, rules := [{ kind := .effect, who := "supervisor setting up a machine", what := "exempt work", cond := ["highly skilled operation not practical to delegate"], exc := ["setup typically performed by machine operators"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "3", some 2⟩, rules := [{ kind := .effect, who := "management analyst note-taking and typing", what := "directly and closely related to exempt work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "4", some 3⟩, rules := [{ kind := .effect, who := "traffic manager local order-taking", what := "routine function and not directly and closely related", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "5", some 4⟩, rules := [{ kind := .effect, who := "chemist cleaning test tube", what := "directly and closely related to exempt professional duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "6", some 5⟩, rules := [{ kind := .effect, who := "teacher driving school van on field trip", what := "directly and closely related to exempt duties", quote := "" },
        { kind := .definition, who := "Educational establishment", what := "school system, institution of higher education, and related facilities", quote := "" },
        { kind := .definition, who := "Emergency", what := "temporary condition posing direct threat to life or operations", quote := "" },
        { kind := .definition, who := "Employ", what := "engage a person in activity benefiting an agency", quote := "" },
        { kind := .definition, who := "Employee", what := "person employed in covered federal sector positions", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "" },
        { kind := .definition, who := "Employer", what := "person acting in interest of employer including public agency", quote := "" },
        { kind := .definition, who := "Executive employee", what := "employee meeting executive exemption criteria in § 551.205", refs := [⟨UsLaw.Cfr.T5.«s551.205», "", none⟩], quote := "" },
        { kind := .definition, who := "Exempt area", what := "foreign country or US territory other than listed locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "12", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "deliver claim to appropriate office within agency or OPM", quote := "" },
        { kind := .definition, who := "FLSA exempt", what := "not covered by minimum wage and overtime provisions", quote := "" },
        { kind := .definition, who := "FLSA exemption status", what := "employee designation as either FLSA exempt or nonexempt", quote := "" },
        { kind := .definition, who := "FLSA nonexempt", what := "covered by minimum wage and overtime provisions", quote := "" },
        { kind := .definition, who := "FLSA overtime pay", what := "overtime pay under this part", quote := "" },
        { kind := .definition, who := "FLSA pay claim", what := "claim concerning entitlement to minimum wage or overtime", quote := "" },
        { kind := .definition, who := "Formulate, affect, interpret, or implement management policies or operating practices", what := "perform work involving management policies or operating practices", quote := "" },
        { kind := .definition, who := "Hours of work", what := "time spent performing activity for benefit and control of agency", refs := [⟨UsLaw.Cfr.T5.«s551.401», "", none⟩], quote := "" },
        { kind := .definition, who := "Management", what := "performing activities such as interviewing, directing, planning work", quote := "" },
        { kind := .definition, who := "Nonexempt area", what := "State, DC, PR, VI, OCSL, Samoa, Guam, NMI, Midway, Wake, Johnston, Palmyra", quote := "" },
        { kind := .definition, who := "Official position", what := "position to which employee is officially assigned", quote := "" },
        { kind := .definition, who := "Perform work in connection with an emergency", what := "perform work directly related to resolving an emergency", quote := "" },
        { kind := .definition, who := "Preserve the claim period", what := "establish period of possible entitlement to back pay", quote := "" },
        { kind := .definition, who := "Primary duty", what := "duty constituting major part of employee work", quote := "" },
        { kind := .definition, who := "Professional employee", what := "employee meeting professional exemption criteria in § 551.207", refs := [⟨UsLaw.Cfr.T5.«s551.207», "", none⟩], quote := "" },
        { kind := .definition, who := "Reckless disregard of the requirements of the Act", what := "failure to make adequate inquiry regarding compliance", quote := "" },
        { kind := .definition, who := "Recognized organizational unit", what := "established organizational entity with regularly assigned employees", quote := "" },
        { kind := .definition, who := "Statute of limitations", what := "time frame within which FLSA claim must be filed", exc := ["willful violation"], amt := "2 years", quote := "" },
        { kind := .definition, who := "Suffered or permitted work", what := "work performed for benefit of agency known to supervisor", quote := "" },
        { kind := .definition, who := "Title 5 overtime pay", what := "overtime pay under part 550 of this chapter", refs := [⟨UsLaw.Cfr.T5.«s551.211», "", none⟩], quote := "" },
        { kind := .definition, who := "Trainee", what := "person assigned to federal activity primarily for training", quote := "" },
        { kind := .definition, who := "Two or more other employees", what := "equivalent of two or more full-time employees", quote := "" },
        { kind := .definition, who := "Volunteer", what := "person donating service without compensation agreement", quote := "" },
        { kind := .definition, who := "Willful violation", what := "violation where agency knew conduct prohibited or showed reckless disregard", quote := "" },
        { kind := .definition, who := "Workday", what := "period between commencement and cessation of principal activities", refs := [⟨UsLaw.Cfr.T5.«s551.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Worktime", what := "time spent actually performing work", quote := "" },
        { kind := .definition, who := "Worktime in a representative workweek", what := "average worktime over period evening out normal fluctuations", quote := "" },
        { kind := .definition, who := "Workweek", what := "fixed and recurring period of 168 hours", amt := "168 hours", quote := "" },
        { kind := .definition, who := "Workweek basis", what := "unit of time used for applying overtime standards", refs := [⟨UsLaw.Usc.T5.«s6121», "6", some 7⟩, ⟨UsLaw.Usc.T5.«s6121», "7", some 8⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s551_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.201», "", none⟩, rules := [{ kind := .duty, who := "employing agency", what := "review and determine each employee exemption status", quote := "" }] }],
    worded := [none] }

noncomputable def c_s551_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "presumed to be FLSA nonexempt", exc := ["agency determines employee meets exemption requirements"], quote := "" },
        { kind := .duty, who := "agency", what := "designate employee FLSA exempt", cond := ["agency determines employee meets exemption requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "narrowly construe exemption criteria to employees clearly within terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "c", some 2⟩, rules := [{ kind := .effect, who := "agency asserting exemption", what := "bear burden of proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "designate employee FLSA exempt", cond := ["employee clearly meets criteria for exemption"], quote := "" },
        { kind := .duty, who := "agency", what := "designate employee FLSA nonexempt", cond := ["reasonable doubt employee meets exemption criteria"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "base FLSA designation on duties actually performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "f", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "may qualify for exemption through combination of exempt duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "g", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "not precluded from exemption under another category", cond := ["failure to meet most obvious category"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "h", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "base exemption on combination of functions", quote := "" },
        { kind := .duty, who := "agency", what := "show and document work clearly meets exemption criteria", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s551_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.203», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed FLSA nonexempt", exc := ["subject to s551.211", "subject to s551.212", "professional in law or medicine"], amt := "< $23,660 per year", refs := [⟨UsLaw.Cfr.T5.«s551.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.212», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.208», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.208», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.203», "b", some 4⟩, rules := [{ kind := .definition, who := "rate of basic pay", what := "rate of pay fixed by law or administrative action", scope := "/us/cfr/t5/s551.203", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s551_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employees", what := "deemed FLSA nonexempt", exc := ["subject to s551.211", "subject to s551.212"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employees", what := "deemed FLSA nonexempt", exc := ["subject to s551.211", "subject to s551.212"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employees", what := "deemed FLSA nonexempt", exc := ["subject to s551.211", "subject to s551.212", "performing predominantly administrative functions"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.204», "b", some 4⟩, rules := [{ kind := .effect, who := "nonsupervisory employees", what := "deemed FLSA nonexempt", exc := ["subject to s551.211", "subject to s551.212"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.212», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s551_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.205», "a", some 0⟩, rules := [{ kind := .definition, who := "executive employee", what := "employee whose primary duty is management satisfying specified criteria", refs := [⟨UsLaw.Cfr.T5.«s551.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.205», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.205», "a/1", some 1⟩, rules := [{ kind := .definition, who := "customarily and regularly directs the work", what := "directs work of two or more employees under specified rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.205», "a/2", some 2⟩, rules := [{ kind := .definition, who := "authority to hire or fire", what := "has authority or suggestions/recommendations given particular weight", refs := [⟨UsLaw.Cfr.T5.«s551.205», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.205», "b", some 3⟩, rules := [{ kind := .definition, who := "particular weight", what := "criteria determining whether employee's suggestions and recommendations are given particular weight", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s551_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "", none⟩, rules := [{ kind := .definition, who := "administrative employee", what := "employee whose primary duty meets management and discretion criteria", refs := [⟨UsLaw.Cfr.T5.«s551.206», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.206», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s551.206», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s551.206», "e", some 14⟩, ⟨UsLaw.Cfr.T5.«s551.206», "f", some 15⟩, ⟨UsLaw.Cfr.T5.«s551.206», "g", some 16⟩, ⟨UsLaw.Cfr.T5.«s551.206», "h", some 17⟩, ⟨UsLaw.Cfr.T5.«s551.206», "i", some 18⟩, ⟨UsLaw.Cfr.T5.«s551.206», "j", some 19⟩, ⟨UsLaw.Cfr.T5.«s551.206», "k", some 20⟩, ⟨UsLaw.Cfr.T5.«s551.206», "l", some 21⟩, ⟨UsLaw.Cfr.T5.«s551.206», "m", some 22⟩, ⟨UsLaw.Cfr.T5.«s551.206», "n", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "a", some 0⟩, rules := [{ kind := .definition, who := "discretion and independent judgment; matters of significance", what := "comparing options and deciding; level of importance of work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b", some 1⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "determine discretion and independent judgment considering all facts and listed factors", refs := [⟨UsLaw.Cfr.T5.«s551.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/8", some 9⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/9", some 10⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/10", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "c", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "may exercise discretion and independent judgment despite higher-level review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "d", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "identical work does not preclude discretion and independent judgment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "e", some 14⟩, rules := [{ kind := .effect, who := "exercise of discretion and independent judgment", what := "requires more than skill in applying well-established techniques", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "f", some 15⟩, rules := [{ kind := .effect, who := "employee", what := "using complex manuals does not preclude exemption, but routine application nonexempt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "g", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "potential employer financial loss does not establish discretion and judgment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "h", some 17⟩, rules := [{ kind := .effect, who := "employee", what := "support work retains administrative nature depending on purpose and organizational context", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "i", some 18⟩, rules := [{ kind := .effect, who := "team leader", what := "generally meets administrative duties requirements for major projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "j", some 19⟩, rules := [{ kind := .effect, who := "executive assistant", what := "generally meets administrative duties requirements if delegated authority on significant matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "k", some 20⟩, rules := [{ kind := .effect, who := "human resources employee", what := "generally meets administrative duties requirements when formulating policy or screening", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "l", some 21⟩, rules := [{ kind := .effect, who := "management analyst", what := "generally meets duties requirements for administrative exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "m", some 22⟩, rules := [{ kind := .effect, who := "acquisition employee", what := "generally meets duties requirements if authorized to bind organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "n", some 23⟩, rules := [{ kind := .effect, who := "inspector", what := "ordinary inspection work generally does not meet administrative exemption requirements", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s551_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.207», "", none⟩, rules := [{ kind := .definition, who := "professional exemption", what := "primary duty requiring advanced knowledge or invention, imagination, originality, talent", refs := [⟨UsLaw.Cfr.T5.«s551.208», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.209», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.210», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s551_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "qualify for learned professional exemption", cond := ["primary duty meets advanced knowledge requirements", "work includes three required elements"], refs := [⟨UsLaw.Cfr.T5.«s551.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.208», "a/3", some 3⟩], quote := "primary duty must be the performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "a/1", some 1⟩, rules := [{ kind := .effect, who := "work requiring advanced knowledge", what := "is predominantly intellectual and requires consistent discretion and judgment", quote := "Work requiring advanced knowledge is predominantly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advanced knowledge", what := "must be in field of science or learning", quote := "advanced knowledge must be in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "a/3", some 3⟩, rules := [{ kind := .effect, who := "advanced knowledge", what := "must be customarily acquired by specialized intellectual instruction", quote := "advanced knowledge must be customarily acquired" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "b", some 4⟩, rules := [{ kind := .other, who := "professional exemption", what := "areas applicable are expanding", quote := "areas in which the professional exemption" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "employee in professional legal position", what := "exempt as learned professional", cond := ["requires bar admission", "performs specified legal duties"], quote := "exemption applies to an employee in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "employee described in paragraph (c)", what := "exempt from salary-based nonexemption", refs := [⟨UsLaw.Cfr.T5.«s551.203», "", none⟩], quote := "does not apply to the employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "employee holding valid medical license", what := "exempt as learned professional", cond := ["actually engaged in practice of profession"], quote := "An employee who holds a valid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "medical intern or resident", what := "exempt as learned professional", cond := ["holds required degree", "engaged in internship or residency program"], quote := "engaged in an internship or resident" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "employee described in paragraph (d)", what := "exempt from salary-based nonexemption", refs := [⟨UsLaw.Cfr.T5.«s551.203», "", none⟩], quote := "does not apply to the employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "e", some 12⟩, rules := [{ kind := .exemption, who := "certified public accountant", what := "generally meets learned professional duties requirements", quote := "Certified public accountants generally meet the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "f", some 13⟩, rules := [{ kind := .exemption, who := "engineer", what := "generally meets learned professional duties requirements", quote := "Engineers generally meet the duties requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "g", some 14⟩, rules := [{ kind := .exemption, who := "architect", what := "generally meets learned professional duties requirements", quote := "Architects generally meet the duties requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "h", some 15⟩, rules := [{ kind := .definition, who := "teacher", what := "employee teaching in educational establishment", quote := "teacher is any employee with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "h/1", some 16⟩, rules := [{ kind := .effect, who := "teacher", what := "performs exempt work when teaching or conducting recognized extracurricular activities", quote := "A teacher performs exempt work when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "h/2", some 17⟩, rules := [{ kind := .effect, who := "teaching certificate", what := "qualifies possessor for teaching exemption", quote := "Teachers who possess a teaching certificate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "h/3", some 18⟩, rules := [{ kind := .effect, who := "skilled trade teacher", what := "not exempt teacher when paramount knowledge is performing trade", quote := "Exempt teachers do not include teachers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "h/4", some 19⟩, rules := [{ kind := .exemption, who := "employee described in paragraph (h)", what := "exempt from salary-based nonexemption", refs := [⟨UsLaw.Cfr.T5.«s551.203», "", none⟩], quote := "does not apply to the employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "i", some 20⟩, rules := [{ kind := .exemption, who := "registered medical technologist", what := "generally meets learned professional duties requirements", cond := ["completed required pre-professional and professional study"], quote := "generally meet the duties requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "j", some 21⟩, rules := [{ kind := .exemption, who := "registered nurse", what := "generally meets learned professional duties requirements", cond := ["registered by appropriate State board"], quote := "Registered nurses who are registered by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "k", some 22⟩, rules := [{ kind := .exemption, who := "dental hygienist", what := "generally meets learned professional duties requirements", cond := ["completed 4 years approved study"], quote := "Dental hygienists who have successfully completed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "l", some 23⟩, rules := [{ kind := .exemption, who := "physician assistant", what := "generally meets learned professional duties requirements", cond := ["completed 4 years accredited study", "certified by NCCPA"], quote := "Physician assistants who have successfully completed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "m", some 24⟩, rules := [{ kind := .effect, who := "paralegal", what := "generally does not qualify for learned professional exemption", exc := ["possesses advanced specialized degree in other field"], quote := "Paralegals and legal assistants generally do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s551_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.209», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "qualify for creative professional exemption", cond := ["primary duty requires invention, originality, or talent"], quote := "primary duty must be the performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.209», "b", some 1⟩, rules := [{ kind := .effect, who := "media employee", what := "not exempt creative professional unless work requires invention, originality, or talent", quote := "Federal employees engaged in the work" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.210», "a", some 0⟩, rules := [{ kind := .exemption, who := "computer employee", what := "eligible for professional exemption", quote := "Computer systems analysts, computer programmers, software" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.210», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "computer employee", what := "exempt computer professional", cond := ["meets salary or hourly pay requirement", "primary duty is systems analysis"], amt := "$27.63 per hour", refs := [⟨UsLaw.Cfr.T5.«s551.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.203», "b", some 4⟩], quote := "application of systems analysis techniques and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.210», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "computer employee", what := "exempt computer professional", cond := ["meets salary or hourly pay requirement", "primary duty is system or program design"], amt := "$27.63 per hour", refs := [⟨UsLaw.Cfr.T5.«s551.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.203», "b", some 4⟩], quote := "design, development, documentation, analysis, creation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.210», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "computer employee", what := "exempt computer professional", cond := ["meets salary or hourly pay requirement", "primary duty is operating system programs"], amt := "$27.63 per hour", refs := [⟨UsLaw.Cfr.T5.«s551.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.203», "b", some 4⟩], quote := "design, documentation, testing, creation or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.210», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "computer employee", what := "exempt computer professional", cond := ["meets salary or hourly pay requirement", "primary duty is combination of duties"], amt := "$27.63 per hour", refs := [⟨UsLaw.Cfr.T5.«s551.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.203», "b", some 4⟩], quote := "combination of the aforementioned duties, the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.210», "c", some 6⟩, rules := [{ kind := .effect, who := "computer hardware manufacture or repair worker", what := "excluded from computer professional exemption", quote := "does not include employees engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.210», "d", some 7⟩, rules := [{ kind := .effect, who := "computer employee", what := "may qualify for executive or administrative exemption", quote := "Computer employees within the scope of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s551_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exemption status", what := "determined under this section", cond := ["performing duties inconsistent with primary duties"], when := "more than 30 consecutive calendar days", quote := "exemption status of an employee temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee detailed to identical position", what := "exempt from this section", quote := "section does not apply when an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "b", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not change exemption status based on snapshot of week", exc := ["week involves emergency work under (f)"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "f", some 21⟩], quote := "agency generally may not change an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "assess temporary duties over reasonable period and determine status", refs := [⟨UsLaw.Cfr.T5.«s551.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.210», "", none⟩], quote := "Assess an employee's temporary work or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure it does not avoid reassessing status by breaking periods", quote := "Ensure that it does not avoid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "c", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not aggregate nonconsecutive calendar days to meet 30-day test", quote := "Aggregation of more than 30 nonconsecutive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "d/1", some 8⟩, rules := [{ kind := .effect, who := "nonexempt employee", what := "remains nonexempt for entire period of temporary duties", exc := ["exceeds 30 consecutive days", "primary duties for period are exempt"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s551.211», "d/1/ii", some 10⟩], quote := "remains nonexempt for the entire period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "nonexempt employee", what := "considered exempt for entire period of temporary duties", cond := ["employee becomes exempt under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "d/1", some 8⟩], quote := "employee must be considered exempt for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "recalculate employee's total pay retroactive to beginning of period", cond := ["nonexempt employee becomes exempt", "received FLSA overtime during first 30 days"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "d/1", some 8⟩], quote := "agency must recalculate the employee's total" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "e/1", some 15⟩, rules := [{ kind := .effect, who := "exempt employee", what := "remains exempt for entire period of temporary duties", exc := ["exceeds 30 consecutive days", "primary duties for period not exempt"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s551.211», "e/1/ii", some 17⟩], quote := "remains exempt for the entire period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "e/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "e/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "e/2/i", some 19⟩, rules := [{ kind := .effect, who := "exempt employee", what := "considered nonexempt for entire period of temporary duties", cond := ["employee becomes nonexempt under paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "e/1", some 15⟩], quote := "employee must be considered nonexempt for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "e/2/ii", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "recalculate employee's total pay retroactive to beginning of period", cond := ["exempt employee becomes nonexempt", "received title 5 overtime during first 30 days"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "e/1", some 15⟩], quote := "agency must recalculate the employee's total" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "f", some 21⟩, rules := [{ kind := .power, who := "agency", what := "determine emergency situation exists requiring temporary duty assignments", quote := "agency may determine that an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "f/1", some 22⟩, rules := [{ kind := .effect, who := "nonexempt employee", what := "remains nonexempt during designated emergency", cond := ["agency designated emergency under (f)"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "f", some 21⟩], quote := "nonexempt employee remains nonexempt whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "f/2", some 23⟩, rules := [{ kind := .procedure, who := "agency", what := "determine exemption status of exempt employee on workweek basis", cond := ["agency designated emergency under (f)"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "f", some 21⟩, ⟨UsLaw.Cfr.T5.«s551.211», "f/2/i", some 24⟩, ⟨UsLaw.Cfr.T5.«s551.211», "f/2/ii", some 25⟩], quote := "exemption status of an exempt employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "f/2/i", some 24⟩, rules := [{ kind := .effect, who := "exempt employee", what := "remains exempt for workweek where emergency duties are exempt", refs := [⟨UsLaw.Cfr.T5.«s551.211», "f", some 21⟩], quote := "remains exempt for any workweek in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "f/2/ii", some 25⟩, rules := [{ kind := .effect, who := "exempt employee", what := "becomes nonexempt for workweek where emergency duties are nonexempt", refs := [⟨UsLaw.Cfr.T5.«s551.211», "f", some 21⟩], quote := "becomes nonexempt for any workweek in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s551_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "", none⟩, rules := [{ kind := .definition, who := "Foreign exemption", what := "provision exempting employee spending all workweek hours in exempt area", quote := "Foreign exemption means a provision of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "minimum wage, overtime, and child labor provisions do not apply", cond := ["employee spends all hours in workweek in exempt area"], refs := [⟨UsLaw.Cfr.T5.«s551.212», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.104», "", none⟩], quote := "minimum wage, overtime, and child labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee permanently stationed in exempt area", what := "subject to foreign exemption and provisions do not apply", cond := ["spends all workweek hours in exempt areas"], quote := "employee is permanently stationed in an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee not permanently stationed in exempt area", what := "subject to foreign exemption and provisions do not apply", cond := ["spends all workweek hours in exempt areas"], quote := "employee is not permanently stationed in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "c", some 4⟩, rules := [{ kind := .effect, who := "employee permanently stationed in exempt area", what := "minimum wage, overtime, and child labor provisions apply", cond := ["spends any hours of work in nonexempt area"], refs := [⟨UsLaw.Cfr.T5.«s551.212», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.212», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.212», "c/2", some 6⟩], quote := "minimum wage, overtime, and child labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "designate same status as if permanently stationed in nonexempt area", cond := ["duties performed are consistent with official primary duties"], quote := "agency must designate the employee the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "first designate status based on official position duties", cond := ["duties performed are not consistent with primary duties"], quote := "agency must first designate the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "determine employee's exemption status for workweek by applying § 551.211", cond := ["duties performed are not consistent with primary duties"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "", none⟩], quote := "agency must determine the employee's exemption" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "d", some 9⟩, rules := [{ kind := .effect, who := "employee returning to exempt area", what := "not subject to foreign exemption until meeting criteria in (b)", refs := [⟨UsLaw.Cfr.T5.«s551.212», "b", some 1⟩], quote := "employee is not subject to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s551_213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.213», "a", some 0⟩, rules := [{ kind := .exemption, who := "criminal investigator", what := "exempt from hours of work and overtime pay provisions", cond := ["receiving availability pay under § 550.181(a)"], refs := [⟨UsLaw.Cfr.T5.«s550.181», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s213», "a/16", some 15⟩], quote := "criminal investigator receiving availability pay under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.213», "b", some 1⟩, rules := [{ kind := .exemption, who := "pilot employed by CBP", what := "exempt from hours of work and overtime pay provisions", cond := ["is law enforcement officer", "receives availability pay under 5 U.S.C. 5545a(i)"], refs := [⟨UsLaw.Usc.T5.«s5541», "3", some 31⟩, ⟨UsLaw.Usc.T5.«s5545a», "i", some 44⟩], quote := "pilot employed by U.S. Customs and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s551_214 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.214», "", none⟩, rules := [{ kind := .prohibition, who := "customs officer receiving 19 U.S.C. 267 pay", what := "not receive pay or compensation for that work under other law", refs := [⟨UsLaw.Usc.T19.«s267», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s267», "b", some 9⟩, ⟨UsLaw.Cfr.T19.«s24.16», "", none⟩], quote := "may not receive pay or other" }] }],
    worded := [none] }

noncomputable def c_s551_215 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "determine provisions of section 7(k) apply to fire protection employees", refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Office of Personnel Management may determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "b", some 1⟩, rules := [{ kind := .definition, who := "Fire protection activities", what := "functions directly concerned with response to, control, or extinguishment of fires", quote := "Fire protection activities involve the performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "considered engaged in fire protection activities for section 7(k)", cond := ["trained with authority in fire suppression", "engaged in fire prevention or emergency response"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.215», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.215», "c/1/ii", some 5⟩], quote := "considered engaged in fire protection activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "Fire Protection and Prevention series employee", what := "engaged in fire protection activities for section 7(k)", exc := ["administrative or supervisory work exempts employee under executive criteria"], refs := [⟨UsLaw.Cfr.T5.«s551.215», "c/1", some 3⟩], quote := "Employees in positions properly classified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "other series employee", what := "engaged in fire protection activities for section 7(k)", cond := ["fire protection constitutes substantially full-time assignments"], refs := [⟨UsLaw.Cfr.T5.«s551.215», "c/1", some 3⟩], quote := "Employees in positions properly classified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "temporary employee", what := "engaged in fire protection activities for section 7(k)", cond := ["hired solely to perform fire suppression work"], refs := [⟨UsLaw.Cfr.T5.«s551.215», "c/1", some 3⟩], quote := "Temporary employees hired solely to perform" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/2/iv", some 10⟩, rules := [{ kind := .effect, who := "rescue and ambulance crew members", what := "engaged in fire protection activities for section 7(k)", cond := ["have fire suppression training, authority, and part of fire suppression organization"], refs := [⟨UsLaw.Cfr.T5.«s551.215», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.215», "c/1/i", some 4⟩], quote := "Members of rescue and ambulance crews" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/2/v", some 11⟩, rules := [{ kind := .effect, who := "any other employee", what := "engaged in fire protection activities for section 7(k)", when := "workweek where performing fire suppression for 80 percent or more hours", amt := ">= 80 percent of hours worked", refs := [⟨UsLaw.Cfr.T5.«s551.215», "c/1", some 3⟩], quote := "Any other employee in any workweek" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "d/1", some 13⟩, rules := [{ kind := .effect, who := "professional engineers and technicians", what := "not engaged in fire protection activities for section 7(k)", cond := ["involved in fire research, design, or development"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Professional engineers, engineering technicians, and similar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "d/2", some 14⟩, rules := [{ kind := .effect, who := "supporting function employees", what := "not engaged in fire protection activities for section 7(k)", exc := ["trained, qualified firefighters eligible for reassignment"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees who perform functions that support" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "d/3", some 15⟩, rules := [{ kind := .effect, who := "employee with non-fire primary duties", what := "not engaged in fire protection activities for section 7(k)", cond := ["fire control or suppression work constitutes under 80 percent of workweek"], amt := "< 80 percent of hours worked", refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees whose primary duties are not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "d/4", some 16⟩, rules := [{ kind := .effect, who := "rescue and ambulance crew employees", what := "not engaged in fire protection activities for section 7(k)", cond := ["not trained", "or lack authority", "or employed by non-fire organization"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.215», "d/4/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s551.215», "d/4/ii", some 18⟩, ⟨UsLaw.Cfr.T5.«s551.215», "d/4/iii", some 19⟩], quote := "Employees on rescue and ambulance crews" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "d/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "d/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "d/4/iii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s551_216 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "determine section 7(k) provisions apply to law enforcement employees", refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Office of Personnel Management may determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "b", some 1⟩, rules := [{ kind := .definition, who := "Law enforcement activities", what := "work directly and primarily concerned with patrol, court orders, investigations, corrections, or rescue", refs := [⟨UsLaw.Cfr.T5.«s551.216», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.216», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.216», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.216», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.216», "b/5", some 6⟩], quote := "Law enforcement activities involve work directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Police series employee", what := "engaged in law enforcement activities for section 7(k)", refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees in positions properly classified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "c/2", some 9⟩, rules := [{ kind := .effect, who := "patrol and control employee", what := "engaged in law enforcement activities for section 7(k)", refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees whose primary duties involve patrol" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "c/3", some 10⟩, rules := [{ kind := .effect, who := "U.S. Marshal series employee", what := "engaged in law enforcement activities for section 7(k)", refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees in positions properly classified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "c/4", some 11⟩, rules := [{ kind := .effect, who := "Criminal Investigating series employee", what := "engaged in law enforcement activities for section 7(k)", exc := ["provided for in § 551.213"], refs := [⟨UsLaw.Cfr.T5.«s551.213», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees in positions properly classified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "c/5", some 12⟩, rules := [{ kind := .effect, who := "Correctional Officer or Guard series employee", what := "engaged in law enforcement activities for section 7(k)", cond := ["primary duty is maintaining inmate custody"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees in positions properly classified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "c/6", some 13⟩, rules := [{ kind := .effect, who := "rescue and ambulance crew employee", what := "engaged in law enforcement activities for section 7(k)", cond := ["crew provides primary service", "members intensively trained", "responds regularly"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees on rescue and ambulance crews" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "d/1", some 15⟩, rules := [{ kind := .effect, who := "property protection employee", what := "not engaged in law enforcement activities for section 7(k)", refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees whose primary duties concern the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "d/2", some 16⟩, rules := [{ kind := .effect, who := "compliance examination or suitability investigation employee", what := "not engaged in law enforcement activities for section 7(k)", refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.216», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s551.216», "d/2/ii", some 18⟩], quote := "Employees who perform work concerned with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "d/3", some 19⟩, rules := [{ kind := .effect, who := "correctional institution employee", what := "not engaged in law enforcement activities for section 7(k)", cond := ["direct custody and safeguarding of inmates not primary duty"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees who work within correctional institutions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "d/4", some 20⟩, rules := [{ kind := .effect, who := "rescue or ambulance crew members", what := "not engaged in law enforcement activities for section 7(k)", cond := ["provide services only in unusual situations"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Members of rescue or ambulance crews" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s551_217 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.217», "", none⟩, rules := [{ kind := .exemption, who := "Border Patrol agent", what := "exempt from minimum wage, hours of work, and overtime provisions", refs := [⟨UsLaw.Usc.T5.«s5550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1603», "", none⟩], quote := "exempt from the minimum wage and" }] }],
    worded := [none] }

noncomputable def c_s551_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "pay employees wages not less than statutory minimum wage", exc := ["criminal investigator receiving availability pay", "or under § 551.311"], refs := [⟨UsLaw.Cfr.T5.«s551.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.311», "", none⟩], quote := "agency shall pay each of its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.301», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "criminal investigator receiving availability pay", what := "minimum wage provisions of Act do not apply", refs := [⟨UsLaw.Cfr.T5.«s550.181», "", none⟩], quote := "minimum wage provisions of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.301», "b", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "paid in compliance if regular rate equals or exceeds minimum wage", refs := [⟨UsLaw.Cfr.T5.«s551.511», "a", some 0⟩], quote := "paid in compliance with the minimum" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s551_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.311», "", none⟩, rules := [{ kind := .power, who := "agency", what := "employ certain less than fully productive employees at subminimum rates", cond := ["agency meets criteria published by OPM"], quote := "agency may, if it meets certain" }] }],
    worded := [none] }

noncomputable def c_s551_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "a", some 0⟩, rules := [{ kind := .definition, who := "hours of work", what := "all time spent performing activity for agency benefit under its control", refs := [⟨UsLaw.Cfr.T5.«s551.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.401», "a/3", some 3⟩], quote := "All time spent by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "b", some 4⟩, rules := [{ kind := .effect, who := "employee defined in 5 U.S.C. 5541(2)", what := "hours in paid nonwork status are hours of work", refs := [⟨UsLaw.Usc.T5.«s5541», "2", some 8⟩], quote := "hours in a paid nonwork status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "c", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "hours in unpaid nonwork status are not hours of work", quote := "Hours in an unpaid nonwork status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "d", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "hours of work under part used only for minimum wage/overtime", quote := "Time that is considered hours of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "e", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "irregular or occasional overtime on unscheduled day deemed 2 hours", amt := ">= 2 hours", quote := "deemed at least 2 hours in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "f", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "credit hours under specified regulations for daily overtime over 8 hours", refs := [⟨UsLaw.Cfr.T5.«s410.402», "", none⟩, ⟨UsLaw.Usc.T5.«s5544», "", none⟩], quote := "agencies shall credit hours of work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "g", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "credit specified hours of work for weekly or 7(k) overtime", refs := [⟨UsLaw.Cfr.T5.«s410.402», "", none⟩, ⟨UsLaw.Usc.T5.«s5544», "", none⟩], quote := "agencies shall credit hours of work under § 410.402 of this chapter, part 532 of this chapter and 5 U.S.C. 5544, and part 550 of this chapter, as applicable, that will not be compensated as hours of work in excess of 8 hours in a day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "h", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "travel status time is hours of work for overtime determination", refs := [⟨UsLaw.Cfr.T5.«s551.422», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.112», "g", some 12⟩, ⟨UsLaw.Usc.T5.«s5544», "", none⟩], quote := "time spent in a travel status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s551_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.402», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "exercise appropriate controls assuring only intended work is performed", quote := "responsible for exercising appropriate controls to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.402», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "keep complete and accurate records of all hours worked", quote := "keep complete and accurate records of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.411», "a", some 0⟩, rules := [{ kind := .definition, who := "workday", what := "period between commencement and cessation of principal activities on given day", scope := "/us/cfr/t5/pt551", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.411», "b", some 1⟩, rules := [{ kind := .effect, who := "rest period", what := "considered hours of work", cond := ["authorized by agency", "not exceeding 20 minutes", "within workday"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.411», "c", some 2⟩, rules := [{ kind := .effect, who := "bona fide meal periods", what := "not considered hours of work", exc := ["on-duty meal period under specified statutes", "excluded by agreement over 24 hours"], refs := [⟨UsLaw.Cfr.T5.«s551.432», "e", some 7⟩, ⟨UsLaw.Cfr.T5.«s551.432», "f", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_412 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.412», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "credit all preparatory or concluding activity time as hours of work", cond := ["activity closely related and indispensable", "total time exceeds 10 minutes per workday"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.412», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "schedule time period for compensable preparatory or concluding activity", cond := ["activity is compensable as hours of work"], refs := [⟨UsLaw.Cfr.T5.«s551.521», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.412», "b", some 3⟩, rules := [{ kind := .effect, who := "preliminary or postliminary activity", what := "excluded from hours of work and not compensable", cond := ["activity not closely related to principal activities"], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s551_421 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.421», "a", some 0⟩, rules := [{ kind := .definition, who := "regular working hours", what := "days and hours of employee regularly scheduled administrative workweek", scope := "/us/cfr/t5/pt551", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.421», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_422 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "a/1", some 1⟩, rules := [{ kind := .effect, who := "travel time", what := "considered hours of work", cond := ["employee required to travel during regular working hours"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "a/2", some 2⟩, rules := [{ kind := .effect, who := "travel time", what := "considered hours of work", cond := ["employee required to drive vehicle or perform work traveling"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "a/3", some 3⟩, rules := [{ kind := .effect, who := "travel time", what := "considered hours of work", cond := ["employee required to travel as passenger on one-day assignment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "a/4", some 4⟩, rules := [{ kind := .effect, who := "travel time", what := "considered hours of work", cond := ["passenger on overnight assignment during corresponding nonworkday hours"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "b", some 5⟩, rules := [{ kind := .effect, who := "home to work travel", what := "not hours of work and deducted from temporary duty travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "credit lesser of actual travel time or estimated offered travel time", cond := ["employee uses alternative mode or travels at different time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "d", some 9⟩, rules := [{ kind := .power, who := "agency", what := "prescribe mileage radius up to 50 miles for official duty station", amt := "<= 50 miles", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s551_423 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "a/1", some 1⟩, rules := [{ kind := .effect, who := "training time", what := "considered hours of work", cond := ["training is during regular working hours"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "a/2", some 2⟩, rules := [{ kind := .effect, who := "training time", what := "considered hours of work", cond := ["outside regular hours", "directed by agency", "purpose improves current position"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "a/3", some 5⟩, rules := [{ kind := .effect, who := "entry level training time", what := "not considered hours of work outside regular hours", exc := ["productive work performed", "provided by referenced sections"], refs := [⟨UsLaw.Cfr.T5.«s410.402», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.401», "f", some 8⟩, ⟨UsLaw.Cfr.T5.«s551.401», "g", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "a/4", some 6⟩, rules := [{ kind := .effect, who := "work performed during training", what := "considered hours of work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "b/1", some 8⟩, rules := [{ kind := .definition, who := "directed to participate", what := "training required by agency and nonenrollment adversely affects employee retention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "b/2", some 9⟩, rules := [{ kind := .effect, who := "training to improve current position", what := "distinguished from upward mobility or developmental training for subsequent positions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "c/1", some 11⟩, rules := [{ kind := .effect, who := "preparatory training time", what := "considered hours of work", cond := ["within agency allowance", "during regular working hours"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "c/2", some 12⟩, rules := [{ kind := .effect, who := "preparatory training time", what := "considered hours of work", cond := ["within allowance", "outside regular hours", "meets paragraph a2 requirements"], refs := [⟨UsLaw.Cfr.T5.«s551.423», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "d/1", some 14⟩, rules := [{ kind := .effect, who := "lecture meeting or conference time", what := "considered hours of work", cond := ["attendance is during regular working hours"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "d/2/i", some 16⟩, rules := [{ kind := .effect, who := "lecture meeting or conference time", what := "considered hours of work", cond := ["outside regular hours", "directed by agency to attend"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "d/2/ii", some 17⟩, rules := [{ kind := .effect, who := "lecture meeting or conference time", what := "considered hours of work", cond := ["outside regular hours", "employee performs work benefiting agency"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s551_424 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.424», "a", some 0⟩, rules := [{ kind := .effect, who := "grievance adjustment time", what := "considered hours of work", cond := ["adjusting grievance with agency when required on agency premises"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.424», "b", some 1⟩, rules := [{ kind := .effect, who := "official time for representational functions", what := "considered hours of work", cond := ["employee otherwise in duty status"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_425 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.425», "a", some 0⟩, rules := [{ kind := .effect, who := "medical attention time", what := "considered hours of work", cond := ["required on reported workday", "during regular hours", "on premises or directed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.425», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.425», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.425», "b", some 4⟩, rules := [{ kind := .effect, who := "physical examination time", what := "considered hours of work", cond := ["examination required for continued employment with agency"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s551_426 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.426», "", none⟩, rules := [{ kind := .effect, who := "charitable work time", what := "considered hours of work if requested or directed; not if voluntary outside regular hours", quote := "" }] }],
    worded := [none] }

noncomputable def c_s551_431 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.431», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standby duty time", what := "considered on duty and hours of work", cond := ["restricted by official order with substantial activity limitations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.431», "a/2", some 2⟩, rules := [{ kind := .effect, who := "restriction for work-related reasons", what := "not present if voluntary, natural geographic isolation, or premises residence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.431», "b", some 3⟩, rules := [{ kind := .effect, who := "on-call status time", what := "considered off duty and not hours of work", cond := ["employee allowed contact device or permitted to arrange substitute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.431», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.431», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s551_432 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "a", some 0⟩, rules := [{ kind := .effect, who := "bona fide sleep time", what := "not considered hours of work", cond := ["shift >= 24 hours", "adequate facilities", ">= 5 hours available"], exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T5.«s551.432», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "b", some 4⟩, rules := [{ kind := .effect, who := "on-duty sleep time for law enforcement or fire protection", what := "excluded from hours of work only if shift exceeds 24 hours", cond := ["employee receives annual premium pay under 5 U.S.C. 5545(c)"], refs := [⟨UsLaw.Cfr.T5.«s551.432», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "c", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude more than 8 hours sleep and meal time in 24-hour period", amt := "<= 8 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "d", some 6⟩, rules := [{ kind := .effect, who := "interrupted sleep time", what := "considered hours of work when spent on duty", cond := ["sleep time interrupted by call to duty"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "e", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude on-duty sleep and meal time during regularly scheduled standby hours", cond := ["standby duty premium pay payable under 5 U.S.C. 5545(c)(1)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "f", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude on-duty sleep and meal time for firefighters under 5 U.S.C. 5545b", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s551_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "compensate nonexempt employee for overtime at one and one-half regular rate", exc := ["duty meets exceptions in paragraphs (a)(1) through (a)(8)"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "overtime compensation under this part", cond := ["excess duty compensated under 5 U.S.C. 5545(c)(1), (2), or 5545b"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "overtime compensation under this part", cond := ["excess hours are not overtime hours under referenced sections"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "overtime compensation under this part", cond := ["employee covered by 5 U.S.C. 5544 in standby, on-call, sleeping, eating"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "overtime compensation under this part", cond := ["individual not an employee under 5 U.S.C. 5541(2)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "overtime compensation under this part for hours exceeding 40 in workweek", cond := ["fire/law enforcement under 5 U.S.C. 5545(c) or not 5541(2) employee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "overtime compensation under this part", cond := ["hours not overtime hours under 5 U.S.C. 6121 for flexible/compressed schedules"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "employee", what := "overtime compensation under this part", cond := ["hours compensated by compensatory time off under § 551.531"], refs := [⟨UsLaw.Cfr.T5.«s551.531», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "overtime compensation under this part", cond := ["fractional hours of work, except as provided in § 551.521"], refs := [⟨UsLaw.Cfr.T5.«s551.521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "b", some 9⟩, rules := [{ kind := .definition, who := "workweek", what := "fixed and recurring period of 168 hours", scope := "/us/cfr/t5/pt551", refs := [⟨UsLaw.Cfr.T5.«s610.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "c", some 10⟩, rules := [{ kind := .definition, who := "irregular or occasional overtime work", what := "overtime work not scheduled in advance of employee workweek", scope := "/us/cfr/t5/pt551/sbptE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "d", some 11⟩, rules := [{ kind := .effect, who := "maximum earnings limitations", what := "do not apply to overtime pay due under this subpart", scope := "/us/cfr/t5/pt551/sbptE", refs := [⟨UsLaw.Cfr.T5.«s550.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.107», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s551_511 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "a", some 0⟩, rules := [{ kind := .effect, who := "hourly regular rate", what := "total remuneration in workweek divided by hours of work paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "b", some 1⟩, rules := [{ kind := .definition, who := "total remuneration", what := "all remuneration for employment paid to or on behalf of employee", exc := ["excluded under paragraphs (b)(1) through (b)(7)"], scope := "/us/cfr/t5/pt551", refs := [⟨UsLaw.Cfr.T5.«s551.511», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.511», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.511», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.511», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.511», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s551.511», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s551.511», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "reward payments", what := "excluded from total remuneration", cond := ["amount not measured by hours of work, production, or efficiency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "expense reimbursements", what := "excluded from total remuneration", cond := ["travel or similar expenses incurred in agency interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "discretionary cash awards or bonuses", what := "excluded from total remuneration", cond := ["fact and amount of payment are in agency sole discretion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "agency benefit contributions", what := "excluded from total remuneration", cond := ["contributions to fund for retirement, insurance, or similar benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "premium extra compensation", what := "excluded from total remuneration", cond := ["paid for work exceeding 8 daily or normal workweek"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "Sunday or holiday premium compensation", what := "excluded from total remuneration", cond := ["premium rate at least one and one-half regular rate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "non-working hours premium compensation", what := "excluded from total remuneration", cond := ["premium rate at least one and one-half regular rate"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s551_512 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.512», "a", some 0⟩, rules := [{ kind := .effect, who := "overtime entitlement", what := "straight time rate times overtime hours plus half regular rate times overtime", refs := [⟨UsLaw.Cfr.T5.«s551.512», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.512», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.512», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.512», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.512», "b", some 3⟩, rules := [{ kind := .definition, who := "straight time rate of pay", what := "rate of pay for position exclusive of premiums, differentials, or bonuses", scope := "/us/cfr/t5/pt551/sbptE", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.512», "c", some 4⟩, rules := [{ kind := .effect, who := "compliance with overtime pay provisions", what := "employee must receive at least straight time rate for all nonovertime hours", scope := "/us/cfr/t5/pt551/sbptE", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s551_513 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.513», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay overtime pay under authority providing greater entitlement in workweek", quote := "" }] }],
    worded := [none] }

noncomputable def c_s551_514 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.514», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take nondiscretionary bonus into account when determining overtime pay", cond := ["employee earns nondiscretionary cash award or bonus"], refs := [⟨UsLaw.Cfr.T5.«s551.511», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.514», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.514», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.514», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "compute additional overtime pay using week-by-week, hourly rate, or percentage method", refs := [⟨UsLaw.Cfr.T5.«s551.512», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s451.104», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.514», "c/1", some 6⟩, rules := [{ kind := .effect, who := "group bonus payment under designated methods", what := "deemed in full compliance with overtime pay requirements", refs := [⟨UsLaw.Cfr.T5.«s551.514», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s551.514», "c/3/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.514», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "distribute group bonus using percentage method", refs := [⟨UsLaw.Cfr.T5.«s551.512», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.514», "c/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.514», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.514», "c/3/i", some 12⟩, rules := [{ kind := .procedure, who := "agency", what := "distribute group bonus using boosted hour method", refs := [⟨UsLaw.Cfr.T5.«s551.514», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s551.514», "c/3/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.514», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.514», "c/3/iii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 6, some 8, some 9, some 12, some 13, some 14] }

noncomputable def c_s551_521 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.521», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "compensate employee for every minute of regular overtime work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.521», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "credit irregular or occasional overtime work using up to quarter hour fractions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s550_710, c_s550_711, c_s550_712, c_s550_713, c_s550_714, c_s550_801, c_s550_802, c_s550_803, c_s550_804, c_s550_805, c_s550_806, c_s550_807, c_s550_808, c_s550_901, c_s550_902, c_s550_903, c_s550_904, c_s550_905, c_s550_906, c_s550_907, c_s5501_101, c_s5501_102, c_s5501_103, c_s5501_104, c_s5501_105, c_s5501_106, c_s5501_107, c_s5501_108, c_s5501_109, c_s5501_110, c_s5501_111, c_s5501_112, c_s5502_101, c_s5502_102, c_s5502_103, c_s5502_104, c_s5502_105, c_s5502_106, c_s5502_107, c_s551_101, c_s551_102, c_s551_103, c_s551_104, c_s551_201, c_s551_202, c_s551_203, c_s551_204, c_s551_205, c_s551_206, c_s551_207, c_s551_208, c_s551_209, c_s551_210, c_s551_211, c_s551_212, c_s551_213, c_s551_214, c_s551_215, c_s551_216, c_s551_217, c_s551_301, c_s551_311, c_s551_401, c_s551_402, c_s551_411, c_s551_412, c_s551_421, c_s551_422, c_s551_423, c_s551_424, c_s551_425, c_s551_426, c_s551_431, c_s551_432, c_s551_501, c_s551_511, c_s551_512, c_s551_513, c_s551_514, c_s551_521]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s550_710, c_s550_711, c_s550_712, c_s550_713, c_s550_714, c_s550_801, c_s550_802, c_s550_803, c_s550_804, c_s550_805, c_s550_806, c_s550_807, c_s550_808, c_s550_901, c_s550_902, c_s550_903, c_s550_904, c_s550_905, c_s550_906, c_s550_907, c_s5501_101, c_s5501_102, c_s5501_103, c_s5501_104, c_s5501_105, c_s5501_106, c_s5501_107, c_s5501_108, c_s5501_109, c_s5501_110, c_s5501_111, c_s5501_112, c_s5502_101, c_s5502_102, c_s5502_103, c_s5502_104, c_s5502_105, c_s5502_106, c_s5502_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s551_101, c_s551_102, c_s551_103, c_s551_104, c_s551_201, c_s551_202, c_s551_203, c_s551_204, c_s551_205, c_s551_206, c_s551_207, c_s551_208, c_s551_209, c_s551_210, c_s551_211, c_s551_212, c_s551_213, c_s551_214, c_s551_215, c_s551_216, c_s551_217, c_s551_301, c_s551_311, c_s551_401, c_s551_402, c_s551_411, c_s551_412, c_s551_421, c_s551_422, c_s551_423, c_s551_424, c_s551_425, c_s551_426, c_s551_431, c_s551_432, c_s551_501, c_s551_511].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s551_512, c_s551_513, c_s551_514, c_s551_521].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N44
