import UsLaw.Kernel.Norm
import States.WA.Const.T4.S0

namespace States.WA.Rules.Const.T4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T4.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T4.«s10»
noncomputable abbrev x2 : Sec := States.WA.Const.T4.«s11»
noncomputable abbrev x3 : Sec := States.WA.Const.T4.«s12»
noncomputable abbrev x4 : Sec := States.WA.Const.T4.«s13»
noncomputable abbrev x5 : Sec := States.WA.Const.T4.«s14»
noncomputable abbrev x6 : Sec := States.WA.Const.T4.«s15»
noncomputable abbrev x7 : Sec := States.WA.Const.T4.«s16»
noncomputable abbrev x8 : Sec := States.WA.Const.T4.«s17»
noncomputable abbrev x9 : Sec := States.WA.Const.T4.«s18»
noncomputable abbrev x10 : Sec := States.WA.Const.T4.«s19»
noncomputable abbrev x11 : Sec := States.WA.Const.T4.«s2»
noncomputable abbrev x12 : Sec := States.WA.Const.T4.«s20»
noncomputable abbrev x13 : Sec := States.WA.Const.T4.«s21»
noncomputable abbrev x14 : Sec := States.WA.Const.T4.«s22»
noncomputable abbrev x15 : Sec := States.WA.Const.T4.«s23»
noncomputable abbrev x16 : Sec := States.WA.Const.T4.«s24»
noncomputable abbrev x17 : Sec := States.WA.Const.T4.«s25»
noncomputable abbrev x18 : Sec := States.WA.Const.T4.«s26»
noncomputable abbrev x19 : Sec := States.WA.Const.T4.«s27»
noncomputable abbrev x20 : Sec := States.WA.Const.T4.«s28»
noncomputable abbrev x21 : Sec := States.WA.Const.T4.«s29»
noncomputable abbrev x22 : Sec := States.WA.Const.T4.«s2a»
noncomputable abbrev x23 : Sec := States.WA.Const.T4.«s3»
noncomputable abbrev x24 : Sec := States.WA.Const.T4.«s30»
noncomputable abbrev x25 : Sec := States.WA.Const.T4.«s31»
noncomputable abbrev x26 : Sec := States.WA.Const.T4.«s3a»
noncomputable abbrev x27 : Sec := States.WA.Const.T4.«s4»
noncomputable abbrev x28 : Sec := States.WA.Const.T4.«s5»
noncomputable abbrev x29 : Sec := States.WA.Const.T4.«s6»
noncomputable abbrev x30 : Sec := States.WA.Const.T4.«s7»
noncomputable abbrev x31 : Sec := States.WA.Const.T4.«s8»
noncomputable abbrev x32 : Sec := States.WA.Const.T4.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "courts of state", "exercise judicial power of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "legislature", "determine number and powers of justices", [], ["trenching upon superior court jurisdiction"], "", "", "", [], ""⟩,
        ⟨.permission, "justices of the peace", "serve as police justices of municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justices of the peace", "original jurisdiction in specified small cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justices of the peace", "receive salary and no personal fees", [], [], "", "", "cities over 5000 inhabitants", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "supreme court and superior courts", "courts of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "designate other courts as of record", [], ["justices of the peace"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "legislature", "prescribe jurisdiction and powers of inferior courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "judicial officer", "receive fees or perquisites of office", [], ["commissioners and unsalaried justices"], "", "", "", [], ""⟩,
        ⟨.right, "supreme and superior judges", "receive salaries prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "increase judge salary during elected term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay supreme court judge salaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and counties", "pay superior court judge salaries equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multicounty superior court counties", "apportion salary share by taxable property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.appropriation, "state", "pay supreme judges annual salary", [], [], "", "$4,000 payable quarterly", "", [], ""⟩,
        ⟨.appropriation, "state", "pay superior judges annual salary", [], [], "", "$3,000 payable quarterly", "", [], ""⟩,
        ⟨.power, "legislature", "increase salaries of judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "supreme and superior judges", "hold nonjudicial office during elected term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "judges", "charge juries or comment on facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges", "declare the law to juries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "candidate for judge", "be admitted to practice in courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "supreme court judges", "appoint and remove reporter of decisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reporter", "receive annual salary prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "judge of court of record", "practice law during continuance in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "state", "supreme court of five judges", [], [], "", "5 judges", "", [], ""⟩,
        ⟨.procedure, "supreme court", "majority required for quorum and decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "remain open except on nonjudicial days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "state grounds for decisions in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "increase supreme court judges and create departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "superior court judge", "decide submitted cause within ninety days", [], [], "within 90 days from submission", "", "", [], ""⟩,
        ⟨.effect, "order for rehearing", "restarts 90-day period from resubmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "legislature", "provide for speedy publication of opinions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "publish supreme court opinions freely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "supreme court judges", "appoint and remove supreme court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for election of clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "supreme court clerk", "receive compensation by salary only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "superior court judge", "appoint up to three court commissioners", [], [], "", "maximum 3 per county", "", [], ""⟩,
        ⟨.power, "court commissioner", "perform chamber duties and depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "superior court judges", "establish uniform rules for superior courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "superior judges", "report legal defects to supreme court", [], [], "annually on or before November 1", "", "", [], ""⟩,
        ⟨.duty, "supreme court judges", "report legal defects to governor", [], [], "annually on or before January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "county clerk", "clerk of the superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "state courts", "style of process The State of Washington", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state prosecutors", "conduct prosecutions in name of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "supreme and superior judges", "take, subscribe, and file constitutional oath", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "single superior judge candidate", "no election held and certificate issued", ["only one candidate filed", "population 100k or more"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "single superior judge candidate", "no general election held; certificate issued", ["sole candidate post-primary", "no write-in petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "hold general election for single position", ["timely petition by 100 voters filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "enact provisions for candidate death or disqualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2a : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "majority of Supreme Court", "authorize judges to serve temporarily in court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of Supreme Court", "authorize superior court judge to serve elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "qualified electors of state", "elect supreme court judges at general election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court judges", "draw lot classifying initial judges terms", [], [], "", "", "at seat of government", [], ""⟩,
        ⟨.duty, "supreme court judges", "certify lot result to secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "select chief justice for four-year term", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.duty, "chief justice", "preside at all supreme court sessions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of remaining court", "select acting chief justice during absence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supreme court judges", "hold office for six-year term", [], [], "from second Monday in January", "6-year term", "", [], ""⟩,
        ⟨.power, "governor", "appoint supreme court judge to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed judge", "holds office until successor elected and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "hold sessions at seat of government", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.establishment, "state", "establishes court of appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "court of appeals", "jurisdiction as provided by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.procedure, "superior court actions", "reviewable by court of appeals or supreme court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.procedure, "court of appeals judges", "election, term, compensation, removal by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "supreme court", "prescribe administration and procedure rules for court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.effect, "section 30 provisions", "supersede conflicting prior sections of article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "state", "commission on judicial conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "commission on judicial conduct", "investigate complaints and conduct initial proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission on judicial conduct", "keep investigation and initial proceedings confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission on judicial conduct", "notify judge of initial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "commission on judicial conduct", "conduct public hearing and publish records", ["probable cause of misconduct or disability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission on judicial conduct", "notify judge if no probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "commission on judicial conduct", "dismiss case or sanction judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission on judicial conduct", "recommend suspension, removal, or retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.power, "supreme court", "suspend, remove, or retire judge", ["commission recommendation and supreme court hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of removed judge", "becomes vacant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary of removed judge", "ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.right, "judge or justice", "appeal de novo to supreme court", [], [], "within 30 days of sanction", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.procedure, "commission or supreme court", "dispose of matter by public stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.duty, "commission", "immediately suspend judge with salary upon recommendation", ["recommendation of removal adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.duty, "legislature", "provide commissioner terms and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission on judicial conduct", "employ investigative and administrative staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.duty, "commission on judicial conduct", "comply with general state agency laws", [], ["conflicts with section"], "", "", "", [], ""⟩,
        ⟨.power, "commission on judicial conduct", "establish procedural, due process, confidentiality rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3a : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "supreme or superior court judge", "retire at end of 75th year", [], [], "end of calendar year", "age 75", "", [], ""⟩,
        ⟨.power, "legislature", "fix mandatory retirement age down to seventy", [], [], "", "not earlier than age 70", "", [], ""⟩,
        ⟨.exemption, "sitting judge", "ratification does not affect existing term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize or require retirement for disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "supreme court", "original jurisdiction in habeas, quo warranto, mandamus", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "appellate jurisdiction in actions and proceedings", [], ["civil actions under two hundred dollars"], "", "over 200 dollars", "", [], ""⟩,
        ⟨.power, "supreme court", "issue writs necessary for appellate revisory jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each supreme court judge", "issue writs of habeas corpus statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "each organized county", "superior court with at least one judge", [], [], "", "at least 1 judge", "", [], ""⟩,
        ⟨.permission, "superior court", "hold multiple simultaneous sessions in county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "direct superior judge to hold court elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "session judgments and orders", "equally effectual as if all judges presided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superior court judges", "hold office for four-year term", [], [], "from second Monday in January", "4-year term", "", [], ""⟩,
        ⟨.power, "governor", "appoint superior court judge to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed superior judge", "holds office until next general election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "superior courts and district courts", "concurrent jurisdiction in equity cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "original jurisdiction in listed legal cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "power of naturalization and to issue papers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "appellate jurisdiction prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "always be open", [], ["nonjudicial days"], "", "", "", [], ""⟩,
        ⟨.effect, "superior court process", "extends to all parts of state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior courts and judges", "issue specified extraordinary writs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior courts and judges", "issue and serve certain writs on holidays", [], [], "", "", "legal holidays and nonjudicial days", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "judge of superior court", "hold court in any county on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of superior court", "hold court in county on request", ["upon request of the governor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "try case before judge pro tempore", ["parties agree", "pro tempore judge qualified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sitting elected judge", "act as judge pro tempore without agreement", ["acting pursuant to supreme court rule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "adopt rule requiring assignments by experience", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "one change of judge pro tempore", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retired elected superior judge", "hear pending case as pro tempore", ["previously made discretionary rulings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "absent judicial officer", "forfeits office", ["absent more than 60 days", "without governor extension"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "extend leave of absence for extreme necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "legislature", "remove judge, attorney general, prosecuting attorney", ["three-fourths concurrence of each house"], [], "", "", "", [], ""⟩,
        ⟨.right, "officer complained of", "service of charges and hearing opportunity", [], [], "before removal", "", "", [], ""⟩,
        ⟨.duty, "legislature", "enter resolution and votes on journals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s2a, c_s3, c_s30, c_s31, c_s3a, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s2a, c_s3, c_s30, c_s31, c_s3a, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T4.N0
