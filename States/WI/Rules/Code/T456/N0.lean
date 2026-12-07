import UsLaw.Kernel.Norm
import States.WI.Code.T456.S0

namespace States.WI.Rules.Code.T456.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T456.«s456.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T456.«s456.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T456.«s456.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T456.«s456.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T456.«s456.07»
noncomputable abbrev x5 : Sec := States.WI.Code.T456.«s456.08»
noncomputable abbrev x6 : Sec := States.WI.Code.T456.«s456.09»
noncomputable abbrev x7 : Sec := States.WI.Code.T456.«s456.10»
noncomputable abbrev x8 : Sec := States.WI.Code.T456.«s456.11»

noncomputable def c_s456_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Examining board", "nursing home administrator examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Nursing home", "s. 50.01 (3) plus public medical institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Nursing home administrator", "individual responsible for operating nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Practice of nursing home administration", "planning, organizing, directing and controlling operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Provisional license", "temporary license issued under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Provisional nursing home administrator", "individual licensed as such under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s456_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "examining board", "develop, impose, and enforce licensing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "examining board", "develop and apply examination and investigation techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "examining board", "issue, revoke, or suspend licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "examining board", "establish and carry out compliance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "examining board", "receive, investigate, and act on complaints", [], ["rules under s. 440.03 (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "examining board", "conduct continuing study of administration practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.duty, "examining board", "develop and enforce practical experience standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.power, "examining board", "appoint necessary advisory councils", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s456_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "qualifying applicant", "granted nursing home administrator license", ["meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "applicant", "pay fee under s. 440.05 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "applicant", "have no arrest or conviction record", [], ["ss. 111.321, 111.322 and 111.335"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "applicant", "be 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "applicant", "complete adequate academic preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "applicant", "pass examination under s. 456.05", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s456_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "examining board", "determine examination subjects, scope, and format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "examining board", "include long-term care laws in examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "examining board", "include elements of proper administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "examining board", "include psychological, medical, and social needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s456_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "licensed nursing home administrator", "apply biennially for registration certificate", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "applicant for registration", "include renewal fee and continuing education evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new licensee", "exempt from continuing education requirements", [], [], "before full 2-year licensure period", "", "", [], ""⟩,
        ⟨.procedure, "applicant for registration", "pay fees on or before renewal date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "examining board", "issue certificate of registration upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "examining board", "suspend or revoke noncompliant administrator license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.right, "licensed and registered administrator", "use title \"Nursing Home Administrator\" and \"N.H.A.\"", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unregistered person", "use nursing home administrator title or abbreviation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s456_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "examining board", "grant license to out-of-state licensee", ["satisfactory qualifications", "fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.prohibition, "any person", "sell, fraudulently obtain, or furnish license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.prohibition, "any person", "practice under illegal or fraudulent license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.prohibition, "any person", "practice or imply status without licensure", [], ["duly licensed and registered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.prohibition, "any person", "practice while license suspended or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.prohibition, "any person", "violate this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.penalty, "violator of sub. (1)", "fine up to $1,000 or county jail", [], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s456_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "examining board", "discipline licensee under sub. (2)", ["grounds under sub. (1) apply", "s. 440.03 (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.other, "examining board", "grounds include licensee unfitness or incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.other, "examining board", "grounds include willful or repeated chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/bm", some 3⟩, [⟨.other, "examining board", "grounds include acts inconsistent with patient health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 4⟩, [⟨.other, "examining board", "grounds include fraud or deceit in admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 5⟩, [⟨.other, "examining board", "grounds include home pattern of serious violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.power, "examining board", "hear and determine charges on merits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "discipline licensee upon determining guilt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s456_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "examining board", "reinstate revoked license or registration", [], ["revoked under s. 440.12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "applicant for reinstatement", "apply as examining board directs", [], ["revoked under s. 440.12", "t:at least one year after revocation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s456_01, c_s456_02, c_s456_03, c_s456_05, c_s456_07, c_s456_08, c_s456_09, c_s456_10, c_s456_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s456_01, c_s456_02, c_s456_03, c_s456_05, c_s456_07, c_s456_08, c_s456_09, c_s456_10, c_s456_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T456.N0
