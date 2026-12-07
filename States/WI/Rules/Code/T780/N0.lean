import UsLaw.Kernel.Norm
import States.WI.Code.T780.S0

namespace States.WI.Rules.Code.T780.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T780.«s780.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T780.«s780.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T780.«s780.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T780.«s780.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T780.«s780.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T780.«s780.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T780.«s780.09»
noncomputable abbrev x7 : Sec := States.WI.Code.T780.«s780.10»

noncomputable def c_s780_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "ship, boat or vessel", "liable for lien taking precedence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "debts for supplies, labor, or insurance", "constitute lien on vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "sums due for wharfage, towage, anchorage", "constitute lien on vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "damages from nonperformance of affreightment contracts", "constitute lien on vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "damages from injuries by vessel", "constitute lien on vessel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "master or person receiving freights", "have lien or action under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "enforce lien in admiralty or under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "arrearages in child or family support", "constitute lien on vessel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s780_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "receiving note for claim", "does not waive lien", [], ["expressly received in payment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s780_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "owner of vessel", "personally liable for specified claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner's liability under sub. (1)/(2)", "does not impair liability of master or agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s780_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "claimant", "writ of attachment against vessel owner's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "plaintiff", "file affidavit stating defendant's indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "plaintiff", "file affidavit specifying cause under s. 780.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "plaintiff", "file affidavit stating vessel name or description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.duty, "plaintiff", "file affidavit stating action commenced within 12 months", [], [], "within 12 months of accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.exemption, "plaintiff", "no other affidavit required for attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 8⟩, [⟨.procedure, "court", "follow ch. 811 for attachment proceedings", [], ["par. (b) or this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 9⟩, [⟨.prohibition, "court", "issue attachment unless claim exceeds $100", [], [], "", "exceeds $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s780_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "plaintiff under s. 780.01 (1) or (5)", "undertaking under s. 811.06 not required", [], ["required by court order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order undertaking without defendant's affidavit of defense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "tender undefended portion before undertaking order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tender of undefended claim", "does not affect jurisdiction or costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "make undertaking order without one day's notice", [], [], "upon one day's notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s780_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "writ of attachment", "command officer to safely keep vessel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of attachment", "does not exclude attachment under ch. 811", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s780_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "defendant", "file undertaking with 2 sureties before judgment", [], [], "before final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "undertaking", "ineffective without affidavit of sureties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sureties", "justify upon notice like bail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "order discharge of attached property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial officer", "deliver property upon receiving certified order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s780_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court or jury", "find cause under s. 780.01 and date", [], ["undertaking given under s. 780.09"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render judgment and decree lien on vessel", ["cause under s. 780.01 found"], [], "", "", "", [], ""⟩,
        ⟨.permission, "execution on judgment", "direct sale of defendant's vessel interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff's remedy", "judgment as in other civil actions", ["not s. 780.01 cause or undertaking given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s780_01, c_s780_02, c_s780_03, c_s780_04, c_s780_05, c_s780_06, c_s780_09, c_s780_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s780_01, c_s780_02, c_s780_03, c_s780_04, c_s780_05, c_s780_06, c_s780_09, c_s780_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T780.N0
