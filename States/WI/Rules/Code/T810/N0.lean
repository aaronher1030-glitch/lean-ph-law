import UsLaw.Kernel.Norm
import States.WI.Code.T810.S0

namespace States.WI.Rules.Code.T810.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T810.«s810.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T810.«s810.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T810.«s810.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T810.«s810.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T810.«s810.06»
noncomputable abbrev x5 : Sec := States.WI.Code.T810.«s810.07»
noncomputable abbrev x6 : Sec := States.WI.Code.T810.«s810.08»
noncomputable abbrev x7 : Sec := States.WI.Code.T810.«s810.09»
noncomputable abbrev x8 : Sec := States.WI.Code.T810.«s810.10»
noncomputable abbrev x9 : Sec := States.WI.Code.T810.«s810.11»
noncomputable abbrev x10 : Sec := States.WI.Code.T810.«s810.12»
noncomputable abbrev x11 : Sec := States.WI.Code.T810.«s810.13»
noncomputable abbrev x12 : Sec := States.WI.Code.T810.«s810.14»
noncomputable abbrev x13 : Sec := States.WI.Code.T810.«s810.15»

noncomputable def c_s810_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "plaintiff in replevin action", "claim delivery of property before judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "judge or judicial officer", "issue order directing return of property", ["affidavit made after summons issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "plaintiff", "show entitlement to property and describe it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "plaintiff", "show property wrongfully detained by defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "plaintiff", "show alleged cause of detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "plaintiff", "show property not taken for tax/fine/execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "plaintiff", "show value of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "plaintiff", "show property location with specific facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "sheriff", "take property and deliver to plaintiff", ["order issued", "bond executed and approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "defendant", "move to vacate or modify order", [], [], "at any time upon notice", "", "", [], ""⟩,
        ⟨.permission, "defendant", "combine motion with bond objections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "defendant", "require return of property via bond", [], [], "at any time before judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "plaintiff", "except to defendant's sureties by motion", [], [], "within 3 days after notification", "", "", [], ""⟩,
        ⟨.duty, "judge or judicial officer", "determine sufficiency of sureties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "sureties", "append affidavit of freeholder status/solvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "parties", "justify sureties before judge on notice", [], [], "not less than 2 nor >6 days", "", "", [], ""⟩,
        ⟨.duty, "surety", "swear resident freeholder status and solvency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "accept more than 2 sureties aggregating double", ["more than 2 sureties justify severally"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "sheriff", "demand delivery of property in building", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "advise plaintiff of refusal", ["property not delivered"], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "apply to court for warrant", ["delivery refused"], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff", "enter and take property", ["warrant delivered to sheriff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "sheriff", "keep taken property in secure place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deliver property upon receiving fees and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "3rd person", "apply for delivery of claimed property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "possessor of property", "move to vacate/modify order or post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "sheriff", "file return or related papers", [], [], "within reasonable time after service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "court or jury", "find whether plaintiff entitled to possession", [], [], "upon trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "court or jury", "find whether defendant unlawfully detained property", [], [], "upon trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "court or jury", "find value of property involved", [], [], "upon trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "court or jury", "find damages sustained by successful party", [], [], "upon trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.duty, "court", "enter judgment in accordance with s. 810.14", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "award plaintiff possession or value plus damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "elect possession or absolute value plus damages", ["property delivered to defendant under s. 810.06"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "elect return or value plus damages", ["property delivered to plaintiff", "defendant prevails"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court", "enter replevin judgment against principal and sureties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "satisfy execution from sureties' property", ["principal's property insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct execution against sureties' property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s810_01, c_s810_02, c_s810_03, c_s810_05, c_s810_06, c_s810_07, c_s810_08, c_s810_09, c_s810_10, c_s810_11, c_s810_12, c_s810_13, c_s810_14, c_s810_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s810_01, c_s810_02, c_s810_03, c_s810_05, c_s810_06, c_s810_07, c_s810_08, c_s810_09, c_s810_10, c_s810_11, c_s810_12, c_s810_13, c_s810_14, c_s810_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T810.N0
