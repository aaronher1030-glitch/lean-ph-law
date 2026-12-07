import UsLaw.Kernel.Norm
import States.FL.Const.TV.S0

namespace States.FL.Rules.Const.TV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Const.TV.«s1»
noncomputable abbrev x1 : Sec := States.FL.Const.TV.«s10»
noncomputable abbrev x2 : Sec := States.FL.Const.TV.«s11»
noncomputable abbrev x3 : Sec := States.FL.Const.TV.«s12»
noncomputable abbrev x4 : Sec := States.FL.Const.TV.«s13»
noncomputable abbrev x5 : Sec := States.FL.Const.TV.«s14»
noncomputable abbrev x6 : Sec := States.FL.Const.TV.«s15»
noncomputable abbrev x7 : Sec := States.FL.Const.TV.«s16»
noncomputable abbrev x8 : Sec := States.FL.Const.TV.«s17»
noncomputable abbrev x9 : Sec := States.FL.Const.TV.«s18»
noncomputable abbrev x10 : Sec := States.FL.Const.TV.«s19»
noncomputable abbrev x11 : Sec := States.FL.Const.TV.«s2»
noncomputable abbrev x12 : Sec := States.FL.Const.TV.«s20»
noncomputable abbrev x13 : Sec := States.FL.Const.TV.«s21»
noncomputable abbrev x14 : Sec := States.FL.Const.TV.«s3»
noncomputable abbrev x15 : Sec := States.FL.Const.TV.«s4»
noncomputable abbrev x16 : Sec := States.FL.Const.TV.«s5»
noncomputable abbrev x17 : Sec := States.FL.Const.TV.«s6»
noncomputable abbrev x18 : Sec := States.FL.Const.TV.«s7»
noncomputable abbrev x19 : Sec := States.FL.Const.TV.«s8»
noncomputable abbrev x20 : Sec := States.FL.Const.TV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "judicial power", "vested in designated four levels of courts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or political subdivision", "establish any other courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "divide state into appellate districts and circuits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "grant quasi-judicial power to commissions or bodies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "establish civil traffic hearing officer system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize military court-martial by general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "justice or judge", "qualify for retention by elector vote", [], [], "in preceding general election", "", "", [], ""⟩,
        ⟨.effect, "unqualified justice or judge", "office vacant upon term expiration", ["ineligible or fails to qualify"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elections authority", "place standard retention question on ballot", ["justice or judge qualifies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "justice or judge", "retained for six-year term", ["majority votes to retain"], [], "", "6 years", "", [], ""⟩,
        ⟨.procedure, "retained justice or judge", "term commences first Tuesday after first Monday", [], [], "in January following election", "", "", [], ""⟩,
        ⟨.effect, "justice or judge", "office vacant upon term expiration", ["majority votes not to retain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.procedure, "qualified electors of circuit", "elect circuit judges", [], ["local option for merit selection approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.procedure, "qualified electors of county", "elect county court judges", [], ["local option for merit selection approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3/a", some 5⟩, [⟨.procedure, "electors of circuit and county", "vote on local option for merit selection", [], [], "general election in year 2000", "", "", [], ""⟩,
        ⟨.prohibition, "election authorities", "resubmit local option to vote within two years", ["local option vote fails"], [], "at least two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3/b", some 6⟩, [⟨.permission, "circuit electors", "initiate local option petition filed with custodian", ["signed by ten percent electors"], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3/c", some 7⟩, [⟨.permission, "county electors", "initiate local option petition filed with supervisor", ["signed by ten percent electors"], [], "", "at least 10 percent", "", [], ""⟩,
        ⟨.effect, "circuit and county judges", "term shall be six years", [], [], "", "6 years", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "governor", "fill vacancy from nominated candidates", [], [], "", "3 to 6 nominees; term ending January", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "governor", "fill vacancy from nominated candidates", [], [], "", "3 to 6 nominees; term ending January", "", [], ""⟩,
        ⟨.procedure, "electors", "elect judicial officeholder for next term", [], [], "beginning end of appointed term", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "judicial nominating commission", "make nominations within thirty days of vacancy", [], ["extended by governor up to 30 days"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "governor", "make appointment within sixty days after certification", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.establishment, "Florida", "judicial nominating commission for each court level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial nominating commissions", "establish uniform rules of procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature or supreme court", "repeal procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judicial nominating commissions", "proceedings and records open to public", [], ["deliberations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "Florida", "judicial qualifications commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.power, "judicial qualifications commission", "investigate and recommend removal or discipline", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "discipline", "reprimand, fine, suspension, or lawyer discipline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judicial qualifications commission", "exercise jurisdiction over judges", ["complaint within one year following service"], [], "within 1 year", "", "", [], ""⟩,
        ⟨.power, "judicial qualifications commission", "exercise jurisdiction regarding allegations of incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/a", some 2⟩, [⟨.establishment, "judicial qualifications commission", "six judges from designated courts", [], [], "", "6 judges", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/b", some 3⟩, [⟨.establishment, "judicial qualifications commission", "four Florida bar member electors", [], [], "", "4 electors", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/c", some 4⟩, [⟨.establishment, "judicial qualifications commission", "five non-lawyer non-judicial electors", [], [], "", "5 electors", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 5⟩, [⟨.duty, "members of commission", "serve staggered terms not exceeding six years", [], [], "", "up to 6 years", "", [], ""⟩,
        ⟨.prohibition, "non-judge commission member", "hold state judicial office while serving and thereafter", [], [], "during and 2 years thereafter", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "hold party office, campaign, or hold public office", [], ["judge may campaign and hold office"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "elect one member as chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 6⟩, [⟨.effect, "members not subject to impeachment", "subject to executive removal under Art IV s 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 7⟩, [⟨.duty, "commission", "adopt rules regulating proceedings and member matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature or supreme court", "repeal commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "keep proceedings confidential until formal charges filed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "make charges and further proceedings public", ["probable cause found and charges filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 8⟩, [⟨.right, "commission", "access information from executive, legislative, judicial agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make information available to speaker or governor", ["requested for impeachment or suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 9⟩, [⟨.establishment, "commission", "investigative panel and hearing panel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigative panel", "investigate complaints, dismiss, or submit formal charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing panel", "hear formal charges and recommend removal or retirement", ["two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing panel", "recommend discipline to supreme court", ["simple majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 10⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 11⟩, [⟨.power, "supreme court", "accept, reject, or modify panel recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "order discipline, removal, or involuntary retirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "misconduct charges", "malafides, scienter, or moral turpitude not required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "suspend justice or judge pending inquiry", ["formal proceeding filed and panel requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 12⟩, [⟨.power, "supreme court", "award costs to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 13⟩, [⟨.effect, "removal power", "alternative and cumulative to impeachment power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 14⟩, [⟨.duty, "supreme court justices", "disqualified when justice is subject of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "supreme court panel", "seven most senior chief circuit judges", ["justice is subject of proceeding"], [], "", "7 chief judges", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 15⟩, [], true⟩,
    ⟨⟨x3, "f/1", some 16⟩, [⟨.effect, "existing laws and court rules", "continue in effect until superseded", [], ["inconsistent with this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x3, "f/2/a", some 18⟩, [⟨.procedure, "chairperson", "divide commission into investigative and hearing panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/b", some 19⟩, [], true⟩,
    ⟨⟨x3, "f/2/b/1", some 20⟩, [⟨.establishment, "investigative panel", "four judges", [], [], "", "4 judges", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/b/2", some 21⟩, [⟨.establishment, "investigative panel", "two members of Florida bar", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/b/3", some 22⟩, [⟨.establishment, "investigative panel", "three non-lawyers", [], [], "", "3 non-lawyers", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/c", some 23⟩, [], true⟩,
    ⟨⟨x3, "f/2/c/1", some 24⟩, [⟨.establishment, "hearing panel", "two judges", [], [], "", "2 judges", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/c/2", some 25⟩, [⟨.establishment, "hearing panel", "two members of Florida bar", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/c/3", some 26⟩, [⟨.establishment, "hearing panel", "two non-lawyers", [], [], "", "2 non-lawyers", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/d", some 27⟩, [⟨.procedure, "commission members", "may rotate panels per rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "vote on both panels on same proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/e", some 28⟩, [⟨.duty, "commission", "hire separate staff for each panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/f", some 29⟩, [⟨.duty, "commission members", "serve staggered terms of six years", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/g", some 30⟩, [⟨.effect, "terms of existing members", "expire upon effective date of 1996 amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/g/1", some 31⟩, [⟨.effect, "Group I members", "terms expire on December 31 1998", [], [], "December 31, 1998", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/g/2", some 32⟩, [⟨.effect, "Group II members", "terms expire on December 31 2000", [], [], "December 31, 2000", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/g/3", some 33⟩, [⟨.effect, "Group III members", "terms expire on December 31 2002", [], [], "December 31, 2002", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/h", some 34⟩, [⟨.effect, "vacancy appointment", "serves for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/i", some 35⟩, [⟨.procedure, "judges and bar board", "select commission members by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/j", some 36⟩, [⟨.right, "commission", "recover costs of investigation and prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2/k", some 37⟩, [⟨.appropriation, "members and referees", "travel expenses and per diem allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "justices and judges", "devote full time to judicial duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "justices and judges", "practice law or hold political party office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "former justice or judge", "lobby state branches for compensation", [], [], "six years after vacating position", "6 years", "", [], ""⟩,
        ⟨.power, "legislature", "enact single-subject implementing legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "justices and judges", "receive compensation only from state salaries", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "fund state court system from state revenues", [], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.appropriation, "filing fees and service charges", "fund court-related functions of court clerks", [], ["subsection c"], "", "", "", [], ""⟩,
        ⟨.appropriation, "filing fees and service charges", "fund selected state courts system expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide supplemental funding for clerk court functions", ["constitutional limits preclude sufficient fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.exemption, "county or municipality", "fund state courts system or related offices", [], ["provided in subsection c"], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "fund facilities, communications, systems for local courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "pay reasonable salaries and expenses for local requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.prohibition, "judiciary", "fix appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "supreme court", "regulate admission to practice and discipline attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "each county", "clerk of the circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "divide circuit clerk duties between two officers", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county", "clerk of county court", ["authorized by general or special law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "electors of judicial circuit", "elect state attorney for four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "state attorney", "prosecute trial court matters and perform duties", [], ["municipal ordinances prosecuted by municipal prosecutors"], "", "", "", [], ""⟩,
        ⟨.duty, "state attorney", "be qualified elector and circuit resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state attorney", "be member of Florida bar for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "state attorney", "devote full time and avoid private practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state attorney", "appoint authorized assistant state attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "electors of judicial circuit", "elect public defender for four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "public defender", "perform duties prescribed by general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public defender", "be qualified elector and circuit resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public defender", "be member of Florida bar for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "public defender", "appoint authorized assistant public defenders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "judicial officers in state", "conservators of the peace", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "supreme court", "adopt rules for practice and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "adopt rules allowing military questions certified federally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "repeal court rules by two-thirds vote", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "members of supreme court", "choose chief justice by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief justice", "chief administrative officer of judicial system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice", "assign justices or judges to temporary duty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice", "delegate assignment power to circuit chief judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.procedure, "district court of appeal judges", "choose chief judge by majority; or chief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge of district court", "exercise administrative supervision of the court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.procedure, "circuit judges", "choose chief judge pursuant to supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge of circuit", "exercise administrative supervision of circuit, county courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "Article V", "replaces Article V of 1885 Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "laws and court rules", "continue until superseded", [], ["inconsistent with this article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.power, "supreme court", "exercise prior jurisdiction; determine pending proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.establishment, "appellate districts", "districts existing on adoption date", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "district court of appeal", "one court in each appellate district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district courts of appeal", "exercise prior jurisdiction; determine pending proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 5⟩, [⟨.power, "circuit courts", "exercise appellate and exclusive original jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "issue injunctions", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "judicial circuits", "circuits existing on adoption date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge of circuit", "authorize county judge for emergency hospitalizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county court judge", "issue temporary orders for emergency hospitalizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 6⟩, [⟨.power, "county courts", "exercise misdemeanor, ordinance, and civil jurisdiction", [], [], "", "up to $2,500", "", [], ""⟩,
        ⟨.effect, "judges of county courts", "shall be committing magistrates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county courts", "exercise jurisdiction of specified abolished courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x12, "c/5/a", some 8⟩, [⟨.establishment, "judicial nominating commission", "three Florida Bar members appointed by Governors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5/b", some 9⟩, [⟨.establishment, "judicial nominating commission", "three resident electors appointed by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5/c", some 10⟩, [⟨.establishment, "judicial nominating commission", "three non-bar electors appointed by members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/6", some 11⟩, [⟨.prohibition, "justice or judge", "be member of judicial nominating commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nominating commission member", "hold nonjudicial public office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nominating commission member", "be appointed to judicial office", [], [], "during term and two years after", "", "", [], ""⟩,
        ⟨.procedure, "judicial nominating commission", "act with concurrence of majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/7", some 12⟩, [⟨.effect, "nominating commission members", "serve term of four years", [], ["initial members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/7/a", some 13⟩, [⟨.effect, "initial members", "one of each category expires July 1, 1974", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/7/b", some 14⟩, [⟨.effect, "initial members", "one of each category expires July 1, 1975", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/7/c", some 15⟩, [⟨.effect, "initial members", "one of each category expires July 1, 1976", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/8", some 16⟩, [⟨.duty, "clerk of court", "collect and deposit fines in trust account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county court", "pay ordinance and misdemeanor fines monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit county court costs into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/9", some 17⟩, [⟨.permission, "municipality or county", "apply to circuit chief judge for sitting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge of circuit", "direct county court to sit in location", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality or county", "apply to supreme court for sitting order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "provide physical facilities for county court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/10", some 18⟩, [⟨.permission, "all courts except supreme court", "sit in divisions established by local rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/11", some 19⟩, [⟨.exemption, "county court judge", "membership in Florida bar not required", [], [], "", "", "county population 40,000 or less", [], ""⟩], true⟩,
    ⟨⟨x12, "c/12", some 20⟩, [⟨.power, "municipal prosecutors", "prosecute violations of municipal ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/13", some 21⟩, [⟨.definition, "justice", "justice elected or appointed to supreme court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 22⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 23⟩, [⟨.effect, "unauthorized courts", "cease to exist; pending jurisdiction transfers", [], ["subsection (d)(4)"], "", "", "", [], ""⟩,
        ⟨.duty, "abolished courts", "transfer records and property to appropriate court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 24⟩, [⟨.effect, "specified judges", "become additional circuit judges for term remainder", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "circuit court judges", "additional positions equal existing judges plus expiring", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "elect circuit judges in 1972 for six years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "change number of circuit judges", [], ["changed pursuant to section 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 25⟩, [⟨.effect, "county court judges", "same number as existing county judges", [], [], "", "", "counties under 100,000 population", [], ""⟩], true⟩,
    ⟨⟨x12, "d/4", some 26⟩, [⟨.effect, "municipal courts", "continue until January 3, 1977 or earlier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal court judges", "remain in office; eligible for reelection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-bar municipal judges", "eligible to seek county court judgeships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/5", some 27⟩, [⟨.effect, "other abolished court judges", "serve as county judges for term remainder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abolished judicial offices", "shall not continue to exist thereafter", [], ["created pursuant to section 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/6", some 28⟩, [⟨.duty, "supreme court", "certify need for judges by March 21, 1972", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "create additional judge offices by general law", [], [], "1972 regular session", "", "", [], ""⟩,
        ⟨.procedure, "state", "elect additional judges in 1972", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/7", some 29⟩, [⟨.right, "non-bar judges and magistrates", "eligible to seek county court judgeships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/8", some 30⟩, [⟨.prohibition, "abolished court judge", "become circuit judge without 5-year bar membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/9", some 31⟩, [⟨.effect, "abolished court judge offices", "abolished as of effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/10", some 32⟩, [⟨.effect, "solicitors and prosecuting attorneys", "offices abolished; become assistant state attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 33⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 34⟩, [⟨.effect, "specified judges and officers", "retain offices for remainder of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 35⟩, [⟨.exemption, "pre-1957 judges", "mandatory age retirement under section 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 36⟩, [⟨.duty, "county court judges", "perform nonjudicial duties of county judges", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 37⟩, [⟨.effect, "1885 Constitution Article V provisions", "become statutes subject to modification or repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 38⟩, [⟨.exemption, "county and municipal judges", "state salary requirement before January 3, 1977", [], ["otherwise provided by general law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 39⟩, [⟨.power, "legislature", "delete obsolete subsections by concurrent resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative factual determinations", "subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 40⟩, [⟨.effect, "Article V", "effective 11:59 P.M. EST January 1, 1973", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "state court or hearing officer", "defer to agency interpretation of statute/rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state court or hearing officer", "interpret statute or rule de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "supreme court", "consist of seven justices from appellate districts", [], [], "", "7 justices", "", [], ""⟩,
        ⟨.procedure, "supreme court", "five constitute quorum; four concur for decision", [], [], "", "5 quorum; 4 concurrence", "", [], ""⟩,
        ⟨.procedure, "supreme court", "substitute temporary judges when recusals prevent convening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "supreme court", "hear death penalty appeals and unconstitutionality decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "supreme court", "hear bond validation appeals and utility reviews", ["provided by general law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.power, "supreme court", "review specified district court of appeal decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.power, "supreme court", "review certified questions of great public importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [⟨.power, "supreme court", "review certified trial court orders requiring immediacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 7⟩, [⟨.power, "supreme court", "review determinative state law questions certified federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/7", some 8⟩, [⟨.power, "supreme court", "issue writs of prohibition and necessary writs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/8", some 9⟩, [⟨.power, "supreme court", "issue writs of mandamus and quo warranto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/9", some 10⟩, [⟨.power, "supreme court or any justice", "issue writs of habeas corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/10", some 11⟩, [⟨.duty, "supreme court", "render advisory opinion requested by attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 12⟩, [⟨.duty, "supreme court", "appoint clerk and marshal serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "marshal of supreme court", "execute court process throughout state; deputize sheriffs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "district court of appeal", "at least three judges serving each district", [], [], "", "at least 3 judges", "", [], ""⟩,
        ⟨.procedure, "district court of appeal", "three judges consider case; two must concur", [], [], "", "3 consider; 2 concur", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.right, "litigant", "appeal trial final judgments not directly reviewable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district courts of appeal", "review interlocutory orders under supreme court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.power, "district courts of appeal", "direct review of administrative action by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.power, "district court of appeal or judge", "issue writs of habeas corpus", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court of appeal", "issue specified prerogative writs and exercise circuit jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.duty, "district court of appeal", "appoint clerk and marshal serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "marshal of district court", "execute process throughout jurisdiction; deputize sheriffs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "circuit court", "serve each judicial circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "circuit courts", "original jurisdiction not vested in county courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "issue prerogative writs and administrative review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court jurisdiction", "uniform throughout the state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "county court", "one in each county with prescribed judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "county courts", "exercise jurisdiction prescribed by general law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county court jurisdiction", "uniform throughout the state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "courts except supreme court", "sit in divisions established by general law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit or county court", "hold trials anywhere within jurisdiction designated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "justice or judge", "be elector residing in territorial jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "justice or judge", "serve after age 75", [], ["temporary assignment"], "", "75 years", "", [], ""⟩,
        ⟨.duty, "supreme justice; district court judge", "be Florida bar member ten years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "circuit judge", "be Florida bar member five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "county court judge", "be Florida bar member five years", [], ["otherwise provided by general law"], "", "5 years", "", [], ""⟩,
        ⟨.effect, "Florida bar member in good standing", "eligible for county judge in small county", [], ["otherwise provided by general law"], "", "", "county population 40,000 or less", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "supreme court", "establish uniform criteria for judicial need by", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "certify findings and recommendations to legislature", [], [], "prior to next regular session", "", "", [], ""⟩,
        ⟨.power, "legislature", "implement recommendations in whole or in part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "increase or decrease beyond recommendations by two-thirds", [], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.effect, "decrease in number of judges", "effective only after expiration of term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "request certificate by concurrent resolution if court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "adjust judges or circuits by two-thirds vote", ["court fails to certify nine months"], [], "", "2/3 vote; 9 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Const.TV.N0
