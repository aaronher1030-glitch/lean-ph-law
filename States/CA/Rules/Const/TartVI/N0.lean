import UsLaw.Kernel.Norm
import States.CA.Const.TartVI.S0

namespace States.CA.Rules.Const.TartVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartVI.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartVI.«s10»
noncomputable abbrev x2 : Sec := States.CA.Const.TartVI.«s11»
noncomputable abbrev x3 : Sec := States.CA.Const.TartVI.«s12»
noncomputable abbrev x4 : Sec := States.CA.Const.TartVI.«s13»
noncomputable abbrev x5 : Sec := States.CA.Const.TartVI.«s14»
noncomputable abbrev x6 : Sec := States.CA.Const.TartVI.«s15»
noncomputable abbrev x7 : Sec := States.CA.Const.TartVI.«s16»
noncomputable abbrev x8 : Sec := States.CA.Const.TartVI.«s17»
noncomputable abbrev x9 : Sec := States.CA.Const.TartVI.«s18»
noncomputable abbrev x10 : Sec := States.CA.Const.TartVI.«s18.1»
noncomputable abbrev x11 : Sec := States.CA.Const.TartVI.«s18.5»
noncomputable abbrev x12 : Sec := States.CA.Const.TartVI.«s19»
noncomputable abbrev x13 : Sec := States.CA.Const.TartVI.«s2»
noncomputable abbrev x14 : Sec := States.CA.Const.TartVI.«s20»
noncomputable abbrev x15 : Sec := States.CA.Const.TartVI.«s21»
noncomputable abbrev x16 : Sec := States.CA.Const.TartVI.«s22»
noncomputable abbrev x17 : Sec := States.CA.Const.TartVI.«s3»
noncomputable abbrev x18 : Sec := States.CA.Const.TartVI.«s4»
noncomputable abbrev x19 : Sec := States.CA.Const.TartVI.«s6»
noncomputable abbrev x20 : Sec := States.CA.Const.TartVI.«s7»
noncomputable abbrev x21 : Sec := States.CA.Const.TartVI.«s8»
noncomputable abbrev x22 : Sec := States.CA.Const.TartVI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "judicial power", "vested in Supreme Court, courts of appeal, and superior courts", [], [], "", "", "", [], "judicial power of this State is"⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Supreme Court, courts of appeal, superior courts, and their judges", "have original jurisdiction in habeas corpus proceedings", [], [], "", "", "", [], "have original jurisdiction in habeas corpus proceedings"⟩,
        ⟨.effect, "Supreme Court, courts of appeal, and superior courts", "have original jurisdiction in mandamus, certiorari, and prohibition proceedings", [], [], "", "", "", [], "original jurisdiction in proceedings for extraordinary relief"⟩,
        ⟨.effect, "appellate division of superior court", "have original jurisdiction in extraordinary relief directed to superior court", [], [], "", "", "", [], "appellate division of the superior court has"⟩,
        ⟨.effect, "superior courts", "have original jurisdiction in all other causes", [], [], "", "", "", [], "Superior courts have original jurisdiction in all"⟩,
        ⟨.power, "court", "comment on evidence and witness testimony and credibility", [], [], "", "", "", [], "court may make any comment on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "Supreme Court", "has appellate jurisdiction", [], [], "judgment of death pronounced", "", "", [], "Supreme Court has appellate jurisdiction when"⟩,
        ⟨.effect, "courts of appeal", "have appellate jurisdiction in specified causes", [], ["judgment of death pronounced"], "", "", "", [], "courts of appeal have appellate jurisdiction"⟩,
        ⟨.power, "Legislature", "may change appellate jurisdiction of courts of appeal", ["jurisdiction determined by amount in controversy"], [], "", "", "", [], "Legislature may change the appellate jurisdiction"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "appellate division of superior court", "has appellate jurisdiction in causes prescribed by statute", [], ["provided in subdivision (a)"], "", "", "", [⟨x2, "a", some 0⟩], "appellate division of the superior court"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "Legislature", "may permit appellate courts to take evidence and find facts", ["jury trial waived or not right"], [], "", "", "", [], "Legislature may permit courts exercising appellate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Supreme Court", "may transfer a cause before decision", [], [], "", "", "", [], "Supreme Court may, before decision, transfer"⟩,
        ⟨.effect, "transferee court", "has jurisdiction over transferred cause", [], [], "", "", "", [], "court to which a cause is"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Supreme Court", "may review decision of court of appeal in any cause", [], [], "", "", "", [], "Supreme Court may review the decision"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "Judicial Council", "provide rules of court for transfer and review procedures", [], [], "", "", "", [], "Judicial Council shall provide, by rules"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.exemption, "section", "does not apply to an appeal involving judgment of death", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "court", "must not set aside judgment or grant new trial for error", [], ["error resulted in miscarriage of justice"], "", "", "", [], "No judgment shall be set aside"⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Legislature", "provide for prompt publication of appellate opinions", [], [], "", "", "", [], "Legislature shall provide for the prompt"⟩,
        ⟨.right, "any person", "may publish designated Supreme Court and court of appeal opinions", [], [], "", "", "", [], "opinions shall be available for publication"⟩,
        ⟨.duty, "Supreme Court and courts of appeal", "state decisions determining causes in writing with reasons", [], [], "", "", "", [], "Decisions of the Supreme Court and"⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person", "ineligible to be judge of court of record", [], ["member of State Bar or judge for 10 years"], "", "", "", [], "person is ineligible to be a"⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.procedure, "Supreme Court and court of appeal judges", "elected at general elections at gubernatorial times and places", [], [], "", "", "", [], "Judges of the Supreme Court shall"⟩,
        ⟨.effect, "Supreme Court and court of appeal judges", "serve 12-year terms", [], ["elected to unexpired term"], "", "", "", [], "Their terms are 12 years beginning"⟩,
        ⟨.duty, "Legislature", "provide first elective terms are 4, 8, and 12 years", [], [], "creating new district or division", "4 years, 8 years, 12 years", "", [], "Legislature shall provide that the first"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "superior court judges", "elected in their counties at general elections", [], ["necessary to meet federal law requirements"], "", "", "", [], "Judges of superior courts shall be"⟩,
        ⟨.power, "Legislature", "provide for election under subdivision (d) or other arrangement", ["necessary to meet federal law"], [], "", "", "", [⟨x7, "d", some 3⟩], "Legislature, by two-thirds vote of the"⟩,
        ⟨.power, "Legislature", "may provide unopposed incumbent's name not appear on ballot", [], [], "", "", "", [], "Legislature may provide that an unopposed"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "superior court judges", "serve six-year terms beginning Monday after January 1", [], [], "", "6 years", "", [], "Terms of judges of superior courts"⟩,
        ⟨.procedure, "voters", "fill superior court vacancy at next general election after second January 1", [], [], "", "", "", [], "vacancy shall be filled by election"⟩,
        ⟨.duty, "Governor", "appoint person to fill superior court vacancy temporarily", [], [], "", "", "", [], "Governor shall appoint a person to"⟩], true⟩,
    ⟨⟨x7, "d/1", some 4⟩, [⟨.permission, "appellate judge", "file declaration of candidacy within 30 days before August 16", [], [], "", "", "", [], "judge of the Supreme Court or"⟩,
        ⟨.duty, "Governor", "nominate candidate before September 16", ["declaration of candidacy not filed"], [], "", "", "", [], "Governor before September 16 shall nominate"⟩,
        ⟨.procedure, "ballot", "present question whether declared or nominated candidate shall be elected", [], [], "", "", "", [], "ballot, which shall present the question"⟩,
        ⟨.effect, "candidate", "elected upon receiving majority of votes on question", [], [], "", "", "", [], "candidate shall be elected upon receiving"⟩,
        ⟨.prohibition, "unelected candidate", "must not be appointed to that court", [], [], "", "", "", [], "candidate not elected may not be"⟩,
        ⟨.permission, "unelected candidate", "later may be nominated and elected", [], [], "", "", "", [], "later may be nominated and elected"⟩], true⟩,
    ⟨⟨x7, "d/2", some 5⟩, [⟨.duty, "Governor", "fill vacancies in Supreme Court and courts of appeal", [], [], "", "", "", [], "Governor shall fill vacancies in those"⟩,
        ⟨.effect, "appointee", "holds office until Monday after January 1 following first general election", [], [], "", "", "", [], "appointee holds office until the Monday"⟩,
        ⟨.effect, "nomination or appointment", "effective when confirmed by Commission on Judicial Appointments", [], [], "", "", "", [], "nomination or appointment by the Governor"⟩], true⟩,
    ⟨⟨x7, "d/3", some 6⟩, [⟨.power, "county electors", "make selection system applicable to superior court judges", [], [], "", "", "", [], "Electors of a county, by majority"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "judge of court of record", "practice law", [], [], "", "", "", [], "may not practice law"⟩,
        ⟨.prohibition, "judge of court of record", "hold public employment or office", [], ["judicial employment or office", "part-time teaching outside normal hours"], "during term selected", "", "", [], "ineligible for public employment or public office"⟩,
        ⟨.permission, "judge of court of record", "accept part-time teaching position", ["outside normal hours", "does not interfere with judicial duties"], [], "while holding office", "", "", [], "may accept a part-time teaching position"⟩,
        ⟨.permission, "judge of trial court of record", "become eligible for election to other public office", ["taking leave of absence without pay"], [], "prior to filing declaration of candidacy", "", "", [], "become eligible for election to other public"⟩,
        ⟨.effect, "judge", "acceptance of other public office is resignation from judicial office", [], [], "", "", "", [], "Acceptance of the public office is a resignation"⟩,
        ⟨.prohibition, "judicial officer", "receive fines or fees for personal use", [], [], "", "", "", [], "may not receive fines or fees for"⟩,
        ⟨.prohibition, "judicial officer", "earn retirement service credit from public teaching position", [], [], "while holding judicial office", "", "", [], "may not earn retirement service credit from"⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "a judge", "disqualified from acting as judge without loss of salary", ["felony charge or removal review pending"], [], "", "", "", [], "A judge is disqualified from acting"⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.power, "Commission on Judicial Performance", "disqualify judge without loss of salary upon notice", [], [], "", "", "", [], "Commission on Judicial Performance may disqualify"⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.duty, "Commission on Judicial Performance", "suspend judge without salary upon conviction", [], [], "", "", "", [], "Commission on Judicial Performance shall suspend"⟩,
        ⟨.effect, "a judge", "suspension terminates and back salary paid upon reversal", ["conviction is reversed"], [], "", "", "", [], "If the conviction is reversed, suspension"⟩,
        ⟨.duty, "Commission on Judicial Performance", "remove judge from office", ["suspended judge conviction becomes final"], [], "", "", "", [], "Commission on Judicial Performance shall remove"⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.power, "Commission on Judicial Performance", "retire, censure, remove, or admonish judge or former judge", [], ["provided in subdivision (f)"], "", "", "", [⟨x9, "f", some 10⟩], "Commission on Judicial Performance may (1)"⟩,
        ⟨.power, "Commission on Judicial Performance", "bar censured former judge from court work assignments", [], [], "", "", "", [], "commission may also bar a former"⟩,
        ⟨.power, "Supreme Court", "grant review of commission determination upon petition", [], [], "", "", "", [⟨x9, "b", some 3⟩], "Supreme Court may, in its discretion"⟩,
        ⟨.power, "Supreme Court", "make independent review of the record", [], [], "reviewing commission determination", "", "", [], "it may make an independent review"⟩,
        ⟨.effect, "decision of the commission", "becomes final if Supreme Court inactive 120 days", [], [], "", "", "", [], "decision of the commission shall be final"⟩], true⟩,
    ⟨⟨x9, "e", some 9⟩, [⟨.effect, "a judge retired by the commission", "considered to have retired voluntarily", [], [], "", "", "", [], "considered to have retired voluntarily"⟩,
        ⟨.effect, "a judge removed by the commission", "ineligible for judicial office and suspended from law practice", [], [], "", "", "", [], "removed by the commission is ineligible"⟩,
        ⟨.power, "State Bar", "institute disciplinary proceedings against judge resigning with pending charges", [], [], "", "", "", [], "State Bar may institute appropriate attorney"⟩], true⟩,
    ⟨⟨x9, "f", some 10⟩, [⟨.duty, "tribunal of 7 court of appeal judges", "review commission determination regarding Supreme Court judge", [], [], "", "", "", [], "shall be reviewed by a tribunal"⟩], true⟩,
    ⟨⟨x9, "g", some 11⟩, [⟨.prohibition, "any court except the Supreme Court", "exercise jurisdiction in proceeding against commission by judge", [], [], "", "", "", [], "No court, except the Supreme Court"⟩,
        ⟨.duty, "Supreme Court", "grant or deny provisional remedy within 90 days", [], [], "", "", "", [], "shall be granted or denied within"⟩,
        ⟨.effect, "commission proceedings", "validity unaffected by failure to comply with section deadlines", [], [], "", "", "", [], "failure to comply with the time"⟩], true⟩,
    ⟨⟨x9, "h", some 12⟩, [⟨.effect, "commission members, staff, examiners, and investigators", "absolutely immune from suit for official duties", [], [], "", "", "", [], "absolutely immune from suit for all"⟩,
        ⟨.prohibition, "any person or employer", "maintain civil action or take adverse employment action", [], [], "", "", "", [], "No civil action may be maintained"⟩], true⟩,
    ⟨⟨x9, "i", some 13⟩, [], true⟩,
    ⟨⟨x9, "i/1", some 14⟩, [⟨.duty, "Commission on Judicial Performance", "make rules for the investigation of judges", [], [], "", "", "", [], "commission shall make rules for the"⟩,
        ⟨.power, "Commission on Judicial Performance", "provide for confidentiality of complaints and investigations", [], [], "", "", "", [], "commission may provide for the confidentiality"⟩], true⟩,
    ⟨⟨x9, "i/2", some 15⟩, [⟨.duty, "Commission on Judicial Performance", "make rules for formal proceedings against judges", [], [], "", "", "", [⟨x9, "d", some 5⟩], "commission shall make rules for formal"⟩], true⟩,
    ⟨⟨x9, "j", some 16⟩, [⟨.effect, "notice of charges, answer, and subsequent proceedings", "open to the public", ["formal proceedings instituted after February 28, 1995"], [], "", "", "", [], "shall be open to the public"⟩], true⟩,
    ⟨⟨x9, "k", some 17⟩, [⟨.power, "Commission on Judicial Performance", "make explanatory statements", [], [], "", "", "", [], "commission may make explanatory statements"⟩], true⟩,
    ⟨⟨x9, "l", some 18⟩, [⟨.effect, "budget of the commission", "separate from budget of other state agencies", [], [], "", "", "", [], "budget of the commission shall be"⟩], true⟩,
    ⟨⟨x9, "m", some 19⟩, [⟨.duty, "Supreme Court", "make rules for conduct of judges and candidates", [], [], "", "", "", [], "Supreme Court shall make rules for"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s18_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Commission on Judicial Performance", "oversee and discipline subordinate judicial officers", [], [], "", "", "", [⟨x9, "", none⟩], "Commission on Judicial Performance shall exercise"⟩,
        ⟨.prohibition, "person found unfit by commission", "serve as subordinate judicial officer", [], [], "", "", "", [], "No person who has been found"⟩,
        ⟨.effect, "this section", "does not affect court's initial disciplinary jurisdiction", [], [], "", "", "", [], "does not diminish or eliminate the responsibility"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Commission on Judicial Performance", "provide disciplinary text and explanatory information", ["Governor requests it for judicial appointment applicant"], [], "", "", "", [], "Commission on Judicial Performance shall provide"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Commission on Judicial Performance", "provide disciplinary text and explanatory information", ["President requests it for federal judicial applicant"], [], "", "", "", [], "Commission on Judicial Performance shall provide the President"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "Commission on Judicial Performance", "provide disciplinary text and explanatory information", ["Commission on Judicial Appointments requests it"], [], "", "", "", [], "Commission on Judicial Performance shall provide the Commission"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "released information", "remain confidential and privileged", [], [], "", "", "", [⟨x11, "", none⟩], "All information released under this section"⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "Commission on Judicial Performance", "provide released information to subject applicant", [], [], "", "", "", [⟨x11, "a", some 0⟩, ⟨x11, "b", some 1⟩, ⟨x11, "c", some 2⟩, ⟨x11, "d", some 3⟩], "shall also be provided to the applicant"⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.definition, "private admonishment", "disciplinary action authorized by Section 18(c)", [], [], "", "", "", [⟨x9, "c", some 4⟩], "refers to a disciplinary action against"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Legislature", "prescribe compensation for judges of courts of record", [], [], "", "", "", [], "Legislature shall prescribe compensation for judges"⟩,
        ⟨.prohibition, "judge of court of record", "receive salary while cause undetermined 90 days", [], [], "", "", "", [], "may not receive the salary for"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "Supreme Court", "consists of Chief Justice and 6 associate justices", [], [], "", "", "", [], "Supreme Court consists of the Chief"⟩,
        ⟨.power, "Chief Justice", "convene the court at any time", [], [], "", "", "", [], "Chief Justice may convene the court"⟩,
        ⟨.procedure, "Supreme Court", "concurrence of 4 judges present at argument necessary for judgment", [], [], "", "4 judges", "", [], "Concurrence of 4 judges present"⟩,
        ⟨.duty, "acting Chief Justice", "perform all functions of Chief Justice when absent or unable", [], [], "when Chief Justice absent or unable", "", "", [], "acting Chief Justice shall perform all"⟩,
        ⟨.duty, "Chief Justice or court", "select an associate justice as acting Chief Justice", [], [], "", "", "", [], "shall select an associate justice as"⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Legislature", "provide retirement allowance for age or disability", [], [], "", "", "", [], "Legislature shall provide for retirement, with"⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "order cause tried by temporary judge", ["parties litigant stipulate"], [], "", "", "", [], "court may order a cause to"⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Legislature", "provide for trial court appointment of officers", [], [], "", "", "", [], "Legislature may provide for the appointment"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Legislature", "divide State into districts each containing a court of appeal", [], [], "", "", "", [], "Legislature shall divide the State into"⟩,
        ⟨.establishment, "division of court of appeal", "consists of presiding justice and 2 or more associate justices", [], [], "", "", "", [], "Each division consists of a presiding"⟩,
        ⟨.procedure, "division of court of appeal", "conduct itself as a 3-judge court with power of court", [], [], "", "", "", [], "shall conduct itself as a 3-judge"⟩,
        ⟨.procedure, "division of court of appeal", "concurrence of 2 judges present at argument necessary for judgment", [], [], "", "2 judges", "", [], "Concurrence of 2 judges present"⟩,
        ⟨.duty, "acting presiding justice", "perform all functions of presiding justice when absent or unable", [], [], "when presiding justice absent or unable", "", "", [], "acting presiding justice shall perform all"⟩,
        ⟨.duty, "presiding justice or Chief Justice", "select an associate justice of that division as acting presiding justice", [], [], "", "", "", [], "shall select an associate justice of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "superior court", "established in each county with one or more judges", [], [], "", "", "", [], "In each county there is a"⟩,
        ⟨.duty, "Legislature", "prescribe number of judges and provide for officers and employees", [], [], "", "", "", [], "Legislature shall prescribe the number of"⟩,
        ⟨.power, "Legislature", "provide that judges serve more than one superior court", ["governing body of each affected county concurs"], [], "", "", "", [], "Legislature may provide that one or"⟩,
        ⟨.establishment, "appellate division", "established in each superior court", [], [], "", "", "", [], "In each superior court there is"⟩,
        ⟨.duty, "Chief Justice", "assign judges to appellate division for specified terms pursuant to rules", [], [], "", "", "", [], "Chief Justice shall assign judges to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "Judicial Council", "consist of specified judicial, legal, legislative, and administrative members", [], [], "", "", "", [], "The Judicial Council consists of the Chief"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "member", "membership terminates if member ceases to hold qualifying position", [], [], "", "", "", [], "Council membership terminates if a member ceases"⟩,
        ⟨.duty, "appointing power", "fill vacancy for remainder of the term", [], [], "", "", "", [], "vacancy shall be filled by the appointing"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "Judicial Council", "appoint Administrative Director of the Courts", [], [], "", "", "", [], "council may appoint an Administrative Director"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "Judicial Council", "survey judicial business and make recommendations to courts", [], [], "", "", "", [], "council shall survey judicial business and make"⟩,
        ⟨.duty, "Judicial Council", "make recommendations annually to Governor and Legislature", [], [], "", "", "", [], "make recommendations annually to the Governor"⟩,
        ⟨.power, "Judicial Council", "adopt rules for court administration, practice and procedure", [], [], "", "", "", [], "adopt rules for court administration, practice and"⟩,
        ⟨.duty, "Judicial Council", "perform other functions prescribed by statute", [], [], "", "", "", [], "perform other functions prescribed by statute"⟩,
        ⟨.prohibition, "Judicial Council", "adopt rules inconsistent with statute", [], [], "", "", "", [], "rules adopted shall not be inconsistent with"⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.duty, "Chief Justice", "seek to expedite judicial business and equalize work", [], [], "", "", "", [], "Chief Justice shall seek to expedite judicial"⟩,
        ⟨.power, "Chief Justice", "provide for assignment of any judge to another court", [], ["court is of lower jurisdiction and judge does not consent"], "", "", "", [], "Chief Justice may provide for the assignment"⟩,
        ⟨.power, "Chief Justice", "assign consenting retired judge to any court", [], [], "", "", "", [], "retired judge who consents may be assigned"⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.duty, "judges", "report to council as directed by Chief Justice", [], [], "", "", "", [], "Judges shall report to the council as"⟩,
        ⟨.duty, "judges", "cooperate with council and hold court as assigned", [], [], "", "", "", [], "They shall cooperate with the council and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "Commission on Judicial Appointments", "consist of Chief Justice, Attorney General, and specified presiding justice", [], [], "", "", "", [], "Commission on Judicial Appointments consists of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "Commission on Judicial Performance", "consist of 11 members appointed by specified authorities", [], [], "", "", "", [], "Commission on Judicial Performance consists of one"⟩,
        ⟨.effect, "member", "serve four-year terms", [], ["provided in subdivisions (b) and (c)"], "", "", "", [⟨x21, "b", some 1⟩, ⟨x21, "c", some 2⟩], "all terms are for four years"⟩,
        ⟨.prohibition, "member", "serve more than two four-year terms or over 10 years total", [], [], "", "", "", [], "No member shall serve more than two"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "member", "membership terminates if qualifying position ceases", [], [], "", "", "", [], "Commission membership terminates if a member ceases"⟩,
        ⟨.duty, "appointing power", "fill vacancy for remainder of the term", [], [], "", "", "", [], "vacancy shall be filled by the appointing"⟩,
        ⟨.permission, "member", "continue serving until vacancy is filled after term expires", [], [], "", "", "", [], "member whose term has expired may continue"⟩,
        ⟨.power, "appointing power", "appoint members serving prior to March 1, 1995 to single two-year term", [], [], "", "", "", [], "Appointing powers may appoint members who are"⟩,
        ⟨.prohibition, "appointing power", "appoint members serving prior to March 1, 1995 to additional term thereafter", [], [], "", "", "", [], "may not appoint them to an additional"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.effect, "members appointed by Supreme Court", "serve two-year term commencing March 1, 1995 and eligible for reappointment", [], [], "term commencing March 1, 1995", "2 members", "", [], "Two members appointed by the Supreme Court"⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.effect, "attorney appointed by Governor", "serve two-year term commencing March 1, 1995 and eligible for reappointment", [], [], "term commencing March 1, 1995", "1 attorney", "", [], "One attorney appointed by the Governor to"⟩], true⟩,
    ⟨⟨x21, "c/3", some 5⟩, [⟨.effect, "citizen member appointed by Governor", "serve two-year term commencing March 1, 1995 and eligible for reappointment", [], [], "term commencing March 1, 1995", "1 citizen member", "", [], "One citizen member appointed by the Governor"⟩], true⟩,
    ⟨⟨x21, "c/4", some 6⟩, [⟨.effect, "member appointed by Senate Committee on Rules", "serve two-year term commencing March 1, 1995 and eligible for reappointment", [], [], "term commencing March 1, 1995", "1 member", "", [], "One member appointed by the Senate Committee"⟩], true⟩,
    ⟨⟨x21, "c/5", some 7⟩, [⟨.effect, "member appointed by Speaker of Assembly", "serve two-year term commencing March 1, 1995 and eligible for reappointment", [], [], "term commencing March 1, 1995", "1 member", "", [], "One member appointed by the Speaker of"⟩], true⟩,
    ⟨⟨x21, "c/6", some 8⟩, [⟨.effect, "other members", "serve full four-year terms commencing March 1, 1995", [], [], "commencing March 1, 1995", "", "", [], "All other members shall be appointed to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "State Bar of California", "exist as a public corporation", [], [], "", "", "", [], "State Bar of California is a public"⟩,
        ⟨.effect, "person admitted and licensed to practice law", "be member of State Bar", [], ["holding office as judge of court of record"], "", "", "", [], "Every person admitted and licensed to practice"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s18_1, c_s18_5, c_s19, c_s2, c_s20, c_s21, c_s22, c_s3, c_s4, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s18_1, c_s18_5, c_s19, c_s2, c_s20, c_s21, c_s22, c_s3, c_s4, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartVI.N0
