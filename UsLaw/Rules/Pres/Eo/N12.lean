import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Pres.Eo.S5
import UsLaw.Pres.Eo.S6
import UsLaw.Pres.Eo.S7
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Pres.Eo.N12
open UsLaw

noncomputable def c_12549 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12549»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12549», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "1/a", some 0⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "participate in debarment and suspension system", refs := [⟨UsLaw.Pres.Eo.«12549», "1/c", some 2⟩], quote := "shall participate in a system for" },
        { kind := .effect, who := "Executive departments and agencies", what := "debarment or suspension by one agency has government-wide effect", quote := "shall have government-wide effect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "1/b", some 1⟩, rules := [{ kind := .definition, who := "activities covered by this Order", what := "grants, cooperative agreements, contracts of assistance, loans, loan guarantees", quote := "include but are not limited to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "1/c", some 2⟩, rules := [{ kind := .exemption, who := "Executive departments and agencies", what := "procurement, direct entitlements, foreign awards, personal entitlements, employment excluded", quote := "does not cover procurement programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "2/a", some 4⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "follow government-wide criteria and minimum due process procedures", quote := "Follow government-wide criteria and government-wide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "2/b", some 5⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "send identifying information on debarred and suspended participants", refs := [⟨UsLaw.Pres.Eo.«12549», "5", some 9⟩], quote := "Send to the agency designated pursuant" },
        { kind := .duty, who := "the agency designated pursuant to Section 5", what := "include received participant information in list", refs := [⟨UsLaw.Pres.Eo.«12549», "5", some 9⟩], quote := "information shall be included in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "2/c", some 6⟩, rules := [{ kind := .prohibition, who := "Executive departments and agencies", what := "do not allow excluded party to participate in affected program", exc := ["written determination by agency head"], quote := "Not allow a party to participate" },
        { kind := .power, who := "Executive departments and agencies", what := "grant exception permitting excluded party to participate in particular transaction", quote := "may grant an exception permitting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "3", some 7⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "issue regulations consistent with guidelines under Section 6", refs := [⟨UsLaw.Pres.Eo.«12549», "6", some 10⟩], quote := "shall issue regulations governing their implementation" },
        { kind := .duty, who := "Executive departments and agencies", what := "submit proposed regulations to Office of Management and Budget", when := "within four months of guidelines", refs := [⟨UsLaw.Pres.Eo.«12549», "6", some 10⟩], quote := "Proposed regulations shall be submitted to" },
        { kind := .power, who := "the Director of the Office of Management and Budget", what := "return inconsistent proposed regulations for reconsideration", quote := "may return for reconsideration proposed regulations" },
        { kind := .duty, who := "Executive departments and agencies", what := "publish final regulations within twelve months of guidelines", when := "within twelve months of guidelines", refs := [⟨UsLaw.Pres.Eo.«12549», "6", some 10⟩], quote := "Final regulations shall be published within" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "4", some 8⟩, rules := [{ kind := .establishment, who := "the President", what := "the Interagency Committee on Debarment and Suspension", quote := "There is hereby constituted the Interagency" },
        { kind := .duty, who := "the Interagency Committee on Debarment and Suspension", what := "monitor implementation of this Order", quote := "which shall monitor implementation of this" },
        { kind := .duty, who := "the Interagency Committee on Debarment and Suspension", what := "consist of representatives of agencies designated by OMB Director", quote := "shall consist of representatives of agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "5", some 9⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "designate a Federal agency to perform specified functions", refs := [⟨UsLaw.Pres.Eo.«12549», "4", some 8⟩], quote := "designate a Federal agency to perform" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "6", some 10⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "issue guidelines governing covered programs, criteria, and due process", quote := "authorized to issue guidelines to Executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12549», "7", some 11⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "report to President on agency compliance and exceptions", when := "within three years of Order", refs := [⟨UsLaw.Pres.Eo.«12549», "2/c", some 6⟩], quote := "shall report to the President within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_12555 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12555»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "determine prior to initiation of agreement negotiations", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "concerning determinations to be made prior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "determine failure of parties to take implementation action", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "determinations concerning the failure of other" },
        { kind := .duty, who := "the Secretary of State", what := "remain responsible for interpretation of the agreement", quote := "will remain responsible for interpretation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/c", some 3⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "determine prior to negotiations for agreement extensions", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "determinations to be made prior to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/d", some 4⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "take actions upon receipt of State Party request", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "actions to be taken upon receipt" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/e", some 5⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "notify Presidential action and furnish reports to Congress", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "notification of Presidential action and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/f", some 6⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "determine emergency condition applies to cultural material", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "involve determinations by the President that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/g", some 7⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "determine and consider advisory report prior to extension", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "involve determinations to be made and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/h", some 8⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "receive reports prepared by Cultural Property Advisory Committee", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "receipt of reports prepared by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "1/i", some 9⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "determine disclosure of matters in Advisory Committee proceedings", refs := [⟨UsLaw.Pres.Eo.«12555», "1", some 0⟩], quote := "determinations to be made about the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "2/a", some 11⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "negotiate and conclude bilateral or multilateral agreements", refs := [⟨UsLaw.Pres.Eo.«12555», "2", some 10⟩], quote := "negotiation and conclusion of bilateral or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "2/b", some 12⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "obtain commitment on exchange of materials", refs := [⟨UsLaw.Pres.Eo.«12555», "2", some 10⟩], quote := "obtaining a commitment on the exchange" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "2/c", some 13⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "negotiate and conclude extensions of agreements", refs := [⟨UsLaw.Pres.Eo.«12555», "2", some 10⟩], quote := "negotiation and conclusion of extensions of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "2/d", some 14⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "notify Presidential action and furnish reports to Congress", exc := ["subsection 303(g)(1)(B) functions"], refs := [⟨UsLaw.Pres.Eo.«12555», "2", some 10⟩], quote := "notification of Presidential action and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "2/e", some 15⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "negotiate and conclude agreements subject to Senate ratification", refs := [⟨UsLaw.Pres.Eo.«12555», "2", some 10⟩], quote := "negotiation and conclusion of agreements subject" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "3/a", some 17⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "suspend import restrictions", refs := [⟨UsLaw.Pres.Eo.«12555», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«12555», "3", some 16⟩], quote := "involve the suspension of import restrictions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "3/b", some 18⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "apply and extend import restrictions", refs := [⟨UsLaw.Pres.Eo.«12555», "1/f", some 6⟩, ⟨UsLaw.Pres.Eo.«12555», "1/g", some 7⟩, ⟨UsLaw.Pres.Eo.«12555», "3", some 16⟩], quote := "application of import restrictions set forth" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12555», "4", some 19⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "carry out enforcement functions in territories and other areas", quote := "designated to carry out the enforcement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_12556 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12556»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12556», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12556», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "designate an area for free mailing privileges", refs := [⟨UsLaw.Usc.T39.«s3401», "a", some 0⟩], quote := "designating an area for free mailing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12556», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "consult with Secretary of State and Postal Service", quote := "shall consult with the Secretary of" },
        { kind := .duty, who := "the Secretary of Defense", what := "provide timely notice of designations or terminations to Postal Service", quote := "shall provide timely notice to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12561 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12561»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12561», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12561», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10621", what := "amended: subsection (i) redesignated, (o) revoked, new (h) added", refs := [⟨UsLaw.Pres.Eo.«10621», "", none⟩, ⟨UsLaw.Usc.T5.«s5702», "a", some 0⟩], quote := "Section 1 of Executive Order No." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12561», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "establish maximum rates of per diem allowances and reimbursements", scope := "outside United States, Puerto Rico, possessions", refs := [⟨UsLaw.Usc.T5.«s5702», "a", some 0⟩], quote := "establish maximum rates of per diem" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12561», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11294", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11294», "", none⟩], quote := "Executive Order No. 11294 of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_12564 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12564»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12564», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "1/a", some 1⟩, rules := [{ kind := .duty, who := "Federal employees", what := "refrain from the use of illegal drugs", quote := "required to refrain from the use" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "1/b", some 2⟩, rules := [{ kind := .purpose, who := "Federal employees", what := "clarify illegal drug use is contrary to efficiency of service", quote := "contrary to the efficiency of the service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "1/c", some 3⟩, rules := [{ kind := .purpose, who := "persons who use illegal drugs", what := "clarify persons using illegal drugs are not suitable for employment", quote := "not suitable for Federal employment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "2/a", some 5⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "develop plan for achieving objective of a drug-free workplace", quote := "shall develop a plan for achieving" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "2/b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "2/b/1", some 7⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "include policy statement regarding drug use in agency plan", refs := [⟨UsLaw.Pres.Eo.«12564», "2/a", some 5⟩], quote := "statement of policy setting forth the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "2/b/2", some 8⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "include Employee Assistance Programs in agency plan", refs := [⟨UsLaw.Pres.Eo.«12564», "2/a", some 5⟩], quote := "Employee Assistance Programs emphasizing high level" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "2/b/3", some 9⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "include supervisory training in agency plan", refs := [⟨UsLaw.Pres.Eo.«12564», "2/a", some 5⟩], quote := "Supervisory training to assist in identifying" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "2/b/4", some 10⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "include provision for treatment referrals with confidentiality in agency plan", refs := [⟨UsLaw.Pres.Eo.«12564», "2/a", some 5⟩], quote := "Provision for self-referrals as well as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "2/b/5", some 11⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "include provision for identifying users and drug testing in plan", refs := [⟨UsLaw.Pres.Eo.«12564», "2/a", some 5⟩], quote := "Provision for identifying illegal drug users" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "3/a", some 13⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "establish program to test sensitive position employees for illegal drugs", quote := "shall establish a program to test" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "3/b", some 14⟩, rules := [{ kind := .duty, who := "Executive agency heads", what := "establish program for voluntary employee drug testing", quote := "shall establish a program for voluntary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "3/c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "3/c/1", some 16⟩, rules := [{ kind := .power, who := "Executive agency heads", what := "test employee upon reasonable suspicion of illegal drug use", quote := "authorized to test an employee for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "3/c/2", some 17⟩, rules := [{ kind := .power, who := "Executive agency heads", what := "test employee in examination regarding accident or unsafe practice", quote := "examination authorized by the agency regarding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "3/c/3", some 18⟩, rules := [{ kind := .power, who := "Executive agency heads", what := "test employee as part of or following counseling or rehabilitation", quote := "part of or as a follow-up" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "3/d", some 19⟩, rules := [{ kind := .power, who := "Executive agency heads", what := "test any applicant for illegal drug use", quote := "authorized to test any applicant for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "4/a", some 21⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "notify employees sixty days prior to implementing drug testing program", exc := ["ongoing drug testing programs", "testing under section 3(c)"], refs := [⟨UsLaw.Pres.Eo.«12564», "3/c", some 15⟩], quote := "Sixty days prior to the implementation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "4/b", some 22⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "inform employee of opportunity to submit medical documentation before testing", quote := "shall inform the employee to be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "4/c", some 23⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "include record retention, retesting, and confidentiality procedures in programs", exc := ["reason to believe specimen will be altered"], quote := "Drug testing programs shall contain procedures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "4/d", some 24⟩, rules := [{ kind := .power, who := "the Secretary of Health and Human Services", what := "promulgate scientific and technical guidelines for drug testing programs", quote := "authorized to promulgate scientific and technical" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/a", some 26⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "refer employee found using illegal drugs to Employee Assistance Program", quote := "shall, in addition to any appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/b", some 27⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "initiate action to discipline employee found using illegal drugs", exc := ["voluntary self-identification", "counseling or rehabilitation obtained", "refrains from using illegal drugs"], refs := [⟨UsLaw.Pres.Eo.«12564», "3/b", some 14⟩, ⟨UsLaw.Pres.Eo.«12564», "5/b/1", some 28⟩, ⟨UsLaw.Pres.Eo.«12564», "5/b/2", some 29⟩, ⟨UsLaw.Pres.Eo.«12564», "5/b/3", some 30⟩], quote := "shall initiate action to discipline any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/b/1", some 28⟩, rules := [{ kind := .exemption, who := "agencies", what := "discipline not required", cond := ["voluntarily identifies as user before other identification"], refs := [⟨UsLaw.Pres.Eo.«12564», "3/b", some 14⟩], quote := "Voluntarily identifies himself as a user" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/b/2", some 29⟩, rules := [{ kind := .exemption, who := "agencies", what := "discipline not required", cond := ["obtains counseling or rehabilitation through program"], quote := "Obtains counseling or rehabilitation through an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/b/3", some 30⟩, rules := [{ kind := .exemption, who := "agencies", what := "discipline not required", cond := ["thereafter refrains from using illegal drugs"], quote := "Thereafter refrains from using illegal drugs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/c", some 31⟩, rules := [{ kind := .prohibition, who := "Executive agencies", what := "allow employee using illegal drugs on duty in sensitive position", exc := ["head determines action poses no danger"], quote := "shall not allow any employee to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/d", some 32⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "initiate removal action against drug-using employee refusing help or relapsing", cond := ["employee refuses counseling", "employee does not refrain from drugs"], refs := [⟨UsLaw.Pres.Eo.«12564», "5/d/1", some 33⟩, ⟨UsLaw.Pres.Eo.«12564», "5/d/2", some 34⟩], quote := "initiate action to remove from the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/d/1", some 33⟩, rules := [{ kind := .duty, who := "agencies", what := "initiate action to remove employee", cond := ["refuses counseling or rehabilitation through program"], quote := "Refuses to obtain counseling or rehabilitation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/d/2", some 34⟩, rules := [{ kind := .duty, who := "agencies", what := "initiate action to remove employee", cond := ["does not thereafter refrain from illegal drugs"], quote := "Does not thereafter refrain from using" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/e", some 35⟩, rules := [{ kind := .permission, who := "Executive agencies", what := "consider test results and related information in adverse actions", exc := ["unconfirmed preliminary test result"], quote := "results of a drug test and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/f", some 36⟩, rules := [{ kind := .effect, who := "Executive agencies", what := "clarify evidence bases for determination and allow rebuttal of tests", quote := "determination of an agency that an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/g", some 37⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "take disciplinary actions in compliance with applicable procedures", quote := "shall be taken in compliance with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "5/h", some 38⟩, rules := [{ kind := .prohibition, who := "Executive agencies", what := "conduct drug testing for gathering criminal evidence", quote := "shall not be conducted pursuant to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6/a", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6/a/1", some 41⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "issue government-wide guidance on implementation of this Order", quote := "Issue government-wide guidance to agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6/a/2", some 42⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "ensure appropriate drug abuse coverage under FEHB Program", quote := "Ensure that appropriate coverage for drug" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6/a/3", some 43⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "develop model Employee Assistance Program and assist agencies", quote := "Develop a model Employee Assistance Program" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6/a/4", some 44⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "develop and improve supervisor training on illegal drug use", quote := "develop and improve training programs for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6/a/5", some 45⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "mount intensive drug awareness campaign throughout Federal workforce", quote := "mount an intensive drug awareness campaign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6/b", some 46⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "render legal advice and consult on proposed guidelines and policies", quote := "shall render legal advice regarding the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "6/c", some 47⟩, rules := [{ kind := .exemption, who := "the Director of Central Intelligence", what := "limit statutory intelligence authorities or Intelligence Community implementation requirements", quote := "Nothing in this Order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/b", some 49⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, Uniformed Services, or Federal employing unit", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s2101», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s2101», "2", some 1⟩], quote := "the term “agency” means an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/c", some 50⟩, rules := [{ kind := .definition, who := "illegal drugs", what := "Schedule I or II controlled substance unlawfully possessed", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩], quote := "the term “illegal drugs” means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/d", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/d/1", some 52⟩, rules := [{ kind := .definition, who := "employee in a sensitive position", what := "employee in position designated sensitive under Chapter 731 or EO 10450", refs := [⟨UsLaw.Pres.Eo.«10450», "", none⟩], quote := "employee in a position that an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/d/2", some 53⟩, rules := [{ kind := .definition, who := "employee in a sensitive position", what := "employee granted or eligible for classified information access", refs := [⟨UsLaw.Pres.Eo.«12356», "", none⟩], quote := "employee who has been granted access" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/d/3", some 54⟩, rules := [{ kind := .definition, who := "employee in a sensitive position", what := "individual serving under Presidential appointment", quote := "Individuals serving under Presidential appointments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/d/4", some 55⟩, rules := [{ kind := .definition, who := "employee in a sensitive position", what := "law enforcement officer as defined in 5 U.S.C. 8331(20)", refs := [⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩], quote := "Law enforcement officers as defined" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/d/5", some 56⟩, rules := [{ kind := .definition, who := "employee in a sensitive position", what := "position involving law enforcement, security, safety, or high trust", quote := "Other positions that the agency head" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/e", some 57⟩, rules := [{ kind := .definition, who := "employee", what := "person appointed in Civil Service under 5 U.S.C. 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "the term “employee” means all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "7/f", some 58⟩, rules := [{ kind := .definition, who := "Employee Assistance Program", what := "agency-based counseling program offering assessment, counseling, and referral services", quote := "the term “Employee Assistance Program” means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12564», "8", some 59⟩, rules := [{ kind := .effect, who := "Executive Order 12564", what := "takes effect immediately", when := "1986-09-15", quote := "This Order is effective immediately." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_12568 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12568»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12568», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "grant nonappropriated fund hiring preference to qualified military spouses", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "empowered to exercise the discretionary authority" }] }],
    worded := [some 0] }

noncomputable def c_12569 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12569»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12569», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "conduct government-to-government relations with Freely Associated States", quote := "The Secretary of State shall conduct" },
        { kind := .power, who := "the Secretary of State", what := "delegate authority under this Order to United States officials", quote := "may delegate or allocate such of his" },
        { kind := .duty, who := "the Secretary of State", what := "establish and maintain representative offices and supervise representatives", refs := [⟨UsLaw.Usc.T48.«s1905», "b/1", some 2⟩], quote := "establishment and maintenance of representative offices" },
        { kind := .duty, who := "the Secretary of State", what := "provide privileges, immunities, and assistance to FAS representatives", quote := "provide, in accordance with applicable law" },
        { kind := .power, who := "the Secretary of State", what := "take necessary actions to ensure US obligations are met", quote := "authority and responsibility to take such" },
        { kind := .appropriation, who := "the Secretary of State", what := "fund activities under this Order from State Department appropriations", quote := "provide from appropriations made to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "seek appropriations and make available assistance to FAS", exc := ["1"], quote := "make available to the Freely Associated" },
        { kind := .duty, who := "the Secretary of the Interior", what := "coordinate and monitor agency programs and economic development planning", exc := ["1"], quote := "coordinate and monitor any program" },
        { kind := .exemption, who := "the Department of Defense", what := "section 2 does not apply to defense services", quote := "not apply to services provided by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "3/a", some 3⟩, rules := [{ kind := .establishment, who := "Interagency Group on Freely Associated State Affairs", what := "established to provide policy guidance and oversight", quote := "there is established an Interagency Group" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "3/b", some 4⟩, rules := [{ kind := .other, who := "Interagency Group on Freely Associated State Affairs", what := "composed of specified department and agency heads or designees", quote := "The Interagency Group shall consist of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "3/c", some 5⟩, rules := [{ kind := .duty, who := "Interagency Group on Freely Associated State Affairs", what := "recommend to the President and provide guidance to agencies", quote := "make such recommendations as it shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "3/d", some 6⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "recommend noncompliance sanctions to Interagency Group", refs := [⟨UsLaw.Usc.T48.«s1905», "g", some 20⟩], quote := "make appropriate recommendations to the Interagency" },
        { kind := .duty, who := "Interagency Group on Freely Associated State Affairs", what := "report findings on sanctions recommendations to President", quote := "consider these recommendations and report its findings" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "3/e", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "conduct relations and provide support to the Interagency Group", quote := "responsible for the conduct of United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "3/e/2", some 8⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegate order authorities to the Secretary of State", quote := "delegate any or all of their" },
        { kind := .duty, who := "the Secretary of State", what := "serve as Executive Secretary of the Interagency Group", quote := "shall serve as Executive Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "3/e/3", some 9⟩, rules := [{ kind := .power, who := "executive departments and agencies", what := "detail personnel to the Department of State", quote := "detailed to the Department of State" },
        { kind := .duty, who := "executive departments and agencies", what := "provide information, advice, and administrative services to State", quote := "provide such information, advice, and administrative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "4", some 10⟩, rules := [{ kind := .duty, who := "United States Representative to Freely Associated State", what := "represent the US and supervise agency personnel in FAS", quote := "represent the Government of the United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "5", some 11⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "cooperate in effectuating this Order", quote := "All Executive departments and agencies shall" },
        { kind := .other, who := "the Secretary of Defense", what := "authority for security and defense matters not impaired", quote := "Nothing in this Order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "6/a", some 13⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "report to Congress on economic development plans", refs := [⟨UsLaw.Usc.T48.«s1902», "b", some 8⟩, ⟨UsLaw.Usc.T48.«s1903», "b", some 8⟩], quote := "Reporting to the Congress on economic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "6/b", some 14⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "determine qualifications of investment management firm", quote := "The determination required by section 103(e)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "6/c", some 15⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "report to Congress on impact of Compact on territories", refs := [⟨UsLaw.Usc.T48.«s1904», "e/2", some 6⟩], quote := "Reporting to the Congress with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "6/d", some 16⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "cause annual audit of financial statements of FSM and RMI", refs := [⟨UsLaw.Usc.T48.«s1910», "b", some 1⟩], quote := "Causing an annual audit to be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "7/a", some 18⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "report to Congress on crimes impacting US jurisdictions", refs := [⟨UsLaw.Usc.T48.«s1902», "a/4", some 7⟩, ⟨UsLaw.Usc.T48.«s1903», "a/4", some 7⟩], quote := "Reporting to the Congress on crimes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "7/b", some 19⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "submit certification and report under Fishermen's Protective Act", refs := [⟨UsLaw.Usc.T22.«s1975», "", none⟩, ⟨UsLaw.Usc.T48.«s1904», "f/3", some 14⟩], quote := "Submitting the certification and report to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "7/c", some 20⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "report to Congress on defense determinations with Defense concurrence", quote := "Reporting, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "8/a", some 22⟩, rules := [{ kind := .effect, who := "Executive Order 11021", what := "superseded except authority to terminate trust territory government", refs := [⟨UsLaw.Pres.Eo.«11021», "", none⟩, ⟨UsLaw.Usc.T48.«s1905», "c/2", some 9⟩], quote := "prior Executive orders concerning the former" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "8/b", some 23⟩, rules := [{ kind := .other, who := "the United States", what := "Compact rights, obligations, and interpretation responsibilities not modified", quote := "Nothing in this Order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12569», "9", some 24⟩, rules := [{ kind := .effect, who := "Executive Order 12569", what := "effective simultaneously with entry into force of Compact", quote := "effective with respect to a Freely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_12572 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12572»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12572», "p1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "supervise relations of the United States with Northern Mariana Islands", refs := [⟨UsLaw.Usc.T48.«s1801», "", none⟩], quote := "general administrative supervision of the Secretary" }] }],
    worded := [some 0] }

noncomputable def c_12574 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12574»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12574», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12574», "1", some 0⟩, rules := [{ kind := .establishment, who := "President's Commission on Executive Exchange", what := "established experimental program to accept private sector voluntary services", when := "October 1, 1986", quote := "there is established, within the Executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12574», "2", some 1⟩, rules := [{ kind := .duty, who := "President's Commission on Executive Exchange", what := "conduct experimental program during fiscal years 1987 through 1989", when := "fiscal years 1987 through 1989", amt := "10 individuals per fiscal year", quote := "program shall be conducted during the" },
        { kind := .prohibition, who := "executive departments and agencies", what := "accept voluntary services displacing government employees", quote := "Acceptance of voluntary services from such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12574», "3", some 2⟩, rules := [{ kind := .effect, who := "program participants", what := "deemed agency employees for federal laws, rules, and regulations", quote := "considered an employee of the agency" },
        { kind := .exemption, who := "program participants", what := "exempt from specified title 5 provisions and comparable benefits", quote := "shall not be covered by chapters" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_12580 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12580»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12580», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1", some 0⟩, rules := [{ kind := .duty, who := "the National Contingency Plan", what := "provide for NRT and Regional Response Teams", refs := [⟨UsLaw.Usc.T42.«s9605», "", none⟩], quote := "The National Contingency Plan (“the NCP”), shall provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/2", some 1⟩, rules := [{ kind := .duty, who := "the specified agencies", what := "provide representatives to NRT and RRTs", refs := [⟨UsLaw.Pres.Eo.«12580», "1", some 0⟩], quote := "The following agencies (in addition to other appropriate" },
        { kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise SARA Section 118(p) functions", quote := "The function vested in the President by Section 118(p)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/3", some 2⟩, rules := [{ kind := .duty, who := "the representative of the Environmental Protection Agency", what := "chair the NRT and co-chair RRTs", exc := ["periods of activation because of response action"], refs := [⟨UsLaw.Pres.Eo.«12580», "1", some 0⟩], quote := "the representative of the Environmental Protection Agency (“EPA”) shall" },
        { kind := .duty, who := "the representative of the United States Coast Guard", what := "be vice chairman of NRT and co-chair RRTs", exc := ["periods of activation because of response action"], refs := [⟨UsLaw.Pres.Eo.«12580», "1", some 0⟩], quote := "the representative of the United States Coast Guard shall" },
        { kind := .duty, who := "the representative of the Environmental Protection Agency", what := "chair NRT or RRT during inland zone activation", cond := ["NRT or RRT activated", "inland zone release"], exc := ["otherwise agreed upon by EPA and Coast Guard"], refs := [⟨UsLaw.Pres.Eo.«12580», "1", some 0⟩], quote := "the EPA representative shall be the chairman when" },
        { kind := .duty, who := "the representative of the United States Coast Guard", what := "chair NRT or RRT during coastal zone activation", cond := ["NRT or RRT activated", "coastal zone release"], exc := ["otherwise agreed upon by EPA and Coast Guard"], refs := [⟨UsLaw.Pres.Eo.«12580», "1", some 0⟩], quote := "the United States Coast Guard representative shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/4", some 3⟩, rules := [{ kind := .permission, who := "the RRTs", what := "include State, local, and Indian tribal representatives", refs := [⟨UsLaw.Pres.Eo.«12580», "1", some 0⟩], quote := "The RRTs may include representatives from State governments," },
        { kind := .duty, who := "the National Response Team", what := "provide policy and program direction to RRTs", refs := [⟨UsLaw.Pres.Eo.«12580», "1", some 0⟩], quote := "the NRT shall provide policy and program direction" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/4/b", some 4⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "revise NCP and exercise specified CERCLA/FWPCA/OPA functions", refs := [⟨UsLaw.Usc.T42.«s9605», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9625», "", none⟩, ⟨UsLaw.Usc.T42.«s9651», "f", some 40⟩, ⟨UsLaw.Usc.T33.«s1321», "d/1", some 131⟩], quote := "The responsibility for the revision of the NCP" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/2/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/1", some 6⟩, rules := [{ kind := .establishment, who := "the Secretary of Defense", what := "designated as Federal trustee for natural resources", refs := [⟨UsLaw.Usc.T42.«s9607», "f/2/A", some 32⟩, ⟨UsLaw.Usc.T33.«s1321», "f/5", some 168⟩, ⟨UsLaw.Usc.T33.«s2706», "b/1", some 6⟩], quote := "Secretary of Defense;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/5", some 7⟩, rules := [{ kind := .duty, who := "the Federal trustees for natural resources", what := "designate one trustee as Lead Administrative Trustee", cond := ["in the event of a spill"], refs := [⟨UsLaw.Usc.T33.«s2706», "e/1", some 34⟩], quote := "the above named Federal trustees for natural resources" },
        { kind := .permission, who := "other natural resource trustees", what := "join with Federal trustees to name Lead Administrative Trustee", cond := ["in the event of a spill"], refs := [⟨UsLaw.Usc.T33.«s2706», "e/1", some 34⟩], quote := "those other trustees may join with the Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/5/d", some 8⟩, rules := [{ kind := .procedure, who := "the Administrator of the Environmental Protection Agency", what := "consult with NRT before publishing NCP revisions", refs := [⟨UsLaw.Pres.Eo.«12580», "1/4/b", some 4⟩], quote := "Revisions to the NCP shall be made in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "1/5/e", some 9⟩, rules := [{ kind := .procedure, who := "the Director of the Office of Management and Budget", what := "review and approve NCP revisions", refs := [⟨UsLaw.Pres.Eo.«12580», "1/4/b", some 4⟩], quote := "All revisions to the NCP, whether in proposed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/a", some 11⟩, rules := [{ kind := .power, who := "the Secretary of Health and Human Services", what := "exercise Section 104(b)(1) functions through Public Health Service", refs := [⟨UsLaw.Usc.T42.«s9604», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s9604», "i", some 85⟩], quote := "The functions vested in the President by the first" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/b", some 12⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "promulgate regulations and guidelines under specified sections", refs := [⟨UsLaw.Usc.T42.«s9604», "e/7/C", some 64⟩, ⟨UsLaw.Usc.T42.«s9613», "k/2", some 41⟩, ⟨UsLaw.Usc.T42.«s9619», "c/7", some 29⟩, ⟨UsLaw.Usc.T42.«s9621», "f/1", some 46⟩], quote := "The functions vested in the President by Sections 104(e)(7)(C)," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/c", some 13⟩, rules := [{ kind := .power, who := "the Director of the Federal Emergency Management Agency", what := "exercise Section 104(a) and 126(b) relocation/evacuation functions", refs := [⟨UsLaw.Usc.T42.«s9604», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9626», "b", some 1⟩], quote := "The functions vested in the President by Sections 104(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/c/2", some 14⟩, rules := [{ kind := .power, who := "the Director of the Federal Emergency Management Agency", what := "exercise Sections 117(a), (c) and 119 functions", refs := [⟨UsLaw.Usc.T42.«s9617», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9617», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s9619», "", none⟩, ⟨UsLaw.Pres.Eo.«12580», "2/b", some 12⟩, ⟨UsLaw.Pres.Eo.«12580», "2/c", some 13⟩], quote := "the functions vested in the President by Sections 117(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/d", some 15⟩, rules := [{ kind := .power, who := "the Secretary of Defense and Secretary of Energy", what := "exercise specified response authorities for their facilities or vessels", refs := [⟨UsLaw.Usc.T42.«s9604», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9613», "k", some 39⟩, ⟨UsLaw.Usc.T42.«s9617», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9619», "", none⟩, ⟨UsLaw.Usc.T42.«s9620», "", none⟩, ⟨UsLaw.Usc.T42.«s9621», "", none⟩], quote := "the functions vested in the President by Sections 104(a)," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/e", some 16⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise response authorities for non-NPL facility/vessel releases", refs := [⟨UsLaw.Usc.T42.«s9604», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9604», "b", some 8⟩, ⟨UsLaw.Usc.T42.«s9604», "c/4", some 15⟩, ⟨UsLaw.Usc.T42.«s9621», "", none⟩], quote := "the functions vested in the President by Sections 104(a)," },
        { kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "define emergency for subsection 2(e)", refs := [⟨UsLaw.Pres.Eo.«12580», "2/e", some 16⟩], quote := "The Administrator shall define the term “emergency”, solely" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/e/2", some 17⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Sections 104(b)(2), 113(k), 117, 119 functions for agency facilities", refs := [⟨UsLaw.Usc.T42.«s9604», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s9613», "k", some 39⟩, ⟨UsLaw.Usc.T42.«s9617», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9619», "", none⟩], quote := "the functions vested in the President by Sections 104(b)(2)," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/f", some 18⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "exercise response authorities in coastal zone, Great Lakes, ports", refs := [⟨UsLaw.Usc.T42.«s9604», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9613», "k", some 39⟩, ⟨UsLaw.Usc.T42.«s9617», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9619», "", none⟩, ⟨UsLaw.Usc.T42.«s9621», "", none⟩], quote := "the functions vested in the President by Sections 104(a)," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/g", some 19⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise delegated response and cleanup functions under CERCLA", refs := [⟨UsLaw.Usc.T42.«s9601», "24", some 80⟩, ⟨UsLaw.Usc.T42.«s9604», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9613», "k", some 39⟩, ⟨UsLaw.Usc.T42.«s9617», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9619», "", none⟩, ⟨UsLaw.Usc.T42.«s9621», "", none⟩, ⟨UsLaw.Usc.T42.«s9626», "b", some 1⟩], quote := "the functions vested in the President by Sections 101(24)," },
        { kind := .effect, who := "the Administrator of the Environmental Protection Agency", what := "Section 119 authority retroactive to October 17, 1986", refs := [⟨UsLaw.Usc.T42.«s9619», "", none⟩], quote := "The Administrator’s authority under Section 119 of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/h", some 20⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 104(c)(3) Indian tribe assurances in consultation with Interior", refs := [⟨UsLaw.Usc.T42.«s9604», "c/3", some 14⟩], quote := "The functions vested in the President by Section 104(c)(3)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/i", some 21⟩, rules := [{ kind := .power, who := "the Coast Guard, Secretary of HHS, FEMA Director, and Administrator", what := "exercise Section 104(c) and (d) authorities", refs := [⟨UsLaw.Usc.T42.«s9604», "c", some 11⟩, ⟨UsLaw.Usc.T42.«s9604», "d", some 33⟩, ⟨UsLaw.Pres.Eo.«12580», "2", some 10⟩], quote := "the functions vested in the President by Section 104(c)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/j", some 22⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 104(e)(5)(A) with Attorney General concurrence", refs := [⟨UsLaw.Usc.T42.«s9604», "e/5/A", some 56⟩], quote := "The functions vested in the President by Section 104(e)(5)(A)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/j/2", some 23⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 104(e) information gathering authorities", refs := [⟨UsLaw.Usc.T42.«s9604», "e", some 41⟩, ⟨UsLaw.Pres.Eo.«12580», "2/b", some 12⟩, ⟨UsLaw.Pres.Eo.«12580», "2/j", some 22⟩], quote := "the functions vested in the President by Section 104(e)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "2/k", some 24⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 104(f), (g), (h), (i)(11), and (j) functions", refs := [⟨UsLaw.Usc.T42.«s9604», "f", some 80⟩, ⟨UsLaw.Usc.T42.«s9604», "g", some 81⟩, ⟨UsLaw.Usc.T42.«s9604», "h", some 84⟩, ⟨UsLaw.Usc.T42.«s9604», "i/11", some 134⟩, ⟨UsLaw.Usc.T42.«s9604», "j", some 144⟩], quote := "The functions vested in the President by Section 104(f)," },
        { kind := .procedure, who := "the heads of Executive departments and agencies", what := "exercise Section 104(h) authority subject to OFPP Administrator approval", refs := [⟨UsLaw.Usc.T42.«s9604», "h", some 84⟩], quote := "The exercise of authority under Section 104(h) of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "3/a", some 26⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise cleanup schedule functions for facilities under agency custody", refs := [⟨UsLaw.Usc.T42.«s9616», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9605», "d", some 19⟩], quote := "The functions vested in the President by Sections 116(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "3/b", some 27⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise cleanup schedule functions under Sections 116 and 105(d)", refs := [⟨UsLaw.Usc.T42.«s9616», "", none⟩, ⟨UsLaw.Usc.T42.«s9605», "d", some 19⟩, ⟨UsLaw.Pres.Eo.«12580», "3/a", some 26⟩], quote := "Subject to subsection (a) of this Section, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/a", some 29⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "develop enforcement regulations and guidelines in consultation with AG", refs := [⟨UsLaw.Usc.T42.«s9609», "d", some 23⟩, ⟨UsLaw.Usc.T42.«s9622», "e/3/A", some 30⟩], quote := "The functions vested in the President by Sections 109(d)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/b", some 30⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 122 settlement functions with Attorney General concurrence", refs := [⟨UsLaw.Usc.T42.«s9622», "", none⟩, ⟨UsLaw.Pres.Eo.«12580», "4/a", some 29⟩], quote := "the functions vested in the President by Section 122" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/b/2", some 31⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 109 penalty functions with Attorney General concurrence", refs := [⟨UsLaw.Usc.T42.«s9609», "", none⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩, ⟨UsLaw.Pres.Eo.«12580», "4/a", some 29⟩], quote := "the functions vested in the President by Section 109" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/c", some 32⟩, rules := [{ kind := .power, who := "the United States Coast Guard", what := "exercise Sections 106(a) and 122 enforcement in coastal zone", refs := [⟨UsLaw.Usc.T42.«s9606», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩, ⟨UsLaw.Pres.Eo.«12580», "4/a", some 29⟩, ⟨UsLaw.Pres.Eo.«12580», "4/b", some 30⟩], quote := "the functions vested in the President by Sections 106(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/c/2", some 33⟩, rules := [{ kind := .power, who := "the United States Coast Guard", what := "exercise Section 109 penalty functions for coastal zone releases", refs := [⟨UsLaw.Usc.T42.«s9609», "", none⟩, ⟨UsLaw.Usc.T42.«s9603», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩], quote := "the functions vested in the President by Section 109" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/c/3", some 34⟩, rules := [{ kind := .power, who := "the specified Secretaries", what := "exercise Sections 106(a) and 122 authorities with Coast Guard concurrence", refs := [⟨UsLaw.Usc.T42.«s9606», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩], quote := "the functions vested in the President by sections 106(a)" },
        { kind := .prohibition, who := "the specified Secretaries", what := "exercise Section 106/122 authority where Coast Guard is lead Federal agency", refs := [⟨UsLaw.Pres.Eo.«12580», "4/c/3", some 34⟩], quote := "Such authority shall not be exercised at any vessel" },
        { kind := .prohibition, who := "the specified Secretaries", what := "use Superfund to implement Section 106 or fund default response", refs := [⟨UsLaw.Usc.T42.«s9606», "", none⟩, ⟨UsLaw.Pres.Eo.«12580», "4/c/3", some 34⟩], quote := "Such authority shall not be construed to authorize or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/d", some 35⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Sections 106 and 122 enforcement functions", refs := [⟨UsLaw.Usc.T42.«s9606», "", none⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩, ⟨UsLaw.Pres.Eo.«12580», "4/a", some 29⟩, ⟨UsLaw.Pres.Eo.«12580», "4/b", some 30⟩, ⟨UsLaw.Pres.Eo.«12580», "4/c", some 32⟩], quote := "the functions vested in the President by Sections 106" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/d/2", some 36⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 109 enforcement functions", refs := [⟨UsLaw.Usc.T42.«s9609», "", none⟩, ⟨UsLaw.Usc.T42.«s9603», "", none⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩], quote := "the functions vested in the President by Section 109" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/d/3", some 37⟩, rules := [{ kind := .power, who := "the specified Secretaries and Department of Energy", what := "exercise Sections 106(a) and 122 authorities with Administrator concurrence", refs := [⟨UsLaw.Usc.T42.«s9606», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩], quote := "the functions vested in the President by sections 106(a)" },
        { kind := .prohibition, who := "the specified Secretaries and Department of Energy", what := "exercise Section 106/122 authority where Administrator is lead Federal official", refs := [⟨UsLaw.Pres.Eo.«12580», "4/d/3", some 37⟩], quote := "Such authority shall not be exercised at any vessel" },
        { kind := .prohibition, who := "the specified Secretaries and Department of Energy", what := "use Superfund to implement Section 106 or fund default response", refs := [⟨UsLaw.Usc.T42.«s9606», "", none⟩, ⟨UsLaw.Pres.Eo.«12580», "4/d/3", some 37⟩], quote := "Such authority shall not be construed to authorize or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "4/e", some 38⟩, rules := [{ kind := .procedure, who := "any agency", what := "exercise Sections 104(e)(5)(A) and 106(a) authorities against agencies with AG concurrence", refs := [⟨UsLaw.Usc.T42.«s9604», "e/5/A", some 56⟩, ⟨UsLaw.Usc.T42.«s9606», "a", some 0⟩], quote := "the authority under Sections 104(e)(5)(A) and 106(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "5/a", some 40⟩, rules := [{ kind := .power, who := "the Secretary of Transportation", what := "exercise Section 107(c)(1)(C) liability functions", refs := [⟨UsLaw.Usc.T42.«s9607», "c/1/C", some 18⟩], quote := "The function vested in the President by Section 107(c)(1)(C)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "5/b", some 41⟩, rules := [{ kind := .power, who := "the United States Coast Guard", what := "exercise Section 107(c)(3) punitive damage functions in coastal zone", refs := [⟨UsLaw.Usc.T42.«s9607», "c/3", some 21⟩], quote := "The functions vested in the President by Section 107(c)(3)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "5/c", some 42⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 107(c)(3) punitive damage functions", refs := [⟨UsLaw.Usc.T42.«s9607», "c/3", some 21⟩, ⟨UsLaw.Pres.Eo.«12580», "5/b", some 41⟩], quote := "Subject to subsection (b) of this Section, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "5/d", some 43⟩, rules := [{ kind := .power, who := "each Federal trustee for natural resources", what := "exercise Section 107(f)(1) natural resource liability functions", refs := [⟨UsLaw.Usc.T42.«s9607», "f/1", some 30⟩], quote := "The functions vested in the President by Section 107(f)(1)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "5/e", some 44⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "receive notification of state natural resource trustee designations", refs := [⟨UsLaw.Usc.T42.«s9607», "f/2/B", some 33⟩], quote := "The functions vested in the President by Section 107(f)(2)(B)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "5/f", some 45⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 107(o) and (p) functions for agency facilities", refs := [⟨UsLaw.Usc.T42.«s9607», "o", some 127⟩, ⟨UsLaw.Usc.T42.«s9607», "p", some 138⟩], quote := "The functions vested in the President by Section 107(o)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "5/g", some 46⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 107(o) and (p) liability functions", refs := [⟨UsLaw.Usc.T42.«s9607», "o", some 127⟩, ⟨UsLaw.Usc.T42.«s9607», "p", some 138⟩, ⟨UsLaw.Pres.Eo.«12580», "5/f", some 45⟩], quote := "the functions vested in the President by Section 107(o)" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "consult Federal natural resource trustee on natural resource restoration", refs := [⟨UsLaw.Usc.T42.«s9607», "o", some 127⟩, ⟨UsLaw.Usc.T42.«s9607», "p", some 138⟩], quote := "Administrator shall make such determinations in consultation with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "6/a", some 48⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "conduct and control all judicial proceedings and litigation under CERCLA", quote := "The conduct and control of all litigation arising under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "6/b", some 49⟩, rules := [{ kind := .power, who := "the President of the United States", what := "retain authority to require Attorney General to commence litigation", quote := "the authority under the Act to require the Attorney" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "6/c", some 50⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "receive notification of trustee intent to file suit under Section 113(g)", refs := [⟨UsLaw.Usc.T42.«s9613», "g", some 12⟩, ⟨UsLaw.Pres.Eo.«12580», "2", some 10⟩], quote := "The functions vested in the President by Section 113(g)" },
        { kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "promulgate procedural regulations for natural resource suit notification", refs := [⟨UsLaw.Usc.T42.«s9613», "g", some 12⟩], quote := "The Administrator shall promulgate procedural regulations for providing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "6/d", some 51⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "promulgate regulations under Sections 310(d) and (e)", refs := [⟨UsLaw.Usc.T42.«s9659», "d", some 7⟩, ⟨UsLaw.Usc.T42.«s9659», "e", some 13⟩], quote := "The functions vested in the President by Sections [sic]" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7/a", some 53⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "exercise Section 107(k)(4)(B) Post-closure Liability Trust Fund functions", refs := [⟨UsLaw.Usc.T42.«s9607», "k/4/B", some 47⟩], quote := "The functions vested in the President by Section 107(k)(4)(B)" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "provide Treasury Secretary technical information and assistance", refs := [⟨UsLaw.Pres.Eo.«12580», "7/a", some 53⟩], quote := "The Administrator will provide the Secretary with such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7/b", some 54⟩, rules := [{ kind := .power, who := "the United States Coast Guard", what := "exercise Section 108(a)(1) vessel financial responsibility functions", refs := [⟨UsLaw.Usc.T42.«s9608», "a/1", some 1⟩], quote := "The functions vested in the President by Section 108(a)(1)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7/b/2", some 55⟩, rules := [{ kind := .power, who := "the United States Coast Guard", what := "exercise Section 109 functions for Section 108(a)(1) violations", refs := [⟨UsLaw.Usc.T42.«s9609», "", none⟩, ⟨UsLaw.Usc.T42.«s9608», "a/1", some 1⟩, ⟨UsLaw.Pres.Eo.«12580», "4/a", some 29⟩], quote := "the functions vested in the President by Section 109" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7/c", some 56⟩, rules := [{ kind := .power, who := "the Secretary of Transportation", what := "exercise Section 108(b) financial responsibility functions for transportation facilities", refs := [⟨UsLaw.Usc.T42.«s9608», "b", some 5⟩], quote := "The functions vested in the President by Section 108(b)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7/c/2", some 57⟩, rules := [{ kind := .power, who := "the Secretary of Transportation", what := "exercise Section 109 functions for Section 108(a)(3) violations", refs := [⟨UsLaw.Usc.T42.«s9609», "", none⟩, ⟨UsLaw.Usc.T42.«s9608», "a/3", some 3⟩, ⟨UsLaw.Pres.Eo.«12580», "4/a", some 29⟩], quote := "the functions vested in the President by Section 109" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7/c/3", some 58⟩, rules := [{ kind := .power, who := "the Secretary of Transportation", what := "exercise Section 109 functions for Section 108(b) transportation violations", refs := [⟨UsLaw.Usc.T42.«s9609», "", none⟩, ⟨UsLaw.Usc.T42.«s9608», "b", some 5⟩, ⟨UsLaw.Pres.Eo.«12580», "4/a", some 29⟩], quote := "the functions vested in the President by Section 109" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7/d", some 59⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 108(a)(4) and (b) financial responsibility functions", refs := [⟨UsLaw.Usc.T42.«s9608», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s9608», "b", some 5⟩, ⟨UsLaw.Pres.Eo.«12580», "7/c", some 56⟩], quote := "the functions vested in the President by Section 108(a)(4)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "7/d/2", some 60⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 109 functions for Section 108(a)(4) and (b) violations", refs := [⟨UsLaw.Usc.T42.«s9609», "", none⟩, ⟨UsLaw.Usc.T42.«s9608», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s9608», "b", some 5⟩], quote := "the functions vested in the President by Section 109" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "8", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "8/a", some 62⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 110(e) employee protection study functions", refs := [⟨UsLaw.Usc.T42.«s9610», "e", some 4⟩], quote := "The functions vested in the President by Section 110(e)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "8/b", some 63⟩, rules := [{ kind := .power, who := "the Secretary of Defense and Secretary of Energy", what := "exercise Section 111(g) notice to injured functions", refs := [⟨UsLaw.Usc.T42.«s9611», "g", some 36⟩], quote := "The functions vested in the President by Section 111(g)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "8/c", some 64⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 111(g) notice to injured functions", refs := [⟨UsLaw.Usc.T42.«s9611», "g", some 36⟩, ⟨UsLaw.Pres.Eo.«12580», "8/b", some 63⟩], quote := "Subject to subsection (b) of this Section, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/a", some 66⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 111(a) Superfund use functions", refs := [⟨UsLaw.Usc.T42.«s9611», "a", some 0⟩], quote := "The functions vested in the President by Section 111(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/b", some 67⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "transfer Superfund amounts to other agencies to carry out Act", refs := [⟨UsLaw.Pres.Eo.«12580», "9", some 65⟩], quote := "The Administrator shall transfer to other agencies, from" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "transfer funds appropriated specifically for ATSDR directly to ATSDR", refs := [⟨UsLaw.Pres.Eo.«12580», "9", some 65⟩], quote := "Funds appropriated specifically for the Agency for Toxic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/c", some 68⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "chair budget task force and submit Superfund budget to OMB", refs := [⟨UsLaw.Pres.Eo.«12580», "9", some 65⟩], quote := "The Administrator shall chair a budget task force" },
        { kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "prescribe reporting forms and guidelines for budget task force", refs := [⟨UsLaw.Pres.Eo.«12580», "9", some 65⟩], quote := "The Administrator may prescribe reporting and other forms," },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "prescribe forms for reporting site-specific expenditure of funds", refs := [⟨UsLaw.Pres.Eo.«12580», "9", some 65⟩], quote := "The Administrator shall prescribe forms to agency task" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/d", some 69⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "designate Federal officials who may obligate Superfund funds", refs := [⟨UsLaw.Usc.T42.«s9611», "f", some 35⟩], quote := "authorized in accordance with Section 111(f) of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/e", some 70⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 112 claims functions for Section 111 claims", refs := [⟨UsLaw.Usc.T42.«s9612», "", none⟩, ⟨UsLaw.Usc.T42.«s9611», "", none⟩], quote := "The functions vested in the President by Section 112" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/f", some 71⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 111(o) notification functions", refs := [⟨UsLaw.Usc.T42.«s9611», "o", some 56⟩], quote := "The functions vested in the President by Section 111(o)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/g", some 72⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 117(e) technical assistance grants in consultation with AG", refs := [⟨UsLaw.Usc.T42.«s9617», "e", some 9⟩], quote := "The functions vested in the President by Section 117(e)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/h", some 73⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 123 reimbursement to local governments functions", refs := [⟨UsLaw.Usc.T42.«s9623», "", none⟩], quote := "The functions vested in the President by Section 123" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "9/i", some 74⟩, rules := [{ kind := .permission, who := "the Administrator of the Environmental Protection Agency and Coast Guard", what := "pay for agency removal actions from Superfund subject to reimbursement", refs := [⟨UsLaw.Pres.Eo.«12580», "9", some 65⟩], quote := "Funds from the Hazardous Substance Superfund may be" },
        { kind := .duty, who := "the heads of Executive departments and agencies", what := "reimburse Superfund for removal actions paid for agency facilities", refs := [⟨UsLaw.Pres.Eo.«12580», "9/i", some 74⟩], quote := "but must be reimbursed to the Hazardous Substance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "10", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "10/a", some 76⟩, rules := [{ kind := .right, who := "Executive agencies", what := "present views to Administrator prior to Section 120(e)(4)(A) remedy selection", refs := [⟨UsLaw.Usc.T42.«s9620», "e/4/A", some 23⟩, ⟨UsLaw.Pres.Eo.«12088», "", none⟩], quote := "Executive agencies shall have the opportunity to present" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "facilitate resolution of interagency remedial selection issues", refs := [⟨UsLaw.Pres.Eo.«12088», "", none⟩], quote := "the Director of the Office of Management and Budget" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "10/b", some 77⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12088", what := "amended: renumbering Section 1-802 and adding non-enforceability clause", refs := [⟨UsLaw.Pres.Eo.«12088», "", none⟩], quote := "Executive Order No. 12088 of October 13," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/a", some 79⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 101(37) Indian tribe designation functions", refs := [⟨UsLaw.Usc.T42.«s9601», "37", some 127⟩], quote := "The function vested in the President by Section 101(37)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/b", some 80⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 105(f) minority contracting reporting functions", refs := [⟨UsLaw.Usc.T42.«s9605», "f", some 21⟩], quote := "The function vested in the President by Section 105(f)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/b/2", some 81⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 105(f) functions to carry out delegated duties", refs := [⟨UsLaw.Usc.T42.«s9605», "f", some 21⟩, ⟨UsLaw.Pres.Eo.«12580», "11/b", some 80⟩], quote := "the functions vested in the President by Section 105(f)" },
        { kind := .duty, who := "the heads of Executive departments and agencies", what := "provide requested minority contracting information to Administrator", refs := [⟨UsLaw.Usc.T42.«s9605», "f", some 21⟩], quote := "Each Executive department and agency shall provide to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/c", some 82⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 126(c) Indian tribal lands study with Interior", refs := [⟨UsLaw.Usc.T42.«s9626», "c", some 2⟩], quote := "The functions vested in the President by Section 126(c)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/d", some 83⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "exercise Section 301(c) natural resource damage regulations functions", refs := [⟨UsLaw.Usc.T42.«s9651», "c", some 13⟩], quote := "The functions vested in the President by Section 301(c)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/e", some 84⟩, rules := [{ kind := .power, who := "each agency", what := "issue regulations necessary to carry out delegated functions", refs := [⟨UsLaw.Pres.Eo.«12580», "", none⟩], quote := "Each agency shall have authority to issue such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/f", some 85⟩, rules := [{ kind := .duty, who := "each agency", what := "perform functions in consultation with NRT members and interested agencies", refs := [⟨UsLaw.Pres.Eo.«12580», "", none⟩], quote := "The performance of any function under this Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/g", some 86⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "redelegate specified delegated functions with delegate's consent", refs := [⟨UsLaw.Pres.Eo.«12580», "2", some 10⟩, ⟨UsLaw.Pres.Eo.«12580», "3", some 25⟩, ⟨UsLaw.Pres.Eo.«12580», "4/b", some 30⟩, ⟨UsLaw.Pres.Eo.«12580», "4/c", some 32⟩, ⟨UsLaw.Pres.Eo.«12580», "4/d", some 35⟩, ⟨UsLaw.Pres.Eo.«12580», "5/b", some 41⟩, ⟨UsLaw.Pres.Eo.«12580», "5/c", some 42⟩, ⟨UsLaw.Pres.Eo.«12580», "8/c", some 64⟩], quote := "The following functions vested in the President by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "11/h", some 87⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12316", what := "revoked", quote := "Executive Order No. 12316 of August 14," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "12", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "12/a", some 89⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Sections 101(39), (41), and 104(k) Brownfields functions", refs := [⟨UsLaw.Usc.T42.«s9601», "39", some 134⟩, ⟨UsLaw.Usc.T42.«s9601», "41", some 197⟩, ⟨UsLaw.Usc.T42.«s9604», "k", some 148⟩], quote := "The functions vested in the President by Sections 101(39)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "12/b", some 90⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 128(b)(1)(B)(ii) brownfield response functions with Administrator", refs := [⟨UsLaw.Usc.T42.«s9628», "b/1/B/ii", some 40⟩], quote := "The functions vested in the President by Section 128(b)(1)(B)(ii)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "12/c", some 91⟩, rules := [{ kind := .power, who := "the heads of Executive departments and agencies", what := "exercise Section 128(b)(1)(E) functions when acting under subsection 12(b)", refs := [⟨UsLaw.Usc.T42.«s9628», "b/1/E", some 56⟩, ⟨UsLaw.Pres.Eo.«12580», "12/b", some 90⟩], quote := "The functions vested in the President by Section 128(b)(1)(E)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "12/d", some 92⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exercise Section 128 state response program functions", refs := [⟨UsLaw.Usc.T42.«s9628», "", none⟩, ⟨UsLaw.Pres.Eo.«12580», "12/b", some 90⟩, ⟨UsLaw.Pres.Eo.«12580», "12/c", some 91⟩], quote := "Subject to subsections (b) and (c) of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "13", some 93⟩, rules := [{ kind := .other, who := "the Director of the Office of Management and Budget", what := "functions regarding budget, administrative, or legislative proposals preserved", quote := "Nothing in this order shall be construed to impair" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12580», "14", some 94⟩, rules := [{ kind := .other, who := "/us/pres/eo/12580", what := "creates no enforceable private rights or benefits", quote := "This order is intended only to improve the internal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_12591 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12591»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12591», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "encourage and facilitate collaboration among laboratories, governments, universities, and private sector", quote := "shall encourage and facilitate collaboration among" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/1/A", some 4⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "delegate authority to federal laboratories to enter into cooperative research and development agreements", quote := "delegate authority to its government-owned, government-operated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/1/B", some 5⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "delegate authority to federal laboratories to license, assign, or waive intellectual property rights", quote := "to license, assign, or waive rights" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/2", some 6⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "identify and encourage conduits for technology transfer from federally funded research", quote := "identify and encourage persons to act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/3", some 7⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "ensure non-federal entities receive information on available federal laboratory technology and facilities", quote := "ensure that State and local governments," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/4", some 8⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "promote commercialization by granting contractors patent title in exchange for government royalty-free use", quote := "promote the commercialization, in accord with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/5", some 9⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "administer patents and licenses under 35 U.S.C. 202(c)(7) without prior licensing limitations", exc := ["agency determines contractor has not taken adequate steps"], refs := [⟨UsLaw.Usc.T35.«s202», "c/7", some 12⟩], quote := "administer all patents and licenses to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/6", some 10⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "implement royalty-sharing and cash award programs for employee inventors", quote := "implement, as expeditiously as practicable, royalty-sharing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "1/b/7", some 11⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "cooperate under OFPP guidance to develop uniform policy permitting contractor data rights retention", quote := "cooperate, under policy guidance provided by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "2", some 12⟩, rules := [{ kind := .establishment, who := "the Secretaries and the Administrator", what := "the Technology Share Program", quote := "select one or more of their Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "2/a", some 13⟩, rules := [{ kind := .duty, who := "each Federal laboratory selected", what := "identify important national research and technology areas of special competence", quote := "Identify areas of research and technology" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "2/b", some 14⟩, rules := [{ kind := .duty, who := "each Federal laboratory selected", what := "establish a consortium research mechanism with at least three domestic companies", quote := "Establish a mechanism through which the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "2/c", some 15⟩, rules := [{ kind := .duty, who := "each Federal laboratory selected", what := "limit consortium participation to personnel and facilities and financial support under limits", amt := "max 25 percent budget, max $5 million per annum", quote := "Limit its participation in any consortium" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "3", some 16⟩, rules := [{ kind := .duty, who := "the Executive Director of the President’s Commission on Executive Exchange", what := "assist agencies by implementing scientist and engineer exchange programs", quote := "shall assist Federal agencies, where appropriate," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "4/a", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "4/a/1", some 19⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "consider whether foreign entities encourage comparable research and licensing arrangements", refs := [⟨UsLaw.Pres.Eo.«12591», "4/a", some 18⟩], quote := "to whether such foreign companies or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "4/a/2", some 20⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "consider whether foreign governments have policies protecting United States intellectual property rights", refs := [⟨UsLaw.Pres.Eo.«12591», "4/a", some 18⟩], quote := "to whether those foreign governments have" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "4/a/3", some 21⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "consider whether foreign governments prevent strategic technology transfers subject to export controls", refs := [⟨UsLaw.Pres.Eo.«12591», "4/a", some 18⟩], quote := "where cooperative research will involve data," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "4/b", some 22⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "develop recruitment policy encouraging scientists and engineers to apply for embassy assignments", quote := "shall develop a recruitment policy that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "4/c", some 23⟩, rules := [{ kind := .duty, who := "the Secretaries of State and Commerce and the Director of the NSF", what := "develop a central fee-for-service mechanism disseminating foreign science and technology information", quote := "shall develop a central mechanism for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "5", some 24⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "identify useful funded technologies and accelerate availability to industry and universities", quote := "the Secretary of Defense shall identify" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "6", some 25⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "examine potential for jointly funded university research centers in research planning", quote := "shall examine the potential for including" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "7/a", some 27⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "convene an interagency task force reporting on technology transfer progress", quote := "shall convene an interagency task force" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "7/b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "7/b/1", some 29⟩, rules := [{ kind := .duty, who := "the interagency task force", what := "include listing and assessment of current technology transfer programs in report", refs := [⟨UsLaw.Pres.Eo.«12591», "7/a", some 27⟩], quote := "a listing of current technology transfer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "7/b/2", some 30⟩, rules := [{ kind := .duty, who := "the interagency task force", what := "include identification of new model technology transfer approaches in report", refs := [⟨UsLaw.Pres.Eo.«12591», "7/a", some 27⟩], quote := "identification of new or creative approaches" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "7/b/3", some 31⟩, rules := [{ kind := .duty, who := "the interagency task force", what := "include criteria assessing effectiveness and impact of technology transfer efforts", refs := [⟨UsLaw.Pres.Eo.«12591», "7/a", some 27⟩], quote := "criteria to assess the effectiveness and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "7/b/4", some 32⟩, rules := [{ kind := .duty, who := "the interagency task force", what := "include compilation and assessment of Technology Share Program and related ventures", refs := [⟨UsLaw.Pres.Eo.«12591», "7/a", some 27⟩, ⟨UsLaw.Pres.Eo.«12591», "2", some 12⟩], quote := "a compilation and assessment of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12591», "8", some 33⟩, rules := [{ kind := .power, who := "the head of any Executive department or agency", what := "exclude from consideration any technology detrimental to national security", quote := "may exclude from consideration, under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_12597 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12597»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12597», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12547", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12547», "", none⟩], quote := "Executive Order No. 12547 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Transportation", what := "receive DOT decisions and determine not to disapprove absent recommendations", refs := [⟨UsLaw.Pres.Eo.«12597», "5/b", some 10⟩], quote := "designated and empowered to receive on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "3/a", some 2⟩, rules := [{ kind := .permission, who := "the Department of Transportation", what := "make section 801 decisions available for public inspection after interagency transmission", exc := ["otherwise provided in section 3"], refs := [⟨UsLaw.Pres.Eo.«12597», "3/c", some 4⟩], quote := "may be made available by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "3/b", some 3⟩, rules := [{ kind := .duty, who := "the Department of Transportation", what := "withhold transmitted decisions from public disclosure for up to 5 days", when := "within 5 days after transmission", refs := [⟨UsLaw.Pres.Eo.«12597», "3/c", some 4⟩], quote := "shall be withheld from public disclosure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "3/c", some 4⟩, rules := [{ kind := .duty, who := "the Department of Transportation", what := "transmit decision copies to designated officials and appropriate executive agencies", refs := [⟨UsLaw.Pres.Eo.«12597», "2", some 1⟩], quote := "shall transmit copies thereof to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "3/d", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of State, Secretary of Defense, and Assistant to the President for National Security Affairs", what := "review decisions, advise on classification, and take classification action within five days", when := "within 5 days of transmission", refs := [⟨UsLaw.Pres.Eo.«12597», "3/c", some 4⟩], quote := "shall review the decisions of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "3/e", some 6⟩, rules := [{ kind := .permission, who := "the Department of Transportation", what := "disclose unclassified portions of decision text after five days or earlier notification", when := "on or after 6th day or upon notification", refs := [⟨UsLaw.Pres.Eo.«12597», "3/c", some 4⟩], quote := "is authorized to disclose all unclassified" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "4/a", some 7⟩, rules := [{ kind := .duty, who := "departments and agencies outside EOP", what := "raise only national defense or foreign relations matters during presidential review", quote := "shall raise only matters of national" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "4/b", some 8⟩, rules := [{ kind := .duty, who := "departments and agencies outside EOP", what := "make identified defense or foreign relations matters known to DOT in proceedings", exc := ["confidentiality required for defense or foreign policy"], quote := "shall, except as confidentiality is required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "5/a", some 9⟩, rules := [{ kind := .duty, who := "the Department of Transportation", what := "receive presidential recommendations from transmitted departments and agencies", refs := [⟨UsLaw.Pres.Eo.«12597», "3/c", some 4⟩], quote := "The DOT shall receive the recommendations," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "5/b", some 10⟩, rules := [{ kind := .duty, who := "departments or agencies outside EOP", what := "submit written defense or foreign relations recommendations to DOT within deadlines", refs := [⟨UsLaw.Pres.Eo.«12597», "2", some 1⟩], quote := "shall submit their recommendations in writing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "5/c", some 11⟩, rules := [{ kind := .duty, who := "the Department of Transportation", what := "issue decision if no disapproval recommendation or transmit recommendations to Assistant", refs := [⟨UsLaw.Pres.Eo.«12597», "5/b", some 10⟩, ⟨UsLaw.Pres.Eo.«12597», "3/c", some 4⟩], quote := "The DOT shall, as soon as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "6/a", some 12⟩, rules := [{ kind := .duty, who := "departments and agencies outside EOP", what := "identify defense or foreign policy implications with particularity when advising President", quote := "shall identify with particularity the defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "6/b", some 13⟩, rules := [{ kind := .duty, who := "any department or agency", what := "indicate separately and explain why DOT notification should state defense or foreign relations grounds", quote := "should so indicate separately and explain" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "7", some 14⟩, rules := [{ kind := .duty, who := "individuals within EOP", what := "refuse discussions and refer communications from private parties concerning section 801 cases", exc := ["agency head finds direct communication needed personally"], quote := "shall follow a policy of: (a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "8/a", some 16⟩, rules := [{ kind := .duty, who := "departments and agencies outside EOP", what := "establish public dockets for written communications with private parties", exc := ["communications requiring confidential treatment"], quote := "establish public dockets for all written" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "8/b", some 17⟩, rules := [{ kind := .power, who := "departments and agencies outside EOP", what := "prescribe procedures governing oral and written communications", quote := "prescribe such other procedures governing oral" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "9", some 18⟩, rules := [{ kind := .other, who := "/us/pres/eo/12597", what := "does not confer rights on private parties", quote := "This Order does not confer rights" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "10", some 19⟩, rules := [{ kind := .other, who := "/us/pres/eo/12597", what := "deadlines do not limit expedited presidential review", quote := "None of the time deadlines specified" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "11", some 20⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12597", what := "effective upon publication in Federal Register and governs pending proposed decisions", refs := [⟨UsLaw.Pres.Eo.«12547», "", none⟩], quote := "shall become effective upon publication in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12597», "12", some 21⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12547", what := "references in Executive orders deemed to refer to this Order", refs := [⟨UsLaw.Pres.Eo.«12547», "", none⟩], quote := "References in any Executive order to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_12598 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12598»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12598», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12598», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated presidential functions under 5 U.S.C. 5569", refs := [⟨UsLaw.Usc.T5.«s5569», "", none⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12598», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated presidential functions under 5 U.S.C. 5570 in consultation with Labor", refs := [⟨UsLaw.Usc.T5.«s5570», "", none⟩], quote := "are delegated to the Secretary of State, to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12598», "3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated presidential functions under 37 U.S.C. 559 and 10 U.S.C. provisions", refs := [⟨UsLaw.Usc.T37.«s559», "", none⟩, ⟨UsLaw.Usc.T10.«s1095», "", none⟩, ⟨UsLaw.Usc.T10.«s2181», "", none⟩], quote := "are delegated to the Secretary of Defense." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12598», "4", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated presidential functions under 10 U.S.C. 1051 in consultation with Labor", quote := "are delegated to the Secretary of Defense, to be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12598», "5", some 4⟩, rules := [{ kind := .duty, who := "the Secretaries of State and Defense", what := "consult with each other and heads of appropriate departments and agencies", quote := "shall consult with each other and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12598», "6", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12576", what := "superseded", refs := [⟨UsLaw.Pres.Eo.«12576», "", none⟩], quote := "Executive Order No. 12576 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12600 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12600»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "1", some 0⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "establish procedures to notify submitters of confidential commercial information", cond := ["department or agency determines records may be disclosed"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "establish procedures to notify submitters" },
        { kind := .permission, who := "the head of each Executive department and agency", what := "notify voluminous submitters by posting or publishing notice", cond := ["notification of voluminous submitters is required"], quote := "notification may be accomplished by posting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "2/a", some 2⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "records provided arguably exempt under FOIA Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "2/b", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information to government", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "3/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "3/a/i", some 5⟩, rules := [{ kind := .duty, who := "the head of each Executive department or agency", what := "provide submitter notice under section 1", cond := ["submitted prior to January 1 1988", "records less than 10 years old", "designated by submitter as confidential"], refs := [⟨UsLaw.Pres.Eo.«12600», "1", some 0⟩], quote := "provide a submitter with notice pursuant" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "3/a/ii", some 6⟩, rules := [{ kind := .duty, who := "the head of each Executive department or agency", what := "provide submitter notice under section 1", cond := ["submitted prior to January 1 1988", "reason to believe substantial competitive harm"], refs := [⟨UsLaw.Pres.Eo.«12600», "1", some 0⟩], quote := "reason to believe that disclosure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "3/b", some 7⟩, rules := [{ kind := .duty, who := "the head of each Executive department or agency", what := "establish procedures permitting submitters to designate competitive harm information", cond := ["submitted on or after January 1 1988"], quote := "establish procedures to permit submitters" },
        { kind := .permission, who := "the head of each Executive department or agency", what := "provide for expiration of designations of competitive harm", quote := "procedures may provide for the expiration" },
        { kind := .permission, who := "the head of each Executive department or agency", what := "designate specific classes of information treated as designated by submitter", quote := "permit the agency to designate specific" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "3/b/i", some 8⟩, rules := [{ kind := .duty, who := "the head of each Executive department or agency", what := "provide submitter notice under section 1", cond := ["records designated pursuant to this subsection", "agency determines disclosure may be required"], refs := [⟨UsLaw.Pres.Eo.«12600», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12600», "3/b", some 7⟩], quote := "provide the submitter notice in accordance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "3/b/ii", some 9⟩, rules := [{ kind := .duty, who := "the head of each Executive department or agency", what := "provide submitter notice under section 1", cond := ["agency has reason to believe substantial competitive harm", "agency determines disclosure may be required"], refs := [⟨UsLaw.Pres.Eo.«12600», "1", some 0⟩], quote := "disclosure of which the department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "4", some 10⟩, rules := [{ kind := .duty, who := "each agency", what := "afford submitter reasonable period to object to disclosure", when := "notification is made pursuant to section 1", refs := [⟨UsLaw.Pres.Eo.«12600», "1", some 0⟩], quote := "afford the submitter a reasonable period" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "5", some 11⟩, rules := [{ kind := .duty, who := "each agency", what := "give careful consideration to specified grounds for nondisclosure", when := "prior to making administrative determination", quote := "give careful consideration to all" },
        { kind := .duty, who := "each agency", what := "give submitter written statement explaining why objections not sustained", cond := ["agency determines to disclose requested records"], when := "reasonable days prior to specified disclosure date", quote := "give the submitter a written statement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "6", some 12⟩, rules := [{ kind := .duty, who := "each agency", what := "promptly notify submitter", when := "FOIA requester brings suit to compel disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "submitter be promptly notified" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "7", some 13⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "establish designation and notification procedures by regulations after public comment", quote := "established by regulations, after notice" },
        { kind := .exemption, who := "each agency", what := "existing compliant procedures or regulations need not be modified", quote := "need not be modified if they" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "8/a", some 15⟩, rules := [{ kind := .exemption, who := "each agency", what := "notice requirements need not be followed", cond := ["agency determines information should not be disclosed"], quote := "determines that the information should not" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "8/b", some 16⟩, rules := [{ kind := .exemption, who := "each agency", what := "notice requirements need not be followed", cond := ["information published or officially made publicly available"], quote := "published or has been officially made" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "8/c", some 17⟩, rules := [{ kind := .exemption, who := "each agency", what := "notice requirements need not be followed", cond := ["disclosure required by law other than FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "8/d", some 18⟩, rules := [{ kind := .exemption, who := "each agency", what := "notice requirements need not be followed", cond := ["disclosure required by agency rule meeting specified criteria"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "disclosure is required by an agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "8/e", some 19⟩, rules := [{ kind := .exemption, who := "each agency", what := "notice requirements need not be followed", cond := ["requested information not designated by submitter"], exc := ["substantial reason to believe competitive harm"], refs := [⟨UsLaw.Pres.Eo.«12600», "7", some 13⟩], quote := "not designated by the submitter as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "8/f", some 20⟩, rules := [{ kind := .exemption, who := "each agency", what := "notice requirements need not be followed", cond := ["designation made by submitter appears obviously frivolous"], refs := [⟨UsLaw.Pres.Eo.«12600», "7", some 13⟩], quote := "designation made by the submitter in" },
        { kind := .duty, who := "each agency", what := "provide submitter written notice of final administrative disclosure determination", cond := ["designation appears obviously frivolous"], when := "reasonable days prior to specified disclosure date", quote := "provide the submitter with written notice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "9", some 21⟩, rules := [{ kind := .duty, who := "each agency", what := "notify requester that notice and comment opportunity provided to submitter", when := "agency notifies submitter under section 1", refs := [⟨UsLaw.Pres.Eo.«12600», "1", some 0⟩], quote := "notify the requester that notice" },
        { kind := .duty, who := "each agency", what := "notify requester of final decision", when := "agency notifies submitter under section 5", refs := [⟨UsLaw.Pres.Eo.«12600», "5", some 11⟩], quote := "agency shall also notify the requester" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12600», "10", some 22⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not intended to create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_12615 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12615»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "ensure new requirements for commercial activities provided by private industry", exc := ["statute or national security requires government performance", "private industry costs are unreasonable"], quote := "Ensure that new Federal Government requirements" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "identify all commercial activities currently performed by government", when := "by April 29 1988", quote := "Identify by April 29, 1988" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1/c", some 3⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "schedule identified commercial activities for study under OMB Circular A-76", when := "by June 30 1988", refs := [⟨UsLaw.Pres.Eo.«12615», "1/b", some 2⟩], quote := "Schedule, by June 30, 1988" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1/d", some 4⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "meet FY 1988 study goals", when := "Fiscal Year 1988", quote := "Meet the study goals for Fiscal" },
        { kind := .duty, who := "the head of each Executive department and agency", what := "conduct annual studies of not less than 3 percent civilian population", when := "beginning with Fiscal Year 1989", quote := "conduct annual studies of not less" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1/e", some 5⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "include expected yearly budget savings estimates from privatization in budget proposal", exc := ["exception authorized by OMB Director"], quote := "Include in each annual budget proposal" },
        { kind := .permission, who := "the head of each Executive department and agency", what := "propose retention of expected first-year savings for employee incentive compensation", quote := "proposal may reflect retention of expected" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1/f", some 6⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "develop and maintain job placement program for affected employees", quote := "Develop and maintain an effective job" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1/g", some 7⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "designate senior-level official to coordinate A-76 studies and privatization", quote := "Designate a senior-level official to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "1/h", some 8⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "report quarterly to President on progress through OMB Director", quote := "Report to the President on progress" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "2/a", some 10⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "issue guidance to departments and agencies to implement order", quote := "Issue guidance to departments and agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "2/b", some 11⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish commercial activities inventory and scheduled studies for public review", when := "not later than 30 days after completion", refs := [⟨UsLaw.Pres.Eo.«12615», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«12615», "1/c", some 3⟩], quote := "Publish for public review (i) not" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish list of activities to be reviewed during successive fiscal year", when := "30 days before start of fiscal year", refs := [⟨UsLaw.Pres.Eo.«12615», "1/d", some 4⟩], quote := "not later than 30 days before" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "2/c", some 12⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "establish tracking system to monitor progress quarterly", quote := "Establish a tracking system to monitor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "3", some 13⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "review and revise personnel policies and regulations as necessary", quote := "review and revise, as necessary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "4", some 14⟩, rules := [{ kind := .definition, who := "commercial activity", what := "meaning set forth in OMB Circular No. A-76", quote := "terms “commercial activity,” “conversion to contract,”" },
        { kind := .definition, who := "conversion to contract", what := "meaning set forth in OMB Circular No. A-76", quote := "“conversion to contract,” and “cost comparison”" },
        { kind := .definition, who := "cost comparison", what := "meaning set forth in OMB Circular No. A-76", quote := "and “cost comparison” shall have the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12615», "5", some 15⟩, rules := [{ kind := .other, who := "the President", what := "order confers no private right of action and adds no procurement procedures", quote := "construed to confer a private right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_12626 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12626»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12626», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12626», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Secretary of Defense", what := "designated National Defense Stockpile Manager", refs := [⟨UsLaw.Usc.T50.«s98e–1», "", none⟩], quote := "designated National Defense Stockpile Manager" },
        { kind := .power, who := "the Secretary of Defense", what := "delegated presidential functions under Strategic and Critical Materials Stock Piling Act", exc := ["functions vested by sections 7 8 and 13"], refs := [⟨UsLaw.Usc.T50.«s98f», "", none⟩, ⟨UsLaw.Usc.T50.«s98g», "", none⟩, ⟨UsLaw.Usc.T50.«s98h–4», "", none⟩], quote := "delegated to the Secretary of Defense" },
        { kind := .power, who := "the Secretary of the Interior", what := "delegated presidential functions under section 8(a) of Stock Piling Act", refs := [⟨UsLaw.Usc.T50.«s98g», "a", some 0⟩], quote := "delegated to the Secretary of the Interior" },
        { kind := .power, who := "the Secretary of Agriculture", what := "delegated presidential functions under section 8(b) of Stock Piling Act", refs := [⟨UsLaw.Usc.T50.«s98g», "b", some 4⟩], quote := "delegated to the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12626», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated presidential functions under Commodity Credit Corporation Charter Act section 4(h)", refs := [⟨UsLaw.Usc.T15.«s714b», "h", some 7⟩], quote := "delegated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12626», "3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated presidential functions under Federal Property Act section 204(f)", refs := [⟨UsLaw.Usc.T40.«s574», "d", some 15⟩], quote := "delegated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12626», "4", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "redelegate delegated functions subject to his direction", quote := "may delegate such functions as he" },
        { kind := .duty, who := "the Secretary of Defense", what := "consult with heads of affected agencies in performing delegated functions", quote := "consult with the heads of affected" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12630 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12630»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "takings principles under the Fifth Amendment", quote := "private property shall not be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "1/b", some 2⟩, rules := [{ kind := .purpose, who := "executive departments and agencies", what := "evaluating actions affecting constitutionally protected property", quote := "evaluate carefully the effect of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "1/c", some 3⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "promulgate and update takings risk evaluation guidelines", refs := [⟨UsLaw.Pres.Eo.«12630», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12630», "", none⟩], quote := "promulgate Guidelines for the Evaluation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/1", some 5⟩, rules := [{ kind := .definition, who := "Policies that have takings implications", what := "excluded actions abolishing or modifying regulations lessening interference", refs := [⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩], quote := "Actions abolishing regulations, discontinuing governmental" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/2", some 6⟩, rules := [{ kind := .definition, who := "Policies that have takings implications", what := "excluded actions regarding trust properties or treaty negotiations", refs := [⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩], quote := "Actions taken with respect to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/3", some 7⟩, rules := [{ kind := .definition, who := "Policies that have takings implications", what := "excluded law enforcement seizures for forfeiture or evidence", refs := [⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩], quote := "Law enforcement actions involving seizure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/4", some 8⟩, rules := [{ kind := .definition, who := "Policies that have takings implications", what := "excluded studies and planning activities", refs := [⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩], quote := "Studies or similar efforts or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/5", some 9⟩, rules := [{ kind := .definition, who := "Policies that have takings implications", what := "excluded communications with state or local land-use agencies", refs := [⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩], quote := "Communications between Federal agencies or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/6", some 10⟩, rules := [{ kind := .definition, who := "Policies that have takings implications", what := "excluded placement of military facilities using federal property", refs := [⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩], quote := "The placement of military facilities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/7", some 11⟩, rules := [{ kind := .definition, who := "Policies that have takings implications", what := "excluded military or foreign affairs functions", refs := [⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩], quote := "Any military or foreign affairs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/7/b", some 12⟩, rules := [{ kind := .definition, who := "Private property", what := "all property protected by Just Compensation Clause", quote := "Private property refers to all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "2/7/c", some 13⟩, rules := [{ kind := .definition, who := "Actions", what := "proposed regulations, legislation, physical occupancy, or policy statements", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "3", some 14⟩, rules := [{ kind := .duty, who := "each Executive department and agency", what := "be guided by general principles on takings", refs := [⟨UsLaw.Pres.Eo.«12630», "3/a", some 15⟩, ⟨UsLaw.Pres.Eo.«12630», "3/b", some 16⟩, ⟨UsLaw.Pres.Eo.«12630», "3/c", some 17⟩, ⟨UsLaw.Pres.Eo.«12630», "3/d", some 18⟩, ⟨UsLaw.Pres.Eo.«12630», "3/e", some 19⟩], quote := "each Executive department and agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "3/a", some 15⟩, rules := [{ kind := .purpose, who := "government officials", what := "anticipate and account for Just Compensation Clause obligations", quote := "Governmental officials should be sensitive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "3/b", some 16⟩, rules := [{ kind := .purpose, who := "government officials", what := "physical invasion or substantial effect may constitute taking", quote := "Actions undertaken by governmental officials" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "3/c", some 17⟩, rules := [{ kind := .purpose, who := "government officials", what := "public health and safety actions require real threats", quote := "Government officials whose actions are" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "3/d", some 18⟩, rules := [{ kind := .purpose, who := "government officials", what := "undue delays in decision-making carry taking risks", quote := "undue delays in decision-making during" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "3/e", some 19⟩, rules := [{ kind := .purpose, who := "government officials", what := "Just Compensation Clause requires compensation regardless of authority", quote := "The Just Compensation Clause is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4", some 20⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "adhere to criteria when implementing takings policies", refs := [⟨UsLaw.Pres.Eo.«12630», "3", some 14⟩, ⟨UsLaw.Pres.Eo.«12630», "4/a", some 21⟩, ⟨UsLaw.Pres.Eo.«12630», "4/b", some 24⟩, ⟨UsLaw.Pres.Eo.«12630», "4/c", some 25⟩, ⟨UsLaw.Pres.Eo.«12630», "4/d", some 26⟩], quote := "Executive departments and agencies shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/a", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/a/1", some 22⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "ensure permit conditions serve same purpose as prohibition", refs := [⟨UsLaw.Pres.Eo.«12630», "4/a", some 21⟩], quote := "Serve the same purpose that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/a/2", some 23⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "ensure permit conditions substantially advance permit purpose", refs := [⟨UsLaw.Pres.Eo.«12630», "4/a", some 21⟩], quote := "Substantially advance that purpose" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/b", some 24⟩, rules := [{ kind := .prohibition, who := "Executive departments and agencies", what := "use restriction must not be disproportionate to contribution", quote := "restriction imposed on the use" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/c", some 25⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "keep duration of permitting or decision-making process minimal", quote := "duration of the process shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/d/1", some 27⟩, rules := [{ kind := .duty, who := "the Executive department or agency", what := "identify public health or safety risk in internal documents", refs := [⟨UsLaw.Pres.Eo.«12630», "4/d", some 26⟩], quote := "Identify clearly, with as much" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/d/2", some 28⟩, rules := [{ kind := .duty, who := "the Executive department or agency", what := "establish proposed action substantially advances protection", refs := [⟨UsLaw.Pres.Eo.«12630», "4/d", some 26⟩], quote := "Establish that such proposed action" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/d/3", some 29⟩, rules := [{ kind := .duty, who := "the Executive department or agency", what := "establish restrictions are not disproportionate to risk", refs := [⟨UsLaw.Pres.Eo.«12630», "4/d", some 26⟩], quote := "restrictions imposed on the private" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "4/d/4", some 30⟩, rules := [{ kind := .duty, who := "the Executive department or agency", what := "estimate potential cost to government if held taking", refs := [⟨UsLaw.Pres.Eo.«12630», "4/d", some 26⟩], quote := "Estimate, to the extent possible" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "5/a", some 32⟩, rules := [{ kind := .duty, who := "the head of each Executive department and agency", what := "designate an official responsible for ensuring compliance", refs := [⟨UsLaw.Pres.Eo.«12630», "", none⟩], quote := "designate an official to be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "5/b", some 33⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "identify and address takings implications in OMB submissions", quote := "identify the takings implications of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "5/c", some 34⟩, rules := [{ kind := .duty, who := "Executive departments and agencies", what := "identify regulations with takings awards or claims", refs := [⟨UsLaw.Pres.Eo.«12630», "5/c", some 34⟩], quote := "identify each existing Federal rule" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "5/d", some 35⟩, rules := [{ kind := .duty, who := "each Executive department and agency", what := "submit annual compilation of takings awards to OMB", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "submit annually to the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "5/e", some 36⟩, rules := [{ kind := .duty, who := "the Director, Office of Management and Budget, and the Attorney General", what := "ensure agency policies are consistent with order principles", refs := [⟨UsLaw.Pres.Eo.«12630», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12630», "2", some 4⟩, ⟨UsLaw.Pres.Eo.«12630», "3", some 14⟩, ⟨UsLaw.Pres.Eo.«12630», "4", some 20⟩, ⟨UsLaw.Pres.Eo.«12630», "5", some 31⟩], quote := "ensure that the policies of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "5/e/2", some 37⟩, rules := [{ kind := .power, who := "the Attorney General", what := "promulgate supplemental takings guidelines for agencies", refs := [⟨UsLaw.Pres.Eo.«12630», "1", some 0⟩], quote := "promulgate such supplemental guidelines as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12630», "6", some 38⟩, rules := [{ kind := .other, who := "the President", what := "order creates no judicially enforceable rights or benefits", quote := "not intended to create any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_12631 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12631»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12631», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the President", what := "the Working Group on Financial Markets", refs := [⟨UsLaw.Pres.Eo.«12631», "1/a/1", some 2⟩, ⟨UsLaw.Pres.Eo.«12631», "1/a/2", some 3⟩, ⟨UsLaw.Pres.Eo.«12631», "1/a/3", some 4⟩, ⟨UsLaw.Pres.Eo.«12631», "1/a/4", some 5⟩], quote := "established a Working Group on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "1/a/1", some 2⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "member of the Working Group", refs := [⟨UsLaw.Pres.Eo.«12631», "1/a", some 1⟩], quote := "the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "1/a/2", some 3⟩, rules := [{ kind := .other, who := "the Chairman of the Board of Governors of the Federal Reserve System", what := "member of the Working Group", refs := [⟨UsLaw.Pres.Eo.«12631», "1/a", some 1⟩], quote := "the Chairman of the Board" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "1/a/3", some 4⟩, rules := [{ kind := .other, who := "the Chairman of the Securities and Exchange Commission", what := "member of the Working Group", refs := [⟨UsLaw.Pres.Eo.«12631», "1/a", some 1⟩], quote := "the Chairman of the Securities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "1/a/4", some 5⟩, rules := [{ kind := .other, who := "the Chairman of the Commodity Futures Trading Commission", what := "member of the Working Group", refs := [⟨UsLaw.Pres.Eo.«12631», "1/a", some 1⟩], quote := "the Chairman of the Commodity" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "1/b", some 6⟩, rules := [{ kind := .effect, who := "the Secretary of the Treasury", what := "Chairman of the Working Group", refs := [⟨UsLaw.Pres.Eo.«12631», "1/a", some 1⟩], quote := "Chairman of the Working Group" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "2/a", some 8⟩, rules := [{ kind := .duty, who := "the Working Group", what := "identify and consider major financial market study issues", refs := [⟨UsLaw.Pres.Eo.«12631», "2/a/1", some 9⟩, ⟨UsLaw.Pres.Eo.«12631», "2/a/2", some 10⟩], quote := "the Working Group shall identify" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "2/a/1", some 9⟩, rules := [{ kind := .other, who := "the Working Group", what := "consider issues from October 19, 1987 market studies", refs := [⟨UsLaw.Pres.Eo.«12631», "2/a", some 8⟩], quote := "the major issues raised by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "2/a/2", some 10⟩, rules := [{ kind := .other, who := "the Working Group", what := "consider governmental actions appropriate to recommendations", refs := [⟨UsLaw.Pres.Eo.«12631», "2/a", some 8⟩], quote := "the actions, including governmental actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "2/b", some 11⟩, rules := [{ kind := .duty, who := "the Working Group", what := "consult with financial exchanges, clearinghouses, and market participants", quote := "consult, as appropriate, with representatives" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "2/c", some 12⟩, rules := [{ kind := .duty, who := "the Working Group", what := "report to President on progress and legislative recommendations", quote := "report to the President initially" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "3/a", some 14⟩, rules := [{ kind := .duty, who := "heads of Executive departments, agencies, and independent instrumentalities", what := "provide information required by Working Group", refs := [⟨UsLaw.Pres.Eo.«12631», "", none⟩], quote := "provide the Working Group such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "3/b", some 15⟩, rules := [{ kind := .exemption, who := "Members of the Working Group", what := "serve without additional compensation", refs := [⟨UsLaw.Pres.Eo.«12631», "1/a", some 1⟩], quote := "serve without additional compensation for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12631», "3/c", some 16⟩, rules := [{ kind := .duty, who := "the Department of the Treasury", what := "provide administrative and support services to Working Group", quote := "provide the Working Group with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_12632 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12632»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12632», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12632», "1", some 0⟩, rules := [{ kind := .effect, who := "the President", what := "designated agencies excluded from labor-management relations program", refs := [⟨UsLaw.Pres.Eo.«12632», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s7101», "", none⟩], quote := "excluded from coverage under Chapter" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12632», "2", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "relationship and background regarding Executive Order 12559", refs := [⟨UsLaw.Pres.Eo.«12632», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12171», "", none⟩], quote := "determinations set forth in Section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12632», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12171", what := "amended: Section 1-209 replaced with Justice Department exclusions", refs := [⟨UsLaw.Pres.Eo.«12171», "", none⟩, ⟨UsLaw.Pres.Eo.«12632», "3/b", some 3⟩], quote := "amended by deleting Section 1–209" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12632», "3/b", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12171", what := "amended: added specified Marshals Service divisions to exclusions", refs := [⟨UsLaw.Pres.Eo.«12171», "", none⟩, ⟨UsLaw.Pres.Eo.«12632», "3", some 2⟩], quote := "The Office of Special Operations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12642 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12642»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12642», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12642», "1", some 0⟩, rules := [{ kind := .effect, who := "the Secretary of Defense", what := "designated as Presidential designee under UOCAVA", refs := [⟨UsLaw.Usc.T52.«s20301», "", none⟩], quote := "designated as the “Presidential designee”" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12642», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegate Presidential designee functions within Defense Department", refs := [⟨UsLaw.Pres.Eo.«12642», "", none⟩], quote := "authorized to delegate any or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12648 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12648»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12648», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12648», "1", some 0⟩, rules := [{ kind := .effect, who := "the Department of State", what := "designated Central Authority for Hague Child Abduction Convention", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T22.«s9006», "", none⟩], quote := "designated as the Central Authority" },
        { kind := .power, who := "the Secretary of State", what := "perform acts necessary to execute Central Authority functions", refs := [⟨UsLaw.Pres.Eo.«12648», "1", some 0⟩], quote := "authorized and empowered, in accordance" }] }],
    worded := [none, some 0] }

noncomputable def c_12651 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12651»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12651», "", none⟩, rules := [{ kind := .effect, who := "the President", what := "extended privileges and immunities to specified missions and staff", refs := [⟨UsLaw.Usc.T22.«s288h», "", none⟩, ⟨UsLaw.Pres.Eo.«12651», "a", some 0⟩, ⟨UsLaw.Pres.Eo.«12651», "b", some 1⟩, ⟨UsLaw.Pres.Eo.«12651», "c", some 2⟩], quote := "hereby extend to the Permanent Observer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12651», "a", some 0⟩, rules := [{ kind := .duty, who := "West Coast Office of the Delegation", what := "protect in the United States European Communities interests", refs := [⟨UsLaw.Pres.Eo.«12651», "", none⟩], quote := "protecting in the United States the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12651», "b", some 1⟩, rules := [{ kind := .duty, who := "West Coast Office of the Delegation", what := "further commercial, economic, cultural, and scientific relations", refs := [⟨UsLaw.Pres.Eo.«12651», "", none⟩], quote := "furthering the development of commercial, economic," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12651», "c", some 2⟩, rules := [{ kind := .effect, who := "the President", what := "extended privileges and immunities and preserved existing rights", refs := [⟨UsLaw.Pres.Eo.«12651», "", none⟩], quote := "ascertaining by all lawful means conditions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_12656 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12656»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12656», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12656», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12656», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12656», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12656», "p5", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12657 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12657»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12657», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "1/a", some 1⟩, rules := [{ kind := .effect, who := "Executive Order 12657", what := "applies when State or local governments decline or fail emergency plans", refs := [⟨UsLaw.Pres.Eo.«12657», "", none⟩], quote := "applies whenever State or local governments," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "1/b", some 2⟩, rules := [{ kind := .duty, who := "affected nuclear power plant applicant or licensee", what := "certify in writing to DHS that specified situation exists", refs := [⟨UsLaw.Pres.Eo.«12657», "1/a", some 1⟩], quote := "shall certify in writing to DHS" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/a", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "authorized and directed to take specified actions", refs := [⟨UsLaw.Pres.Eo.«12657», "3", some 15⟩, ⟨UsLaw.Pres.Eo.«12657», "4", some 22⟩, ⟨UsLaw.Pres.Eo.«12657», "5", some 25⟩, ⟨UsLaw.Pres.Eo.«12657», "6", some 30⟩], quote := "authorized and directed to take the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/b/1", some 6⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "work actively with licensee and make maximum feasible use of resources", quote := "shall work actively with the licensee," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/b/2", some 7⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "substitute resources only to compensate for nonparticipation as last resort", quote := "shall substitute its own resources for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/b/3", some 8⟩, rules := [{ kind := .power, who := "Department of Homeland Security", what := "enter into interagency Memoranda of Understanding with OMB approval", quote := "authorized, to the extent permitted by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/b/4", some 9⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "assume State and local authorities would contribute resources in emergency", refs := [⟨UsLaw.Pres.Eo.«12657», "3", some 15⟩, ⟨UsLaw.Pres.Eo.«12657», "4", some 22⟩], quote := "shall assume for purposes of Sections" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/c/1", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "ensure DHS utilized maximum licensee and local resources before relying on others", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/c/2", some 12⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "ensure DHS uses existing resources to coordinate and manage", quote := "that DHS shall use its existing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/c/3", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "ensure implementation of order is accomplished with economy of resources", quote := "that implementation of this Order is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "2/c/4", some 14⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "ensure full reimbursement to the Federal Government is provided", quote := "that full reimbursement to the Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "3/a", some 16⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "provide emergency preparedness planning assistance including advice, technical assistance, arrangements", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "DHS assistance in emergency preparedness planning" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "3/b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "3/b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "3/b/1/A", some 19⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "focus planning to ensure adequate initial response resources exist", quote := "adequate resources and arrangements will exist," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "3/b/1/B", some 20⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "coordinate and turn over response functions when local governments act", quote := "attention has been given to coordinating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "3/b/2", some 21⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "plan Federal participation including notification, evacuation, shelters, medical services, communications", quote := "planning for Federal participation in responding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "4/a", some 23⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "evaluate plans as though drafted and submitted by local government", quote := "shall consider and evaluate all plans" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "4/b", some 24⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "take all actions necessary to evaluate plans and assist NRC", quote := "shall take all actions necessary to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "5/a", some 26⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "implement plans and coordinate Federal agency actions during radiological emergency", quote := "shall take all steps necessary to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "5/b", some 27⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "coordinate Federal response activities and turn over functions as appropriate", quote := "coordinate Federal response activities to ensure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "5/c", some 28⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "assume or delegate command-and-control function if local authority unavailable", quote := "shall assume any necessary command-and-control" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "5/d", some 29⟩, rules := [{ kind := .power, who := "Department of Homeland Security", what := "accept volunteer assistance from utility employees and nongovernmental personnel", quote := "authorized to accept volunteer assistance from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "6/a", some 31⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "issue interim and final directives within 90 and 180 days", quote := "shall issue interim and final directives" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "6/b", some 32⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "review and initiate necessary revisions of regulations, directives, guidance", quote := "review, and initiate necessary revisions of," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "6/c", some 33⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "review and initiate necessary renegotiations of all interagency agreements", quote := "review, and initiate necessary renegotiations of," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "6/d", some 34⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "obtain full reimbursement for services performed from licensee or government", quote := "directed to obtain full reimbursement, either" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "7", some 35⟩, rules := [{ kind := .effect, who := "Executive Order 11490", what := "amended and superseded to extent of inconsistency", refs := [⟨UsLaw.Pres.Eo.«11490», "", none⟩, ⟨UsLaw.Pres.Eo.«12148», "", none⟩], quote := "This Executive Order amends Executive Order" },
        { kind := .effect, who := "Executive Order 12148", what := "amended and superseded to extent of inconsistency", refs := [⟨UsLaw.Pres.Eo.«12148», "", none⟩], quote := "12148 (44 Fed. Reg. 43239" },
        { kind := .effect, who := "Executive Order 12241", what := "amended and superseded to extent of inconsistency", quote := "and 12241 (45 Fed. Reg." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "8", some 36⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not intended to create any right" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12657», "9", some 37⟩, rules := [{ kind := .effect, who := "Executive Order 12657", what := "effective November 18, 1988", when := "1988-11-18", quote := "Order shall be effective November 18," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_12661 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12661»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12661», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12662 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12662»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12662», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12662», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12662», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12662», "2/1", some 2⟩, rules := [{ kind := .duty, who := "United States Secretariat", what := "facilitate the operation of Chapters 18 and 19 of Agreement", refs := [⟨UsLaw.Pres.Eo.«12662», "2", some 1⟩], quote := "the operation of Chapters 18 and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12662», "2/2", some 3⟩, rules := [{ kind := .duty, who := "United States Secretariat", what := "facilitate work of binational panels and extraordinary challenge committees", refs := [⟨UsLaw.Pres.Eo.«12662», "2", some 1⟩], quote := "the work of the binational panels" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12662», "3", some 4⟩, rules := [{ kind := .effect, who := "the President", what := "accepts all decisions of binational panels and extraordinary challenge committees", cond := ["19 U.S.C. 1516a(g)(7)(B) takes effect"], refs := [⟨UsLaw.Usc.T19.«s1516a», "g/7/B", some 117⟩], quote := "accept, as a whole, all decisions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12662», "4", some 5⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "does not create any right or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12662», "5", some 6⟩, rules := [{ kind := .effect, who := "Executive Order 12662", what := "effective upon entry into force of Free-Trade Agreement", quote := "take effect upon the entry into" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_12673 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12673»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12673», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12673», "1", some 0⟩, rules := [{ kind := .effect, who := "Executive Order 12148", what := "amended: section 4-203 revised regarding disaster relief delegations", refs := [⟨UsLaw.Pres.Eo.«12148», "", none⟩], quote := "Section 4–203 of Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12673», "2", some 1⟩, rules := [{ kind := .effect, who := "Executive Order 11795", what := "amended: section 3 reference to Section 409 changed to 412", refs := [⟨UsLaw.Pres.Eo.«11795», "", none⟩], quote := "Section 3 of Executive Order No." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12673», "3", some 2⟩, rules := [{ kind := .power, who := "Director of the Federal Emergency Management Agency", what := "delegated functions under section 103(e)(2) of Public Law 100-707", refs := [⟨UsLaw.Usc.T42.«s5122», "", none⟩], quote := "delegated to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12673», "4", some 3⟩, rules := [{ kind := .power, who := "Director of the Federal Emergency Management Agency", what := "delegated functions under section 110 of Public Law 100-707", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "delegated to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12673», "5", some 4⟩, rules := [{ kind := .power, who := "Director of the Federal Emergency Management Agency", what := "delegated functions under section 113 of Public Law 100-707", refs := [⟨UsLaw.Usc.T42.«s5201», "", none⟩], quote := "delegated to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12673», "6", some 5⟩, rules := [{ kind := .exemption, who := "disaster assistance", what := "pre-enactment major disaster or emergency assistance unaffected by Section 1", refs := [⟨UsLaw.Pres.Eo.«12673», "1", some 0⟩], quote := "shall not affect the administration of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12674 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12674»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12674», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12682 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12682»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12682», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "1/a", some 0⟩, rules := [{ kind := .establishment, who := "Commission on Alternative Utilization of Military Facilities", what := "established", quote := "establish the Commission on Alternative Utilization" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "1/b", some 1⟩, rules := [{ kind := .effect, who := "Commission on Alternative Utilization of Military Facilities", what := "composition and chairmanship established", quote := "Commission shall consist of a representative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "1/c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide necessary personnel and support to the Commission", quote := "shall provide such personnel and support" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "2/a", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit reports listing underutilized or excess military facilities", refs := [⟨UsLaw.Pres.Eo.«12682», "2/b", some 4⟩], quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "2/b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial, 1990, and biennial facility reports through January 30, 1996", refs := [⟨UsLaw.Pres.Eo.«12682», "2/a", some 3⟩], quote := "first such report shall be prepared" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "3/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "3/a/1", some 6⟩, rules := [{ kind := .duty, who := "Commission on Alternative Utilization of Military Facilities", what := "report facilities suitable for nonviolent prisoner minimum security", refs := [⟨UsLaw.Pres.Eo.«12682», "3/b", some 9⟩], quote := "minimum security facilities for nonviolent prisoners," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "3/a/2", some 7⟩, rules := [{ kind := .duty, who := "Commission on Alternative Utilization of Military Facilities", what := "report facilities suitable for nonviolent drug abuser treatment", refs := [⟨UsLaw.Pres.Eo.«12682», "3/b", some 9⟩], quote := "drug treatment facilities for nonviolent drug" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "3/a/3", some 8⟩, rules := [{ kind := .duty, who := "Commission on Alternative Utilization of Military Facilities", what := "report facilities suitable to assist the homeless", refs := [⟨UsLaw.Pres.Eo.«12682», "3/b", some 9⟩], quote := "facilities to assist the homeless." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12682», "3/b", some 9⟩, rules := [{ kind := .duty, who := "Commission on Alternative Utilization of Military Facilities", what := "submit reports to President and Congress biennially through September 1, 1996", quote := "first report of the Commission shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_12685 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12685»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12685», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12685», "1", some 0⟩, rules := [{ kind := .permission, who := "employing agency", what := "convert personal assistant noncompetitively to career or career-conditional appointment", quote := "may be converted noncompetitively to a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12685», "2", some 1⟩, rules := [{ kind := .effect, who := "Executive Order 12685", what := "effective upon publication in Federal Register", quote := "effective upon publication in the Federal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12688 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12688»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12688», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12688», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "transfer excess property to the Secretary of Agriculture", refs := [⟨UsLaw.Pres.Eo.«10355», "", none⟩], quote := "delegated the President’s authority under Pub. L." },
        { kind := .effect, who := "/us/pres/eo/10355", what := "amended: superseded to the extent delegated by this order", refs := [⟨UsLaw.Pres.Eo.«10355», "", none⟩], quote := "it supersedes Executive Order No. 10355" },
        { kind := .duty, who := "the Secretary of Defense", what := "document the transaction by letter of transfer", quote := "document the transaction by letter of transfer" },
        { kind := .duty, who := "the Secretary of Defense", what := "notify the Secretary of the Interior of opening date", when := "30 days prior to transfer", quote := "notify the Secretary of the Interior of" },
        { kind := .power, who := "the Secretary of Defense", what := "redelegate authority within the Department of Defense", quote := "may be further redelegated within the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_12689 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12689»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12689», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "1/a", some 1⟩, rules := [{ kind := .definition, who := "Procurement activities", what := "acquisition programs and activities defined in Federal Acquisition Regulation", quote := "refers to all acquisition programs and activities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "1/b", some 2⟩, rules := [{ kind := .definition, who := "Nonprocurement activities", what := "programs and activities involving Federal assistance and benefits", refs := [⟨UsLaw.Pres.Eo.«12549», "", none⟩], quote := "refers to all programs and activities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "1/c", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "executive departments and agencies", quote := "refers to executive departments and agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "2/a", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "exclusion in procurement or nonprocurement has governmentwide effect", refs := [⟨UsLaw.Pres.Eo.«12549», "", none⟩, ⟨UsLaw.Pres.Eo.«12689», "3", some 7⟩], quote := "shall have governmentwide effect" },
        { kind := .prohibition, who := "an agency", what := "allow excluded party to participate in covered activities", refs := [⟨UsLaw.Pres.Eo.«12549», "", none⟩], quote := "No agency shall allow a party to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "2/b", some 6⟩, rules := [{ kind := .permission, who := "an agency", what := "grant exception permitting excluded party to participate", refs := [⟨UsLaw.Pres.Eo.«12549», "", none⟩], quote := "may grant an exception permitting a debarred" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "3/a", some 8⟩, rules := [{ kind := .power, who := "the Office of Management and Budget", what := "assist Federal agencies in resolving regulatory differences", refs := [⟨UsLaw.Pres.Eo.«12549», "", none⟩], quote := "may assist Federal agencies in resolving differences" },
        { kind := .power, who := "the Office of Management and Budget", what := "determine and notify agencies of resolution date", quote := "may determine the date of resolution" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "3/b", some 9⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "publish proposed regulations amending FAR and agency regulations", when := "within 6 months of resolution", refs := [⟨UsLaw.Pres.Eo.«12549», "", none⟩], quote := "proposed regulations amending the Federal Acquisition Regulation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12689», "3/c", some 10⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "publish final regulations simultaneously", when := "within 12 months of proposed regulations", quote := "Final regulations shall be published simultaneously within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_12703 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12703»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12703», "1", some 0⟩, rules := [{ kind := .power, who := "the Coordinator of the SEED Program", what := "prepare and submit reports to Congress under Title VII", refs := [⟨UsLaw.Usc.T22.«s5471», "", none⟩], quote := "relating to reports to the Congress are" },
        { kind := .power, who := "the Coordinator of the SEED Program", what := "assign responsibility for particular report aspects to agencies", quote := "authorized to assign responsibility for particular aspects" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12703», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise functions relating to Enterprise Funds", refs := [⟨UsLaw.Usc.T22.«s5421», "", none⟩], quote := "relating to Enterprise Funds for Poland and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12703», "3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "establish SEED Information Center System", refs := [⟨UsLaw.Usc.T22.«s5462», "", none⟩], quote := "regarding the establishment of a SEED Information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12703», "4", some 3⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "exercise debt reduction functions under section 104", refs := [⟨UsLaw.Usc.T22.«s5414», "", none⟩], quote := "regarding debt reduction of certain East European" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12711 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12711»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12711», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "1", some 0⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "defer enforced departure of qualifying PRC nationals and dependents", when := "until January 1, 1994", quote := "defer until January 1, 1994, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "waive passport requirement and provide travel documents", when := "through January 1, 1994", quote := "waive through January 1, 1994, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "3/a", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "provide irrevocable waiver of 2-year foreign residence requirement", when := "until January 1, 1994", quote := "irrevocable waiver of the 2-year home" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "3/b", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "maintain lawful status for adjustment or change of status", quote := "maintenance of lawful status for purposes of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "3/c", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "authorize employment of qualifying PRC nationals", when := "through January 1, 1994", quote := "authorization for employment of such PRC nationals" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "3/d", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "provide notice of nonimmigrant status expiration and options", quote := "notice of expiration of nonimmigrant status (if" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "4", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "provide enhanced consideration for individuals fearing coercive population control", quote := "provide for enhanced consideration under the immigration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "5", some 8⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "finalize and publish positions on F-1 training and asylum", quote := "ensure that the Immigration and Naturalization Service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "6", some 9⟩, rules := [{ kind := .duty, who := "the Department of Justice", what := "consider other steps to assist qualifying PRC nationals", refs := [⟨UsLaw.Pres.Eo.«12711», "", none⟩], quote := "consider other steps to assist such PRC" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12711», "7", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12711", what := "effective immediately", quote := "effective immediately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_12713 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12713»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12713», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "submit annual report under section 502 to Congress", refs := [⟨UsLaw.Usc.T19.«s2032», "", none⟩], quote := "authority for submission of the report is" }] }],
    worded := [some 0] }

noncomputable def c_12715 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12715»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12715», "p1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "issue regulations concerning overseas scouting cooperation and support", refs := [⟨UsLaw.Usc.T10.«s2606», "", none⟩], quote := "shall issue regulations concerning such cooperation and" }] }],
    worded := [some 0] }

noncomputable def c_12718 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12718»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12718», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President’s Advisory Commission on the Public Service", what := "President’s Advisory Commission on the Public Service established", quote := "President’s Advisory Commission on the Public Service" },
        { kind := .power, who := "the President", what := "appoint 13 members and designate Chairperson", quote := "appointed by the President from among leading" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the President’s Advisory Commission on the Public Service", what := "meet and consider ways to enhance public service", quote := "consider ways to enhance the public service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "2/a/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "2/a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "2/a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "2/b", some 6⟩, rules := [{ kind := .duty, who := "the President’s Advisory Commission on the Public Service", what := "submit annual report to OPM Director and President", quote := "submit a report on its activities to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "3/a", some 8⟩, rules := [{ kind := .exemption, who := "members of the Commission", what := "serve without compensation", quote := "shall serve without compensation" },
        { kind := .right, who := "members of the Commission", what := "receive travel expenses and per diem", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "may receive travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "3/b", some 9⟩, rules := [{ kind := .duty, who := "executive agencies", what := "provide requested information, advice, and assistance to Commission", quote := "provide such information, advice, and assistance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "3/c", some 10⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "provide administrative services, staff support, and necessary expenses", quote := "provide the Commission with administrative services, staff" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12718», "4", some 11⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "perform President's functions under FACA for the Commission", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "shall be performed by the Office of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_12721 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12721»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12721», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12721», "1", some 0⟩, rules := [{ kind := .permission, who := "an employing agency in the United States", what := "appoint eligible overseas citizen family member noncompetitively", scope := "within the United States", refs := [⟨UsLaw.Pres.Eo.«12721», "", none⟩], quote := "may be appointed noncompetitively to a" },
        { kind := .permission, who := "the employing agency in the United States", what := "waive written test requirement for qualified appointee", quote := "may waive a requirement for a written" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12721», "2", some 1⟩, rules := [{ kind := .power, who := "the Director of the Office of Personnel Management", what := "prescribe regulations to implement this order", quote := "prescribe such regulations as may be necessary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12721», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t5/s8.2", what := "order controls over Civil Service Rule 8.2", refs := [⟨UsLaw.Cfr.T5.«s8.2», "", none⟩], quote := "the provisions of this order shall control" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12721», "4/a", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12362", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12362», "", none⟩], quote := "Executive Order No. 12362 of May" },
        { kind := .effect, who := "/us/pres/eo/12585", what := "revoked", quote := "Executive Order No. 12585 of March" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12721», "4/b", some 4⟩, rules := [{ kind := .effect, who := "the Director of the Office of Personnel Management", what := "existing regulations under EO 12362 continued in effect", refs := [⟨UsLaw.Pres.Eo.«12362», "", none⟩], quote := "continue in effect until modified or superseded" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12721», "5", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12721", what := "effective upon publication in Federal Register", quote := "effective upon publication in the Federal Register" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12727 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12727»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12727», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "order Selected Reserve units and members to active duty", refs := [⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "authorize the Secretary of Defense, and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12727», "p2", some 1⟩, rules := [{ kind := .other, who := "the United States", what := "order creates no enforceable rights or benefits", quote := "not intended to create any right or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12727», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish order in Federal Register and transmit to Congress", quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_12728 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12728»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12728», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12728», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "suspend promotion, retirement, or separation laws for essential members", refs := [⟨UsLaw.Usc.T10.«s12305», "", none⟩], quote := "suspend any provision of law relating to" },
        { kind := .power, who := "the Secretary of Defense", what := "determine members of armed forces essential to national security", refs := [⟨UsLaw.Usc.T10.«s12305», "", none⟩], quote := "determine, for the purposes of said section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12728», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "redelegate delegated authority to Senate-confirmed subordinates", quote := "may be redelegated and further subdelegated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12728», "3", some 2⟩, rules := [{ kind := .other, who := "the United States", what := "order creates no enforceable legal rights or benefits", quote := "not intended to create any right or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_12733 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12733»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12733», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "extend active duty period of Selected Reserve units and members", refs := [⟨UsLaw.Usc.T10.«s12304», "", none⟩, ⟨UsLaw.Pres.Eo.«12727», "", none⟩], quote := "authorize the Secretary of Defense, and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12733», "p2", some 1⟩, rules := [{ kind := .other, who := "the United States", what := "order creates no enforceable rights or benefits", quote := "not intended to create any right or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12733», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish in Federal Register and transmit to Congress", quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_12742 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12742»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12742», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "101", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "rapidly mobilize resources and require priority performance of orders", quote := "United States must have the capability" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/a/1", some 3⟩, rules := [{ kind := .effect, who := "the Secretary of Agriculture", what := "delegated 50 U.S.C. App. 468 authorities regarding food resources", exc := ["taking authority under (c)"], refs := [⟨UsLaw.Pres.Eo.«12742», "102/b", some 7⟩, ⟨UsLaw.Usc.T50.«s3816», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/a/2", some 4⟩, rules := [{ kind := .effect, who := "the Secretary of Energy", what := "delegated 50 U.S.C. App. 468 authorities regarding energy", exc := ["taking authority under (c)"], refs := [⟨UsLaw.Pres.Eo.«12742», "102/b", some 7⟩, ⟨UsLaw.Usc.T50.«s3816», "", none⟩], quote := "the Secretary of Energy with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/a/3", some 5⟩, rules := [{ kind := .effect, who := "the Secretary of Transportation", what := "delegated 50 U.S.C. App. 468 authorities regarding civil transportation", exc := ["taking authority under (c)"], refs := [⟨UsLaw.Pres.Eo.«12742», "102/b", some 7⟩, ⟨UsLaw.Usc.T50.«s3816», "", none⟩], quote := "the Secretary of Transportation with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/a/4", some 6⟩, rules := [{ kind := .effect, who := "the Secretary of Commerce", what := "delegated 50 U.S.C. App. 468 authorities regarding other articles", exc := ["taking authority under (c)"], refs := [⟨UsLaw.Pres.Eo.«12742», "102/b", some 7⟩, ⟨UsLaw.Usc.T50.«s3816», "", none⟩], quote := "the Secretary of Commerce with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/b/1", some 8⟩, rules := [{ kind := .procedure, who := "the Secretary of Defense", what := "determine prompt delivery for armed forces serves national security", refs := [⟨UsLaw.Pres.Eo.«12742», "102/a", some 2⟩], quote := "determination by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/b/2", some 9⟩, rules := [{ kind := .procedure, who := "the Secretary of Energy", what := "determine prompt delivery for atomic programs serves national security", refs := [⟨UsLaw.Pres.Eo.«12742», "102/a", some 2⟩], quote := "determination by the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "102/c", some 10⟩, rules := [{ kind := .effect, who := "all prior determinations and delegations", what := "continued in effect", quote := "shall be continued in effect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "103", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "103/a", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "103/a/1", some 13⟩, rules := [{ kind := .effect, who := "the Secretary of Agriculture", what := "delegated order authorities regarding food resources", exc := ["taking authority vested by these acts"], refs := [⟨UsLaw.Pres.Eo.«12742», "103/b", some 17⟩, ⟨UsLaw.Usc.T50.«s82», "", none⟩], quote := "the Secretary of Agriculture with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "103/a/2", some 14⟩, rules := [{ kind := .effect, who := "the Secretary of Energy", what := "delegated order authorities regarding all forms of energy", exc := ["taking authority vested by these acts"], refs := [⟨UsLaw.Pres.Eo.«12742», "103/b", some 17⟩, ⟨UsLaw.Usc.T50.«s82», "", none⟩], quote := "the Secretary of Energy with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "103/a/3", some 15⟩, rules := [{ kind := .effect, who := "the Secretary of Transportation", what := "delegated order authorities regarding civil transportation", exc := ["taking authority vested by these acts"], refs := [⟨UsLaw.Pres.Eo.«12742», "103/b", some 17⟩, ⟨UsLaw.Usc.T50.«s82», "", none⟩], quote := "the Secretary of Transportation with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "103/a/4", some 16⟩, rules := [{ kind := .effect, who := "the Secretary of Commerce", what := "delegated order authorities regarding other products and materials", exc := ["taking authority vested by these acts"], refs := [⟨UsLaw.Pres.Eo.«12742», "103/b", some 17⟩, ⟨UsLaw.Usc.T50.«s82», "", none⟩], quote := "the Secretary of Commerce with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "103/b", some 17⟩, rules := [{ kind := .procedure, who := "the President", what := "make statutorily required determination before delegated authorities exercised", refs := [⟨UsLaw.Pres.Eo.«12742», "103/a", some 12⟩], quote := "President has made the statutorily required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "104", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "104/a", some 19⟩, rules := [{ kind := .power, who := "delegated officials", what := "redelegate authorities and implement by regulations", refs := [⟨UsLaw.Pres.Eo.«12742», "102", some 1⟩, ⟨UsLaw.Pres.Eo.«12742», "103", some 11⟩], quote := "include the power to redelegate such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "104/b", some 20⟩, rules := [{ kind := .duty, who := "delegated departments and agencies", what := "amend rules and regulations to reflect new delegated authorities", refs := [⟨UsLaw.Pres.Eo.«12742», "102", some 1⟩, ⟨UsLaw.Pres.Eo.«12742», "103", some 11⟩, ⟨UsLaw.Usc.T50.«s3816», "", none⟩, ⟨UsLaw.Usc.T50.«s82», "", none⟩], quote := "directed to amend their rules and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "104/c", some 21⟩, rules := [{ kind := .duty, who := "delegated officials", what := "exercise priority authority within 10 days of request or refer", refs := [⟨UsLaw.Pres.Eo.«12742», "", none⟩], quote := "shall exercise such authority within 10" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "104/d", some 22⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "coordinate proposed implementation regulations and new determinations", refs := [⟨UsLaw.Pres.Eo.«12742», "102/b/1", some 8⟩, ⟨UsLaw.Pres.Eo.«12742», "102/b/2", some 9⟩], quote := "shall be coordinated by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12742», "105", some 23⟩, rules := [{ kind := .other, who := "the United States", what := "order creates no enforceable right or benefit", quote := "not intended to create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_12744 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12744»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12744», "p1", some 0⟩, rules := [{ kind := .effect, who := "specified locations", what := "designated as combat zone locations under 26 U.S.C. 112", refs := [⟨UsLaw.Pres.Eo.«12744», "p2", some 1⟩, ⟨UsLaw.Pres.Eo.«12744», "p3", some 2⟩, ⟨UsLaw.Pres.Eo.«12744», "p4", some 3⟩, ⟨UsLaw.Pres.Eo.«12744», "p5", some 4⟩, ⟨UsLaw.Pres.Eo.«12744», "p6", some 5⟩, ⟨UsLaw.Pres.Eo.«12744», "p7", some 6⟩, ⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "designate, for purposes of that section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12744», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12744», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12744», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12744», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12744», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12744», "p7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12744», "p8", some 7⟩, rules := [{ kind := .effect, who := "combatant activities date", what := "designated as January 17, 1991", when := "January 17, 1991", refs := [⟨UsLaw.Pres.Eo.«12744», "", none⟩], quote := "designated as January 17, 1991" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_12747 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12747»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12747», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "1", some 0⟩, rules := [{ kind := .establishment, who := "the National Nutrition Monitoring Advisory Council", what := "established", refs := [⟨UsLaw.Usc.T7.«s5313», "", none⟩], quote := "There is established the National Nutrition" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2", some 1⟩, rules := [{ kind := .establishment, who := "the National Nutrition Monitoring Advisory Council", what := "composed of nine voting members and ex officio nonvoting members", quote := "shall consist of nine voting members" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2/B/1", some 3⟩, rules := [{ kind := .procedure, who := "the President and Congress", what := "select members eminent in public health", refs := [⟨UsLaw.Pres.Eo.«12747», "2", some 1⟩], quote := "public health, including clinical dietetics" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2/B/2", some 4⟩, rules := [{ kind := .procedure, who := "the President and Congress", what := "select members eminent in nutrition monitoring research", refs := [⟨UsLaw.Pres.Eo.«12747», "2", some 1⟩], quote := "nutrition monitoring research, including nutrition" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2/B/3", some 5⟩, rules := [{ kind := .procedure, who := "the President and Congress", what := "select members eminent in food production and distribution", refs := [⟨UsLaw.Pres.Eo.«12747», "2", some 1⟩], quote := "food production and distribution, including" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2/C", some 6⟩, rules := [{ kind := .duty, who := "the President and Congress", what := "maintain required representation across fields, sectors, and geography", refs := [⟨UsLaw.Pres.Eo.«12747», "2/B", some 2⟩], quote := "membership, at all times, shall include" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2/D", some 7⟩, rules := [{ kind := .procedure, who := "the National Nutrition Monitoring Advisory Council", what := "elect Chairperson for term not exceeding 5 years", quote := "Chairperson of the Council shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2/E", some 8⟩, rules := [{ kind := .effect, who := "voting members", what := "serve 5-year staggered terms for at most two consecutive terms", quote := "term of office of each of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "2/F", some 9⟩, rules := [{ kind := .duty, who := "the Administrator of Nutrition Monitoring and Related Research", what := "serve as Executive Secretary of the Council", refs := [⟨UsLaw.Usc.T7.«s5311», "d", some 3⟩], quote := "shall serve as the Executive Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "3/a", some 11⟩, rules := [{ kind := .duty, who := "the National Nutrition Monitoring Advisory Council", what := "provide scientific and technical advice on program and plan", refs := [⟨UsLaw.Pres.Eo.«12747», "1", some 0⟩], quote := "provide scientific and technical advice on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "3/b", some 12⟩, rules := [{ kind := .duty, who := "the National Nutrition Monitoring Advisory Council", what := "evaluate quality of comprehensive plan and program effectiveness", refs := [⟨UsLaw.Pres.Eo.«12747», "1", some 0⟩], quote := "evaluate the scientific and technical quality" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "3/c", some 13⟩, rules := [{ kind := .duty, who := "the National Nutrition Monitoring Advisory Council", what := "recommend annual enhancements to comprehensive plan and coordinated programs", refs := [⟨UsLaw.Pres.Eo.«12747», "1", some 0⟩], quote := "recommend to the Secretaries, on an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "3/d", some 14⟩, rules := [{ kind := .duty, who := "the National Nutrition Monitoring Advisory Council", what := "submit annual reports to the Secretaries", refs := [⟨UsLaw.Pres.Eo.«12747», "3/b", some 12⟩, ⟨UsLaw.Pres.Eo.«12747», "3/c", some 13⟩, ⟨UsLaw.Usc.T7.«s5312», "b", some 14⟩], quote := "submit to the Secretaries annual reports" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "4", some 15⟩, rules := [{ kind := .procedure, who := "the National Nutrition Monitoring Advisory Council", what := "meet regularly; majority of appointed members constitutes quorum", quote := "Council shall meet on a regular" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "5/a", some 17⟩, rules := [{ kind := .duty, who := "heads of executive departments and agencies", what := "provide requested information to the Council", quote := "provide the Council, upon request, with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "5/b", some 18⟩, rules := [{ kind := .exemption, who := "members of the Council", what := "serve without compensation but may receive travel expenses", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "shall serve without compensation for their" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "5/c", some 19⟩, rules := [{ kind := .duty, who := "the Department of Agriculture", what := "provide administrative services and support to Council", quote := "Department of Agriculture shall provide the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "6", some 20⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "perform Presidential functions under FACA applicable to Council", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "shall be performed by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12747», "7", some 21⟩, rules := [{ kind := .effect, who := "the National Nutrition Monitoring Advisory Council", what := "terminated 10 years after final comprehensive plan prepared", refs := [⟨UsLaw.Usc.T7.«s5313», "", none⟩], quote := "Council shall terminate 10 years after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_12748 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12748»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12748», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "1/b", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "1/c", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "2", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "2/a", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "2/b", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "2/c", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "3", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "4", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "5", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "6", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "6/a", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "6/b", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "7", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "7/a", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12748», "7/b", some 16⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_12750 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12750»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12750», "p1", some 0⟩, rules := [{ kind := .effect, who := "specified locations", what := "designated as Persian Gulf Desert Shield area under 26 U.S.C. 7508", refs := [⟨UsLaw.Pres.Eo.«12750», "p2", some 1⟩, ⟨UsLaw.Pres.Eo.«12750», "p3", some 2⟩, ⟨UsLaw.Pres.Eo.«12750», "p4", some 3⟩, ⟨UsLaw.Pres.Eo.«12750», "p5", some 4⟩, ⟨UsLaw.Pres.Eo.«12750», "p6", some 5⟩, ⟨UsLaw.Pres.Eo.«12750», "p7", some 6⟩, ⟨UsLaw.Usc.T26.«s7508», "", none⟩], quote := "designate, for purposes of that section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12750», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12750», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12750», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12750», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12750», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12750», "p7", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_12752 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12752»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12752», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the Secretary of Agriculture", what := "program under Title I to sell agricultural commodities", refs := [⟨UsLaw.Usc.T7.«s1701», "", none⟩], quote := "program under title I of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "1/b", some 2⟩, rules := [{ kind := .establishment, who := "the Administrator of the Agency for International Development", what := "program under Title II to donate agricultural commodities", refs := [⟨UsLaw.Usc.T7.«s1721», "", none⟩], quote := "program under title II of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "1/c", some 3⟩, rules := [{ kind := .establishment, who := "the Administrator of the Agency for International Development", what := "program under Title III to donate commodities to least developed countries", refs := [⟨UsLaw.Usc.T7.«s1727», "", none⟩], quote := "program under title III of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "2/a", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture and USAID Administrator", what := "negotiate and execute agreements under Agricultural Trade Development Act", refs := [⟨UsLaw.Usc.T1.«s112b», "", none⟩], quote := "negotiate and execute agreements under the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "2/b", some 6⟩, rules := [{ kind := .permission, who := "the United States", what := "use accrued foreign currencies under titles I and III", refs := [⟨UsLaw.Usc.T7.«s1704», "", none⟩, ⟨UsLaw.Usc.T7.«s1727e», "", none⟩], quote := "Foreign currencies that accrue to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "2/b/2", some 7⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "determine foreign currencies used under section 104(c)(8)", refs := [⟨UsLaw.Usc.T7.«s1704», "c/8", some 15⟩], quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "2/b/3", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture and USAID Administrator", what := "transmit reports related to use of foreign currencies", refs := [⟨UsLaw.Usc.T7.«s1704a», "", none⟩], quote := "Secretary and Administrator shall transmit the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "3/a", some 10⟩, rules := [{ kind := .establishment, who := "the Food Assistance Policy Council", what := "established", refs := [⟨UsLaw.Pres.Eo.«12752», "", none⟩], quote := "established a Food Assistance Policy Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "3/b", some 11⟩, rules := [{ kind := .establishment, who := "the Food Assistance Policy Council", what := "composed of senior representatives of specified agencies", quote := "Council will include senior representatives of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "3/c", some 12⟩, rules := [{ kind := .duty, who := "the Food Assistance Policy Council", what := "advise President on policies, coordinate decisions, prepare report", quote := "Council shall advise the President on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "3/d", some 13⟩, rules := [{ kind := .procedure, who := "the Food Assistance Policy Council", what := "provide advice to President through appropriate Cabinet-level body", quote := "provide its advice to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "4/a", some 15⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "delegated functions under section 403(j) of Act", refs := [⟨UsLaw.Usc.T7.«s1733», "j", some 24⟩], quote := "delegated to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "4/b", some 16⟩, rules := [{ kind := .effect, who := "the Secretary of Agriculture", what := "delegated functions under section 411 of Act", refs := [⟨UsLaw.Usc.T7.«s1736e», "", none⟩], quote := "delegated to the Secretary, in consultation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "4/c", some 17⟩, rules := [{ kind := .effect, who := "the Director of the Office of Management and Budget", what := "delegated functions under section 412(c) of Act", refs := [⟨UsLaw.Usc.T7.«s1736f», "c", some 9⟩], quote := "delegated to the Director, who shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "4/d", some 18⟩, rules := [{ kind := .effect, who := "the Administrator of the Agency for International Development", what := "delegated functions under title V of Act", refs := [⟨UsLaw.Usc.T7.«s1737», "", none⟩], quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "4/e", some 19⟩, rules := [{ kind := .effect, who := "the Secretary of Agriculture", what := "delegated functions under Food for Progress Act", refs := [⟨UsLaw.Usc.T7.«s1736o», "", none⟩], quote := "delegated to the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "5", some 20⟩, rules := [{ kind := .duty, who := "executive agencies", what := "ensure policies and regulations conform with specified Executive Orders", refs := [⟨UsLaw.Pres.Eo.«12291», "", none⟩, ⟨UsLaw.Pres.Eo.«12498», "", none⟩], quote := "fully consistent with the standards and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12752», "6", some 21⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12220", what := "revoked", quote := "Executive Order No. 12220 of" },
        { kind := .effect, who := "/us/pres/eo/12583", what := "revoked", quote := "Executive Order No. 12583 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_12760 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12760»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12760», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12760», "1", some 0⟩, rules := [{ kind := .effect, who := "the President’s Commission on Executive Exchange", what := "abolished", quote := "President’s Commission on Executive Exchange is" },
        { kind := .duty, who := "the Director of the Office of Personnel Management", what := "terminate functions of the Commission by September 30, 1991", when := "by September 30, 1991", quote := "responsible for terminating the functions of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12760», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12493", what := "revoked", quote := "Executive Order No. 12493 of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12761 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12761»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12761», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President's Environment and Conservation Challenge Awards", what := "established", quote := "President’s Environment and Conservation Challenge Awards" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Council on Environmental Quality", what := "organize, manage, and administer awards program", quote := "Council on Environmental Quality, with the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "2/b", some 3⟩, rules := [{ kind := .appropriation, who := "the Council on Environmental Quality", what := "program expenses paid from available Council funds", quote := "paid from funds available for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "3/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "3/a/i", some 6⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for Quality Environmental Management Awards", amt := "up to 3 awards", quote := "Quality Environmental Management Awards (incorporation of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "3/a/ii", some 7⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for Partnership Awards", amt := "up to 3 awards", quote := "Partnership Awards (successful coalition building" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "3/a/iii", some 8⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for Innovation Awards", amt := "up to 3 awards", quote := "Innovation Awards (innovative technology programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "3/a/iv", some 9⟩, rules := [{ kind := .right, who := "eligible entities", what := "eligible for Education and Communication Awards", amt := "up to 3 awards", quote := "Education and Communication Awards (education and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "3/b", some 10⟩, rules := [{ kind := .right, who := "eligible program finalists", what := "Presidential citations given to notable non-recipients", quote := "Presidential citations shall be given to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "4", some 11⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "residents and entities doing business in United States", scope := "United States or its territories", quote := "Only residents of the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12761», "5", some 12⟩, rules := [{ kind := .duty, who := "the Council on Environmental Quality", what := "establish and maintain nominee data bank to catalogue model programs", quote := "Council on Environmental Quality shall establish" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_12764 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12764»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12764», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "establish Federal Salary Council of nine members", refs := [⟨UsLaw.Usc.T5.«s5304», "e/1", some 40⟩], quote := "There is established a Federal Salary Council" },
        { kind := .power, who := "the President", what := "designate Chairman and Vice Chairman of Council", quote := "President shall designate one of the members" },
        { kind := .power, who := "Vice Chairman", what := "act as Chairman in absence of Chairman", quote := "Vice Chairman shall act as Chairman" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Council", what := "provide views regarding establishment or modification of pay localities", refs := [⟨UsLaw.Pres.Eo.«12764», "2", some 1⟩], quote := "Council shall meet with the President’s Pay Agent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Council", what := "provide views regarding coverage of annual surveys", refs := [⟨UsLaw.Usc.T5.«s5304», "d/1/A", some 30⟩, ⟨UsLaw.Pres.Eo.«12764», "2", some 1⟩], quote := "coverage of annual surveys conducted" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "2/c", some 4⟩, rules := [{ kind := .duty, who := "the Council", what := "provide views regarding comparing General Schedule pay rates", refs := [⟨UsLaw.Pres.Eo.«12764», "2", some 1⟩], quote := "process of comparing the rates of pay" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "2/d", some 5⟩, rules := [{ kind := .duty, who := "the Council", what := "provide views regarding level of comparability payments", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Pres.Eo.«12764», "2", some 1⟩], quote := "level of comparability payments that should be paid" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "3/a", some 7⟩, rules := [{ kind := .prohibition, who := "members of the Council", what := "receive no pay by reason of service", quote := "Members of the Council shall receive no pay" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "3/b", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide facilities and administrative support to Council", quote := "Office of Personnel Management (the “Office”) shall provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12764», "3/c", some 9⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "perform President FACA functions applicable to Council", exc := ["reporting to the Congress"], refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "functions of the President under the Federal Advisory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_12765 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12765»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12765», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12765», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assign command without regard to rank in grade", refs := [⟨UsLaw.Usc.T10.«s749», "", none⟩], quote := "assign the command without regard to rank" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12765», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "direct combatant and escort vessels construction in yards", quote := "direct that combatant vessels and escort vessels" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12765», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize exceptions to vessel construction prohibition", quote := "authorize exceptions to the prohibition" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit notice of national security determination to Congress", quote := "transmit notice of any such determination" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12765», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "redelegate authority delegated by this order", quote := "Secretary of Defense may redelegate the authority" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12765», "5", some 4⟩, rules := [{ kind := .effect, who := "this order", what := "effective immediately", quote := "order shall be effective immediately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12770 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12770»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12770», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "direct and coordinate Federal agency metric usage", refs := [⟨UsLaw.Usc.T15.«s205b», "", none⟩], quote := "Secretary of Commerce (“Secretary”) is designated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/b/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "charter Interagency Council on Metric Policy", quote := "to charter an Interagency Council on Metric Policy" },
        { kind := .duty, who := "Interagency Council on Metric Policy", what := "resolve conflicts and questions regarding implementation", quote := "Conflicts and questions regarding implementation of this order" },
        { kind := .power, who := "Secretary of Commerce", what := "establish subcommittees and subchairs within ICMP", quote := "Secretary may establish such subcommittees and subchairs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/b/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "form advisory committees representing other interests", quote := "to form such advisory committees representing other interests" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/b/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "issue guidelines and promulgate metric rules and regulations", quote := "to issue guidelines, to promulgate rules and regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "report annually to President regarding implementation progress", refs := [⟨UsLaw.Pres.Eo.«12770», "1/c/1", some 7⟩, ⟨UsLaw.Pres.Eo.«12770», "1/c/2", some 8⟩, ⟨UsLaw.Pres.Eo.«12770», "1/c/3", some 9⟩], quote := "Secretary shall report to the President annually" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/c/1", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "include assessment of agency progress in annual report", refs := [⟨UsLaw.Pres.Eo.«12770», "1/c", some 6⟩], quote := "assessment of progress made by individual Federal agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/c/2", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "include assessment of metric system national goal progress", refs := [⟨UsLaw.Pres.Eo.«12770», "1/c", some 6⟩], quote := "assessment of the effect that this order has had" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "1/c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "recommend additional measures needed for metric usage", when := "on October 1, 1992", refs := [⟨UsLaw.Pres.Eo.«12770», "1/c", some 6⟩], quote := "on October 1, 1992, any recommendations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2", some 10⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "take all appropriate measures to carry out order", refs := [⟨UsLaw.Pres.Eo.«12770», "2/a", some 11⟩, ⟨UsLaw.Pres.Eo.«12770», "2/b", some 14⟩, ⟨UsLaw.Pres.Eo.«12770», "2/c", some 15⟩, ⟨UsLaw.Pres.Eo.«12770», "2/d", some 16⟩, ⟨UsLaw.Pres.Eo.«12770», "2/e", some 20⟩], quote := "directed to take all appropriate measures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/a", some 11⟩, rules := [{ kind := .duty, who := "head of each executive department and agency", what := "use metric system in procurements, grants, and activities", quote := "use, to the extent economically feasible" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/a/1", some 12⟩, rules := [{ kind := .exemption, who := "departments and agencies", what := "metric usage not required where impractical or inefficient", refs := [⟨UsLaw.Pres.Eo.«12770», "2/a", some 11⟩], quote := "Metric usage shall not be required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/a/2", some 13⟩, rules := [{ kind := .duty, who := "heads of departments and agencies", what := "establish process for review of metric exceptions", refs := [⟨UsLaw.Pres.Eo.«12770», "2/a", some 11⟩], quote := "establish an effective process for a policy-level" },
        { kind := .duty, who := "heads of departments and agencies", what := "include exceptions and recommendations in agency annual report", refs := [⟨UsLaw.Pres.Eo.«12770», "2/a", some 11⟩], quote := "Appropriate information about exceptions granted shall be included" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/b", some 14⟩, rules := [{ kind := .duty, who := "head of each executive department and agency", what := "seek ways to increase metric understanding in publications", quote := "seek out ways to increase understanding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/c", some 15⟩, rules := [{ kind := .duty, who := "head of each executive department and agency", what := "seek aid and cooperation of affected parties", quote := "seek the appropriate aid, assistance, and cooperation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/d", some 16⟩, rules := [{ kind := .duty, who := "head of each executive department and agency", what := "formulate and forward approved metric transition plans", when := "by November 30, 1991", refs := [⟨UsLaw.Usc.T15.«s205a», "", none⟩, ⟨UsLaw.Pres.Eo.«12770», "2/d/1", some 17⟩, ⟨UsLaw.Pres.Eo.«12770», "2/d/2", some 18⟩, ⟨UsLaw.Pres.Eo.«12770», "2/d/3", some 19⟩], quote := "formulate metric transition plans for the department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/d/1", some 17⟩, rules := [{ kind := .procedure, who := "head of each executive department and agency", what := "specify total scope of metric transition task", refs := [⟨UsLaw.Pres.Eo.«12770», "2/d", some 16⟩], quote := "total scope of the metric transition task" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/d/2", some 18⟩, rules := [{ kind := .procedure, who := "head of each executive department and agency", what := "specify initiatives to enhance cooperation with industry", refs := [⟨UsLaw.Pres.Eo.«12770», "2/d", some 16⟩, ⟨UsLaw.Pres.Eo.«12770», "2/a", some 11⟩], quote := "plans of the department or agency for specific" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/d/3", some 19⟩, rules := [{ kind := .procedure, who := "head of each executive department and agency", what := "specify steps and schedules to increase metric understanding", refs := [⟨UsLaw.Pres.Eo.«12770», "2/d", some 16⟩], quote := "specific steps and associated schedules through which" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/e", some 20⟩, rules := [{ kind := .duty, who := "head of each executive department and agency", what := "designate senior-level official as Metric Executive", refs := [⟨UsLaw.Pres.Eo.«12770», "2/e/1", some 21⟩, ⟨UsLaw.Pres.Eo.«12770», "2/e/2", some 22⟩, ⟨UsLaw.Pres.Eo.«12770», "2/e/3", some 23⟩, ⟨UsLaw.Pres.Eo.«12770», "2/e/4", some 24⟩], quote := "designate a senior-level official as the Metric Executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/e/1", some 21⟩, rules := [{ kind := .duty, who := "Metric Executive", what := "act as ICMP representative and liaison", refs := [⟨UsLaw.Pres.Eo.«12770», "2/e", some 20⟩], quote := "acting as the department’s or agency’s policy-level" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/e/2", some 22⟩, rules := [{ kind := .duty, who := "Metric Executive", what := "oversee outreach and inquiries during metric transition", refs := [⟨UsLaw.Pres.Eo.«12770», "2/e", some 20⟩], quote := "management oversight of department or agency outreach" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/e/3", some 23⟩, rules := [{ kind := .duty, who := "Metric Executive", what := "oversee preparation of metric transition plans and reports", refs := [⟨UsLaw.Usc.T15.«s205j», "", none⟩, ⟨UsLaw.Pres.Eo.«12770», "2/e", some 20⟩], quote := "management oversight of preparation of the department’s" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "2/e/4", some 24⟩, rules := [{ kind := .duty, who := "Metric Executive", what := "prepare assessment of agency progress and recommendations", when := "by June 30, 1992", refs := [⟨UsLaw.Pres.Eo.«12770», "2/e", some 20⟩, ⟨UsLaw.Pres.Eo.«12770», "1/c/3", some 9⟩], quote := "preparation by June 30, 1992, of an assessment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "3", some 25⟩, rules := [{ kind := .duty, who := "head of each executive department and agency", what := "apply necessary resources to accomplish metric goals", refs := [⟨UsLaw.Usc.T15.«s205a», "", none⟩], quote := "responsible for implementing and applying the necessary resources" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12770», "4", some 26⟩, rules := [{ kind := .other, who := "executive branch", what := "order creates no enforceable legal right or benefit", quote := "not intended to create any right or benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_12777 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12777»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12777», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "1/a", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12580", what := "amended: by Ex. Ord. No. 12777", quote := "Amended Ex. Ord. No. 12580" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "designate Areas, appoint Area Committee members, and approve plans", scope := "inland zone", refs := [⟨UsLaw.Usc.T33.«s1321», "j/4", some 193⟩], quote := "delegated to the Administrator of the Environmental" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "designate Areas, appoint Area Committee members, and approve plans", scope := "coastal zone", refs := [⟨UsLaw.Usc.T33.«s1321», "j/4", some 193⟩], quote := "Secretary of the Department in which the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/a", some 4⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "establish removal methods and criteria for contingency plans", scope := "inland zone", quote := "delegated to the Administrator for the inland" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "establish removal methods and criteria for contingency plans", scope := "coastal zone", quote := "Secretary of the Department in which the Coast Guard is operating for the coastal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/b", some 5⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "establish discharge prevention and containment requirements for non-transportation onshore facilities", quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/b/2", some 6⟩, rules := [{ kind := .power, who := "the Secretary of Transportation", what := "establish discharge prevention and containment requirements for vessels, transportation facilities, deepwater ports", quote := "delegated to the Secretary of Transportation and" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "establish discharge prevention and containment requirements for vessels, transportation facilities, deepwater ports", quote := "the Secretary of the Department in which the Coast Guard is operating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/b/3", some 7⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "establish discharge prevention and containment requirements for offshore facilities", quote := "delegated to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/c", some 8⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "inspect vessels carrying oil and hazardous substances and inspect cargoes", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/d", some 9⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "regulate, review, and approve response plans for non-transportation onshore facilities", refs := [⟨UsLaw.Usc.T33.«s1321», "j/5", some 214⟩], quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/d/2", some 10⟩, rules := [{ kind := .power, who := "the Secretary of Transportation", what := "regulate, review, and approve response plans for tank vessels, transportation facilities, ports", refs := [⟨UsLaw.Usc.T33.«s1321», "j/5", some 214⟩], quote := "delegated to the Secretary of Transportation and" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "regulate, review, and approve response plans for tank vessels, transportation facilities, ports", refs := [⟨UsLaw.Usc.T33.«s1321», "j/5", some 214⟩], quote := "Secretary of the Department in which the Coast Guard is operating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/d/3", some 11⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "regulate, review, and approve response plans for offshore facilities", refs := [⟨UsLaw.Usc.T33.«s1321», "j/5", some 214⟩], quote := "delegated to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/e", some 12⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "prescribe periodic inspections of containment booms and equipment at non-transportation onshore facilities", refs := [⟨UsLaw.Usc.T33.«s1321», "j/6/A", some 244⟩], quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/e/2", some 13⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "prescribe periodic inspections of booms and equipment on vessels, transportation facilities, ports", refs := [⟨UsLaw.Usc.T33.«s1321», "j/6/A", some 244⟩], quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/e/3", some 14⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "prescribe periodic inspections of booms and equipment at offshore facilities", refs := [⟨UsLaw.Usc.T33.«s1321», "j/6/A", some 244⟩], quote := "delegated to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/f", some 15⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "prescribe requirements for vessels to carry appropriate removal equipment", refs := [⟨UsLaw.Usc.T33.«s1321», "j/6/B", some 245⟩], quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/g", some 16⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "conduct periodic removal drills and publish annual reports for inland zone facilities", refs := [⟨UsLaw.Usc.T33.«s1321», "j/7", some 246⟩], quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/g/2", some 17⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "conduct periodic removal drills and publish annual reports for vessels and coastal facilities", refs := [⟨UsLaw.Usc.T33.«s1321», "j/7", some 246⟩], quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/h", some 18⟩, rules := [{ kind := .exemption, who := "any Department or agency", what := "existing authorities under other law unaffected by Section 2", refs := [⟨UsLaw.Pres.Eo.«12777», "2", some 3⟩, ⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩], quote := "No provision of Section 2 of this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "2/i", some 19⟩, rules := [{ kind := .power, who := "an Executive department or agency head", what := "redelegate delegated Section 2 functions with consent", refs := [⟨UsLaw.Pres.Eo.«12777», "2", some 3⟩, ⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩], quote := "may be redelegated to the head" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "3", some 20⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "direct removal of discharges and substantial threats", scope := "inland zone", refs := [⟨UsLaw.Usc.T33.«s1321», "c", some 98⟩, ⟨UsLaw.Usc.T33.«s2711», "", none⟩], quote := "delegated to the Administrator for the inland" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "direct removal of discharges and substantial threats", scope := "coastal zone", refs := [⟨UsLaw.Usc.T33.«s1321», "c", some 98⟩, ⟨UsLaw.Usc.T33.«s2711», "", none⟩], quote := "Secretary of the Department in which the Coast Guard is operating for the coastal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4/A", some 22⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "adjust liability limits for vessels, onshore facilities, and deepwater ports", refs := [⟨UsLaw.Usc.T33.«s2704», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2704», "d", some 29⟩], quote := "adjustment of the limits of liability listed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4/B", some 23⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "establish and adjust liability limits for marine transportation onshore facilities and deepwater ports", refs := [⟨UsLaw.Usc.T33.«s2704», "d/1", some 30⟩, ⟨UsLaw.Usc.T33.«s2704», "d/2", some 31⟩], quote := "establishment of limits of liability under section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4/C", some 24⟩, rules := [{ kind := .duty, who := "the Secretary of the Department in which the Coast Guard is operating", what := "report to Congress on adjusting liability limits for vessels, marine facilities, deepwater ports", refs := [⟨UsLaw.Usc.T33.«s2704», "d", some 29⟩], quote := "reporting to Congress on the desirability of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4/C/2", some 25⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "provide regulatory analysis support for Consumer Price Index adjustments", refs := [⟨UsLaw.Pres.Eo.«12777», "4/A", some 22⟩], quote := "Administrator and the Secretary of Transportation will" },
        { kind := .duty, who := "the Secretary of Transportation", what := "provide regulatory analysis support for Consumer Price Index adjustments", refs := [⟨UsLaw.Pres.Eo.«12777», "4/A", some 22⟩], quote := "provide necessary regulatory analysis support to ensure" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "report to Congress on adjusting liability limits for non-transportation onshore facilities", refs := [⟨UsLaw.Usc.T33.«s2704», "d", some 29⟩], quote := "reporting to Congress on the desirability of adjusting limits of liability with respect to non-transportation-related" },
        { kind := .duty, who := "the Secretary of Transportation", what := "report to Congress on adjusting liability limits for non-marine transportation onshore facilities", refs := [⟨UsLaw.Usc.T33.«s2704», "d", some 29⟩], quote := "reporting to Congress on the desirability of adjusting limits of liability, with respect to non-marine" },
        { kind := .duty, who := "the Secretary of the Interior", what := "report to Congress on adjusting liability limits for offshore facilities", refs := [⟨UsLaw.Usc.T33.«s2704», "d", some 29⟩], quote := "reporting to Congress on the desirability of adjusting limits of liability with respect to offshore" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4/C/2/b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4/C/1", some 27⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "establish and adjust liability limits for non-transportation onshore facilities", refs := [⟨UsLaw.Usc.T33.«s2704», "d/1", some 30⟩], quote := "establishment of limits of liability under section 1004(d)(1), with respect to classes or categories of non-transportation-related" },
        { kind := .power, who := "the Secretary of Transportation", what := "establish and adjust liability limits for non-marine transportation onshore facilities", refs := [⟨UsLaw.Usc.T33.«s2704», "d/1", some 30⟩], quote := "establishment of limits of liability under section 1004(d)(1), with respect to classes or categories of non-marine" },
        { kind := .power, who := "the Secretary of the Interior", what := "adjust liability limits for offshore facilities to reflect Consumer Price Index increases", refs := [⟨UsLaw.Usc.T33.«s2704», "d", some 29⟩], quote := "adjustment of limits of liability to reflect significant increases in the Consumer Price Index with respect to offshore" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4/C/2/c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "4/C/2/d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "5", some 30⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "regulate and determine financial responsibility for offshore facilities other than deepwater ports", refs := [⟨UsLaw.Usc.T33.«s2716», "d", some 25⟩], quote := "delegated to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "5/2", some 31⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "regulate and determine financial responsibility for deepwater ports", refs := [⟨UsLaw.Usc.T33.«s2716», "d", some 25⟩], quote := "delegated to the Secretary of the Department in which the Coast Guard is operating" },
        { kind := .power, who := "the Secretary of the Interior", what := "assess, compromise, remit, and enforce civil penalties for offshore facilities", refs := [⟨UsLaw.Usc.T33.«s2716a», "", none⟩], quote := "delegated to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "5/2/b", some 32⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "assess, compromise, remit, and enforce civil penalties for vessels", refs := [⟨UsLaw.Usc.T33.«s2716a», "", none⟩], quote := "delegated to the Secretary of the Department in which the Coast Guard is operating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "5/3", some 33⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "assess, compromise, remit, and enforce civil penalties for deepwater ports", refs := [⟨UsLaw.Usc.T33.«s2716a», "", none⟩], quote := "delegated to the Secretary of the Department in which the Coast Guard is operating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "6/a", some 35⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "enforce Section 311 with respect to vessels", refs := [⟨UsLaw.Usc.T33.«s1321», "m/1", some 312⟩], quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "6/b", some 36⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "determine imminent threats and take administrative or judicial action", scope := "inland zone", refs := [⟨UsLaw.Usc.T33.«s1321», "e", some 158⟩], quote := "delegated to the Administrator for the inland" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "determine imminent threats and take administrative or judicial action", scope := "coastal zone", refs := [⟨UsLaw.Usc.T33.«s1321», "e", some 158⟩], quote := "Secretary of the Department in which the Coast Guard is operating for the coastal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "7", some 37⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "pay removal costs and claims consistent with NCP", refs := [⟨UsLaw.Usc.T33.«s2712», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2712», "a/3", some 5⟩, ⟨UsLaw.Usc.T33.«s2712», "a/4", some 6⟩], quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "7/B", some 38⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "make amounts available from Trust Fund for removal and damage assessments", amt := "$50,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T33.«s1321», "c", some 98⟩, ⟨UsLaw.Usc.T33.«s2706», "", none⟩, ⟨UsLaw.Usc.T33.«s2752», "b", some 1⟩], quote := "making amounts, not to exceed $50,000,000" },
        { kind := .duty, who := "the Secretary of the Department in which the Coast Guard is operating", what := "make assessment amounts available exclusively to Federal trustees in NCP", refs := [⟨UsLaw.Usc.T33.«s2706», "", none⟩], quote := "make amounts available from the Fund to" },
        { kind := .duty, who := "the Federal trustees designated in the NCP", what := "allocate damage assessment amounts among all trustees", refs := [⟨UsLaw.Usc.T33.«s2706», "", none⟩], quote := "allocate such amounts among all trustees required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "7/B/2", some 39⟩, rules := [{ kind := .power, who := "the Federal trustees designated in the NCP", what := "pay natural resource costs consistent with NCP", refs := [⟨UsLaw.Usc.T33.«s2712», "a/2", some 4⟩], quote := "delegated to the Federal trustees designated in" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "issue regulations for claims against Trust Fund", refs := [⟨UsLaw.Usc.T33.«s2713», "e", some 12⟩], quote := "delegated to the Secretary of the Department in which the Coast Guard is operating, in consultation" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "designate sources, notify parties, regulate advertising, and notify claim procedures", refs := [⟨UsLaw.Usc.T33.«s2714», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "7/B/3", some 40⟩, rules := [{ kind := .power, who := "each department and agency head", what := "pay implementation, administration, and enforcement costs and expenses", refs := [⟨UsLaw.Usc.T33.«s1321», "b", some 50⟩, ⟨UsLaw.Usc.T33.«s1321», "c", some 98⟩, ⟨UsLaw.Usc.T33.«s1321», "d", some 130⟩, ⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩, ⟨UsLaw.Usc.T33.«s1321», "l", some 310⟩, ⟨UsLaw.Usc.T33.«s2712», "a/5", some 7⟩], quote := "delegated to each head of such department" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "process, settle, and administratively adjudicate costs, damages, and claims", refs := [⟨UsLaw.Usc.T33.«s2712», "a", some 0⟩], quote := "authority to process, settle, and administratively" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "7/B/3/b", some 41⟩, rules := [{ kind := .power, who := "each department and agency head delegated functions under section 7(a)", what := "designate Federal officials who may obligate money", refs := [⟨UsLaw.Pres.Eo.«12777», "7", some 37⟩, ⟨UsLaw.Usc.T33.«s2712», "c", some 15⟩], quote := "delegated to each head of the departments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "7/B/3/c", some 42⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "obligate Trust Fund upon State request and enter State agreements", refs := [⟨UsLaw.Usc.T33.«s2712», "d", some 16⟩, ⟨UsLaw.Usc.T33.«s2712», "e", some 19⟩], quote := "delegated to the Secretary of the Department in which the Coast Guard is operating, in consultation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "7/B/3/d", some 43⟩, rules := [{ kind := .establishment, who := "the Coast Guard", what := "designated appropriate agency for receiving discharge notice", refs := [⟨UsLaw.Usc.T33.«s1321», "b/5", some 57⟩], quote := "Coast Guard is designated the “appropriate agency”" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "issue regulations implementing Coast Guard discharge notice designation", refs := [⟨UsLaw.Usc.T33.«s1321», "b/5", some 57⟩], quote := "authorized to issue regulations implementing this designation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/a", some 45⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "determine harmful and non-harmful quantities of oil and hazardous substances", refs := [⟨UsLaw.Usc.T33.«s1321», "b/3", some 55⟩, ⟨UsLaw.Usc.T33.«s1321», "b/4", some 56⟩], quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/b", some 46⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "prepare schedules of dispersant, chemical, and spill mitigating devices or substances", refs := [⟨UsLaw.Usc.T33.«s1321», "d/2/G", some 142⟩], quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/c", some 47⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "receive designations of State and Indian tribe natural resource trustees", refs := [⟨UsLaw.Usc.T33.«s2706», "b/3", some 8⟩, ⟨UsLaw.Usc.T33.«s2706», "b/4", some 9⟩], quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/d", some 48⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "encourage development of international inventory of equipment and personnel", quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/e", some 49⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "conduct study on liners or secondary containment and implement recommendations", quote := "delegated to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/f", some 50⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "designate Federal representative on Terminal Facilities and Tanker Operations Associations", refs := [⟨UsLaw.Usc.T33.«s2732», "c/2/D", some 24⟩], quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/g", some 51⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "annually certify alternative voluntary advisory groups", refs := [⟨UsLaw.Usc.T33.«s2732», "o", some 127⟩], quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/h", some 52⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "appoint Federal agencies to Interagency Coordinating Committee on Oil Pollution Research", refs := [⟨UsLaw.Usc.T33.«s2761», "a/3", some 3⟩], quote := "delegated to the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "8/i", some 53⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11735", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11735», "", none⟩], quote := "Executive Order No. 11735 of August 3, 1973" },
        { kind := .effect, who := "/us/pres/eo/12123", what := "revoked", quote := "Executive Order No. 12123 of February 26, 1979" },
        { kind := .effect, who := "/us/pres/eo/12418", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12418», "", none⟩], quote := "Executive Order No. 12418 of May 5, 1983" },
        { kind := .effect, who := "the memorandum of August 24, 1990", what := "revoked", quote := "memorandum of August 24, 1990, delegating certain authorities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "9", some 54⟩, rules := [{ kind := .procedure, who := "each department and agency head", what := "consult significantly affected departments and agencies before exercising delegated authorities", refs := [⟨UsLaw.Pres.Eo.«12777», "", none⟩], quote := "exercised subject to consultation with the Secretaries" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "10", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "10/a", some 56⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "conduct and control all litigation under OPA and represent in judicial proceedings", refs := [⟨UsLaw.Pres.Eo.«12777», "", none⟩], quote := "conduct and control of all litigation arising" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "10/b", some 57⟩, rules := [{ kind := .right, who := "the President", what := "retain authority under OPA to require commencement of litigation", quote := "authority under the Oil Pollution Act of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "10/c", some 58⟩, rules := [{ kind := .permission, who := "the specified Department Secretaries and EPA Administrator", what := "request that Attorney General commence litigation under OPA", quote := "may request that the Attorney General commence" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12777», "10/d", some 59⟩, rules := [{ kind := .power, who := "the Attorney General", what := "require agency to consult before taking administrative enforcement action", quote := "authorized to require that, with respect to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_12781 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12781»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12781», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12781», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "delegated functions under section 3603 of Financial Reports Act", refs := [⟨UsLaw.Usc.T22.«s5353», "", none⟩], quote := "functions vested in the President" },
        { kind := .exemption, who := "United States Trade Representative", what := "existing authorities shall not be affected", quote := "not in derogation of, and shall not" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12781», "2", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegated authority to undertake demonstration projects of verification changes", refs := [⟨UsLaw.Usc.T8.«s1324a», "d/4", some 81⟩], quote := "authority conferred upon the President" },
        { kind := .duty, who := "Attorney General", what := "conduct demonstration projects consistent with section 274A(d)(2) restrictions", refs := [⟨UsLaw.Usc.T8.«s1324a», "d/2", some 57⟩], quote := "Demonstration projects shall be conducted" },
        { kind := .prohibition, who := "Attorney General", what := "not extend demonstration projects longer than 3 years", quote := "shall not extend for a period" },
        { kind := .permission, who := "Attorney General", what := "redelegate authority concerning employment verification system demonstration projects", quote := "This authority may be redelegated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12781», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12781», "3/a", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegated authority to prescribe a uniform military ration", refs := [⟨UsLaw.Usc.T10.«s7561», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8242», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8242», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s9561», "a", some 0⟩], quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12781», "3/b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish index composed of representative market basket of items", when := "effective date of this order", refs := [⟨UsLaw.Pres.Eo.«12781», "3/b", some 4⟩], quote := "establish, as of the effective date" },
        { kind := .duty, who := "military department heads", what := "periodically redetermine the monetary value of the ration", when := "subsequent to effective date of this order", refs := [⟨UsLaw.Pres.Eo.«12781», "3/b", some 4⟩], quote := "periodically redetermine the monetary value" },
        { kind := .duty, who := "Secretary of Defense", what := "review the ration index periodically not less than once a year", refs := [⟨UsLaw.Pres.Eo.«12781», "3/b", some 4⟩], quote := "review the index periodically, but not" },
        { kind := .prohibition, who := "military department heads", what := "change ration monetary value via index composition beyond 2 percent annually", amt := "2 percent annually", refs := [⟨UsLaw.Pres.Eo.«12781», "3/b", some 4⟩], quote := "shall not exceed 2 percent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12781», "3/c", some 5⟩, rules := [{ kind := .power, who := "military department heads", what := "prescribe special allowances and special or supplemental rations under Defense regulations", refs := [⟨UsLaw.Pres.Eo.«12781», "3/c", some 5⟩], quote := "authorized, for their respective military departments" },
        { kind := .effect, who := "/us/pres/eo/11339", what := "revoked", quote := "Executive Order No. 11339 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12781», "4", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/854", what := "amended: retitling Nezperce National Forest Nez Perce National Forest", quote := "retitling the “Nezperce National Forest”" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12781», "5", some 7⟩, rules := [{ kind := .effect, who := "this order", what := "effective immediately", when := "immediately", quote := "take effect immediately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_12788 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12788»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12788», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "design and establish Defense Economic Adjustment Program through Committee", refs := [⟨UsLaw.Pres.Eo.«12788», "4", some 17⟩], quote := "design and establish a Defense Economic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "2", some 1⟩, rules := [{ kind := .purpose, who := "Defense Economic Adjustment Program", what := "assist affected communities, businesses, workers and prevent civilian encroachment", quote := "assist substantially and seriously affected communities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/a", some 3⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "identify problems resulting from base closures, realignments, and encroachment", quote := "Identify problems of States, regions, metropolitan" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/b", some 4⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "use and maintain uniform socioeconomic impact analysis prior to realignments", quote := "Use and maintain a uniform socioeconomic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/c", some 5⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "apply consistent policies in administering Federal assistance programs", quote := "Apply consistent policies, practices, and procedures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/d", some 6⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "coordinate employment opportunities for displaced agency personnel", quote := "Identify and strengthen existing agency mechanisms to coordinate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/e", some 7⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "improve reemployment opportunities for dislocated Defense industry personnel", quote := "Identify and strengthen existing agency mechanisms to improve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/f", some 8⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "assure timely consultation concerning Defense-related impacts", quote := "Assure timely consultation and cooperation with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/g", some 9⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "assure coordinated interagency and intergovernmental adjustment assistance", quote := "Assure coordinated interagency and intergovernmental" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/h", some 10⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "prepare, facilitate, and implement interagency economic adjustment strategies", quote := "Prepare, facilitate, and implement cost-effective" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/i", some 11⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "encourage intergovernmental and private sector cooperation in adjustment activities", quote := "Encourage effective Federal, State, regional, metropolitan" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/j", some 12⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "serve as clearinghouse to exchange economic adjustment information", quote := "Serve as a clearinghouse to exchange" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/k", some 13⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "assist in diversifying local economies to lessen Defense dependence", quote := "Assist in the diversification of local" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/l", some 14⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "encourage and facilitate private sector interim use of properties", quote := "Encourage and facilitate private sector interim" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/m", some 15⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "develop ways to streamline property disposal procedures", quote := "Develop ways to streamline property disposal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "3/n", some 16⟩, rules := [{ kind := .duty, who := "Defense Economic Adjustment Program", what := "encourage resolution of regulatory issues impeding encroachment prevention", quote := "Encourage resolution of regulatory issues that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩, rules := [{ kind := .establishment, who := "Economic Adjustment Committee", what := "established with designated agency heads and executive branch individuals", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a/1", some 19⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/2", some 20⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/3", some 21⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/4", some 22⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/5", some 23⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/6", some 24⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/7", some 25⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/8", some 26⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/9", some 27⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/10", some 28⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/11", some 29⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/12", some 30⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/13", some 31⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/14", some 32⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/15", some 33⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/16", some 34⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/17", some 35⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/18", some 36⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/19", some 37⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/20", some 38⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/21", some 39⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a/22", some 40⟩], quote := "Economic Adjustment Committee (“Committee”) shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/11", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/12", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/13", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/14", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/15", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/16", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/17", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/18", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/19", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/20", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/21", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/a/22", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/b", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "chair the Economic Adjustment Committee personally or through designee", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "chair the Committee" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/c", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "serve as Vice Chairman and co-chair in absence of Chairman", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Secretaries of Labor and Commerce shall" },
        { kind := .duty, who := "Secretary of Commerce", what := "serve as Vice Chairman and co-chair in absence of Chairman", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Secretaries of Labor and Commerce shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/d", some 43⟩, rules := [{ kind := .duty, who := "agency head", what := "provide policy and administrative support and coordinate Program application", scope := "Department of Defense's Office of Economic Adjustment", refs := [⟨UsLaw.Pres.Eo.«12788», "1", some 0⟩], quote := "provide all necessary policy and administrative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/e/1", some 45⟩, rules := [{ kind := .duty, who := "Economic Adjustment Committee", what := "advise, assist, and support Defense Economic Adjustment Program", refs := [⟨UsLaw.Pres.Eo.«12788», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Advise, assist, and support the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/e/2", some 46⟩, rules := [{ kind := .duty, who := "Economic Adjustment Committee", what := "develop notification procedures for affected officials and organized labor", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Develop procedures for ensuring that State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "4/e/3", some 47⟩, rules := [{ kind := .duty, who := "Economic Adjustment Committee", what := "report annually to President and Congress on preceding fiscal year work", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Report annually to the President and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "5/a", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "5/a/1", some 50⟩, rules := [{ kind := .duty, who := "agency head", what := "designate representative to serve as liaison with Defense adjustment staff", scope := "each agency represented on Committee", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Serve as a liaison with the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "5/a/2", some 51⟩, rules := [{ kind := .duty, who := "agency head", what := "designate representative to coordinate agency participation in assistance projects", scope := "each agency represented on Committee", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Coordinate agency support and participation in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "5/a/3", some 52⟩, rules := [{ kind := .duty, who := "agency head", what := "designate representative to assist in resolving Defense-related impacts", scope := "each agency represented on Committee", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Assist in resolving Defense-related impacts on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "5/b", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "5/b/1", some 54⟩, rules := [{ kind := .duty, who := "executive agencies", what := "support economic adjustment assistance activities to extent permitted by law", quote := "Support, to the extent permitted by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "5/b/2", some 55⟩, rules := [{ kind := .duty, who := "executive agencies", what := "afford priority consideration to adjustment requests under Committee comprehensive plan", refs := [⟨UsLaw.Pres.Eo.«12788», "4/a", some 18⟩], quote := "Afford priority consideration to requests from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "6", some 56⟩, rules := [{ kind := .other, who := "all", what := "order creates no legally enforceable right or benefit", quote := "not be interpreted to create any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "7", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "7/a", some 58⟩, rules := [{ kind := .other, who := "all", what := "order does not alter statutory functions of agencies or heads", quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12788», "7/b", some 59⟩, rules := [{ kind := .effect, who := "this order", what := "effective immediately and supersedes Executive Order 12049", when := "immediately", refs := [⟨UsLaw.Pres.Eo.«12049», "", none⟩], quote := "effective immediately and shall supersede Executive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_12789 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12789»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12789», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12789», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "perform presidential functions under section 401 in coordination with Labor", refs := [⟨UsLaw.Usc.T8.«s1364», "", none⟩], quote := "perform, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12789», "1/b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "perform presidential functions under section 402 except section 402(3)(A)", refs := [⟨UsLaw.Pres.Eo.«12789», "2", some 3⟩, ⟨UsLaw.Usc.T8.«s1324a», "", none⟩], quote := "perform, except for the functions in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12789», "1/c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "perform presidential functions relating to initial report under section 404(b)", refs := [⟨UsLaw.Usc.T8.«s1255a», "", none⟩], quote := "perform, insofar as they relate to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12789», "2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "perform presidential functions under section 402(3)(A) of Reform Act", refs := [⟨UsLaw.Usc.T8.«s1324a», "", none⟩], quote := "perform the functions vested in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12789», "2/b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "perform presidential functions under section 403 of Reform Act", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "perform the functions vested in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12789», "2/c", some 5⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "perform presidential functions relating to second report under section 404(c)", refs := [⟨UsLaw.Usc.T8.«s1255a», "", none⟩], quote := "perform, insofar as they relate to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12789», "3", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Homeland Security", what := "perform delegated functions in accordance with OMB Circular A-19 procedures", refs := [⟨UsLaw.Pres.Eo.«12789», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12789», "2", some 3⟩], quote := "performed in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12789», "4", some 7⟩, rules := [{ kind := .effect, who := "this order", what := "effective immediately", when := "immediately", quote := "effective immediately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_12793 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12793»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12793», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩, rules := [{ kind := .establishment, who := "Presidential Service Certificate", what := "certificate continued to be awarded in name of President", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩], quote := "Presidential Service Certificate (Certificate) is hereby" },
        { kind := .duty, who := "military department heads", what := "award Presidential Service Certificate to qualifying uniformed services members", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩], quote := "Certificate shall be awarded by the" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "award Presidential Service Certificate when Coast Guard not operating in Navy", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩], quote := "by the Secretary of Homeland Security" },
        { kind := .duty, who := "Secretary of Commerce", what := "award Certificate to qualifying NOAA Commissioned Corps members", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩], quote := "by the Secretary of Commerce or" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "award Certificate to qualifying Public Health Service Commissioned Corps members", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩], quote := "Secretary of Health and Human Services" },
        { kind := .prohibition, who := "agency head", what := "not issue Certificate if member received Vice Presidential or EOP Certificate", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩], quote := "shall not be issued to any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12793», "2", some 1⟩, rules := [{ kind := .establishment, who := "Presidential Service Badge", what := "badge continued to be awarded to Certificate recipients", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12793», "2", some 1⟩], quote := "Presidential Service Badge (Badge) is hereby" },
        { kind := .duty, who := "agency head", what := "award Presidential Service Badge to members granted Certificate", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12793», "2", some 1⟩], quote := "Badge shall be awarded to those" },
        { kind := .right, who := "uniformed services member", what := "wear Badge as part of uniform under departmental regulations", refs := [⟨UsLaw.Pres.Eo.«12793», "2", some 1⟩], quote := "Badge shall be worn as a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12793», "3", some 2⟩, rules := [{ kind := .prohibition, who := "agency head", what := "award no more than one Certificate to an individual", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩], quote := "Only one Certificate may be awarded" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12793», "4", some 3⟩, rules := [{ kind := .permission, who := "agency head", what := "grant Certificate and Badge posthumously", refs := [⟨UsLaw.Pres.Eo.«12793», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12793», "2", some 1⟩], quote := "Certificate and the Badge may be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12793», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10879", what := "superseded", quote := "supersede Executive Order No. 10879" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12797 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12797»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12797», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "1", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "delegated presidential authority to review and decide basic pay increases", refs := [⟨UsLaw.Usc.T38.«s7455», "d/2", some 27⟩, ⟨UsLaw.Usc.T38.«s7455», "d/3", some 28⟩], quote := "designated to exercise the authority vested" },
        { kind := .duty, who := "Director of the Office of Personnel Management", what := "provide written statement of reasons to congressional committees upon disapproval", refs := [⟨UsLaw.Pres.Eo.«12797», "1", some 0⟩], quote := "provide the appropriate committees of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "assure proposed pay increases meet statutory limits and specific conditions", refs := [⟨UsLaw.Pres.Eo.«12797», "2/1", some 2⟩, ⟨UsLaw.Pres.Eo.«12797», "2/2", some 3⟩, ⟨UsLaw.Pres.Eo.«12797», "2/3", some 4⟩, ⟨UsLaw.Usc.T38.«s7455», "", none⟩], quote := "Director of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "2/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "2/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "2/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide requested information to Director of OPM", refs := [⟨UsLaw.Pres.Eo.«12797», "1", some 0⟩], quote := "provide to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "4", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "provide Secretary of Veterans Affairs copy of written statement to Congress", refs := [⟨UsLaw.Pres.Eo.«12797», "1", some 0⟩], quote := "provide the Secretary of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "5", some 7⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "exercise same review authority under other laws incorporating section 7455", refs := [⟨UsLaw.Pres.Eo.«12797», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«12797», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12797», "3", some 5⟩, ⟨UsLaw.Pres.Eo.«12797», "4", some 6⟩, ⟨UsLaw.Usc.T38.«s7455», "", none⟩], quote := "exercise the same authority in the" },
        { kind := .duty, who := "agency head", what := "provide requested information to Director of OPM under incorporated authorities", refs := [⟨UsLaw.Pres.Eo.«12797», "3", some 5⟩, ⟨UsLaw.Pres.Eo.«12797», "5", some 7⟩], quote := "head of such other agency shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "6", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12438", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12438», "", none⟩], quote := "Executive Order No. 12438 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12797», "7", some 9⟩, rules := [{ kind := .effect, who := "this order", what := "effective upon publication in Federal Register", when := "upon publication in the Federal Register", quote := "effective upon publication in the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_12803 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12803»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "1/a", some 1⟩, rules := [{ kind := .definition, who := "Privatization", what := "disposition or transfer of an infrastructure asset to a private party", quote := "“Privatization” means the disposition or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "1/b", some 2⟩, rules := [{ kind := .definition, who := "Infrastructure asset", what := "any asset financed by Federal Government and needed for economy", quote := "“Infrastructure asset” means any asset" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "1/c", some 3⟩, rules := [{ kind := .definition, who := "Originally authorized purposes", what := "general objectives of the original grant program", quote := "“Originally authorized purposes” means the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "1/d", some 4⟩, rules := [{ kind := .definition, who := "Transfer price", what := "amount paid via competitive bidding or appraised value", quote := "“Transfer price” means: (i) the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "1/e", some 5⟩, rules := [{ kind := .definition, who := "State and local governments", what := "governments of States, DC, territories, local entities, and Tribes", quote := "“State and local governments” means the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "2", some 6⟩, rules := [{ kind := .purpose, who := "executive departments and agencies", what := "guided by adequate infrastructure and freedom to privatize", quote := "guided by the following objectives and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "2/b", some 7⟩, rules := [{ kind := .purpose, who := "executive departments and agencies", what := "federal financing should not bar private financing or competition", quote := "Federal financing of infrastructure assets should" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "2/c", some 8⟩, rules := [{ kind := .purpose, who := "State and local governments", what := "have maximum possible freedom concerning federally financed infrastructure assets", quote := "have maximum possible freedom to make" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "2/d", some 9⟩, rules := [{ kind := .purpose, who := "executive departments and agencies", what := "privatization should not result in unreasonable increases in user charges", quote := "Privatization transactions should be structured so" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "3/a", some 11⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "modify procedures to encourage appropriate privatization of infrastructure assets", quote := "modify those procedures to encourage appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "3/b", some 12⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "assist State and local governments to advance privatization objectives", quote := "Assist State and local governments in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "3/c", some 13⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "approve privatization requests and grant exceptions if transfer price distributed", refs := [⟨UsLaw.Pres.Eo.«12803», "4", some 14⟩], quote := "Approve State and local governments’ requests" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "4", some 14⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "approve privatization requests only if grantee meets specified criteria", refs := [⟨UsLaw.Pres.Eo.«12803», "3/c", some 13⟩, ⟨UsLaw.Pres.Eo.«12803», "4/b", some 15⟩], quote := "approve a request in accordance with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "4/b", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "demonstrate mechanisms ensuring continued authorized purpose and limited charges", quote := "Demonstrates that a market mechanism, legally" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "5", some 16⟩, rules := [{ kind := .duty, who := "the Office of Management and Budget", what := "ensure agency policies align with order and report results", when := "1 year after the date", quote := "take action to ensure that the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "6", some 17⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "order does not limit existing authority to approve privatization proposals", quote := "Nothing in this order is in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12803», "7", some 18⟩, rules := [{ kind := .other, who := "executive departments and agencies", what := "order creates no enforceable right or benefit", quote := "not intended to create any right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_12807 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12807»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12807», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "enter into cooperative arrangements with foreign governments preventing illegal migration", quote := "enter into, on behalf of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "3", some 2⟩, rules := [{ kind := .other, who := "executive departments and agencies", what := "order creates no enforceable right or benefit", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "Neither this order nor any agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12324", what := "revoked", quote := "Executive Order No. 12324 is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/a", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of the Department in which the Coast Guard is operating", what := "issue instructions to enforce suspension of undocumented alien entry", quote := "issue appropriate instructions to the Coast" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/b/1", some 6⟩, rules := [{ kind := .definition, who := "defined vessels", what := "vessels documented or owned by US or citizens unless foreign", quote := "Vessels of the United States, meaning" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/b/2", some 7⟩, rules := [{ kind := .definition, who := "defined vessels", what := "vessels without nationality or assimilated thereto under 1958 Convention", quote := "Vessels without nationality or vessels assimilated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/b/3", some 8⟩, rules := [{ kind := .definition, who := "defined vessels", what := "vessels of foreign nations with authorization arrangements", quote := "Vessels of foreign nations with whom" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/c/1", some 10⟩, rules := [{ kind := .power, who := "the Coast Guard", what := "stop and board defined vessels upon reasonable belief of violations", quote := "To stop and board defined vessels," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/c/2", some 11⟩, rules := [{ kind := .power, who := "the Coast Guard", what := "make inquiries, examine documents, and execute necessary actions", quote := "To make inquiries of those on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/c/3", some 12⟩, rules := [{ kind := .power, who := "the Coast Guard", what := "return vessel and passengers to country of origin or another", exc := ["person is refugee and Secretary does not consent"], quote := "To return the vessel and its" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "2/d", some 13⟩, rules := [{ kind := .prohibition, who := "the Coast Guard", what := "undertake actions pursuant to section within territorial sea of US", scope := "beyond territorial sea of US", refs := [⟨UsLaw.Pres.Eo.«12807», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«12807», "2/b", some 5⟩, ⟨UsLaw.Pres.Eo.«12807», "2/c", some 9⟩], quote := "authorized to be undertaken only beyond" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12807», "5", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12807", what := "effective immediately", quote := "effective immediately." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_12812 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12812»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12812», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12812», "1", some 0⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "expeditiously review Southeast Asia POW and MIA materials for declassification", refs := [⟨UsLaw.Pres.Eo.«12356», "", none⟩], quote := "expeditiously review all documents, files," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12812», "2", some 1⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "make declassified Southeast Asia POW and MIA materials publicly available", exc := ["disclosure invades privacy or impairs deliberative processes"], refs := [⟨UsLaw.Pres.Eo.«12812», "1", some 0⟩], quote := "make publicly available documents, files, and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12812», "3", some 2⟩, rules := [{ kind := .other, who := "executive departments and agencies", what := "order creates no enforceable right or benefit", quote := "not intended to create any right" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_12819 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12819»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12819», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12819», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "a youth award for community service recognizing individuals aged 5-22", amt := "ages of 5 and 22", refs := [⟨UsLaw.Usc.T42.«s12651», "", none⟩], quote := "A youth award for community service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12819», "2", some 1⟩, rules := [{ kind := .power, who := "the Director of the White House Office of National Service", what := "establish participation-based criteria for the youth award", quote := "establish the criteria for the award." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12819», "3", some 2⟩, rules := [{ kind := .duty, who := "the Commission on National and Community Service", what := "administer the selection process for the youth award", refs := [⟨UsLaw.Pres.Eo.«12819», "2", some 1⟩], quote := "selection process for the award shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12819», "4", some 3⟩, rules := [{ kind := .permission, who := "the President", what := "present the award or designate individuals to present it", quote := "The award shall be presented by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12819», "5", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "approve name and design of award upon Director's recommendation", quote := "name and design of the award" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12824 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12824»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12824», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12824», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "Homeland Security Distinguished Service Medal for meritorious military service", quote := "There is hereby established a Homeland" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12824», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "approve medal design and prescribe regulations placing it before Coast Guard medal", quote := "Homeland Security Distinguished Service Medal and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12824», "3", some 2⟩, rules := [{ kind := .prohibition, who := "the Secretary of Homeland Security", what := "award more than one medal per person except suitable devices", quote := "No more than one Homeland Security" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12824», "4", some 3⟩, rules := [{ kind := .permission, who := "the Secretary of Homeland Security", what := "award medal posthumously and present to representative of deceased", quote := "Homeland Security Distinguished Service Medal or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12828 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12828»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12828», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12828», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12828», "1/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12828», "1/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12828», "2", some 3⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12829 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12829»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12829», "p1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "National Industrial Security Program to safeguard classified information", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩, ⟨UsLaw.Usc.T50.«s3001», "", none⟩], quote := "This order establishes a National Industrial" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12829», "p2", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_12830 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12830»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12830», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12830», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "Military Outstanding Volunteer Service Medal for community service", quote := "There is hereby established a Military" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12830», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve medal design and prescribe regulations placing it after Humanitarian medal", quote := "Military Outstanding Volunteer Service Medal and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12830», "3", some 2⟩, rules := [{ kind := .prohibition, who := "the Secretary of Defense", what := "award more than one medal per person except subsequent devices", quote := "No more than one award of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12830», "4", some 3⟩, rules := [{ kind := .permission, who := "the Secretary of Defense", what := "award medal posthumously and present to representative of deceased", quote := "Military Outstanding Volunteer Service Medal may" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12835 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12835»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12835», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Council", what := "established the National Economic Council", quote := "There is established the National Economic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/a", some 2⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the President who serves as Chairman", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/a", some 2⟩], quote := "President, who shall serve as Chairman" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/b", some 3⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Vice President", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/b", some 3⟩], quote := "Vice President;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/c", some 4⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of State", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/c", some 4⟩], quote := "Secretary of State;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/d", some 5⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of the Treasury", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/d", some 5⟩], quote := "Secretary of the Treasury;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/e", some 6⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of Agriculture", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/e", some 6⟩], quote := "Secretary of Agriculture;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/f", some 7⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of Commerce", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/f", some 7⟩], quote := "Secretary of Commerce;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/g", some 8⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of Labor", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/g", some 8⟩], quote := "Secretary of Labor;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/h", some 9⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Secretary of Housing and Urban Development", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/h", some 9⟩], quote := "Secretary of Housing and Urban Development;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/i", some 10⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of Transportation", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/i", some 10⟩], quote := "Secretary of Transportation;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/j", some 11⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of Energy", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/j", some 11⟩], quote := "Secretary of Energy;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/k", some 12⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of Homeland Security", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/k", some 12⟩], quote := "Secretary of Homeland Security;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/l", some 13⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of Health and Human Services", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/l", some 13⟩], quote := "Secretary of Health and Human Services;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/m", some 14⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the Secretary of Education", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/m", some 14⟩], quote := "Secretary of Education;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/n", some 15⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Senior Advisor and Assistant for Intergovernmental Affairs", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/n", some 15⟩], quote := "Senior Advisor and Assistant to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/o", some 16⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Chair of the Council on Environmental Quality", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/o", some 16⟩], quote := "Chair of the Council on Environmental" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/p", some 17⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Assistant to the President and Chief Technology Officer", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/p", some 17⟩], quote := "Assistant to the President and Chief" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/q", some 18⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Administrator of Small Business Administration", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/q", some 18⟩], quote := "Administrator of the Small Business Administration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/r", some 19⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Administrator of Environmental Protection Agency", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/r", some 19⟩], quote := "Administrator of the Environmental Protection Agency;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/s", some 20⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Chair of Council of Economic Advisers", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/s", some 20⟩], quote := "Chair of the Council of Economic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/t", some 21⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Director of Office of Management and Budget", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/t", some 21⟩], quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/u", some 22⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the United States Trade Representative", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/u", some 22⟩], quote := "United States Trade Representative;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/v", some 23⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Assistant to the President for Economic Policy", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/v", some 23⟩], quote := "Assistant to the President for Economic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/w", some 24⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Assistant to the President for Domestic Policy", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/w", some 24⟩], quote := "Assistant to the President for Domestic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/x", some 25⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises the National Security Adviser", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/x", some 25⟩], quote := "National Security Adviser;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/y", some 26⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises Assistant for Science and Technology Policy", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/y", some 26⟩], quote := "Assistant to the President for Science" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "2/z", some 27⟩, rules := [{ kind := .definition, who := "the Council", what := "comprises other executive officials designated by President", refs := [⟨UsLaw.Pres.Eo.«12835», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12835», "2/z", some 27⟩], quote := "Such other officials of executive departments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "3", some 28⟩, rules := [{ kind := .power, who := "the President", what := "may convene meetings of the Council", quote := "The President, or upon his direction," },
        { kind := .power, who := "the Assistant to the President for Economic Policy", what := "may convene meetings upon President's direction", quote := "the Assistant to the President for" },
        { kind := .duty, who := "the President", what := "shall preside over meetings of the Council", quote := "The President shall preside over the" },
        { kind := .duty, who := "the Vice President", what := "will preside over meetings in absence of President", cond := ["the President is absent"], quote := "provided that in his absence the" },
        { kind := .duty, who := "the Assistant to the President for Economic Policy", what := "will preside over meetings in absence of both", cond := ["President and Vice President absent"], quote := "and in his absence the Assistant," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "4/a", some 30⟩, rules := [{ kind := .purpose, who := "the Council", what := "coordinate policy, advise President, ensure consistency, monitor implementation", quote := "The principal functions of the Council" },
        { kind := .power, who := "the Assistant to the President for Economic Policy", what := "may take actions necessary to implement functions", quote := "The Assistant may take such actions," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "4/b", some 31⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "coordinate economic policy through the Council", quote := "All executive departments and agencies, whether" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "4/c", some 32⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Economic Policy", what := "work with Domestic Policy and National Security Assistants", when := "appropriate", quote := "In performing the foregoing functions, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "4/d", some 33⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "continues as senior economic official and chief spokesperson", quote := "The Secretary of the Treasury will" },
        { kind := .other, who := "the Director of the Office of Management and Budget", what := "continues as senior budget official and spokesperson", quote := "The Director of the Office of" },
        { kind := .other, who := "the Council of Economic Advisers", what := "continues traditional analytic forecasting and advisory functions", quote := "The Council of Economic Advisers will" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "5/a", some 35⟩, rules := [{ kind := .permission, who := "the Council", what := "may function through committees, task forces or groups", quote := "The Council may function through established" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "5/b", some 36⟩, rules := [{ kind := .duty, who := "the Council", what := "shall have staff headed by the Assistant", quote := "The Council shall have a staff" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12835», "5/c", some 37⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "cooperate and provide requested assistance, information, and advice", quote := "All executive departments and agencies shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_12837 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12837»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12837», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12837», "1", some 0⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "include separate category for administrative expenses in requests", when := "fiscal years 1994 through 1997", quote := "All executive departments and agencies shall" },
        { kind := .duty, who := "the Director of OMB", what := "establish and revise definition of administrative expenses", quote := "The Director of OMB (Director), in" },
        { kind := .power, who := "the Director of OMB", what := "resolve all questions regarding definition of administrative expenses", quote := "All questions regarding the definition of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12837», "2", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "achieve real reductions in agency administrative costs", quote := "The purpose of this order is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12837», "2/a", some 2⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "submit requests reflecting at least 3 percent reduction", when := "fiscal year 1994", amt := "3 percent reduction", refs := [⟨UsLaw.Pres.Eo.«12837», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12837», "2/a", some 2⟩], quote := "For fiscal year 1994, all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12837», "2/b", some 3⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "submit requests reflecting at least 6 percent reduction", when := "fiscal year 1995", amt := "6 percent reduction", refs := [⟨UsLaw.Pres.Eo.«12837», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12837», "2/b", some 3⟩], quote := "For fiscal year 1995, all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12837», "2/c", some 4⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "submit requests reflecting at least 9 percent reduction", when := "fiscal year 1996", amt := "9 percent reduction", refs := [⟨UsLaw.Pres.Eo.«12837», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12837», "2/c", some 4⟩], quote := "For fiscal year 1996, all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12837», "2/d", some 5⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "submit requests reflecting at least 14 percent reduction", when := "fiscal year 1997", amt := "14 percent reduction", refs := [⟨UsLaw.Pres.Eo.«12837», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12837», "2/d", some 5⟩], quote := "For fiscal year 1997, all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12837», "3", some 6⟩, rules := [{ kind := .duty, who := "the Director of OMB", what := "review agency requests for administrative expenses", quote := "The Director shall review agency requests" },
        { kind := .duty, who := "the Director of OMB", what := "ensure all agency requests are reduced per section 2", refs := [⟨UsLaw.Pres.Eo.«12837», "2", some 1⟩], quote := "The Director shall ensure that all" },
        { kind := .power, who := "the Director of OMB", what := "reduce budget request for administrative expenses", cond := ["agency fails to comply with section 2"], refs := [⟨UsLaw.Pres.Eo.«12837», "2", some 1⟩], quote := "the Director is authorized to reduce" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12837», "4", some 7⟩, rules := [{ kind := .other, who := "independent regulatory commissions and agencies", what := "requested to comply with provisions of this order", quote := "All independent regulatory commissions and agencies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_12838 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12838»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12838», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12838», "1", some 0⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "terminate not less than one-third of nonstatutory FACA committees", when := "by end of fiscal year 1993", quote := "Each executive department and agency shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12838», "2", some 1⟩, rules := [{ kind := .duty, who := "the head of each executive department and agency", what := "submit justification or termination description to OMB Director", when := "within 90 days", quote := "Within 90 days, the head of" },
        { kind := .duty, who := "the head of each executive department and agency", what := "submit statutory advisory committee recommendations to OMB Director", when := "within 90 days", quote := "and (b) a detailed recommendation" },
        { kind := .duty, who := "the Administrator of General Services", what := "prepare justifications and recommendations for unsponsored FACA committees", quote := "The Administrator of General Services shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12838», "3", some 2⟩, rules := [{ kind := .prohibition, who := "executive departments and agencies", what := "create or sponsor new FACA advisory committee", exc := ["required by statute", "compelling considerations found and OMB approves"], quote := "executive departments and agencies shall not" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12838», "4", some 3⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "issue detailed implementation instructions and exemptions", quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12838», "5", some 4⟩, rules := [{ kind := .other, who := "independent regulatory commissions and agencies", what := "requested to comply with provisions of this order", quote := "All independent regulatory commissions and agencies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12839 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12839»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12839», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12839», "1", some 0⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "eliminate not less than 4 percent of civilian positions", when := "over the next 3 fiscal years", amt := "4 percent", quote := "Each executive department or agency with" },
        { kind := .procedure, who := "executive departments and agencies", what := "vacate positions through attrition or early out programs", quote := "The positions shall be vacated through" },
        { kind := .duty, who := "executive departments and agencies", what := "achieve at least 10 percent reductions from SES/GS-14/GS-15", amt := "10 percent", quote := "At least 10 percent of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12839», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12839", what := "applies to departments and agencies with over 100 employees", amt := "100 employees", quote := "This order applies to all executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12839», "3", some 2⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "achieve 25 percent of total reductions by FY 1993", when := "by end of fiscal year 1993", amt := "25 percent", quote := "Each department and agency shall achieve" },
        { kind := .duty, who := "executive departments and agencies", what := "achieve 62.5 percent of reductions by FY 1994", when := "by end of fiscal year 1994", amt := "62.5 percent", quote := "62.5 percent by the end of" },
        { kind := .duty, who := "executive departments and agencies", what := "achieve 100 percent of reductions by FY 1995", when := "by end of fiscal year 1995", amt := "100 percent", quote := "and 100 percent by the end" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12839», "4", some 3⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "issue detailed implementation instructions and exemptions", quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12839», "5", some 4⟩, rules := [{ kind := .other, who := "independent regulatory commissions and agencies", what := "requested to comply with provisions of this order", quote := "All independent regulatory commissions and agencies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12849 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12849»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12849», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12849», "1", some 0⟩, rules := [{ kind := .other, who := "the heads of the agencies listed in Annex 1", what := "requested to apply no price differential under Buy American", quote := "In applying the provisions of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12849», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12849", what := "rule of origin in 19 U.S.C. 2518 applies", refs := [⟨UsLaw.Usc.T19.«s2518», "", none⟩], quote := "the rule of origin specified in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12849», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12849", what := "applies only to solicitations above Annex 2 threshold amounts", quote := "This order shall apply only to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12849», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12849", what := "applies to outstanding and future solicitations", exc := ["initial deadline for bids or proposals passed"], quote := "This order shall apply to solicitations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12849», "5", some 4⟩, rules := [{ kind := .power, who := "the United States Trade Representative", what := "responsible for interpretation of the Agreement", exc := ["procurements by Department of Defense"], refs := [⟨UsLaw.Usc.T19.«s1872», "a", some 0⟩], quote := "the United States Trade Representative (USTR)" },
        { kind := .duty, who := "the United States Trade Representative", what := "seek advice of section 242(a) organization and consult", refs := [⟨UsLaw.Usc.T19.«s1872», "a", some 0⟩], quote := "The USTR shall seek the advice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12849», "6", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12849", what := "effective immediately", quote := "This Executive order is effective immediately." },
        { kind := .other, who := "agencies listed in Annex 1", what := "expected to take interim actions to implement order", quote := "it is expected that agencies listed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12849», "7", some 6⟩, rules := [{ kind := .duty, who := "the Federal Acquisition Regulatory Council", what := "ensure policies incorporated in FAR within 30 days", when := "within 30 days from date issued", refs := [⟨UsLaw.Usc.T41.«s1302», "", none⟩, ⟨UsLaw.Usc.T41.«s1303», "", none⟩], quote := "the Federal Acquisition Regulatory Council shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_12851 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12851»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12851», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated chemical and biological weapons proliferation authorities", refs := [⟨UsLaw.Usc.T22.«s2798», "", none⟩, ⟨UsLaw.Usc.T50.«s4613», "", none⟩], quote := "delegated to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/a/1", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated authority to deny contracts and make determinations", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1/A", some 23⟩, ⟨UsLaw.Usc.T22.«s2798», "c/2", some 25⟩, ⟨UsLaw.Usc.T50.«s4613», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T50.«s4613», "c/2", some 24⟩], quote := "are delegated to the Secretary of" },
        { kind := .duty, who := "the Secretary of Defense", what := "notify Treasury Secretary of determinations under 81(c)(2) and 11C(c)(2)", refs := [⟨UsLaw.Usc.T22.«s2798», "c/2", some 25⟩, ⟨UsLaw.Usc.T50.«s4613», "c/2", some 24⟩], quote := "The Secretary of Defense shall notify" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/a/2", some 3⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated authority to prohibit certain imports", refs := [⟨UsLaw.Usc.T22.«s2798», "c/1/B", some 24⟩, ⟨UsLaw.Usc.T50.«s4613», "c/1/B", some 23⟩], quote := "are delegated to the Secretary of" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "implement import-related exceptions under 81(c)(2) and 11C(c)(2)", refs := [⟨UsLaw.Usc.T22.«s2798», "c/2", some 25⟩, ⟨UsLaw.Usc.T50.«s4613», "c/2", some 24⟩], quote := "and the obligation to implement the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/b", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated chemical and biological weapons use authorities", refs := [⟨UsLaw.Usc.T22.«s5604», "", none⟩, ⟨UsLaw.Usc.T22.«s5605», "", none⟩, ⟨UsLaw.Usc.T22.«s5606», "", none⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/b/1", some 5⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated authority to restrict certain imports under 307(b)(2)(D)", refs := [⟨UsLaw.Usc.T22.«s5605», "b/2/D", some 17⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/b/2", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "issue, transmit to Congress, and notify Treasury of waivers", refs := [⟨UsLaw.Usc.T22.«s5605», "d/1/A/ii", some 37⟩], quote := "The Secretary of State shall issue," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/b/3", some 7⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "delegated authority to prohibit certain exports", refs := [⟨UsLaw.Usc.T22.«s5605», "a/5", some 7⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/C", some 16⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/b/4", some 8⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated authorities regarding development banks and bank loans", refs := [⟨UsLaw.Usc.T22.«s5605», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T22.«s5605», "b/2/B", some 15⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "1/c", some 9⟩, rules := [{ kind := .duty, who := "the Secretaries designated in section 1", what := "exercise delegated functions in consultation with designated agency heads", refs := [⟨UsLaw.Pres.Eo.«12851», "1", some 0⟩], quote := "The Secretaries designated in this section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/a", some 11⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated missile proliferation authorities under AECA", refs := [⟨UsLaw.Usc.T22.«s2797a», "", none⟩, ⟨UsLaw.Usc.T22.«s2797b», "", none⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/a/1", some 12⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "delegated authority to make violation determinations under 72(a)(1)", refs := [⟨UsLaw.Usc.T22.«s2797a», "a/1", some 1⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/a/2", some 13⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated contract denial authority and finding powers", refs := [⟨UsLaw.Usc.T22.«s2797a», "c", some 13⟩, ⟨UsLaw.Usc.T22.«s2797b», "a/2/A/i", some 7⟩, ⟨UsLaw.Usc.T22.«s2797b», "a/2/B/i", some 10⟩, ⟨UsLaw.Usc.T22.«s2797b», "f", some 27⟩, ⟨UsLaw.Usc.T22.«s2797b», "g/1", some 29⟩], quote := "are delegated to the Secretary of" },
        { kind := .duty, who := "the Secretary of State", what := "issue, transmit to Congress, and notify Treasury of waivers", refs := [⟨UsLaw.Usc.T22.«s2797a», "c", some 13⟩, ⟨UsLaw.Usc.T22.«s2797b», "f", some 27⟩], quote := "The Secretary of State shall issue," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/a/3", some 14⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated authority to prohibit certain imports under 73(a)(2)(C)", refs := [⟨UsLaw.Usc.T22.«s2797b», "a/2/C", some 12⟩], quote := "are delegated to the Secretary of" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "implement exceptions provided in section 73(g)", refs := [⟨UsLaw.Usc.T22.«s2797b», "g", some 28⟩], quote := "and the obligation to implement the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/b", some 15⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "delegated missile proliferation authorities under EAA section 11B", refs := [⟨UsLaw.Usc.T50.«s4612», "", none⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/b/1", some 16⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated authority under 11B(a)(1)(A), 11B(b)(1), and 11B(b)(5)", refs := [⟨UsLaw.Usc.T50.«s4612», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s4612», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s4612», "b/5", some 28⟩], quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/b/2", some 17⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated authority to make findings under 11B(a)(3), (b)(6), (b)(7)(A)", refs := [⟨UsLaw.Usc.T50.«s4612», "a/3", some 10⟩, ⟨UsLaw.Usc.T50.«s4612», "b/6", some 31⟩, ⟨UsLaw.Usc.T50.«s4612», "b/7/A", some 35⟩], quote := "are delegated to the Secretary of" },
        { kind := .duty, who := "the Secretary of Commerce", what := "issue, transmit to Congress, and notify Treasury of waivers", refs := [⟨UsLaw.Usc.T50.«s4612», "a/3", some 10⟩], quote := "The Secretary of Commerce shall issue," },
        { kind := .duty, who := "the Secretary of State", what := "issue, transmit to Congress, and notify Treasury of waivers", refs := [⟨UsLaw.Usc.T50.«s4612», "b/6", some 31⟩], quote := "The Secretary of State shall issue," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/b/3", some 18⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated authority to prohibit certain imports under 11B(b)(1)", refs := [⟨UsLaw.Usc.T50.«s4612», "b/1", some 14⟩], quote := "are delegated to the Secretary of" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "implement exceptions provided in section 11B(b)(7)", refs := [⟨UsLaw.Usc.T50.«s4612», "b/7", some 34⟩], quote := "and the obligation to implement the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/c", some 19⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated reporting authority under NDAA FY 1992/1993 and FY 1993", quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "2/d", some 20⟩, rules := [{ kind := .duty, who := "the Secretaries designated in section 2", what := "exercise delegated functions in consultation with designated agency heads", refs := [⟨UsLaw.Pres.Eo.«12851», "2", some 10⟩], quote := "The Secretaries designated in this section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "3", some 21⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated certification and reporting functions under sections 403-404", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "are delegated to the Secretary of" },
        { kind := .duty, who := "the Secretary of State", what := "exercise section 3 functions in consultation with Defense Secretary", refs := [⟨UsLaw.Pres.Eo.«12851», "3", some 21⟩], quote := "The Secretary of State shall exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "4", some 22⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated China proliferation reporting functions under sections 303, 324", quote := "are delegated to the Secretary of" },
        { kind := .duty, who := "the Secretary of State", what := "exercise section 4 functions in consultation with Defense Secretary", refs := [⟨UsLaw.Pres.Eo.«12851», "4", some 22⟩], quote := "The Secretary of State shall exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "5", some 23⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated certification authority under section 241(b)(3)(C)", quote := "are delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "6", some 24⟩, rules := [{ kind := .power, who := "executive departments and agencies", what := "may redelegate functions delegated in this order", quote := "The functions delegated herein may be" },
        { kind := .power, who := "executive departments and agencies", what := "may issue regulations necessary to carry out functions", quote := "Regulations necessary to carry out the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12851», "7", some 25⟩, rules := [{ kind := .effect, who := "Presidential Memorandum of June 25, 1991", what := "revoked", quote := "This order supercedes the Memorandum of" },
        { kind := .effect, who := "/us/pres/eo/12851", what := "controls over inconsistent prior orders or Presidential memoranda", quote := "To the extent that this order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_12854 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12854»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12854», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12854», "1", some 0⟩, rules := [{ kind := .duty, who := "all agencies", what := "carry out the Cuban Democracy Act", quote := "directed to take all appropriate measures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12854», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "implement sections 1704 1707 and 1708", quote := "responsible for implementing sections 1704, 1707" },
        { kind := .power, who := "the Secretary of State", what := "transmit required certification and report", quote := "transmitting the certification required by section 1707" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12854», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "implement sections 1705(b)–(e) and 1706", exc := ["covered by section 4"], refs := [⟨UsLaw.Pres.Eo.«12854», "4", some 3⟩], quote := "responsible for implementing sections 1705(b)–(e) and 1706" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12854», "4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "implement sections 1705(b)–(e) for exports to Cuba", quote := "responsible for implementing sections 1705(b)–(e) of the Act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12854», "5", some 4⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury and the Secretary of Commerce", what := "take actions to carry out Act", quote := "authorized to take such actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12854», "6", some 5⟩, rules := [{ kind := .exemption, who := "the Federal Communications Commission", what := "order does not affect FCC statutory functions", refs := [⟨UsLaw.Pres.Eo.«12854», "", none⟩], quote := "Nothing in this order shall be deemed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12854», "7", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12854", what := "effective immediately", quote := "effective immediately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_12858 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12858»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12858», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "dedicate net deficit reduction exclusively to deficit", quote := "dedicated exclusively to reducing the deficit" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/a", some 2⟩, rules := [{ kind := .establishment, who := "Deficit Reduction Fund", what := "separate account established in Treasury", quote := "established a separate account in the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/b", some 3⟩, rules := [{ kind := .duty, who := "Deficit Reduction Fund", what := "receive revenue increases daily upon enactment", when := "beginning upon enactment", quote := "receive any increases in total revenues" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "enter amount equivalent to net deficit reduction", when := "on a daily basis", quote := "enter into such account an amount equivalent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/b/1", some 4⟩, rules := [{ kind := .effect, who := "the Deficit Reduction Fund", what := "cumulative amount equal to $60,292,000,000", when := "for fiscal year 1994", amt := "$60,292,000,000", quote := "for fiscal year 1994, $60,292,000,000" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/b/2", some 5⟩, rules := [{ kind := .effect, who := "the Deficit Reduction Fund", what := "cumulative amount equal to $70,437,000,000", when := "for fiscal year 1995", amt := "$70,437,000,000", quote := "for fiscal year 1995, $70,437,000,000" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/b/3", some 6⟩, rules := [{ kind := .effect, who := "the Deficit Reduction Fund", what := "cumulative amount equal to $92,061,000,000", when := "for fiscal year 1996", amt := "$92,061,000,000", quote := "for fiscal year 1996, $92,061,000,000" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/b/4", some 7⟩, rules := [{ kind := .effect, who := "the Deficit Reduction Fund", what := "cumulative amount equal to $125,881,000,000", when := "for fiscal year 1997", amt := "$125,881,000,000", quote := "for fiscal year 1997, $125,881,000,000" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/b/5", some 8⟩, rules := [{ kind := .effect, who := "the Deficit Reduction Fund", what := "cumulative amount equal to $146,939,000,000", when := "for fiscal year 1998", amt := "$146,939,000,000", quote := "for fiscal year 1998, $146,939,000,000" },
        { kind := .power, who := "the Director of the Office of Management and Budget", what := "adjust amounts to reflect final scoring", when := "within 30 days of enactment", refs := [⟨UsLaw.Pres.Eo.«12858», "2/b", some 3⟩], quote := "amounts may be adjusted by the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/c", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "use amounts exclusively to redeem debt obligations", refs := [⟨UsLaw.Pres.Eo.«12858», "2/b", some 3⟩], quote := "used exclusively to redeem maturing debt obligations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "all agencies", what := "use amounts for new spending or deficit-increasing measures", refs := [⟨UsLaw.Usc.T2.«s900», "", none⟩], quote := "shall not be available for new spending" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "2/d", some 11⟩, rules := [{ kind := .exemption, who := "trust fund transfers", what := "establishment and transfers do not affect trust fund transfers", quote := "shall not affect trust fund transfers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "3", some 12⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "include information about Fund in President's Budget", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "include in the President’s Budget transmitted under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "4", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury and the Director of the Office of Management and Budget", what := "take necessary actions promptly to carry out order", refs := [⟨UsLaw.Pres.Eo.«12858», "", none⟩], quote := "take such actions as may be necessary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12858», "5", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12858", what := "effective upon enactment of Pub. L. 103-66", quote := "take effect upon enactment of the Omnibus" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_12859 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12859»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12859», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Domestic Policy Council", what := "created", quote := "established the Domestic Policy Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "serve as a Chairman of the Council", quote := "President, who shall serve as a Chairman" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/b", some 3⟩, rules := [{ kind := .other, who := "the Vice President", what := "member of Council", quote := "Vice President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/c", some 4⟩, rules := [{ kind := .other, who := "the Secretary of Health and Human Services", what := "member of Council", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/d", some 5⟩, rules := [{ kind := .other, who := "the Attorney General", what := "member of Council", quote := "Attorney General" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/e", some 6⟩, rules := [{ kind := .other, who := "the Secretary of Labor", what := "member of Council", quote := "Secretary of Labor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/f", some 7⟩, rules := [{ kind := .other, who := "the Secretary of Veterans Affairs", what := "member of Council", quote := "Secretary of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/g", some 8⟩, rules := [{ kind := .other, who := "the Secretary of the Interior", what := "member of Council", quote := "Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/h", some 9⟩, rules := [{ kind := .other, who := "the Secretary of Education", what := "member of Council", quote := "Secretary of Education" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/i", some 10⟩, rules := [{ kind := .other, who := "the Secretary of Housing and Urban Development", what := "member of Council", quote := "Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/j", some 11⟩, rules := [{ kind := .other, who := "the Secretary of Agriculture", what := "member of Council", quote := "Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/k", some 12⟩, rules := [{ kind := .other, who := "the Secretary of Transportation", what := "member of Council", quote := "Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/l", some 13⟩, rules := [{ kind := .other, who := "the Secretary of Commerce", what := "member of Council", quote := "Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/m", some 14⟩, rules := [{ kind := .other, who := "the Secretary of Energy", what := "member of Council", quote := "Secretary of Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/n", some 15⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "member of Council", quote := "Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/o", some 16⟩, rules := [{ kind := .other, who := "the Secretary of Homeland Security", what := "member of Council", quote := "Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/p", some 17⟩, rules := [{ kind := .other, who := "the Administrator of the Environmental Protection Agency", what := "member of Council", quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/q", some 18⟩, rules := [{ kind := .other, who := "the Chair of the Council of Economic Advisers", what := "member of Council", quote := "Chair of the Council of Economic Advisers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/r", some 19⟩, rules := [{ kind := .other, who := "the Director of the Office of Management and Budget", what := "member of Council", quote := "Director of the Office of Management and Budget" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/s", some 20⟩, rules := [{ kind := .other, who := "the Assistant to the President for Economic Policy", what := "member of Council", quote := "Assistant to the President for Economic Policy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/t", some 21⟩, rules := [{ kind := .other, who := "the Assistant to the President for Domestic Policy", what := "member of Council", quote := "Assistant to the President for Domestic Policy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/u", some 22⟩, rules := [{ kind := .other, who := "the Senior Advisor and Assistant to the President for Intergovernmental Affairs and Public Liaison", what := "member of Council", quote := "Senior Advisor and Assistant to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/v", some 23⟩, rules := [{ kind := .other, who := "the Chair of the Council on Environmental Quality", what := "member of Council", quote := "Chair of the Council on Environmental Quality" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/w", some 24⟩, rules := [{ kind := .other, who := "the Director, Office of National Drug Control Policy", what := "member of Council", quote := "Director, Office of National Drug Control Policy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/x", some 25⟩, rules := [{ kind := .other, who := "the Assistant to the President and Chief Technology Officer", what := "member of Council", quote := "Assistant to the President and Chief Technology" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/y", some 26⟩, rules := [{ kind := .other, who := "the Chief Executive Officer, Corporation for National and Community Service", what := "member of Council", quote := "Chief Executive Officer, Corporation for National" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/z", some 27⟩, rules := [{ kind := .other, who := "the Director of the Office of Science and Technology Policy", what := "member of Council", quote := "Director of the Office of Science and Technology" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "2/aa", some 28⟩, rules := [{ kind := .power, who := "the President", what := "designate other executive officials as members", quote := "Such other officials of Executive departments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "3", some 29⟩, rules := [{ kind := .power, who := "the President and the Assistant to the President for Domestic Policy", what := "convene meetings of Council", quote := "may convene meetings of the Council" },
        { kind := .duty, who := "the President", what := "preside over meetings of the Council", quote := "President shall preside over the meetings" },
        { kind := .duty, who := "the Vice President and the Assistant to the President for Domestic Policy", what := "preside in absence of President", cond := ["President is absent"], quote := "Vice President, and in his absence the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "4/a", some 31⟩, rules := [{ kind := .purpose, who := "the Domestic Policy Council", what := "coordinate domestic policy and monitor agenda implementation", quote := "principal functions of the Council are" },
        { kind := .power, who := "the Assistant to the President for Domestic Policy", what := "take necessary actions including drafting Charter", quote := "take such actions, including drafting a Charter" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "4/b", some 32⟩, rules := [{ kind := .duty, who := "all executive departments and agencies", what := "coordinate domestic policy through Council", quote := "coordinate domestic policy through the Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "4/c", some 33⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Domestic Policy", what := "work with National Security and Economic Policy Assistants", when := "appropriate", quote := "work with the Assistant to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "5/a", some 35⟩, rules := [{ kind := .permission, who := "the Domestic Policy Council", what := "function through committees task forces or groups", quote := "function through established or ad hoc committees" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "5/b", some 36⟩, rules := [{ kind := .duty, who := "the Domestic Policy Council", what := "have staff headed by Assistant for Domestic Policy", quote := "have a staff to be headed by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12859», "5/c", some 37⟩, rules := [{ kind := .duty, who := "all executive departments and agencies", what := "cooperate and provide assistance to Council", scope := "to extent permitted by law", quote := "cooperate with the Council and provide such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_12861 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12861»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12861», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12861», "1", some 0⟩, rules := [{ kind := .duty, who := "each executive department and agency", what := "eliminate 50 percent of non-statutory internal civilian regulations", when := "within 3 years of effective date", amt := "50 percent", quote := "eliminate not less than 50 percent" },
        { kind := .definition, who := "agency internal management regulation", what := "directive or regulation pertaining to organization management or personnel", quote := "An agency internal management regulation, for the" },
        { kind := .duty, who := "each executive department and agency", what := "concentrate reductions in areas improving productivity and service", quote := "Reductions in agency internal management regulations shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12861», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12861", what := "applies to all executive branch departments and agencies", quote := "applies to all executive branch departments and agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12861», "3", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "issue instructions including exemptions", quote := "issue instructions regarding the implementation of this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12861», "4", some 3⟩, rules := [{ kind := .permission, who := "independent regulatory commissions and agencies", what := "comply with provisions of order", quote := "requested to comply with the provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12862 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12862»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12862», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1", some 0⟩, rules := [{ kind := .definition, who := "customer", what := "individual or entity directly served by department or agency", quote := "“customer” shall mean an individual or entity" },
        { kind := .definition, who := "best in business", what := "highest quality of service delivered by private organizations", quote := "“Best in business” shall mean the highest" },
        { kind := .duty, who := "each agency providing significant public services", what := "provide services meeting customer service standard", quote := "provide those services in a manner that seeks" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1/a", some 1⟩, rules := [{ kind := .duty, who := "each agency providing significant public services", what := "identify customers served", quote := "identify the customers who are, or should" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1/b", some 2⟩, rules := [{ kind := .duty, who := "each agency providing significant public services", what := "survey customers regarding desired services and satisfaction", quote := "survey customers to determine the kind and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1/c", some 3⟩, rules := [{ kind := .duty, who := "each agency providing significant public services", what := "post service standards and measure results", quote := "post service standards and measure results against" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1/d", some 4⟩, rules := [{ kind := .duty, who := "each agency providing significant public services", what := "benchmark performance against best in business", quote := "benchmark customer service performance against the best" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1/e", some 5⟩, rules := [{ kind := .duty, who := "each agency providing significant public services", what := "survey front-line employees on barriers and ideas", quote := "survey front-line employees on barriers to," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1/f", some 6⟩, rules := [{ kind := .duty, who := "each agency providing significant public services", what := "provide customers choices in sources and delivery", quote := "provide customers with choices in both the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1/g", some 7⟩, rules := [{ kind := .duty, who := "each agency providing significant public services", what := "make information services and complaint systems accessible", quote := "make information, services, and complaint systems" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "1/h", some 8⟩, rules := [{ kind := .duty, who := "each agency providing significant public services", what := "provide means to address customer complaints", quote := "provide means to address customer complaints" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "2", some 9⟩, rules := [{ kind := .duty, who := "each agency subject to order", what := "report on customer surveys to President", when := "by March 8 1994", quote := "report on its customer surveys to the" },
        { kind := .duty, who := "each agency subject to order", what := "use customer satisfaction info for evaluations and allocations", quote := "use that information in judging the performance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "3", some 10⟩, rules := [{ kind := .duty, who := "each agency subject to order", what := "publish customer service plan", when := "by September 8 1994", quote := "publish a customer service plan that can" },
        { kind := .permission, who := "each agency subject to order", what := "provide training resources for customer service employees", quote := "encouraged to provide training resources for programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "4", some 11⟩, rules := [{ kind := .permission, who := "independent agencies", what := "adhere to order", quote := "requested to adhere to this order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12862», "5", some 12⟩, rules := [{ kind := .exemption, who := "the United States", what := "creates no enforceable rights or benefits", quote := "does not create any right or benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_12866 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12866»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12866», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/1", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/2", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/3", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/4", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/5", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/6", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/7", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/8", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/9", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/10", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/11", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "1/b/12", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "2", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "2/a", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "2/b", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "2/c", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/b", some 20⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/c", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/d", some 22⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/d/1", some 23⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/d/2", some 24⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/d/3", some 25⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/d/4", some 26⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/e", some 27⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/f", some 28⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/f/1", some 29⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/f/2", some 30⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/f/3", some 31⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "3/f/4", some 32⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4", some 33⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/b", some 34⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c", some 35⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/A", some 36⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/B", some 37⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/C", some 38⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/D", some 39⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/E", some 40⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/F", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/F/2", some 42⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/F/3", some 43⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/F/4", some 44⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/F/5", some 45⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/F/6", some 46⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/c/F/7", some 47⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/d", some 48⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "4/e", some 49⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "5", some 50⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "5/b", some 51⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "5/c", some 52⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6", some 53⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a", some 54⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/2", some 55⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3", some 56⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/A", some 57⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/B", some 58⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/B/i", some 59⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/B/ii", some 60⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/C", some 61⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/C/i", some 62⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/C/ii", some 63⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/C/iii", some 64⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/D", some 65⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/E", some 66⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/E/i", some 67⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/E/ii", some 68⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/E/iii", some 69⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/a/3/F", some 70⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b", some 71⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/1", some 72⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/2", some 73⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/2/A", some 74⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/2/B", some 75⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/2/C", some 76⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/3", some 77⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/4", some 78⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/4/A", some 79⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/b/4/B", some 80⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/ii", some 81⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/iii", some 82⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/iii/C", some 83⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/iii/C/i", some 84⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/iii/C/ii", some 85⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/iii/C/iii", some 86⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/iii/D", some 87⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "6/iii/D/5", some 88⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "7", some 89⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "8", some 90⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "9", some 91⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "10", some 92⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12866», "11", some 93⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_12870 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12870»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12870», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Trade Promotion Coordinating Committee", what := "created", quote := "established the “Trade Promotion Coordinating Committee”" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/a", some 1⟩, rules := [{ kind := .other, who := "the Department of Commerce", what := "representative member of TPCC", quote := "Department of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/b", some 2⟩, rules := [{ kind := .other, who := "the Department of State", what := "representative member of TPCC", quote := "Department of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/c", some 3⟩, rules := [{ kind := .other, who := "the Department of the Treasury", what := "representative member of TPCC", quote := "Department of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/d", some 4⟩, rules := [{ kind := .other, who := "the Department of Agriculture", what := "representative member of TPCC", quote := "Department of Agriculture" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/e", some 5⟩, rules := [{ kind := .other, who := "the Department of Energy", what := "representative member of TPCC", quote := "Department of Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/f", some 6⟩, rules := [{ kind := .other, who := "the Department of Transportation", what := "representative member of TPCC", quote := "Department of Transportation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/g", some 7⟩, rules := [{ kind := .other, who := "the Department of Defense", what := "representative member of TPCC", quote := "Department of Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/h", some 8⟩, rules := [{ kind := .other, who := "the Department of Labor", what := "representative member of TPCC", quote := "Department of Labor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/i", some 9⟩, rules := [{ kind := .other, who := "the Department of the Interior", what := "representative member of TPCC", quote := "Department of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/j", some 10⟩, rules := [{ kind := .other, who := "the Department of Homeland Security", what := "representative member of TPCC", quote := "Department of Homeland Security" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/k", some 11⟩, rules := [{ kind := .other, who := "the Agency for International Development", what := "representative member of TPCC", quote := "Agency for International Development" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/l", some 12⟩, rules := [{ kind := .other, who := "the Trade and Development Agency", what := "representative member of TPCC", quote := "Trade and Development Agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/m", some 13⟩, rules := [{ kind := .other, who := "the Environmental Protection Agency", what := "representative member of TPCC", quote := "Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/n", some 14⟩, rules := [{ kind := .other, who := "the United States Information Agency", what := "representative member of TPCC", quote := "United States Information Agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/o", some 15⟩, rules := [{ kind := .other, who := "the Small Business Administration", what := "representative member of TPCC", quote := "Small Business Administration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/p", some 16⟩, rules := [{ kind := .other, who := "the Overseas Private Investment Corporation", what := "representative member of TPCC", quote := "Overseas Private Investment Corporation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/q", some 17⟩, rules := [{ kind := .other, who := "the Export-Import Bank of the United States", what := "representative member of TPCC", quote := "Export-Import Bank of the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/r", some 18⟩, rules := [{ kind := .other, who := "the Office of the United States Trade Representative", what := "representative member of TPCC", quote := "Office of the United States Trade" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/s", some 19⟩, rules := [{ kind := .other, who := "the Council of Economic Advisers", what := "representative member of TPCC", quote := "Council of Economic Advisers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/t", some 20⟩, rules := [{ kind := .other, who := "the Office of Management and Budget", what := "representative member of TPCC", quote := "Office of Management and Budget" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/u", some 21⟩, rules := [{ kind := .other, who := "the National Economic Council", what := "representative member of TPCC", quote := "National Economic Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/v", some 22⟩, rules := [{ kind := .other, who := "the National Security Council", what := "representative member of TPCC", quote := "National Security Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "1/w", some 23⟩, rules := [{ kind := .power, who := "the President", what := "designate other member departments or agencies", quote := "such other departments or agencies as may" },
        { kind := .duty, who := "heads of member departments and agencies", what := "appoint TPCC members exercising significant decision-making authority", quote := "appointed by the heads of their respective" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "2", some 24⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "serve as chairperson of TPCC", quote := "Secretary of Commerce shall be the chairperson" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "3", some 25⟩, rules := [{ kind := .purpose, who := "the Trade Promotion Coordinating Committee", what := "coordinate export promotion and develop strategic plan", quote := "purpose of the TPCC shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/a", some 27⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "coordinate trade promotion policies and programs", quote := "coordinate the development of the trade promotion" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/b", some 28⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "provide central information source for business community", quote := "provide a central source of information for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/c", some 29⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "coordinate official trade promotion efforts", quote := "coordinate official trade promotion efforts to ensure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/d", some 33⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "prevent unnecessary duplication in export activities", quote := "prevent unnecessary duplication in Federal export promotion" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/e", some 34⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "assess resource levels and recommend allocations", quote := "assess the appropriate levels and allocation of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "4/f", some 35⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "carry out other appropriate duties", quote := "carry out such other duties as are" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "5", some 36⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "develop and implement governmentwide strategic plan", refs := [⟨UsLaw.Pres.Eo.«12870», "4", some 26⟩], quote := "develop and implement a governmentwide strategic plan" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "5/a", some 37⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "establish and explain export priorities", quote := "establish a set of priorities for Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "5/b", some 38⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "review export programs and plan alignment with priorities", refs := [⟨UsLaw.Pres.Eo.«12870», "5/a", some 37⟩], quote := "review current Federal programs designed to promote" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "5/c", some 39⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "identify overlap and propose elimination", quote := "identify areas of overlap and duplication among" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "5/d", some 40⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "propose annual unified Federal trade promotion budget", refs := [⟨UsLaw.Pres.Eo.«12870», "5/b", some 38⟩, ⟨UsLaw.Pres.Eo.«12870», "5/c", some 39⟩], quote := "propose, through the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "5/e", some 41⟩, rules := [{ kind := .duty, who := "the Trade Promotion Coordinating Committee", what := "review State export efforts and propose cooperation", quote := "review efforts by the States to promote" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12870», "6", some 42⟩, rules := [{ kind := .duty, who := "the chairperson of the TPCC", what := "submit annual strategic plan report to Congress", when := "not later than September 30 annually", refs := [⟨UsLaw.Pres.Eo.«12870», "5", some 36⟩], quote := "prepare and submit to the Committee on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_12880 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12880»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12880», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "provide drug policy guidance in developing national security programs", refs := [⟨UsLaw.Usc.T50.«s3021», "f", some 14⟩], quote := "shall provide drug policy guidance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "provide oversight for international counternarcotics policy development", quote := "shall provide oversight and direction" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "1/c", some 3⟩, rules := [{ kind := .duty, who := "the Interagency Working Group on international counternarcotics policy", what := "develop and ensure implementation of international counternarcotics policy", quote := "shall develop and ensure coordinated implementation" },
        { kind := .duty, who := "the Interagency Working Group on international counternarcotics policy", what := "report activities and differences of views to the Director", quote := "shall report its activities and differences" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "1/d", some 4⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "designate a coordinator for drug interdiction", quote := "coordinator for drug interdiction shall be designated" },
        { kind := .duty, who := "the coordinator for drug interdiction", what := "ensure interdiction efforts are consistent with international policy", quote := "coordinator shall ensure that interdiction efforts" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "1/e", some 5⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "examine command/control and drug intelligence centers and suggest improvements", quote := "shall examine the number and structure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "1/f", some 6⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "assist in coordinating and enhancing dissemination of statistics", quote := "shall assist in coordinating and enhancing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "1/g", some 7⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "provide advice to agencies regarding efficiencies and improvements", quote := "shall provide advice to agencies regarding" },
        { kind := .permission, who := "the Director of the Office of National Drug Control Policy", what := "request agencies to provide studies, information, and analyses", quote := "may request agencies to provide studies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "2", some 8⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "include initiatives or funding levels in uncertified budget requests", quote := "shall include in such certifications initiatives" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "2/2", some 9⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "provide budget recommendations to agency heads annually", when := "by July 1 of each year", quote := "shall provide, by July 1 of each year" },
        { kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "assess drug use measurement techniques in National Strategy", quote := "Strategy shall also include an assessment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "2/2/b", some 10⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "include long-range drug reduction goals in National Strategy", quote := "Strategy shall include long-range goals" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "2/3", some 11⟩, rules := [{ kind := .duty, who := "the Director of the Office of National Drug Control Policy", what := "coordinate interagency effort assessing drug abuse reduction activities", quote := "shall coordinate an effort among the relevant" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12880», "2/3/c", some 12⟩, rules := [{ kind := .duty, who := "heads of departments and agencies", what := "provide drug abuse control statistics and reports to ONDCP", exc := ["prohibited by law"], quote := "shall make available to the Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_12881 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12881»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12881», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "1", some 0⟩, rules := [{ kind := .establishment, who := "the National Science and Technology Council", what := "established", quote := "There is established the National Science" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "serve as Chairman of the Council", quote := "President, who shall serve as Chairman" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/b", some 3⟩, rules := [{ kind := .definition, who := "the Vice President", what := "member of the National Science and Technology Council", quote := "Vice President;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/c", some 4⟩, rules := [{ kind := .definition, who := "the Secretary of Commerce", what := "member of the National Science and Technology Council", quote := "Secretary of Commerce;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/d", some 5⟩, rules := [{ kind := .definition, who := "the Secretary of Defense", what := "member of the National Science and Technology Council", quote := "Secretary of Defense;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/e", some 6⟩, rules := [{ kind := .definition, who := "the Secretary of Energy", what := "member of the National Science and Technology Council", quote := "Secretary of Energy;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/f", some 7⟩, rules := [{ kind := .definition, who := "the Secretary of Health and Human Services", what := "member of the National Science and Technology Council", quote := "Secretary of Health and Human Services;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/g", some 8⟩, rules := [{ kind := .definition, who := "the Secretary of State", what := "member of the National Science and Technology Council", quote := "Secretary of State;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/h", some 9⟩, rules := [{ kind := .definition, who := "the Secretary of the Interior", what := "member of the National Science and Technology Council", quote := "Secretary of the Interior;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/i", some 10⟩, rules := [{ kind := .definition, who := "the Secretary of Homeland Security", what := "member of the National Science and Technology Council", quote := "Secretary of Homeland Security;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/j", some 11⟩, rules := [{ kind := .definition, who := "the Administrator, National Aeronautics and Space Administration", what := "member of the National Science and Technology Council", quote := "Administrator, National Aeronautics and Space" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/k", some 12⟩, rules := [{ kind := .definition, who := "the Director, National Science Foundation", what := "member of the National Science and Technology Council", quote := "Director, National Science Foundation;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/l", some 13⟩, rules := [{ kind := .definition, who := "the Director of the Office of Management and Budget", what := "member of the National Science and Technology Council", quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/m", some 14⟩, rules := [{ kind := .definition, who := "the Administrator, Environmental Protection Agency", what := "member of the National Science and Technology Council", quote := "Administrator, Environmental Protection Agency;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/n", some 15⟩, rules := [{ kind := .definition, who := "the Assistant to the President for Science and Technology", what := "member of the National Science and Technology Council", quote := "Assistant to the President for Science" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/o", some 16⟩, rules := [{ kind := .definition, who := "the National Security Adviser", what := "member of the National Science and Technology Council", quote := "National Security Adviser;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/p", some 17⟩, rules := [{ kind := .definition, who := "the Assistant to the President for Economic Policy", what := "member of the National Science and Technology Council", quote := "Assistant to the President for Economic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/q", some 18⟩, rules := [{ kind := .definition, who := "the Assistant to the President for Domestic Policy", what := "member of the National Science and Technology Council", quote := "Assistant to the President for Domestic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "2/r", some 19⟩, rules := [{ kind := .power, who := "the President", what := "designate other executive officials as Council members", quote := "President may, from time to time, designate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "3", some 20⟩, rules := [{ kind := .power, who := "the President", what := "convene meetings of the Council", quote := "President or, upon his direction, the" },
        { kind := .power, who := "the Assistant to the President for Science and Technology", what := "convene meetings of the Council upon direction", cond := ["directed by the President"], quote := "upon his direction, the Assistant to" },
        { kind := .duty, who := "the President", what := "preside over meetings of the Council", quote := "President shall preside over the meetings" },
        { kind := .duty, who := "the Vice President", what := "preside over meetings in absence of President", cond := ["the President is absent"], quote := "in his absence the Vice President" },
        { kind := .duty, who := "the Assistant to the President for Science and Technology", what := "preside over meetings in absence of Vice President", cond := ["President and Vice President absent"], quote := "in his absence the Assistant, will preside" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "4/a", some 22⟩, rules := [{ kind := .purpose, who := "the National Science and Technology Council", what := "principal functions regarding science and technology policy", quote := "principal functions of the Council are" },
        { kind := .power, who := "the Assistant to the President for Science and Technology", what := "take actions including drafting a Charter to implement functions", quote := "Assistant may take such actions, including drafting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "4/b", some 23⟩, rules := [{ kind := .duty, who := "all executive departments and agencies", what := "coordinate policy and share research budget requests with Council", quote := "shall coordinate science and technology policy through" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "4/c", some 24⟩, rules := [{ kind := .duty, who := "the National Science and Technology Council", what := "develop research budget recommendations and advise OMB Director", quote := "Council shall develop for submission to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "4/d", some 25⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Science and Technology", what := "work in conjunction with designated assistants and directors", when := "appropriate", quote := "Assistant will, when appropriate, work in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "5/a", some 27⟩, rules := [{ kind := .duty, who := "the National Science and Technology Council", what := "oversee duties of specified science and materials councils", quote := "Council will oversee the duties of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "5/b", some 28⟩, rules := [{ kind := .permission, who := "the National Science and Technology Council", what := "function through committees, task forces, or interagency groups", quote := "Council may function through established or ad" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "5/c", some 29⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "make resources available to Council as requested", exc := ["prohibited by law"], quote := "shall make resources, including, but not" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12881», "5/d", some 30⟩, rules := [{ kind := .duty, who := "all executive departments and agencies", what := "cooperate and provide assistance, information, and advice to Council", exc := ["prohibited by law"], quote := "shall cooperate with the Council and provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_12884 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12884»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12884», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "1/a/1", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 907 of the Act", refs := [⟨UsLaw.Usc.T22.«s5812», "", none⟩], quote := "section 907 of the Act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "1/a/2", some 3⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 498A(b) of Foreign Assistance Act", refs := [⟨UsLaw.Usc.T22.«s2295a», "b", some 16⟩], quote := "paragraphs (1), (2), (3), and (5)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "1/a/3", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions and reporting under section 498A(c)(1)", refs := [⟨UsLaw.Usc.T22.«s2295a», "c/1", some 26⟩], quote := "paragraph (1) of section 498A(C)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "1/a/4", some 5⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 599B of Public Law 102-391", quote := "section 599B of Public Law 102–391" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "1/b", some 6⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise any function delegated to the Coordinator", quote := "may at any time exercise any function" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "2/a", some 8⟩, rules := [{ kind := .power, who := "the Coordinator", what := "delegated functions under section 104 of the Act", refs := [⟨UsLaw.Usc.T22.«s5814», "", none⟩], quote := "former] section 104 of the Act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "2/b", some 9⟩, rules := [{ kind := .power, who := "the Coordinator", what := "delegated determinations and directives under section 301 of Act", refs := [⟨UsLaw.Usc.T22.«s5821», "", none⟩], quote := "section 301 of the Act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "2/c", some 10⟩, rules := [{ kind := .power, who := "the Coordinator", what := "delegated functions under sections 498A(a), 498B(c), and 498B(g)", refs := [⟨UsLaw.Usc.T22.«s2295a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2295b», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s2295b», "g", some 6⟩], quote := "section 498A(a), section 498B(c), and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "2/d", some 11⟩, rules := [{ kind := .power, who := "the Coordinator", what := "delegated functions and reporting under section 498A(c)(2)", refs := [⟨UsLaw.Usc.T22.«s2295a», "c/2", some 27⟩], quote := "paragraph (2) of section 498A(c)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "3/a", some 13⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under sections 301(a) and 307 of Act", exc := ["provided otherwise in section 2(b)"], refs := [⟨UsLaw.Pres.Eo.«12884», "2/b", some 9⟩, ⟨UsLaw.Usc.T22.«s5821», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5827», "", none⟩], quote := "sections 301(a) and 307 of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "3/b", some 14⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under sections 498 and 498C(b)(2)", refs := [⟨UsLaw.Usc.T22.«s2295», "", none⟩, ⟨UsLaw.Usc.T22.«s2295c», "b/2", some 3⟩], quote := "section 498 and section 498C(b)(2)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "3/c", some 15⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions and reporting under section 498A(c)(3)", refs := [⟨UsLaw.Usc.T22.«s2295a», "c/3", some 28⟩], quote := "paragraph (3) of section 498A(c)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "3/d", some 16⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under Title II of Public Law 102-391", quote := "Assistance for the New Independent States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "3/e", some 17⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 592 of Public Law 102-391", exc := ["provided otherwise in section 5(b)"], refs := [⟨UsLaw.Pres.Eo.«12884», "5/b", some 21⟩], quote := "section 592 of Public Law 102–391" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "4", some 18⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "delegated functions under section 807(d) of the Act", refs := [⟨UsLaw.Usc.T22.«s2452», "", none⟩], quote := "section 807(d) of the Act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "5/a", some 20⟩, rules := [{ kind := .power, who := "the agency head", what := "delegated functions under sections 498B(h) and 498B(i)", refs := [⟨UsLaw.Usc.T22.«s2295b», "h", some 9⟩, ⟨UsLaw.Usc.T22.«s2295b», "i", some 16⟩], quote := "sections 498B(h) and 498B(i) of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "5/b", some 21⟩, rules := [{ kind := .power, who := "each agency head", what := "delegated functions under third proviso in section 592", quote := "third proviso in section 592 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "6/a", some 23⟩, rules := [{ kind := .other, who := "the Secretary of Agriculture and agency heads", what := "functions exercised subject to authority of Coordinator", refs := [⟨UsLaw.Pres.Eo.«12884», "4", some 18⟩, ⟨UsLaw.Pres.Eo.«12884», "5", some 19⟩, ⟨UsLaw.Usc.T22.«s5812», "a", some 0⟩], quote := "shall be exercised subject to the authority" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "6/b", some 24⟩, rules := [{ kind := .definition, who := "function", what := "any duty, obligations, power, authority, responsibility, right, privilege, discretion, or activity", quote := "word “function” includes any duty" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "6/c", some 25⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/12163", what := "delegated functions excluded from section 1-102(a) delegation", refs := [⟨UsLaw.Pres.Eo.«12163», "", none⟩], quote := "excluded from the functions delegated under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12884», "6/d", some 26⟩, rules := [{ kind := .power, who := "any officer", what := "redelegate functions and authorize successive redelegation", exc := ["inconsistent with law"], quote := "redelegate such functions and authorize their" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_12889 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12889»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12889», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Department of Commerce", what := "United States section of NAFTA Secretariat established", quote := "United States section of the NAFTA" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "2", some 1⟩, rules := [{ kind := .effect, who := "binational panels and extraordinary challenge committees", what := "decisions accepted as a whole by the President", cond := ["subparagraph 516A(g)(7)(B) takes effect"], refs := [⟨UsLaw.Usc.T19.«s1516a», "g/7/B", some 117⟩], quote := "accept, as a whole, all decisions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "3", some 2⟩, rules := [{ kind := .duty, who := "the Committee for the Implementation of Textile Agreements", what := "implement bilateral safeguard provisions for textile and apparel goods", refs := [⟨UsLaw.Usc.T19.«s3331», "", none⟩], quote := "Committee) shall take such action as" },
        { kind := .duty, who := "the United States Customs Service", what := "carry out safeguard provisions as directed by Treasury Secretary", refs := [⟨UsLaw.Usc.T19.«s3331», "", none⟩], quote := "Customs Service shall take such actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "4", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "publish or serve notice of proposed regulation or measure", exc := ["relating to perishable goods", "urgent safety problem", "urgent phytosanitary problem"], amt := "75 days", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "publish or serve notice of such regulation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "4/1", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "publish or serve notice of perishable goods regulation", amt := "30 days", quote := "publish or serve notice at least 30" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "4/2", some 5⟩, rules := [{ kind := .exemption, who := "each agency", what := "notice requirement waived for urgent safety or health problems", quote := "United States considers it necessary to address" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "4/3", some 6⟩, rules := [{ kind := .exemption, who := "each agency", what := "notice requirement waived for urgent sanitary or phytosanitary problems", quote := "address an urgent problem relating to sanitary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "4/3/b", some 7⟩, rules := [{ kind := .definition, who := "sanitary or phytosanitary measure", what := "defined in accordance with section 463 of Trade Agreements Act", refs := [⟨UsLaw.Usc.T19.«s2575b», "", none⟩], quote := "defined in accordance with section 463" },
        { kind := .definition, who := "technical regulation", what := "defined in accordance with section 473 of Trade Agreements Act", refs := [⟨UsLaw.Usc.T19.«s2576b», "", none⟩], quote := "defined in accordance with section 473" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "4/3/c", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12662", what := "revoked: superseded section 1", refs := [⟨UsLaw.Pres.Eo.«12662», "", none⟩], quote := "This section supersedes section 1 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/a/1", some 11⟩, rules := [{ kind := .exemption, who := "eligible products and suppliers", what := "less favorable federal procurement laws and regulations waived", refs := [⟨UsLaw.Usc.T19.«s2518», "4/A", some 8⟩], quote := "products of either Mexico or Canada, shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/a/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/a/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/a/2", some 14⟩, rules := [{ kind := .duty, who := "all executive agencies", what := "apply procurement waiver in consultation with USTR", quote := "waiver shall be applied by all executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/b", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "make determinations under NAFTA Article 1018(1) in consultation with USTR", quote := "shall be responsible for determinations under" },
        { kind := .duty, who := "the Secretary of Defense and the United States Trade Representative", what := "establish procedures for Article 1018(1) determinations", quote := "Trade Representative shall establish procedures for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/c", some 16⟩, rules := [{ kind := .duty, who := "executive agencies listed in Annex 2", what := "procure eligible products in compliance with NAFTA Chapter 10", quote := "directed to procure eligible products in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/d", some 17⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "calculate and adjust threshold required by NAFTA Article 1001(1)(c)", quote := "responsible for calculating and adjusting the threshold" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/e", some 18⟩, rules := [{ kind := .other, who := "the United States", what := "order applies only to solicitations on or after entry into force", quote := "apply only to solicitations issued on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/f", some 19⟩, rules := [{ kind := .purpose, who := "executive agencies", what := "take interim non-regulatory actions to implement order", quote := "expected that agencies listed in Annexes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "5/g", some 20⟩, rules := [{ kind := .duty, who := "the Federal Acquisition Regulatory Council", what := "incorporate policies into FAR within 30 days", when := "within 30 days from issuance", refs := [⟨UsLaw.Usc.T41.«s1302», "", none⟩, ⟨UsLaw.Usc.T41.«s1303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "6/a", some 22⟩, rules := [{ kind := .duty, who := "each agency", what := "modify or adopt procedures regarding notice for government patent use", when := "within 30 days from issuance", quote := "Each agency shall, within 30 days" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "6/a/1", some 23⟩, rules := [{ kind := .exemption, who := "each agency", what := "advance patent authorization requirement waived with notification exception", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "6/a/2", some 24⟩, rules := [{ kind := .exemption, who := "each agency", what := "advance authorization waived in emergencies with practicable notification", quote := "waived whenever a national emergency or other" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "6/b", some 25⟩, rules := [{ kind := .definition, who := "remuneration", what := "equivalent to reasonable and entire compensation under 28 U.S.C. 1498", refs := [⟨UsLaw.Usc.T28.«s1498», "", none⟩], quote := "treat the term “remuneration” as used" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "6/c", some 26⟩, rules := [{ kind := .other, who := "the United States", what := "patent notice does not constitute admission of patent infringement", refs := [⟨UsLaw.Pres.Eo.«12889», "7", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "7", some 27⟩, rules := [{ kind := .other, who := "the United States", what := "creates no enforceable right or benefit", quote := "does not create any right or benefit" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12889», "8", some 28⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12889", what := "effective upon entry into force of NAFTA for US", quote := "take effect upon the date of entry" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_2859 : Coverage :=
  { sec := UsLaw.Pres.Eo.«2859»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«2859», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "the National Research Council", what := "stimulate research in specified sciences and applications to arts", refs := [⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩], quote := "To stimulate research in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "1/b", some 2⟩, rules := [{ kind := .purpose, who := "the National Research Council", what := "survey possibilities of science and formulate research projects", refs := [⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩], quote := "To survey the broad possibilities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "1/c", some 3⟩, rules := [{ kind := .purpose, who := "the National Research Council", what := "promote cooperation in research while encouraging individual initiative", refs := [⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩], quote := "To promote cooperation in research" }] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "1/d", some 4⟩, rules := [{ kind := .purpose, who := "the National Research Council", what := "bring investigators into active cooperation with Federal scientific services", refs := [⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩], quote := "To serve as a means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "1/e", some 5⟩, rules := [{ kind := .purpose, who := "the National Research Council", what := "direct attention to military, industrial, and environmental problems", refs := [⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩], quote := "To direct the attention of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "1/f", some 6⟩, rules := [{ kind := .purpose, who := "the National Research Council", what := "gather, collate, and disseminate scientific and technical information", refs := [⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩], quote := "To gather and collate scientific" }] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "2", some 7⟩, rules := [{ kind := .permission, who := "executive branch professionals", what := "participate in the work of the Council", exc := ["not permitted by law"], refs := [⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩], quote := "are encouraged to participate in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "3", some 8⟩, rules := [{ kind := .effect, who := "the executive branch", what := "pay actual expenses of Academy investigations through specified financial mechanisms", refs := [⟨UsLaw.Pres.Eo.«2859», "1", some 0⟩], quote := "shall be paid to the" },
        { kind := .prohibition, who := "the National Academy of Sciences", what := "receive compensation for any services to the Government", quote := "shall receive no compensation whatever" },
        { kind := .duty, who := "the National Academy of Sciences", what := "comply with OMB Circular A-122 and cost-recovery limits", quote := "shall be subject to all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«2859», "4", some 9⟩, rules := [{ kind := .permission, who := "executive branch agencies", what := "acquire services from the Academy on a noncompetitive basis", cond := ["Academy is determined only qualified source", "otherwise in accordance with law"], quote := "may be obtained on a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_6084 : Coverage :=
  { sec := UsLaw.Pres.Eo.«6084»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«6084», "1", some 0⟩, rules := [{ kind := .effect, who := "appointed members of the Federal Farm Board", what := "offices abolished except member designated as chairman", quote := "are abolished" },
        { kind := .effect, who := "the Secretary of Agriculture", what := "membership functions on Federal Farm Board abolished", quote := "The functions of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩, rules := [{ kind := .effect, who := "the Federal Farm Board", what := "renamed the Farm Credit Administration", quote := "is changed to the Farm" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "3", some 2⟩, rules := [{ kind := .effect, who := "the Chairman of the Federal Farm Board", what := "title changed to Governor of the Farm Credit Administration", quote := "is changed to Governor of" },
        { kind := .effect, who := "the Governor of the Farm Credit Administration", what := "vested with all powers and duties of Federal Farm Board", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩], quote := "vested with all the powers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "4", some 3⟩, rules := [{ kind := .effect, who := "appointed members of the Federal Farm Loan Board", what := "offices abolished except member designated farm loan commissioner", quote := "are abolished, and all the" },
        { kind := .effect, who := "the Secretary of the Treasury", what := "membership functions on Federal Farm Loan Board abolished", quote := "The functions of the Secretary" },
        { kind := .effect, who := "the Federal Farm Loan Board", what := "powers transferred to Farm Loan Commissioner under Farm Credit Administration", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩], quote := "transferred to and vested in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "5/a", some 5⟩, rules := [{ kind := .effect, who := "the Federal Farm Loan Bureau", what := "transferred to jurisdiction and control of Farm Credit Administration", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«6084», "5", some 4⟩], quote := "The Federal Farm Loan Bureau" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "5/b", some 6⟩, rules := [{ kind := .effect, who := "the Treasury Department", what := "agricultural aid functions transferred to Farm Credit Administration", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«6084», "5", some 4⟩], quote := "The functions of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "5/c", some 7⟩, rules := [{ kind := .effect, who := "the Secretary of Agriculture", what := "agricultural advance and loan functions transferred to Farm Credit Administration", exc := ["Public Resolution No. 74 relief commission"], refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«6084», "5", some 4⟩], quote := "The functions of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "5/d", some 8⟩, rules := [{ kind := .effect, who := "the Department of Agriculture", what := "Crop Production and Seed Loan Offices transferred to Farm Credit Administration", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«6084», "5", some 4⟩], quote := "The Crop Production Loan Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "5/e", some 9⟩, rules := [{ kind := .effect, who := "the Reconstruction Finance Corporation", what := "regional agricultural credit corporation functions transferred to Farm Credit Administration", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«6084», "5", some 4⟩], quote := "The functions of the Reconstruction" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "6", some 10⟩, rules := [{ kind := .effect, who := "the Federal Farm Board", what := "functions under section 9 of Agricultural Marketing Act abolished", exc := ["necessary to wind up stabilization corporations"], refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩], quote := "are abolished except that such" },
        { kind := .duty, who := "the Governor of the Farm Credit Administration", what := "take appropriate action to wind up stabilization corporation activities", refs := [⟨UsLaw.Pres.Eo.«6084», "3", some 2⟩], quote := "shall take appropriate action for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "7", some 11⟩, rules := [{ kind := .effect, who := "the Farm Credit Administration", what := "records, property, and personnel of transferred functions transferred to it", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«6084», "5", some 4⟩], quote := "transferred to the jurisdiction and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "8", some 12⟩, rules := [{ kind := .appropriation, who := "the Treasury", what := "impound and return $2,000,000 of unexpended balances", amt := "$2,000,000", quote := "shall be impounded and returned" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "9", some 13⟩, rules := [{ kind := .appropriation, who := "the Farm Credit Administration", what := "unexpended balances transferred as single fund for administrative expenditures", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩], quote := "transferred to and vested in" },
        { kind := .appropriation, who := "the Farm Credit Administration", what := "other transferred appropriations and funds available for same purposes", refs := [⟨UsLaw.Pres.Eo.«6084», "2", some 1⟩], quote := "transferred to and vested in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "10", some 14⟩, rules := [{ kind := .effect, who := "the Governor of the Farm Credit Administration", what := "vested with power, authority, and duties regarding transferred agencies", refs := [⟨UsLaw.Pres.Eo.«6084», "3", some 2⟩, ⟨UsLaw.Pres.Eo.«6084», "5", some 4⟩], quote := "transferred to and vested in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "11", some 15⟩, rules := [{ kind := .duty, who := "the Governor of the Farm Credit Administration", what := "dismiss, furlough, transfer, or dispose of unneeded personnel", refs := [⟨UsLaw.Pres.Eo.«6084», "3", some 2⟩], quote := "directed to dismiss, furlough, transfer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "12", some 16⟩, rules := [{ kind := .power, who := "the Governor of the Farm Credit Administration", what := "execute functions and duties through designated or employed persons", refs := [⟨UsLaw.Pres.Eo.«6084», "3", some 2⟩], quote := "authorized to execute any and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6084», "13", some 17⟩, rules := [{ kind := .power, who := "the Governor of the Farm Credit Administration", what := "consolidate, regroup, and transfer offices, bureaus, and functions", refs := [⟨UsLaw.Pres.Eo.«6084», "3", some 2⟩], quote := "may consolidate, regroup, and transfer" },
        { kind := .effect, who := "/us/pres/eo/6084", what := "effective sixty-first calendar day after transmission to Congress", quote := "take effect upon the sixty-first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_6161 : Coverage :=
  { sec := UsLaw.Pres.Eo.«6161»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«6161», "p1", some 0⟩, rules := [{ kind := .duty, who := "the Tennessee Valley Authority Board of Directors", what := "conduct surveys, plans, and demonstrations for Tennessee River basin", scope := "Tennessee River drainage basin", refs := [⟨UsLaw.Usc.T16.«s831u», "", none⟩, ⟨UsLaw.Usc.T16.«s831v», "", none⟩], quote := "directs the Board of Directors" }] }],
    worded := [some 0] }

noncomputable def c_6715 : Coverage :=
  { sec := UsLaw.Pres.Eo.«6715»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«6715», "1", some 0⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "file functional organization charts and subsequent changes with OMB Director", quote := "shall file with the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6715», "2", some 1⟩, rules := [{ kind := .duty, who := "newly created executive departments and agencies", what := "file preliminary functional organization chart within 5 days of appointment", when := "within 5 days after appointment", quote := "shall within 5 days after" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6715», "3", some 2⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "prescribe rules and regulations indicating desired chart form", quote := "authorized to prescribe, subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_7252 : Coverage :=
  { sec := UsLaw.Pres.Eo.«7252»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«7252», "1", some 0⟩, rules := [{ kind := .effect, who := "the National Recovery Administration", what := "terminated", quote := "are hereby terminated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7252», "2", some 1⟩, rules := [{ kind := .effect, who := "the National Recovery Administration", what := "specified divisions transferred to the Department of Commerce", quote := "transferred to the Department of" },
        { kind := .duty, who := "the Secretary of Commerce", what := "administer transferred agencies and terminate functions not later than April 1, 1936", when := "not later than April 1, 1936", refs := [⟨UsLaw.Pres.Eo.«7252», "1", some 0⟩], quote := "authorized and directed, under the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7252», "3", some 2⟩, rules := [{ kind := .effect, who := "the Consumers' Division", what := "transferred to the Department of Labor", quote := "transferred to the Department of" },
        { kind := .duty, who := "the Secretary of Labor", what := "administer transferred Consumers' Division and report to the President", refs := [⟨UsLaw.Pres.Eo.«7252», "1", some 0⟩], quote := "authorized and directed, under the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7252», "4", some 3⟩, rules := [{ kind := .effect, who := "transferred personnel", what := "acquire no civil service status by virtue of transfer", refs := [⟨UsLaw.Pres.Eo.«7252», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«7252», "3", some 2⟩], quote := "shall by such transfer acquire" },
        { kind := .exemption, who := "the Secretary of Commerce", what := "make new appointments without regard to Civil Service Rules", refs := [⟨UsLaw.Pres.Eo.«7252», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«7252», "3", some 2⟩], quote := "without regard to the Civil" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7252», "5", some 4⟩, rules := [{ kind := .effect, who := "orders concerning National Industrial Recovery Act Title I", what := "modified to extent necessary to make order effective", quote := "are hereby modified to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7252», "6", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/7252", what := "effective January 1, 1936", when := "January 1, 1936", quote := "become effective on January 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_7496 : Coverage :=
  { sec := UsLaw.Pres.Eo.«7496»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«7496», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«7496», "1", some 0⟩, rules := [{ kind := .effect, who := "the Resettlement Administration", what := "property and personnel for recreational demonstration projects transferred to Interior", refs := [⟨UsLaw.Pres.Eo.«7496», "", none⟩], quote := "transferred from the Resettlement Administration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7496», "2", some 1⟩, rules := [{ kind := .appropriation, who := "the Secretary of the Interior", what := "balances of appropriations for recreational demonstration projects transferred and allocated", refs := [⟨UsLaw.Pres.Eo.«7496», "", none⟩], quote := "transferred and allocated to the" },
        { kind := .duty, who := "the Secretary of the Interior", what := "assume outstanding obligations and commitments of Resettlement Administration", refs := [⟨UsLaw.Pres.Eo.«7496», "1", some 0⟩], quote := "assume all outstanding obligations, commitments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7496», "3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "complete and administer transferred projects through National Park Service", refs := [⟨UsLaw.Pres.Eo.«7496», "1", some 0⟩], quote := "authorized, through the National Park" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7496», "4", some 3⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "prescribe rules and regulations for transferred administrative functions", refs := [⟨UsLaw.Pres.Eo.«7496», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«7496», "3", some 2⟩], quote := "authorized to prescribe such rules" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_7521 : Coverage :=
  { sec := UsLaw.Pres.Eo.«7521»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«7521», "1", some 0⟩, rules := [{ kind := .duty, who := "the Coast Guard", what := "assist in keeping open channels and harbors by ice-breaking operations", quote := "directed to assist in keeping" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7521», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Army", what := "cooperate with Coast Guard and furnish available suitable vessels", refs := [⟨UsLaw.Pres.Eo.«7521», "1", some 0⟩], quote := "directed to cooperate with the" },
        { kind := .duty, who := "the Secretary of the Navy", what := "cooperate with Coast Guard and furnish available suitable vessels", refs := [⟨UsLaw.Pres.Eo.«7521», "1", some 0⟩], quote := "directed to cooperate with the" },
        { kind := .duty, who := "the Secretary of Commerce", what := "cooperate with Coast Guard and furnish available suitable vessels", refs := [⟨UsLaw.Pres.Eo.«7521», "1", some 0⟩], quote := "directed to cooperate with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_8234 : Coverage :=
  { sec := UsLaw.Pres.Eo.«8234»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«8234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«8234», "1", some 0⟩, rules := [{ kind := .power, who := "Canal authorities", what := "inspect vessels, place armed guards, and take control", cond := ["considered necessary by Governor", "not a public vessel"], quote := "Canal authorities may at any time" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8234», "2", some 1⟩, rules := [{ kind := .permission, who := "a public vessel", what := "pass through the Canal", cond := ["commanding officer gives written assurance of compliance"], quote := "permitted to pass through the Canal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8234», "3", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess camera or make depictions of Canal locks", exc := ["obtaining permission of the Governor"], scope := "on board vessel in transit", quote := "no person shall (a) have or" },
        { kind := .duty, who := "the master of every vessel", what := "collect and secure cameras and prevent unauthorized depictions", exc := ["person has obtained permission"], scope := "vessel transmitting Canal", quote := "shall prior to the beginning of" },
        { kind := .penalty, who := "any violator", what := "punishable under section 9 of title 2 Canal Zone Code", quote := "punishable as provided in section 9" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_8526 : Coverage :=
  { sec := UsLaw.Pres.Eo.«8526»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«8526», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«8526», "1", some 0⟩, rules := [{ kind := .establishment, who := "Bonneville Power Administrator", what := "designated agent for sale and distribution of Grand Coulee power", quote := "designated, under the supervision and direction" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8526», "2", some 1⟩, rules := [{ kind := .duty, who := "the Administrator", what := "construct, operate, and maintain necessary transmission facilities", exc := ["Bureau constructs facilities deemed necessary by Secretary"], quote := "Administrator shall construct, operate, and maintain" },
        { kind := .duty, who := "the Bureau of Reclamation and Administrator", what := "agree upon and schedule installation of additional generators", cond := ["approved by Secretary of the Interior"], quote := "shall agree upon and schedule the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8526», "3", some 2⟩, rules := [{ kind := .duty, who := "the Bureau of Reclamation", what := "provide Administrator basic schedule of available power and energy", cond := ["approved by Secretary of the Interior"], quote := "provide the Administrator with a basic" },
        { kind := .permission, who := "the Bureau of Reclamation", what := "revise basic schedule with Secretary's approval", exc := ["decreasing power available without Administrator agreement"], quote := "revise the schedule from time to" },
        { kind := .duty, who := "the Bureau of Reclamation", what := "make Grand Coulee power available according to schedules", quote := "will make power and energy from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8526», "4", some 3⟩, rules := [{ kind := .duty, who := "the Administrator", what := "market power at rates fixed by Secretary of Energy", quote := "Administrator shall market the power and" },
        { kind := .duty, who := "the Secretary of Energy", what := "determine basis for computing returns to Bureau", quote := "shall determine the basis on which" },
        { kind := .duty, who := "the Administrator", what := "deposit all power receipts with Treasurer in special account", quote := "receipts collected by the Administrator from" },
        { kind := .duty, who := "the Secretary of Energy", what := "cover allocable receipts into Treasury or Reclamation Fund", refs := [⟨UsLaw.Usc.T16.«s832a», "", none⟩], quote := "properly allocable to the Bonneville Project" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8526», "5", some 4⟩, rules := [{ kind := .duty, who := "Commissioner and Administrator", what := "enter into necessary agreements for interconnection and coordination", cond := ["approved by Secretary of the Interior and Energy"], quote := "enter into any and all agreements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_8743 : Coverage :=
  { sec := UsLaw.Pres.Eo.«8743»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«8743», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "1", some 0⟩, rules := [{ kind := .effect, who := "all offices and positions in executive civil service", what := "covered into the classified civil service of the Government", exc := ["temporary, expressly excepted by statute, or Schedule A/B"], quote := "covered into the classified civil service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/8743/s1", what := "effective on specified dates", when := "January 1, 1942, or when vacancies exist", refs := [⟨UsLaw.Pres.Eo.«8743», "1", some 0⟩], quote := "Section 1 of this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/a", some 2⟩, rules := [{ kind := .purpose, who := "the President", what := "determine regulations and procedures for attorney positions are required", quote := "found and determined that the regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/b", some 3⟩, rules := [{ kind := .establishment, who := "Board of Legal Examiners", what := "created in the Office of Personnel Management", quote := "created in the Office of Personnel" },
        { kind := .right, who := "members of the Board", what := "entitled to necessary expenses incurred in performing duties", quote := "entitled to necessary expenses incurred in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/c", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "promote development of merit system for attorneys", quote := "duty of the Board to promote" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/d", some 5⟩, rules := [{ kind := .power, who := "the Board", what := "determine regulations and procedures governing attorney civil service", quote := "Board, in consultation with the Office," }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/e", some 6⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "establish registers for attorney positions and appoint examining boards", quote := "Office shall in the manner determined" },
        { kind := .effect, who := "any register established for attorney positions", what := "valid for at most one year", exc := ["otherwise determined by the Board"], quote := "not be in effect for a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/f", some 7⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "limit register names and designate veterans' preference", quote := "number of names to be placed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/g", some 8⟩, rules := [{ kind := .prohibition, who := "any person placed upon three unappointed registers", what := "placement upon subsequently established register of same grade", quote := "shall not thereafter be eligible for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/h", some 9⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "apportion register eligibles and certify eligibles for vacancies", quote := "eligibles on any register for attorney" },
        { kind := .duty, who := "appointing officer", what := "make selections for vacancies from certified register on merit", quote := "appointing officer shall make selections for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/i", some 10⟩, rules := [{ kind := .permission, who := "appointing officer", what := "fill position before registers established with Board approval", quote := "filled before appropriate registers have been" },
        { kind := .effect, who := "appointments to attorney and law clerk trainee positions", what := "limited to duration of war plus six months", when := "effective March 16, 1942", quote := "appointments to attorney and law clerk" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/j", some 11⟩, rules := [{ kind := .right, who := "incumbent of attorney position covered by section 1", what := "acquire classified civil-service status through noncompetitive examination", refs := [⟨UsLaw.Pres.Eo.«8743», "1", some 0⟩], quote := "acquire a classified civil-service status in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/k", some 12⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "appoint Executive Secretary to Board and furnish assistants", cond := ["approved by the Board"], quote := "appoint a competent person to act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/l", some 13⟩, rules := [{ kind := .effect, who := "Civil Service Rules", what := "amended to give effect to section 3", quote := "Civil Service Rules are hereby amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "4", some 14⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "require applicants in noncompetitive examinations to meet standards", refs := [⟨UsLaw.Pres.Eo.«8743», "6/a", some 16⟩, ⟨UsLaw.Pres.Eo.«8743», "6/b", some 17⟩], quote := "require any person taking such examination" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "5", some 15⟩, rules := [{ kind := .right, who := "persons on furlough or leave without pay", what := "recalled within one year without acquiring classified status", cond := ["on leave on section 1 effective date"], refs := [⟨UsLaw.Pres.Eo.«8743», "1", some 0⟩], quote := "recalled to duty within one year" },
        { kind := .effect, who := "persons not recalled to duty within one year", what := "separated from the service", refs := [⟨UsLaw.Pres.Eo.«8743», "1", some 0⟩], quote := "separated from the service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "6/a", some 16⟩, rules := [{ kind := .right, who := "person leaving position for active military service", what := "reinstated to position and acquire classified status", cond := ["honorably discharged", "applied within 90 days", "passed exam"], refs := [⟨UsLaw.Pres.Eo.«8743», "1", some 0⟩], quote := "reinstated in such position or to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "6/b", some 17⟩, rules := [{ kind := .right, who := "person leaving position for active military service", what := "reinstated in any qualifying position upon request and application", cond := ["honorably discharged", "passed examination"], refs := [⟨UsLaw.Pres.Eo.«8743», "1", some 0⟩], quote := "reinstated in any position for which" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "7", some 18⟩, rules := [{ kind := .effect, who := "/us/pres/eo/8044", what := "revoked in part regarding positions covered into classified service", quote := "Executive Order No. 8044 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_8809 : Coverage :=
  { sec := UsLaw.Pres.Eo.«8809»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«8809», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«8809», "p2", some 1⟩, rules := [{ kind := .establishment, who := "Good Conduct Medal", what := "established with suitable appurtenances", quote := "established the Good Conduct Medal, which" },
        { kind := .power, who := "Secretary of the Army and Secretary of the Air Force", what := "prescribe regulations and award Good Conduct Medal", exc := ["service under one year without disability discharge"], quote := "medal may be awarded for exemplary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_9158 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9158»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9158», "p1", some 0⟩, rules := [{ kind := .establishment, who := "Air Medal", what := "established with accompanying ribbons for aerial flight achievement", quote := "ordered that an Air Medal, with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9158», "p2", some 1⟩, rules := [{ kind := .power, who := "designated Secretaries and commanding officers", what := "award Air Medal under regulations approved by Secretary", cond := ["design approved by Secretary of Defense"], quote := "may be awarded by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9158», "p3", some 2⟩, rules := [{ kind := .prohibition, who := "designated awarding authorities", what := "award more than one Air Medal to one person", quote := "No more than one Air Medal" },
        { kind := .permission, who := "designated awarding authorities", what := "award bar or device for succeeding achievement or posthumously", quote := "bar or other device may be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9158», "p4", some 3⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "make Air Medal regulations uniform subject to Defense approval", quote := "regulations of the Secretaries of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_9170 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9170»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9170», "", none⟩, rules := [{ kind := .effect, who := "navigation and vessel inspection laws of the United States", what := "made applicable to the Virgin Islands", exc := ["exceptions listed in sections 1 to 4"], scope := "Virgin Islands of the United States", refs := [⟨UsLaw.Pres.Eo.«9170», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«9170», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«9170», "3", some 2⟩, ⟨UsLaw.Pres.Eo.«9170», "4", some 3⟩], quote := "made applicable to the Virgin Islands" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9170», "1", some 0⟩, rules := [{ kind := .exemption, who := "coastwise laws of the United States", what := "not applicable to the Virgin Islands", scope := "Virgin Islands of the United States", refs := [⟨UsLaw.Pres.Eo.«9170», "", none⟩], quote := "coastwise laws of the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9170», "2", some 1⟩, rules := [{ kind := .exemption, who := "Act of June 7 1897 as amended", what := "not applicable to the Virgin Islands", scope := "Virgin Islands of the United States", refs := [⟨UsLaw.Pres.Eo.«9170», "", none⟩], quote := "act of Congress approved June 7" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9170», "3", some 2⟩, rules := [{ kind := .exemption, who := "passenger inspection requirement for cargo vessels carrying twelve passengers", what := "not applicable to the Virgin Islands", scope := "Virgin Islands of the United States", refs := [⟨UsLaw.Pres.Eo.«9170», "", none⟩], quote := "So much of the vessel inspection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9170», "4", some 3⟩, rules := [{ kind := .exemption, who := "Federal laws levying tonnage duties, light money, or clearance fees", what := "not applicable to the Virgin Islands", scope := "Virgin Islands of the United States", refs := [⟨UsLaw.Pres.Eo.«9170», "", none⟩], quote := "Federal laws levying tonnage duties, light" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_9176 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9176»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9176», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9176», "1", some 0⟩, rules := [{ kind := .effect, who := "the Attorney General", what := "transferred functions of the Secretary of State under act", quote := "transferred to and vested in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9176», "2", some 1⟩, rules := [{ kind := .effect, who := "the Attorney General", what := "transferred property, books and records under foreign agents act", quote := "property, books and records heretofore maintained" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9176», "3", some 2⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "furnish one copy of each registration statement to Secretary", quote := "furnish to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9176», "4", some 3⟩, rules := [{ kind := .effect, who := "the Attorney General", what := "rules, regulations and forms continue until modified by Attorney General", quote := "shall continue in effect until modified" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9176», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9176", what := "effective as of June 1, 1942", when := "June 1, 1942", quote := "effective as of June 1, 1942" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_9310 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9310»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9310», "1", some 0⟩, rules := [{ kind := .effect, who := "the Department of Agriculture", what := "transferred nutrition functions of Office of Defense Health and Welfare", quote := "transferred to the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9310», "2", some 1⟩, rules := [{ kind := .effect, who := "the Department of Agriculture", what := "transferred personnel, property, records, and unexpended funds", quote := "transferred by this Order are transferred" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_9383 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9383»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9383», "1", some 0⟩, rules := [{ kind := .duty, who := "each Federal civil agency", what := "make current reports concerning work in PR and VI", scope := "Puerto Rico or Virgin Islands", quote := "shall make current reports to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9383», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "make recommendations to heads of Federal civil agencies", quote := "shall make such recommendations to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9383», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "report from time to time to President and Congress", quote := "report to the President and to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9383», "4", some 3⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/9383", what := "order does not apply to District Judges, Attorneys, Marshals", quote := "not be applicable to United States" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_9397 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9397»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9397», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9397», "1", some 0⟩, rules := [{ kind := .permission, who := "any Federal department, establishment, or agency", what := "utilize Social Security Act account numbers for permanent individual accounts", refs := [⟨UsLaw.Pres.Eo.«9397», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.103», "", none⟩], quote := "may, whenever the head thereof finds" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9397», "2", some 1⟩, rules := [{ kind := .duty, who := "the Social Security Administration", what := "assign account number to required person not previously assigned", refs := [⟨UsLaw.Pres.Eo.«9397», "1", some 0⟩], quote := "shall provide for the assignment of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9397», "3", some 2⟩, rules := [{ kind := .duty, who := "the Social Security Administration", what := "furnish account number or identifying data upon request of agency", quote := "shall furnish, upon request of any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9397», "4", some 3⟩, rules := [{ kind := .duty, who := "the Social Security Administration", what := "maintain confidential character of individual information obtained under order", quote := "maintain the confidential character of information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9397», "5", some 4⟩, rules := [{ kind := .appropriation, who := "the Social Security Administration", what := "transfer reimbursement amounts determined by OMB Director", quote := "transferred to the Social Security Administration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9397», "6", some 5⟩, rules := [{ kind := .procedure, who := "/us/pres/eo/9397", what := "implement in accordance with applicable law subject to appropriations", quote := "implemented in accordance with applicable law" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9397», "7", some 6⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/9397", what := "creates no enforceable right or benefit", quote := "not intended to, and does not" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9397», "8", some 7⟩, rules := [{ kind := .duty, who := "/us/pres/eo/9397", what := "publish order in the Federal Register", quote := "published in the Federal Register" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_9424 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9424»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9424», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "establish register of Government rights and interests in patents", quote := "cause to be established in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9424», "2", some 1⟩, rules := [{ kind := .duty, who := "departments and other executive agencies", what := "forward promptly to Commissioner of Patents all patent licenses and interests", refs := [⟨UsLaw.Pres.Eo.«9424», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«9424», "4", some 3⟩], quote := "forward promptly to the Commissioner of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9424», "3", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect register of Government interests in patents", exc := ["submitted documents should be maintained in secrecy", "restricted pending patent planning commission report"], quote := "register shall be open to inspection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9424», "4", some 3⟩, rules := [{ kind := .power, who := "the Commissioner of Patents", what := "prescribe rules and regulations to effectuate order", quote := "prescribe such rules and regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_9586 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9586»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9586», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Presidential Medal of Freedom", what := "reestablished as Presidential Medal of Freedom in two degrees", quote := "reestablished as the Presidential Medal of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "2/a", some 2⟩, rules := [{ kind := .power, who := "the President", what := "award Medal for meritorious contribution", refs := [⟨UsLaw.Pres.Eo.«9586», "1", some 0⟩], quote := "Medal may be awarded by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "2/b", some 3⟩, rules := [{ kind := .power, who := "the President", what := "select persons recommended or upon own initiative", quote := "select for the award of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "2/c", some 4⟩, rules := [{ kind := .procedure, who := "the President", what := "announce awards normally annually on or about July 4", quote := "announcement of awards of the Medal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "2/d", some 5⟩, rules := [{ kind := .power, who := "the President", what := "award Medal posthumously", quote := "Medal may be awarded posthumously" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "3/a", some 7⟩, rules := [{ kind := .establishment, who := "the Distinguished Civilian Service Awards Board", what := "expanded to include five additional members appointed by President", refs := [⟨UsLaw.Pres.Eo.«10717», "", none⟩], quote := "expanded, for the purpose of carrying" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "3/b", some 8⟩, rules := [{ kind := .power, who := "the President", what := "designate chairman from Executive Branch board members", quote := "chairman of the Board shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "3/c", some 9⟩, rules := [{ kind := .procedure, who := "the Distinguished Civilian Service Awards Board", what := "only Executive Branch members sit for Distinguished Federal Civilian Service", refs := [⟨UsLaw.Pres.Eo.«10717», "", none⟩], quote := "only the members of the Board" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "4/a", some 11⟩, rules := [{ kind := .duty, who := "the Distinguished Civilian Service Awards Board", what := "consider recommendations made by any individual or group", quote := "Board shall consider such recommendations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "4/b", some 12⟩, rules := [{ kind := .duty, who := "the Distinguished Civilian Service Awards Board", what := "screen recommendations and submit nominations to President", refs := [⟨UsLaw.Pres.Eo.«9586», "2", some 1⟩], quote := "submit to the President nominations of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "5", some 13⟩, rules := [{ kind := .appropriation, who := "the Distinguished Civilian Service Awards Board", what := "pay administrative expenses of Board from specified appropriations", refs := [⟨UsLaw.Pres.Eo.«9586», "3/a", some 7⟩], quote := "Necessary administrative expenses of the Board" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "6", some 14⟩, rules := [{ kind := .duty, who := "the Army Institute of Heraldry", what := "prepare design of Medal for presidential approval", quote := "prepare for the approval of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_9607 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9607»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9607», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9301", what := "revoked", quote := "be, and it is hereby, revoked" }] }],
    worded := [some 0] }

noncomputable def c_9634 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9634»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9634», "p1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "jointly recommend establishment of fishery conservation zones", quote := "jointly recommend the establishment by Executive" }] }],
    worded := [some 0] }

noncomputable def c_9637 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9637»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9637», "1", some 0⟩, rules := [{ kind := .power, who := "the President", what := "award Medal for Merit to civilians for meritorious war services", quote := "awarded only by the President of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9637», "2", some 1⟩, rules := [{ kind := .establishment, who := "the Medal for Merit Board", what := "established with three members appointed by President", quote := "established the Medal for Merit Board" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9637», "3", some 2⟩, rules := [{ kind := .duty, who := "the Medal for Merit Board", what := "receive and consider proposals and submit recommendations", quote := "receive and consider proposals for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9637», "4", some 3⟩, rules := [{ kind := .power, who := "the Medal for Merit Board", what := "prescribe rules and regulations approved by President", quote := "authorized to prescribe, with the approval" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9637», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9331", what := "superseded", quote := "Executive Order 9331 of April" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9637», "6", some 5⟩, rules := [{ kind := .prohibition, who := "the Medal for Merit Board", what := "award or consider proposals submitted after June 30, 1947", when := "after June 30, 1947", quote := "shall not be awarded for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_9723 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9723»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9723», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9205", what := "revoked and President's War Relief Control Board terminated", quote := "Executive Order No. 9205 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9723», "p2", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_9725 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9725»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9725», "p1", some 0⟩, rules := [{ kind := .power, who := "the Alien Property Custodian", what := "administer Trading with the Enemy Act sections 20 and 32", refs := [⟨UsLaw.Usc.T50.«s4317», "", none⟩, ⟨UsLaw.Usc.T50.«s4329», "", none⟩], quote := "designated as the officer to administer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9725», "p2", some 1⟩, rules := [{ kind := .power, who := "the Alien Property Custodian", what := "delegate functions to officers and employees of Office", quote := "delegate to officers and employees of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9725», "p3", some 2⟩, rules := [{ kind := .other, who := "/us/pres/eo/9725", what := "does not revoke or limit prior delegated powers", quote := "not be construed as revoking or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_9747 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9747»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9747», "p1", some 0⟩, rules := [{ kind := .effect, who := "the Alien Property Custodian", what := "powers under EO 9095 and EO 8389 continued in Philippines", when := "after July 4, 1946", quote := "continue in force in the Philippines" }] }],
    worded := [some 0] }

noncomputable def c_9760 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9760»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9760», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct, manage, supervise, or control German and Japanese diplomatic property", scope := "United States", quote := "authorized and empowered as he deems" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9760», "2", some 1⟩, rules := [{ kind := .prohibition, who := "the Alien Property Custodian", what := "exercise power over German and Japanese diplomatic property", exc := ["Secretary of State releases authority and notifies in writing"], quote := "shall not exercise any power and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9760», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "release control of property upon written notice from Secretary", exc := ["authorized or directed by Secretary of State"], quote := "shall release all control of such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9760», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9760", what := "supersedes conflicting prior Executive orders", quote := "supersedes all conflicting provisions of prior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9760», "5", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe regulations, rulings, and instructions", quote := "authorized to prescribe from time to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_9788 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9788»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9788», "1", some 0⟩, rules := [{ kind := .effect, who := "the Attorney General", what := "Office of Alien Property Custodian terminated and functions transferred", quote := "Office of Alien Property Custodian in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9788», "2", some 1⟩, rules := [{ kind := .effect, who := "the Attorney General", what := "transferred property, interests, and proceeds held by Custodian", quote := "transferred to the Attorney General" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9788», "3", some 2⟩, rules := [{ kind := .effect, who := "the Department of Justice", what := "transferred personnel, property, records, and funds of Office", quote := "transferred to the Department of Justice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9788», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9788", what := "supersedes conflicting prior Executive orders", quote := "supersedes all prior Executive orders to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9788», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9788", what := "effective October 15, 1946", when := "October 15, 1946", quote := "effective on October 15, 1946" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_9816 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9816»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9816», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "1", some 0⟩, rules := [{ kind := .effect, who := "the Atomic Energy Commission", what := "transferred interests owned in specified property", refs := [⟨UsLaw.Pres.Eo.«9816», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«9816», "1/b", some 2⟩], quote := "There are transferred to the Atomic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "2", some 3⟩, rules := [{ kind := .effect, who := "the Atomic Energy Commission", what := "transferred Manhattan Engineer District property and records", refs := [⟨UsLaw.Pres.Eo.«9816», "1", some 0⟩], quote := "There also are transferred to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "2/a", some 4⟩, rules := [{ kind := .procedure, who := "the Secretary of War", what := "notify Commission in writing of items to except", quote := "Secretary of War shall notify the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "2/b", some 5⟩, rules := [{ kind := .effect, who := "the Atomic Energy Commission", what := "items excepted if Commission concurs", cond := ["Commission concurs in exception"], refs := [⟨UsLaw.Pres.Eo.«9816», "2/a", some 4⟩], quote := "concurs in the exception, those specific" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "2/c", some 6⟩, rules := [{ kind := .procedure, who := "the Atomic Energy Commission", what := "refer exception matter to President if nonconcurring", cond := ["Commission does not concur"], refs := [⟨UsLaw.Pres.Eo.«9816», "2/a", some 4⟩], quote := "matter shall be referred to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "3", some 7⟩, rules := [{ kind := .power, who := "the Atomic Energy Commission", what := "exercise full jurisdiction over transferred property", refs := [⟨UsLaw.Pres.Eo.«9816», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«9816», "2", some 3⟩], quote := "Commission shall exercise full jurisdiction over" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "4", some 8⟩, rules := [{ kind := .power, who := "any Government agency", what := "transfer related property to Commission upon request", refs := [⟨UsLaw.Pres.Eo.«9816», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«9816», "2", some 3⟩], quote := "Any Government agency is authorized to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "5", some 9⟩, rules := [{ kind := .duty, who := "each Government agency", what := "supply report, accounting and inventory to Commission", refs := [⟨UsLaw.Pres.Eo.«9816», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«9816», "2", some 3⟩, ⟨UsLaw.Pres.Eo.«9816», "4", some 8⟩], quote := "Each Government agency shall supply the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "6/a", some 10⟩, rules := [{ kind := .effect, who := "the Atomic Energy Commission", what := "transferred Manhattan Engineer District civilian personnel", exc := ["Commission and Secretary of War agree"], quote := "There also are transferred to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "6/b", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "continue making military and naval personnel available", quote := "shall continue to be made available" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "7", some 12⟩, rules := [{ kind := .duty, who := "any Government agency", what := "continue assistance and services until terminated upon notice", quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "8", some 13⟩, rules := [{ kind := .power, who := "the Atomic Energy Commission", what := "exercise powers under Executive Order 9001", quote := "Commission is authorized to exercise all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "9", some 14⟩, rules := [{ kind := .procedure, who := "the Director of the Bureau of the Budget", what := "direct manner and agencies for further dispositions", quote := "shall be carried out in such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "10", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9816", what := "effective midnight December 31, 1946", when := "midnight, December 31, 1946", quote := "effective as of midnight, December 31," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_9829 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9829»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9829», "p1", some 0⟩, rules := [{ kind := .power, who := "the United States Atomic Energy Commission", what := "exercise powers under Executive Order 9177", quote := "authorize the United States Atomic Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9829», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9829", what := "applicable to articles entered or withdrawn", when := "on or after January 1, 1947", quote := "This order shall be applicable to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_9831 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9831»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9831», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9831», "1", some 0⟩, rules := [{ kind := .effect, who := "the Board of War Communications", what := "abolished and records transferred to FCC", quote := "Board of War Communications, established as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9831», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/8546", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«8964», "", none⟩], quote := "Executive Orders Nos. 8546 of" },
        { kind := .effect, who := "/us/pres/eo/8960", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«8964», "", none⟩], quote := "8960 of December 6, 1941," },
        { kind := .effect, who := "/us/pres/eo/8964", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«8964», "", none⟩], quote := "8964 of December 10, 1941," },
        { kind := .effect, who := "/us/pres/eo/9089", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«8964», "", none⟩], quote := "9089 of March 6, 1942," },
        { kind := .effect, who := "/us/pres/eo/9183", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«8964», "", none⟩], quote := "and 9183 of June 15," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_9865 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9865»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9865», "1", some 0⟩, rules := [{ kind := .duty, who := "all Government departments and agencies", what := "acquire foreign patent application rights whenever practicable", quote := "departments and agencies shall, whenever practicable," }] },
      { loc := ⟨UsLaw.Pres.Eo.«9865», "2", some 1⟩, rules := [{ kind := .duty, who := "all Government departments and agencies", what := "inform and make recommendations to Board Chairman", exc := ["excepted under section 6"], refs := [⟨UsLaw.Pres.Eo.«9865», "6", some 5⟩], quote := "shall fully and continuously inform the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9865», "3", some 2⟩, rules := [{ kind := .power, who := "the Chairman of Government Patents Board", what := "determine foreign patent filings and procure protection", quote := "Chairman of Government Patents Board shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9865», "4", some 3⟩, rules := [{ kind := .power, who := "the Chairman of Government Patents Board", what := "administer foreign patents and issue licenses", quote := "shall administer foreign patents acquired by" },
        { kind := .right, who := "United States nationals", what := "receive licenses on nonexclusive royalty-free basis", exc := ["inconsistent with the public interest"], quote := "Nationals of the United States shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9865», "5", some 4⟩, rules := [{ kind := .duty, who := "the Department of State", what := "negotiate arrangements for access to foreign patents", refs := [⟨UsLaw.Pres.Eo.«9865», "4", some 3⟩], quote := "Department of State, in consultation with" },
        { kind := .permission, who := "the Chairman of Government Patents Board", what := "license public health patents to any country", quote := "Patents relating to matters of public" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9865», "6", some 5⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/9865", what := "does not apply to AEC or classified inventions", exc := ["Commission specifically authorizes inclusion"], quote := "There shall be exempted from the" },
        { kind := .other, who := "/us/pres/eo/9865", what := "does not supersede specified declassification policies", quote := "Nothing in this order shall supersede" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_9873 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9873»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9873», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9873», "1", some 0⟩, rules := [{ kind := .effect, who := "the American Battle Monuments Commission", what := "transferred Mexico City National Cemetery administration", scope := "Mexico City, Mexico", quote := "transferred from the War Department to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9873», "2", some 1⟩, rules := [{ kind := .effect, who := "the American Battle Monuments Commission", what := "transferred unexpended appropriations for Mexico City Cemetery", refs := [⟨UsLaw.Pres.Eo.«9873», "1", some 0⟩], quote := "unexpended balances of appropriations or allotments" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_9902 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9902»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p9", some 8⟩, rules := [{ kind := .effect, who := "the Department of the Air Force", what := "approved official seal for Department", refs := [⟨UsLaw.Pres.Eo.«9902», "p3", some 2⟩, ⟨UsLaw.Pres.Eo.«9902», "p4", some 3⟩, ⟨UsLaw.Pres.Eo.«9902», "p5", some 4⟩, ⟨UsLaw.Pres.Eo.«9902», "p6", some 5⟩, ⟨UsLaw.Pres.Eo.«9902», "p7", some 6⟩], quote := "approve such seal as the official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_9909 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9909»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9909», "p1", some 0⟩, rules := [{ kind := .exemption, who := "the District Court of the United States for Puerto Rico", what := "exempt from reporting to Coordinator of Federal Agencies", scope := "Puerto Rico", quote := "shall be exempt from making the" }] }],
    worded := [some 0] }

noncomputable def c_9919 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9919»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9919», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9919», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "consult, approve voluntary plans and request compliance", refs := [⟨UsLaw.Pres.Eo.«9919», "1/b", some 1⟩, ⟨UsLaw.Pres.Eo.«9919», "5", some 2⟩], quote := "authority to consult with representatives of" },
        { kind := .prohibition, who := "the Secretary of the Interior", what := "not approve plan unless approved by Attorney General", refs := [⟨UsLaw.Pres.Eo.«9919», "1/b", some 1⟩, ⟨UsLaw.Pres.Eo.«9919», "5", some 2⟩], quote := "Provided, however, that no such agreement" },
        { kind := .duty, who := "the appropriate governmental officer or agency", what := "give public opportunity to present views", quote := "appropriate governmental officer or agency shall" },
        { kind := .duty, who := "the appropriate department or agency head", what := "accompany submission with favorable recommendation and statement", quote := "submission of the proposed agreement or" },
        { kind := .power, who := "the Secretary of the Interior", what := "exercise delegated authority regarding fuels", refs := [⟨UsLaw.Pres.Eo.«9919», "1/b", some 1⟩], quote := "authority delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9919», "1/b", some 1⟩, rules := [{ kind := .definition, who := "fuels", what := "coal, coke, petroleum products, and gas", quote := "term “fuels” means coal, coke," },
        { kind := .power, who := "the Secretary of Agriculture", what := "exercise delegated authority regarding agricultural commodities", refs := [⟨UsLaw.Pres.Eo.«9919», "1", some 0⟩], quote := "authority delegated to the Secretary of" },
        { kind := .definition, who := "agricultural commodities", what := "eaten or drunk commodities and designated products", quote := "term “agricultural commodities” means all commodities" },
        { kind := .power, who := "the Director of the Office of Defense Transportation", what := "exercise authority regarding transportation facilities allocation", refs := [⟨UsLaw.Pres.Eo.«9919», "1", some 0⟩], quote := "authority delegated to the Director of" },
        { kind := .effect, who := "/us/pres/eo/8989", what := "amended: include section 4(a) transportation equipment authority", quote := "Executive orders are amended accordingly." }] },
      { loc := ⟨UsLaw.Pres.Eo.«9919», "5", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "exercise authority regarding scarce commodities", refs := [⟨UsLaw.Pres.Eo.«9919», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«9919», "1/b", some 1⟩], quote := "authority delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9919», "6", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "carry out food and feed conservation program", quote := "Secretary of Agriculture is hereby authorized" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9919», "7", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "continue exercising export control powers", quote := "Secretary of Commerce is hereby authorized" },
        { kind := .effect, who := "/us/pres/eo/9630", what := "modified: include section 3 joint resolution authority", quote := "said Executive order is modified accordingly." }] },
      { loc := ⟨UsLaw.Pres.Eo.«9919», "8", some 5⟩, rules := [{ kind := .duty, who := "each governmental officer or agency", what := "consult with other agencies on supply or demand", quote := "Each governmental officer or agency exercising" },
        { kind := .duty, who := "each agency", what := "establish committees to consult with other agencies", quote := "Each agency shall establish such committees" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9919», "9", some 6⟩, rules := [{ kind := .other, who := "/us/pres/eo/9919", what := "does not affect authority under Executive Order 9915", quote := "Nothing in this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_9937 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9937»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9937», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9937», "p2", some 1⟩, rules := [{ kind := .power, who := "the Commissioner of Public Roads", what := "exercise President authority under Philippine Property Act", scope := "Philippines", quote := "hereby authorized, as to their respective" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_12549, c_12555, c_12556, c_12561, c_12564, c_12568, c_12569, c_12572, c_12574, c_12580, c_12591, c_12597, c_12598, c_12600, c_12615, c_12626, c_12630, c_12631, c_12632, c_12642, c_12648, c_12651, c_12656, c_12657, c_12661, c_12662, c_12673, c_12674, c_12682, c_12685, c_12688, c_12689, c_12703, c_12711, c_12713, c_12715, c_12718, c_12721, c_12727, c_12728, c_12733, c_12742, c_12744, c_12747, c_12748, c_12750, c_12752, c_12760, c_12761, c_12764, c_12765, c_12770, c_12777, c_12781, c_12788, c_12789, c_12793, c_12797, c_12803, c_12807, c_12812, c_12819, c_12824, c_12828, c_12829, c_12830, c_12835, c_12837, c_12838, c_12839, c_12849, c_12851, c_12854, c_12858, c_12859, c_12861, c_12862, c_12866, c_12870, c_12880, c_12881, c_12884, c_12889, c_2859, c_6084, c_6161, c_6715, c_7252, c_7496, c_7521, c_8234, c_8526, c_8743, c_8809, c_9158, c_9170, c_9176, c_9310, c_9383, c_9397, c_9424, c_9586, c_9607, c_9634, c_9637, c_9723, c_9725, c_9747, c_9760, c_9788, c_9816, c_9829, c_9831, c_9865, c_9873, c_9902, c_9909, c_9919, c_9937]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_12549, c_12555, c_12556, c_12561, c_12564, c_12568, c_12569, c_12572, c_12574, c_12580, c_12591, c_12597, c_12598, c_12600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_12615, c_12626, c_12630, c_12631, c_12632, c_12642, c_12648, c_12651, c_12656, c_12657, c_12661, c_12662, c_12673, c_12674, c_12682, c_12685, c_12688, c_12689, c_12703, c_12711, c_12713, c_12715, c_12718, c_12721, c_12727, c_12728, c_12733, c_12742, c_12744, c_12747, c_12748].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_12750, c_12752, c_12760, c_12761, c_12764, c_12765, c_12770, c_12777, c_12781, c_12788, c_12789, c_12793, c_12797, c_12803, c_12807, c_12812, c_12819, c_12824].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_12828, c_12829, c_12830, c_12835, c_12837, c_12838, c_12839, c_12849, c_12851, c_12854, c_12858, c_12859, c_12861, c_12862, c_12866, c_12870].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_12880, c_12881, c_12884, c_12889, c_2859, c_6084, c_6161, c_6715, c_7252, c_7496, c_7521, c_8234, c_8526, c_8743, c_8809, c_9158, c_9170, c_9176, c_9310, c_9383, c_9397, c_9424, c_9586, c_9607, c_9634, c_9637, c_9723, c_9725, c_9747, c_9760, c_9788, c_9816, c_9829, c_9831, c_9865, c_9873, c_9902, c_9909, c_9919].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_9937].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Pres.Eo.N12
