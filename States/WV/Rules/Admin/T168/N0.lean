import UsLaw.Kernel.Norm
import States.WV.Admin.T168.S0

namespace States.WV.Rules.Admin.T168.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T168.«s168CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T168.«s168CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T168.«s168CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T168.«s168CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T168.«s168CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T168.«s168CSR1-6»

noncomputable def c_s168CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "outline procedures for forensic examination payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "issued under W. Va. Code §61-8b-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "rule", "filed June 1 2023", [], [], "June 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "rule", "effective July 1 2023", [], [], "July 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s168CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "statutory terms", "meanings defined in W. Va. Code §61-8B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.definition, "Licensed health care professional", "professional licensed under Chapter 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.definition, "Licensed medical facility or hospital", "facility licensed under §16-5B, §16-2, or qualifying adjacent facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.definition, "Physician", "physician licensed under §§30-3 or 30-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.definition, "Sexual assault nurse examiner or SANE", "registered nurse meeting specified training requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s168CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "licensed hospital", "use WV State Police kit or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed hospital", "order kits free from State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "licensed medical facility", "contact law enforcement immediately", ["victim participates and officer not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.duty, "examining physician or SANE", "explain examination and document victim participation choice", [], [], "prior to conducting examination", "", "", [], ""⟩,
        ⟨.duty, "hospital", "obtain additional required consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.duty, "licensed medical facility", "have exam conducted by specified professionals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prosecuting Attorneys Institute", "not refuse payment if qualified professional", ["licensed health care professional within scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.duty, "hospital personnel", "note physical evidence and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.duty, "hospital personnel", "seal kit and transfer all evidence", ["victim chooses to participate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital personnel", "prepare forensic evidence per kit instructions", ["victim chooses not to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/7", some 7⟩, [⟨.duty, "hospital", "submit certification of exam performance", [], [], "following completion of examination", "", "", [], ""⟩,
        ⟨.permission, "hospital", "submit original invoice for examination", [], [], "within reasonable time of exam", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/8", some 8⟩, [⟨.effect, "reimbursement from Fund", "limited to $1000 or greater resolution", [], [], "", "$1000.00 max", "", [], ""⟩,
        ⟨.prohibition, "licensed medical facility", "bill victim or insurer for examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s168CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "investigating officer", "inform victim Fund will pay costs", [], [], "upon arrival at hospital", "", "", [], ""⟩,
        ⟨.prohibition, "investigating officer", "require prosecution agreement as condition precedent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "not refuse payment if victim uncooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "investigating officer", "contact county prosecutor regarding investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "investigating officer", "promptly transfer evidence to Crime Laboratory", [], [], "upon completion of exam", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s168CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Prosecuting Attorneys Institute", "transmit documentation to Department of Administration", ["upon receipt of certification and invoice"], [], "at least monthly", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s168CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "licensed medical facility", "conduct exam within reasonable time", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.effect, "forensic medical exam", "considered reasonable time if special circumstances", ["conducted after ninety-six hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "medical exams", "primarily restricted to forensic evidence collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "West Virginia Forensic Fund", "covers only forensic medical exam costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s168CSR1_1, c_s168CSR1_2, c_s168CSR1_3, c_s168CSR1_4, c_s168CSR1_5, c_s168CSR1_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s168CSR1_1, c_s168CSR1_2, c_s168CSR1_3, c_s168CSR1_4, c_s168CSR1_5, c_s168CSR1_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T168.N0
