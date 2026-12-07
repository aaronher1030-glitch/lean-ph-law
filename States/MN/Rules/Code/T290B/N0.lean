import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T270A.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T282.S0
import States.MN.Code.T290A.S0
import States.MN.Code.T290B.S0
import States.MN.Code.T357.S0

namespace States.MN.Rules.Code.T290B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T290B.«s290B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T290B.«s290B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T290B.«s290B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T290B.«s290B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T290B.«s290B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T290B.«s290B.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T290B.«s290B.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T290B.«s290B.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T290B.«s290B.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T290B.«s290B.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T290B.«s290B.11»

noncomputable def c_s290B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "declare public interest in stabilizing senior citizen tax burdens", [], [], "", "", "", [], "declared to be in the public"⟩], true⟩],
    [none]⟩

noncomputable def c_s290B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "legislature", "name program senior citizens' property tax deferral program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s290B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.effect, "property", "qualifies for deferral if owned and occupied by senior homesteaders", [], [], "", "", "", [], "owned and occupied as a homestead"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.effect, "qualifying homeowners", "household income for preceding calendar year must not exceed $96,000", [], [], "", "$96,000", "", [⟨States.MN.Code.T290A.«s290A.03», "5", some 47⟩], "may not exceed $96,000"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.effect, "homestead", "must be owned and occupied by qualifying homeowner at least five years", [], [], "", "", "", [], "at least five years prior"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.effect, "homesteaded property", "must have no state or federal tax liens or judgment liens", [], [], "", "", "", [], "no state or federal tax liens"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.effect, "property", "must have no liens securing future advances exceeding limits", [], [], "", "", "", [⟨x2, "1/6", some 6⟩], "secure future advances, except for"⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.effect, "debts secured by liens", "must not exceed 75 percent of assessor's estimated market value", [], [], "", "75%", "", [⟨States.MN.Code.T216C.«s216C.435», "10d", some 31⟩], "does not exceed 75 percent"⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.definition, "Qualifying homestead property", "dwelling taxed as real property, occupied as principal residence, up to one acre", [], ["non-spouse holds vendor interest or remainder interest"], "", "", "", [⟨States.MN.Code.T273.«s273.13», "22", some 38⟩, ⟨States.MN.Code.T273.«s273.13», "23", some 55⟩], "Qualifying homestead property is defined as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s290B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.permission, "taxpayer", "apply to commissioner of revenue for tax deferral", ["meets qualifications under section 290B.03"], [], "", "", "", [⟨x2, "", none⟩], "may apply to the commissioner of"⟩,
        ⟨.procedure, "applicant", "submit application on or before November 1", [], [], "on or before November 1", "", "", [], "Applications are due on or before"⟩,
        ⟨.permission, "taxpayer", "apply in year becoming 65 years old", [], [], "", "", "", [], "may apply in the year in"⟩,
        ⟨.prohibition, "commissioner of revenue", "defer taxes until calendar year after taxpayer reaches 65", [], [], "", "", "", [], "no deferral of property taxes will"⟩,
        ⟨.power, "commissioner of revenue", "prescribe application and require necessary information", [], [], "", "", "", [], "application, which shall be prescribed by"⟩,
        ⟨.duty, "commissioner of revenue", "state in application required statutory notices and disclosures", [], [], "", "", "", [⟨States.MN.Code.T270A.«s270A.03», "7", some 16⟩], "The application must state that program"⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.duty, "applicant", "include name, address, and Social Security number", [], [], "", "", "", [], "the name, address, and Social Security"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.duty, "applicant", "include property tax statement copy for payable year", [], [], "", "", "", [], "a copy of the property tax"⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.duty, "applicant", "include initial year of ownership and homestead occupancy", [], [], "", "", "", [], "the initial year of ownership and"⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.duty, "applicant", "include owner household income for previous calendar year", [], [], "", "", "", [], "the owner's household income for"⟩], true⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [⟨.duty, "applicant", "provide mortgage and lien information or required documents", [], [], "", "", "", [], "information on any mortgage loans or"⟩], true⟩,
    ⟨⟨x3, "1/b", some 7⟩, [⟨.power, "commissioner", "require applicant to obtain and submit title evidence", [], [], "", "", "", [], "commissioner may require the applicant to"⟩,
        ⟨.exemption, "applicant", "omit title references recorded more than 40 years prior", [], [], "", "", "", [], "need not include references to any"⟩,
        ⟨.duty, "applicant", "submit title certification dated within 30 days prior", [], [], "", "", "", [], "certification or report must be as"⟩,
        ⟨.power, "commissioner", "require county recorder or registrar to provide copies", [], [], "", "", "", [], "commissioner may also require the county"⟩,
        ⟨.prohibition, "county recorder or registrar", "charge fee for providing copies of recorded documents", [], [], "", "", "", [], "recorder or registrar shall not charge"⟩,
        ⟨.power, "commissioner", "use any available information to verify eligibility", [], [], "", "", "", [], "commissioner may use any information available"⟩,
        ⟨.effect, "household income", "is private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "household income from the application is"⟩], true⟩,
    ⟨⟨x3, "1/b/1", some 8⟩, [⟨.duty, "applicant", "submit copy of original certificate of title", ["property is registered under chapter 508/508A"], [], "", "", "", [], "a copy of the original certificate"⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 9⟩, [⟨.duty, "applicant", "submit abstracter report of deeds and recorded liens", ["property is abstract property"], [], "", "", "", [], "a report prepared by a licensed"⟩], true⟩,
    ⟨⟨x3, "2", some 10⟩, [⟨.duty, "commissioner", "approve qualifying initial applications and notify homeowners", [], [], "on or before December 1", "", "", [], "commissioner shall approve all initial applications"⟩,
        ⟨.power, "commissioner", "investigate facts or require application confirmation", [], [], "", "", "", [], "commissioner may investigate the facts or"⟩,
        ⟨.duty, "commissioner", "record or file notice of qualification for deferral", [], [], "", "", "", [], "commissioner shall record or file a"⟩,
        ⟨.duty, "commissioner", "include lien notice statement and future deferral coverage", [], [], "", "", "", [], "notice must state that it serves"⟩,
        ⟨.power, "commissioner", "prescribe form of qualification notice", [], [], "", "", "", [], "commissioner shall prescribe the form of"⟩,
        ⟨.effect, "notice", "entitled to recording upon commissioner or delegate signature", [], [], "", "", "", [], "Execution of the notice by the"⟩,
        ⟨.duty, "homeowner", "pay recording or filing fees upon lien satisfaction", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.18», "", none⟩], "homeowner shall pay the recording or"⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.duty, "taxpayer", "notify commissioner in writing of excess household income", ["household income exceeded $96,000"], [], "by July 1", "$96,000", "", [⟨x3, "2", some 10⟩], "shall notify the commissioner of revenue"⟩,
        ⟨.duty, "taxpayer", "state total household income for previous calendar year", [], [], "", "", "", [], "certification must state the homeowner's total"⟩,
        ⟨.prohibition, "commissioner", "defer taxes following year excess-income certification required", [], ["participant filed resumption certification under subdivision 4"], "", "", "", [⟨x3, "4", some 12⟩], "No property taxes may be deferred"⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.permission, "taxpayer", "resume program participation", ["household income is $96,000 or less"], [], "", "$96,000", "", [⟨x3, "3", some 11⟩], "may resume program participation if"⟩,
        ⟨.duty, "taxpayer", "notify commissioner in writing of resumption", ["taxpayer chooses to resume participation"], [], "by July 1 of following year", "", "", [], "must notify the commissioner of revenue"⟩,
        ⟨.effect, "taxpayer's program participation", "continue until subsequent certification or termination", [], [], "", "", "", [⟨x3, "3", some 11⟩, ⟨x7, "1", some 0⟩], "participation will continue until the taxpayer"⟩], true⟩,
    ⟨⟨x3, "5/a", some 14⟩, [⟨.duty, "commissioner of revenue", "assess 20 percent penalty on improperly deferred taxes", ["false application or certification"], [], "", "20%", "", [], "shall assess a penalty equal to 20 percent"⟩,
        ⟨.duty, "commissioner of revenue", "assess 50 percent penalty on improperly deferred taxes", ["knowingly false or failure to file"], [], "", "50%", "", [], "shall assess a penalty equal to 50 percent"⟩,
        ⟨.procedure, "commissioner of revenue", "assess penalties through order under chapter 270C", [], [], "", "", "", [], "assess penalties under this section through"⟩,
        ⟨.right, "affected persons", "appeal order as provided in chapter 270C", [], [], "", "", "", [], "may appeal as provided in chapter 270C"⟩], true⟩,
    ⟨⟨x3, "5/b", some 15⟩, [⟨.power, "commissioner of revenue", "conduct investigations of applications and certifications", [], [], "within 3-1/2 years from due date", "", "", [], "may conduct investigations related to initial"⟩], true⟩,
    ⟨⟨x3, "6", some 16⟩, [⟨.duty, "county auditor", "notify participant in writing of deferred taxes and interest", [], [], "annually on or before July 1", "", "", [], "county auditor shall notify, in writing"⟩], true⟩,
    ⟨⟨x3, "7", some 17⟩, [⟨.duty, "commissioner of revenue", "pay county treasurer delinquent taxes, penalties, and assessments", [], [], "upon approval of initial application", "", "", [], "commissioner of revenue shall pay to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s290B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner of revenue", "determine annual maximum property tax amount", [], [], "", "", "", [], "commissioner shall determine each qualifying homeowner's"⟩,
        ⟨.definition, "annual maximum property tax amount", "three percent of homeowner's total household income", [], [], "", "3%", "", [], "annual maximum property tax amount\" equals three percent"⟩,
        ⟨.duty, "commissioner of revenue", "determine qualifying homeowner's maximum allowable deferral", [], [], "following approval of initial application", "", "", [], "commissioner shall determine the qualifying homeowner's"⟩,
        ⟨.prohibition, "commissioner of revenue", "defer tax", ["previous year household income exceeds $96,000"], [], "", "$96,000", "", [], "No tax may be deferred relative"⟩,
        ⟨.prohibition, "commissioner of revenue", "defer tax", ["homeowner fails program qualifications"], [], "", "", "", [⟨x2, "", none⟩], "No tax shall be deferred in any year"⟩,
        ⟨.definition, "maximum allowable total deferral", "75 percent of estimated market value less existing liens", [], [], "", "75%", "", [], "maximum allowable total deferral is equal"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "commissioner of revenue", "certify maximum tax amount and allowable deferral to auditor", [], [], "on or before December 1", "", "", [], "commissioner shall certify to the county"⟩,
        ⟨.duty, "commissioner of revenue", "certify new annual maximum property tax amount to auditor", ["homeowner files resumption certification"], [], "on or before December 1", "", "", [], "commissioner shall certify to the county auditor the new"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "county auditor", "calculate deferred property tax amount", [], [], "final property tax amounts determined", "", "", [], "county auditor shall calculate the \"deferred"⟩,
        ⟨.definition, "deferred property tax amount", "lesser of maximum allowable deferral or difference calculated", [], [], "", "", "", [], "deferred property tax amount is equal"⟩,
        ⟨.definition, "special assessments", "assessment, fee, or charge appearing on tax statement", [], [], "", "", "", [], "special assessments\" includes any assessment"⟩,
        ⟨.duty, "county auditor", "exclude tax from new improvements from deferral calculation", [], [], "", "", "", [⟨x3, "2", some 10⟩], "must be excluded when determining any"⟩,
        ⟨.duty, "county auditor", "certify property tax deferral amounts to commissioner", [], [], "annually on or before April 15", "", "", [], "county auditor shall annually, on or before April 15"⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.prohibition, "county auditor", "allow deferred taxes and liens exceeding 75% of market value", [], [], "", "75%", "", [], "may not exceed 75 percent of the assessor's"⟩], true⟩],
    [some 0, some 1, some 4, some 7]⟩

noncomputable def c_s290B_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "qualifying tax", "full amount of taxes including deferred portion of tax", [], [], "", "", "for chapter 290A refunds", [], "qualifying tax is the full amount"⟩,
        ⟨.procedure, "commissioner", "take refund as deduction from current then previous deferred tax", ["participant chooses property taxes deferred"], [], "", "", "", [], "must be taken first as a deduction"⟩,
        ⟨.duty, "commissioner", "cancel current or previous years' deferral and interest offset", [], [], "", "", "", [], "commissioner shall cancel any current year's"⟩,
        ⟨.duty, "commissioner", "remit excess refund amount to homeowner", ["total refunds exceed current and cumulative deferred amounts"], [], "", "", "", [], "commissioner shall then remit the excess"⟩,
        ⟨.duty, "commissioner", "notify program participants of reduction in deferred amount", [], [], "on or before refund issuance date", "", "", [], "commissioner shall notify program participants"⟩], true⟩],
    [none]⟩

noncomputable def c_s290B_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "lien created under section 272.31", "continues to secure payment of deferred amount including interest", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.31», "", none⟩], "continues to secure payment by the taxpayer"⟩,
        ⟨.effect, "lien for deferred taxes and interest", "has same priority as section 272.31 liens", [], ["liens recorded prior to section 290B.04 notice"], "", "", "", [⟨States.MN.Code.T272.«s272.31», "", none⟩], "same priority as any other lien"⟩,
        ⟨.effect, "seller's interest in contract for deed", "has priority over deferred taxes and interest", ["qualifying homeowner is purchaser or assignee"], [], "", "", "", [], "has priority over deferred taxes"⟩,
        ⟨.effect, "lien for future years' deferred taxes", "has same priority as first year lien", [], [], "", "", "", [], "has the same priority as the lien"⟩,
        ⟨.duty, "county treasurer or auditor", "maintain records and list deferred taxes and interest as lien", [], [], "", "", "", [], "shall maintain records of the deferred"⟩,
        ⟨.duty, "county auditor", "clearly distinguish current, deferred, and delinquent taxes", [], [], "", "", "in certification of unpaid taxes", [], "county auditor shall clearly distinguish between"⟩,
        ⟨.effect, "deferred portion payment", "becomes due and owing at time specified in section 290B.08", [], [], "", "", "", [⟨x7, "", none⟩], "becomes due and owing at the time"⟩,
        ⟨.duty, "commissioner", "issue receipt upon request to payer", [], [], "upon receipt of payment", "", "", [], "commissioner shall issue a receipt for it"⟩,
        ⟨.duty, "commissioner", "notify county auditor of payment identifying parcel", [], [], "within ten days of receipt", "", "", [], "shall notify the auditor of the county"⟩,
        ⟨.effect, "state's loan to program participant", "is deemed paid in full", [], [], "upon receipt of collected funds of deferral", "", "", [], "state's loan to the program participant"⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "state payment of deferred amounts to county", "is deemed loan from state to program participant", [], [], "", "", "", [], "deemed a loan from the state"⟩,
        ⟨.duty, "commissioner", "compute interest and maintain records of deferred amount", [], [], "", "not to exceed five percent", "", [], "commissioner must compute the interest"⟩,
        ⟨.effect, "interest on deferred taxes", "accrues beginning September 1 of payable year", [], [], "", "", "", [], "Interest shall accrue beginning September 1"⟩,
        ⟨.effect, "deferral under this chapter", "must not be construed as delinquent property taxes", [], [], "", "", "", [], "shall not be construed as delinquent"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "county auditor", "cancel lien for deferred taxes, interest, and costs", ["property forfeits under chapter 281"], [], "", "", "", [⟨States.MN.Code.T282.«s282.07», "", none⟩, ⟨x7, "", none⟩], "shall be canceled by the county auditor"⟩,
        ⟨.duty, "county", "use sale proceeds for direct selling costs then state reimbursement", [], [], "", "", "subsequent sale of forfeited property", [], "must be used to first reimburse"⟩,
        ⟨.duty, "county auditor", "pay entitled sale proceeds to commissioner of revenue", [], [], "within 90 days of receipt", "", "", [], "county auditor must pay those funds"⟩,
        ⟨.prohibition, "county", "must not deposit, use, distribute, or release gross proceeds | until: payments sufficient to fully reimburse state transmitted", [], [], "", "", "", [], "No other deposit, use, distribution, or release"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s290B_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.effect, "deferral of taxes", "terminates", [], [], "", "", "", [], "deferral of taxes granted under this"⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.effect, "deferral of taxes", "terminates", [], [], "", "", "", [], "death of all qualifying homeowners"⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.effect, "deferral of taxes", "terminates", [], [], "", "", "", [], "desires to discontinue the deferral"⟩], true⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [⟨.effect, "deferral of taxes", "terminates", [], [], "", "", "", [], "no longer qualifies as a homestead"⟩], true⟩,
    ⟨⟨x7, "1/b", some 6⟩, [⟨.effect, "property", "not terminated from program solely because no deferred amount determined", [], [], "", "", "", [], "not terminated from the program because"⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.effect, "deferred taxes and fees", "becomes due and payable to commissioner", [], [], "within 90 days of termination", "", "", [⟨x7, "1/a/1", some 2⟩, ⟨x7, "1/a/2", some 3⟩, ⟨x3, "2", some 10⟩], "becomes due and payable to the"⟩,
        ⟨.effect, "deferred taxes and fees", "becomes due and payable to commissioner", [], [], "within 1 year of termination", "", "", [⟨x7, "1/a/3", some 4⟩, ⟨x7, "1/a/4", some 5⟩, ⟨x3, "2", some 10⟩], "within one year of termination"⟩,
        ⟨.exemption, "taxpayer", "no additional interest due on deferral", ["timely paid"], [], "", "", "", [], "No additional interest is due"⟩,
        ⟨.duty, "commissioner", "notify county auditor of parcel and remit fees", [], [], "within 10 days of payment", "", "", [⟨x3, "2", some 10⟩], "within ten days notify the auditor"⟩,
        ⟨.duty, "county auditor", "record notice of termination and mail copy to owner", [], [], "", "", "", [⟨x3, "2", some 10⟩], "shall be prepared and recorded"⟩,
        ⟨.duty, "property owner", "pay recording or filing fees", [], [], "", "", "", [], "property owner shall pay the recording"⟩,
        ⟨.effect, "notice and lien", "discharged", [], [], "upon recording or filing notice of termination", "", "", [⟨x3, "2", some 10⟩], "lien created by it are discharged"⟩,
        ⟨.effect, "collection rules", "ad valorem property tax rules apply", ["deferral is not timely paid"], [], "", "", "", [], "rules for the collection of ad"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s290B_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "county auditor", "determine deferred amount and report to commissioner", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.85», "2/4", some 5⟩], "determine the total current year's deferred"⟩,
        ⟨.power, "commissioner", "make changes as deemed necessary", [], [], "", "", "", [], "commissioner may make changes as deemed"⟩,
        ⟨.duty, "commissioner of revenue", "pay deferred amount of property tax to county treasurer", [], [], "on or before August 31", "", "", [], "shall pay the deferred amount"⟩,
        ⟨.duty, "county treasurer", "distribute received funds as part of October settlement", [], [], "", "", "", [], "county treasurer shall distribute as part"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.appropriation, "commissioner of revenue", "annually appropriated from general fund sufficient to pay taxes", [], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨x3, "7", some 17⟩], "annually appropriated from the general fund"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s290B_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner of revenue", "provide senior deferral information in property tax refund booklet", [], [], "", "", "", [], "commissioner of revenue shall provide information"⟩], true⟩],
    [none]⟩

noncomputable def c_s290B_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commissioner", "prescribe content, format, and manner of forms", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], "commissioner shall prescribe the content"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s290B_01, c_s290B_02, c_s290B_03, c_s290B_04, c_s290B_05, c_s290B_06, c_s290B_07, c_s290B_08, c_s290B_09, c_s290B_10, c_s290B_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s290B_01, c_s290B_02, c_s290B_03, c_s290B_04, c_s290B_05, c_s290B_06, c_s290B_07, c_s290B_08, c_s290B_09, c_s290B_10, c_s290B_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T290B.N0
