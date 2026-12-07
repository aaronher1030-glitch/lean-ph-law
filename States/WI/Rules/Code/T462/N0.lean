import UsLaw.Kernel.Norm
import States.WI.Code.T462.S0

namespace States.WI.Rules.Code.T462.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T462.«s462.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T462.«s462.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T462.«s462.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T462.«s462.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T462.«s462.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T462.«s462.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T462.«s462.07»

noncomputable def c_s462_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "radiography examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Bone densitometry", "quantitative assessment using single/dual energy absorptiometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Department", "department of safety and professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Physician", "person licensed to practice medicine and surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Practice of radiography", "imaging anatomical structures using applied X-rays", [], ["does not include bone densitometry"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s462_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "unlicensed person", "practice radiography or use radiographer title", [], ["subsection (2)", "license under s. 462.03(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "permit holder without license", "perform radiography outside authorized permit scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.right, "permit holder", "perform radiography of thorax, lungs, ribs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.right, "permit holder", "perform radiography of upper/lower extremities", [], ["excluding hip and pelvis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [⟨.right, "permit holder", "perform radiography of foot, ankle, lower leg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/4", some 6⟩, [⟨.right, "permit holder", "perform radiography of spine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 8⟩, [⟨.exemption, "physician", "radiographer practice and title restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 9⟩, [⟨.exemption, "supervised radiography student", "radiographer practice and title restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 10⟩, [⟨.exemption, "chiropractor or trained assistant", "radiographer practice and title restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 11⟩, [⟨.exemption, "dental professionals or supervised assistant", "radiographer practice and title restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 12⟩, [⟨.exemption, "physician assistant", "radiographer practice and title restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 13⟩, [⟨.exemption, "podiatrist or trained assistant", "radiographer practice and title restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s462_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "board", "deny credential to person under 18", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "board", "deny credential lacking high school equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "board", "deny credential if fee unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "board", "deny credential lacking department application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "board", "deny credential having disqualifying criminal record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.duty, "board", "grant license to qualified applicant passing examination", [], ["subsection (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "board", "grant permit to qualified applicant passing examination", [], ["subsection (1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s462_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "license or permit holder", "use diagnostic X-ray without authorized order", [], ["authorized by listed licensed professional"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "department", "licenses and permits renewed on statutory date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal", "submit renewal application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "radiographer or permit holder", "comply with continuing education for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.exemption, "first-time renewal applicant", "continuing education renewal requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s462_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "board", "promulgate radiography course of study standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "board", "promulgate examination standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "permit equivalent registration or out-of-state license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt national limited scope radiography examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "board", "promulgate continuing education renewal standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "recognize national certification for continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.power, "board", "promulgate code of ethics rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s462_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "board", "conduct investigations and hearings regarding violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "board", "discipline licensee or applicant for misstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.power, "board", "discipline licensee or applicant for legal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.power, "board", "discipline credential holder for assisting unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.power, "board", "discipline credential holder for using another's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.power, "board", "discipline credential holder for unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 7⟩, [⟨.power, "board", "discipline credential holder for related offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s462_01, c_s462_02, c_s462_03, c_s462_04, c_s462_05, c_s462_06, c_s462_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s462_01, c_s462_02, c_s462_03, c_s462_04, c_s462_05, c_s462_06, c_s462_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T462.N0
