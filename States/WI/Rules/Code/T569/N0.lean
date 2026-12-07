import UsLaw.Kernel.Norm
import States.WI.Code.T569.S0

namespace States.WI.Rules.Code.T569.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T569.«s569.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T569.«s569.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T569.«s569.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T569.«s569.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T569.«s569.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T569.«s569.06»

noncomputable def c_s569_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1e", some 0⟩, [⟨.definition, "Department", "department of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1g", some 1⟩, [⟨.definition, "Indian gaming compact", "compact entered into under s. 14.035", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1j", some 2⟩, [⟨.definition, "Indian gaming facility", "facility conducting gaming under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 3⟩, [], true⟩,
    ⟨⟨x0, "1m/a", some 4⟩, [⟨.definition, "Indian gaming receipts", "regulatory reimbursement moneys from tribes", [], ["direct reimbursements to DOJ"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m/b", some 5⟩, [⟨.definition, "Indian gaming receipts", "certification and background reimbursement moneys", [], ["direct reimbursements to DOJ"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m/c", some 6⟩, [⟨.definition, "Indian gaming receipts", "requested gaming service reimbursement moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m/d", some 7⟩, [⟨.definition, "Indian gaming receipts", "compact moneys received from Indian tribes", [], ["direct reimbursements to DOJ"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [⟨.definition, "Indian gaming vendor", "person contracting with tribe for gaming-unique services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [⟨.definition, "Indian tribe", "federally recognized Indian tribe in Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.definition, "Net win", "amount wagered less winnings paid out", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s569_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "secretary of administration", "appoint director of Indian gaming", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director of Indian gaming", "serves at pleasure of secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "secretary of administration", "appoint attorney for compact advice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed attorney", "serves at pleasure of secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s569_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "director of Indian gaming", "coordinate state Indian gaming regulatory activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "director of Indian gaming", "function as Indian gaming liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "director of Indian gaming", "function as information clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "director of Indian gaming", "assist governor on gaming types and compacts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s569_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "department", "provide security services for Indian gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "department", "monitor regulatory compliance of gaming operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "department", "audit Indian gaming operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "department", "investigate suspected violations of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "department", "report suspected gaming crimes to DCI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "department", "coordinate criminal investigation with local authorities", ["DCI chooses not to investigate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s569_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "department", "certify and investigate vendors and employees", [], [], "", "", "under compact or NIGC rules", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department", "require background subjects photographed and fingerprinted", [], [], "", "2 fingerprint cards", "", [], ""⟩,
        ⟨.power, "department of justice", "submit fingerprint cards to FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "certificate authorizing vendor", "void if investigation discloses compact disqualifier", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s569_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.appropriation, "Indian gaming receipts", "credited to specified appropriation accounts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Indian gaming receipts", "paid into general fund if uncredited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s569_01, c_s569_015, c_s569_02, c_s569_03, c_s569_04, c_s569_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s569_01, c_s569_015, c_s569_02, c_s569_03, c_s569_04, c_s569_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T569.N0
