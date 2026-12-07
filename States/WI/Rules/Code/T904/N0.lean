import UsLaw.Kernel.Norm
import States.WI.Code.T904.S0

namespace States.WI.Rules.Code.T904.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T904.«s904.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T904.«s904.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T904.«s904.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T904.«s904.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T904.«s904.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T904.«s904.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T904.«s904.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T904.«s904.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T904.«s904.085»
noncomputable abbrev x9 : Sec := States.WI.Code.T904.«s904.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T904.«s904.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T904.«s904.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T904.«s904.12»
noncomputable abbrev x13 : Sec := States.WI.Code.T904.«s904.13»
noncomputable abbrev x14 : Sec := States.WI.Code.T904.«s904.14»
noncomputable abbrev x15 : Sec := States.WI.Code.T904.«s904.15»
noncomputable abbrev x16 : Sec := States.WI.Code.T904.«s904.16»

noncomputable def c_s904_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "relevant evidence", "evidence having tendency to make fact consequential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "relevant evidence", "admissible", [], ["constitutions, statutes, or supreme court rules"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit evidence which is not relevant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "judge", "exclude relevant evidence", ["probative value substantially outweighed by specified dangers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "any person", "admit character evidence to prove conformity", [], ["pars. (1)(a) to (1)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.exemption, "accused pertinent character trait", "offered by accused or rebuttal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.exemption, "victim pertinent character trait", "offered by accused or rebuttal prosecution", [], ["s. 972.11(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.exemption, "witness character", "as provided in ss. 906.07 to 906.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 5⟩, [⟨.prohibition, "any person", "admit other acts to prove character", [], ["par. (b) 2.", "other purposes permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 7⟩, [⟨.exemption, "similar acts by accused", "admissible in specified sex/domestic abuse crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 8⟩, [⟨.exemption, "similar sex offense conviction", "admissible to show character and conformity", [], [], "", "", "s. 940.225(1) or 948.02(1) actions", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s904_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "character or trait", "provable by reputation or opinion testimony", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cross-examiner", "inquire into relevant specific conduct instances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "character as essential element", "provable by specific instances of conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "habit or routine practice", "relevant to prove conduct in conformity", [], ["s. 972.11(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "habit or routine practice", "provable by opinion or specific instances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "admit subsequent remedial measures to prove culpability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsequent remedial measures", "admissible for other controverted purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "admit compromise offers/conduct to prove liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compromise offers/conduct", "admissible for other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "this section", "encourage candor/cooperation to settle disputes voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.definition, "mediation", "specified dispute processes facilitating voluntary resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.definition, "mediator", "neutral facilitator in mediation, agents, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.definition, "party", "participant in mediation personally or by representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 6⟩, [⟨.prohibition, "any person", "admit or discover mediation communications", [], ["sub. (4)"], "", "", "", [], ""⟩,
        ⟨.effect, "inadmissible mediation communication", "not a public record under ch. 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 7⟩, [⟨.prohibition, "any person", "subpoena or compel mediator disclosure", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 9⟩, [⟨.exemption, "written mediation agreement or settlement", "not subject to sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 10⟩, [⟨.exemption, "stipulation for mediator investigation", "not subject to sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 11⟩, [⟨.exemption, "otherwise discovered evidence", "not barred though presented in mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 12⟩, [⟨.exemption, "mediator required reports", "not in violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/e", some 13⟩, [⟨.power, "court", "admit mediation evidence to prevent manifest injustice", [], [], "", "", "distinct action; after in camera hearing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s904_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "admit payment/offer of medical expenses for liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "admit withdrawn plea, no contest, or offer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "admit statements made in connection with plea/offer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "any person", "admit liability insurance to prove negligence/wrongdoing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "liability insurance", "admissible when offered for another purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "court", "receive injured person's statement in evidence", [], ["present sense, excited utterance, existing condition"], "within 72 hours of injury", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "person taking written statement", "furnish true complete copy to maker", [], [], "at time of taking statement", "", "", [], ""⟩,
        ⟨.duty, "person possessing written statement", "furnish true complete copy to maker", [], [], "within 20 days after written demand", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit or use written statement", ["possessor refused to furnish required copy", "civil action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "statement taken by arresting officer", "section 904.12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "crime", "meaning in s. 950.02 (1m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "family member", "meaning in s. 950.02 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "victim", "meaning in s. 950.02 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.effect, "victim or family identifying evidence", "relevant only if meeting s. 904.01", [], [], "", "", "ch. 938 or chs. 967-979", [], ""⟩,
        ⟨.duty, "district attorney", "object if victim information is irrelevant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s904_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "health care provider", "meaning in s. 146.81 (1) and specified facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "relative", "meaning in s. 106.50 (1m) (q)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.effect, "pre-proceeding statement, gesture, or conduct", "inadmissible to prove liability or admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.effect, "statement of apology, condolence, or fault", "inadmissible to prove liability or admission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s904_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "judicial or administrative proceeding", "admit or discover farmer assistance communication", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.exemption, "possible criminal conduct information", "sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.exemption, "communication with recipient consent", "sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.power, "court", "admit barred evidence to prevent manifest injustice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s904_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "health care provider", "meaning in s. 146.38 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "regulatory agency", "department or division conducting quality assurance activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.prohibition, "civil or criminal action", "use required regulatory reports as evidence", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.prohibition, "civil or criminal action", "use regulatory employee statements or interviews", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.exemption, "regulatory agency administrative proceeding", "section 904.16", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reports protected under s. 146.997", "section 904.16", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s904_01, c_s904_02, c_s904_03, c_s904_04, c_s904_05, c_s904_06, c_s904_07, c_s904_08, c_s904_085, c_s904_09, c_s904_10, c_s904_11, c_s904_12, c_s904_13, c_s904_14, c_s904_15, c_s904_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s904_01, c_s904_02, c_s904_03, c_s904_04, c_s904_05, c_s904_06, c_s904_07, c_s904_08, c_s904_085, c_s904_09, c_s904_10, c_s904_11, c_s904_12, c_s904_13, c_s904_14, c_s904_15, c_s904_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T904.N0
