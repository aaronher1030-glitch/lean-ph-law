import UsLaw.Kernel.Norm
import States.WI.Code.T847.S0

namespace States.WI.Rules.Code.T847.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T847.«s847.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T847.«s847.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T847.«s847.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T847.«s847.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T847.«s847.09»
noncomputable abbrev x5 : Sec := States.WI.Code.T847.«s847.10»

noncomputable def c_s847_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "settler on public lands", "maintain action for possession, injury, or interference", [], ["conditions not met", "claim exceeds 160 acres"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s847_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "owner of block part", "commence action to remove restrictive provisions", ["restriction 30+ years", "undeveloped 75%+"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "name and serve all adjacent property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "plaintiff", "publish class 3 notice and file lis pendens", [], [], "upon commencement of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "court", "enter judgment releasing area from restrictive covenant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow or tax costs against defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.right, "affected property owner", "petition in action for actual damages sustained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow damages only upon showing of actual injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s847_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "joint tenant or cotenant", "maintain action for money had and received", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s847_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "circuit court", "make order correcting description in recorded conveyance", ["statutory grounds satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.other, "circuit court", "correct conveyance containing unintended erroneous description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.other, "circuit court", "correct conveyance with ambiguous premises description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.other, "circuit court", "correct description where grantor unavailable and grantee possessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.effect, "section", "does not prevent action for reformation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct reformation action if in doubt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s847_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "circuit court", "order discharge of recorded mortgage or lien", ["paid and lienholder unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "record certified discharge order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded discharge order", "same effect as discharge executed by lienholder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s847_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "apply restrictive covenant affecting small satellite antenna", [], ["one of subds. 1 to 3 applies"], "on or after May 6, 1994", "diameter 2 feet or less", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "restrictive covenant", "exempt from antenna ban", ["reasonable aesthetic or safety objective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "restrictive covenant", "exempt from antenna ban", ["no unreasonable signal reception limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "restrictive covenant", "exempt from antenna ban", ["costs do not exceed 10 percent"], [], "", "not exceeding 10 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s847_01, c_s847_03, c_s847_05, c_s847_07, c_s847_09, c_s847_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s847_01, c_s847_03, c_s847_05, c_s847_07, c_s847_09, c_s847_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T847.N0
