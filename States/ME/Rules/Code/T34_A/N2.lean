import UsLaw.Kernel.Norm
import States.ME.Code.T34_A.S1

namespace States.ME.Rules.Code.T34_A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T34_A.«s9873»
noncomputable abbrev x1 : Sec := States.ME.Code.T34_A.«s9874»
noncomputable abbrev x2 : Sec := States.ME.Code.T34_A.«s9875»
noncomputable abbrev x3 : Sec := States.ME.Code.T34_A.«s9876»
noncomputable abbrev x4 : Sec := States.ME.Code.T34_A.«s9877»
noncomputable abbrev x5 : Sec := States.ME.Code.T34_A.«s9878»
noncomputable abbrev x6 : Sec := States.ME.Code.T34_A.«s9879»
noncomputable abbrev x7 : Sec := States.ME.Code.T34_A.«s9880»
noncomputable abbrev x8 : Sec := States.ME.Code.T34_A.«s9881»
noncomputable abbrev x9 : Sec := States.ME.Code.T34_A.«s9882»
noncomputable abbrev x10 : Sec := States.ME.Code.T34_A.«s9883»
noncomputable abbrev x11 : Sec := States.ME.Code.T34_A.«s9884»
noncomputable abbrev x12 : Sec := States.ME.Code.T34_A.«s9885»
noncomputable abbrev x13 : Sec := States.ME.Code.T34_A.«s9886»
noncomputable abbrev x14 : Sec := States.ME.Code.T34_A.«s9887»
noncomputable abbrev x15 : Sec := States.ME.Code.T34_A.«s9887-A»
noncomputable abbrev x16 : Sec := States.ME.Code.T34_A.«s9887-B»
noncomputable abbrev x17 : Sec := States.ME.Code.T34_A.«s9888»
noncomputable abbrev x18 : Sec := States.ME.Code.T34_A.«s9901»
noncomputable abbrev x19 : Sec := States.ME.Code.T34_A.«s9902»
noncomputable abbrev x20 : Sec := States.ME.Code.T34_A.«s9903»
noncomputable abbrev x21 : Sec := States.ME.Code.T34_A.«s9904»
noncomputable abbrev x22 : Sec := States.ME.Code.T34_A.«s9905»
noncomputable abbrev x23 : Sec := States.ME.Code.T34_A.«s9906»
noncomputable abbrev x24 : Sec := States.ME.Code.T34_A.«s9907»
noncomputable abbrev x25 : Sec := States.ME.Code.T34_A.«s9908»
noncomputable abbrev x26 : Sec := States.ME.Code.T34_A.«s9909»
noncomputable abbrev x27 : Sec := States.ME.Code.T34_A.«s9910»
noncomputable abbrev x28 : Sec := States.ME.Code.T34_A.«s9911»
noncomputable abbrev x29 : Sec := States.ME.Code.T34_A.«s9912»
noncomputable abbrev x30 : Sec := States.ME.Code.T34_A.«s9913»
noncomputable abbrev x31 : Sec := States.ME.Code.T34_A.«s9921»
noncomputable abbrev x32 : Sec := States.ME.Code.T34_A.«s9922»

noncomputable def c_s9873 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "compacting states", "create Interstate Commission for Adult Offender Supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Interstate Commission", "body corporate and joint agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Interstate Commission", "has responsibilities, powers and duties under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "Interstate Commission", "consists of commissioners appointed by state councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "Interstate Commission", "include noncommissioner members from interested organizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncommissioner members", "ex officio, nonvoting members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "provide in bylaws for additional noncommissioner members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.right, "each compacting state", "one vote at meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of compacting states", "constitutes quorum", [], ["larger quorum required by bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "Interstate Commission", "meet at least once each calendar year", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "chair", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call additional meetings upon majority request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "give public notice of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "meetings", "open to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "Interstate Commission", "establish executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act on behalf of commission", [], ["rulemaking or compact amendments", "when commission not in session"], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee day-to-day activities; administer enforcement; perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9874 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "each member state", "create State Council for supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state council", "appoint compact administrator as commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "include designated representatives on state council", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each compacting state", "determine qualifications of compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state council or governor", "appoint compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state council", "exercise oversight, advocacy and compact policy duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9875 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Interstate Commission", "adopt seal and suitable bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Interstate Commission", "promulgate binding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Interstate Commission", "oversee and coordinate interstate movement of offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "Interstate Commission", "enforce compact compliance, rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "Interstate Commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "Interstate Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "Interstate Commission", "borrow, accept or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.power, "Interstate Commission", "establish committees and hire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.power, "Interstate Commission", "appoint officers and staff; establish personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.power, "Interstate Commission", "accept, receive, utilize and dispose of donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.power, "Interstate Commission", "lease, purchase, own, hold or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.power, "Interstate Commission", "sell, convey, mortgage, lease or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.power, "Interstate Commission", "establish budget, make expenditures and levy assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.power, "Interstate Commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 14⟩, [⟨.power, "Interstate Commission", "provide for dispute resolution among compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 15⟩, [⟨.power, "Interstate Commission", "perform necessary functions to achieve compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 16⟩, [⟨.duty, "Interstate Commission", "report annually to legislatures, governors, judiciaries, councils", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 17⟩, [⟨.power, "Interstate Commission", "coordinate education and training on offender movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "19", some 18⟩, [⟨.power, "Interstate Commission", "establish uniform standards for data reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9876 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Interstate Commission", "adopt bylaws by majority vote", [], [], "within 12 months of first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.duty, "Interstate Commission", "establish fiscal year in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.duty, "Interstate Commission", "establish executive and other committees in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/C/1", some 4⟩, [⟨.duty, "Interstate Commission", "provide standards and procedures for committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C/2", some 5⟩, [⟨.duty, "Interstate Commission", "provide standards and procedures for delegating authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D", some 6⟩, [⟨.duty, "Interstate Commission", "provide procedures for calling and conducting meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/E", some 7⟩, [⟨.duty, "Interstate Commission", "establish titles and responsibilities of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/F", some 8⟩, [⟨.duty, "Interstate Commission", "provide standards and procedures for personnel policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bylaws", "exclusively govern personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/G", some 9⟩, [⟨.duty, "Interstate Commission", "provide mechanism for winding up and surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/H", some 10⟩, [⟨.duty, "Interstate Commission", "provide transitional rules for compact administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/I", some 11⟩, [⟨.duty, "Interstate Commission", "establish compliance and technical assistance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 12⟩, [], true⟩,
    ⟨⟨x3, "2/A", some 13⟩, [⟨.duty, "Interstate Commission", "elect chair and vice-chair by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair or vice-chair", "preside at all commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 14⟩, [⟨.duty, "Interstate Commission", "appoint or retain executive director through committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "hire and supervise authorized staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "be a member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 15⟩, [⟨.duty, "Interstate Commission", "maintain corporate books and records per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [], true⟩,
    ⟨⟨x3, "4/A", some 17⟩, [⟨.exemption, "commissioners, officers, director and employees", "immune from suit and liability", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/B", some 18⟩, [⟨.duty, "Interstate Commission", "defend commissioner, representatives and employees in civil action", [], ["result of intentional wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/C", some 19⟩, [⟨.duty, "Interstate Commission", "indemnify commissioner, designee, representatives and employees", [], ["gross negligence or intentional wrongdoing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s9877 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Interstate Commission", "meet and take actions consistent with compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission act", "requires affirmative vote of present majority", [], ["otherwise provided", "greater percentage in bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "each member", "cast vote and participate in affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member", "vote in person; not delegate vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state council", "appoint representative in commissioner's absence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "provide by bylaws for telecommunicated participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voting by telecommunication", "subject to same quorum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Interstate Commission", "meet at least once each calendar year", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "chair", "call additional meetings at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call additional meetings upon majority request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Interstate Commission", "establish conditions for public inspection of records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "exempt records affecting privacy or proprietary interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "disclose exempt records to law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "Interstate Commission", "give public notice of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all meetings", "open to public", [], ["as set forth in rules or compact"], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "promulgate open meeting rules consistent with federal act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission and committees", "close meeting by 2/3 vote", ["grounds in 5/A through 5/I"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/A", some 5⟩, [⟨.effect, "meeting closure ground", "relates solely to internal personnel practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/B", some 6⟩, [⟨.effect, "meeting closure ground", "discloses matters specifically exempted by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/C", some 7⟩, [⟨.effect, "meeting closure ground", "discloses privileged trade secrets, commercial or financial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/D", some 8⟩, [⟨.effect, "meeting closure ground", "involves crime accusation or formal censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/E", some 9⟩, [⟨.effect, "meeting closure ground", "discloses personal information invading personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/F", some 10⟩, [⟨.effect, "meeting closure ground", "discloses law enforcement investigatory records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/G", some 11⟩, [⟨.effect, "meeting closure ground", "discloses reports regarding regulated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/H", some 12⟩, [⟨.effect, "meeting closure ground", "discloses information endangering life or regulated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/I", some 13⟩, [⟨.effect, "meeting closure ground", "relates to subpoena issuance or civil litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 14⟩, [⟨.duty, "chief legal officer", "publicly certify closure grounds before closed meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "keep detailed minutes and identify considered documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 15⟩, [⟨.duty, "Interstate Commission", "collect data concerning interstate movement of offenders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9878 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Interstate Commission", "promulgate rules to achieve compact purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Interstate Commission", "conform rulemaking substantially to federal APA principles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding on specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "rule", "void upon rejection by majority of legislatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/A", some 3⟩, [⟨.duty, "Interstate Commission", "publish proposed rule and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 4⟩, [⟨.duty, "Interstate Commission", "allow public submission of written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/C", some 5⟩, [⟨.duty, "Interstate Commission", "provide opportunity for informal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/D", some 6⟩, [⟨.duty, "Interstate Commission", "promulgate final rule and effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.right, "interested person", "petition for judicial review of rule", [], [], "within 60 days after rule promulgated", "", "federal district court", [], ""⟩,
        ⟨.duty, "court", "hold rule unlawful if unsupported by evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.duty, "Interstate Commission", "address designated subjects in rules", [], [], "within 12 months after first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/A", some 9⟩, [⟨.duty, "Interstate Commission", "address notice to victims and opportunity to heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/B", some 10⟩, [⟨.duty, "Interstate Commission", "address offender registration and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/C", some 11⟩, [⟨.duty, "Interstate Commission", "address violations and returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/D", some 12⟩, [⟨.duty, "Interstate Commission", "address transfer procedures and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/E", some 13⟩, [⟨.duty, "Interstate Commission", "address eligibility for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/F", some 14⟩, [⟨.duty, "Interstate Commission", "address collection of restitution and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/G", some 15⟩, [⟨.duty, "Interstate Commission", "address data collection and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/H", some 16⟩, [⟨.duty, "Interstate Commission", "address level of supervision by receiving state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/I", some 17⟩, [⟨.duty, "Interstate Commission", "address transitional rules during adoption period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/J", some 18⟩, [⟨.duty, "Interstate Commission", "address mediation, arbitration and dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 19⟩, [⟨.power, "Interstate Commission", "promulgate immediately effective emergency rule", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "apply regular rulemaking procedures to emergency rule", [], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s9879 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Interstate Commission", "oversee interstate offender movement; monitor noncompacting states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts and executive agencies", "enforce compact and effectuate its purposes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Interstate Commission", "receive service of process and intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "compacting states", "report concern issues to commission; cooperate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "attempt to resolve disputes under compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "enact bylaw or rule providing dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Interstate Commission", "enforce compact provisions pursuant to section 9882", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9880 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Interstate Commission", "pay reasonable expenses of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Interstate Commission", "levy and collect annual assessment from compacting states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Interstate Commission", "allocate assessment based on population and offender volume", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "promulgate binding rule governing annual assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "Interstate Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Interstate Commission", "pledge credit of compacting states", [], ["authority of compacting state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Interstate Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "audit receipts and disbursements yearly by public accountant", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "include audit report in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9881 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "state", "eligible to become compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "compact", "effective upon enactment by 35 states", [], [], "", "35 states", "", [], ""⟩,
        ⟨.procedure, "compact", "initial effective date July 1 2001 or 35th enactment", [], [], "whichever is later", "", "", [], ""⟩,
        ⟨.effect, "compact", "effective for other state upon its enactment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "invite nonmember governors to participate nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "executive director", "notify Secretary of State of 35 enactments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "interstate commission", "propose amendments for enactment by states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective only upon unanimous state consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9882 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "compact", "continuous and binding upon compacting state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "compacting state", "withdraw by repealing compacting statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "effective upon effective date of repeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "notify chair in writing of repealing legislation", [], [], "immediately upon introduction", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "notify compacting states of withdrawal intent", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "remain responsible for incurred assessments and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reinstatement", "occurs upon reenactment or later commission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "interstate commission", "impose default penalties on defaulting state", ["state defaulted in obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/A", some 2⟩, [⟨.penalty, "interstate commission", "impose reasonable fines fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 3⟩, [⟨.penalty, "interstate commission", "require remedial training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C", some 4⟩, [⟨.penalty, "interstate commission", "impose suspension and termination of membership", [], ["other compliance means exhausted"], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "give immediate notice of suspension", [], [], "", "", "governor; chief justice; leaders; council", [], ""⟩,
        ⟨.duty, "interstate commission", "notify defaulting state in writing of penalty", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "stipulate conditions and time period to resolve", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of compacting states", "terminate defaulting state from compact", ["defaulting state fails to resolve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "notify officials within 60 days of termination", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "defaulting state", "remain responsible for incurred assessments and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interstate commission", "bear costs relating to defaulting state", [], ["mutually agreed upon"], "", "", "", [], ""⟩,
        ⟨.procedure, "defaulting state", "reinstatement requires reenactment and commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.power, "interstate commission", "initiate legal action against defaulting state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "all litigation costs including attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.effect, "compact", "dissolves when membership reduced to one state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "wind up affairs and distribute surplus funds", ["compact dissolved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9883 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "compact provisions", "are severable", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "compact provisions", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9884 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "other state laws", "enforceable if not inconsistent with compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "interstate commission lawful actions", "binding upon compacting states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreements with commission", "binding in accordance with terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "issue advisory opinions regarding meaning or interpretation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional compact provisions", "ineffective as to commission conferred powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional compact powers", "remain in state and delegated state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9885 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department", "notify local law enforcement and Public Safety", [], [], "prior to considering request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9886 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "adult offender supervision compact violation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9887 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "department", "impose monthly supervision fee of $10-$50", [], [], "", "$10 to $50 per month", "", [], ""⟩,
        ⟨.duty, "department", "consider financial resources and payment burden", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "deny transfer solely for inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "request return to sending state for nonpayment", [], ["not willful", "good faith effort"], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fees into nonlapsing community corrections account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use fees to defray supervision costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9887_A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "department", "impose transfer application fee of $100", [], [], "", "$100", "", [], ""⟩,
        ⟨.prohibition, "department", "deny application solely for inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "refuse application for nonpayment", [], ["not willful", "good faith effort"], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fees into nonlapsing community corrections account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use fees to defray application processing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9887_B : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "person accepted for supervision", "submit to DNA sample", ["convicted of crime imprisonment 1+ year"], [], "", "", "", [], ""⟩,
        ⟨.permission, "probation officer", "direct DNA sample at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 25 chapter 194", "governs DNA collection and use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9888 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "designated official", "hold administrative preliminary hearing within 5 days", [], [], "within 5 days after arrest", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9901 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "subchapter", "cited as Interstate Compact for Juveniles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9902 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "bylaws", "bylaws established by interstate commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "commissioner", "voting representative of each compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "compact administrator", "individual responsible for compact administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Maine compact administrator", "Commissioner of Corrections or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "compacting state", "state that enacted enabling compact legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "court", "court having jurisdiction over juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "deputy compact administrator", "individual appointed to act for compact administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "interstate commission", "Interstate Commission for Juveniles established in subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.definition, "juvenile", "person defined as juvenile in member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/A", some 8⟩, [⟨.definition, "accused delinquent", "person charged with adult criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/B", some 9⟩, [⟨.definition, "adjudicated delinquent", "person found to have committed adult crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/C", some 10⟩, [⟨.definition, "accused status offender", "person charged with nonadult criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/D", some 11⟩, [⟨.definition, "adjudicated status offender", "person found to have committed nonadult offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/E", some 12⟩, [⟨.definition, "nonoffender", "person needing supervision not delinquent or status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 13⟩, [⟨.definition, "noncompacting state", "state not enacting enabling compact legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 14⟩, [⟨.definition, "probation or parole", "supervision or conditional release of juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 15⟩, [⟨.definition, "rule", "written commission statement having force of statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 16⟩, [⟨.definition, "state", "state, DC, PR, VI, Guam, AS, NMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 17⟩, [⟨.definition, "state council", "resident members of state council created under 9909", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9903 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.establishment, "compacting states", "create Interstate Commission for Juveniles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission for Juveniles", "sue and be sued and compact powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.establishment, "interstate commission", "consists of commissioners appointed by each state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "compact administrator deputy or designee from state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "interstate commission", "include designated ex officio nonvoting members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "provide in bylaws for additional nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.right, "each compacting state", "entitled to one vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of compacting states", "constitutes quorum for business", [], ["larger quorum in bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "interstate commission", "meet at least once per calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call additional meetings upon majority request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "meetings", "public notice required and open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.duty, "interstate commission", "establish executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act on commission behalf between sessions", [], ["rulemaking or compact amendments"], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee administration; enforce compact, bylaws, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.right, "each commissioner", "cast vote and participate in commission affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each commissioner", "vote in person without delegation", [], ["appointed representative at specified meeting"], "", "", "", [], ""⟩,
        ⟨.power, "bylaws", "provide for participation by telecommunication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.duty, "interstate commission", "establish bylaws for public records access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "exempt records affecting personal privacy or proprietary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.power, "interstate commission and committees", "close meeting by 2/3 vote", ["relates to specified exempt subjects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/A", some 9⟩, [], true⟩,
    ⟨⟨x20, "9/B", some 10⟩, [], true⟩,
    ⟨⟨x20, "9/C", some 11⟩, [], true⟩,
    ⟨⟨x20, "9/D", some 12⟩, [], true⟩,
    ⟨⟨x20, "9/E", some 13⟩, [], true⟩,
    ⟨⟨x20, "9/F", some 14⟩, [], true⟩,
    ⟨⟨x20, "9/G", some 15⟩, [], true⟩,
    ⟨⟨x20, "9/H", some 16⟩, [], true⟩,
    ⟨⟨x20, "9/I", some 17⟩, [], true⟩,
    ⟨⟨x20, "10", some 18⟩, [⟨.duty, "legal counsel", "publicly certify closed meeting and reference provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "keep minutes fully describing matters and votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 19⟩, [⟨.duty, "interstate commission", "collect standardized data on juvenile movement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s9904 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.power, "interstate commission", "provide for dispute resolution among compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.power, "interstate commission", "promulgate rules effecting compact purposes and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C", some 3⟩, [⟨.duty, "interstate commission", "supervise and coordinate interstate juvenile movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/D", some 4⟩, [⟨.power, "interstate commission", "enforce compliance using necessary means including judicial process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/E", some 5⟩, [⟨.power, "interstate commission", "establish and maintain offices in compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/F", some 6⟩, [⟨.power, "interstate commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/G", some 7⟩, [⟨.power, "interstate commission", "borrow, accept, hire or contract personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/H", some 8⟩, [⟨.power, "interstate commission", "establish committees and hire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/I", some 9⟩, [⟨.power, "interstate commission", "appoint officers and staff and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/J", some 10⟩, [⟨.power, "interstate commission", "establish personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/K", some 11⟩, [⟨.power, "interstate commission", "accept, receive, utilize and dispose of donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/L", some 12⟩, [⟨.power, "interstate commission", "lease, purchase, own, hold or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/M", some 13⟩, [⟨.power, "interstate commission", "sell, convey, mortgage, lease or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/N", some 14⟩, [⟨.power, "interstate commission", "establish budget, make expenditures and levy dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/O", some 15⟩, [⟨.power, "interstate commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/P", some 16⟩, [⟨.power, "interstate commission", "adopt seal and governing bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/Q", some 17⟩, [⟨.power, "interstate commission", "perform functions necessary to achieve compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/R", some 18⟩, [⟨.duty, "interstate commission", "report annually to legislatures, governors, judiciary, councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/S", some 19⟩, [⟨.duty, "interstate commission", "coordinate education, training and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/T", some 20⟩, [⟨.power, "interstate commission", "establish uniform standards for data exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/U", some 21⟩, [⟨.duty, "interstate commission", "maintain corporate books and records under bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9905 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "interstate commission", "adopt bylaws by majority vote", [], [], "within 12 months after first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.duty, "interstate commission", "establish fiscal year in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [⟨.duty, "interstate commission", "establish executive and other committees in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/C", some 3⟩, [⟨.duty, "interstate commission", "provide for delegation committees in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/D", some 4⟩, [⟨.duty, "interstate commission", "provide reasonable meeting and notice procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/E", some 5⟩, [⟨.duty, "interstate commission", "establish titles and responsibilities of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/F", some 6⟩, [⟨.duty, "interstate commission", "provide mechanism for concluding operations and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/G", some 7⟩, [⟨.duty, "interstate commission", "provide start-up rules for initial administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/H", some 8⟩, [⟨.duty, "interstate commission", "establish compliance and technical assistance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 9⟩, [], true⟩,
    ⟨⟨x22, "2/A", some 10⟩, [⟨.duty, "interstate commission", "elect chair and vice-chair annually from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair or vice-chair", "preside at all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elected officers", "receive compensation from interstate commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected officers", "reimbursement for ordinary and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 11⟩, [⟨.duty, "interstate commission", "appoint executive director through executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "hire and supervise authorized staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "be a member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 12⟩, [], true⟩,
    ⟨⟨x22, "3/A", some 13⟩, [⟨.exemption, "executive director and employees", "immune from suit and civil liability", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/B", some 14⟩, [⟨.effect, "commissioner or employee liability", "capped by state limits for state officials", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/C", some 15⟩, [⟨.duty, "interstate commission", "defend executive director, employees and representatives", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "defend commissioner, representatives or employees", ["state attorney general approves"], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/D", some 16⟩, [⟨.duty, "interstate commission", "indemnify commissioner, representatives and employees", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9906 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "interstate commission", "promulgate and publish rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "substantially conform rulemaking to federal APA principles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/A", some 2⟩, [⟨.duty, "interstate commission", "publish proposed rule text and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/B", some 3⟩, [⟨.duty, "interstate commission", "allow written data, facts, opinions, arguments submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/C", some 4⟩, [⟨.duty, "interstate commission", "provide opportunity for informal hearing", ["petitioned by 10 or more persons"], [], "", "10 persons", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/D", some 5⟩, [⟨.duty, "interstate commission", "promulgate final rule and effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.right, "interested person", "petition for judicial review of rule", [], [], "no later than 60 days", "", "DC District or commission principal office", [], ""⟩,
        ⟨.duty, "federal district court", "set aside rule unsupported by substantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [⟨.effect, "rejected rule", "has no force or effect", ["majority of state legislatures reject rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 8⟩, [⟨.effect, "existing rules", "void 12 months after first meeting", [], [], "12 months after first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 9⟩, [⟨.power, "interstate commission", "promulgate emergency rule effective immediately", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "retroactively apply usual rulemaking to emergency rule", [], [], "not later than 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9907 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "interstate commission", "oversee juvenile movement; monitor noncompacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "courts and executive agencies", "enforce compact and effectuate its purposes", [], [], "", "", "each compacting state", [], ""⟩,
        ⟨.duty, "judges and state officials", "receive compact and rules as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "take judicial notice of compact and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties in relevant proceeding", "serve process on interstate commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interstate commission", "standing to intervene in proceeding for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "compacting states", "report on administration and compliance issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "attempt to resolve compact disputes upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "promulgate rule for mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "interstate commission", "enforce compact provisions and rules using section 9911", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9908 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "interstate commission", "pay reasonable expenses of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "interstate commission", "levy and collect annual assessment from states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "promulgate rule governing assessment allocation formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "interstate commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interstate commission", "pledge credit of compacting state", [], ["authorized by that compacting state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "interstate commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "obtain yearly audit by public accountant", [], [], "yearly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9909 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "each compacting state", "create state council for interstate juvenile supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state council", "include representatives from three branches, victims, administrator", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each compacting state", "determine qualifications of compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state council", "advise concerning state's compact participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state council", "exercise oversight and advocacy concerning participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9910 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "any state", "eligible to become compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "compact", "effective upon enactment by at least 35 states", [], [], "July 1, 2004 or 35th enactment", "35 states", "", [], ""⟩,
        ⟨.effect, "compact", "effective as to other state upon enactment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "invite nonmember governors to participate nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "interstate commission", "propose amendments to compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective only upon unanimous consent of states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9911 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "compact", "continues in force and remains binding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compacting state", "withdraw by repealing enacting statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "notify interstate commission chair in writing immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "notify compacting states within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "pay all incurred assessments, obligations and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement after withdrawal", "occurs upon reenactment or date commission determines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/A", some 2⟩, [⟨.penalty, "defaulting state", "remedial training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 3⟩, [⟨.penalty, "defaulting state", "alternative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/C", some 4⟩, [⟨.penalty, "defaulting state", "fines, fees and costs fixed by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/D", some 5⟩, [⟨.penalty, "defaulting state", "suspension or termination of compact membership", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interstate commission", "suspend membership only after other means exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "give immediate notice of suspension to officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "notify defaulting state in writing of penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "stipulate conditions and time to resolve default", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compacting states", "terminate defaulting state by majority vote", ["state fails to resolve default"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "notify state officials of termination", [], [], "within 60 days of termination", "", "", [], ""⟩,
        ⟨.duty, "defaulting state", "pay all incurred assessments, obligations and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defaulting state", "reinstate only upon reenactment and commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [⟨.power, "interstate commission", "initiate legal action against defaulting state", [], [], "", "", "DC District or federal district court", [], ""⟩,
        ⟨.right, "prevailing party", "all litigation costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 7⟩, [⟨.effect, "compact", "dissolves when membership reduced to one state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "conclude business and distribute surplus funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9912 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "compact provisions", "severable if any provision deemed unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9913 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "compact", "does not prevent noninconsistent state laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], ["state constitutions and other compacts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "lawful actions, rules and bylaws", "binding upon compacting states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreements with compacting states", "binding in accordance with their terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "issue advisory opinions on meaning or interpretation", ["requested", "majority vote of states"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provision exceeding constitutional limits", "ineffective as to interstate commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconferred powers", "remain in compacting state agency delegated by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9921 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "State Council for Adult Offender Supervision", "established to oversee Interstate Compact participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [⟨.establishment, "Senate chair or designee", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [⟨.establishment, "House chair or designee", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C", some 3⟩, [⟨.power, "commissioner", "appoint 3 members for 4-year term", [], [], "", "3 members; 4-year term", "", [], ""⟩,
        ⟨.permission, "commissioner", "reappoint members at commissioner's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C/1", some 4⟩, [⟨.establishment, "one prosecutor", "appointed council member", [], [], "", "1 prosecutor", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C/2", some 5⟩, [⟨.establishment, "crime victims association representative", "appointed council member", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C/3", some 6⟩, [⟨.establishment, "law enforcement representative", "appointed council member", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/D", some 7⟩, [⟨.establishment, "compact administrator or designee", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/E", some 8⟩, [⟨.establishment, "Associate Commissioner for Adult Services or designee", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/F", some 9⟩, [⟨.duty, "council", "invite Chief Justice to designate trial judge advisor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9922 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "State Council for Juvenile Supervision", "established to oversee Interstate Compact participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/A", some 1⟩, [⟨.establishment, "Senate chair or designee", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/B", some 2⟩, [⟨.establishment, "House chair or designee", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/C", some 3⟩, [⟨.power, "commissioner", "appoint 3 advisory group members for 4-year term", [], [], "", "3 members; 4-year term", "", [], ""⟩,
        ⟨.permission, "commissioner", "reappoint members at commissioner's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/C/1", some 4⟩, [⟨.establishment, "one prosecutor", "appointed council member", [], [], "", "1 prosecutor", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/C/2", some 5⟩, [⟨.establishment, "crime victims association representative", "appointed council member", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/C/3", some 6⟩, [⟨.establishment, "law enforcement representative", "appointed council member", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/D", some 7⟩, [⟨.establishment, "compact administrator or designee", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/E", some 8⟩, [⟨.establishment, "Associate Commissioner for Juvenile Services or designee", "member of council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "invite Chief Justice to designate trial judge advisor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s9873, c_s9874, c_s9875, c_s9876, c_s9877, c_s9878, c_s9879, c_s9880, c_s9881, c_s9882, c_s9883, c_s9884, c_s9885, c_s9886, c_s9887, c_s9887_A, c_s9887_B, c_s9888, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905, c_s9906, c_s9907, c_s9908, c_s9909, c_s9910, c_s9911, c_s9912, c_s9913, c_s9921, c_s9922]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9873, c_s9874, c_s9875, c_s9876, c_s9877, c_s9878, c_s9879, c_s9880, c_s9881, c_s9882, c_s9883, c_s9884, c_s9885, c_s9886, c_s9887, c_s9887_A, c_s9887_B, c_s9888, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905, c_s9906, c_s9907, c_s9908, c_s9909, c_s9910, c_s9911, c_s9912, c_s9913, c_s9921, c_s9922].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T34_A.N2
