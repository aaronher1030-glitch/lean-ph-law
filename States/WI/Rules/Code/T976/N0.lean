import UsLaw.Kernel.Norm
import States.WI.Code.T976.S0

namespace States.WI.Rules.Code.T976.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T976.«s976.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T976.«s976.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T976.«s976.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T976.«s976.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T976.«s976.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T976.«s976.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T976.«s976.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T976.«s976.08»

noncomputable def c_s976_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Witness", "confined person whose testimony is desired out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Penal institutions", "jail, prison, penitentiary, or penal detention place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.power, "judge of out-of-state court", "certify need for confined person as witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge in this state", "fix hearing and order prisoner produced", ["certificate presented and notice to attorney general"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.duty, "judge", "issue order directing witness to attend", ["judge determines statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 5⟩, [⟨.effect, "statutory condition", "witness may be material and necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [⟨.effect, "statutory condition", "testifying not adverse to state or witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 7⟩, [⟨.effect, "statutory condition", "requesting state protects from arrest and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 8⟩, [⟨.effect, "statutory condition", "negligible arrest or process possibility in transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.duty, "judge", "provide in order for return, custody, reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "not effective until requesting judge orders compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.exemption, "person confined as insane, mentally ill, defective", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [⟨.power, "judge of court in this state", "certify need for out-of-state prisoner witness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of court in this state", "present certificate to out-of-state judge and notice AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.power, "judge of court in this state", "enter order directing compliance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 13⟩, [⟨.exemption, "witness from another state", "free from arrest or service of process", [], [], "", "", "in or passing through this state", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 14⟩, [⟨.purpose, "section", "make uniform the law of enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s976_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Witness", "person whose testimony is desired in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State", "territory of US and District of Columbia", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Summons", "subpoena order or notice requiring appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "judge of court of record", "fix hearing time and place; order appearance", ["foreign judge certifies witness material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "judge", "issue summons with certificate copy attached", ["material", "no undue hardship", "protected from arrest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "prima facie evidence of stated facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.power, "judge", "direct witness forthwith brought before judge", ["certificate recommends immediate custody"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order witness taken into custody and delivered", ["satisfied of desirability of custody"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "prima facie proof of desirability of custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.penalty, "summoned witness", "punished for disobeying court summons", ["tendered statutory fees", "fails to attend"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tendered sum", "10 cents per mile plus $5 daily", [], [], "", "10 cents/mile; $5/day", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 7⟩, [⟨.power, "judge of court of record", "issue certificate under seal of court", ["material witness in prosecution or grand jury"], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge of court of record", "include recommendation witness taken into custody", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "present certificate to judge where witness found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 8⟩, [⟨.duty, "requesting party", "tender 10 cents per mile and $5/day", [], [], "", "10 cents/mile; $5/day", "", [], ""⟩,
        ⟨.exemption, "witness appearing under summons", "not required to remain longer than ordered", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "witness failing to attend", "punished for disobeying court summons", ["comes into state", "fails without cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 10⟩, [⟨.exemption, "witness entering under summons", "immune from arrest or process for past matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 11⟩, [⟨.exemption, "witness passing through under summons", "immune from arrest or process for past matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [⟨.purpose, "this section", "interpreted to make uniform law of enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s976_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "governor", "person performing governor functions under state law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Executive authority", "governor or person performing governor functions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state", "any other state or territory of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "governor of this state", "arrest and deliver up criminal fugitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "governor", "recognize extradition demand lacking required allegations, documentation", [], ["cases arising under sub. (6)"], "", "", "", [], ""⟩,
        ⟨.duty, "executive authority making demand", "authenticate copies of charging documents or conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "governor", "call upon attorney general or prosecuting officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 5⟩, [⟨.power, "governor of this state", "agree to extradite imprisoned person before proceedings end", ["returned at this state expense afterwards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 6⟩, [⟨.power, "governor of this state", "surrender person charged under sub. (23)", ["person left demanding state involuntarily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.power, "governor of this state", "surrender person charged with out-of-state crime", ["act intentionally caused crime in demanding state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 8⟩, [⟨.duty, "governor", "sign sealed warrant of arrest", ["governor decides demand complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 9⟩, [⟨.power, "officer or person directed", "arrest accused, command aid, deliver to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 10⟩, [⟨.power, "arresting officer", "command assistance as in criminal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 11⟩, [⟨.prohibition, "officer holding accused", "deliver accused without hearing before judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of court of record", "inform accused of demand, crime, counsel right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of court of record", "fix reasonable time for habeas corpus action", ["prisoner states desire to test legality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prisoner or court", "give notice of habeas corpus hearing", [], [], "", "", "to prosecuting officer and demanding agent", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 12⟩, [⟨.penalty, "officer delivering accused", "misdemeanor, fine up to $1,000, imprisonment", [], [], "", "up to $1,000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 13⟩, [], true⟩,
    ⟨⟨x2, "12/a", some 14⟩, [⟨.power, "officer or agent", "confine prisoner in county or city jail", ["necessary during transport"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail keeper", "receive and safely keep prisoner", [], [], "", "", "person in charge chargeable with expense", [], ""⟩], true⟩,
    ⟨⟨x2, "12/b", some 15⟩, [⟨.power, "foreign officer or agent", "confine extradited prisoner in local jail", ["passing through state", "shows written evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail keeper", "receive and safely keep prisoner", [], [], "", "", "foreign officer chargeable with expense", [], ""⟩,
        ⟨.exemption, "prisoner transported through state", "not entitled to demand new requisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 16⟩, [⟨.duty, "judge", "issue arrest warrant to peace officer", ["credible oath accused committed foreign crime", "fled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 17⟩, [⟨.power, "officer or private citizen", "arrest accused without warrant", ["reasonable information of felony charge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting person", "take accused before judge; make sworn complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 18⟩, [⟨.duty, "judge", "commit accused to county jail up to 30 days", [], ["accused gives bail", "legally discharged"], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 19⟩, [⟨.power, "judge in this state", "admit arrested person to bail by bond", [], ["punishable by death or life imprisonment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 20⟩, [⟨.power, "judge", "discharge, recommit, or renew bail", [], [], "expiration of warrant or bond time", "not to exceed 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 21⟩, [⟨.duty, "judge", "declare bond forfeited; order immediate warrantless arrest", ["prisoner fails to appear and surrender"], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "recover on forfeited bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "19", some 22⟩, [⟨.power, "governor", "surrender person or hold until tried/punished", ["prosecution pending under this state's laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "20", some 23⟩, [⟨.prohibition, "governor or proceeding", "inquire into guilt or innocence of accused", [], ["involved in identifying person held"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "21", some 24⟩, [⟨.power, "governor", "recall warrant of arrest or issue alias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "22", some 25⟩, [⟨.duty, "governor", "issue warrant commanding agent to receive fugitive", ["demanding return of fugitive from state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23", some 26⟩, [], true⟩,
    ⟨⟨x2, "23/a", some 27⟩, [⟨.duty, "prosecuting attorney", "present written verified requisition application to governor", ["return of charged person required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23/b", some 28⟩, [⟨.duty, "prosecuting attorney, secretary, warden, sheriff", "present written application to governor", ["return of escaped convict required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23/c", some 29⟩, [⟨.procedure, "applicant", "verify application; submit duplicates and charging documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecuting officer, parole commission, warden, sheriff", "attach further affidavits and documents in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "file one copy of application; forward others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24", some 30⟩, [⟨.right, "agent of demanding state", "compensation of $8 per day and expenses", [], [], "", "$8 per day", "", [], ""⟩,
        ⟨.duty, "county board", "allow agent's compensation and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "25", some 31⟩, [⟨.permission, "one or more peace officers", "accompany agent", ["district attorney certifies in writing"], [], "", "", "", [], ""⟩,
        ⟨.right, "one or more peace officers", "compensation of $5 per day and expenses", [], ["county board establishes different rate"], "", "$5 per day", "", [], ""⟩,
        ⟨.procedure, "one or more peace officers", "claim compensation and expenses per sub. 24", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one or more peace officers", "deemed officer of this state while engaged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "one or more peace officers", "assist agent to retain custody of prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "26", some 32⟩, [⟨.exemption, "person extradited to state", "service of civil process on same facts", [], ["convicted or reasonable opportunity to return"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "27", some 33⟩, [], true⟩,
    ⟨⟨x2, "27/a", some 34⟩, [⟨.power, "person arrested in state", "waive warrant and extradition procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "inform person of extradition and habeas rights", [], [], "before waiver executed", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "27/b", some 35⟩, [⟨.duty, "judge", "forward executed consent to governor's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "direct officer to deliver person to agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "deliver copy of consent to agent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused person", "return voluntarily without formality to demanding state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "28", some 36⟩, [⟨.other, "state of Wisconsin", "reserves right to try or extradite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "29", some 37⟩, [⟨.power, "state of Wisconsin", "try returned person for other crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "30", some 38⟩, [⟨.purpose, "courts", "interpret section to make law uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s976_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "peace officer of another state", "arrest and hold person in close pursuit", [], [], "", "", "within this state", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "peace officer of another state", "take arrested person before county judge", [], [], "without unnecessary delay", "", "", [], ""⟩,
        ⟨.duty, "county judge", "conduct hearing on lawfulness of arrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge", "commit person or admit to bail", ["judge determines arrest lawful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge", "discharge person arrested", ["judge determines arrest unlawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "subsection 1", "does not make unlawful otherwise lawful arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "state", "includes District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "close pursuit", "includes fresh pursuit and immediate suspected felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.other, "section", "cited as Uniform Act on Close Pursuit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s976_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "state of Wisconsin", "enacts agreement on detainers into law", [], [], "", "", "", [], ""⟩,
        ⟨.other, "contracting states", "agree to terms of detainers agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "party states", "encourage orderly disposition of detainers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.definition, "receiving state", "state holding trial under sub. 3 or 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.definition, "sending state", "state where prisoner is incarcerated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.definition, "state", "state, US, territory, DC, Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 6⟩, [⟨.duty, "receiving state", "bring prisoner to trial within 180 days", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.power, "court", "grant reasonable continuance for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prisoner", "accompany request with custodial official certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 7⟩, [⟨.duty, "prisoner", "send written notice and request to custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial official", "promptly forward request and certificate by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 8⟩, [⟨.duty, "custodial official", "promptly inform prisoner of detainers and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 9⟩, [⟨.effect, "request for final disposition", "operates as request on all detainers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial official", "notify prosecuting officers and courts in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss indictment with prejudice", ["trial not had prior to return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 10⟩, [⟨.effect, "request for final disposition", "deemed waiver of extradition and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 11⟩, [⟨.effect, "escape by prisoner", "voids request for final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 13⟩, [⟨.right, "officer of jurisdiction", "obtain prisoner serving term in party state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor of sending state", "disapprove request for temporary custody", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 14⟩, [⟨.duty, "custodial authorities", "furnish certificate and notices to officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 15⟩, [⟨.duty, "receiving state", "commence trial within 120 days of arrival", [], [], "within 120 days", "", "", [], ""⟩,
        ⟨.power, "court", "grant continuance for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 16⟩, [⟨.right, "prisoner", "contest legality of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e", some 17⟩, [⟨.duty, "court", "dismiss indictment with prejudice", ["trial not had prior to return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 18⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 19⟩, [⟨.duty, "sending state authority", "offer to deliver temporary custody of prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 20⟩, [], true⟩,
    ⟨⟨x4, "5/b/1", some 21⟩, [⟨.duty, "state officer", "present identification and evidence of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b/2", some 22⟩, [⟨.duty, "state officer", "present certified copy of charging document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 23⟩, [⟨.duty, "court", "dismiss indictment with prejudice", ["custody refused or trial not timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 24⟩, [⟨.prohibition, "receiving state", "use custody except for detainer prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "hold prisoner in suitable facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e", some 25⟩, [⟨.duty, "receiving state", "return prisoner to sending state", [], [], "at earliest practicable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/f", some 26⟩, [⟨.effect, "sentence of prisoner", "continues to run during temporary custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/g", some 27⟩, [⟨.effect, "prisoner", "deemed to remain in sending state custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/h", some 28⟩, [⟨.duty, "receiving state", "pay prisoner transport, care and return costs", [], ["supplementary agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 29⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 30⟩, [⟨.effect, "time periods in subs. 3-4", "tolled while prisoner unable to stand trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 31⟩, [⟨.exemption, "person adjudged mentally ill", "agreement on detainers does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 32⟩, [⟨.duty, "each party state", "designate officer to promulgate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 33⟩, [⟨.procedure, "party state", "enact into law or repeal to withdraw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 34⟩, [⟨.other, "agreement on detainers", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 35⟩, [], true⟩,
    ⟨⟨x4, "10/a", some 36⟩, [⟨.definition, "appropriate court", "the circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b", some 37⟩, [⟨.definition, "department", "department of corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c", some 38⟩, [⟨.definition, "good time", "includes time credit under s. 302.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 39⟩, [⟨.duty, "state courts and officers", "enforce and cooperate under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 40⟩, [⟨.exemption, "person convicted under agreement", "s. 939.6195 or 939.62 not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 41⟩, [⟨.penalty, "escaped prisoner", "punished as though escape occurred in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 42⟩, [⟨.duty, "department", "surrender inmate when required by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "secretary of corrections", "central administrator and information agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 43⟩, [⟨.duty, "state of Wisconsin", "transmit copies to governors and federal officials", [], [], "upon approval", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s976_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "custodial authority", "take prisoner forthwith before record court judge", ["following receipt of written request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "inform prisoner of request, crime, and rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "set hearing date within 30-day period", ["prisoner or counsel desires test legality"], [], "within 30-day period", "", "", [], ""⟩,
        ⟨.duty, "judge", "give hearing notice to requesting officer and custodians", ["hearing is set"], [], "", "", "", [], ""⟩,
        ⟨.effect, "scope of hearing or ruling", "confined to custody request and identity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "encompass guilt or innocence of prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s976_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "attorney general", "negotiate extradition agreement with eligible Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "court of sending jurisdiction", "notify person of right to hearing and counsel", [], [], "before issuing extradition order", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [⟨.duty, "court of sending jurisdiction", "determine person is charged person or witness", [], [], "before issuing extradition order", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 5⟩, [⟨.duty, "court of sending jurisdiction", "determine probable cause of presence or intent", [], [], "before issuing extradition order", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 6⟩, [⟨.duty, "court of sending jurisdiction", "allow reasonable time for habeas corpus action", ["person contests arrest legality", "before issuing extradition order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.duty, "attorney general", "submit negotiated agreements to governor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "governor", "30 days to review agreement", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "extradition agreement", "becomes effective if governor takes no action", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.duty, "attorney general", "provide technical assistance and material support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 9⟩, [⟨.power, "governor or tribal chairperson", "revoke agreement upon 6 months written notice", [], ["different period specified in agreement"], "upon 6 months notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 10⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 11⟩, [⟨.effect, "this section", "does not enlarge criminal or civil jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 12⟩, [⟨.effect, "this section", "does not permit unauthorized tribal agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 13⟩, [⟨.effect, "this section", "does not permit unconstitutional state agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s976_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "prisoner", "includes certain persons confined in Wisconsin prison", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s976_01, c_s976_02, c_s976_03, c_s976_04, c_s976_05, c_s976_06, c_s976_07, c_s976_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s976_01, c_s976_02, c_s976_03, c_s976_04, c_s976_05, c_s976_06, c_s976_07, c_s976_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T976.N0
