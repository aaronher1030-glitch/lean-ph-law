import UsLaw.Kernel.Norm
import States.WI.Code.T647.S0

namespace States.WI.Rules.Code.T647.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T647.«s647.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T647.«s647.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T647.«s647.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T647.«s647.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T647.«s647.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T647.«s647.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T647.«s647.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T647.«s647.08»

noncomputable def c_s647_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "this chapter", "definitions apply to ch. 647", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 0⟩, [⟨.definition, "Continuing care contract", "contract providing specified services for life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 1⟩, [⟨.definition, "Continuing care contract", "contract conditioned on entrance fee exceeding $10,000", [], [], "", "exceeding $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 2⟩, [⟨.definition, "Continuing care contract", "contract requiring specified death transfer", [], [], "", "at least $10,000 or 50%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "Entrance fee", "transfer guaranteeing continuing care contract services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "Facility", "places providing care under continuing care contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.definition, "Maintenance services", "food, shelter, and laundry services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 6⟩, [⟨.definition, "Medical services", "medical or dental care services under professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [⟨.definition, "Nursing services", "curative, restorative, or preventive nursing care", [], ["emergency-only nursing services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 8⟩, [⟨.definition, "Personal care services", "assistance with meals, personal needs, or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 9⟩, [⟨.definition, "Provider", "person providing continuing care contract services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 10⟩, [⟨.definition, "Refund schedule", "schedule of refundable entrance fee amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 11⟩, [⟨.definition, "Resident", "person residing in facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s647_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "enter continuing care contract as provider", [], ["obtains commissioner permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "commissioner", "issue permit to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "applicant", "submit signed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "applicant", "submit fee under s. 601.31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "applicant", "submit proposed continuing care contract form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.duty, "applicant", "submit audited financial statements for fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.duty, "applicant", "submit schedule of entrance and other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.duty, "applicant", "submit copy of refund schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 8⟩, [⟨.duty, "applicant", "submit stay length figure and methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 9⟩, [⟨.duty, "applicant", "submit list of legal proceedings", [], [], "during preceding 5 years; i:subd. 1. or 2. occurs", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h/1", some 10⟩, [⟨.duty, "applicant", "report alleged felony violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h/2", some 11⟩, [⟨.duty, "applicant", "report alleged facility finance violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i", some 12⟩, [⟨.duty, "applicant", "submit 5-year operating projection", ["acted as provider under 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/j", some 13⟩, [⟨.duty, "applicant", "submit other information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 14⟩, [⟨.effect, "permits issued under section", "not transferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee seeking to provide", "comply with sub. (2) requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "remains in effect until revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 15⟩, [⟨.power, "commissioner", "revoke permit after hearing", ["provider violated law, rule, or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 16⟩, [⟨.power, "commissioner", "revoke permit after hearing", ["facility in receivership or liquidation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s647_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "commissioner", "promulgate rules necessary for chapter intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "commissioner", "use s. 601.41 (4) authority to ensure solvency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s647_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "provider", "submit required fees to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "provider", "submit audited financial statements to commissioner", [], [], "within 120 days after fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "provider", "submit fee schedule change to commissioner", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "provider", "submit refund schedule change to commissioner", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "provider", "inform commissioner of stay formula figure change", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "provider", "make statements, reports, and fee summary available", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "provider", "establish and use internal grievance procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit grievance procedure; inform residents annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a", some 7⟩, [⟨.procedure, "provider", "allow resident written grievance in any form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b", some 8⟩, [⟨.procedure, "provider", "promptly investigate grievance and cause; hold hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/c", some 9⟩, [⟨.procedure, "provider", "involve authorized corrective individuals in procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/d", some 10⟩, [⟨.procedure, "provider", "involve additional residents in procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/dm", some 11⟩, [⟨.procedure, "provider", "involve residents electing all-resident grievance panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/e", some 12⟩, [⟨.duty, "provider", "notify grieving resident of disposition and action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 13⟩, [⟨.duty, "provider", "inform commissioner of proposed property transfer", ["transfers exceed 10 percent assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 14⟩, [⟨.duty, "provider", "comply with commissioner's applicable rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s647_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1m", some 0⟩, [⟨.prohibition, "provider", "enter into noncompliant continuing care contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/a", some 1⟩, [⟨.procedure, "provider", "ensure contract is coherent, legible, captioned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit contract form copy to commissioner", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/b", some 2⟩, [⟨.procedure, "provider", "specify provided services and additional-cost services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/c", some 3⟩, [⟨.procedure, "provider", "contain claim status information upon liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/d", some 4⟩, [⟨.procedure, "provider", "include refund schedule in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/e", some 5⟩, [⟨.procedure, "provider", "specify circumstances and consequences of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/f", some 6⟩, [⟨.procedure, "provider", "refund at least entrance fee less deductions", ["termination or death within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/g", some 7⟩, [⟨.procedure, "provider", "refund at least 90 percent computed amount", ["termination or death in days 31-90"], [], "", "at least 90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/h", some 8⟩, [⟨.procedure, "provider", "refund entrance fee portion per refund schedule", ["resident terminates after 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m/i", some 9⟩, [⟨.procedure, "provider", "refund entrance fee portion by formula", ["provider terminates after 90 days"], ["death or willful contract violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m", some 10⟩, [⟨.permission, "provider", "require resident spend declared resources", [], ["subject to s. 49.455"], "before applying for medical assistance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s647_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "resident, guardian, or commissioner", "petition circuit court for receiver or liquidator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "appoint receiver or liquidator; set powers", ["provider unable to meet obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "provider", "notify commissioner in advance", ["voluntarily seeking to liquidate facility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s647_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "intentional violator or misstater", "fine or imprisonment or both", [], [], "", "fine up to $10,000; up to 9 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "provider operating will-created supervised facility", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s647_01, c_s647_02, c_s647_03, c_s647_04, c_s647_05, c_s647_06, c_s647_07, c_s647_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s647_01, c_s647_02, c_s647_03, c_s647_04, c_s647_05, c_s647_06, c_s647_07, c_s647_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T647.N0
