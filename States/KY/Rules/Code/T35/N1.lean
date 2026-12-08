import UsLaw.Kernel.Norm
import States.KY.Code.T35.S0

namespace States.KY.Rules.Code.T35.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T35.«s35.685»
noncomputable abbrev x1 : Sec := States.KY.Code.T35.«s35.690»
noncomputable abbrev x2 : Sec := States.KY.Code.T35.«s35.692»
noncomputable abbrev x3 : Sec := States.KY.Code.T35.«s35.695»
noncomputable abbrev x4 : Sec := States.KY.Code.T35.«s35.700»
noncomputable abbrev x5 : Sec := States.KY.Code.T35.«s35.702»
noncomputable abbrev x6 : Sec := States.KY.Code.T35.«s35.705»
noncomputable abbrev x7 : Sec := States.KY.Code.T35.«s35.710»
noncomputable abbrev x8 : Sec := States.KY.Code.T35.«s35.712»
noncomputable abbrev x9 : Sec := States.KY.Code.T35.«s35.715»
noncomputable abbrev x10 : Sec := States.KY.Code.T35.«s35.717»
noncomputable abbrev x11 : Sec := States.KY.Code.T35.«s35.720»
noncomputable abbrev x12 : Sec := States.KY.Code.T35.«s35.722»
noncomputable abbrev x13 : Sec := States.KY.Code.T35.«s35.725»
noncomputable abbrev x14 : Sec := States.KY.Code.T35.«s35.727»
noncomputable abbrev x15 : Sec := States.KY.Code.T35.«s35.730»
noncomputable abbrev x16 : Sec := States.KY.Code.T35.«s35.800»
noncomputable abbrev x17 : Sec := States.KY.Code.T35.«s35.802»
noncomputable abbrev x18 : Sec := States.KY.Code.T35.«s35.805»
noncomputable abbrev x19 : Sec := States.KY.Code.T35.«s35.807»
noncomputable abbrev x20 : Sec := States.KY.Code.T35.«s35.810»
noncomputable abbrev x21 : Sec := States.KY.Code.T35.«s35.812»
noncomputable abbrev x22 : Sec := States.KY.Code.T35.«s35.815»
noncomputable abbrev x23 : Sec := States.KY.Code.T35.«s35.817»
noncomputable abbrev x24 : Sec := States.KY.Code.T35.«s35.820»
noncomputable abbrev x25 : Sec := States.KY.Code.T35.«s35.822»
noncomputable abbrev x26 : Sec := States.KY.Code.T35.«s35.825»
noncomputable abbrev x27 : Sec := States.KY.Code.T35.«s35.827»
noncomputable abbrev x28 : Sec := States.KY.Code.T35.«s35.830»

noncomputable def c_s35_685 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person subject to code", "guilty of stalking; court-martial punishment", ["subsections (1), (2), and (3) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35_690 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["wrongfully views private area without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["photographs or records private area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["broadcasts or distributes prohibited recording"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.penalty, "person subject to code", "punished for forcible pandering as directed", ["compels another to engage in prostitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.penalty, "person subject to code", "punished for indecent exposure as directed", ["intentionally exposes private parts indecently"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s35_692 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.penalty, "person subject to code", "guilty of larceny", ["takes property permanently depriving owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.penalty, "person subject to code", "guilty of wrongful appropriation", ["takes property temporarily depriving owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.penalty, "person guilty of larceny/appropriation", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_695 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs for robbery", ["takes thing of value by force"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_700 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "person subject to code", "guilty of forgery; court-martial punishment", ["falsely makes or alters writing with fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "person subject to code", "guilty of forgery; court-martial punishment", ["utters, offers, issues, transfers forged writing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_702 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.penalty, "person subject to code", "punished for drawing check without funds", ["draws check with intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.penalty, "person subject to code", "punished for drawing check without funds", ["draws check with intent to deceive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.effect, "refusal of check by drawee", "prima facie evidence of fraudulent intent", [], ["maker pays holder within five days"], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.definition, "credit", "arrangement with depository to pay check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s35_705 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "person subject to code", "guilty of maiming; court-martial punishment", ["inflicts injury seriously disfiguring by mutilation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "person subject to code", "guilty of maiming; court-martial punishment", ["inflicts injury destroying or disabling member/organ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "person subject to code", "guilty of maiming; court-martial punishment", ["inflicts injury seriously diminishing physical vigor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35_710 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "person subject to code", "punished for aggravated arson as directed", ["willfully burns structure containing human being"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "person subject to code", "punished for simple arson as directed", ["willfully burns property of another"], ["provided in subsection (1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_712 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs for extortion", ["communicates threats to obtain value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_715 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs for assault", ["attempts unlawful force to do harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.penalty, "person subject to chapter", "punished for aggravated assault as directed", ["assaults with dangerous weapon or force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.penalty, "person subject to chapter", "punished for aggravated assault as directed", ["assaults and intentionally inflicts grievous harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_717 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs for burglary", ["breaks and enters dwelling at night"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_720 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs for housebreaking", ["unlawfully enters structure with criminal intent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_722 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs for perjury", ["gives false material testimony under oath"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs for perjury", ["subscribes false material statement under penalty"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_725 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["knowingly makes false claim against government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["knowingly presents false claim for approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["uses writing knowing it contains falsehoods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["certifies false statement to obtain claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["forges signature to obtain claim payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["knowingly delivers less property than receipted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 8⟩, [⟨.penalty, "person subject to code", "punished as court-martial directs", ["fraudulently certifies receipt of government property"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s35_727 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "commissioned officer, cadet, or midshipman", "punished as court-martial directs", ["convicted of conduct unbecoming an officer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_730 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person subject to code", "punished at discretion of military court", ["disorders, neglects, or discrediting conduct"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "military court", "determine jurisdiction under KRS 35.015(2)", ["offense violates code and state/federal laws"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_800 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "general court-martial convening authority", "convene court of inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "court of inquiry", "consists of three or more commissioned officers", [], [], "", "3 or more", "", [], ""⟩,
        ⟨.duty, "convening authority", "appoint counsel for court of inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "person whose conduct is investigated", "designated as party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person with direct interest", "be designated party upon request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated party", "due notice, presence, counsel, cross-examination, evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "party", "challenge members of court for stated cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "members, counsel, reporter, interpreters", "take oath or affirmation of faithful performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.permission, "court of inquiry", "summon, examine, and hear witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "court of inquiry", "make findings of fact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of inquiry", "express opinions or make recommendations", [], ["required by convening authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.duty, "court of inquiry", "keep record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president and counsel", "authenticate record and forward to convening authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member of court", "sign record in lieu of president or counsel", ["president or counsel cannot authenticate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s35_802 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "all judge advocates", "administer oaths for military administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.power, "adjutants, assistants, acting, and personnel adjutants", "administer oaths for military administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.power, "commanding officers of naval militia", "administer oaths for military administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.power, "persons designated by federal regulations or statute", "administer oaths for military administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 6⟩, [⟨.power, "president, military judge, trial counsel", "administer oaths necessary in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 7⟩, [⟨.power, "president and counsel of court of inquiry", "administer oaths necessary in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 8⟩, [⟨.power, "officers designated to take deposition", "administer oaths necessary in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 9⟩, [⟨.power, "persons detailed to conduct investigation", "administer oaths necessary in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 10⟩, [⟨.power, "persons designated by federal regulations or statute", "administer oaths necessary in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 11⟩, [⟨.effect, "signature without seal with title", "prima facie evidence of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s35_805 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "state military forces", "carefully explain specified sections to enlisted member", [], [], "within 30 days of entrance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [⟨.duty, "state military forces", "explain specified sections to member", [], [], "after completing basic training", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [⟨.duty, "state military forces", "explain specified sections to member", [], [], "at time member reenlists", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 5⟩, [⟨.effect, "specified sections", "include KRS 35.015 through 35.810", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.duty, "state military forces", "make code and regulations available to member", ["requested for personal examination"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s35_807 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "wronged member refused redress", "complain to superior commissioned officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior commissioned officer", "forward complaint to general court-martial officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer exercising general court-martial jurisdiction", "examine complaint and redress wrong", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer exercising general court-martial jurisdiction", "send statement and proceedings to adjutant general", [], [], "as soon as possible", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_810 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "commanding officer", "convene board to investigate property damage complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigating board", "consists of one to three commissioned officers", [], [], "", "1 to 3", "", [], ""⟩,
        ⟨.power, "investigating board", "summon witnesses, receive evidence, assess damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damage assessment", "subject to approval of commanding officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commanding officer", "charge approved damages against offenders' pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commanding officer order", "conclusive on disbursing officer for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "commanding officer", "charge approved damages proportionally against members present", ["offenders unknown but unit known"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_812 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Governor", "delegate or subdelegate authority under code", [], ["power given under KRS 35.105"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_815 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.appropriation, "military justice fund", "pay witness fees, expenses, process, and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.establishment, "General Assembly", "creates military justice fund in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "administer military justice fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "appropriate and deposit funds in military justice fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_817 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "fined person", "pay fines to state and deliver to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.procedure, "military court or officer", "collect fines by cash or money order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.procedure, "military court or officer", "collect fines by retention of pay or allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.procedure, "military court or officer", "collect fines by garnishment or levy with costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.duty, "military court or officer", "deposit sums in fund or as directed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s35_820 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "General Assembly", "construe code uniformly with UCMJ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_822 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "persons acting under code", "immune from personal liability for acts or omissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_825 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "provisions of code", "declared severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_827 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "General Assembly", "cite chapter as Kentucky Code of Military Justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_830 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "chapter", "supersedes existing state military justice laws", [], [], "upon June 25, 2013", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s35_685, c_s35_690, c_s35_692, c_s35_695, c_s35_700, c_s35_702, c_s35_705, c_s35_710, c_s35_712, c_s35_715, c_s35_717, c_s35_720, c_s35_722, c_s35_725, c_s35_727, c_s35_730, c_s35_800, c_s35_802, c_s35_805, c_s35_807, c_s35_810, c_s35_812, c_s35_815, c_s35_817, c_s35_820, c_s35_822, c_s35_825, c_s35_827, c_s35_830]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s35_685, c_s35_690, c_s35_692, c_s35_695, c_s35_700, c_s35_702, c_s35_705, c_s35_710, c_s35_712, c_s35_715, c_s35_717, c_s35_720, c_s35_722, c_s35_725, c_s35_727, c_s35_730, c_s35_800, c_s35_802, c_s35_805, c_s35_807, c_s35_810, c_s35_812, c_s35_815, c_s35_817, c_s35_820, c_s35_822, c_s35_825, c_s35_827, c_s35_830].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T35.N1
