import UsLaw.Kernel.Norm
import States.KY.Code.T63.S0

namespace States.KY.Rules.Code.T63.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T63.«s63.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T63.«s63.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T63.«s63.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T63.«s63.035»
noncomputable abbrev x4 : Sec := States.KY.Code.T63.«s63.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T63.«s63.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T63.«s63.055»
noncomputable abbrev x7 : Sec := States.KY.Code.T63.«s63.060»
noncomputable abbrev x8 : Sec := States.KY.Code.T63.«s63.070»
noncomputable abbrev x9 : Sec := States.KY.Code.T63.«s63.075»
noncomputable abbrev x10 : Sec := States.KY.Code.T63.«s63.080»
noncomputable abbrev x11 : Sec := States.KY.Code.T63.«s63.090»
noncomputable abbrev x12 : Sec := States.KY.Code.T63.«s63.100»
noncomputable abbrev x13 : Sec := States.KY.Code.T63.«s63.110»
noncomputable abbrev x14 : Sec := States.KY.Code.T63.«s63.120»
noncomputable abbrev x15 : Sec := States.KY.Code.T63.«s63.130»
noncomputable abbrev x16 : Sec := States.KY.Code.T63.«s63.140»
noncomputable abbrev x17 : Sec := States.KY.Code.T63.«s63.150»
noncomputable abbrev x18 : Sec := States.KY.Code.T63.«s63.160»
noncomputable abbrev x19 : Sec := States.KY.Code.T63.«s63.170»
noncomputable abbrev x20 : Sec := States.KY.Code.T63.«s63.180»
noncomputable abbrev x21 : Sec := States.KY.Code.T63.«s63.190»
noncomputable abbrev x22 : Sec := States.KY.Code.T63.«s63.210»
noncomputable abbrev x23 : Sec := States.KY.Code.T63.«s63.220»
noncomputable abbrev x24 : Sec := States.KY.Code.T63.«s63.990»

noncomputable def c_s63_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "resigning officer", "tender resignation in writing to filling authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filling authority", "receive and record resignation in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "record resignations in Executive Journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "House of Representatives", "institute impeachment or removal without petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "any person", "petition House of Representatives for impeachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "House of Representatives", "refer petition to committee with power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "committee recommending impeachment", "draw articles and submit to House", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "committee", "state misdemeanors with reasonable certainty separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "House of Representatives", "appoint committee to prosecute ordered impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee chairman", "lay impeachment before Senate within 5 days", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Senate", "appoint day for hearing impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of the Senate", "summon accused by precept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "clerk of the Senate", "issue process for witnesses and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "peace officers", "execute Senate process as court process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate", "order clerk to arrest or seize", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disobedient witness", "punished as General Assembly witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.right, "summoned witness", "receive compensation and privilege of Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "presiding officer and present Senators", "take prescribed oath before trying impeachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Senate", "determine absence excluding Senator from voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "any person", "petition Senate or House for removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioned house", "refer removal petition to committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "petitioner", "liable for committee investigation costs", ["committee reports against petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of appointing house", "tax costs of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "petitioner", "pay accused costs if acquitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accused", "pay prosecution costs if convicted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the Senate", "tax costs under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "party owed costs", "recover costs on motion in Circuit Court", [], [], "after 5 days notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_075 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "accused officer", "costs against Commonwealth if acquitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the Senate", "tax costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accused officer", "pay costs if convicted", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "recover costs on motion in Franklin Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Governor", "remove gubernatorial appointees without cause", [], ["subsection (2)", "otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.prohibition, "appointing authority", "remove specified education board members without cause", [], ["subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.prohibition, "appointing authority", "remove Council on Postsecondary Education members", [], ["for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/c/1", some 5⟩, [⟨.duty, "Governor or board", "notify member and Council in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/2", some 6⟩, [⟨.right, "member facing removal", "seven days to resign or submit evidence", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/3", some 7⟩, [⟨.duty, "Council on Postsecondary Education", "investigate and make nonbinding recommendation", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/4", some 8⟩, [⟨.duty, "Governor", "determine removal in writing and notify entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/5", some 9⟩, [⟨.duty, "Governor", "remove member by executive order; replace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 10⟩, [⟨.definition, "cause", "malfeasance, misfeasance, incompetence, gross neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 11⟩, [⟨.power, "Governor or appointing authority", "remove members to achieve proportional representation", ["board required to have proportional representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 12⟩, [⟨.prohibition, "Governor or appointing authority", "exercise removal if upcoming expirations cure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 13⟩, [⟨.duty, "Governor or appointing authority", "remove fewest members necessary for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 14⟩, [⟨.duty, "Governor or appointing authority", "remove members in reverse order of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 15⟩, [], true⟩,
    ⟨⟨x10, "3/d/1", some 16⟩, [⟨.duty, "Governor or appointing authority", "provide written notice stating deficiency", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d/2", some 17⟩, [⟨.duty, "Governor or appointing authority", "provide 7-day period to resign or contest", [], [], "7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 18⟩, [⟨.duty, "Governor or appointing authority", "replace removed member to achieve compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 19⟩, [⟨.duty, "Governor or appointing authority", "appoint replacement in manner provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 20⟩, [⟨.power, "Governor", "remove all appointed members for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 21⟩, [⟨.duty, "Governor", "notify board and Council in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 22⟩, [⟨.right, "board or members", "seven days to resign or submit evidence", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 23⟩, [⟨.duty, "Council on Postsecondary Education", "investigate and make nonbinding recommendation", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 24⟩, [⟨.duty, "Governor", "determine removal in writing and notify entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e", some 25⟩, [⟨.duty, "Governor", "remove members by executive order; replace", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cause", "nonfunctioning board or collective malfeasance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s63_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "neglect of duty", "commission of trespass or wrongful act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "neglect of duty", "accepting bribe to neglect official duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "neglect of duty", "gross neglect equivalent to fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "neglect of duty", "willful neglect, misfeasance, or malfeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "neglect of duty", "careless or intentional failure of diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "neglect of duty", "habitual drunkenness in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "neglect of duty", "gross immorality or misconduct amounting to neglect", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "peace officer guilty of neglect", "be removed from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Governor", "sign written charges setting removal grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "support collective charges with two witness affidavits", [], [], "", "2 witnesses", "", [], ""⟩,
        ⟨.exemption, "Governor", "no need to support each separate count", [], [], "", "2 affidavits", "", [], ""⟩,
        ⟨.duty, "Governor", "file affidavits as part of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges", "need not possess indictment formalities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "record charges in Executive Journal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "attest copy; serve officer sought removed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer sought removed", "file response to charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges", "stand traversed of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Governor", "give hearing notice with defense time", [], [], "at least 20 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "Governor", "hear case on oral testimony or depositions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "administer oath or designate stenographer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated stenographer", "take shorthand notes; transcribe testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "file exhibits depositions transcript with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer sought removed", "appear testify and have counsel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hearing", "need not follow court procedure forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Governor", "consider testimony; make findings of fact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "enter removal order", ["Governor finds neglect of duty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "sign order and findings; record in Journal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "removed peace officer", "appeal to Court of Appeals", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "removed peace officer", "obtain certified copy; file; enter motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "removed peace officer", "set forth alleged Governor errors in motion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appellee", "file response to motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "make Governor appellee; serve immediate notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "serve Attorney General", ["Governor absent from office or seat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "immediately deliver original record and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "judgment of court", "final; certified to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of removal", "effective immediately; office deemed vacant", ["order affirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "clerk of Court of Appeals", "return original papers to Secretary of State", [], [], "after case disposed of", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "officer removal", "no bar to criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "custody loss and lynch or injury", "prima facie evidence of neglect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "publish proclamation declaring office vacant; mail copy", ["neglect lynching or injury appears"], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of peace officer", "immediately vacated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county judge/executive", "at once fill removal vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "act as sheriff", [], ["sheriff vacancy filled"], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "take charge of jail", [], ["jailer vacancy filled"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "removed peace officer", "petition Governor for reinstatement", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "removed peace officer", "give written petition notice to prosecutors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "give notice to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Governor", "hear evidence and arguments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "order immediate reinstatement", ["Governor finds officer did legal duty"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor order", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "original fidelity bond", "continues in full force and effect", ["peace officer reinstated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "violating peace officer or constable", "removable by courts under KRS 63.180", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "nonelective officer or deputy in violation", "subject to removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court of county or Franklin", "concurrent jurisdiction over removal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "proceedings in equity under subsections 2-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "prosecutor Attorney General or three citizens", "file equity petition setting forth violation", [], [], "", "3 or more citizens", "", [], ""⟩,
        ⟨.procedure, "parties", "proceeding in name of Commonwealth or citizens", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve petition copy on person complained against", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person complained against", "ten days to answer", [], [], "10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "court", "determine proceeding in equity; render judgment", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "court", "extend time for final hearing for cause", [], [], "max 90 days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "court", "enter judgment forthwith removing officer", ["officer found disqualified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Governor", "fill office vacancy by appointment", [], ["other provision of law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county clerk", "immediately notify Governor of vacancy", ["vacancy in county judge/executive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "county judge/executive or mayor", "fill vacancy in specified county offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "appointment to fill vacancy", "lasts until successor elected and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_990 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "removed peace officer not reinstated", "disqualified from state office for four years", [], [], "4 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s63_010, c_s63_020, c_s63_030, c_s63_035, c_s63_040, c_s63_050, c_s63_055, c_s63_060, c_s63_070, c_s63_075, c_s63_080, c_s63_090, c_s63_100, c_s63_110, c_s63_120, c_s63_130, c_s63_140, c_s63_150, c_s63_160, c_s63_170, c_s63_180, c_s63_190, c_s63_210, c_s63_220, c_s63_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s63_010, c_s63_020, c_s63_030, c_s63_035, c_s63_040, c_s63_050, c_s63_055, c_s63_060, c_s63_070, c_s63_075, c_s63_080, c_s63_090, c_s63_100, c_s63_110, c_s63_120, c_s63_130, c_s63_140, c_s63_150, c_s63_160, c_s63_170, c_s63_180, c_s63_190, c_s63_210, c_s63_220, c_s63_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T63.N0
