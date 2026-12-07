import UsLaw.Kernel.Norm
import States.WI.Code.T971.S0

namespace States.WI.Rules.Code.T971.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T971.«s971.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T971.«s971.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T971.«s971.025»
noncomputable abbrev x3 : Sec := States.WI.Code.T971.«s971.027»
noncomputable abbrev x4 : Sec := States.WI.Code.T971.«s971.03»
noncomputable abbrev x5 : Sec := States.WI.Code.T971.«s971.04»
noncomputable abbrev x6 : Sec := States.WI.Code.T971.«s971.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T971.«s971.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T971.«s971.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T971.«s971.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T971.«s971.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T971.«s971.095»
noncomputable abbrev x12 : Sec := States.WI.Code.T971.«s971.10»
noncomputable abbrev x13 : Sec := States.WI.Code.T971.«s971.105»
noncomputable abbrev x14 : Sec := States.WI.Code.T971.«s971.106»
noncomputable abbrev x15 : Sec := States.WI.Code.T971.«s971.108»
noncomputable abbrev x16 : Sec := States.WI.Code.T971.«s971.109»
noncomputable abbrev x17 : Sec := States.WI.Code.T971.«s971.11»
noncomputable abbrev x18 : Sec := States.WI.Code.T971.«s971.12»
noncomputable abbrev x19 : Sec := States.WI.Code.T971.«s971.13»
noncomputable abbrev x20 : Sec := States.WI.Code.T971.«s971.14»
noncomputable abbrev x21 : Sec := States.WI.Code.T971.«s971.15»
noncomputable abbrev x22 : Sec := States.WI.Code.T971.«s971.16»
noncomputable abbrev x23 : Sec := States.WI.Code.T971.«s971.165»
noncomputable abbrev x24 : Sec := States.WI.Code.T971.«s971.17»
noncomputable abbrev x25 : Sec := States.WI.Code.T971.«s971.18»
noncomputable abbrev x26 : Sec := States.WI.Code.T971.«s971.19»
noncomputable abbrev x27 : Sec := States.WI.Code.T971.«s971.20»
noncomputable abbrev x28 : Sec := States.WI.Code.T971.«s971.22»
noncomputable abbrev x29 : Sec := States.WI.Code.T971.«s971.223»
noncomputable abbrev x30 : Sec := States.WI.Code.T971.«s971.225»
noncomputable abbrev x31 : Sec := States.WI.Code.T971.«s971.23»
noncomputable abbrev x32 : Sec := States.WI.Code.T971.«s971.26»
noncomputable abbrev x33 : Sec := States.WI.Code.T971.«s971.27»
noncomputable abbrev x34 : Sec := States.WI.Code.T971.«s971.28»
noncomputable abbrev x35 : Sec := States.WI.Code.T971.«s971.29»
noncomputable abbrev x36 : Sec := States.WI.Code.T971.«s971.30»
noncomputable abbrev x37 : Sec := States.WI.Code.T971.«s971.31»
noncomputable abbrev x38 : Sec := States.WI.Code.T971.«s971.315»
noncomputable abbrev x39 : Sec := States.WI.Code.T971.«s971.32»
noncomputable abbrev x40 : Sec := States.WI.Code.T971.«s971.33»
noncomputable abbrev x41 : Sec := States.WI.Code.T971.«s971.34»
noncomputable abbrev x42 : Sec := States.WI.Code.T971.«s971.36»
noncomputable abbrev x43 : Sec := States.WI.Code.T971.«s971.365»
noncomputable abbrev x44 : Sec := States.WI.Code.T971.«s971.366»
noncomputable abbrev x45 : Sec := States.WI.Code.T971.«s971.367»
noncomputable abbrev x46 : Sec := States.WI.Code.T971.«s971.368»
noncomputable abbrev x47 : Sec := States.WI.Code.T971.«s971.37»
noncomputable abbrev x48 : Sec := States.WI.Code.T971.«s971.375»
noncomputable abbrev x49 : Sec := States.WI.Code.T971.«s971.38»
noncomputable abbrev x50 : Sec := States.WI.Code.T971.«s971.39»
noncomputable abbrev x51 : Sec := States.WI.Code.T971.«s971.40»
noncomputable abbrev x52 : Sec := States.WI.Code.T971.«s971.41»

noncomputable def c_s971_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "district attorney", "examine facts and circumstances touching crime commission", ["defendant bound over"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "file subscribed information according to evidence", ["defendant bound over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "district attorney", "file information with clerk", [], [], "within 30 days after completion", "", "", [], ""⟩,
        ⟨.power, "district attorney", "move court to extend filing period for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "give defendant notice of motion to extend", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "have action dismissed without prejudice", ["failure to file within time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s971_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "state", "file information or indictment without preliminary examination", [], ["examination waived", "defendant corporate entity"], "", "", "", [], ""⟩,
        ⟨.effect, "omission of preliminary examination", "does not invalidate information", [], ["defendant moves prior to plea"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "trial court", "remand case for preliminary examination", ["motion and cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.definition, "cause", "examination was waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.definition, "cause", "defendant lacked advice of counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.definition, "cause", "defendant denies probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.definition, "cause", "defendant intends to plead not guilty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s971_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "parties and court officials", "use standard court forms adopted under 758.18(1)", [], [], "", "", "actions in circuit court", [], ""⟩,
        ⟨.permission, "parties and court officials", "use form adopted under 758.18(2) instead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "parties and court officials", "supplement court form with additional material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "court", "dismiss, refuse filing, or strike pleading", ["failure to use standard form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require party submit corrected form", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "court", "impose statutory fees or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.permission, "party or court official", "use format consistent with requirements", ["no standard form created"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s971_027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "ss. 801.19 to 801.21", "applicable in criminal cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "district attorney", "may formulate information in prescribed statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "vs", some 0⟩, [], true⟩],
    [none, some 0]⟩

noncomputable def c_s971_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "defendant", "be present personally or under 967.08", [], [], "", "", "at arraignment; u:subs. 2 and 3", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "defendant", "be present personally or under 967.08", [], [], "", "", "at trial; u:subs. 2 and 3", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "defendant", "be present personally or under 967.08", [], [], "", "", "during voir dire; u:subs. 2 and 3", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "defendant", "be present personally or under 967.08", [], [], "", "", "at any evidentiary hearing; u:subs. 2 and 3", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "defendant", "be present personally or under 967.08", [], [], "", "", "at any view by jury; u:subs. 2 and 3", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.duty, "defendant", "be present personally or under 967.08", [], [], "", "", "when jury returns verdict; u:subs. 2 and 3", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.duty, "defendant", "be present personally or under 967.08", [], [], "", "", "at judgment and sentencing; u:subs. 2 and 3", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 8⟩, [⟨.duty, "defendant", "be present personally or under 967.08", [], [], "", "", "when ordered by court; u:subs. 2 and 3", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 9⟩, [⟨.power, "misdemeanor defendant", "authorize attorney in writing to act", ["leave of court"], [], "", "", "", [], ""⟩,
        ⟨.permission, "misdemeanor defendant", "be excused from attendance at proceedings", ["leave of court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [⟨.effect, "voluntary absence of defendant", "trial and verdict proceed without delay", ["present at beginning of trial"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "need not be present at postconviction order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "appeal time commences after service of order", ["defendant not present"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of order", "complete upon mailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unrepresented defendant", "supply court with current mailing address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to supply address", "not ground for tolling appeal time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s971_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "court", "conduct felony or misdemeanor arraignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "court", "conduct arraignment in open court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "court", "advise uncounselled defendant of right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "district attorney", "deliver copy of information to defendant", [], [], "", "", "felony cases", [], ""⟩,
        ⟨.duty, "district attorney", "read information or complaint to defendant", [], ["defendant waives reading"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ask for defendant's plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "defendant", "plead", [], ["pre-plea motion filed under 971.31"], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend time for filing pre-plea motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s971_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "defendant", "plead guilty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.permission, "defendant", "plead not guilty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.permission, "defendant", "plead no contest", ["court approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.permission, "defendant", "plead not guilty by mental defect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plea of mental disease alone", "admits essential elements except mental capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.duty, "court", "direct entry of not guilty plea", ["defendant stands mute or refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.prohibition, "court", "require defendant disclose citizenship status", [], [], "at time plea entered", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s971_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "arraign jointly charged defendants separately or together", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "court", "address defendant and determine plea is voluntary", [], [], "before accepting guilty or no contest", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "court", "satisfy itself defendant committed crime charged", [], [], "before accepting guilty or no contest", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "court", "address defendant and give immigration warning", [], [], "before accepting guilty or no contest", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "court", "inquire if district attorney complied with 971.095(2)", [], [], "before accepting guilty or no contest", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.duty, "court", "vacate judgment and permit plea withdrawal", ["failed immigration advice", "deportation shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sub. 2", "does not limit plea withdrawal grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.prohibition, "court", "use unaccepted or withdrawn guilty plea", [], [], "", "", "in subsequent action", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s971_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "person in custody", "apply to plead guilty in custody county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person in custody", "include description of admitted crimes and counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "district attorney of custody county", "prepare information charging admitted crimes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney of custody county", "send information copy and statement to other counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney of other county", "execute and send written consent to plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "district attorney of custody county", "file information in proper court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "plead guilty to local and consented offenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "waive venue rights in writing", [], [], "before entering guilty plea", "", "", [], ""⟩,
        ⟨.exemption, "district attorney of other county", "need not be present when plea made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney of other county", "file written consent with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "court", "enter judgment as if committed locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "county where plea made", "pay prosecution costs", [], ["defendant pays them"], "", "", "", [], ""⟩,
        ⟨.right, "county where plea made", "retain fees for collecting fine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "file conviction copy in other counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "move to dismiss covered pending charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered pending charges", "dismissed upon motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s971_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "district attorney", "district attorney as defined in s. 950.02(2m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "victim", "victim as defined in s. 950.02(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "district attorney", "offer requesting victims opportunity to confer", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "duty to confer", "does not limit prosecutorial discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "district attorney", "attempt to give requesting victim proceeding notices", [], ["pre-initial appearance release proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.duty, "district attorney", "attempt to inform victims defendant uncharged", ["arrested person not charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.duty, "district attorney", "attempt to inform victims charge dismissed", ["charge dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [⟨.duty, "district attorney", "attempt to provide disposition information", ["victim requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s971_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "court", "commence misdemeanor trial within 60 days", [], [], "within 60 days of appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.procedure, "court", "commence felony trial within 90 days", [], [], "within 90 days of demand", "", "", [], ""⟩,
        ⟨.procedure, "demanding party", "serve written demand copy on opposing party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "demanding party", "demand trial before filing information or indictment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "court", "request assignment of another judge", ["unable to schedule speedy trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [⟨.power, "court", "grant continuance on motion", ["ends of justice outweigh speedy trial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set forth reasons for continuance on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/b/1", some 7⟩, [⟨.procedure, "court", "consider continuation impossible or miscarriage of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/2", some 8⟩, [⟨.procedure, "court", "consider case complexity and adequate preparation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/3", some 9⟩, [⟨.procedure, "court", "consider interests of victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 10⟩, [⟨.prohibition, "court", "grant continuance for calendar congestion or lack diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.duty, "court", "discharge defendant from custody", ["not tried in accordance with section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditions of release", "continue until modified, released, or removed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s971_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court and district attorney", "take action to ensure speedy trial", [], [], "", "", "cases involving child victim or witness", [], ""⟩,
        ⟨.duty, "court", "consider adverse impact on child", [], [], "", "", "when ruling on delay or continuance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971_106 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "elder person", "individual 60 years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "court and district attorney", "take action to ensure speedy trial", [], [], "", "", "cases involving elder victim or witness", [], ""⟩,
        ⟨.duty, "court", "consider adverse impact on elder person", [], [], "", "", "when ruling on delay or continuance", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s971_108 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "elder person", "individual 60 years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "district attorney", "file motion to preserve elder witness testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct hearing to preserve elder testimony", ["good cause", "t:within 60 days of motion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "be present at preservation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "be sworn and subject to cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "witness", "testify by phone or audiovisual means", ["good cause shown under 807.13(2)(c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "record preservation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded testimony", "admissible in any court proceeding in case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s971_109 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/ac", some 1⟩, [⟨.definition, "Adult at risk", "meaning given in s. 55.01 (1e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/am", some 2⟩, [⟨.definition, "Elder person", "individual 60 years of age or older", [], [], "", "60 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 3⟩, [⟨.definition, "Financial exploitation", "meaning given in s. 46.90 (1) (ed)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 5⟩, [⟨.permission, "prosecuting attorney", "file petition to freeze defendant's assets", ["qualifying financial exploitation crime charged"], [], "", "up to 100 percent", "", [], ""⟩,
        ⟨.permission, "court", "hold hearing on petition ex parte", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "rules of evidence do not apply", [], [], "", "", "hearing under this paragraph", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 6⟩, [⟨.duty, "court", "order freeze or seizure of assets", ["probable cause of financial exploitation shown"], [], "", "amount calculated under par. (a)", "", [], ""⟩,
        ⟨.procedure, "court", "serve order copy upon defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 7⟩, [⟨.duty, "court's order", "prohibit unauthorized transfer of specified property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court's order", "binding on financial institution and third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.permission, "defendant or interested person", "file petition to release assets", [], [], "within 30 days after order service", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on motion", [], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply procedure under s. 968.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.duty, "court", "vacate freeze or seizure order", ["charge dismissed or judgment of acquittal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 10⟩, [⟨.power, "court", "order assets released only for restitution", ["charge results in conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s971_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "warden or superintendent", "send written request for prompt disposition", ["inmate requests", "notice of untried case"], [], "", "", "", [], ""⟩,
        ⟨.duty, "warden or superintendent", "include specified sentencing and parole information", [], [], "", "", "written request to district attorney", [], ""⟩,
        ⟨.duty, "warden or superintendent", "state examination waiver status and waiver", ["no preliminary examination on pending case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "district attorney", "dismiss or arrange preliminary examination date", ["crime charged is felony", "unless held/waived"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "file information and mail copy to prison", ["after examination or upon waiver"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "bring case on for trial", ["crime charged is felony"], [], "within 120 days after request receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "district attorney", "dismiss charge or bring to trial", ["crime charged is misdemeanor"], [], "within 90 days after request receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "defendant", "notify district attorney", ["desires to plead guilty or no contest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "arrange arraignment as soon as possible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "receive plea and pronounce judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "district attorneys", "agree to consolidate multi-county pleas", ["defendant wishes to plead guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.procedure, "sheriff", "transport and retain prisoner in custody", [], [], "", "", "all proceedings under this section", [], ""⟩,
        ⟨.procedure, "sheriff", "return prisoner to prison", [], ["department certifies jail as suitable"], "", "", "", [], ""⟩,
        ⟨.effect, "prisoner's existing sentence", "continues to run with time credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.duty, "court", "dismiss pending case", ["DA moves dismissal or trial untimely"], ["defendant escaped or prevented trial"], "", "", "", [], ""⟩,
        ⟨.effect, "request for disposition", "deemed withdrawn and of no effect", ["defendant escaped or prevented trial"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trial after deadline", "permitted if mistrial or new trial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s971_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "prosecutor", "charge multiple crimes in same instrument", ["same character or common scheme"], [], "", "", "", [], ""⟩,
        ⟨.effect, "misdemeanor joined with felony", "trial in court with felony jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "prosecutor", "charge multiple defendants in same instrument", ["same act, transaction, or series"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "charge defendants in one or more counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "court", "order separate trials, severance, or other relief", ["prejudice by joinder appears"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "advise court prior to trial", ["intends to use codefendant's implicating statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "grant severance as to implicated defendant", ["codefendant implicates another defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "court", "order multiple charging instruments tried together", ["crimes and defendants joinable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "follow procedure for single charging instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s971_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "state", "try, convict or sentence incompetent person", ["lacks mental capacity", "while incapacity endures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "court", "determine defendant incompetent solely because medication administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.right, "defendant", "bring legal objections under s. 971.31", ["susceptible of fair determination without defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.permission, "court", "hold hearing under s. 968.38", [], ["probable cause cannot be fairly determined"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s971_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1g", some 0⟩, [⟨.definition, "department", "department of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1r", some 1⟩, [], true⟩,
    ⟨⟨x20, "1r/a", some 2⟩, [⟨.duty, "court", "proceed under this section", ["reason to doubt defendant's competency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1r/b", some 3⟩, [⟨.duty, "court", "proceed under sub. (2)", ["doubt arises after bindover or guilty"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "no probable cause determination required", ["doubt arises after bindover or guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1r/c", some 4⟩, [⟨.prohibition, "court", "proceed under sub. (2) before probable cause", [], ["par. (b)"], "", "", "", [], ""⟩,
        ⟨.power, "court", "base finding on complaint or hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "call and cross-examine witnesses at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "limit issues and witnesses to probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "receive testimony by telephone or audiovisual means", ["good cause under s. 807.13(2)(c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss charge without prejudice and release defendant", ["charge lacks probable cause", "u:s. 971.31(6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 6⟩, [⟨.duty, "court", "appoint qualified examiners to report on condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "commit defendant to mental health facility", ["inpatient examination determined necessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination period in facility", "deemed days spent in custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order defendant to department's designated facility", ["department conducts examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/am", some 7⟩, [⟨.power, "department", "determine location, examiner, inpatient or outpatient status", ["court orders department examination"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct outpatient examination in jail or locked unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "15-day examination period", "begins upon arrival at inpatient facility", ["department determines inpatient necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "transport defendant to designated inpatient facility", ["department determines inpatient necessary", "u:defendant released on bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 8⟩, [⟨.prohibition, "court", "order involuntary inpatient examination", ["defendant on bail", "u:cooperation fails or observation necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 9⟩, [⟨.duty, "facility or examiner", "complete inpatient examination and file report", [], [], "within 15 days; u:extension requested", "", "", [], ""⟩,
        ⟨.power, "court", "allow one 15-day extension", [], [], "", "15 days; i:good cause requested", "", [], ""⟩,
        ⟨.duty, "examiner", "complete outpatient examination and file report", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 10⟩, [⟨.duty, "sheriff", "transport defendant to examining facility", [], [], "reasonable time after order; i:defendant not on bail", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "transport defendant to jail", [], [], "reasonable time after completion notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 11⟩, [⟨.duty, "examiner", "personally observe and examine defendant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "examiner", "access defendant's past or present treatment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 12⟩, [⟨.right, "defendant", "receive voluntary medical treatment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "refuse medication and treatment", [], ["necessary to prevent physical harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/g", some 13⟩, [⟨.permission, "defendant or district attorney", "examine defendant by chosen experts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chosen experts", "reasonable access to defendant for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 14⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 15⟩, [⟨.duty, "examiner", "describe examination, persons interviewed, records and tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 16⟩, [⟨.duty, "examiner", "report clinical findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 17⟩, [⟨.duty, "examiner", "report opinion on defendant's mental capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 18⟩, [⟨.duty, "examiner", "report opinion on likelihood of restoration", ["defendant lacks competency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "provide opinion on appropriate treatment setting", ["defendant lacks competency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/dm", some 19⟩, [⟨.duty, "examiner", "report opinion on medication and refusal competence", ["sufficient information available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/dm/1", some 20⟩, [⟨.effect, "defendant", "not competent to refuse medication or treatment", ["incapable of expressing understanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/dm/2", some 21⟩, [⟨.effect, "defendant", "not competent to refuse medication or treatment", ["substantially incapable of applying understanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 22⟩, [⟨.duty, "examiner", "detail facts and reasoning supporting opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 23⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 24⟩, [⟨.duty, "court", "deliver report copies to counsel or defendant", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "court", "deliver report copy to sheriff or jailer", ["requested by sheriff or jailer"], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff or jailer", "provide copy to jail medical personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "otherwise disclose report prior to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 25⟩, [⟨.duty, "court", "promptly determine competency on report alone", ["parties waive evidentiary hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold evidentiary hearing on competency", [], ["parties waive hearing"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "receive testimony by telephone or audiovisual means", ["good cause under s. 807.13(2)(c)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "ask defendant's competency claim", [], [], "commencement of hearing", "", "", [], ""⟩,
        ⟨.effect, "defendant", "found incompetent", ["mute or claims incompetence", "u:state proves competency by greater weight"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "found competent", ["claims competence", "u:state proves incompetence clearly and convincingly"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order on medication refusal competency", ["incompetent and state proves noncompetence clearly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 26⟩, [⟨.duty, "court", "resume criminal proceeding", ["defendant determined competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 27⟩, [⟨.duty, "court", "suspend proceedings and release defendant", ["incompetent and restoration unlikely", "u:sub. (6)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 28⟩, [], true⟩,
    ⟨⟨x20, "5/a/1", some 30⟩, [⟨.duty, "court", "suspend proceedings and commit to department", ["incompetent but likely restorable", "a:up to 12 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine treatment setting for committed defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "transport defendant to department-determined treatment location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/2", some 31⟩, [⟨.duty, "department", "transfer defendant from jail to facility promptly", ["jail or locked unit services commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/3", some 32⟩, [⟨.effect, "days spent in commitment", "considered days spent in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/4", some 33⟩, [⟨.effect, "defendant in community program", "in custody and control of department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate institution and request court reinstate proceedings", ["condition violated or safety jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/am", some 34⟩, [⟨.power, "department", "file motion on competency to refuse medication", ["defendant not subject to order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "accompany motion with signed physician report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine competency to refuse medication", [], [], "within 10 days of motion", "", "", [], ""⟩,
        ⟨.power, "court", "postpone medication refusal hearing", ["party requests", "t:within 20 days of motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 35⟩, [⟨.duty, "department examiners", "periodically reexamine defendant and furnish reports", [], [], "at 3, 6, 9 months and end", "", "", [], ""⟩,
        ⟨.duty, "department examiners", "report competency status and diagnosis opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 36⟩, [⟨.duty, "court", "hold hearing on progress report", [], [], "within 14 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge defendant from commitment and resume proceedings", ["defendant has become competent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "continue commitment", ["sufficient progress being made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/d", some 37⟩, [⟨.power, "court", "make orders for continued medication administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum commitment period", "18 months minus prior days, up to 12", ["restored defendant becomes incompetent again", "a:up to 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 38⟩, [], true⟩,
    ⟨⟨x20, "6/a", some 39⟩, [⟨.duty, "maximum commitment period", "discharge and release defendant from commitment", ["unlikely to become competent", "u:par. (b)"], [], "", "", "", [], ""⟩,
        ⟨.power, "maximum commitment period", "order periodic appearances for redetermination of competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 40⟩, [⟨.power, "maximum commitment period", "order immediate detention and delivery to facility", ["defendant discharged under par. (a)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "detention of defendant", "governed by s. 51.15, 51.45(11), or 55.135", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney or corporation counsel", "prepare civil commitment statement from complaint evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement filed in criminal branch", "suffices as civil petition without corroboration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "criminal branch court", "transfer civil matter to ch. 51 branch", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "days in civil commitment or placement", "not deemed days in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c", some 41⟩, [⟨.duty, "county department", "notify court, prosecutor, and defense counsel", [], [], "at least 14 days before discharge; u:extension applied for", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/d", some 42⟩, [⟨.power, "counsel", "move for competency reexamination under sub. (2)", ["information defendant may be competent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "resume criminal proceeding", ["reexamination finds defendant competent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release defendant with protective nonmonetary conditions", ["reexamination finds defendant not competent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s971_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "person", "not responsible for criminal conduct", ["lacked substantial capacity from mental disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "mental disease or defect", "excludes abnormality from repeated criminal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "mental disease or defect", "affirmative defense proven by greater weight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s971_16 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "2", some 0⟩, [⟨.power, "court", "appoint 1 to 3 examiners", ["mental disease or defect is issue"], [], "", "1 to 3 examiners", "", [], ""⟩,
        ⟨.procedure, "court", "fix examiner compensation paid by county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court-appointed examiner", "receive unauthorized compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "offer unauthorized compensation to examiner", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating compensation restrictions", "punishable as contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform jury of appointment of examiner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "both parties", "cross-examine court-appointed examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 1⟩, [⟨.duty, "appointed examiner", "file examination report with judge", [], [], "at least 10 days before trial", "", "", [], ""⟩,
        ⟨.duty, "judge", "transmit report copies to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court and parties", "keep report contents confidential", [], [], "until testimony or trial completion", "", "", [], ""⟩,
        ⟨.duty, "appointed examiner", "include insanity and medication competency opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 2⟩, [⟨.definition, "incompetent to refuse medication", "incapable of expressing understanding of advantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 3⟩, [⟨.definition, "incompetent to refuse medication", "substantially incapable of applying understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 4⟩, [⟨.right, "defendant's chosen examiner", "have reasonable access to defendant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "introduce unshared examiner testimony", [], ["report transmitted 15 days before trial"], "", "", "", [], ""⟩,
        ⟨.power, "state", "summon examining expert to testify", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "introduce expert testimony without transmitted report", [], [], "at least 15 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 5⟩, [⟨.right, "examining expert witness", "testify regarding examination diagnosis and opinions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "witness or party", "present medication competence testimony to jury", [], [], "", "", "sanity guilt determination phase", [], ""⟩,
        ⟨.right, "examining expert witness", "clarify diagnosis and opinion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "cross-examine expert witness on competency credibility validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 6⟩, [⟨.exemption, "expert witness", "need not attend trial except to testify", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s971_165 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.procedure, "court", "separate issues sequentially in continuous trial", ["not guilty coupled with NGI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "court", "inform jury of pleas and sequential verdicts", ["tried to jury"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "receive first plea verdict", [], ["agreed to by all jurors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/c/1", some 4⟩, [⟨.duty, "remaining jurors", "determine 2nd plea", ["participating jurors become unable to serve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/2", some 5⟩, [⟨.power, "court", "select different jury for 2nd plea", ["jury discharged before 2nd verdict"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "not entitled to redetermination of first plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/3", some 6⟩, [⟨.power, "court", "select different jury for 2nd plea", ["reversal or vacatur of 2nd plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 7⟩, [⟨.duty, "court", "enter acquittal and discharge defendant", ["defendant found not guilty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "withhold judgment entry pending 2nd plea", ["defendant found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 8⟩, [⟨.duty, "court", "inform jury of commitment effect of NGI", ["plea tried to jury"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "receive NGI verdict", [], ["agreed to by 5/6 of jurors"], "", "5/6", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 10⟩, [⟨.duty, "court", "enter conviction and sentence under s. 972.13(2)", ["defendant not found NGI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 11⟩, [⟨.duty, "court", "enter NGI judgment and proceed under s. 971.17", ["defendant found NGI"], [], "", "", "", [], ""⟩,
        ⟨.effect, "NGI judgment", "interlocutory to commitment order under s. 971.17", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s971_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "court", "commit defendant to DHS", [], ["paragraph (c)"], "committed before July 30, 2002", "<= 2/3 maximum imprisonment", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "court", "commit defendant to DHS", [], ["paragraph (c)"], "committed on or after July 30, 2002", "<= maximum confinement plus penalty enhancement", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.power, "court", "specify commitment period as life", ["felony punishable by life imprisonment"], ["sub. (5) termination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "court", "commit defendant to DHS", [], [], "", "<= 2/3 maximum imprisonment", "misdemeanors", [], ""⟩], true⟩,
    ⟨⟨x24, "1g", some 5⟩, [⟨.duty, "court", "inform defendant of firearm requirements and penalties", ["not guilty of felony by mental defect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1h", some 6⟩, [⟨.duty, "court", "inform defendant of body armor requirements, penalties", ["not guilty of violent felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1j", some 7⟩, [], true⟩,
    ⟨⟨x24, "1j/a", some 8⟩, [⟨.definition, "serious sex offense", "meaning given in s. 939.615 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1j/b", some 9⟩, [⟨.power, "court", "place person on lifetime supervision", ["notice given", "necessary to protect public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m", some 10⟩, [], true⟩,
    ⟨⟨x24, "1m/a/1", some 12⟩, [⟨.duty, "court", "require defendant provide biological specimen for DNA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "inform person of expungement request right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/a/2", some 13⟩, [⟨.procedure, "biological specimens", "obtained and submitted under DOJ rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/b/1m/a", some 16⟩, [⟨.power, "court", "require compliance with sex offender reporting", ["sexually motivated", "public protection requires"], ["subd. 2m."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/b/1m/b", some 17⟩, [⟨.power, "court", "release person from sex offender reporting", ["offense committed under age 21"], [], "upon termination or expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/b/2m", some 18⟩, [⟨.duty, "court", "require defendant to comply with reporting requirements", [], ["court determines noncompliance under s. 301.45 (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/b/3", some 19⟩, [], true⟩,
    ⟨⟨x24, "1m/b/3/a", some 20⟩, [⟨.permission, "court", "consider ages of defendant and victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/b/3/b", some 21⟩, [⟨.permission, "court", "consider relationship between defendant and victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/b/3/c", some 22⟩, [⟨.permission, "court", "consider whether violation resulted in bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/b/3/d", some 23⟩, [⟨.permission, "court", "consider victim mental illness or deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/b/3/e", some 24⟩, [⟨.permission, "court", "consider probability of future violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/b/3/g", some 25⟩, [⟨.permission, "court", "consider any other relevant factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/b/4", some 26⟩, [⟨.power, "court", "order defendant comply with reporting until death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/b/5", some 27⟩, [⟨.duty, "clerk of court", "promptly forward order to corrections department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "promptly forward certificate of reversed finding", ["finding reversed, set aside, or vacated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 28⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 29⟩, [⟨.duty, "court", "enter initial commitment order pursuant to hearing", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.power, "court", "adjourn hearing and order investigation or examination", ["lacks sufficient information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 30⟩, [⟨.power, "court", "appoint examiners for supplementary mental examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "commit person to mental health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 31⟩, [⟨.duty, "examiner", "complete examination and file report", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "court", "allow one 15-day extension for examination", ["good cause and extension request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 32⟩, [⟨.duty, "court", "arrange inpatient examination transportation", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 33⟩, [⟨.duty, "examiner", "personally observe and examine person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "examiner or facility", "access person treatment and healthcare records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "report needed community treatment and services", ["believes person appropriate for conditional release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/f", some 34⟩, [⟨.duty, "county", "pay examination costs upon court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/g", some 35⟩, [⟨.duty, "court", "hold institutional care or conditional release hearing", [], [], "within 10 days after report filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 36⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 37⟩, [⟨.duty, "court", "order institutional care or conditional release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order institutional care", ["clear and convincing evidence of risk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order conditional release", [], ["clear and convincing risk found"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider crime, mental history, residence, and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 38⟩, [⟨.duty, "court", "order person not competent to refuse treatment", ["state proves noncompetence clearly and convincingly"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treatment administrator", "observe appropriate medical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 39⟩, [⟨.duty, "department of health services", "place person in appropriate institution", ["order specifies institutional care"], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "file motion for noncompetence hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "motion for hearing", "accompanied by licensed physician signed statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine competency to refuse medication or treatment", [], [], "within 10 days after motion filed", "", "", [], ""⟩,
        ⟨.power, "court", "postpone hearing on request", [], [], "<= 20 days after motion filed", "", "", [], ""⟩,
        ⟨.power, "court", "determine competency on basis of report", ["parties waive presentation of evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold evidentiary hearing on competency", [], ["parties waive evidence presentation"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order person not competent to refuse treatment", ["clear and convincing proof of noncompetency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 40⟩, [⟨.duty, "court", "notify DHS of conditional release finding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHS and county department", "prepare community treatment and services plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of health services", "contract to provide plan treatment and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "specify entity responsible for treatment and services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plan", "presented to court for approval", [], ["parties request additional time"], "within 21 days after court finding", "", "", [], ""⟩,
        ⟨.power, "department of health services", "arrange for another county to prepare plan", ["county of residence declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e", some 41⟩, [⟨.effect, "conditional release order", "places person in DHS custody and control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conditionally released person", "comply with conditions and DHS rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify municipal police and county sheriff", [], ["police or sheriff waives notice"], "before conditional release", "", "", [], ""⟩,
        ⟨.power, "department of health services", "take released person into custody", ["condition or rule violation alleged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health services", "submit probable cause statement and revocation petition", [], [], "within 72 hours of detention", "", "", [], ""⟩,
        ⟨.duty, "court", "hear revocation petition", [], ["hearing or deadline waived"], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "department of health services", "detain person pending revocation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "prove rule violation or danger by clear, convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke conditional release and commit to institution", ["rule violation or safety risk proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 42⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 43⟩, [⟨.right, "committed person", "petition court for conditional release", ["at least 6 months elapsed", "institutional care"], [], "", "", "", [], ""⟩,
        ⟨.power, "facility director", "petition for conditional release for person", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 44⟩, [⟨.duty, "court", "serve petition copy; refer to public defender", ["person petitions without counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person's attorney", "serve district attorney with petition", ["person petitions through counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 45⟩, [⟨.duty, "court", "appoint examiners to evaluate person", [], [], "within 20 days after petition", "", "", [], ""⟩,
        ⟨.duty, "appointed examiners", "examine person and furnish written report", [], [], "within 30 days after appointment", "", "", [], ""⟩,
        ⟨.right, "appointed examiners", "reasonable access to person and treatment records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed examiners", "report needed community treatment and services", ["examiner recommends conditional release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d", some 46⟩, [⟨.procedure, "court", "hear petition without jury", [], ["petitioner waives time limit"], "within 30 days after report filed", "", "", [], ""⟩,
        ⟨.appropriation, "court", "expenses paid under s. 51.20 (18)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant conditional release petition", [], ["clear and convincing evidence of risk"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider relevant factors in risk determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/e/1", some 48⟩, [⟨.duty, "court", "notify DHS", ["person found appropriate for conditional release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHS and county department", "prepare community treatment and services plan", [], ["subd. 2 and 3"], "", "", "", [], ""⟩,
        ⟨.duty, "DHS and county department", "address supervision, medication, residential, vocational needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHS", "contract with county or agency for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHS and county department", "specify responsible providers in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHS and county department", "present plan for approval", [], ["additional time requested"], "within 60 days after finding", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/e/2", some 49⟩, [⟨.power, "DHS", "arrange other agreeing county to plan", ["residence county declines", "person living there"], ["person committed for sex offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/e/3", some 50⟩, [], true⟩,
    ⟨⟨x24, "4/e/3/a", some 51⟩, [⟨.power, "DHS", "arrange trial county to prepare plan", ["residence county declines", "living there", "sex offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/e/3/b", some 52⟩, [⟨.power, "DHS", "arrange treatment facility county to plan", ["residence county declines", "living there", "sex offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4m", some 53⟩, [], true⟩,
    ⟨⟨x24, "4m/a", some 54⟩, [], true⟩,
    ⟨⟨x24, "4m/a/1", some 55⟩, [⟨.definition, "Crime", "meaning designated in s. 949.01 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4m/a/2", some 56⟩, [⟨.definition, "Member of the family", "spouse, partner, child, sibling, parent, guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4m/a/3", some 57⟩, [⟨.definition, "Victim", "person against whom crime was committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4m/b", some 58⟩, [], true⟩,
    ⟨⟨x24, "4m/b/1", some 59⟩, [⟨.duty, "district attorney", "attempt reasonable notification of victim or family", ["court conditionally releases defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4m/b/2", some 60⟩, [⟨.duty, "district attorney", "notify department of corrections", ["court conditionally releases defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4m/c", some 61⟩, [⟨.duty, "district attorney", "send required release information in notice", [], [], "postmarked within 7 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4m/d", some 62⟩, [⟨.duty, "DHS", "assist district attorneys obtaining victim information", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 63⟩, [⟨.right, "person on conditional release", "petition court to terminate commitment order", ["at least 6 months elapsed"], [], "", "", "", [], ""⟩,
        ⟨.power, "DHS", "petition termination on person's behalf", ["at least 6 months elapsed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "serve petition copy; refer to public defender", ["person petitions without counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person's attorney", "serve district attorney with termination petition", ["person petitions through counsel"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine termination promptly without jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "terminate commitment order", [], ["supervision needed to prevent significant risk"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider relevant factors in termination determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 64⟩, [], true⟩,
    ⟨⟨x24, "6/a", some 65⟩, [], true⟩,
    ⟨⟨x24, "6/a/1", some 66⟩, [⟨.duty, "DHS", "notify committing court of commitment expiration", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a/2", some 67⟩, [⟨.duty, "DHS", "notify district attorney of commitment expiration", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a/3", some 68⟩, [⟨.duty, "DHS", "notify county department of commitment expiration", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b", some 69⟩, [⟨.duty, "court", "discharge person upon commitment order expiration", [], ["proceedings under ch. 51 or 55"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order ch. 51 or 55 proceeding", ["no department proceeds against person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6m", some 70⟩, [], true⟩,
    ⟨⟨x24, "6m/a", some 71⟩, [], true⟩,
    ⟨⟨x24, "6m/a/1", some 72⟩, [⟨.definition, "Crime", "meaning designated in s. 949.01 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6m/a/2", some 73⟩, [⟨.definition, "Member of the family", "spouse, partner, child, sibling, parent, guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6m/a/3", some 74⟩, [⟨.definition, "Victim", "person against whom crime was committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6m/b", some 75⟩, [], true⟩,
    ⟨⟨x24, "6m/b/1", some 76⟩, [⟨.duty, "DHS", "attempt reasonable notification of victim or family", ["order terminates or discharges", "card submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6m/b/2", some 77⟩, [⟨.duty, "DHS", "notify department of corrections", ["order terminates or discharges defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6m/c", some 78⟩, [⟨.duty, "DHS", "send required termination or discharge notice", [], [], "postmarked at least 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6m/d", some 79⟩, [⟨.duty, "DHS", "design, prepare, and supply notification cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorneys", "provide notification cards without charge to victims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victims or family members", "send completed cards to DHS", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DHS records of victim addresses", "not subject to public inspection", [], ["comply with specified requests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 80⟩, [], true⟩,
    ⟨⟨x24, "7/a", some 81⟩, [⟨.duty, "committing court", "conduct all hearings under this section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "reasonable notice of hearing time and place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "designate additional persons to receive notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b", some 82⟩, [], true⟩,
    ⟨⟨x24, "7/b/1", some 83⟩, [⟨.right, "person", "counsel at any hearing under section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refer indigent person for counsel determination", ["person claims or appears indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b/2", some 84⟩, [⟨.right, "person", "remain silent at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b/3", some 85⟩, [⟨.right, "person", "present and cross-examine witnesses at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b/4", some 86⟩, [⟨.right, "person", "have hearing recorded by court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/c", some 87⟩, [⟨.effect, "procedure under s. 971.16 (4)", "applies to expert examination of choice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint qualified examiner at public expense", ["motion of indigent person"], [], "", "", "", [], ""⟩,
        ⟨.right, "examiners for party", "reasonable access to person and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/d", some 88⟩, [⟨.permission, "court", "receive testimony by telephone or audiovisual means", ["good cause shown under s. 807.13(2)(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7m", some 89⟩, [], true⟩,
    ⟨⟨x24, "7m/a", some 90⟩, [⟨.procedure, "person subject to section", "file postdisposition relief motion under ss. 809.30-809.32", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person subject to section", "appeal under ss. 808.04(3) and 809.30-809.32", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to section", "file postdisposition motion before notice of appeal", [], ["sufficiency of evidence", "issues previously raised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7m/b", some 91⟩, [⟨.right, "state", "appeal final judgment or order to appeals", [], [], "within time in s. 808.04(4)", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 92⟩, [⟨.effect, "section", "governs commitments for offenses on/after Jan 1, 1991", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 971.17, 1987 stats.", "governs commitments for offenses prior Jan 1, 1991", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s971_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "state", "admit examination/treatment statements against person", [], ["issue of person's mental condition"], "", "", "criminal proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "court", "try criminal action in crime's county", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "court", "try offense in any county act occurred", ["2 or more requisite acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.permission, "court", "try defendant in boundary counties", ["crime within one-fourth mile of boundary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.permission, "court", "try defendant where vehicle passed or travel began", ["crime in vehicle", "county not readily determinable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.permission, "court", "try defendant in either county", ["causing act and death in different counties"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "try defendant where body found", ["neither location can be determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.permission, "court", "try defendant where offense consummated", ["offense commenced outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.permission, "court", "prosecute in either boundary water county", ["boundary waters common jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "first served process county", "conclusively presumed county of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.permission, "court", "try defendant where crime occurred or child resides", [], [], "", "", "violation of s. 948.31", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.permission, "court", "try defendant in county of residence", [], [], "", "", "action under s. 301.45 (6)", [], ""⟩], true⟩,
    ⟨⟨x26, "9/a", some 9⟩, [⟨.permission, "court", "try defendant where resided while subject to registration", ["residence unknown or out of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/b", some 10⟩, [⟨.permission, "court", "try defendant in conviction or adjudication county", ["residence unknown or out of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/c", some 11⟩, [⟨.permission, "court", "try defendant where found sexually violent person", ["registered under s. 301.45 (1g) (dt)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/d", some 12⟩, [⟨.permission, "court", "try defendant where student, employed, or vocation", ["registered only under (1g) (f) or (g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 13⟩, [⟨.permission, "court", "try defendant in residence, purchase, or application county", [], [], "", "", "falsifying vehicle registration application", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 14⟩, [⟨.permission, "court", "try defendant where victim resided or designated county", [], [], "", "", "action under s. 943.201", [], ""⟩,
        ⟨.permission, "court", "try defendant where victim located or designated county", [], [], "", "", "action under s. 943.203", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 15⟩, [⟨.procedure, "circuit court", "try resident defendant in county of residence", [], ["s. 971.223", "s:elections, ethics, or lobbying violations"], "", "", "", [], ""⟩,
        ⟨.definition, "resides", "principal place of operation within that county", [], [], "", "", "person other than natural person", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s971_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "action", "proceedings from complaint to trial final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.right, "defendant", "only one substitution of judge in action", [], ["under sub. (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.definition, "judge", "includes circuit court commissioner conducting preliminary examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.power, "defendant", "file request for substitution of preliminary judge", [], ["court otherwise permits"], "at least 5 days before preliminary", "", "", [], ""⟩,
        ⟨.effect, "preliminary judge substitution", "exhausts right to substitution for action", [], ["under sub. (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.power, "defendant", "file substitution request for original trial judge", [], [], "before trial motions and arraignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [⟨.power, "defendant", "file substitution request for new trial judge", [], ["right previously exercised"], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.power, "defendant", "file substitution request within 48 hours", ["notification within 20 days of trial"], [], "", "", "", [], ""⟩,
        ⟨.power, "defendant", "request substitution prior to proceedings commencement", ["notification within 48 hours or absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 7⟩, [⟨.duty, "all defendants", "make substitution request jointly", [], [], "", "", "actions involving more than one defendant", [], ""⟩,
        ⟨.power, "defendant in severed action", "request substitution under this section", ["right not exercised prior to severance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 8⟩, [⟨.power, "defendant", "file substitution request after appellate remand", [], [], "within 20 days after remittitur filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 9⟩, [⟨.duty, "clerk", "contact challenged judge immediately for timeliness determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "refer request to chief judge", ["no determination within 7 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "request assignment of another judge", ["request determined proper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 10⟩, [⟨.prohibition, "substituted judge", "act further in action", ["proper substitution request filed"], ["initial appearance, pleas, bail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 11⟩, [⟨.procedure, "defendant", "request substitution using statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/vs", some 12⟩, [⟨.other, "revisor", "statutory substitution of judge form text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 13⟩, [⟨.procedure, "parties and judges", "transfer action back to substituted judge", ["signed agreement filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s971_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "defendant", "move for change of trial place", [], ["thereafter for cause"], "at arraignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "defendant", "make motion in writing with prejudice affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "file counter affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "court", "order trial held in impartial county", ["fair trial cannot be had in county"], [], "", "", "", [], ""⟩,
        ⟨.effect, "change of place of trial", "only one change granted under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge ordering change", "preside at trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct preliminary matters in either county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "determine custody holding location and record storage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed under s. 971.225 (2)", ["criteria under s. 971.225(1)(a)-(c) exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s971_223 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "resident defendant", "move to change place of trial", [], [], "", "", "county where offense committed", [], ""⟩,
        ⟨.procedure, "defendant", "motion shall be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "court", "grant motion to change trial place", ["offense county differs from residence"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine county for place of trial", ["more than one offense county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge ordering change", "preside at trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "choose jury from trial county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct pretrial matters in either county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "determine where record kept and defendant held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "this section", "does not affect prosecutorial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "this section", "does not affect application of s. 971.22", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter order under s. 971.225", ["agreed to by defendant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s971_225 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "court", "require jury selection under sub. (2)", ["grounds under (1)(a), (b), (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.procedure, "court", "has decided to sequester jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.procedure, "court", "has grounds for changing trial place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.procedure, "court", "estimated county costs appear less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.procedure, "court", "follow s. 971.22 until jury chosen", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "return proceedings to original county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "original county", "reimburse second county for applicable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s971_23 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "district attorney", "disclose defendant written or recorded statements", ["upon demand", "state custody"], [], "reasonable time before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "district attorney", "disclose summary of defendant oral statements", ["upon demand", "planned for trial"], [], "reasonable time before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/bm", some 3⟩, [⟨.duty, "district attorney", "disclose wiretap evidence under s. 968.31(2)(b)", ["upon demand", "intended for trial"], [], "reasonable time before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 4⟩, [⟨.duty, "district attorney", "disclose copy of defendant criminal record", ["upon demand", "state custody"], [], "reasonable time before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 5⟩, [⟨.duty, "district attorney", "disclose trial witness list and addresses", ["upon demand", "state custody"], ["rebuttal or impeachment witnesses"], "reasonable time before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 6⟩, [⟨.duty, "district attorney", "disclose witness statements, expert reports, test results", ["upon demand", "state custody"], [], "reasonable time before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 7⟩, [⟨.duty, "district attorney", "disclose criminal record of prosecution witness", ["upon demand", "known to DA"], [], "reasonable time before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/g", some 8⟩, [⟨.duty, "district attorney", "disclose physical evidence intended for trial", ["upon demand", "state custody"], [], "reasonable time before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/h", some 9⟩, [⟨.duty, "district attorney", "disclose exculpatory evidence", ["upon demand", "state custody"], [], "reasonable time before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2m", some 10⟩, [], true⟩,
    ⟨⟨x31, "2m/a", some 11⟩, [⟨.duty, "defendant or attorney", "disclose trial witness list and addresses", ["upon demand", "defendant custody"], ["defendant", "rebuttal or impeachment"], "reasonable time before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2m/am", some 12⟩, [⟨.duty, "defendant or attorney", "disclose witness statements, expert reports, test results", ["upon demand", "defendant custody"], [], "reasonable time before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2m/b", some 13⟩, [⟨.duty, "defendant or attorney", "disclose criminal record of defense witness", ["upon demand", "known to attorney"], ["defendant"], "reasonable time before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2m/c", some 14⟩, [⟨.duty, "defendant or attorney", "disclose physical evidence intended for trial", ["upon demand", "defendant custody"], [], "reasonable time before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 15⟩, [⟨.prohibition, "court or party", "comment or instruction on uncalled witness", ["sole basis is appearance on list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 16⟩, [⟨.power, "court", "order production of evidence for scientific analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5c", some 17⟩, [⟨.prohibition, "court", "order victim or witness psychiatric examination", [], [], "", "", "credibility condition in sexual offenses", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 18⟩, [⟨.power, "court", "order discovery denied, restricted or deferred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order deposition of endangered witness", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "witness", "name need not be divulged before deposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposition of unavailable or changing witness", "admissible at trial as substantive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6c", some 19⟩, [⟨.prohibition, "defendant or attorney", "compel crime victim interview or deposition", [], ["s. 967.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6m", some 20⟩, [⟨.right, "either party", "move for in camera inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "mask or delete irrelevant material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 21⟩, [⟨.duty, "party", "promptly notify other party of additional material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7m", some 22⟩, [], true⟩,
    ⟨⟨x31, "7m/a", some 23⟩, [⟨.duty, "court", "exclude unlisted witness or unpresented evidence", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant recess or continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7m/b", some 24⟩, [⟨.power, "court", "advise jury of discovery failure or delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 25⟩, [], true⟩,
    ⟨⟨x31, "8/a", some 26⟩, [⟨.duty, "defendant", "give written notice of alibi", [], [], "arraignment or 30 days pretrial", "", "", [], ""⟩,
        ⟨.prohibition, "state", "comment on alibi withdrawal or uncalled witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "call uncalled alibi witness to impeach defendant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "call alibi witnesses for other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/b", some 27⟩, [⟨.duty, "court", "exclude alibi evidence", [], ["good cause shown", "proper notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/c", some 28⟩, [⟨.power, "court", "enlarge time for filing alibi notice", ["for cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/d", some 29⟩, [⟨.duty, "district attorney", "give written notice of rebuttal alibi witnesses", [], [], "within 20 days of alibi notice", "", "", [], ""⟩,
        ⟨.duty, "court", "exclude alibi rebuttal evidence", [], ["good cause shown", "proper notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/e", some 30⟩, [⟨.duty, "party", "provide alibi witness list additionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 31⟩, [], true⟩,
    ⟨⟨x31, "9/a", some 32⟩, [⟨.definition, "deoxyribonucleic acid profile", "meaning in s. 939.74(2d)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/b", some 33⟩, [⟨.duty, "party", "notify intent to introduce DNA profile evidence", [], [], "by mail 45 days pretrial", "", "", [], ""⟩,
        ⟨.duty, "party", "provide DNA related materials within 15 days", [], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/c", some 34⟩, [⟨.duty, "court", "exclude DNA profile evidence", [], ["stipulation or good cause waiver/extension"], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant recess or continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 35⟩, [⟨.appropriation, "state public defender", "pay copying fees from appropriation account", ["appointed counsel or SPD requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "copying fee", "may not exceed maximum fee under rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 36⟩, [], true⟩,
    ⟨⟨x31, "11/a", some 37⟩, [], true⟩,
    ⟨⟨x31, "11/a/1", some 38⟩, [⟨.definition, "defense", "defendant, attorney, and retained expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/a/2", some 39⟩, [⟨.definition, "reasonably available", "sufficient opportunity for inspection at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/a/3", some 40⟩, [⟨.definition, "sexually explicit conduct", "meaning in s. 948.01(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/b", some 41⟩, [⟨.duty, "state", "retain custody of child pornography recordings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "make recordings reasonably available to defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/c/1", some 43⟩, [⟨.duty, "court", "deny request to provide recordings to defense", [], ["defense proves not reasonably available"], "", "", "", [], ""⟩,
        ⟨.prohibition, "DA or law enforcement", "provide recordings to defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/c/2", some 44⟩, [⟨.duty, "court", "enter protective order barring copying and dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/d", some 45⟩, [⟨.exemption, "recording required in custody under par. (b)", "not subject to inspection under s. 19.35(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 46⟩, [], true⟩,
    ⟨⟨x31, "12/a/1", some 48⟩, [⟨.definition, "address", "individual residential street address", [], ["subdivisions 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12/a/2", some 49⟩, [⟨.definition, "address", "street address of employer primary location", [], [], "", "", "officer or public employee witness", [], ""⟩], true⟩,
    ⟨⟨x31, "12/a/3", some 50⟩, [⟨.definition, "address", "assigned address designated by DOJ", [], [], "", "", "confidentiality program participant witness", [], ""⟩], true⟩,
    ⟨⟨x31, "12/b", some 51⟩, [⟨.definition, "law enforcement officer", "meaning given in s. 165.85(2)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12/c", some 52⟩, [⟨.definition, "public officer and public employee", "meaning given in s. 939.22(30)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12/d", some 53⟩, [⟨.definition, "tribal law enforcement officer", "meaning given in s. 165.85(2)(g)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s971_26 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "charging document or proceeding", "not invalidated by nonprejudicial formal defect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971_27 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "district attorney", "file copy of lost information or complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "proceed without delay from copy filing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "file information upon lost indictment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971_28 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "pleading a judgment or proceeding", "sufficient to state duly rendered or had", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971_29 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "prosecutor", "amend complaint or information without leave", [], [], "prior to arraignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "court", "allow amendment to conform to proof", ["not prejudicial to defendant"], [], "at trial", "", "", [], ""⟩,
        ⟨.effect, "pleading", "deemed amended to conform to proof", ["no timely objection to relevance"], [], "after verdict", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "court", "direct necessary amendments and proceed or postpone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s971_30 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "motion", "application for an order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.procedure, "motion", "be in writing", [], ["otherwise provided or ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.procedure, "motion", "contain specified caption details", [], ["otherwise provided or ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.procedure, "motion", "state grounds and relief with particularity", [], ["otherwise provided or ordered"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s971_31 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "party", "make capable motion before trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "party", "raise defenses and objections before trial", [], ["sub. (5)", "waived if not raised"], "", "", "", [], ""⟩,
        ⟨.power, "court", "entertain motion at trial with jeopardy waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "entertain suppression motion with jeopardy waiver", ["defendant surprised by evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "court", "determine statement admissibility in evidentiary hearing", [], ["challenged before trial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "court", "determine motion before trial of general issue", [], ["sub. (3)", "ordered deferred"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try issues of fact without jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/a", some 5⟩, [⟨.duty, "moving party", "serve and file pretrial motions within 10 days", [], [], "10 days post appearance/arraignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b", some 6⟩, [⟨.prohibition, "felony defendant", "make suppression, s.971.23, or statement motions", [], [], "", "", "at preliminary examination before information", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c", some 7⟩, [⟨.duty, "felony defendant", "raise complaint insufficiency objections before preliminary exam", [], ["deemed waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 8⟩, [⟨.power, "court", "hold defendant or continue bail for 72 hours", ["dismissal granted for defect"], [], "", "not more than 72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 9⟩, [⟨.duty, "court", "amend pleading forthwith and require plea", ["dismissal based upon misnomer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 10⟩, [⟨.prohibition, "court", "dismiss proceeding for readily understood error", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order amendment curing defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 11⟩, [⟨.procedure, "party", "serve motion on defendant's attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 12⟩, [⟨.right, "defendant", "appeal denial of suppression or statement motion", ["following guilty or no contest plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 13⟩, [⟨.duty, "court", "determine admissibility under s. 972.11(2) pretrial", [], [], "", "", "certain sexual offense prosecutions", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 14⟩, [⟨.power, "court", "determine evidence admissibility under s. 972.11", [], [], "only upon pretrial motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13/a", some 16⟩, [⟨.right, "juvenile", "move to transfer misdemeanor jurisdiction pretrial", [], [], "", "", "s. 938.183(1)(b) or (c)", [], ""⟩], true⟩,
    ⟨⟨x37, "13/a/1", some 17⟩, [], true⟩,
    ⟨⟨x37, "13/a/2", some 18⟩, [], true⟩,
    ⟨⟨x37, "13/a/3", some 19⟩, [], true⟩,
    ⟨⟨x37, "13/b", some 20⟩, [⟨.duty, "court", "retain jurisdiction", [], ["juvenile proves exception by preponderance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s971_315 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "court", "inquire whether DA complied with s. 971.095(2)", [], [], "before dismissing criminal charge", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971_32 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "property crime pleading", "sufficient to name one co-owner or entity officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971_33 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "prosecution proof of property crime", "sufficient to prove actual/constructive possession or title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971_34 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "prosecutor", "allege intent to defraud generally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intent to defraud US, state, person", "sufficient to prove intent on trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971_36 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.procedure, "pleader", "charge defendant stole property stating value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.permission, "criminal pleading for theft", "contain count for receiving same property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jury", "find persons guilty of either crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [⟨.power, "prosecutor", "prosecute multiple thefts as single crime", ["same owner", "single intent or scheme"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 4⟩, [⟨.power, "prosecutor", "prosecute multiple thefts as single crime", ["same owner", "stolen by possessor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 5⟩, [⟨.power, "prosecutor", "prosecute multiple thefts as single crime", ["multiple owners", "same place", "single intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d", some 6⟩, [⟨.power, "prosecutor", "prosecute multiple thefts as single crime", ["mail", "course of conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 7⟩, [⟨.procedure, "prosecutor", "allege generally theft committed between dates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "admit evidence of theft during period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of theft during period", "maintains charge and is not variance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquittal or conviction", "does not bar prosecution without evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "file bill of particulars before sentence", ["plea of guilty or no contest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conviction after bill of particulars", "does not bar prosecution for other acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 8⟩, [⟨.power, "prosecutor", "prosecute aggregated acts as single crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s971_365 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [⟨.power, "prosecutor", "prosecute multiple violations as single crime", ["violations pursuant to single intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.power, "prosecutor", "prosecute multiple violations as single crime", ["violations pursuant to single intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.power, "prosecutor", "prosecute multiple violations as single crime", ["violations pursuant to single intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [⟨.effect, "acquittal or conviction", "does not bar prosecution without evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s971_366 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "prosecutor", "prosecute multiple violations as single crime", ["violations pursuant to single intent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971_367 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "prosecutor", "prosecute multiple violations as single crime", ["violations pursuant to single intent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971_368 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "prosecutor", "prosecute multiple violations as single crime", ["violations pursuant to single intent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971_37 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.definition, "child sexual abuse", "alleged violation if accused lives with minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.definition, "child sexual abuse", "alleged violation if accused nearer than 2nd cousin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.definition, "child sexual abuse", "alleged violation if accused is guardian/custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.definition, "child sexual abuse", "alleged violation if accused has power/control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/a", some 6⟩, [], true⟩,
    ⟨⟨x47, "1m/a/1", some 7⟩, [⟨.power, "district attorney", "enter deferred prosecution agreement with accused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/a/2", some 8⟩, [⟨.power, "district attorney", "enter deferred prosecution agreement with adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/a/3", some 9⟩, [⟨.power, "district attorney", "enter deferred prosecution agreement with accused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b", some 10⟩, [⟨.duty, "deferred prosecution agreement", "suspend prosecution for period on conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deferred prosecution agreement", "be written and signed by parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deferred prosecution agreement", "provide speedy trial waiver and toll limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deferred prosecution agreement", "require monthly written compliance report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "provide copy of agreement to family/victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/c/1", some 12⟩, [⟨.permission, "deferred prosecution agreement", "require payment of domestic abuse surcharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deferred prosecution agreement", "require domestic abuse surcharge if GPS surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/c/1/a", some 13⟩, [⟨.power, "district attorney", "determine surcharge amount due; authorize reduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "provide clerk information to collect surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/c/1/b", some 14⟩, [⟨.duty, "clerk of circuit court", "collect surcharge and transmit to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/c/2", some 15⟩, [⟨.duty, "court", "credit surcharge paid upon subsequent conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 16⟩, [⟨.effect, "written agreement", "terminated upon written notice prior to completion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecutor", "resume prosecution upon written notice of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 17⟩, [⟨.duty, "court", "dismiss charges with prejudice upon completion", [], ["agreement terminated under sub. (2)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "file charges after agreement completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 18⟩, [⟨.effect, "consent to deferred prosecution", "not admission of guilt and inadmissible", [], ["relevant to limitations or speedy trial"], "", "", "", [], ""⟩,
        ⟨.effect, "statements by accused", "inadmissible in trial for specified crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 19⟩, [⟨.effect, "section", "does not preclude other deferred prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s971_375 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "district attorney", "subject defendant to administrative sanctions", ["defendant violates agreement condition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971_38 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "district attorney", "require community service work as condition", [], ["provided in s. 967.055 (3)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "district attorney", "require unreasonable hours of community service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community service order", "applies only if agreed by parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "provide written statement and monitor order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.exemption, "organization or agency", "civil liability exceeding $25,000", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s971_39 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "deferred prosecution agreement", "be in writing and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "defendant", "admit in writing all crime elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "defendant", "agree to participate in therapy/programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.duty, "department", "monitor compliance with agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/e", some 5⟩, [⟨.power, "district attorney", "resume prosecution upon defendant noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/f", some 6⟩, [⟨.duty, "circuit court", "dismiss charges with prejudice upon completion", [], ["prosecution resumed under par. (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 7⟩, [⟨.effect, "written admission and statements", "inadmissible in trial for the crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s971_40 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "court, district attorney, defendant", "enter deferred prosecution agreement for probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deferred prosecution agreement", "require compliance with court probation order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971_41 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "offender", "person charged or chargeable under s. 943.24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "district attorney", "create worthless check deferred prosecution program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "establish program eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.procedure, "program", "consider check face value for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.procedure, "program", "consider dishonor reason for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 4⟩, [⟨.procedure, "program", "consider facts and circumstances for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 5⟩, [⟨.procedure, "program", "consider criminal history for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/e", some 6⟩, [⟨.procedure, "program", "consider prior referrals for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/f", some 7⟩, [⟨.procedure, "program", "consider pending charges for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 8⟩, [], true⟩,
    ⟨⟨x52, "3/a", some 9⟩, [⟨.duty, "offender", "pay worthless check amount to DA", ["agreement requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 10⟩, [⟨.duty, "offender", "make restitution and reimbursement payments", ["agreement requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/c", some 11⟩, [⟨.duty, "offender", "pay assessed administrative fees", ["agreement requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/d", some 12⟩, [⟨.duty, "offender", "complete class or counseling regarding finance", ["agreement requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 13⟩, [⟨.duty, "deferred prosecution agreement", "specify offenses and describe checks involved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "agree not to prosecute covered offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 14⟩, [], false⟩,
    ⟨⟨x52, "5/a", some 15⟩, [⟨.power, "district attorney", "contract with private entity for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/b", some 16⟩, [⟨.duty, "private entity", "maintain insurance, accounting controls, disbursement procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "audit entity accounts after written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/c", some 17⟩, [], true⟩,
    ⟨⟨x52, "5/c/1", some 18⟩, [⟨.permission, "private entity", "communicate directly with represented offender", ["attorney did not inform in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/c/2", some 19⟩, [⟨.permission, "private entity", "communicate directly with represented offender", ["attorney authorized communication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/c/3", some 20⟩, [⟨.permission, "private entity", "communicate directly with represented offender", ["attorney failed to respond timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d", some 21⟩, [], true⟩,
    ⟨⟨x52, "5/d/1", some 22⟩, [], true⟩,
    ⟨⟨x52, "5/d/1/a", some 23⟩, [⟨.power, "district attorney", "cancel private entity contract", ["entity or principal convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/1/b", some 24⟩, [⟨.power, "district attorney", "cancel private entity contract", ["entity or principal convicted of misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/2", some 25⟩, [⟨.power, "district attorney", "cancel private entity contract", ["entity uses or threatens force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/3", some 26⟩, [⟨.power, "district attorney", "cancel private entity contract", ["entity threatens seizure without required disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/4", some 27⟩, [⟨.power, "district attorney", "cancel private entity contract", ["entity makes false creditworthiness statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/5", some 28⟩, [⟨.power, "district attorney", "cancel private entity contract", ["entity communicates with employer"], ["court order, federal law, or conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/5/a", some 29⟩, [⟨.procedure, "private entity", "await payment 30 days past due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/5/b", some 30⟩, [⟨.duty, "private entity", "give 5 days advance written notice", [], [], "at least 5 days beforehand", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6", some 31⟩, [], true⟩,
    ⟨⟨x52, "5/d/6/a", some 32⟩, [⟨.procedure, "district attorney", "cancel contract for inconvenient communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/b", some 33⟩, [⟨.procedure, "district attorney", "cancel contract for publishing offender list", [], ["authorized by district attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/c", some 34⟩, [⟨.procedure, "district attorney", "cancel contract for advertising financial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/d", some 35⟩, [⟨.procedure, "district attorney", "cancel contract for undisclosed dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/e", some 36⟩, [⟨.procedure, "district attorney", "cancel contract for unauthorized disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/f", some 37⟩, [⟨.procedure, "district attorney", "cancel contract for harassing phone calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/g", some 38⟩, [⟨.procedure, "district attorney", "cancel contract for abusive language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/h", some 39⟩, [⟨.procedure, "district attorney", "cancel contract for causing illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/i", some 40⟩, [⟨.procedure, "district attorney", "cancel contract for enforcing false right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/j", some 41⟩, [⟨.procedure, "district attorney", "cancel contract for simulated legal process", [], ["authorized by district attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/k", some 42⟩, [⟨.procedure, "district attorney", "cancel contract for unauthorized government impersonation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/L", some 43⟩, [⟨.procedure, "district attorney", "cancel contract for unauthorized business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/m", some 44⟩, [⟨.procedure, "district attorney", "cancel contract for misrepresenting restitution owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/n", some 45⟩, [⟨.procedure, "district attorney", "cancel contract for unauthorized fee representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/o", some 46⟩, [⟨.procedure, "district attorney", "cancel contract for unauthorized attorney representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/p", some 47⟩, [⟨.procedure, "district attorney", "cancel contract for unauthorized fees or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/q", some 48⟩, [⟨.procedure, "district attorney", "cancel contract for communicating with represented offender", [], ["permitted under par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/r", some 49⟩, [⟨.procedure, "district attorney", "cancel contract for dishonorable conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/d/6/s", some 50⟩, [⟨.procedure, "district attorney", "cancel contract for harassing communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 51⟩, [⟨.exemption, "program records", "inspection or copying under s. 19.35", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district attorney", "disclose participant info", [], ["program entity, DA, court, law enforcement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "private entity", "disclose participant info", [], ["permitted under sub. (5)(d)6., DA, police"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 52⟩, [⟨.power, "district attorney or entity", "charge fee covering agreement costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require fee paid directly to office/entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney or entity", "establish fee waiver and payment plans", [], [], "", "maximum 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def all : List Coverage := [c_s971_01, c_s971_02, c_s971_025, c_s971_027, c_s971_03, c_s971_04, c_s971_05, c_s971_06, c_s971_07, c_s971_08, c_s971_09, c_s971_095, c_s971_10, c_s971_105, c_s971_106, c_s971_108, c_s971_109, c_s971_11, c_s971_12, c_s971_13, c_s971_14, c_s971_15, c_s971_16, c_s971_165, c_s971_17, c_s971_18, c_s971_19, c_s971_20, c_s971_22, c_s971_223, c_s971_225, c_s971_23, c_s971_26, c_s971_27, c_s971_28, c_s971_29, c_s971_30, c_s971_31, c_s971_315, c_s971_32, c_s971_33, c_s971_34, c_s971_36, c_s971_365, c_s971_366, c_s971_367, c_s971_368, c_s971_37, c_s971_375, c_s971_38, c_s971_39, c_s971_40, c_s971_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s971_01, c_s971_02, c_s971_025, c_s971_027, c_s971_03, c_s971_04, c_s971_05, c_s971_06, c_s971_07, c_s971_08, c_s971_09, c_s971_095, c_s971_10, c_s971_105, c_s971_106, c_s971_108, c_s971_109, c_s971_11, c_s971_12, c_s971_13, c_s971_14, c_s971_15, c_s971_16, c_s971_165, c_s971_17, c_s971_18, c_s971_19, c_s971_20, c_s971_22, c_s971_223, c_s971_225, c_s971_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s971_26, c_s971_27, c_s971_28, c_s971_29, c_s971_30, c_s971_31, c_s971_315, c_s971_32, c_s971_33, c_s971_34, c_s971_36, c_s971_365, c_s971_366, c_s971_367, c_s971_368, c_s971_37, c_s971_375, c_s971_38, c_s971_39, c_s971_40, c_s971_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T971.N0
