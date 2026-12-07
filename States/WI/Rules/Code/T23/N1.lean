import UsLaw.Kernel.Norm
import States.WI.Code.T23.S0

namespace States.WI.Rules.Code.T23.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T23.«s23.74»
noncomputable abbrev x1 : Sec := States.WI.Code.T23.«s23.75»
noncomputable abbrev x2 : Sec := States.WI.Code.T23.«s23.76»
noncomputable abbrev x3 : Sec := States.WI.Code.T23.«s23.77»
noncomputable abbrev x4 : Sec := States.WI.Code.T23.«s23.78»
noncomputable abbrev x5 : Sec := States.WI.Code.T23.«s23.79»
noncomputable abbrev x6 : Sec := States.WI.Code.T23.«s23.795»
noncomputable abbrev x7 : Sec := States.WI.Code.T23.«s23.80»
noncomputable abbrev x8 : Sec := States.WI.Code.T23.«s23.81»
noncomputable abbrev x9 : Sec := States.WI.Code.T23.«s23.82»
noncomputable abbrev x10 : Sec := States.WI.Code.T23.«s23.83»
noncomputable abbrev x11 : Sec := States.WI.Code.T23.«s23.84»
noncomputable abbrev x12 : Sec := States.WI.Code.T23.«s23.85»
noncomputable abbrev x13 : Sec := States.WI.Code.T23.«s23.90»
noncomputable abbrev x14 : Sec := States.WI.Code.T23.«s23.99»

noncomputable def c_s23_74 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "court", "inform defendant of circuit court jury trial right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "right to trial by jury", "waived", ["both request court trial or neither demands"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_75 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "court", "try case as provided by law", ["defendant appears in court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "court", "render judgment according to complaint demand", ["defendant fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue arrest warrant for defendant", ["defendant fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a/1", some 4⟩, [⟨.power, "court", "consider nonappearance plea of no contest", ["no appearance", "no deposit made"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter judgment accordingly", ["no appearance", "no deposit made"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue summons or arrest warrant", ["no appearance", "no deposit made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a/2", some 5⟩, [⟨.duty, "court", "promptly mail judgment copy or notice", ["nonappearance considered no contest plea"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow at least 20 working days", [], [], "", ">= 20 working days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.effect, "citation", "may serve as initial pleading", ["defendant made deposit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "deemed to tender no contest plea", ["defendant made deposit"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept no contest plea and enter judgment", ["defendant made deposit"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reject plea and issue summons", ["defendant made deposit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue arrest warrant", ["defendant fails to answer summons"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "move to withdraw plea and reopen", ["within 90 days", "excusable neglect"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.power, "court or judge", "order written complaint and set trial", ["party relieved from plea"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "tax costs fees surcharges after trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "delete conviction record and return deposit", ["defendant found not guilty on reopening"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 7⟩, [⟨.effect, "citation", "may serve as initial pleading", ["deposit and no contest stipulation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "deemed to tender no contest plea", ["deposit and no contest stipulation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept plea or reject and issue summons", ["deposit and no contest stipulation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue arrest warrant", ["defendant fails to answer summons"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "move for relief from stipulation", [], [], "prior to or at appearance date", "", "", [], ""⟩,
        ⟨.power, "court", "relieve defendant from stipulation", ["for cause shown by affidavit"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order citation or complaint and trial", ["defendant relieved from stipulation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "tax costs fees surcharges after trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.right, "defendant", "enter not guilty plea by mail", ["unable to appear on day specified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "show return address on letter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "include request for daytime business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "reply by letter setting trial date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "set trial date at least 10 days", [], [], "from mailing by judge", ">= 10 days", "", [], ""⟩,
        ⟨.power, "judge", "set trial at mutually convenient time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.prohibition, "court", "tax costs against plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23_76 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state", "prove elements clear satisfactory and convincing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_77 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "court", "place case on jury calendar", ["timely written demand and fee paid"], [], "within 20 days after appearance", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine number of jurors under s. 756.06(2)(b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to jury trial", "permanently waived", ["no party demands jury trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 1⟩, [⟨.effect, "provisions of s. 345.43(3)(a) and (b)", "applicable", ["demand for trial by jury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_78 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "verdict", "valid if agreed to by 5/6", [], [], "", "5/6 of jury", "", [], ""⟩,
        ⟨.effect, "verdict", "valid as to count agreed by 5/6", [], [], "", "5/6 of jury", "", [], ""⟩,
        ⟨.duty, "jury", "use guilty or not guilty form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state forfeiture amount after guilty finding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_79 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "court", "enter judgment up to maximum forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "court", "suspend or defer payment up to 90 days", [], [], "<= 90 days", "", "", [], ""⟩,
        ⟨.duty, "court", "deduct penalties and return deposit balance", ["deposit has been made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "court", "order defendant acts protecting public interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order abatement restoration or environmental remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "court", "revoke or suspend privileges and licenses", [], [], "", "", "where provided by law", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "civil remedies and contempt powers", "available to enforce court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_795 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "court", "issue arrest warrant or summons", ["defendant fails to timely pay judgment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct hearing", ["defendant appears or notifies inability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine inability to pay for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify suspend or permanently stay judgment", ["failure due to good cause or indigence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "court", "order imprisonment up to 5 days", ["unexcused nonpayment or failure to appear"], [], "", "<= 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "court", "order judgment modified suspended or stayed", ["unexcused nonpayment or failure to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.power, "court", "revoke or suspend chapter 29 privileges", ["ch. 29 violation", "in lieu of jail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.power, "court", "revoke or suspend chapter 169 privileges", ["ch. 169 violation", "in lieu of jail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.power, "court", "suspend fence inspection certificate", ["s. 90.21 violation", "in lieu of jail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_80 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court", "record default and enter judgment accordingly", ["corporation or municipality fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "court", "enter judgment for forfeiture costs fees surcharges", ["default or conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_81 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "court", "admit no contest plea as admission", [], [], "", "", "action arising from same occurrence", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_82 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "fees in forfeiture actions", "prescribed in s. 814.63", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_83 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "either party", "appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal from circuit court", "lies to court of appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "undertaking to stay execution", "capped at forfeiture costs fees surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "parties", "appeal in accordance with chs 808 809", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_84 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "collecting officer", "pay moneys to municipal or county treasurer", [], ["actions in municipal court"], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "collecting officer", "pay jail surcharges to county treasurer", [], ["actions in municipal court"], "", "", "", [], ""⟩,
        ⟨.power, "municipal or county treasurer", "sue officer and bond with 12% interest", ["officer fails to pay"], [], "", "12% interest per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_85 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county treasurer", "submit verified statement of forfeitures to board", [], [], "first day of annual meeting", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "deduct expenses and certify clear proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay clear proceeds to state under 59.25(3)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "treat jail and crime prevention surcharges separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_90 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "court", "try civil actions where offense committed", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "court", "try offense in county where acts occurred", ["2 or more acts requisite"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "court", "try offense in either county", ["committed within 1/4 mile of boundary"], [], "", "1/4 mile of boundary", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.procedure, "court", "try offense where consummated", ["commenced outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.procedure, "court", "prosecute in either boundary water county", ["boundary waters with common jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county first serving process", "conclusively presumed county of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.procedure, "court", "try defendant in Dane County", ["ch. 29 approval offenses committed out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.procedure, "court", "try defendant in residence purchase or DNR county", [], [], "", "", "s. 23.33(2h)(a)1. false statements", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23_99 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "person concerned in violation", "is principal punishable as direct actor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.definition, "person concerned in violation", "person who directly commits violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.definition, "person concerned in violation", "person who aids and abets commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.definition, "person concerned in violation", "conspirator adviser hirer counselor or procurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s23_74, c_s23_75, c_s23_76, c_s23_77, c_s23_78, c_s23_79, c_s23_795, c_s23_80, c_s23_81, c_s23_82, c_s23_83, c_s23_84, c_s23_85, c_s23_90, c_s23_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23_74, c_s23_75, c_s23_76, c_s23_77, c_s23_78, c_s23_79, c_s23_795, c_s23_80, c_s23_81, c_s23_82, c_s23_83, c_s23_84, c_s23_85, c_s23_90, c_s23_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T23.N1
