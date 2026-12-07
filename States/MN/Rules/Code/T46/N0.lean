import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T332A.S0
import States.MN.Code.T332B.S0
import States.MN.Code.T46.S0
import States.MN.Code.T47.S0
import States.MN.Code.T48.S0
import States.MN.Code.T49.S0
import States.MN.Code.T52.S0
import States.MN.Code.T53.S0
import States.MN.Code.T53B.S0
import States.MN.Code.T53C.S0
import States.MN.Code.T549.S0
import States.MN.Code.T56.S0
import States.MN.Code.T58.S0
import States.MN.Code.T58A.S0
import States.MN.Code.T59A.S0

namespace States.MN.Rules.Code.T46.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T46.«s46.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T46.«s46.04»
noncomputable abbrev x2 : Sec := States.MN.Code.T46.«s46.041»
noncomputable abbrev x3 : Sec := States.MN.Code.T46.«s46.042»
noncomputable abbrev x4 : Sec := States.MN.Code.T46.«s46.044»
noncomputable abbrev x5 : Sec := States.MN.Code.T46.«s46.045»
noncomputable abbrev x6 : Sec := States.MN.Code.T46.«s46.046»
noncomputable abbrev x7 : Sec := States.MN.Code.T46.«s46.048»
noncomputable abbrev x8 : Sec := States.MN.Code.T46.«s46.05»
noncomputable abbrev x9 : Sec := States.MN.Code.T46.«s46.06»
noncomputable abbrev x10 : Sec := States.MN.Code.T46.«s46.07»
noncomputable abbrev x11 : Sec := States.MN.Code.T46.«s46.08»
noncomputable abbrev x12 : Sec := States.MN.Code.T46.«s46.09»
noncomputable abbrev x13 : Sec := States.MN.Code.T46.«s46.10»
noncomputable abbrev x14 : Sec := States.MN.Code.T46.«s46.11»
noncomputable abbrev x15 : Sec := States.MN.Code.T46.«s46.12»
noncomputable abbrev x16 : Sec := States.MN.Code.T46.«s46.131»
noncomputable abbrev x17 : Sec := States.MN.Code.T46.«s46.14»
noncomputable abbrev x18 : Sec := States.MN.Code.T46.«s46.17»
noncomputable abbrev x19 : Sec := States.MN.Code.T46.«s46.21»
noncomputable abbrev x20 : Sec := States.MN.Code.T46.«s46.23»
noncomputable abbrev x21 : Sec := States.MN.Code.T46.«s46.24»
noncomputable abbrev x22 : Sec := States.MN.Code.T46.«s46.26»
noncomputable abbrev x23 : Sec := States.MN.Code.T46.«s46.29»
noncomputable abbrev x24 : Sec := States.MN.Code.T46.«s46.30»
noncomputable abbrev x25 : Sec := States.MN.Code.T46.«s46.31»
noncomputable abbrev x26 : Sec := States.MN.Code.T46.«s46.32»
noncomputable abbrev x27 : Sec := States.MN.Code.T46.«s46.33»
noncomputable abbrev x28 : Sec := States.MN.Code.T46.«s46.34»
noncomputable abbrev x29 : Sec := States.MN.Code.T46.«s46.35»

noncomputable def c_s46_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Department of Commerce", "have charge of execution of laws relating to specified financial institutions", [], [], "", "", "", [], "Department of Commerce shall have charge"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "commissioner of commerce", "promulgate rules to administer or execute laws relating to financial institutions", ["necessary to administer or execute laws"], [], "", "", "", [], "commissioner of commerce may promulgate rules"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "commissioner of commerce", "exercise powers and assume duties formerly conferred on the public examiner", [], [], "", "", "", [], "vested with all the powers"⟩,
        ⟨.duty, "commissioner of commerce", "supervise and examine each financial institution at least once every 24 months", [], [], "", "", "", [], "examine each financial institution at least once"⟩,
        ⟨.permission, "commissioner of commerce", "accept examination reports prepared by a federal agency", [], [], "", "", "", [], "may accept reports of examination prepared"⟩,
        ⟨.purpose, "commissioner of commerce", "inspect assets, liabilities, capital adequacy, liquidity, and compliance with laws", [], ["industrial loans lacking deposit liabilities", "licensed regulated lenders"], "", "", "", [], "principal purpose of these examinations"⟩,
        ⟨.procedure, "commissioner of commerce", "verify assets and liabilities under procedures determined adequate by commissioner", [], [], "", "", "", [], "Assets and liabilities shall be verified"⟩,
        ⟨.duty, "commissioner of commerce", "determine whether institution is operated in a safe and sound manner", [], [], "", "", "", [], "shall make a determination as to whether"⟩,
        ⟨.permission, "commissioner of commerce", "make additional examinations as deemed necessary or advisable", [], [], "", "", "", [], "None of the above provisions limits"⟩,
        ⟨.duty, "commissioner of commerce", "investigate methods of operation, conduct, and accounting systems of institutions", [], [], "", "", "", [], "shall investigate the methods of operation"⟩,
        ⟨.power, "commissioner of commerce", "prescribe record requirements to facilitate duties and protect public interest", [], [], "", "", "", [], "may make requirements as to records"⟩,
        ⟨.power, "commissioner of commerce", "examine persons on oath, issue subpoenas, and administer oaths", [], [], "", "", "", [], "may examine, or cause to be"⟩,
        ⟨.procedure, "district court", "enforce obedience to commissioner's subpoenas upon report of refusal to obey", [], [], "", "", "", [], "this court shall enforce obedience"⟩,
        ⟨.duty, "financial institution officers, employees, and knowledgeable persons", "afford examination facilities, make returns, attend, testify, and produce records", [], [], "", "", "", [], "shall afford reasonable facilities for these"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "commissioner of commerce", "examine records of bank holding company directly pertaining to affiliate transactions", [], [], "", "", "", [], "shall have the authority to examine"⟩,
        ⟨.definition, "bank holding company", "company registered with Federal Reserve System under Bank Holding Company Act", [], [], "", "", "", [], "bank holding company is defined as"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "regulated entities", "maintain records on acceptable optical image storage systems", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "records may be maintained on optical"⟩], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.duty, "regulated entities", "ensure stored records meet national standards and remain available for retrieval", ["transferred to nonerasable imaging system"], [], "", "", "", [], "meet nationally recognized standards for permanent"⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.duty, "regulated entities", "create and store backup copy off-site on nonerasable system or approved method", [], [], "", "", "", [], "backup copy of the record is"⟩], true⟩,
    ⟨⟨x1, "3/3", some 7⟩, [⟨.duty, "regulated entities", "include assurance of commissioner access in third-party maintenance contracts", [], [], "", "", "", [], "must include assurance of access by"⟩], true⟩,
    ⟨⟨x1, "4/a", some 9⟩, [⟨.power, "commissioner of commerce", "prescribe alternatives to paper forms and personal or mail delivery", [], [], "", "", "", [], "may prescribe alternatives to paper forms"⟩,
        ⟨.permission, "commissioner of commerce", "accept fees and cost reimbursements by wire transfer and debit card", [], [], "", "", "", [], "may accept fees and reimbursement for"⟩], true⟩,
    ⟨⟨x1, "4/b", some 10⟩, [⟨.power, "commissioner of commerce", "permit alternatives to paper-based original signatures or notarial seals", [], [], "", "", "", [⟨x1, "3", some 2⟩], "may be authenticated in an alternative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 9, some 10]⟩

noncomputable def c_s46_041 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "incorporators", "execute and acknowledge written application in form prescribed", [], [], "", "", "", [], "shall execute and acknowledge a written"⟩,
        ⟨.duty, "applicant", "file application with department with $8,000 fee", [], [], "", "$8,000", "", [], "file the application with the department"⟩,
        ⟨.power, "commissioner", "waive fee for bank in low- or moderate-income area", ["located in LMI area without depository institution"], [], "", "", "", [], "commissioner may waive the fee for"⟩,
        ⟨.effect, "applicant", "filing fee is $2,000 for reorganization or merger", ["organized in connection with reorganization or merger"], [], "", "$2,000", "", [], "filing fee is $2,000"⟩,
        ⟨.duty, "commissioner", "turn fees over to commissioner of management and budget", [], [], "", "", "", [], "must be turned over by the commissioner"⟩,
        ⟨.effect, "application file", "application file must be public with statutory exceptions", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "1/b", some 2⟩], "application file must be public"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "applicant", "publish notice of filing of application in qualified newspaper", [], [], "within 30 days of receipt of form", "", "", [], "applicant shall within 30 days of"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "any person", "submit written comments or hearing request on application", [], [], "within 15 days after notice published", "", "", [], "any person may submit to the commissioner"⟩,
        ⟨.power, "commissioner", "grant or deny hearing request", [], [], "", "", "", [], "commissioner who may grant or deny"⟩,
        ⟨.power, "commissioner", "limit hearing to material issues", [], [], "", "", "", [], "hearing may be limited to issues"⟩,
        ⟨.duty, "commissioner", "notify applicant and interested persons of hearing denial", ["request for a hearing has been denied"], [], "", "", "", [], "commissioner shall notify the applicant and"⟩,
        ⟨.permission, "interested parties", "submit additional written comments on application", ["request for hearing denied"], [], "within 14 days after notice of denial", "", "", [], "Interested parties may submit to the"⟩,
        ⟨.right, "applicant", "additional seven days to respond to comments", [], [], "after 14-day deadline has expired", "", "", [], "applicant shall be provided an additional"⟩,
        ⟨.duty, "applicant", "mail copy of response simultaneously to interested parties", [], [], "", "", "", [], "also be mailed simultaneously by the applicant"⟩,
        ⟨.power, "commissioner", "waive additional seven-day comment period upon request", [], [], "", "", "", [], "commissioner may waive the additional seven-day"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "commissioner", "fix time for chapter 14 hearing", ["hearing granted or independently determined warranted"], [], "", "", "", [⟨x2, "3", some 2⟩], "commissioner shall fix a time for"⟩,
        ⟨.duty, "applicant", "publish notice of hearing in qualified newspaper", [], [], "not less than 30 days prior", "", "", [], "notice of the hearing must be published"⟩,
        ⟨.duty, "commissioner", "consider application and hear applicants and witnesses", [], [], "at the hearing", "", "", [], "commissioner shall consider the application and"⟩,
        ⟨.duty, "applicant and intervening parties", "pay 50 percent each of actual departmental costs", ["application is contested"], [], "", "50% applicant, 50% intervenors", "", [], "50 percent of an additional fee"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "commissioner", "file written order directing issuance of certificate", ["application should be granted and applicants complied"], [], "not later than 90 days after hearing", "", "", [], "make and file in the commissioner's"⟩,
        ⟨.power, "commissioner", "request new hearing upon written notice", ["certificate not activated within 12 months"], [], "after 12 months from issuance", "", "", [], "commissioner may upon written notice to"⟩,
        ⟨.duty, "commissioner", "deny application, file order, and give certified mail notice", ["commissioner decides application should not be granted"], [], "", "", "", [], "commissioner shall deny the application and"⟩,
        ⟨.duty, "commissioner", "refuse to issue certificate of authorization to proposed bank", ["commissioner decides application should not be granted"], [], "", "", "", [], "commissioner shall refuse to issue the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_042 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commissioner of commerce", "dispense with notice and hearing for bank incorporation", ["application meets statutory conditions"], [], "", "", "", [⟨x2, "", none⟩], "commissioner of commerce may dispense with"⟩,
        ⟨.prohibition, "commissioner of commerce", "not increase number of banks in community affected", [], [], "", "", "", [], "does not increase the number of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_044 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner of commerce", "grant bank charter application", ["all statutory requirements are satisfied"], [], "", "", "", [⟨States.MN.Code.T48.«s48.02», "", none⟩], "bank charter must be granted if"⟩,
        ⟨.power, "commissioner of commerce", "accept reasonable demonstration including subscription agreements", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.02», "", none⟩], "commissioner may accept any reasonable demonstration"⟩,
        ⟨.duty, "commissioner of commerce", "deny application not satisfying requirements", ["application fails requirements"], [], "", "", "", [], "it must be denied"⟩,
        ⟨.duty, "commissioner of commerce", "specify grounds for denial", [], [], "application is denied", "", "", [], "shall specify the grounds for"⟩,
        ⟨.right, "person aggrieved", "obtain judicial review of determination", [], [], "", "", "", [], "may obtain judicial review of"⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.effect, "approval order", "automatically expires", ["charter not activated within 18 months"], [], "", "", "", [], "approval order automatically expires"⟩,
        ⟨.power, "commissioner of commerce", "grant reasonable extensions to activate facility", [], [], "", "max 12 months", "", [], "may grant reasonable extensions of time"⟩,
        ⟨.procedure, "applicant", "activation period and extensions begin after appeals conclude", ["order is subject of an appeal"], [], "", "", "", [], "shall begin when all appeals"⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.exemption, "applicant", "clauses (2) and (4) do not apply", [], [], "", "", "special purpose banks", [⟨x4, "1", some 0⟩, ⟨x6, "5", some 5⟩], "clauses (2) and (4), do not apply"⟩], true⟩],
    [some 0, some 6, some 7]⟩

noncomputable def c_s46_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "bank", "maintain deposit insurance in effect at all times", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.74», "", none⟩, ⟨x6, "2", some 1⟩], "shall at all times maintain in"⟩,
        ⟨.duty, "bank", "dissolve, merge, or consolidate with insured bank", ["failing to meet deposit insurance requirement"], [], "", "", "", [], "shall either dissolve, merge or consolidate"⟩,
        ⟨.definition, "bank", "bank defined in section 46.046, subdivision 2, accepting deposits", [], [], "", "", "", [⟨x6, "2", some 1⟩], "\"bank\" means a bank defined"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2a", some 2⟩, [⟨.permission, "trust company", "meet requirements through nonfiduciary deposit conditions", [], ["exercising banking powers"], "", "", "", [], "requirements of this section may be"⟩], true⟩,
    ⟨⟨x5, "2a/a", some 3⟩, [⟨.effect, "trust company", "nonfiduciary deposit accounts do not exceed 35", [], [], "", "", "", [], "does not exceed 35, and"⟩], true⟩,
    ⟨⟨x5, "2a/b", some 4⟩, [⟨.effect, "trust company", "nonfiduciary deposits do not exceed five percent of capital", [], [], "", "max 5%", "", [], "does not exceed five percent of"⟩], true⟩,
    ⟨⟨x5, "2a/c", some 5⟩, [⟨.duty, "trust company", "secure nonfiduciary deposits with US obligations", [], [], "", "min 110% of deposited funds", "", [], "shall be secured against loss by"⟩], true⟩,
    ⟨⟨x5, "2a/d", some 8⟩, [⟨.duty, "trust company", "disclose in writing that account is not government-insured", [], [], "", "", "", [], "each account holder must be disclosed"⟩], true⟩,
    ⟨⟨x5, "2a/e", some 9⟩, [⟨.duty, "trust company", "determine limitations daily and adjust security deposit within one day", [], [], "", "", "", [], "determination of the limitations in (a)"⟩], true⟩,
    ⟨⟨x5, "2a/f", some 13⟩, [⟨.effect, "commissioner of commerce", "violation of requirements constitutes grounds for statutory action", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "shall be grounds for action by"⟩], true⟩,
    ⟨⟨x5, "3", some 14⟩, [⟨.prohibition, "commissioner of commerce", "issue certificate of authorization", [], ["bank obtained commitment for deposit insurance"], "", "", "", [], "No bank shall be issued a"⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [⟨.effect, "deposit insurance requirement", "deemed satisfied if insured by federal agency in requisite amount", [], [], "", "", "", [], "requirement shall be deemed satisfied if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 13, some 14, some 15]⟩

noncomputable def c_s46_046 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "word in subd 2 or 3", "given subjoined meaning", [], ["language or context indicates different meaning"], "", "", "subd 2 for ss 46.041 to 46.044; subd 3 for chs 46 to 83", [⟨x6, "2", some 1⟩, ⟨x6, "3", some 3⟩], "shall be given the meaning subjoined"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "bank", "savings bank, bank of discount or deposit, or trust company", [], [], "", "", "organized under laws of this state", [], "\"bank\" means any savings bank"⟩], true⟩,
    ⟨⟨x6, "2a", some 2⟩, [⟨.definition, "banking institution", "specified institution organized under state law or its holding company", [], [], "", "", "", [⟨States.MN.Code.T53.«s53.04», "5", some 12⟩], "\"Banking institution\" means a bank"⟩], true⟩,
    ⟨⟨x6, "3", some 3⟩, [⟨.definition, "Department", "Department of Commerce of the state of Minnesota", [], [], "", "", "", [], "\"Department\" means the Department of Commerce"⟩], true⟩,
    ⟨⟨x6, "4", some 4⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x6, "5", some 5⟩, [⟨.definition, "special purpose bank", "bank defined in subd 2 meeting specified criteria", [], [], "", "", "", [⟨x6, "2", some 1⟩, ⟨x6, "5/1", some 6⟩, ⟨x6, "5/2", some 7⟩, ⟨x6, "5/3", some 8⟩, ⟨x6, "5/4", some 9⟩, ⟨x6, "5/5", some 10⟩], "\"Special purpose bank\" means a bank"⟩], true⟩,
    ⟨⟨x6, "5/1", some 6⟩, [], true⟩,
    ⟨⟨x6, "5/2", some 7⟩, [], true⟩,
    ⟨⟨x6, "5/3", some 8⟩, [], true⟩,
    ⟨⟨x6, "5/4", some 9⟩, [], true⟩,
    ⟨⟨x6, "5/5", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46_048 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "person acquiring control", "file notice of proposed acquisition of control", [], [], "at least 60 days before effective change", "", "", [⟨x7, "2a", some 2⟩], "shall file notice of the proposed acquisition"⟩,
        ⟨.power, "commissioner of commerce", "extend the 60-day period an additional 30 days", ["material information is substantially inaccurate or incomplete"], [], "", "", "", [], "commissioner may extend the 60-day period"⟩,
        ⟨.duty, "person filing notice", "pay filing fee of $3,000", [], ["associated as officer or director 3+ years", "caused by stock redemption or others"], "", "$3,000", "", [], "notice must be accompanied by a filing"⟩,
        ⟨.effect, "person filing notice", "filing fee is $1,000", ["associated as officer or director 3+ years"], [], "", "$1,000", "", [], "filing fee is $1,000"⟩,
        ⟨.exemption, "person filing notice", "exempt from filing fee", ["required because of stock redemption or others"], [], "", "", "", [], "No filing fee is required of a person"⟩,
        ⟨.definition, "control", "power to direct management or policies of banking institution", [], [], "", "", "", [], "term \"control\" means the power to"⟩,
        ⟨.effect, "ownership change", "not considered change of control", ["direct or indirect ownership under 25 percent"], [], "", "", "", [], "is not considered a change of control"⟩,
        ⟨.duty, "person involved", "resolve doubt in favor of reporting facts", ["doubt whether stock change results in control"], [], "", "", "", [], "doubt shall be resolved in favor of"⟩,
        ⟨.duty, "commissioner of commerce", "use federal statutory criteria when reviewing acquisition", [], [], "", "", "", [], "commissioner shall use the criteria established by"⟩,
        ⟨.duty, "commissioner of commerce", "notify acquiring party in writing of disapproval with basis", [], [], "within three days after disapproval decision", "", "", [], "commissioner shall notify the acquiring party"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2a", some 2⟩, [], true⟩,
    ⟨⟨x7, "2a/1", some 3⟩, [⟨.duty, "person making notice", "include identity, personal history, background, proceedings, convictions", [], [], "", "", "", [⟨x7, "1", some 0⟩], "identity, personal history, business background, and"⟩], true⟩,
    ⟨⟨x7, "2a/2", some 4⟩, [⟨.duty, "person making notice", "include 5-year financial statements and interim financial statement", [], [], "", "", "", [⟨x7, "1", some 0⟩], "statement of the assets and liabilities of"⟩], true⟩,
    ⟨⟨x7, "2a/3", some 5⟩, [⟨.duty, "person making notice", "include terms, conditions, and manner of proposed acquisition", [], [], "", "", "", [⟨x7, "1", some 0⟩], "terms and conditions of the proposed acquisition"⟩], true⟩,
    ⟨⟨x7, "2a/4", some 6⟩, [⟨.duty, "person making notice", "include identity, source, amount of funds, and borrowing details", [], [], "", "", "", [⟨x7, "1", some 0⟩], "identity, source, and amount of the"⟩], true⟩,
    ⟨⟨x7, "2a/5", some 7⟩, [⟨.duty, "person making notice", "include liquidation, asset sale, merger, or major change plans", [], [], "", "", "", [⟨x7, "1", some 0⟩], "any plans or proposals that a party"⟩], true⟩,
    ⟨⟨x7, "2a/6", some 8⟩, [⟨.duty, "person making notice", "include identity and terms of persons retained for solicitations", [], [], "", "", "", [⟨x7, "1", some 0⟩], "identity of any person employed, retained, or"⟩], true⟩,
    ⟨⟨x7, "2a/7", some 9⟩, [⟨.duty, "person making notice", "include copies of invitations, tenders, or tender advertisements", [], [], "", "", "", [⟨x7, "1", some 0⟩], "copies of all invitations, tenders, or"⟩], true⟩,
    ⟨⟨x7, "2a/8", some 10⟩, [⟨.duty, "person making notice", "include additional relevant information required by commissioner", [], [], "", "", "", [⟨x7, "1", some 0⟩], "any additional relevant information in the form"⟩], true⟩,
    ⟨⟨x7, "2b", some 11⟩, [], true⟩,
    ⟨⟨x7, "2b/1", some 12⟩, [⟨.duty, "acquiring party", "publish notice once in newspaper of general circulation", [], [], "upon filing of a notice", "", "", [⟨x7, "1", some 0⟩], "acquiring party shall publish once in a"⟩], true⟩,
    ⟨⟨x7, "2b/2", some 13⟩, [⟨.duty, "commissioner of commerce", "accept public comment for at least 21 days", [], [], "from date of publication", "", "", [⟨x7, "2b/1", some 12⟩], "commissioner shall accept public comment on a"⟩], true⟩,
    ⟨⟨x7, "3", some 14⟩, [⟨.duty, "Minnesota Bureau of Criminal Apprehension", "provide fingerprint and background checks upon request", [], [], "", "", "", [⟨x7, "2a", some 2⟩, ⟨States.MN.Code.T13.«s13.82», "", none⟩], "Minnesota Bureau of Criminal Apprehension shall, upon"⟩,
        ⟨.power, "Minnesota Bureau of Criminal Apprehension", "exchange fingerprints with Federal Bureau of Investigation", [], [], "", "", "", [], "authorized to exchange fingerprints with the Federal"⟩], true⟩,
    ⟨⟨x7, "4", some 15⟩, [⟨.permission, "acquiring party", "request a department hearing on proposed acquisition", [], [], "within 10 days of notice of disapproval", "", "", [⟨x7, "1", some 0⟩], "may request a department hearing"⟩,
        ⟨.procedure, "commissioner", "determine all issues on the record under chapter 14", [], [], "", "", "", [], "all issues must be determined on the record"⟩,
        ⟨.duty, "commissioner", "approve or disapprove proposed acquisition by order", [], [], "at conclusion of hearing", "", "", [], "commissioner shall by order approve or disapprove"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s46_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "specified financial institutions", "subject to supervision and control of commissioner", [], [], "", "", "", [], "shall be at all times under the supervision"⟩,
        ⟨.duty, "commissioner", "charge only necessary costs for special investigation", ["commissioner finds special investigation necessary"], [], "", "", "", [], "commissioner shall make a charge therefor"⟩,
        ⟨.duty, "financial institution", "pay fee on commissioner's request", [], [], "", "", "", [], "fee shall be payable to the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "violator", "guilty of felony", [], [], "", "min $3,000 fine or 1 yr imprisonment", "", [], "shall be guilty of a felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioner", "keep proper records and files of that office", [], [], "", "", "", [], "commissioner of commerce shall keep all proper records"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "commissioner", "divulge examination facts or information", [], ["required or permitted by law", "ordered by a court of law"], "", "", "", [], "commissioner shall divulge facts and information obtained"⟩,
        ⟨.permission, "commissioner", "furnish information of mutual interest to specified regulatory agencies", [], [], "", "", "", [], "commissioner may furnish information as to matters"⟩,
        ⟨.exemption, "commissioner", "not disclose debtor name or private accounts", [], ["except as herein provided"], "", "", "", [], "commissioner shall not be required to disclose"⟩,
        ⟨.definition, "order of a court of law", "excludes a subpoena", [], [], "", "", "", [], "subpoena is not an order of a court"⟩,
        ⟨.effect, "records", "classified confidential or protected nonpublic", [], [], "", "", "", [], "These records are classified confidential or protected nonpublic"⟩,
        ⟨.exemption, "records destruction", "exempt from chapter 138 and Laws 1971, c. 529", [], [], "", "", "", [⟨x19, "", none⟩], "destruction, as prescribed in section 46.21, is exempt"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "complaint data", "classified private or nonpublic", [], [], "", "", "", [⟨x10, "2", some 1⟩], "data gathered and maintained in relation to a complaint"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "commissioner of commerce", "appoint assistant commissioner, examiners, and other necessary employees", [], [], "", "", "", [], "commissioner of commerce may appoint an assistant"⟩,
        ⟨.duty, "assistant commissioner", "have charge of office and administer affairs", [], [], "absence or disability of commissioner", "", "", [], "assistant commissioner shall have charge of"⟩,
        ⟨.duty, "examiners", "confine work to institutions supervised by commissioner", [], [], "", "", "", [], "examiners shall confine their work to"⟩,
        ⟨.power, "commissioner of commerce", "transfer examiners from one supervisory district to another", [], [], "", "", "", [], "may be transferred from one supervisory"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "commissioner of commerce", "appoint examiner in charge of liquidation and special deputies", [], [], "", "", "", [], "commissioner of commerce may appoint an examiner"⟩,
        ⟨.duty, "commissioner of commerce", "file certificates of appointment in specified offices", [], [], "", "", "", [⟨x11, "1", some 0⟩], "certificates of appointment of the examiner in"⟩,
        ⟨.effect, "examiner in charge of liquidation and special deputies", "have same qualifications prescribed in subdivision 1 for examiners", [], [], "", "", "", [⟨x11, "1", some 0⟩], "qualifications of such examiner in charge of"⟩,
        ⟨.power, "commissioner of commerce", "authorize special deputy examiner to perform liquidation duties", [], [], "", "", "", [], "authorize any such special deputy examiner to"⟩,
        ⟨.duty, "commissioner of commerce", "require bond from liquidation examiner and special deputy examiners", [], [], "", "", "", [], "commissioner of commerce shall require from"⟩,
        ⟨.power, "commissioner of commerce", "procure expert assistance and retain bank officers or employees", [], [], "", "", "", [], "commissioner of commerce may procure such expert"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "examiner", "examine institution in which examiner has direct or indirect interest", [], [], "", "", "", [], "No examiner shall have the right to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "examiner or officer directly responsible for financial supervision", "be interested in supervised institutions or related corporations", [], ["commissioner of commerce"], "", "", "within this state", [], "No person who is an examiner"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 2⟩, [⟨.permission, "officers and examiners referred to in subdivision 1", "maintain demand or trust account in any financial institution", [], [], "", "", "", [⟨x12, "1", some 0⟩], "maintain a demand or trust account"⟩], true⟩,
    ⟨⟨x12, "2/2", some 3⟩, [⟨.permission, "officers and examiners referred to in subdivision 1", "maintain savings, time or share account in financial institution", [], [], "", "", "", [⟨x12, "1", some 0⟩], "maintain a savings, time or share"⟩], true⟩,
    ⟨⟨x12, "2/3", some 4⟩, [⟨.permission, "officers and examiners referred to in subdivision 1", "transact business with national bank, federal savings, or credit union", [], [], "", "", "", [⟨x12, "1", some 0⟩], "transact business with any national bank"⟩], true⟩,
    ⟨⟨x12, "2/4", some 5⟩, [⟨.permission, "officers and examiners referred to in subdivision 1", "transact standard business with supervised financial institution or licensee", [], [], "", "", "", [⟨x12, "1", some 0⟩], "transact business with any financial institution"⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.effect, "loan or advance of credit", "excluded from exceptions created in subdivision 2", [], [], "", "", "", [⟨x12, "2", some 1⟩], "exceptions created in subdivision 2 do not"⟩,
        ⟨.duty, "officers and examiners referred to in subdivision 1", "disclose nonexempt transaction to commissioner upon request", [], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨x12, "2/1", some 2⟩, ⟨x12, "2/2", some 3⟩, ⟨x12, "2/3", some 4⟩], "subject to disclosure to the commissioner"⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.effect, "section 46.09", "applies to employees, examiners, and officers supervising financial institutions", [], [], "", "", "", [⟨x12, "", none⟩], "This section applies to those employees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person violating section 46.09", "disqualified from holding office or employment in department", [], [], "", "", "", [⟨x12, "", none⟩], "disqualified from holding any office or employment"⟩,
        ⟨.duty, "commissioner of commerce", "remove violator immediately upon knowledge", [], [], "", "", "", [⟨x12, "", none⟩], "shall be removed from such office"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commissioner of commerce", "divide counties into supervisory districts and designate examiner districts", [], [], "", "", "", [⟨x11, "", none⟩], "commissioner of commerce shall divide the counties"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "examiner", "report financial condition and recommendations to commissioner immediately after examination", [], [], "", "", "", [], "Each examiner appointed under Laws 1909"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_131 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Department of Commerce", "assess examination fees against financial institutions and residential PACE administrators", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.435», "10a", some 25⟩], "Examination fees of the Department of Commerce"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "financial institution", "pay into state treasury proportionate share of maintenance cost", [], ["student loan servicer", "collection agency"], "", "", "", [⟨x16, "4", some 3⟩], "Each financial institution governed by chapters"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "commissioner of commerce", "allocate proportionate share of expenses to each affected industry", [], [], "", "", "", [⟨x16, "4", some 3⟩], "shall be allocated to each industry"⟩], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.duty, "commissioner of commerce", "assess each institution equitably based on assets or business volume", [], [], "", "", "", [], "Assessments shall be made by the commissioner"⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [⟨.duty, "commissioner of commerce", "assess residential PACE administrators based on total business volume", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.435», "10a", some 25⟩], "Assessments against residential PACE administrators"⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [], true⟩,
    ⟨⟨x16, "6", some 7⟩, [], true⟩,
    ⟨⟨x16, "7", some 8⟩, [⟨.duty, "commissioner of commerce", "levy assessments based on total estimated expense", [], [], "prior to fiscal period July 1-June 30", "", "", [], "Such assessments shall be levied on July"⟩], true⟩,
    ⟨⟨x16, "8", some 9⟩, [⟨.duty, "each institution", "pay examination fee based on examiner salary cost", [], ["credit union under $25,000"], "", "", "", [⟨x16, "2", some 1⟩], "each institution referred to in subdivision 2"⟩], true⟩,
    ⟨⟨x16, "9", some 10⟩, [⟨.duty, "institution examined", "pay assessments or fees within 20 days after statement", [], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩], "These assessments or fees shall be paid"⟩], true⟩,
    ⟨⟨x16, "10", some 11⟩, [⟨.duty, "financial institution", "pay fee of $50 upon application for change", [], [], "", "$50", "", [⟨x16, "2", some 1⟩, ⟨x16, "11", some 12⟩], "Each financial institution described in subdivision 2"⟩], true⟩,
    ⟨⟨x16, "11/a", some 13⟩, [⟨.establishment, "financial institutions account", "created as separate account in special revenue fund", [], [], "", "", "", [], "The financial institutions account is created as"⟩], true⟩,
    ⟨⟨x16, "11/b", some 14⟩, [⟨.effect, "financial institutions account", "consists of assessments, fees, and specified statutory receipts", [], [], "", "", "", [⟨x16, "7", some 8⟩, ⟨x16, "8", some 9⟩, ⟨x16, "10", some 11⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x7, "1", some 0⟩, ⟨States.MN.Code.T47.«s47.101», "", none⟩, ⟨States.MN.Code.T47.«s47.54», "1", some 0⟩, ⟨States.MN.Code.T47.«s47.60», "3", some 12⟩, ⟨States.MN.Code.T47.«s47.62», "4", some 8⟩, ⟨States.MN.Code.T48.«s48.61», "7/b", some 11⟩, ⟨States.MN.Code.T49.«s49.36», "1", some 0⟩, ⟨States.MN.Code.T52.«s52.203», "", none⟩, ⟨States.MN.Code.T53B.«s53B.38», "", none⟩, ⟨States.MN.Code.T53B.«s53B.41», "", none⟩, ⟨States.MN.Code.T53B.«s53B.43», "", none⟩, ⟨States.MN.Code.T53C.«s53C.02», "", none⟩, ⟨States.MN.Code.T56.«s56.02», "", none⟩, ⟨States.MN.Code.T58.«s58.10», "", none⟩, ⟨States.MN.Code.T58A.«s58A.045», "2", some 1⟩, ⟨States.MN.Code.T59A.«s59A.03», "", none⟩, ⟨States.MN.Code.T216C.«s216C.437», "12", some 53⟩, ⟨States.MN.Code.T332A.«s332A.04», "", none⟩, ⟨States.MN.Code.T332B.«s332B.04», "", none⟩], "The account consists of funds received"⟩], true⟩,
    ⟨⟨x16, "11/c", some 15⟩, [⟨.appropriation, "commissioner of commerce", "funds in account annually appropriated for activities under section", [], [], "", "", "", [], "Funds in the account are annually appropriated"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s46_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "examiner in charge of liquidation", "sign name of commissioner and act for commissioner in liquidations", [], ["ordering assessment against insolvent bank or trust stockholders"], "", "", "", [], "authorized to sign the name of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "commissioner of commerce", "fix salary of examiner in charge of liquidation", [], [], "", "", "", [], "shall fix the salary of the examiner"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "commissioner of commerce", "dispose of specified examination reports, call reports, and records", [], [], "after ten years; pencil copy after two", "", "", [], "may dispose of any examination report"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "commissioner of commerce", "destroy records, documents, or correspondence of liquidated financial corporation", [], [], "after ten years from final dividend payment", "", "", [], "may destroy the records, documents, or correspondence"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Cease and desist order which has become final", "order issued with consent or without timely petition or further review", [], [], "", "", "sections 46.23 to 46.33", [⟨x24, "2", some 1⟩], "\"Cease and desist order which has become final\""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Commissioner", "the commissioner of commerce", [], [], "", "", "sections 46.23 to 46.33", [], "\"Commissioner\" means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Institution", "specified financial entity subject to the commissioner's supervision", [], [], "", "", "sections 46.23 to 46.33", [], "\"Institution\" means a bank, savings bank"⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "Violation", "any action toward causing, participating in, counseling, or aiding a violation", [], [], "", "", "sections 46.23 to 46.33", [], "\"Violation\" includes without limitation any action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "commissioner", "issue and serve notice of charges", ["unsafe or unsound practice or violation suspected"], [], "", "", "", [], "commissioner may issue and serve upon"⟩,
        ⟨.duty, "notice of charges", "state facts and fix hearing time and place", [], [], "", "", "", [], "notice shall contain a statement of"⟩,
        ⟨.procedure, "commissioner", "hold hearing 10 to 30 days after notice service", [], ["earlier or later date requested by party"], "", "", "", [], "hearing shall be not earlier than"⟩,
        ⟨.effect, "party served", "deemed to have consented to cease and desist order", [], ["party appears at hearing by authorized representative"], "", "", "", [], "deemed to have consented to the"⟩,
        ⟨.power, "commissioner", "issue and serve cease and desist order", ["consent or violation established at hearing"], [], "", "", "", [], "commissioner may issue and serve upon"⟩,
        ⟨.effect, "cease and desist order", "require affirmative action to correct resulting conditions", [], [], "", "", "", [], "order may require the institution or"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "cease and desist order", "become effective 30 days after service", [], ["issued upon consent", "stayed, modified, terminated, or set aside"], "", "", "", [], "cease and desist order is effective"⟩], true⟩,
    ⟨⟨x21, "3/1", some 3⟩, [⟨.power, "commissioner of commerce", "issue temporary cease and desist order", ["violation likely to cause insolvency or dissipate assets"], [], "", "", "", [⟨x21, "1", some 0⟩], "commissioner may issue a temporary order"⟩,
        ⟨.effect, "temporary order", "effective upon service until proceedings complete or dismissed", [], ["set aside, limited, or suspended by court"], "", "", "", [⟨x21, "3/2", some 4⟩], "order becomes effective upon service upon"⟩], true⟩,
    ⟨⟨x21, "3/2", some 4⟩, [⟨.right, "institution or person served", "apply to district court for injunction against temporary order", [], [], "within ten days after service", "", "", [⟨x21, "1", some 0⟩], "may apply to the appropriate district"⟩,
        ⟨.power, "district court", "issue injunction setting aside, limiting, or suspending temporary order", [], [], "", "", "", [], "court has jurisdiction to issue an"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s46_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "commissioner", "serve written notice of intent to remove", ["violation, unsafe practice, or fiduciary breach", "institution loss or prejudice to depositors"], [], "", "", "", [], "commissioner may serve a written notice of intent"⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.power, "commissioner", "serve notice to remove or prohibit participation", ["conduct shows disability and unfitness"], [], "", "", "", [], "commissioner may serve a written notice upon"⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.power, "commissioner", "serve notice to remove or prohibit participation", ["convicted of felony involving dishonesty or breach"], [], "", "", "", [], "commissioner may serve upon the director"⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.procedure, "notice", "contain statement of facts and fix hearing time and place", [], [], "", "", "", [], "shall contain a statement of the facts"⟩,
        ⟨.procedure, "hearing", "be held between 10 and 30 days after service", [], ["different date set for good cause shown"], "", "", "", [], "shall be held not earlier than 10"⟩,
        ⟨.effect, "person served", "be deemed to have consented to removal or prohibition", [], ["person appears at hearing in person or representative"], "", "", "", [], "deemed to have consented to the issuance"⟩,
        ⟨.power, "commissioner", "issue orders of suspension, removal, or prohibition", ["consent or grounds established at hearing"], [], "", "", "", [], "commissioner may issue such orders of suspension"⟩,
        ⟨.effect, "order", "become effective 30 days after service", [], ["issued upon consent"], "", "", "", [], "become effective at the expiration of 30"⟩,
        ⟨.effect, "order", "remain effective until stayed, modified, terminated, or set aside", [], [], "", "", "", [], "order shall remain effective and enforceable"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_29 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "directors or trustees not suspended or removed", "exercise all board powers and functions", ["board lacks a quorum due to removals", "at least one remains"], [], "until there is a quorum", "", "", [⟨x20, "", none⟩, ⟨x27, "", none⟩], "all powers and functions vested in"⟩,
        ⟨.duty, "commissioner", "appoint temporary directors or trustees", ["all directors or trustees are suspended or removed"], [], "pending termination or election of successors", "", "", [⟨x20, "", none⟩, ⟨x27, "", none⟩], "commissioner shall appoint persons to serve temporarily"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "commissioner", "conduct hearing under chapter 14 privately", [], ["commissioner determines public hearing necessary"], "", "", "", [], "hearing shall be private unless"⟩,
        ⟨.duty, "commissioner", "render decision with findings and serve order", [], [], "within 90 days after notice of submission", "", "", [⟨x24, "", none⟩], "commissioner shall render a decision"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.right, "party or affected person", "obtain chapter 14 review of any non-consent order", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x27, "", none⟩], "may obtain a review of any"⟩,
        ⟨.power, "commissioner", "modify, terminate, or set aside the order", [], ["petition for review is timely filed"], "", "", "", [], "commissioner, at any time, upon such"⟩,
        ⟨.power, "commissioner", "modify, terminate, or set aside order with court permission", ["petition for review is timely filed"], [], "", "", "", [], "with the permission of the court"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "commissioner of commerce", "not review any order issued under sections 46.23 to 46.33", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x27, "", none⟩], "No order issued under sections 46.23"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_31 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "commissioner", "apply to district court to enforce notice or order", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x27, "", none⟩], "commissioner may apply to the district"⟩,
        ⟨.power, "court", "require compliance with notice or order", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x27, "", none⟩], "court shall have jurisdiction to require"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_32 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "person violating section 46.26 order", "gross misdemeanor fine up to $10,000 or imprisonment up to 364 days", [], [], "", "$10,000, 364 days", "", [⟨x22, "", none⟩], "is guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_33 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "commissioner", "serve by registered or certified mail or other actual notice manner", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x27, "", none⟩], "may be made by registered or"⟩,
        ⟨.permission, "commissioner", "send copies of notice or order to federal supervisory authorities", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x27, "", none⟩], "may also be sent to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_34 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "person depositing securities", "assign and deposit securities with commissioner of management and budget", [], [], "after June 2, 1987", "", "", [], "must, after June 2, 1987, be"⟩,
        ⟨.duty, "commissioner of management and budget", "give receipt for deposited securities", [], [], "", "", "", [], "who shall give a receipt therefor"⟩,
        ⟨.duty, "depositor", "file receipt with commissioner of commerce", [], [], "", "", "", [], "receipt must be filed with the"⟩,
        ⟨.effect, "commissioner and bonding agents", "not responsible for safekeeping of deposited securities", [], [], "", "", "", [], "neither the commissioner nor the commissioner's"⟩,
        ⟨.duty, "commissioner of management and budget", "perform duties regarding safekeeping of deposited securities", [], [], "", "", "", [], "commissioner of management and budget shall"⟩,
        ⟨.effect, "commissioner of management and budget", "subject to same obligations and liability for safekeeping securities", [], [], "", "", "", [], "subject to the same obligations and"⟩,
        ⟨.duty, "commissioner of management and budget", "accept, release, surrender, and permit substitutions upon commissioner's order", [], [], "", "", "", [], "accept, release, surrender, and permit substitutions"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_35 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commissioner of commerce", "give interpretive opinion regarding chapters 45 to 56 upon request", [], [], "", "", "", [], "may upon request from an interested"⟩,
        ⟨.exemption, "person acting under opinion", "penalty provisions in or referenced by chapters 45 to 56", [], [], "", "", "", [], "No penalty provision in these chapters"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s46_01, c_s46_04, c_s46_041, c_s46_042, c_s46_044, c_s46_045, c_s46_046, c_s46_048, c_s46_05, c_s46_06, c_s46_07, c_s46_08, c_s46_09, c_s46_10, c_s46_11, c_s46_12, c_s46_131, c_s46_14, c_s46_17, c_s46_21, c_s46_23, c_s46_24, c_s46_26, c_s46_29, c_s46_30, c_s46_31, c_s46_32, c_s46_33, c_s46_34, c_s46_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_01, c_s46_04, c_s46_041, c_s46_042, c_s46_044, c_s46_045, c_s46_046, c_s46_048, c_s46_05, c_s46_06, c_s46_07, c_s46_08, c_s46_09, c_s46_10, c_s46_11, c_s46_12, c_s46_131, c_s46_14, c_s46_17, c_s46_21, c_s46_23, c_s46_24, c_s46_26, c_s46_29, c_s46_30, c_s46_31, c_s46_32, c_s46_33, c_s46_34, c_s46_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T46.N0
