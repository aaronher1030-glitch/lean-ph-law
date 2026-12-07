import UsLaw.Kernel.Norm
import States.VA.Code.T19_2.S2
import States.VA.Code.T24_2.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T30.S0
import States.VA.Code.T59_1.S2

namespace States.VA.Rules.Code.T24_2.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T24_2.«s24.2-952.7»
noncomputable abbrev x1 : Sec := States.VA.Code.T24_2.«s24.2-953»
noncomputable abbrev x2 : Sec := States.VA.Code.T24_2.«s24.2-953.1»
noncomputable abbrev x3 : Sec := States.VA.Code.T24_2.«s24.2-953.2»
noncomputable abbrev x4 : Sec := States.VA.Code.T24_2.«s24.2-953.3»
noncomputable abbrev x5 : Sec := States.VA.Code.T24_2.«s24.2-953.4»
noncomputable abbrev x6 : Sec := States.VA.Code.T24_2.«s24.2-953.5»
noncomputable abbrev x7 : Sec := States.VA.Code.T24_2.«s24.2-953.6»
noncomputable abbrev x8 : Sec := States.VA.Code.T24_2.«s24.2-954»
noncomputable abbrev x9 : Sec := States.VA.Code.T24_2.«s24.2-955»
noncomputable abbrev x10 : Sec := States.VA.Code.T24_2.«s24.2-955.1»
noncomputable abbrev x11 : Sec := States.VA.Code.T24_2.«s24.2-955.2»
noncomputable abbrev x12 : Sec := States.VA.Code.T24_2.«s24.2-955.3»
noncomputable abbrev x13 : Sec := States.VA.Code.T24_2.«s24.2-956»
noncomputable abbrev x14 : Sec := States.VA.Code.T24_2.«s24.2-956.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T24_2.«s24.2-957»
noncomputable abbrev x16 : Sec := States.VA.Code.T24_2.«s24.2-957.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T24_2.«s24.2-957.2»
noncomputable abbrev x18 : Sec := States.VA.Code.T24_2.«s24.2-957.3»
noncomputable abbrev x19 : Sec := States.VA.Code.T24_2.«s24.2-958»
noncomputable abbrev x20 : Sec := States.VA.Code.T24_2.«s24.2-958.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T24_2.«s24.2-958.2»
noncomputable abbrev x22 : Sec := States.VA.Code.T24_2.«s24.2-958.3»
noncomputable abbrev x23 : Sec := States.VA.Code.T24_2.«s24.2-959»
noncomputable abbrev x24 : Sec := States.VA.Code.T24_2.«s24.2-959.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T24_2.«s24.2-960»

noncomputable def c_s24_2_952_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "inaugural committee", "notify the State Board", ["committee disbands after filing statement"], [], "", "", "", [], "shall so notify the State Board"⟩,
        ⟨.duty, "inaugural committee", "file a final report setting forth required details", ["committee disbands after filing statement"], [], "", "", "", [], "A final report shall be filed"⟩,
        ⟨.duty, "inaugural committee", "include a signed termination statement in final report", ["committee disbands after filing statement"], [], "", "", "", [], "final report shall include a termination"⟩], true⟩,
    ⟨⟨x0, "B", some 4⟩, [⟨.prohibition, "any person", "disburse inaugural funds exceeding inaugural expenditures", [], ["returned to contributor or given to charity"], "", "", "", [], "unlawful for any person to disburse"⟩,
        ⟨.prohibition, "any person", "convert contributed property to personal or immediate family use", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-101», "", none⟩], "unlawful for any person to convert"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s24_2_953 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.procedure, "State Board", "enforce provisions pursuant to procedures in § 24.2-946.3", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-946.3», "", none⟩], "procedures to enforce the provisions of"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.effect, "failure to file or late filing", "constitutes a violation subject to penalties in article", [], [], "", "", "", [], "shall constitute a violation of this"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.penalty, "violator", "pay civil penalty up to $100", [], ["greater penalty is imposed by article"], "", "<= $100", "", [], "subject to a civil penalty not"⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", ["violation is willful"], [], "", "", "", [], "violator shall be guilty of a"⟩,
        ⟨.effect, "violation", "presumed willful", ["unfiled 60 days after certified notice"], [], "> 60 days after notice receipt", "", "", [], "rebuttable presumption that the violation of"⟩,
        ⟨.duty, "State Board or general registrar", "send notice to most recent mailing address provided", [], [], "", "", "", [], "Such notice shall be sent to"⟩], true⟩,
    ⟨⟨x1, "E", some 4⟩, [⟨.procedure, "court or agency", "consider delinquency length in determining civil penalty amount", ["failure to file by deadline"], [], "", "", "", [], "length of the delinquency shall be"⟩], true⟩,
    ⟨⟨x1, "F", some 5⟩, [⟨.other, "Commonwealth", "apply statute of limitations stated in § 19.2-8", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-8», "", none⟩], "statute of limitations applicable to a"⟩], true⟩,
    ⟨⟨x1, "G", some 6⟩, [⟨.effect, "reporting requirements", "remain in effect despite pending or completed investigation", [], [], "", "", "", [], "shall at all times remain in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_2_953_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.penalty, "candidate campaign committee or political committee", "pay civil penalty not to exceed $500", ["failure to file statement of organization"], [], "", "<= $500", "", [], "civil penalty not to exceed $500"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.penalty, "candidate campaign committee or political committee", "pay civil penalty not to exceed $500", ["failure to file a required report"], [], "", "<= $500", "", [], "assessed a civil penalty not to"⟩,
        ⟨.penalty, "political action committee", "pay civil penalty not to exceed $500", ["failure to file under § 24.2-949.6 D/E"], [], "", "<= $500", "", [⟨States.VA.Code.T24_2.«s24.2-949.6», "D", some 8⟩, ⟨States.VA.Code.T24_2.«s24.2-949.6», "E", some 9⟩], "political action committee shall be assessed"⟩,
        ⟨.penalty, "candidate campaign committee or political committee", "pay civil penalty of $1,000", ["second or subsequent failure in cycle"], [], "", "$1,000", "", [], "civil penalty of $1,000 for"⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.effect, "failure to file report", "presumed willful", ["required by cited sections"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-947.9», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-949.7:1», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-949.6», "D", some 8⟩, ⟨States.VA.Code.T24_2.«s24.2-949.6», "E", some 9⟩], "rebuttable presumption that the violation was"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_2_953_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.penalty, "candidate campaign committee or political committee", "pay civil penalty not to exceed $500", ["late filing of statement of organization"], [], "", "<= $500", "", [], "civil penalty not to exceed $500"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.penalty, "candidate campaign committee or political committee", "pay civil penalty not to exceed $500", ["late filing of required report"], [], "", "<= $500", "", [], "assessed a civil penalty not to"⟩,
        ⟨.penalty, "candidate campaign committee or political committee", "pay civil penalty of $1,000", ["second or subsequent late filing in cycle"], [], "", "$1,000", "", [], "civil penalty of $1,000 for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_953_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.penalty, "violator", "pay civil penalty", [], ["greater penalty imposed pursuant to this section", "reportable contributions or expenditures under $10,000"], "", "not to exceed $500", "", [], "violator shall be subject to a"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.procedure, "Commissioner of Elections or general registrar", "notify candidate and treasurer or filer by certified mail", [], [], "", "", "", [], "shall notify, by certified mail, the"⟩,
        ⟨.exemption, "candidate, treasurer, person, or political committee", "exempt from penalty", ["info filed within 10 days of notice"], [], "within 10 days of notice", "", "", [], "No penalty shall be assessed if"⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.duty, "Commissioner of Elections or general registrar", "assess civil penalty against candidate and treasurer or filer", ["info not filed within 10 days"], [], "", "not to exceed $500", "", [], "shall then assess against the candidate"⟩,
        ⟨.effect, "candidate and treasurer", "be jointly and severally liable", [], [], "", "", "", [], "who shall be jointly and severally liable"⟩,
        ⟨.procedure, "Commissioner of Elections or general registrar", "consider statutory factors in determining penalty", [], [], "", "", "", [], "shall consider the following factors in"⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.power, "Commissioner of Elections or general registrar", "grant additional period for compliance", ["good cause shown", "request filed within 10 days"], [], "", "not to exceed two weeks", "", [], "may grant an additional period for"⟩,
        ⟨.prohibition, "Commissioner of Elections or general registrar", "grant additional period thereafter for compliance", [], [], "", "", "", [], "no additional period shall be granted"⟩], true⟩,
    ⟨⟨x4, "E", some 4⟩, [⟨.effect, "civil penalty", "increase by $500 every 60 days until compliance", [], [], "every 60 days following compliance date", "$500", "", [], "shall be increased by $500 every"⟩,
        ⟨.effect, "failure to comply", "establish rebuttable presumption that violation was willful", ["failure continues over 120 days"], [], "more than 120 days", "", "", [], "shall be a rebuttable presumption that"⟩,
        ⟨.duty, "Commissioner of Elections or general registrar", "forward matter to appropriate attorney for the Commonwealth", ["failure continues over 120 days"], [], "more than 120 days", "", "", [], "matter shall be forwarded to the"⟩], true⟩,
    ⟨⟨x4, "F", some 5⟩, [⟨.effect, "civil penalty", "be $1,000 for subsequent incomplete report", ["filed >20 days post-notice or within 60 days pre-election"], [], "", "$1,000", "", [], "for filing any subsequent incomplete report"⟩], true⟩,
    ⟨⟨x4, "G", some 8⟩, [⟨.duty, "State Board", "notify public of failure and violator identity", [], [], "following compliance date", "", "", [], "State Board shall notify the public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s24_2_953_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.power, "Commissioner of Elections", "assess civil penalty for late or incomplete report", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-947», "", none⟩], "may be assessed a civil penalty"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "Commissioner of Elections", "notify candidate and treasurer in writing", [], [], "within 14 days of filing deadline", "", "", [], "Commissioner shall notify, within 14 days"⟩,
        ⟨.exemption, "candidate and treasurer", "exempt from penalty", ["report or info filed within seven days"], [], "within seven days of notice", "", "", [], "No penalty shall be assessed pursuant"⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.duty, "Commissioner of Elections", "assess daily civil penalty", ["report or info not filed within 7 days"], [], "on and after eighth day post-mailing", "$500 per day", "", [], "Commissioner shall assess against the candidate"⟩,
        ⟨.effect, "candidate and treasurer", "be jointly and severally liable", [], [], "", "", "", [], "who shall be jointly and severally liable"⟩,
        ⟨.power, "Commissioner of Elections", "grant additional period for compliance", ["good cause shown", "request filed within seven days"], ["report due under § 24.2-947.6(A)(8)"], "", "not to exceed two weeks", "", [⟨States.VA.Code.T24_2.«s24.2-947.6», "A/8", some 8⟩], "Commissioner may grant an additional period"⟩,
        ⟨.prohibition, "Commissioner of Elections", "grant additional period for compliance under § 24.2-947.6(A)(8)", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-947.6», "A/8", some 8⟩], "no additional period shall be granted"⟩,
        ⟨.duty, "State Board", "notify public of violation and violator identity", [], [], "", "", "", [], "State Board shall notify the public"⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.duty, "attorney for the Commonwealth of the City of Richmond", "assist Commissioner in collecting civil penalty", ["requested by Commissioner"], [], "", "", "", [], "shall assist the Commissioner in collecting"⟩], true⟩,
    ⟨⟨x5, "E", some 4⟩, [⟨.right, "candidate or treasurer", "obtain direct review of assessment by court", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall have a right to the"⟩,
        ⟨.exemption, "Commissioner of Elections", "exempt from Administrative Process Act in assessing penalties", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "provisions of the Act shall not apply"⟩], true⟩,
    ⟨⟨x5, "F", some 5⟩, [⟨.duty, "Commissioner of Elections", "pay collected penalties to State Treasurer for general fund", [], [], "", "", "", [], "shall be payable to the State Treasurer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_2_953_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.penalty, "candidate campaign committee or political committee", "pay civil penalty equal to contributions", ["contributions $10,000 or more", "contributions from unregistered committee"], [], "", "equal to contributions", "", [], "shall result in a civil penalty equal"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.penalty, "federal political action committee or out-of-state committee", "pay civil penalty", ["failure to comply with specified sections"], [], "", "not to exceed contribution amount", "", [⟨States.VA.Code.T24_2.«s24.2-949.2», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-949.10», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-949.11», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-949.12», "", none⟩], "shall result in a civil penalty not"⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.duty, "State Board of Elections", "institute proceedings against noncompliant committee", ["noncompliant for over five days"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-104», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-947.3:1», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-949.2», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-949.10», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-949.11», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-949.12», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-949.13», "", none⟩], "The State Board of Elections shall institute"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_2_953_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.right, "person or committee", "appeal assessed civil penalty by filing petition", [], [], "within 60 days of written notice", "", "", [], "shall have the right to appeal"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "State Board of Elections", "adjudicate appeal in public hearing and send notice", [], [], "at least 10 days prior", "", "", [], "appeal shall be adjudicated by the State"⟩], true⟩,
    ⟨⟨x7, "C", some 4⟩, [⟨.power, "State Board of Elections", "provide relief for good cause shown", [], ["exemption from filing required report"], "", "", "", [], "shall be authorized to provide relief"⟩], true⟩,
    ⟨⟨x7, "D", some 5⟩, [⟨.duty, "State Board of Elections", "issue, publish, and mail written opinion", [], [], "within 21 days after hearing", "", "", [], "State Board shall issue a written opinion"⟩], true⟩,
    ⟨⟨x7, "E", some 6⟩, [⟨.effect, "time for notifying Commonwealth's attorney", "tolled from receipt of petition until decision notification", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-946.3», "F", some 7⟩], "shall be tolled from the time"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s24_2_954 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.prohibition, "member of General Assembly or statewide official", "solicit or accept contributions", [], [], "during regular legislative session", "", "", [], "No member of the General Assembly or"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.prohibition, "person or political committee", "make or promise contribution to official or campaign", [], [], "during regular legislative session", "", "", [], "No person or political committee shall make"⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.exemption, "person or political committee", "restrictions do not apply", ["from personal funds", "to special election candidate"], [], "", "", "", [], "restrictions of this section shall not apply"⟩], true⟩,
    ⟨⟨x8, "D", some 5⟩, [], true⟩,
    ⟨⟨x8, "D/_1", some 6⟩, [⟨.definition, "Adjournment sine die", "adjournment on last legislative day of regular session", [], [], "", "", "", [], "\"Adjournment sine die\" means adjournment on"⟩], true⟩,
    ⟨⟨x8, "D/_2", some 7⟩, [⟨.definition, "Solicit", "request a contribution orally or in writing", [], [], "", "", "", [], "\"Solicit\" means request a contribution, orally"⟩], true⟩,
    ⟨⟨x8, "D/_3", some 8⟩, [⟨.definition, "Statewide official", "the Governor, Lieutenant Governor, and Attorney General", [], [], "", "", "", [], "\"Statewide official\" means the Governor, Lieutenant"⟩], true⟩,
    ⟨⟨x8, "E", some 9⟩, [⟨.penalty, "person", "pay civil penalty for violating section", [], [], "", "greater of contribution or $500", "", [], "shall be subject to a civil penalty"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_2_955 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "sponsor of an advertisement", "subject to disclosure requirements of this chapter", ["cost constitutes expenditure or contribution under Chapter 9.3"], ["individual makes independent expenditures under thresholds", "individual incurs expenses only for referendum"], "", "$1,000; $200", "", [⟨States.VA.Code.T24_2.«s24.2-945», "", none⟩], "disclosure requirements of this chapter apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_955_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "\"Advertisement\"", "message constituting contribution or expenditure under Chapter 9.3", [], ["candidate-authorized novelty items"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945», "", none⟩], "\"Advertisement\" means any message appearing"⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "\"Authorized by ______\"", "same as authorization defined in § 24.2-945.1", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945.1», "", none⟩], "\"Authorized by ______\" means the same"⟩], true⟩,
    ⟨⟨x10, "_3", some 2⟩, [⟨.definition, "\"Campaign telephone calls\"", "calls or texts to 25+ Virginia numbers meeting timing and compensation rules", [], [], "", "", "", [], "\"Campaign telephone calls\" means a series"⟩], true⟩,
    ⟨⟨x10, "_4", some 7⟩, [⟨.definition, "\"Candidate\"", "candidate as defined in § 24.2-101", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-101», "", none⟩], "\"Candidate\" means \"candidate\" as defined in"⟩], true⟩,
    ⟨⟨x10, "_5", some 8⟩, [⟨.definition, "\"Candidate campaign committee\" or \"campaign committee\"", "campaign committee defined in § 24.2-945.1", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945.1», "", none⟩], "\"Candidate campaign committee\" or \"campaign committee\""⟩], true⟩,
    ⟨⟨x10, "_6", some 9⟩, [⟨.definition, "\"Coordinated\" or \"coordination\"", "expenditure requested, suggested, or materially involved by candidate or agent", [], [], "", "", "", [], "\"Coordinated\" or \"coordination\" means an expenditure"⟩], true⟩,
    ⟨⟨x10, "_7", some 12⟩, [⟨.definition, "\"Conspicuous\"", "written or communicated such that reasonable person ought to have noticed", [], [], "", "", "", [], "\"Conspicuous\" means so written, displayed, or"⟩], true⟩,
    ⟨⟨x10, "_8", some 13⟩, [⟨.definition, "\"Full-screen\"", "television screen picture containing disclosing person meeting size requirements", [], [], "", "", "", [], "\"Full-screen\" means the only picture appearing"⟩], true⟩,
    ⟨⟨x10, "_9", some 17⟩, [⟨.definition, "\"Independent expenditure\"", "independent expenditure as defined in § 24.2-945.1", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945.1», "", none⟩], "\"Independent expenditure\" means \"independent expenditure\""⟩], true⟩,
    ⟨⟨x10, "_10", some 18⟩, [⟨.definition, "\"Name of candidate\"", "full candidate name or first/middle/nickname plus last name on qualification statement", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-501», "", none⟩], "\"Name of candidate\" means (i) the"⟩], true⟩,
    ⟨⟨x10, "_11", some 21⟩, [⟨.definition, "\"Occurrence\"", "one broadcast of radio or television political campaign advertisement", [], [], "", "", "", [], "\"Occurrence\" means one broadcast of a"⟩], true⟩,
    ⟨⟨x10, "_12", some 22⟩, [⟨.definition, "\"Online platform\"", "public-facing website or digital application that sells advertisements", [], [], "", "", "", [], "\"Online platform\" means any public-facing website,"⟩], true⟩,
    ⟨⟨x10, "_13", some 23⟩, [⟨.definition, "\"Online political advertisement\"", "advertisement placed or promoted for fee on online platform", [], [], "", "", "", [], "\"Online political advertisement\" means an advertisement"⟩], true⟩,
    ⟨⟨x10, "_14", some 24⟩, [⟨.definition, "\"Online political advertiser\"", "person purchasing or promoting advertisement on online platform for fee", [], [], "", "", "", [], "\"Online political advertiser\" means any person who"⟩], true⟩,
    ⟨⟨x10, "_15", some 25⟩, [⟨.definition, "\"Political action committee\"", "political action committee defined in § 24.2-945.1", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945.1», "", none⟩], "\"Political action committee\" means \"political action"⟩], true⟩,
    ⟨⟨x10, "_16", some 26⟩, [⟨.definition, "\"Political committee\"", "political committee as defined in § 24.2-945.1", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945.1», "", none⟩], "\"Political committee\" means \"political committee\""⟩], true⟩,
    ⟨⟨x10, "_17", some 27⟩, [⟨.definition, "\"Political party\"", "party or political party defined in § 24.2-101", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-101», "", none⟩], "\"Political party\" has the same meaning"⟩], true⟩,
    ⟨⟨x10, "_18", some 28⟩, [⟨.definition, "\"Political party committee\"", "state, congressional district, county, city committee or elected officials group", [], ["other organization or auxiliary"], "", "", "", [], "\"Political party committee\" means any state"⟩], true⟩,
    ⟨⟨x10, "_19", some 29⟩, [⟨.definition, "\"Print media\"", "specified print materials and electronic non-video/audio messages", [], [], "", "", "", [], "\"Print media\" means billboards, cards, newspapers,"⟩,
        ⟨.effect, "print media disclosure", "applies only to one page, fold, or face", ["single advertisement consists of multiple pages"], [], "", "", "", [], "the disclosure requirement of this section applies"⟩], true⟩,
    ⟨⟨x10, "_20", some 30⟩, [⟨.definition, "\"Radio\"", "radio broadcast station subject to 47 U.S.C. §§ 315 and 317", [], [], "", "", "", [], "\"Radio\" means any radio broadcast station"⟩], true⟩,
    ⟨⟨x10, "_21", some 31⟩, [⟨.definition, "\"Scan line\"", "standard term of measurement calculating television advertisement area", [], [], "", "", "", [], "\"Scan line\" means a standard term"⟩], true⟩,
    ⟨⟨x10, "_22", some 32⟩, [⟨.definition, "\"Sponsor\"", "candidate, campaign committee, political committee, or person purchasing advertisement", [], [], "", "", "", [], "\"Sponsor\" means a candidate, candidate campaign"⟩], true⟩,
    ⟨⟨x10, "_23", some 33⟩, [⟨.definition, "\"Telephone call\"", "single call or text constituting campaign telephone calls when combined", [], [], "", "", "", [], "\"Telephone call\" means any single telephone"⟩], true⟩,
    ⟨⟨x10, "_24", some 34⟩, [⟨.definition, "\"Television\"", "broadcast station, cable, satellite, or transmitting telephone company under federal law", [], [], "", "", "", [], "\"Television\" means any television broadcast station,"⟩], true⟩,
    ⟨⟨x10, "_25", some 35⟩, [⟨.definition, "\"Unobscured\"", "screen displays only legal visual disclosure and person's face is unblocked", [], [], "", "", "", [], "\"Unobscured\" means that the only printed"⟩], true⟩,
    ⟨⟨x10, "_26", some 36⟩, [⟨.definition, "\"Yard sign\"", "sign placed on property paid or distributed by committee", [], [], "", "", "", [], "\"Yard sign\" means a sign paid"⟩,
        ⟨.exemption, "yard signs paid or distributed before July 1, 2015", "exempt from provisions of §§ 24.2-956 and 24.2-956.1", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩], "Yard signs paid for or distributed prior"⟩], true⟩],
    [none, some 0, some 1, some 2, some 7, some 8, some 9, some 12, some 13, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s24_2_955_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.prohibition, "newspaper, magazine, or periodical employee", "accept consideration for supporting or advocating candidacy of any candidate", [], ["paid advertisement statement appears in plain type", "matter otherwise complies with this chapter"], "", "", "Virginia", [], "unlawful for any owner, proprietor, editor"⟩,
        ⟨.exemption, "person publishing newspaper, magazine, or periodical", "receive compensation for publishing matter advocating candidate", ["Paid Advertisement statement appears in plain type", "matter otherwise complies with this chapter"], [], "", "", "", [], "nothing in this section shall prevent"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "person accepting a Paid Advertisement", "require and retain for one year proof of identity of submitter", ["authorization statement made by non-candidate non-committee entity"], [], "", "", "", [], "shall require, and for one year"⟩,
        ⟨.procedure, "person submitting advertisement", "submit government photo ID in person or telephone number if remote", [], [], "", "", "", [], "Proof of identity shall be submitted"⟩,
        ⟨.permission, "person accepting the advertisement", "phone the submitter to verify identifying information before publishing", ["proof submitted other than in person"], [], "", "", "", [], "may phone the person to verify"⟩,
        ⟨.right, "candidate clearly identified in advertisement", "receive name of person who submitted advertisement after publication", [], [], "after publication of the advertisement", "", "", [], "entitled to the name of the person"⟩], true⟩,
    ⟨⟨x11, "C", some 4⟩, [⟨.penalty, "owner, proprietor, editor, or employee", "civil penalty not to exceed $50 or Class 1 misdemeanor", ["willful violation for misdemeanor"], [], "", "$50 max civil penalty", "", [⟨x1, "", none⟩], "subject to a civil penalty not to exceed $50"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s24_2_955_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.penalty, "sponsor", "civil penalty not to exceed $25,000 or Class 1 misdemeanor", ["willful violation for misdemeanor"], [], "", "$25,000 max civil penalty", "", [⟨x13, "", none⟩], "subject to a civil penalty not to exceed $25,000"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.penalty, "sponsor", "civil penalty not to exceed $25,000 or Class 1 misdemeanor", ["willful violation for misdemeanor"], [], "", "$25,000 max civil penalty", "", [⟨x15, "", none⟩, ⟨x19, "", none⟩], "In no event shall the total civil penalties"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.penalty, "person", "civil penalty not to exceed $25,000 or Class 1 misdemeanor", ["willful violation for misdemeanor"], [], "", "$25,000 max civil penalty", "", [⟨x23, "", none⟩], "violating Article 5 (§ 24.2-959 et seq.)"⟩,
        ⟨.effect, "election", "election is not voided by violation of Article 5", [], [], "", "", "", [⟨x23, "", none⟩], "shall not void any election"⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [⟨.power, "State Board", "determine violations of this chapter and assess civil penalty in public hearing", [], [], "", "", "", [], "State Board, in a public hearing"⟩,
        ⟨.duty, "State Board", "send notice of hearing by certified mail at least 10 days prior", [], [], "at least 10 days prior to hearing", "", "", [], "send notice by certified mail"⟩], true⟩,
    ⟨⟨x12, "E", some 4⟩, [⟨.effect, "disclosure legend or statement", "convey required information is not deemed a violation of this chapter", [], [], "", "", "", [], "not be deemed a violation of this chapter"⟩], true⟩,
    ⟨⟨x12, "F", some 5⟩, [⟨.effect, "civil penalties collected", "payable to State Treasurer for deposit to general fund", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-946.3», "", none⟩], "payable to the State Treasurer for deposit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_2_956 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "candidate or candidate campaign committee", "sponsor a print media advertisement", [], ["conditions of subdivisions 1 through 5 met"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945», "", none⟩, ⟨x13, "1", some 0⟩, ⟨x13, "2", some 1⟩, ⟨x13, "3", some 2⟩, ⟨x13, "4", some 3⟩, ⟨x13, "5", some 4⟩], "It shall be unlawful for any candidate"⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "candidate or candidate campaign committee", "bear legend Paid for by candidate or campaign committee", [], [], "", "", "", [], "It bears the legend or includes"⟩,
        ⟨.permission, "candidate or candidate campaign committee", "replace Paid for by with Authorized by", ["advertisement supports sponsor candidate", "advertisement references no other identified candidate"], [], "", "", "", [], "statement \"Paid for by [Name of"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "sponsor", "state whether authorized by candidate not sponsoring advertisement", [], ["sponsor is candidate supported or their campaign committee"], "", "", "", [], "the sponsor shall state whether it"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "sponsor", "name all sponsors in disclosure statement", ["advertisement is jointly sponsored"], [], "", "", "", [], "disclosure statement shall name all the"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "sponsor", "display disclosure statement conspicuously in proportionate font size", [], [], "", "", "", [], "displayed in a conspicuous manner in"⟩,
        ⟨.power, "State Board of Elections", "promulgate standards for meeting subdivision requirements", [], [], "", "", "", [], "State Board of Elections shall promulgate"⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "sponsor", "display disclosure statement in minimum seven point font", ["advertisement appears in electronic format"], [], "", "7 pt", "", [], "display the disclosure statement in a"⟩,
        ⟨.permission, "sponsor", "provide link to landing or home page displaying disclosure", ["electronic ad lacks space for 7pt font"], [], "", "7 pt", "", [], "clicking on the print media advertisement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_2_956_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "person or political committee", "sponsor print media advertisement", [], ["requirements of subdivisions 1 through 6 met"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945», "", none⟩, ⟨x14, "1", some 0⟩, ⟨x14, "2", some 1⟩, ⟨x14, "3", some 2⟩, ⟨x14, "4", some 3⟩, ⟨x14, "5", some 4⟩, ⟨x14, "6", some 5⟩], "It shall be unlawful for any person"⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "person or political committee", "bear legend Paid for by person or committee", [], [], "", "", "", [], "It bears the legend or includes"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "sponsor", "state whether advertisement is authorized by a candidate", ["supporting or opposing identified candidates"], [], "", "", "", [], "sponsor states whether it is authorized"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "sponsor", "disclose name of candidate intended to benefit", ["opposing identified candidate", "coordinates with or authorized by benefited candidate"], [], "", "", "", [], "sponsor must disclose in the advertisement"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "sponsor", "name all sponsors in disclosure statement", ["advertisement is jointly sponsored"], [], "", "", "", [], "disclosure statement shall name all the"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "sponsor", "display disclosure statement conspicuously in proportionate font size", [], [], "", "", "", [], "displayed in a conspicuous manner in"⟩,
        ⟨.power, "State Board of Elections", "promulgate standards for meeting subdivision requirements", [], [], "", "", "", [], "State Board of Elections shall promulgate"⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "sponsor", "display disclosure statement in minimum seven point font", ["advertisement appears in electronic format"], [], "", "7 pt", "", [], "display the disclosure statement in a"⟩,
        ⟨.permission, "sponsor", "provide link to landing or home page displaying disclosure", ["electronic ad lacks space for 7pt font"], [], "", "7 pt", "", [], "clicking on the print media advertisement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_2_957 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.exemption, "television outlets and online platforms", "liable under article for carriage of noncompliant political ads", [], [], "", "", "", [], "Television outlets and online platforms shall"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.effect, "television advertisement disclosure requirements", "be the same as for print media", ["sponsor cannot control audio"], [], "", "", "", [], "disclosure requirements shall be the same"⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.duty, "person accepting television advertisement", "require and retain proof of identity for one year", [], [], "", "1 year", "", [], "shall require, and for one year"⟩,
        ⟨.procedure, "person submitting television advertisement", "submit proof of identity in person or remotely", [], [], "", "", "", [], "Proof of identity shall be submitted"⟩,
        ⟨.permission, "person accepting television advertisement", "phone person to verify identifying information before broadcast", ["proof submitted remotely"], [], "", "", "", [], "may phone the person to verify"⟩], true⟩,
    ⟨⟨x15, "D", some 5⟩, [⟨.duty, "advertiser", "display disclosure statement in a conspicuous manner", [], [], "", "", "", [], "displayed in a conspicuous manner"⟩], true⟩,
    ⟨⟨x15, "E", some 6⟩, [⟨.effect, "advertisement in video format", "subject to television advertisement disclosure requirements", ["placed or promoted for a fee"], [], "", "", "", [], "subject to the same disclosure requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s24_2_957_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "candidate or candidate campaign committee", "bear visual legend disclosure statement of twenty scan lines", [], [], "", "", "", [], "It bears the legend or includes"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "candidate", "speak oral disclosure statement", ["ad references another clearly identified candidate"], [], "", "", "", [], "it must include a disclosure statement"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "candidate or candidate campaign committee", "include unobscured full-screen picture of candidate throughout disclosure statement", [], [], "", "", "", [], "The advertisement shall include throughout the"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.permission, "candidate or campaign committee", "place disclosure statement at any point during ad", [], ["ad duration exceeds five minutes"], "", "", "", [], "may place the disclosure statement required"⟩,
        ⟨.duty, "candidate or campaign committee", "make disclosure statement at beginning and end of advertisement", ["ad duration exceeds five minutes"], [], "", "", "", [], "disclosure statement shall be made both"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.permission, "sponsor", "identify ad as supporting or opposing nomination or election", [], [], "", "", "", [], "the sponsor may choose to identify"⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "sponsors", "include all sponsor names and use candidate as disclosing individual", ["ad is jointly sponsored"], [], "", "", "", [], "disclosure statement shall include the names"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_2_957_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "political committee", "bear or include statement paid for by committee", [], [], "", "", "", [], "It bears the legend or includes"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "chief executive officer or treasurer", "speak disclosure statement that committee sponsored ad", ["ad supports or opposes candidate"], [], "", "", "", [], "shall include a disclosure statement, spoken"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "political committee", "include names of all sponsors with sponsor as disclosing individual", ["ad is jointly sponsored"], [], "", "", "", [], "disclosure statement shall include the names"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "political committee", "make disclosure by visual legend of twenty scan lines", [], [], "", "", "", [], "visual legend, which shall constitute 20"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "visual legend content", "governed by federal law and this section", [], [], "", "", "", [], "content of these visual legends is specified"⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.permission, "political committee", "provide oral disclosure simultaneously with required visual disclosure", [], [], "", "", "", [], "may provide the oral disclosure statement"⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.duty, "political committee", "include unobscured full-screen picture of disclosing individual throughout disclosure", [], [], "", "", "", [], "include throughout the disclosure statement an"⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.permission, "political committee", "place disclosure statement at any point during ad", [], ["ad duration exceeds five minutes"], "", "", "", [], "may place the disclosure statement required"⟩,
        ⟨.duty, "political committee", "make disclosure statement at beginning and end of ad", ["ad duration exceeds five minutes"], [], "", "", "", [], "disclosure statement shall be made both"⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.permission, "political committee", "identify ad as supporting or opposing nomination or election", [], [], "", "", "", [], "political committee may choose to identify"⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.duty, "political committee", "name all sponsors and designate disclosing individual from sponsors", ["ad is jointly sponsored"], [], "", "", "", [], "disclosure statement shall name all of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_2_957_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], true⟩,
    ⟨⟨x18, "A/1", some 1⟩, [⟨.duty, "individual sponsor", "include spoken disclosure statement", ["sponsor is an individual"], [], "", "", "", [], "disclosure statement spoken by the individual"⟩], true⟩,
    ⟨⟨x18, "A/2", some 2⟩, [⟨.duty, "chief executive officer", "include spoken disclosure statement", ["sponsor is entity"], [], "", "", "", [], "spoken by the chief executive officer"⟩], true⟩,
    ⟨⟨x18, "B", some 3⟩, [⟨.permission, "person", "identify ad as supporting or opposing nomination or election", [], [], "", "", "", [], "a person may choose to identify"⟩], true⟩,
    ⟨⟨x18, "C", some 4⟩, [⟨.duty, "sponsor", "include names of all sponsors in disclosure statement", ["ad is jointly sponsored"], [], "", "", "", [], "disclosure statement shall include the names"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_2_958 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.exemption, "radio outlets and online platforms", "not liable under this article for carriage of noncompliant advertisements", [], [], "", "", "", [], "shall not be liable under this article"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "person accepting advertisement for radio outlet", "require and retain for one year proof of identity of submitter", [], [], "", "", "", [], "shall require, and for one year shall retain"⟩,
        ⟨.duty, "person submitting advertisement for radio outlet", "submit proof of identity in person or provide telephone number", [], [], "", "", "", [], "Proof of identity shall be submitted"⟩,
        ⟨.permission, "person accepting advertisement for radio outlet", "phone submitter to verify identifying information before broadcast", ["submitted other than in person"], [], "", "", "", [], "may phone the person to verify"⟩], true⟩,
    ⟨⟨x19, "C", some 4⟩, [⟨.duty, "advertiser", "communicate any required disclosure statement conspicuously", [], [], "", "", "", [], "shall be communicated in a conspicuous manner"⟩], true⟩,
    ⟨⟨x19, "D", some 5⟩, [⟨.effect, "audio advertisement on online platform", "subject to same disclosure requirements as radio advertisements", ["placed or promoted for a fee"], [], "", "", "", [], "shall be subject to the same disclosure"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s24_2_958_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "candidate or candidate campaign committee", "sponsor radio advertisement required to be disclosed under Chapter 9.3", [], ["requirements of subdivisions 1 through 5 are met"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945», "", none⟩], "It shall be unlawful for a candidate"⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "candidate or candidate campaign committee", "include specified paid-for-by statement in radio advertisement", [], [], "", "", "", [], "shall include the statement \"Paid for by"⟩,
        ⟨.permission, "candidate or candidate campaign committee", "replace statement with authorized-by statement", ["no reference to other clearly identified candidate"], [], "", "", "", [], "may be replaced by the statement \"Authorized"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "candidate or candidate campaign committee", "include specified spoken candidate disclosure statement", ["referencing another candidate or opposing another candidate"], [], "", "", "", [], "must include a disclosure statement spoken"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "candidate or candidate campaign committee", "ensure spoken disclosure lasts at least two seconds and is understood", [], [], "", "", "", [], "shall last at least two seconds"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.permission, "candidate or candidate campaign committee", "identify advertisement as supporting or opposing candidate", [], [], "", "", "", [], "may choose to identify an advertisement"⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "candidate or candidate campaign committee", "include names of all sponsors with candidate as disclosing individual", ["jointly sponsored"], [], "", "", "", [], "disclosure statement shall include the names"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_2_958_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "political committee", "sponsor radio advertisement required to be disclosed under Chapter 9.3", [], ["requirements 1 through 3 are satisfied"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945», "", none⟩], "It shall be unlawful for a political"⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "political committee", "include specified disclosure statement spoken by CEO or treasurer", ["supporting or opposing nomination or election"], [], "", "", "", [], "shall include a disclosure statement, spoken"⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.permission, "political committee", "identify advertisement as supporting or opposing candidate", [], [], "", "", "", [], "may choose to identify an advertisement"⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.duty, "political committee", "name all sponsors with one sponsor as disclosing individual", ["jointly sponsored"], [], "", "", "", [], "disclosure statement shall name all of"⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def c_s24_2_958_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], true⟩,
    ⟨⟨x22, "A/1", some 1⟩, [⟨.duty, "individual", "include spoken disclosure stating name and sponsorship", ["ad supports or opposes candidate"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945», "", none⟩], "Radio advertisements purchased by an individual"⟩], true⟩,
    ⟨⟨x22, "A/2", some 2⟩, [⟨.duty, "chief executive of sponsor", "speak disclosure stating sponsor paid for ad", ["entity supports or opposes candidate"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945», "", none⟩], "spoken by the chief executive"⟩], true⟩,
    ⟨⟨x22, "B", some 3⟩, [⟨.permission, "person", "identify ad as supporting or opposing candidate", [], [], "", "", "", [], "a person may choose to identify"⟩], true⟩,
    ⟨⟨x22, "C", some 4⟩, [⟨.duty, "joint sponsors", "include names of all sponsors in disclosure", ["ad is jointly sponsored"], [], "", "", "", [], "If an advertisement is jointly sponsored"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_2_959 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "candidate or candidate campaign committee", "make campaign calls without identifying who authorized and pays", [], ["call terminated prematurely beyond control"], "", "", "", [], "It shall be unlawful for any candidate"⟩,
        ⟨.duty, "person making call", "disclose name of candidate", [], [], "", "", "", [], "The person making the telephone call"⟩,
        ⟨.prohibition, "candidate or candidate campaign committee", "intentionally modify caller identification to mislead recipient", [], [], "", "", "", [], "intentionally modify the caller identification information"⟩,
        ⟨.duty, "caller identification", "include candidate, committee name, or vendor", ["call uses automatic dialing-announcing device"], [], "", "", "", [], "caller identification information shall include either"⟩,
        ⟨.definition, "Automatic dialing-announcing device", "definition in § 59.1-518.1", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-518.1», "", none⟩], "\"Automatic dialing-announcing device\" means the same"⟩,
        ⟨.prohibition, "candidate or candidate campaign committee", "fail to provide required identifying information to caller", [], [], "", "", "", [], "fail to provide to the persons"⟩,
        ⟨.prohibition, "any person", "provide false or fictitious name or address", [], [], "", "", "", [], "provide a false or fictitious name"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_959_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "person or political committee", "make campaign calls without identifying authorizer and payer", [], ["call terminated prematurely beyond control"], "", "", "", [], "unlawful for any person or political committee"⟩,
        ⟨.duty, "person making call", "disclose required committee or individual identifying information", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945», "", none⟩], "The person making the telephone call"⟩,
        ⟨.prohibition, "person, corporation, or political committee", "intentionally modify caller identification to mislead recipient", [], [], "", "", "", [], "intentionally modify the caller identification information"⟩,
        ⟨.duty, "caller identification", "include entity name or conducting vendor", ["call uses automatic dialing-announcing device"], [], "", "", "", [], "caller identification information shall include either"⟩,
        ⟨.definition, "Automatic dialing-announcing device", "definition in § 59.1-518.1", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-518.1», "", none⟩], "\"Automatic dialing-announcing device\" means the same"⟩,
        ⟨.prohibition, "person contracting for calls", "fail to provide required identifying information to callers", [], [], "", "", "", [], "fail to provide to the persons"⟩,
        ⟨.prohibition, "any person", "provide false or fictitious name or address", [], [], "", "", "", [], "provide a false or fictitious name"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_960 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "person", "identify as advertiser and certify lawful permission", [], [], "prior to purchasing or promoting ad", "", "", [], "Prior to purchasing an online political"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "online platform", "establish reasonable procedures for advertiser compliance", [], [], "", "", "", [⟨x25, "A", some 0⟩], "establish reasonable procedures to enable online"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.right, "online platform", "rely in good faith on advertiser-provided information", [], [], "", "", "", [], "may rely in good faith on"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s24_2_952_7, c_s24_2_953, c_s24_2_953_1, c_s24_2_953_2, c_s24_2_953_3, c_s24_2_953_4, c_s24_2_953_5, c_s24_2_953_6, c_s24_2_954, c_s24_2_955, c_s24_2_955_1, c_s24_2_955_2, c_s24_2_955_3, c_s24_2_956, c_s24_2_956_1, c_s24_2_957, c_s24_2_957_1, c_s24_2_957_2, c_s24_2_957_3, c_s24_2_958, c_s24_2_958_1, c_s24_2_958_2, c_s24_2_958_3, c_s24_2_959, c_s24_2_959_1, c_s24_2_960]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_2_952_7, c_s24_2_953, c_s24_2_953_1, c_s24_2_953_2, c_s24_2_953_3, c_s24_2_953_4, c_s24_2_953_5, c_s24_2_953_6, c_s24_2_954, c_s24_2_955, c_s24_2_955_1, c_s24_2_955_2, c_s24_2_955_3, c_s24_2_956, c_s24_2_956_1, c_s24_2_957, c_s24_2_957_1, c_s24_2_957_2, c_s24_2_957_3, c_s24_2_958, c_s24_2_958_1, c_s24_2_958_2, c_s24_2_958_3, c_s24_2_959, c_s24_2_959_1, c_s24_2_960].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T24_2.N4
