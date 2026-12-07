import UsLaw.Kernel.Norm
import States.WI.Code.T808.S0

namespace States.WI.Rules.Code.T808.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T808.«s808.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T808.«s808.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T808.«s808.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T808.«s808.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T808.«s808.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T808.«s808.07»
noncomputable abbrev x6 : Sec := States.WI.Code.T808.«s808.075»
noncomputable abbrev x7 : Sec := States.WI.Code.T808.«s808.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T808.«s808.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T808.«s808.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T808.«s808.11»

noncomputable def c_s808_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Appeal", "review in appellate court authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Appellate court", "supreme court or court of appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s808_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "person", "seek writ of error in court of appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "litigant", "appeal circuit court final judgment or order", [], ["otherwise expressly provided by law"], "", "", "", [], ""⟩,
        ⟨.definition, "final judgment or final order", "judgment disposing of entire matter in litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "final judgment or final order", "final judgment entered under listed statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "final judgment or final order", "final judgment docketed in ch. 799", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "final judgment or final order", "final judgment docketed in traffic regulation cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.definition, "final judgment or final order", "final judgment docketed in ordinance violation cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.permission, "litigant", "appeal nonfinal judgment upon leave granted", ["court determines statutory criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.effect, "appeal criterion", "materially advances litigation or clarifies further proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [⟨.effect, "appeal criterion", "protects petitioner from substantial or irreparable injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 8⟩, [⟨.effect, "appeal criterion", "clarifies issue of general importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 10⟩, [⟨.power, "appellate court", "review juvenile suppression order on final appeal", ["order entered upon admission or no contest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 11⟩, [⟨.power, "appellate court", "review defendant suppression order on final appeal", ["order entered upon plea of guilty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s808_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "appellant", "initiate appeal within 45 days of entry", ["written notice given within 21 days"], [], "within 45 days", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "initiate appeal within 90 days of entry", ["written notice not given"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "nonfinal review time limits", "established in s. 809.50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m", some 1⟩, [⟨.procedure, "record subject", "initiate appeal under s. 19.356", [], [], "within 20 days after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1s", some 2⟩, [⟨.procedure, "appellant", "initiate appeal under s. 781.10(2)(d)5", [], [], "within 30 days after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.procedure, "appellant", "initiate appeal under listed statutes", [], [], "within 15 days after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.procedure, "appellant", "initiate appeal under specified chapters", [], ["subs. (4) and (7)"], "within s. 809.30(2) or 809.32(2) period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.procedure, "state", "initiate appeal in specified cases", [], ["sub. (7m)"], "within 45 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 6⟩, [⟨.effect, "period allowed for appeal", "later of lawful time or 120 days", ["party dies during appeal period"], [], "", "", "", [], ""⟩,
        ⟨.right, "any appellant", "have personal representative appointed", ["no representative qualifies within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 7⟩, [⟨.procedure, "party other than state", "file notice of appeal from adoption", [], [], "within 40 days after entry", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enlarge adoption appeal time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7m", some 8⟩, [⟨.procedure, "appellant", "file notice of appeal from TPR order", [], [], "within 30 days after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7p", some 9⟩, [⟨.procedure, "appellant", "file notice of appeal under s. 809.104", [], [], "within 30 days after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 10⟩, [⟨.effect, "premature notice of appeal", "treated as filed on day of entry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s808_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "supreme court", "take jurisdiction of pending appellate proceeding", ["statutory grounds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "supreme court", "grant direct review upon bypass petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "supreme court", "grant direct review upon appellate certification", [], [], "prior to appellate decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "supreme court", "review matter directly on own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s808_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "appeal", "does not stay judgment execution or enforcement", [], ["provided in section or expressly by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [⟨.power, "trial or appellate court", "stay execution or enforcement during appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [⟨.power, "trial or appellate court", "suspend, modify, restore or grant injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [⟨.power, "trial or appellate court", "make orders preserving existing state of affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/am", some 6⟩, [⟨.power, "trial court", "hear and determine s. 806.07 motion", [], [], "during pendency of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.power, "court", "condition relief upon filing trial court undertaking", [], ["s. 655.27(5)(a)3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2m", some 8⟩, [], true⟩,
    ⟨⟨x5, "2m/a", some 9⟩, [⟨.duty, "court", "set collective undertaking amount to stay execution", [], [], "", "not to exceed $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2m/b", some 10⟩, [⟨.power, "court", "enter protective orders or require bond", ["appellant dissipating assets to avoid payment"], [], "", "not exceeding judgment amount", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.exemption, "appellant", "undertaking for costs not required", [], ["specifically required by statute or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.effect, "surety on undertaking", "subject to jurisdiction and appoints clerk agent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "enforce surety liability by filing motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 13⟩, [⟨.exemption, "public person or agency", "not required to execute undertaking for relief", [], ["required by court in its discretion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 14⟩, [⟨.duty, "surety", "file affidavit of sufficient unexempt net worth", [], ["s. 632.17(2)"], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "object to surety sufficiency by motion", [], [], "within 14 days after service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s808_075 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "circuit court", "act under listed statutes despite pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "circuit court", "retain power over all issues until notice", ["case appealed under s. 809.30"], ["motion to extend s. 809.30 time"], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "act only under subs. (1) and (4)", ["case appealed under s. 809.30", "notice filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "circuit court", "retain power over all issues until transmission", ["case not appealed under s. 809.30"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "act only under subs. (1) and (4)", ["case not appealed under s. 809.30", "transmitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x6, "4/a/1", some 5⟩, [⟨.power, "circuit court", "review actions by guardian under s. 48.023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/2", some 6⟩, [⟨.power, "circuit court", "review nonsecure custody orders under s. 48.207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/3", some 7⟩, [⟨.power, "circuit court", "review secure detention orders and status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/4", some 8⟩, [⟨.power, "circuit court", "hear custody of child or adult mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/5", some 9⟩, [⟨.power, "circuit court", "hold hearing upon involuntary removal under s. 48.305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/6", some 10⟩, [⟨.power, "circuit court", "revise dispositional order under s. 48.363", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/7", some 11⟩, [⟨.power, "circuit court", "extend dispositional order under s. 48.365", [], ["s. 48.368 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/8", some 12⟩, [⟨.power, "circuit court", "review permanency plan under s. 48.38(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/9", some 13⟩, [⟨.power, "circuit court", "release confidential information under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/9m", some 14⟩, [⟨.power, "circuit court", "review guardian conduct under s. 48.9795(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/10", some 15⟩, [⟨.power, "circuit court", "revise guardianship order under s. 48.977(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/11", some 16⟩, [⟨.power, "circuit court", "terminate guardianship under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/12", some 17⟩, [⟨.power, "circuit court", "rescind guardianship order under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/13", some 18⟩, [⟨.power, "circuit court", "appoint successor guardian under s. 48.9795(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/14", some 19⟩, [⟨.power, "circuit court", "order visitation under s. 48.9795(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 20⟩, [], true⟩,
    ⟨⟨x6, "4/b/1", some 21⟩, [⟨.power, "circuit court", "order disposition, modification, extension of commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/2", some 22⟩, [⟨.power, "circuit court", "reexamine commitment under s. 51.20(16)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/3", some 23⟩, [⟨.power, "circuit court", "enforce patient rights under s. 51.61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/4", some 24⟩, [⟨.power, "circuit court", "order commitment, release, recommitment, discharge under s. 971.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 25⟩, [], true⟩,
    ⟨⟨x6, "4/c/1", some 26⟩, [⟨.power, "circuit court", "review, modify, terminate protective placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c/2", some 27⟩, [⟨.power, "circuit court", "hear transfer under s. 55.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c/3", some 28⟩, [⟨.power, "circuit court", "enforce patient rights under s. 55.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 29⟩, [], true⟩,
    ⟨⟨x6, "4/d/1", some 30⟩, [⟨.power, "circuit court", "revise legal custody or physical placement orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d/2", some 31⟩, [⟨.power, "circuit court", "issue or modify visitation rights orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d/3", some 32⟩, [⟨.power, "circuit court", "adjust child or family support annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d/4", some 33⟩, [⟨.power, "circuit court", "revise support or maintenance judgment or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d/5", some 34⟩, [⟨.power, "circuit court", "order temporary maintenance, support, fees in appellate court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d/6", some 35⟩, [⟨.power, "circuit court", "divide property where jurisdiction reserved", [], ["revising or modifying final property division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d/7", some 36⟩, [⟨.power, "circuit court", "vacate or modify judgment under s. 767.35(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d/8", some 37⟩, [⟨.power, "circuit court", "revoke judgment under s. 767.35(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d/9", some 38⟩, [⟨.power, "circuit court", "enforce payments under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d/10", some 39⟩, [⟨.power, "circuit court", "enforce orders under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d/11", some 40⟩, [⟨.power, "circuit court", "enforce or modify assignments under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d/12", some 41⟩, [⟨.power, "circuit court", "enforce or modify account transfers under s. 767.76", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d/13", some 42⟩, [⟨.power, "circuit court", "determine charges and issue repayment orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e", some 43⟩, [⟨.power, "circuit court", "act on any trust or probate matter", [], ["appellate court directs otherwise or court declines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f", some 44⟩, [], true⟩,
    ⟨⟨x6, "4/f/1", some 45⟩, [⟨.power, "circuit court", "review bond under s. 54.46(4) or 54.852(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f/2", some 46⟩, [⟨.power, "circuit court", "release deposited funds under s. 54.46(4)(b)3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f/4", some 47⟩, [⟨.power, "circuit court", "appoint successor guardian under s. 54.54(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f/5", some 48⟩, [⟨.power, "circuit court", "approve guardian exercise of marital property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f/6", some 49⟩, [⟨.power, "circuit court", "approve property management under s. 54.19/20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f/7", some 50⟩, [⟨.power, "circuit court", "direct use of estate for wards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f/8", some 51⟩, [⟨.power, "circuit court", "examine annual accounts and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f/9", some 52⟩, [⟨.power, "circuit court", "remove guardian under s. 54.68(4)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f/10", some 53⟩, [⟨.power, "circuit court", "determine petitions for instructions to guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f/11", some 54⟩, [⟨.power, "circuit court", "terminate guardianship under s. 54.64", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f/12", some 55⟩, [⟨.power, "circuit court", "restore specific legal rights under s. 54.64(2)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f/13", some 56⟩, [⟨.power, "circuit court", "authorize home purchase under s. 54.852(15)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/fn", some 57⟩, [], true⟩,
    ⟨⟨x6, "4/fn/2", some 58⟩, [⟨.power, "circuit court", "review nonsecure custody orders under s. 938.207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/fn/3", some 59⟩, [⟨.power, "circuit court", "review secure detention orders and status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/fn/4", some 60⟩, [⟨.power, "circuit court", "hold juvenile custody hearing under s. 938.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/fn/5", some 61⟩, [⟨.power, "circuit court", "hold involuntary removal hearing under s. 938.305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/fn/6", some 62⟩, [⟨.power, "circuit court", "revise dispositional order under s. 938.363", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/fn/7", some 63⟩, [⟨.power, "circuit court", "extend dispositional order under s. 938.365", [], ["s. 938.368 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/fn/8", some 64⟩, [⟨.power, "circuit court", "review permanency plan under s. 938.38(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/fn/9", some 65⟩, [⟨.power, "circuit court", "release confidential information under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/g", some 66⟩, [], true⟩,
    ⟨⟨x6, "4/g/1", some 67⟩, [⟨.power, "circuit court", "release on bond under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/g/2", some 68⟩, [⟨.power, "circuit court", "modify or revoke bond under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/g/3", some 69⟩, [⟨.power, "circuit court", "impose sentence upon probation revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/g/4", some 70⟩, [⟨.power, "circuit court", "determine sentence credit under s. 973.155", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/g/5", some 71⟩, [⟨.power, "circuit court", "modify probation conditions or extend probation term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/g/6", some 72⟩, [⟨.power, "circuit court", "modify sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/g/7", some 73⟩, [⟨.power, "circuit court", "order commitment, release, recommitment, discharge under s. 971.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/h", some 74⟩, [⟨.power, "circuit court", "order sexually violent person proceedings under ch. 980", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 75⟩, [⟨.right, "any party", "petition appellate court for remand on issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 76⟩, [⟨.power, "appellate court", "remand record for additional proceedings during appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 77⟩, [⟨.duty, "circuit court clerk", "send order copy to appellate court", [], [], "upon completion of permitted action", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 78⟩, [⟨.power, "appellate court", "review post-remand judgment or order in pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "file written statement of objections", [], [], "within 14 days after record returned", "", "", [], ""⟩,
        ⟨.exemption, "aggrieved party", "need not file additional notice of appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s808_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "trial judge", "take ordered action as soon as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "trial court", "place matter on trial calendar", ["new trial ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.right, "any party", "move for further proceedings", ["other proceedings ordered"], [], "within one year after remittitur receipt", "", "", [], ""⟩,
        ⟨.effect, "action", "dismissed", ["further proceedings not initiated within year"], ["extension granted during one-year period"], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "grant extension of one-year period on notice", ["order entered during one-year period"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s808_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "appellate court", "reverse, affirm, modify judgment, or order retrial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellate court", "remit judgment or decision to lower court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lower court", "proceed in accordance with appellate decision", [], [], "upon remittitur", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "court of appeals decision", "reviewable by supreme court only upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition for review in supreme court", [], ["sub. (2) and listed sections"], "within 30 days of appellate decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "30-day time period", "starts on date reconsideration motion determined", ["motion filed within 20 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s808_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "party", "print or reproduce supreme court briefs clearly", [], [], "", "", "paper of permanent quality", [], ""⟩,
        ⟨.power, "supreme court", "prescribe rules on brief formatting and binding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s808_01, c_s808_02, c_s808_03, c_s808_04, c_s808_05, c_s808_07, c_s808_075, c_s808_08, c_s808_09, c_s808_10, c_s808_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s808_01, c_s808_02, c_s808_03, c_s808_04, c_s808_05, c_s808_07, c_s808_075, c_s808_08, c_s808_09, c_s808_10, c_s808_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T808.N0
