import UsLaw.Kernel.Norm
import States.MN.Code.T501A.S0

namespace States.MN.Rules.Code.T501A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T501A.«s501A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T501A.«s501A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T501A.«s501A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T501A.«s501A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T501A.«s501A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T501A.«s501A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T501A.«s501A.07»

noncomputable def c_s501A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "nonvested property interest", "is invalid", [], ["a/1 or a/2 applies"], "", "", "", [⟨x0, "a/1", some 1⟩, ⟨x0, "a/2", some 2⟩], "nonvested property interest is invalid"⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "nonvested property interest", "is valid", [], [], "interest is created", "", "", [], "certain to vest or terminate"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "nonvested property interest", "is valid", [], [], "within 90 years after creation", "", "", [⟨x0, "f", some 14⟩], "vests or terminates within 90"⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.effect, "general power of appointment", "is invalid", ["not presently exercisable", "condition precedent"], ["b/1 or b/2 applies"], "", "", "", [⟨x0, "b/1", some 4⟩, ⟨x0, "b/2", some 5⟩], "general power of appointment not"⟩], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [⟨.effect, "general power of appointment", "is valid", [], [], "power is created", "", "", [], "condition precedent is certain to"⟩], true⟩,
    ⟨⟨x0, "b/2", some 5⟩, [⟨.effect, "general power of appointment", "is valid", [], [], "within 90 years after creation", "", "", [⟨x0, "f", some 14⟩], "is satisfied or becomes impossible"⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.effect, "power of appointment", "is invalid", ["nongeneral or general testamentary power"], ["c/1 or c/2 applies"], "", "", "", [⟨x0, "c/1", some 7⟩, ⟨x0, "c/2", some 8⟩], "nongeneral power of appointment or"⟩], true⟩,
    ⟨⟨x0, "c/1", some 7⟩, [⟨.effect, "power of appointment", "is valid", [], [], "power is created", "", "", [], "certain to be irrevocably exercised"⟩], true⟩,
    ⟨⟨x0, "c/2", some 8⟩, [⟨.effect, "power of appointment", "is valid", [], [], "within 90 years after creation", "", "", [⟨x0, "f", some 14⟩], "irrevocably exercised or otherwise terminates"⟩], true⟩,
    ⟨⟨x0, "d", some 9⟩, [⟨.procedure, "court or interpreter", "disregard possibility of posthumous child", [], [], "", "", "", [⟨x0, "a/1", some 1⟩, ⟨x0, "b/1", some 4⟩, ⟨x0, "c/1", some 7⟩], "child will be born to"⟩], true⟩,
    ⟨⟨x0, "e", some 10⟩, [⟨.effect, "governing instrument language", "is inoperative exceeding 21 years after lives", ["seeks e/1, e/2, or e/3"], [], "", "", "", [⟨x0, "e/1", some 11⟩, ⟨x0, "e/2", some 12⟩, ⟨x0, "e/3", some 13⟩], "that language is inoperative to"⟩], true⟩,
    ⟨⟨x0, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x0, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x0, "e/3", some 13⟩, [], true⟩,
    ⟨⟨x0, "f", some 14⟩, [⟨.effect, "section 501A.01", "apply reading 500 years for 90 years", ["trust created on or after August 1, 2025"], ["trust terms require lesser period"], "", "", "", [], "substituting the term \"500 years\""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s501A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "time of creation", "determined under general property law principles", [], ["b, c, or 501A.05(a) applies"], "", "", "", [⟨x1, "b", some 1⟩, ⟨x1, "c", some 4⟩, ⟨x4, "a", some 0⟩], "time of creation of a"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "interest or power", "created when power to become owner terminates", ["one can exercise power to become unqualified owner"], [], "", "", "/us/mn/code/t501A/s501A.01 to /us/mn/code/t501A/s501A.07", [⟨x0, "b", some 3⟩, ⟨x0, "c", some 6⟩], "nonvested property interest or power"⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.effect, "transferred interest or power", "created when original contribution created", ["transfer to previously funded property arrangement"], [], "", "", "/us/mn/code/t501A/s501A.01 to /us/mn/code/t501A/s501A.07", [], "transfer of property to a"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s501A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "court", "reform disposition approximating transferor's plan", ["interest or power invalid under 501A.01"], [], "", "", "", [⟨x2, "", none⟩, ⟨x0, "", none⟩], "court shall reform a disposition"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "court", "reform disposition approximating transferor's plan", ["class gift might become invalid", "share takes effect"], [], "", "", "", [⟨x2, "", none⟩, ⟨x0, "", none⟩], "class gift is not but"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "court", "reform disposition approximating transferor's plan", ["interest can vest but not within 90 years"], [], "", "", "", [⟨x2, "", none⟩, ⟨x0, "a/1", some 1⟩], "can vest but not within"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s501A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "nonvested property interest or power of appointment", "section 501A.01 does not apply", [], ["arising out of domestic agreement, contract to make will, support, or reciprocal transfer"], "", "", "", [⟨x0, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "2", some 9⟩, [⟨.exemption, "fiduciary's power", "section 501A.01 does not apply", [], [], "", "", "", [⟨x0, "", none⟩], "fiduciary's power relating to the administration"⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.exemption, "power to appoint a fiduciary", "section 501A.01 does not apply", [], [], "", "", "", [⟨x0, "", none⟩], "a power to appoint a fiduciary"⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [⟨.exemption, "trustee's discretionary power", "section 501A.01 does not apply", [], [], "", "", "", [⟨x0, "", none⟩], "discretionary power of a trustee to distribute principal"⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [⟨.exemption, "nonvested property interest", "section 501A.01 does not apply", ["held by charity or government and preceded by interest held by another charity or government"], [], "", "", "", [⟨x0, "", none⟩], "held by a charity, government, or governmental agency"⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [⟨.exemption, "employee benefit plan interest or power", "section 501A.01 does not apply", [], ["created by election of participant, beneficiary, or spouse"], "", "", "", [⟨x0, "", none⟩], "forming part of a pension, profit sharing"⟩], true⟩,
    ⟨⟨x3, "7", some 14⟩, [⟨.exemption, "property interest, power of appointment, or arrangement", "section 501A.01 does not apply", ["not subject to common law rule or excluded by another statute"], [], "", "", "", [⟨x0, "", none⟩], "not subject to the common law rule"⟩], true⟩],
    [none, some 0, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s501A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "sections 501A.01 to 501A.07", "apply to interest or power created after December 31, 1991", [], ["extended by subsection (b)"], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩, ⟨x4, "b", some 1⟩], "apply to a nonvested property interest"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "court", "may reform disposition to approximate transferor's plan within limits of applicable rule", ["interest or power created before January 1, 1992", "determined in proceeding commenced after December 31, 1991 to violate perpetuities rule"], [], "", "", "", [], "a court upon the petition of an interested"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "sections 501A.01 to 501A.07", "supersede common law rule against perpetuities", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "Sections 501A.01 to 501A.07 supersede the rule"⟩], true⟩],
    [none]⟩

noncomputable def c_s501A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "person", "may cite sections 501A.01 to 501A.07 as Uniform Statutory Rule Against Perpetuities", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "may be cited as the \"Uniform Statutory Rule Against Perpetuities.\""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s501A_01, c_s501A_02, c_s501A_03, c_s501A_04, c_s501A_05, c_s501A_06, c_s501A_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s501A_01, c_s501A_02, c_s501A_03, c_s501A_04, c_s501A_05, c_s501A_06, c_s501A_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T501A.N0
