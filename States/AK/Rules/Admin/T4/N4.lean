import UsLaw.Kernel.Norm
import States.AK.Admin.T4.S2

namespace States.AK.Rules.Admin.T4.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T4.«s4_AAC_66.055»
noncomputable abbrev x1 : Sec := States.AK.Admin.T4.«s4_AAC_66.060»
noncomputable abbrev x2 : Sec := States.AK.Admin.T4.«s4_AAC_67.010»
noncomputable abbrev x3 : Sec := States.AK.Admin.T4.«s4_AAC_67.020»
noncomputable abbrev x4 : Sec := States.AK.Admin.T4.«s4_AAC_67.030»
noncomputable abbrev x5 : Sec := States.AK.Admin.T4.«s4_AAC_67.040»
noncomputable abbrev x6 : Sec := States.AK.Admin.T4.«s4_AAC_67.050»
noncomputable abbrev x7 : Sec := States.AK.Admin.T4.«s4_AAC_67.060»
noncomputable abbrev x8 : Sec := States.AK.Admin.T4.«s4_AAC_67.900»

noncomputable def c_s4_AAC_66_055 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "districts", "submit written evidence demonstrating intent to comply", ["seeking to establish resource center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "commissioner", "approve regional resource center establishment", ["center will meet legal requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_AAC_66_060 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "board", "regional resource center board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of education and early development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "department", "Department of Education and Early Development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4_AAC_67_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Alaska Distance Learning Consortium", "established within department for virtual education resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_AAC_67_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "consortium membership eligibility", "limited to school districts operating within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "school district", "request membership by submitting authorized request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.right, "consortium member", "access consortium resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.permission, "consortium member", "provide course for consortium database", ["satisfies 4 AAC 67.060"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.permission, "consortium member", "designate representative to receive consortium communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 6⟩, [⟨.permission, "consortium member", "designate representative eligible to vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_AAC_67_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "governing board", "governs consortium", [], [], "", "commissioner plus maximum six representatives", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.duty, "consortium member representative", "be elected by simple majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consortium member representative", "be designated under 4 AAC 67.020(c)(4)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consortium member representative", "serve for minimum one-year term", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.purpose, "governing board", "include judicial district, at-large, and REAA representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [⟨.power, "governing board", "adopt proposed regulation resolution by simple majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.power, "governing board", "prepare and recommend bylaws for approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consortium bylaws", "effective only if reviewed every three years", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x4, "e/2", some 11⟩, [], true⟩,
    ⟨⟨x4, "e/3", some 12⟩, [], true⟩,
    ⟨⟨x4, "e/4", some 13⟩, [], true⟩,
    ⟨⟨x4, "f", some 14⟩, [⟨.duty, "consortium bylaws", "comply with Open Meetings Act; Robert's Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4_AAC_67_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "department", "provide assistance and administrative support to consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 4⟩, [⟨.power, "department", "establish standards for consortium resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 5⟩, [⟨.duty, "department", "employ reading specialist through candidate selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.power, "department", "establish fee for school district participation", ["recommended by governing board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_AAC_67_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "consortium", "establish and maintain virtual education database", [], [], "", "", "curriculum standards of department", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "consortium", "provide training and professional development for teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "consortium", "adopt policy on prior experience and skills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consortium", "employ reading specialist through department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 4⟩, [⟨.power, "consortium", "recommend school district consortium participation fee", [], [], "", "", "subject to department approval", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 5⟩, [⟨.power, "consortium", "provide recommendations to state board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s4_AAC_67_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "course made available", "meet subject matter and national quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "course or training for teachers", "meet national quality online teaching standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_AAC_67_900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "commissioner", "commissioner of education and early development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "consortium", "Alaska Distance Learning Consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "department", "Department of Education and Early Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "governing board", "consortium's governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "school district", "city or borough district or REAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "state board", "state Board of Education and Early Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "virtual education", "meaning given in AS 14.30.800", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s4_AAC_66_055, c_s4_AAC_66_060, c_s4_AAC_67_010, c_s4_AAC_67_020, c_s4_AAC_67_030, c_s4_AAC_67_040, c_s4_AAC_67_050, c_s4_AAC_67_060, c_s4_AAC_67_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4_AAC_66_055, c_s4_AAC_66_060, c_s4_AAC_67_010, c_s4_AAC_67_020, c_s4_AAC_67_030, c_s4_AAC_67_040, c_s4_AAC_67_050, c_s4_AAC_67_060, c_s4_AAC_67_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T4.N4
