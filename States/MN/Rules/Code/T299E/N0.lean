import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T15B.S0
import States.MN.Code.T168B.S0
import States.MN.Code.T299D.S0
import States.MN.Code.T299E.S0
import States.MN.Code.T3.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T609.S1

namespace States.MN.Rules.Code.T299E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T299E.«s299E.005»
noncomputable abbrev x1 : Sec := States.MN.Code.T299E.«s299E.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T299E.«s299E.015»
noncomputable abbrev x3 : Sec := States.MN.Code.T299E.«s299E.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T299E.«s299E.10»

noncomputable def c_s299E_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Capitol Area", "meaning given in section 15B.02", [], [], "", "", "", [⟨States.MN.Code.T15B.«s15B.02», "", none⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of public safety", [], [], "", "", "", [], "means the commissioner of public safety"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s299E_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Capitol Security", "section created in Department of Public Safety within State Patrol", [], [], "", "", "", [], "Capitol Security is created within"⟩,
        ⟨.power, "commissioner of public safety", "place director's position in unclassified service", ["position meets criteria of section 43A.08, subdivision 1a"], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.08», "1a", some 21⟩], "may place the director's position"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "Capitol Security", "utilize state employees for security, information, and legislative services", [], [], "", "", "", [⟨States.MN.Code.T15B.«s15B.02», "", none⟩, ⟨x4, "", none⟩], "responsible and must utilize state employees"⟩,
        ⟨.duty, "commissioner", "provide personnel required to ensure orderly conduct and public convenience", [], [], "", "", "", [], "commissioner must provide personnel as"⟩,
        ⟨.duty, "Capitol Security", "provide emergency assistance and escorts upon constitutional officer request", [], [], "until July 1, 2026", "", "", [⟨States.MN.Code.T15B.«s15B.02», "", none⟩], "must provide emergency assistance and security"⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 6⟩, [⟨.duty, "director of Capitol Security", "establish emergency manager position overseeing continuity plans and procedures", [], [], "", "", "", [], "establish the position of emergency manager"⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 7⟩, [⟨.duty, "director of Capitol Security", "establish emergency manager position including tenant training development", [], [], "", "", "", [], "tenant training that addresses threats"⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 8⟩, [⟨.duty, "director of Capitol Security", "establish emergency manager position including threat and emergency exercises", [], [], "", "", "", [], "development and implementation of threat"⟩], true⟩,
    ⟨⟨x1, "2/c", some 9⟩, [⟨.duty, "director", "assign minimum of one qualified state trooper at all times", [], [], "", "", "Capitol complex", [], "minimum of one state trooper assigned"⟩], true⟩,
    ⟨⟨x1, "2/d", some 10⟩, [⟨.duty, "director", "provide staffing complement and reimbursements under section 299E.10", [], [], "", "", "", [⟨x4, "", none⟩], "provide for a staffing complement"⟩], true⟩,
    ⟨⟨x1, "2/e", some 11⟩, [⟨.duty, "director", "hold annual meetings with specified stakeholders on Capitol security", [], [], "at least annually", "", "", [⟨x3, "", none⟩, ⟨x1, "2/e/1", some 12⟩, ⟨x1, "2/e/2", some 13⟩, ⟨x1, "2/e/3", some 14⟩], "must, at least annually, hold"⟩], true⟩,
    ⟨⟨x1, "2/e/1", some 12⟩, [], true⟩,
    ⟨⟨x1, "2/e/2", some 13⟩, [], true⟩,
    ⟨⟨x1, "2/e/3", some 14⟩, [], true⟩,
    ⟨⟨x1, "2/f", some 15⟩, [⟨.duty, "Capitol Security", "serve as lead agency investigating alleged criminal offenses", [], [], "", "", "Capitol Area state-owned or leased-to-own buildings", [⟨States.MN.Code.T299D.«s299D.03», "1/b/12", some 16⟩], "is the lead agency responsible"⟩,
        ⟨.permission, "law enforcement agency", "assume criminal investigation responsibility upon written agreement with director", [], [], "", "", "", [], "may assume responsibility for a criminal"⟩], true⟩,
    ⟨⟨x1, "3", some 16⟩, [⟨.effect, "commissioner of public safety", "receives transferred powers regarding Capitol complex security and final authority", [], [], "", "", "", [], "transferred to the commissioner of public"⟩,
        ⟨.power, "commissioner of administration", "retains powers, duties, and responsibilities provided under chapter 16B", [], [], "", "", "", [], "powers, duties, and responsibilities relating"⟩], true⟩,
    ⟨⟨x1, "4", some 17⟩, [⟨.definition, "Capitol complex of state-owned buildings", "definition under chapter 15B plus governor-designated Twin Cities property", [], [], "", "", "", [], "Capitol complex of state-owned buildings"⟩], true⟩,
    ⟨⟨x1, "5", some 18⟩, [⟨.right, "legislature", "appoint and assign personnel and equipment necessary for business", [], [], "", "", "", [], "power of the legislature to appoint"⟩], true⟩,
    ⟨⟨x1, "6", some 19⟩, [⟨.duty, "Capitol complex", "vehicle towing policy and practice must conform to section 168B.035", [], [], "", "", "", [⟨States.MN.Code.T168B.«s168B.035», "", none⟩], "conform to provisions of section 168B.035"⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s299E_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "commissioner", "submit report on legislative services unit and Capitol Area security", [], [], "by January 15 annually beginning 2028", "", "", [], "commissioner must submit a report on"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.duty, "commissioner", "provide information supporting public conversation maintaining security posture", [], [], "", "", "", [], "provide sufficient information to support a"⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.duty, "commissioner", "provide overview of Capitol Security and legislative services unit activities", [], [], "", "", "", [], "provide an overview of the activities"⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [⟨.duty, "commissioner", "review performance of legislative services unit under specified duties", [], [], "", "", "", [⟨x4, "3", some 2⟩, ⟨x4, "4", some 20⟩], "review the performance of the legislative"⟩], true⟩,
    ⟨⟨x2, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/b/4/i", some 7⟩, [⟨.duty, "commissioner", "provide summary data on threat assessments performed in prior year", [], [], "", "", "", [], "threat assessments performed;"⟩], true⟩,
    ⟨⟨x2, "1/b/4/ii", some 8⟩, [⟨.duty, "commissioner", "provide summary data on credible threats identified disaggregated by type", [], [], "", "", "", [], "credible threats identified, disaggregated by the"⟩], true⟩,
    ⟨⟨x2, "1/b/4/iii", some 9⟩, [⟨.duty, "commissioner", "provide summary data on personal security and protection instances performed", [], [], "", "", "", [], "personal security and protection instances performed"⟩], true⟩,
    ⟨⟨x2, "1/b/4/iv", some 10⟩, [⟨.duty, "commissioner", "provide summary data on changes from preceding year in items", [], [], "", "", "", [⟨x2, "1/b/4/i", some 7⟩, ⟨x2, "1/b/4/ii", some 8⟩, ⟨x2, "1/b/4/iii", some 9⟩], "changes from the preceding year in"⟩], true⟩,
    ⟨⟨x2, "1/b/5", some 11⟩, [⟨.duty, "commissioner", "describe how money appropriated for Capitol complex security was used", [], ["paragraph (d) limits apply"], "", "", "", [⟨x2, "1/d", some 15⟩], "describe how money appropriated for Capitol"⟩], true⟩,
    ⟨⟨x2, "1/b/6", some 12⟩, [⟨.duty, "commissioner", "provide detailed description of security services costs disaggregated", [], ["paragraph (d) limits apply"], "", "", "", [⟨x2, "1/d", some 15⟩], "provide a detailed description of security"⟩], true⟩,
    ⟨⟨x2, "1/b/7", some 13⟩, [⟨.duty, "commissioner", "provide recommendations for efficiency improvements, cost savings, and changes", [], [], "", "", "", [], "provide any recommendations for relevant efficiency"⟩], true⟩,
    ⟨⟨x2, "1/c", some 14⟩, [⟨.permission, "commissioner", "include summary data and executive summary of subdivision 2 report", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "19", some 33⟩, ⟨x2, "2", some 16⟩], "public report may include summary data"⟩], true⟩,
    ⟨⟨x2, "1/d", some 15⟩, [⟨.prohibition, "commissioner", "include vulnerabilities, access pathways, staffing patterns, technology, or jeopardizing information", [], [], "", "", "", [], "report prepared under this subdivision must"⟩], true⟩,
    ⟨⟨x2, "2/a", some 17⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 18⟩, [⟨.duty, "commissioner of public safety", "report how money appropriated for Capitol complex security was used", [], [], "by January 15 of each year", "", "", [], "describe how money appropriated for Capitol"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 19⟩, [⟨.duty, "commissioner of public safety", "provide detailed description of security services costs disaggregated", [], [], "by January 15 of each year", "", "", [], "provide a detailed description of security"⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 20⟩, [⟨.duty, "commissioner of public safety", "provide summary data on personal security and protection requests and instances", [], [], "by January 15 of each year", "", "", [], "provide summary data for the legislative"⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 21⟩, [⟨.duty, "commissioner of public safety", "provide information on prior year security incidents including trends", [], [], "by January 15 of each year", "", "", [], "provide information on security incidents that"⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 22⟩, [⟨.duty, "commissioner of public safety", "summarize status of security staffing, technology, training, and procedures", [], [], "by January 15 of each year", "", "", [], "summarize the status of security staffing"⟩], true⟩,
    ⟨⟨x2, "2/a/6", some 23⟩, [⟨.duty, "commissioner of public safety", "describe identified security vulnerabilities and propose elimination or mitigation steps", [], [], "by January 15 of each year", "", "", [], "describe any identified security vulnerabilities and"⟩], true⟩,
    ⟨⟨x2, "2/a/7", some 24⟩, [⟨.duty, "commissioner of public safety", "make recommendations for changes in security policy and funding", [], [], "by January 15 of each year", "", "", [], "make recommendations for changes in security"⟩], true⟩,
    ⟨⟨x2, "2/b", some 25⟩, [⟨.definition, "report under this subdivision", "security information under section 13.37, subdivision 1, paragraph (a)", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "1/a", some 1⟩], "report prepared under this subdivision is"⟩,
        ⟨.exemption, "report under this subdivision", "requirements under section 3.195", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩], "not subject to the requirements under"⟩], true⟩,
    ⟨⟨x2, "2/c", some 26⟩, [⟨.duty, "commissioner", "provide additional details on security incidents", ["requested in writing by report recipient"], [], "", "", "", [⟨x2, "2/a", some 17⟩], "commissioner must provide additional details on"⟩], true⟩,
    ⟨⟨x2, "2/d", some 27⟩, [⟨.prohibition, "member", "disseminate report or information to the public", [], [], "", "", "", [⟨x2, "2/c", some 26⟩], "must not disseminate the report or"⟩,
        ⟨.penalty, "member", "penalties under section 13.09", ["willfully discloses report or information in violation"], [], "", "", "", [⟨States.MN.Code.T13.«s13.09», "", none⟩], "subject to the penalties under section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s299E_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "advisory committee on Capitol Area Security", "consist of six members appointed per subdivision 1", [], [], "", "", "", [], "shall consist of six members"⟩,
        ⟨.power, "appointing authority", "remove a member at any time at pleasure", [], [], "", "", "", [], "member may be removed by"⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.establishment, "advisory committee on Capitol Area Security", "include the lieutenant governor", [], [], "", "", "", [], "the lieutenant governor;"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.power, "senate majority and minority leaders", "each appoint one senator to the committee", [], [], "", "", "", [], "appointed by the senate majority leader"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.power, "speaker and house minority leader", "each appoint one house member to the committee", [], [], "", "", "", [], "appointed by the speaker of the"⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.establishment, "advisory committee on Capitol Area Security", "include chief justice or their designee", [], [], "", "", "", [], "chief justice of the Minnesota Supreme"⟩], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.duty, "advisory committee", "meet at least quarterly to assess risks", [], [], "", "", "", [⟨States.MN.Code.T15B.«s15B.02», "", none⟩], "meet at least quarterly to assess"⟩,
        ⟨.duty, "advisory committee", "provide security advice and funding recommendations", [], [], "", "", "", [], "provide advice and recommendations to the"⟩,
        ⟨.duty, "advisory committee", "consult with designated commissioners, board, director, sergeants-at-arms", [], [], "", "", "", [], "committee shall consult with the"⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.duty, "advisory committee", "report assessment and recommendations by January 15 annually", [], [], "by January 15 of each year", "", "", [], "report to the governor, the chairs"⟩], true⟩,
    ⟨⟨x3, "3/a", some 9⟩, [⟨.duty, "lieutenant governor", "serve as chair of the committee", [], [], "", "", "", [], "lieutenant governor shall serve as the"⟩,
        ⟨.power, "committee", "elect a vice-chair to convene meetings", [], [], "lieutenant governor is not available", "", "", [], "committee may elect a vice-chair"⟩], true⟩,
    ⟨⟨x3, "3/b", some 10⟩, [⟨.effect, "meetings of the committee", "be subject to chapter 13D", [], [], "", "", "", [], "Meetings of the committee shall be"⟩], true⟩,
    ⟨⟨x3, "3/c", some 11⟩, [⟨.duty, "commissioners of administration and public safety and sergeants-at-arms", "provide administrative support for the committee", [], [], "", "", "", [], "Administrative support for the committee shall"⟩], true⟩,
    ⟨⟨x3, "3/d", some 12⟩, [⟨.duty, "committee", "seek advice from three designated security experts", [], [], "", "", "", [], "committee shall seek advice from at"⟩], true⟩,
    ⟨⟨x3, "4/a", some 14⟩, [⟨.effect, "committee", "be subject to chapter 13", [], [], "", "", "", [], "committee is subject to the Minnesota"⟩,
        ⟨.permission, "committee", "request access to nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "committee may request access to nonpublic"⟩,
        ⟨.duty, "government entity receiving a request", "provide requested nonpublic data", ["data requested are determined relevant"], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "must provide nonpublic data requested by"⟩], true⟩,
    ⟨⟨x3, "4/b", some 15⟩, [⟨.prohibition, "committee", "access data under section 13.87(2) or 609.66(1g)(b)(2)", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.87», "2", some 6⟩, ⟨States.MN.Code.T609.«s609.66», "1g/b/2", some 63⟩], "must not be construed to give"⟩], true⟩,
    ⟨⟨x3, "5", some 16⟩, [⟨.effect, "advisory committee on Capitol Area Security", "expires June 30, 2036", [], [], "June 30, 2036", "", "", [], "advisory committee on Capitol Area Security expires"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s299E_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "legislative services unit", "established within Capitol Security to perform duties in this section", [], [], "", "", "", [], "legislative services unit is established"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "legislative services unit", "be supervised and controlled by State Patrol peace officer", [], [], "", "", "", [], "must be under the supervision and"⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.duty, "legislative services unit", "identify, assess, investigate threats, and assist mitigation of credible threats", [], [], "", "", "", [], "legislative services unit must (1) identify"⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/b/1", some 7⟩, [⟨.duty, "legislative services unit", "prioritize threats involving an emergency services response request first", [], ["exigent circumstances or indicating information"], "", "", "", [⟨x4, "3/b", some 6⟩], "prioritize assessment of threats against members"⟩], true⟩,
    ⟨⟨x4, "3/b/2", some 8⟩, [⟨.duty, "legislative services unit", "prioritize threats referred by legislative leaders second", [], ["exigent circumstances or indicating information"], "", "", "", [⟨x4, "3/b", some 6⟩], "referred for assessment by the speaker"⟩], true⟩,
    ⟨⟨x4, "3/b/3", some 9⟩, [⟨.duty, "legislative services unit", "prioritize threats referred by any other legislator third", [], ["exigent circumstances or indicating information"], "", "", "", [⟨x4, "3/b", some 6⟩], "specifically referred for assessment by any"⟩], true⟩,
    ⟨⟨x4, "3/b/4", some 10⟩, [⟨.duty, "legislative services unit", "prioritize threats identified, referred without request, or gathered fourth", [], ["exigent circumstances or indicating information"], "", "", "", [⟨x4, "3/b", some 6⟩], "threats that are identified by the"⟩], true⟩,
    ⟨⟨x4, "3/c", some 11⟩, [⟨.duty, "commissioner", "coordinate immediately a response by available law enforcement resources", ["imminent credible threat"], [], "", "", "", [], "commissioner must immediately coordinate a response"⟩], true⟩,
    ⟨⟨x4, "3/d", some 12⟩, [⟨.power, "commissioner", "consult with Bureau of Criminal Apprehension regarding threat credibility", [], [], "", "", "", [], "commissioner may consult with the Bureau"⟩], true⟩,
    ⟨⟨x4, "3/e", some 13⟩, [], true⟩,
    ⟨⟨x4, "3/e/1", some 14⟩, [⟨.duty, "commissioner", "provide initial estimate on threat assessment duration", ["request under paragraph (b) clause (2) or (3)"], [], "as soon as practicable", "", "", [⟨x4, "3/b/2", some 8⟩, ⟨x4, "3/b/3", some 9⟩], "commissioner must as soon as practicable"⟩], true⟩,
    ⟨⟨x4, "3/e/2", some 15⟩, [⟨.duty, "commissioner", "provide explanation of threat analysis and determination", ["request under paragraph (b) clause (2) or (3)"], [], "as soon as practicable", "", "", [⟨x4, "3/b/2", some 8⟩, ⟨x4, "3/b/3", some 9⟩], "explanation of the unit's threat analysis"⟩], true⟩,
    ⟨⟨x4, "3/e/3", some 16⟩, [⟨.duty, "commissioner", "provide recommendations for mitigating the threat", ["request under paragraph (b) clause (2) or (3)"], [], "as soon as practicable", "", "", [⟨x4, "3/b/2", some 8⟩, ⟨x4, "3/b/3", some 9⟩], "recommendations for mitigating the threat"⟩], true⟩,
    ⟨⟨x4, "3/e/4", some 17⟩, [⟨.duty, "commissioner", "provide proposed actions to implement mitigation recommendations", ["request under paragraph (b) clause (2) or (3)"], [], "as soon as practicable", "", "", [⟨x4, "3/b/2", some 8⟩, ⟨x4, "3/b/3", some 9⟩, ⟨x4, "3/e/3", some 16⟩], "proposed and intended actions of the"⟩], true⟩,
    ⟨⟨x4, "3/f", some 18⟩, [⟨.exemption, "commissioner", "need not perform mitigation actions declined by threat subject", [], [], "", "", "", [⟨x4, "3/e", some 13⟩], "not required to perform threat mitigation"⟩], true⟩,
    ⟨⟨x4, "3/g", some 19⟩, [⟨.duty, "house of representatives and senate", "reimburse Department or agency for personal security costs", [], [], "", "", "", [⟨x4, "3", some 2⟩], "must reimburse the Department of Public"⟩,
        ⟨.power, "house of representatives and senate", "enter into agreements with commissioner to implement requirements", [], [], "", "", "", [⟨x4, "3/g", some 19⟩, ⟨x4, "5", some 33⟩], "may enter into agreements with the"⟩], true⟩,
    ⟨⟨x4, "4/a", some 21⟩, [⟨.definition, "security services", "security activities, protective activities, threat assessments, emergency response, and related", [], [], "", "", "", [], "\"security services\" includes but is not"⟩], true⟩,
    ⟨⟨x4, "4/b", some 22⟩, [], true⟩,
    ⟨⟨x4, "4/b/1", some 23⟩, [⟨.duty, "legislative services unit", "coordinate security services provided to members of the legislature", ["available resources"], [], "", "", "", [], "coordinate security services provided to members"⟩], true⟩,
    ⟨⟨x4, "4/b/2", some 24⟩, [⟨.duty, "legislative services unit", "develop and maintain plan on security services for legislators", ["available resources"], [], "", "", "", [], "develop and maintain a plan on"⟩], true⟩,
    ⟨⟨x4, "4/b/3", some 25⟩, [⟨.duty, "legislative services unit", "develop protocols or procedures for security communications with legislators", ["available resources"], [], "", "", "", [], "develop protocols or procedures for security"⟩], true⟩,
    ⟨⟨x4, "4/b/4", some 26⟩, [⟨.duty, "legislative services unit", "develop protocols to identify, assess, and respond to threats", ["available resources"], [], "", "", "", [], "develop protocols or procedures to identify"⟩], true⟩,
    ⟨⟨x4, "4/b/5", some 27⟩, [⟨.duty, "legislative services unit", "review and provide input on local security plans upon request", ["available resources", "requested by member of the legislature"], [], "", "", "", [], "review and provide input on plans"⟩], true⟩,
    ⟨⟨x4, "4/b/6", some 28⟩, [⟨.duty, "legislative services unit", "offer security orientation and training for newly elected members", ["available resources"], [], "within 21 days of oath", "", "", [], "offer to provide security orientation and"⟩], true⟩,
    ⟨⟨x4, "4/b/7", some 29⟩, [⟨.duty, "legislative services unit", "perform necessary related activities after consulting commissioner and governor", ["available resources"], [], "", "", "", [], "perform other activities determined to be"⟩], true⟩,
    ⟨⟨x4, "4/c", some 30⟩, [⟨.exemption, "legislative services unit", "exclude individualized protection or emergency response outside Capitol complex", [], ["provided under section or section 299D.03(1)(c)"], "", "", "", [⟨x4, "", none⟩, ⟨States.MN.Code.T299D.«s299D.03», "1/c", some 18⟩], "duties of the legislative services unit"⟩], true⟩,
    ⟨⟨x4, "4/d", some 31⟩, [⟨.power, "commissioner", "provide security and protection in deemed necessary form and manner", [], [], "", "", "", [⟨x4, "", none⟩], "commissioner may provide security and protection"⟩], true⟩,
    ⟨⟨x4, "4/e", some 32⟩, [⟨.duty, "legislative services unit", "follow accepted practices and safeguard due process, civil liberties, privacy", [], [], "", "", "", [⟨x4, "4/b", some 22⟩], "protocols and procedures under paragraph (b)"⟩], true⟩,
    ⟨⟨x4, "5/a", some 34⟩, [⟨.power, "commissioner", "agree with local law enforcement for peace officer security assistance", [], [], "", "", "", [⟨x4, "", none⟩, ⟨States.MN.Code.T299D.«s299D.03», "1/c", some 18⟩], "commissioner may enter into an agreement"⟩], true⟩,
    ⟨⟨x4, "5/b", some 35⟩, [], true⟩,
    ⟨⟨x4, "5/b/1", some 36⟩, [⟨.effect, "local law enforcement reimbursement", "legislative services unit or State Patrol appropriation funds eligible costs", [], ["from trunk highway or highway user funds"], "", "", "", [⟨x4, "5/b", some 35⟩], "appropriation to the commissioner for the"⟩], true⟩,
    ⟨⟨x4, "5/b/2", some 37⟩, [⟨.effect, "local law enforcement reimbursement", "money received under subdivision 3(g) funds eligible costs", [], [], "", "", "", [⟨x4, "3/g", some 19⟩, ⟨x4, "5/b", some 35⟩], "money received under subdivision 3, paragraph"⟩], true⟩,
    ⟨⟨x4, "5/c", some 38⟩, [⟨.duty, "commissioner", "establish reimbursement process minimizing submission and implementation burdens", [], [], "", "", "", [], "commissioner must establish a reimbursement process"⟩,
        ⟨.effect, "eligible costs for reimbursement", "include personnel time, overtime, travel, equipment, direct costs", [], [], "", "", "", [], "Eligible costs for reimbursement must include"⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def all : List Coverage := [c_s299E_005, c_s299E_01, c_s299E_015, c_s299E_04, c_s299E_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s299E_005, c_s299E_01, c_s299E_015, c_s299E_04, c_s299E_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T299E.N0
