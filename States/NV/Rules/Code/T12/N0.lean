import UsLaw.Kernel.Norm
import States.NV.Code.T12.S0

namespace States.NV.Rules.Code.T12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T12.«s12.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T12.«s12.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T12.«s12.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T12.«s12.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T12.«s12.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T12.«s12.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T12.«s12.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T12.«s12.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T12.«s12.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T12.«s12.105»
noncomputable abbrev x10 : Sec := States.NV.Code.T12.«s12.107»
noncomputable abbrev x11 : Sec := States.NV.Code.T12.«s12.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T12.«s12.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T12.«s12.130»

noncomputable def c_s12_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "action by assignee", "without prejudice to existing setoff or defense", [], ["UCC secured transactions", "good-faith negotiable paper"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.permission, "person", "apply to proceed as indigent litigant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.permission, "person", "submit legal aid representation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.duty, "court", "allow proceeding without costs or fees", ["application to proceed as indigent granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 9⟩, [⟨.duty, "court", "allow proceeding without costs or fees", ["statement of legal aid representation submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or public officer", "make personal service without charge", ["indigent status granted or legal aid client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [⟨.duty, "court", "order reporting at county expense reduced rate", ["reporting required or helpful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 11⟩, [⟨.duty, "court", "order losing party pay prevailing party costs", ["indigent person prevails"], [], "within 5 days", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [⟨.effect, "time to defend action", "tolled pending indigent application decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 13⟩, [⟨.effect, "filing indigent application or aid statement", "does not constitute general appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 16⟩, [⟨.effect, "court decision on indigent application", "not appealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 17⟩, [], true⟩,
    ⟨⟨x1, "8/a", some 18⟩, [⟨.definition, "client of a program for legal aid", "person represented by legal aid attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 19⟩, [⟨.definition, "client of a program for legal aid", "person whose representation eligibility is based on indigency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s12_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "married couple", "sue jointly on causes belonging to either", [], ["personal injury", "compensation for services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "spouse sustaining personal injuries", "necessary party in personal injury action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "spouse rendering services", "necessary party in action for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "either or both spouses", "defend action brought against couple jointly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either spouse", "defend for both if other neglects defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "abandoned spouse", "prosecute or defend in deserting spouse's name", ["spouse has deserted family"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "court", "appoint guardian ad litem for infant plaintiff", ["infant application if 14", "relative application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "court", "appoint guardian ad litem for infant defendant", ["infant timely application if 14", "otherwise relative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "court", "appoint guardian ad litem for incompetent party", ["application of relative friend or party"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "parent or guardian", "bring action for seduction of minor child", ["child under 16", "defendant 3+ years older"], [], "", "3 years", "", [], ""⟩,
        ⟨.exemption, "parent or guardian as plaintiff", "need not show cohabitation service or loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "parents or either parent", "maintain action for injury to unemancipated child", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guardian", "maintain action for injury to unemancipated ward", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent or guardian", "sue wrongdoer and responsible employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "action for wrong", "does not abate by death after verdict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "plaintiff", "sue governmental entity without naming members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on clerk or secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_107 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "State of Nevada", "sue firearm manufacturer distributor or trade association", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "local governmental entities", "may sue firearm manufacturer for contract breach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "plaintiff", "sue associates under common business name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against common name associates", "binds joint property of all associates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "plaintiff", "join unknown heirs as defendants by description", [], [], "", "", "actions involving Nevada real property title", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "plaintiff", "allege and prove diligent search for heirs", [], [], "", "", "actions involving Nevada real property title", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "person with interest in litigation", "intervene in action or proceeding", [], ["subsection 2"], "before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "intervention", "third person becoming party to ongoing action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.procedure, "intervening person", "intervene as provided by civil procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "court", "determine intervention when action is decided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unsuccessful intervenor", "pay all costs incurred by intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.exemption, "intervention by Legislature under NRS 218F.720", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s12_010, c_s12_015, c_s12_020, c_s12_030, c_s12_040, c_s12_050, c_s12_070, c_s12_080, c_s12_100, c_s12_105, c_s12_107, c_s12_110, c_s12_120, c_s12_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12_010, c_s12_015, c_s12_020, c_s12_030, c_s12_040, c_s12_050, c_s12_070, c_s12_080, c_s12_100, c_s12_105, c_s12_107, c_s12_110, c_s12_120, c_s12_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T12.N0
