import UsLaw.Kernel.Norm
import States.MN.Code.T245.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256F.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T393.S0

namespace States.MN.Rules.Code.T256F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T256F.«s256F.10»
noncomputable abbrev x1 : Sec := States.MN.Code.T256F.«s256F.13»

noncomputable def c_s256F_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "Persons under 21 eligible for MA", "eligible for child welfare targeted case management services", ["received assessment", "determined at risk or in need"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.094», "", none⟩, ⟨x0, "1/1", some 1⟩, ⟨x0, "1/2", some 2⟩, ⟨x0, "1/3", some 3⟩], "Persons under 21 years of age"⟩], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.other, "local county or Tribal agency", "determine person at risk of placement or in placement", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.212», "1", some 0⟩], "at risk of placement or in"⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.other, "local county or Tribal agency", "determine person at risk of or experiencing maltreatment", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.03», "12", some 19⟩], "at risk of maltreatment or experiencing"⟩], true⟩,
    ⟨⟨x0, "1/3", some 3⟩, [⟨.other, "local county or Tribal agency", "determine person in need of protection or services", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "6", some 5⟩], "in need of protection or services"⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.right, "Eligible recipients", "may choose any certified provider of child welfare targeted case management", [], [], "", "", "", [⟨x0, "4", some 6⟩], "Eligible recipients may choose any certified"⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.permission, "Providers", "seek certification for medical assistance reimbursement", [], [], "", "", "", [], "Providers may seek certification for medical"⟩,
        ⟨.procedure, "Providers", "initiate certification process by submitting written statement of interest", [], [], "", "", "", [], "The certification process is initiated by"⟩,
        ⟨.permission, "Certified providers", "elect to discontinue participation by written notice", [], [], "at least 120 days before final quarter", "", "", [], "Certified providers may elect to discontinue"⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.duty, "commissioner", "certify each provider before enrolling it as targeted case management provider", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.094», "", none⟩], "The commissioner must certify each provider"⟩,
        ⟨.definition, "certified child welfare targeted case management provider", "enrolled MA provider determined to meet qualification requirements and certification standards", [], [], "", "", "", [⟨x0, "4/1", some 7⟩, ⟨x0, "4/2", some 8⟩, ⟨x0, "4/3", some 9⟩, ⟨x0, "4/4", some 10⟩, ⟨x0, "4/5", some 11⟩, ⟨x0, "4/6", some 12⟩], "A certified child welfare targeted case"⟩], true⟩,
    ⟨⟨x0, "4/1", some 7⟩, [⟨.other, "applicant provider", "have legal authority to provide public welfare", [], [], "", "", "", [⟨States.MN.Code.T393.«s393.01», "7", some 6⟩, ⟨States.MN.Code.T393.«s393.07», "", none⟩], "the legal authority to provide public"⟩], true⟩,
    ⟨⟨x0, "4/2", some 8⟩, [⟨.other, "applicant provider", "have demonstrated capacity and experience to provide case management components", [], [], "", "", "", [], "the demonstrated capacity and experience to"⟩], true⟩,
    ⟨⟨x0, "4/3", some 9⟩, [⟨.other, "applicant provider", "have administrative capacity and experience serving target population and ensuring quality", [], [], "", "", "", [], "administrative capacity and experience in serving"⟩], true⟩,
    ⟨⟨x0, "4/4", some 10⟩, [⟨.other, "applicant provider", "have legal authority to provide investigative, protective, child welfare, foster services", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.20», "", none⟩, ⟨States.MN.Code.T393.«s393.07», "1", some 0⟩, ⟨States.MN.Code.T393.«s393.07», "2", some 13⟩], "the legal authority to provide complete"⟩], true⟩,
    ⟨⟨x0, "4/5", some 11⟩, [⟨.other, "applicant provider", "have financial management system accurately documenting services and costs", [], [], "", "", "", [], "a financial management system that provides"⟩], true⟩,
    ⟨⟨x0, "4/6", some 12⟩, [⟨.other, "applicant provider", "have capacity to document and maintain individual case records", [], [], "", "", "", [], "the capacity to document and maintain"⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.definition, "Case managers", "individuals employed and authorized by certified provider to provide case management", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.094», "", none⟩], "Case managers are individuals employed by"⟩], true⟩,
    ⟨⟨x0, "5/1", some 14⟩, [⟨.other, "case manager", "must have skills identifying and assessing children's needs", [], [], "", "", "", [], "skills in identifying and assessing a"⟩], true⟩,
    ⟨⟨x0, "5/2", some 15⟩, [⟨.other, "case manager", "must have knowledge of local child welfare and community resources", [], [], "", "", "", [], "knowledge of local child welfare and"⟩], true⟩,
    ⟨⟨x0, "5/3", some 16⟩, [⟨.other, "case manager", "must have qualifying bachelor's degree or degree plus one year experience", [], [], "", "", "", [], "a bachelor's degree in social work"⟩], true⟩,
    ⟨⟨x0, "5/4", some 17⟩, [⟨.other, "case manager", "must be authorized Tribal child welfare case manager meeting standards", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.02», "7/c", some 9⟩], "been authorized to serve as a"⟩], true⟩,
    ⟨⟨x0, "6", some 18⟩, [⟨.duty, "county or Tribal social services agency", "transfer federal reimbursement to integrated fund", ["provider joins local children's mental health collaborative"], [], "", "", "", [], "shall be transferred by the county"⟩,
        ⟨.prohibition, "county or Tribal social services agency", "use transferred federal reimbursement for residential care other than respite care", [], [], "", "", "", [⟨x0, "7/d", some 34⟩], "must not be used for residential"⟩], true⟩,
    ⟨⟨x0, "6/a", some 19⟩, [⟨.duty, "commissioner", "pay earned federal funds to each provider based on earnings", [], ["portion set aside in paragraph (b)"], "", "", "", [⟨States.MN.Code.T256B.«s256B.094», "", none⟩, ⟨x0, "6/b", some 20⟩], "the federal funds earned under this"⟩,
        ⟨.duty, "providers", "use paid federal funds to expand preventive child welfare services", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.094», "", none⟩], "must be used by each provider"⟩], true⟩,
    ⟨⟨x0, "6/b", some 20⟩, [⟨.duty, "commissioner", "set aside portion of federal funds to repay special revenue account", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.01», "2/n", some 26⟩, ⟨x0, "6/b/1", some 21⟩, ⟨x0, "6/b/2", some 22⟩, ⟨x0, "6/b/3", some 23⟩], "The commissioner shall set aside a"⟩,
        ⟨.duty, "commissioner", "distribute unexpended set-aside funds to providers", [], [], "", "", "", [⟨x0, "6/a", some 19⟩], "Any unexpended funds from the set-aside"⟩], true⟩,
    ⟨⟨x0, "6/b/1", some 21⟩, [⟨.other, "commissioner", "repay costs of developing and implementing these sections", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.094», "", none⟩], "the costs of developing and implementing"⟩], true⟩,
    ⟨⟨x0, "6/b/2", some 22⟩, [⟨.other, "commissioner", "repay costs of programming the information systems", [], [], "", "", "", [], "programming the information systems; and"⟩], true⟩,
    ⟨⟨x0, "6/b/3", some 23⟩, [⟨.other, "commissioner", "repay lost federal revenue for central office claim", [], [], "", "", "", [], "the lost federal revenue for the"⟩], true⟩,
    ⟨⟨x0, "7/a", some 25⟩, [⟨.duty, "Counties and Tribal social services", "continue base level of expenditures for preventive child welfare services", [], [], "", "", "", [], "Counties and Tribal social services must"⟩,
        ⟨.duty, "commissioner", "review county or Tribal expenditures annually using required reports", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.482», "", none⟩, ⟨States.MN.Code.T256.«s256.01», "2/o", some 27⟩], "The commissioner shall review the county"⟩], true⟩,
    ⟨⟨x0, "7/b", some 26⟩, [⟨.power, "commissioner", "reduce, suspend, or eliminate base expenditure and service expansion obligations", ["specified condition applies to county or reservation"], [], "", "", "", [⟨x0, "7/b/1", some 27⟩, ⟨x0, "7/b/2", some 28⟩, ⟨x0, "7/b/3", some 29⟩, ⟨x0, "7/b/4", some 30⟩], "The commissioner may reduce, suspend, or"⟩], true⟩,
    ⟨⟨x0, "7/b/1", some 27⟩, [⟨.other, "commissioner", "determine imposition of levy limits significantly reduces social service funds", [], [], "", "", "", [], "imposition of levy limits that significantly"⟩], true⟩,
    ⟨⟨x0, "7/b/2", some 28⟩, [⟨.other, "commissioner", "determine reduction in net tax capacity significantly reduces social service funds", [], [], "", "", "", [], "reduction in the net tax capacity"⟩], true⟩,
    ⟨⟨x0, "7/b/3", some 29⟩, [⟨.other, "commissioner", "determine 25 percent reduction in children under age 19 from base", [], [], "", "", "", [], "reduction in the number of children"⟩], true⟩,
    ⟨⟨x0, "7/b/4", some 30⟩, [⟨.other, "commissioner", "determine termination of federal revenue earned under this section", [], [], "", "", "", [], "termination of the federal revenue earned"⟩], true⟩,
    ⟨⟨x0, "7/c", some 31⟩, [⟨.power, "commissioner", "suspend for one year obligations to continue base expenditures and expand", ["specified condition applied in previous year"], [], "", "", "", [⟨x0, "7/c/1", some 32⟩, ⟨x0, "7/c/2", some 33⟩], "The commissioner may suspend for one"⟩], true⟩,
    ⟨⟨x0, "7/c/1", some 32⟩, [⟨.other, "commissioner", "determine placement count reduced by 50 percent from base year", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.212», "", none⟩, ⟨States.MN.Code.T393.«s393.07», "1", some 0⟩, ⟨States.MN.Code.T393.«s393.07», "2", some 13⟩], "the total number of children in"⟩], true⟩,
    ⟨⟨x0, "7/c/2", some 33⟩, [⟨.other, "commissioner", "determine average monthly placement equal to or under one per 1,000", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.212», "", none⟩, ⟨States.MN.Code.T393.«s393.07», "1", some 0⟩, ⟨States.MN.Code.T393.«s393.07», "2", some 13⟩], "the average number of children in"⟩], true⟩,
    ⟨⟨x0, "7/d", some 34⟩, [⟨.definition, "child welfare preventive services", "services directed toward specific child or family furthering section 256F.01 goals", [], [], "", "", "", [⟨States.MN.Code.T256F.«s256F.01», "", none⟩], "child welfare preventive services are those"⟩,
        ⟨.duty, "providers", "provide respite care as planned, routine care not for emergencies", [], [], "", "", "", [], "Respite care must be planned, routine"⟩], true⟩,
    ⟨⟨x0, "7/e", some 35⟩, [⟨.definition, "base year", "calendar year ending at least two quarters before first claiming quarter", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.094», "", none⟩], "the base year is the calendar"⟩,
        ⟨.definition, "base level of expenditures", "base year expenditures for eligible child welfare preventive services", [], [], "", "", "", [], "the base level of expenditures is"⟩], true⟩,
    ⟨⟨x0, "8/a", some 37⟩, [⟨.duty, "provider of child welfare targeted case management", "provide nonfederal share of costs from nonfederal matching sources", [], ["allowed by federal law or agreement"], "", "", "", [⟨States.MN.Code.T256B.«s256B.094», "", none⟩, ⟨States.MN.Code.T256B.«s256B.19», "1", some 0⟩], "the nonfederal share of costs shall"⟩], true⟩,
    ⟨⟨x0, "8/b", some 38⟩, [⟨.prohibition, "provider", "pay eligible expenditures from federal funds or federal match funds", [], ["allowed by federal law or agreement"], "", "", "", [], "Provider expenditures eligible for federal reimbursement"⟩], true⟩,
    ⟨⟨x0, "8/c", some 39⟩, [⟨.power, "commissioner", "suspend, reduce, or terminate federal reimbursement to noncompliant provider", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.094», "", none⟩], "The commissioner may suspend, reduce, or"⟩,
        ⟨.effect, "county or reservation", "responsible for any federal disallowances", [], [], "", "", "", [], "The county or reservation is responsible"⟩,
        ⟨.permission, "county or reservation", "share federal disallowance responsibility with contracted vendors", [], [], "", "", "", [], "The county or reservation may share"⟩], true⟩,
    ⟨⟨x0, "9", some 40⟩, [⟨.duty, "state", "pay certified providers only federal earnings from services", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.094», "", none⟩], "shall only be made of federal earnings"⟩,
        ⟨.duty, "state", "include both federal earnings and nonfederal share for contracted vendors", [], [], "", "", "", [], "Payments to contracted vendors shall include both"⟩], true⟩,
    ⟨⟨x0, "10", some 41⟩, [⟨.prohibition, "state", "not pay provider payments to commissioner of management and budget", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.041», "", none⟩], "shall not be made to the commissioner"⟩,
        ⟨.effect, "centralized disbursement under section 256B.041", "consists only of federal earnings from services", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.041», "", none⟩, ⟨States.MN.Code.T256B.«s256B.094», "", none⟩], "consists only of federal earnings from services"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s256F_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "commissioner of human services", "enter agreement with collaboratives to enhance federal reimbursement", [], [], "", "", "", [], "commissioner of human services may enter into"⟩,
        ⟨.power, "commissioner of human services", "contract with Department of Education to transfer reimbursement", [], [], "", "", "", [⟨x1, "1/a/2", some 3⟩], "may contract with the Department of"⟩], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "submit amendments to state plans and seek waivers", [], [], "", "", "", [], "the commissioner shall submit amendments to"⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.duty, "commissioner", "pay federal reimbursement earned to each collaborative", [], [], "", "", "", [], "the commissioner shall pay the federal"⟩,
        ⟨.prohibition, "commissioner", "make payments for expenditures from non-collaborative earnings", [], [], "", "", "", [], "Payments to collaboratives for expenditures under"⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.duty, "commissioner", "review expenditures using specified reports", [], [], "", "", "", [], "commissioner shall review expenditures of family"⟩], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [⟨.prohibition, "commissioner", "use reimbursement to determine allocation of other funds", [], [], "", "", "", [], "commissioner shall not use the federal"⟩], true⟩,
    ⟨⟨x1, "1/a/5", some 6⟩, [⟨.power, "commissioner", "suspend, reduce, or terminate reimbursement to provider", [], [], "", "", "", [], "commissioner may suspend, reduce, or terminate"⟩], true⟩,
    ⟨⟨x1, "1/a/6", some 7⟩, [⟨.duty, "commissioner", "recover disallowances or sanctions from collaborative", [], [], "", "", "", [], "commissioner shall recover from the family"⟩], true⟩,
    ⟨⟨x1, "1/a/7", some 8⟩, [⟨.duty, "commissioner", "establish criteria for collaborative accounting system", [], [], "", "", "", [], "commissioner shall establish criteria for the"⟩], true⟩,
    ⟨⟨x1, "1/b", some 9⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 10⟩, [⟨.duty, "family services collaborative", "be party contracting with commissioner", [], [], "", "", "", [], "collaborative shall be the party with"⟩,
        ⟨.duty, "designated lead county", "act as fiscal agency for reporting, claiming, receiving", [], [], "", "", "", [], "lead county shall be designated as"⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 11⟩, [⟨.power, "family services collaboratives", "enter into subcontracts with eligible public or nonprofit entities", [], [], "", "", "", [], "collaboratives may enter into subcontracts with"⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 12⟩, [⟨.duty, "family services collaborative", "use new reimbursement to expand services beyond base level", [], [], "", "", "", [], "collaborative must use all new federal"⟩], true⟩,
    ⟨⟨x1, "1/b/4", some 13⟩, [⟨.duty, "family services collaborative", "ensure submitted expenditures are not federal or matching funds", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.19», "1", some 0⟩], "collaborative must ensure that expenditures submitted"⟩], true⟩,
    ⟨⟨x1, "1/b/5", some 14⟩, [⟨.duty, "family services collaborative", "develop and maintain accounting and financial management system", [], [], "", "", "", [], "collaborative must develop and maintain an"⟩], true⟩,
    ⟨⟨x1, "1/b/6", some 15⟩, [⟨.duty, "family services collaborative", "submit annual report to commissioner as specified", [], [], "", "", "", [], "collaborative shall submit an annual report"⟩], true⟩,
    ⟨⟨x1, "2", some 16⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 17⟩, [⟨.duty, "commissioner and collaborative", "include specific documentation of eligible expenditures in agreement", [], [], "", "", "", [], "specific documentation of the expenditures eligible"⟩], true⟩,
    ⟨⟨x1, "2/2", some 18⟩, [⟨.duty, "commissioner and collaborative", "include claim development and submission process in agreement", [], [], "", "", "", [], "process for developing and submitting claims"⟩], true⟩,
    ⟨⟨x1, "2/3", some 19⟩, [⟨.duty, "commissioner and collaborative", "include specific identification of expanded services in agreement", [], [], "", "", "", [], "specific identification of the education, social"⟩], true⟩,
    ⟨⟨x1, "2/4", some 20⟩, [⟨.duty, "commissioner and collaborative", "include procedures ensuring collaborative continues base level expenditures", [], [], "", "", "", [⟨x1, "2/3", some 19⟩], "reporting and review procedures ensuring that"⟩], true⟩,
    ⟨⟨x1, "2/5", some 21⟩, [⟨.duty, "commissioner and collaborative", "include procedures ensuring earned revenue expands specified services", [], [], "", "", "", [⟨x1, "2/4", some 20⟩], "reporting and review procedures to ensure"⟩], true⟩,
    ⟨⟨x1, "2/6", some 22⟩, [⟨.duty, "commissioner and collaborative", "include term not exceeding three years and renewal provisions", [], [], "", "3 years", "", [], "period of time, not to exceed"⟩], true⟩,
    ⟨⟨x1, "2/7", some 23⟩, [⟨.duty, "commissioner and collaborative", "include annual report prepared by collaborative in agreement", [], [], "", "", "", [], "annual report prepared by the family"⟩], true⟩,
    ⟨⟨x1, "3/a", some 25⟩, [⟨.purpose, "local family services collaboratives", "be encouraged to seek state or federal rule waivers", [], [], "", "", "", [], "shall be encouraged to seek waivers"⟩], true⟩,
    ⟨⟨x1, "3/b", some 26⟩, [⟨.procedure, "collaborative", "submit request for state rule variance to appropriate commissioner", [], [], "", "", "", [], "collaborative shall submit a request for"⟩,
        ⟨.duty, "collaborative", "include assurances regarding client entitlements, rights, and safety", [], [], "", "", "", [], "request shall contain assurances that the"⟩,
        ⟨.duty, "appropriate commissioner", "grant or deny waiver request within 30 days", [], [], "within 30 days of receiving request", "", "", [], "commissioner shall grant or deny all"⟩], true⟩,
    ⟨⟨x1, "3/c", some 27⟩, [⟨.procedure, "local collaborative", "submit federal rule waiver request in writing to commissioner", [], [], "", "", "", [], "local collaborative seeking a waiver from"⟩,
        ⟨.duty, "appropriate commissioner", "submit federal waiver request to legislative policy committees", [], [], "", "", "", [], "who shall submit the waiver request"⟩,
        ⟨.duty, "legislative committees", "direct agency to negotiate federal waiver", ["legislative committees approve the request"], [], "", "", "", [], "they shall direct the appropriate state"⟩,
        ⟨.duty, "legislative committees", "jointly notify collaborative of reason for denial", ["legislative committees deny request for waiver"], [], "", "", "", [], "they shall jointly notify the local"⟩,
        ⟨.duty, "commissioner", "submit materials to appropriate federal authorities", ["waiver request is approved for submission"], [], "", "", "", [], "commissioner shall submit all necessary materials"⟩,
        ⟨.duty, "commissioner", "notify collaborative and legislative committees of federal outcome", [], [], "", "", "", [], "commissioner shall notify the collaborative and"⟩,
        ⟨.duty, "commissioner", "publish notice of granted federal waiver in State Register", ["federal waiver is granted"], [], "", "", "", [], "commissioner shall publish notice of receipt"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27]⟩

noncomputable def all : List Coverage := [c_s256F_10, c_s256F_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s256F_10, c_s256F_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T256F.N0
