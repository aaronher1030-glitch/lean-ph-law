import UsLaw.Kernel.Norm
import States.MN.Code.T216B.S0
import States.MN.Code.T59B.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T60E.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T59B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T59B.«s59B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T59B.«s59B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T59B.«s59B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T59B.«s59B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T59B.«s59B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T59B.«s59B.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T59B.«s59B.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T59B.«s59B.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T59B.«s59B.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T59B.«s59B.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T59B.«s59B.11»

noncomputable def c_s59B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "chapter", "create a legal framework for service contract sales", [], [], "", "", "this state", [], "create a legal framework within which service"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.exemption, "warranties", "exempt from this chapter", [], [], "", "", "", [⟨x0, "", none⟩], "The following are exempt from this chapter"⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.exemption, "maintenance agreements", "exempt from this chapter", [], [], "", "", "", [⟨x0, "", none⟩], "The following are exempt from this chapter"⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.exemption, "warranties, service contracts, or maintenance agreements", "exempt from this chapter", ["offered by public utility or affiliate"], [], "", "", "", [⟨x0, "", none⟩, ⟨States.MN.Code.T216B.«s216B.02», "4", some 9⟩], "offered by public utilities, as defined in"⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.exemption, "service contracts", "exempt from this chapter", ["sold or offered to non-consumers"], [], "", "", "", [⟨x0, "", none⟩], "sold or offered for sale to persons"⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.exemption, "service contracts on tangible property", "exempt from this chapter", ["property purchase price $250 or less"], [], "", "$250", "", [⟨x0, "", none⟩], "has a purchase price of $250"⟩], true⟩,
    ⟨⟨x0, "b/6", some 7⟩, [⟨.exemption, "service contracts for home security equipment", "exempt from this chapter", ["installed by licensed technology systems contractor"], [], "", "", "", [⟨x0, "", none⟩], "installed by a licensed technology systems contractor"⟩], true⟩,
    ⟨⟨x0, "b/7", some 8⟩, [⟨.exemption, "motor club membership contracts", "exempt from this chapter", ["typically provide roadside assistance services"], [], "", "", "", [⟨x0, "", none⟩], "motor club membership contracts that typically provide"⟩], true⟩,
    ⟨⟨x0, "c", some 9⟩, [⟨.exemption, "agreements referred to in paragraph (b)", "not subject to chapters 60A to 79A", [], ["otherwise specifically provided by law"], "", "", "", [⟨x0, "b", some 1⟩], "not subject to chapters 60A to 79A"⟩], true⟩,
    ⟨⟨x0, "d", some 10⟩, [⟨.effect, "manufacturer auto service contracts", "only subject to specified sections", [], [], "", "", "", [⟨x2, "5", some 21⟩, ⟨x4, "", none⟩, ⟨x6, "", none⟩], "are only subject to sections 59B.03"⟩], true⟩,
    ⟨⟨x0, "e", some 11⟩, [⟨.effect, "all warranty service contracts", "deemed made in Minnesota for arbitration", [], [], "", "", "Minnesota", [], "deemed to be made in Minnesota for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s59B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Administrator\"", "person responsible for administering service contracts or required filings", [], [], "", "", "", [], "means the person who is responsible"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Commissioner\"", "commissioner of commerce", [], [], "", "", "", [], "means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"Consumer\"", "natural person buying tangible personal property for nonbusiness nonresale use", [], [], "", "", "", [], "means a natural person who buys"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "\"Maintenance agreement\"", "contract of limited duration providing scheduled maintenance only", [], [], "", "", "", [], "means a contract of limited duration"⟩], true⟩,
    ⟨⟨x1, "5a", some 5⟩, [], true⟩,
    ⟨⟨x1, "5a/1", some 6⟩, [⟨.definition, "\"Motor vehicle manufacturer\"", "person manufacturing and selling motor vehicles under its own label", [], [], "", "", "", [], "manufactures or produces motor vehicles"⟩], true⟩,
    ⟨⟨x1, "5a/2", some 7⟩, [⟨.definition, "\"Motor vehicle manufacturer\"", "wholly owned subsidiary of motor vehicle manufacturer", [], [], "", "", "", [], "is a wholly owned subsidiary"⟩], true⟩,
    ⟨⟨x1, "5a/3", some 8⟩, [⟨.definition, "\"Motor vehicle manufacturer\"", "corporation owning 100 percent of motor vehicle manufacturer", [], [], "", "", "", [], "is a corporation which owns"⟩], true⟩,
    ⟨⟨x1, "5a/4", some 9⟩, [⟨.definition, "\"Motor vehicle manufacturer\"", "non-manufacturer selling motor vehicles under another manufacturer's label", [], [], "", "", "", [], "does not manufacture or produce"⟩], true⟩,
    ⟨⟨x1, "5a/5", some 10⟩, [⟨.definition, "\"Motor vehicle manufacturer\"", "manufacturer selling motor vehicles under another manufacturer's label", [], [], "", "", "", [], "manufactures or produces motor vehicles and sells"⟩], true⟩,
    ⟨⟨x1, "5a/6", some 11⟩, [⟨.definition, "\"Motor vehicle manufacturer\"", "non-manufacturer licensing its label to a motor vehicle manufacturer", [], [], "", "", "", [], "does not manufacture or produce motor vehicles but"⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.definition, "\"Person\"", "individual, entity, or combination of entities acting in concert", [], [], "", "", "", [], "means an individual, partnership, corporation"⟩], true⟩,
    ⟨⟨x1, "7", some 13⟩, [⟨.definition, "\"Premium\"", "consideration paid to insurer for reimbursement insurance policy", [], [], "", "", "", [], "means the consideration paid to an insurer"⟩], true⟩,
    ⟨⟨x1, "8", some 14⟩, [⟨.definition, "\"Provider\"", "person contractually obligated to service contract holder", [], [], "", "", "", [], "means a person who is contractually"⟩], true⟩,
    ⟨⟨x1, "9", some 15⟩, [⟨.definition, "\"Provider fee\"", "consideration paid for service contract", [], [], "", "", "", [], "means the consideration paid for"⟩], true⟩,
    ⟨⟨x1, "10", some 16⟩, [⟨.definition, "\"Reimbursement insurance policy\"", "insurance policy providing reimbursement or performance backup to provider", [], [], "", "", "", [], "means a policy of insurance issued"⟩], true⟩,
    ⟨⟨x1, "10a", some 17⟩, [⟨.definition, "\"Road hazard\"", "danger encountered while driving motor vehicle", [], [], "", "", "", [], "means a danger encountered while driving"⟩], true⟩,
    ⟨⟨x1, "11", some 18⟩, [], true⟩,
    ⟨⟨x1, "11/1", some 19⟩, [⟨.definition, "\"Service contract\"", "agreement for consideration to repair, replace, maintain, or indemnify property", [], [], "", "", "", [], "the repair, replacement, or maintenance"⟩], true⟩,
    ⟨⟨x1, "11/2", some 20⟩, [⟨.definition, "\"Service contract\"", "agreement to repair or replace road hazard-damaged tires or wheels", [], [], "", "", "", [], "the repair or replacement of tires"⟩], true⟩,
    ⟨⟨x1, "11/3", some 21⟩, [⟨.definition, "\"Service contract\"", "agreement to remove motor vehicle dents via paintless dent removal", [], [], "", "", "", [], "the removal of dents on a motor vehicle"⟩], true⟩,
    ⟨⟨x1, "11/4", some 22⟩, [⟨.definition, "\"Service contract\"", "agreement to repair or replace road hazard-damaged windshield", [], [], "", "", "", [], "the repair of chips or cracks"⟩], true⟩,
    ⟨⟨x1, "11/5", some 23⟩, [⟨.definition, "\"Service contract\"", "agreement to replace inoperable, lost, or stolen key or key fob", [], [], "", "", "", [], "the replacement of a motor vehicle key"⟩], true⟩,
    ⟨⟨x1, "11/6", some 24⟩, [⟨.definition, "\"Service contract\"", "agreement to perform other services approved by commissioner", [], [], "", "", "", [], "other services as approved by the commissioner"⟩], true⟩,
    ⟨⟨x1, "12", some 25⟩, [⟨.definition, "\"Service contract holder\" or \"contract holder\"", "person who is purchaser or holder of service contract", [], [], "", "", "", [], "means a person who is the purchaser"⟩], true⟩,
    ⟨⟨x1, "13", some 26⟩, [⟨.definition, "\"Warranty\"", "non-separated gratuitous guarantee by manufacturer, importer, or seller", [], [], "", "", "", [], "means a warranty made solely by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s59B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "provider", "appoint administrator or designee for contract administration and compliance", [], [], "", "", "", [], "appoint an administrator or other designee"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.prohibition, "provider", "issue, sell, or offer service contracts", [], ["provided receipt or written evidence of purchase"], "", "", "this state", [⟨x2, "2", some 1⟩], "Service contracts must not be issued"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.prohibition, "provider", "issue, sell, or offer service contracts", [], ["provided copy within reasonable time from purchase"], "", "", "this state", [⟨x2, "2", some 1⟩], "provided a copy of the service"⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.prohibition, "provider", "issue, sell, or offer service contracts", [], ["complied with this chapter"], "", "", "this state", [⟨x2, "2", some 1⟩], "complied with this chapter"⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "provider", "file registration on prescribed form and pay annual fee", [], [], "", "$750 annually", "", [], "Each provider of service contracts sold"⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 7⟩, [], true⟩,
    ⟨⟨x2, "4/1/i", some 8⟩, [⟨.duty, "insurer or risk retention group", "maintain capital and surplus and file audited financial statements annually", ["4/1 elected", "not authorized under 4/1/ii"], [], "", "at least $15,000,000", "", [⟨x2, "4", some 6⟩, ⟨x2, "4/1", some 7⟩, ⟨x2, "4/1/ii", some 9⟩, ⟨States.MN.Code.T60E.«s60E.03», "", none⟩, ⟨States.MN.Code.T60E.«s60E.04», "", none⟩, ⟨States.MN.Code.T60A.«s60A.195», "", none⟩], "maintain surplus as to policyholders and"⟩], true⟩,
    ⟨⟨x2, "4/1/ii", some 9⟩, [⟨.power, "commissioner", "authorize insurer or risk retention group to issue required insurance", ["surplus is $10,000,000 to $15,000,000", "premium-to-surplus ratio not greater than 3-to-1"], [], "", "$10,000,000 to $15,000,000", "", [⟨x2, "4", some 6⟩, ⟨x2, "4/1", some 7⟩], "commissioner may authorize an insurer or"⟩], true⟩,
    ⟨⟨x2, "4/2/i", some 11⟩, [⟨.duty, "provider", "maintain funded reserve account for obligations under outstanding contracts", ["4/2 elected"], [], "", ">= 40 percent of gross consideration", "this state", [⟨x2, "4", some 6⟩], "maintain a funded reserve account for"⟩], true⟩,
    ⟨⟨x2, "4/2/ii", some 12⟩, [⟨.duty, "provider", "place financial security deposit in trust with commissioner", ["4/2 elected"], [], "", ">= 5 percent, min $25,000", "", [⟨x2, "4", some 6⟩, ⟨x2, "4/2/ii/A", some 13⟩, ⟨x2, "4/2/ii/B", some 14⟩, ⟨x2, "4/2/ii/C", some 15⟩, ⟨x2, "4/2/ii/D", some 16⟩, ⟨x2, "4/2/ii/E", some 17⟩], "place in trust with the commissioner"⟩], true⟩,
    ⟨⟨x2, "4/2/ii/A", some 13⟩, [], true⟩,
    ⟨⟨x2, "4/2/ii/B", some 14⟩, [], true⟩,
    ⟨⟨x2, "4/2/ii/C", some 15⟩, [], true⟩,
    ⟨⟨x2, "4/2/ii/D", some 16⟩, [], true⟩,
    ⟨⟨x2, "4/2/ii/E", some 17⟩, [], true⟩,
    ⟨⟨x2, "4/3/i", some 19⟩, [⟨.duty, "provider", "maintain net worth or stockholders equity directly or via parent", ["4/3 elected"], [], "", "$100,000,000", "", [⟨x2, "4", some 6⟩], "maintain, or its parent company maintain,"⟩], true⟩,
    ⟨⟨x2, "4/3/ii", some 20⟩, [⟨.duty, "provider", "provide SEC Form 10-K, 20-F, or audited financial statements upon request", ["4/3 elected"], [], "upon request", "", "", [⟨x2, "4", some 6⟩, ⟨x2, "4/3/i", some 19⟩], "upon request, provide the commissioner with"⟩], true⟩,
    ⟨⟨x2, "5", some 21⟩, [⟨.duty, "provider", "refund or credit full purchase price upon timely contract return", ["returned within period", "no claim made"], [], "return within 20 or 10 days", "", "", [⟨x2, "5", some 21⟩], "provider shall refund to the service"⟩,
        ⟨.penalty, "provider", "pay ten percent monthly penalty added to untimely refund", ["refund not paid or credited within 45 days"], [], "after 45 days", "10 percent per month", "", [⟨x2, "5", some 21⟩], "ten percent penalty per month must"⟩], true⟩,
    ⟨⟨x2, "6/a", some 23⟩, [⟨.exemption, "provider fees", "exempt from premium taxes", [], [], "", "", "this state", [], "Provider fees collected on service contracts"⟩], true⟩,
    ⟨⟨x2, "6/b", some 24⟩, [⟨.effect, "reimbursement insurance policy premiums", "subject to applicable taxes", [], [], "", "", "this state", [], "Premiums for reimbursement insurance policies are"⟩], true⟩,
    ⟨⟨x2, "7", some 25⟩, [⟨.exemption, "provider and related persons", "exempt from state licensing requirements", [], ["registration requirements in subdivision 3"], "", "", "this state", [⟨x2, "3", some 5⟩], "exempt from any licensing requirements of"⟩], true⟩,
    ⟨⟨x2, "8", some 26⟩, [⟨.exemption, "service contract transactions", "exempt from other insurance laws", [], ["section 72A.20 subdivision 38 applies"], "", "", "Minnesota", [⟨States.MN.Code.T72A.«s72A.20», "38", some 141⟩], "exempt from all other provisions of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s59B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "reimbursement insurance policies", "state insurer will reimburse, pay, or perform provider's covered obligations", [], [], "", "", "Minnesota", [], "shall state that the insurer that"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "service contract holder", "apply directly to reimbursement insurance company", ["covered service not provided within 60 days"], [], "within 60 days of proof of loss", "", "", [], "is entitled to apply directly to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "service contracts", "be written in clear readable language and disclose section requirements", [], [], "", "", "Minnesota", [], "must be written, printed, or typed"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "service contracts", "state provider identity and identify administrator, seller, and holder", [], [], "", "", "", [], "must state the name and address"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "service contracts", "state total purchase price and sales terms", [], [], "", "", "", [], "must state the total purchase price"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "service contracts", "state existence of any deductible amount", ["deductible is applicable"], [], "", "", "", [], "must state the existence of any"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "service contracts", "specify merchandise, services, and limitations with equal prominence", [], [], "", "", "", [], "must specify the merchandise and services"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "service contracts", "state restrictions governing transferability", ["restrictions are applicable"], [], "", "", "", [], "must state any restrictions governing the"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "service contracts", "state cancellation terms, restrictions, or conditions", [], [], "", "", "", [], "must state the terms, restrictions, or"⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "service contracts", "set forth all obligations and duties of holder", [], [], "", "", "", [], "must set forth all of the obligations"⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "service contracts", "state exclusions for consequential damages or preexisting conditions", ["exclusions are applicable"], [], "", "", "", [], "exclusions, if applicable, must be stated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59B_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "service contracts", "contain specified reimbursement insurance disclosure and insurer name and address", ["insured under reimbursement insurance policy"], [], "", "", "", [⟨x2, "4/1", some 7⟩], "must contain a statement in substantially"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "service contracts", "contain specified full faith and credit disclosure", [], ["insured under reimbursement insurance policy"], "", "", "", [⟨x2, "4/1", some 7⟩], "must contain a statement in substantially"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59B_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "provider", "use prohibited insurance words or deceptively similar name", [], ["using prohibited language before January 1 2006"], "", "", "", [], "shall not use in its name"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "provider or representative", "make false or misleading statements or omit material statements", [], [], "", "", "", [], "shall not in its service contracts"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "person", "require service contract purchase as condition of loan or sale", [], [], "", "", "", [], "shall not require the purchase of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59B_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "provider", "keep accurate accounts, books, and records concerning transactions", [], [], "", "", "", [], "provider shall keep accurate accounts"⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.effect, "provider's accounts, books, and records", "include copies of each type of service contracts sold", [], [], "", "", "", [], "copies of each type of service"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.effect, "provider's accounts, books, and records", "include name and address of each service contract holder", [], [], "", "", "", [], "name and address of each service"⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.effect, "provider's accounts, books, and records", "include list of locations where contracts marketed or sold", [], [], "", "", "", [], "list of the locations where service"⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.effect, "provider's accounts, books, and records", "include written claims files containing specified claim information", [], [], "", "", "", [], "written claims files which shall contain"⟩], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [⟨.duty, "provider", "retain required records at least three years after coverage expires", [], [], "", "", "", [⟨x7, "2/b", some 7⟩], "provider shall retain all records required"⟩], true⟩,
    ⟨⟨x7, "2/b", some 7⟩, [⟨.duty, "provider discontinuing business", "maintain records until furnishing commissioner satisfactory proof of discharge", [], [], "", "", "", [], "maintain its records until it furnishes"⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.permission, "provider", "maintain required records on computer disk or other technology", [], [], "", "", "", [], "may be, but are not required"⟩,
        ⟨.duty, "provider", "maintain non-hard-copy records capable of duplication to legible hard copy", ["records maintained in other than hard copy"], [], "", "", "", [], "records must be capable of duplication"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s59B_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "insurer", "terminate reimbursement insurance policy", [], ["mails or delivers written notice 30 days before"], "", "", "", [], "may not terminate the policy unless"⟩,
        ⟨.effect, "issuer's responsibility", "is not reduced for service contracts issued before termination date", [], [], "", "", "", [], "termination of a reimbursement insurance policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s59B_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "insurer issuing reimbursement insurance", "deemed to have received premiums upon consumer paying provider fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "seek indemnification or subrogation against provider for paid sums", ["insurer pays or must pay contract holder"], [], "", "", "", [], "Nothing in this chapter prevents or"⟩], true⟩],
    [none]⟩

noncomputable def c_s59B_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "invalidity of provision or application", "does not affect remainder or other applications", ["provision or application held invalid"], [], "", "", "", [], "must not be affected"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s59B_01, c_s59B_02, c_s59B_03, c_s59B_04, c_s59B_05, c_s59B_06, c_s59B_07, c_s59B_08, c_s59B_09, c_s59B_10, c_s59B_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s59B_01, c_s59B_02, c_s59B_03, c_s59B_04, c_s59B_05, c_s59B_06, c_s59B_07, c_s59B_08, c_s59B_09, c_s59B_10, c_s59B_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T59B.N0
