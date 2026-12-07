import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T142F.S0
import States.MN.Code.T142G.S0
import States.MN.Code.T256.S0
import States.MN.Code.T393.S0

namespace States.MN.Rules.Code.T142F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T142F.«s142F.05»
noncomputable abbrev x1 : Sec := States.MN.Code.T142F.«s142F.10»
noncomputable abbrev x2 : Sec := States.MN.Code.T142F.«s142F.101»
noncomputable abbrev x3 : Sec := States.MN.Code.T142F.«s142F.102»
noncomputable abbrev x4 : Sec := States.MN.Code.T142F.«s142F.103»
noncomputable abbrev x5 : Sec := States.MN.Code.T142F.«s142F.11»
noncomputable abbrev x6 : Sec := States.MN.Code.T142F.«s142F.12»
noncomputable abbrev x7 : Sec := States.MN.Code.T142F.«s142F.13»
noncomputable abbrev x8 : Sec := States.MN.Code.T142F.«s142F.14»
noncomputable abbrev x9 : Sec := States.MN.Code.T142F.«s142F.15»
noncomputable abbrev x10 : Sec := States.MN.Code.T142F.«s142F.20»
noncomputable abbrev x11 : Sec := States.MN.Code.T142F.«s142F.30»
noncomputable abbrev x12 : Sec := States.MN.Code.T142F.«s142F.301»
noncomputable abbrev x13 : Sec := States.MN.Code.T142F.«s142F.302»

noncomputable def c_s142F_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "commissioner of children, youth, and families", "supervise SNAP to aid administration by local agencies", [], [], "", "", "", [⟨States.MN.Code.T393.«s393.07», "10", some 29⟩], "shall supervise the Supplemental Nutrition Assistance"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "commissioner of children, youth, and families", "apply to USDA for reporting and budgeting waivers", [], [], "", "", "", [], "shall apply to the United States"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "commissioner of children, youth, and families", "implement and allocate money to SNAP E&T programs", [], [], "", "", "", [], "authorized to implement and allocate money"⟩,
        ⟨.power, "commissioner of children, youth, and families", "contract with employment and economic development commissioner", [], [], "", "", "", [], "may contract with the commissioner of"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.appropriation, "commissioner of children, youth, and families", "USDA SNAP performance bonus awards funding", ["Minnesota qualifies for bonus awards"], [], "", "", "", [], "funding is appropriated to the commissioner"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "retain 25 percent of performance bonus funding", [], [], "", "25%", "", [], "shall retain 25 percent of the"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "distribute 75 percent of bonus funding among counties", [], [], "", "75%", "", [], "distribute the other 75 percent among"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s142F_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioner", "implement a SNAP employment and training program", [], [], "", "", "", [], "commissioner shall implement a Supplemental Nutrition"⟩,
        ⟨.duty, "commissioner", "operate a program in which SNAP recipients elect to participate", [], [], "", "", "", [], "commissioner shall operate a SNAP employment"⟩,
        ⟨.duty, "nonexempt SNAP recipients", "participate in employment and training to receive assistance beyond limit", [], ["residing in an area covered by waiver"], "", "", "", [], "nonexempt SNAP recipients who do not meet"⟩,
        ⟨.permission, "commissioner", "contract with third-party providers for SNAP employment and training", [], [], "", "", "", [], "commissioner may contract with third-party providers"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "county or Tribal agencies", "inform adult SNAP recipients about employment and training services", [], [], "", "", "", [], "administer SNAP shall inform adult SNAP"⟩,
        ⟨.permission, "county or Tribal agencies", "subcontract with an approved public or private entity", [], [], "", "", "", [], "may elect to subcontract with a"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.duty, "commissioner", "supervise administration of SNAP employment and training services", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "supervise the administration of SNAP employment"⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.duty, "commissioner", "disburse money allocated and reimbursed for services", [], [], "", "", "", [], "disburse money allocated and reimbursed for"⟩], true⟩,
    ⟨⟨x1, "3/3", some 5⟩, [⟨.duty, "commissioner", "accept and supervise disbursement of federal or other funds", [], [], "", "", "", [], "accept and supervise the disbursement of"⟩], true⟩,
    ⟨⟨x1, "3/4", some 6⟩, [⟨.duty, "commissioner", "cooperate with other federal or state agencies", [], [], "", "", "", [], "cooperate with other agencies, including any"⟩], true⟩,
    ⟨⟨x1, "3/5", some 7⟩, [⟨.duty, "commissioner", "coordinate with commissioner of employment and economic development", [], [], "", "", "", [], "coordinate with the commissioner of employment"⟩], true⟩,
    ⟨⟨x1, "3/6", some 8⟩, [⟨.duty, "commissioner", "work in partnership to enhance reach and services", [], [], "", "", "", [], "work in partnership with counties, Tribes"⟩], true⟩,
    ⟨⟨x1, "3/7", some 9⟩, [⟨.duty, "commissioner", "identify eligible nonfederal funds to earn federal reimbursement", [], [], "", "", "", [], "identify eligible nonfederal funds to earn"⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.duty, "nonexempt SNAP recipients", "meet federal work requirements to receive assistance beyond limit", [], ["residing in an area covered by waiver"], "", "", "", [], "nonexempt SNAP recipients must meet federal"⟩], true⟩,
    ⟨⟨x1, "5/a", some 12⟩, [⟨.other, "United States Department of Agriculture", "annually allocates SNAP employment and training funds", [], [], "", "", "", [], "annually allocates SNAP employment and training"⟩], true⟩,
    ⟨⟨x1, "5/b", some 13⟩, [⟨.other, "United States Department of Agriculture", "authorizes disbursement of SNAP employment and training reimbursement funds", [], [], "", "", "", [], "authorizes the disbursement of SNAP employment"⟩], true⟩,
    ⟨⟨x1, "5/c", some 14⟩, [⟨.duty, "commissioner of children, youth, and families", "disburse allocated federal funds to counties and Tribes", [], ["allocated for development or specific project"], "", "", "", [], "families shall disburse money allocated for"⟩], true⟩,
    ⟨⟨x1, "5/d", some 15⟩, [⟨.duty, "commissioner of children, youth, and families", "disburse federal reimbursement funds to entity incurring costs", [], [], "", "", "", [], "families shall disburse federal funds that"⟩], true⟩,
    ⟨⟨x1, "5/e", some 16⟩, [⟨.power, "commissioner of children, youth, and families", "reallocate unexpended money to agencies demonstrating need", [], [], "", "", "", [⟨x1, "5/c", some 14⟩, ⟨x1, "5/d", some 15⟩], "may reallocate unexpended money disbursed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s142F_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "SNAP households", "be determined eligible for benefit under section 256.029", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.029», "", none⟩], "households must be determined eligible for"⟩,
        ⟨.duty, "SNAP households", "demonstrate gross income is at or below 200 percent of poverty guidelines", [], [], "", "<= 200% federal poverty guidelines", "", [], "demonstrate that their gross income is"⟩], true⟩],
    [none]⟩

noncomputable def c_s142F_102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commissioner of children, youth, and families", "implement simplified reporting", [], [], "", "", "", [], "families shall implement simplified reporting as"⟩,
        ⟨.exemption, "SNAP benefit recipient households", "not be required to report more often than every six months", [], [], "", "", "", [], "not be required to report more"⟩], true⟩],
    [none]⟩

noncomputable def c_s142F_103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "Board of Trustees of Minnesota State Colleges and Universities", "submit application verifying whether institutions qualify as campus-based program", [], [], "within six months of effective date", "", "", [], "Board of Trustees of Minnesota State"⟩,
        ⟨.other, "Board of Regents of the University of Minnesota", "requested to submit application verifying institution qualification", [], [], "within six months of effective date", "", "", [], "is requested to, submit an application"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "commissioner of children, youth, and families", "designate institution as campus-based employment and training program", ["institution meets requirements under subdivision 3"], [], "", "", "", [⟨x4, "3", some 7⟩], "must be designated as a campus-based"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "maintain a list of approved programs on website", [], [], "", "", "", [], "must maintain a list of approved"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 4⟩, [⟨.effect, "student", "eligible to participate in campus-based employment and training program", ["enrolled in public two-year college", "received grant or SAI $0 or less"], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.121», "", none⟩], "eligible to participate in a campus-based"⟩], true⟩,
    ⟨⟨x4, "2/2", some 5⟩, [⟨.effect, "student", "eligible to participate in campus-based employment and training program", ["enrolled in Tribal college", "received grant or SAI $0 or less"], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.62», "", none⟩, ⟨States.MN.Code.T136A.«s136A.121», "", none⟩], "a Tribal college as defined in"⟩], true⟩,
    ⟨⟨x4, "2/3", some 6⟩, [⟨.effect, "student", "eligible to participate in campus-based employment and training program", ["enrolled in public four-year university", "received grant or SAI $0 or less"], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.121», "", none⟩], "a public four-year university and received"⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/1", some 8⟩, [⟨.duty, "commissioner of children, youth, and families", "issue guidance clarifying state and federal eligibility requirements", [], [], "within three months of effective date annually", "", "", [], "clarifies the state and federal eligibility"⟩], true⟩,
    ⟨⟨x4, "3/2", some 9⟩, [⟨.duty, "commissioner of children, youth, and families", "issue guidance clarifying application process and required supporting documents", [], [], "within three months of effective date annually", "", "", [], "clarifies the application process for campus-based"⟩], true⟩,
    ⟨⟨x4, "3/3", some 10⟩, [⟨.duty, "commissioner of children, youth, and families", "issue guidance clarifying how students qualify for SNAP exemption", [], [], "within three months of effective date annually", "", "", [], "clarifies how students in an institution"⟩], true⟩,
    ⟨⟨x4, "3/4", some 11⟩, [⟨.duty, "commissioner of children, youth, and families", "issue guidance clarifying SNAP eligibility criteria for qualifying students", [], [], "within three months of effective date annually", "", "", [], "clarifies the SNAP eligibility criteria for"⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [⟨.duty, "commissioner of children, youth, and families", "design application for campus-based program designation", [], [], "within three months of effective date", "", "", [], "must design an application for institutions"⟩], true⟩,
    ⟨⟨x4, "5", some 13⟩, [⟨.duty, "institution of higher education with designated program", "send letter informing eligible students of potential SNAP qualification", [], [], "at beginning of each academic semester", "", "", [], "must send a letter to students"⟩,
        ⟨.effect, "letter under this subdivision", "serve as proof of student's program enrollment", [], [], "", "", "", [], "shall serve as proof of a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s142F_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commissioner", "request Secretary of USDA to grant SNAP work requirement waivers", ["county or reservation unemployment rate over ten percent"], [], "", "", "", [], "request the Secretary of the United"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "commissioner", "request Secretary of USDA to grant SNAP work requirement waivers", ["insufficient number of jobs to provide employment"], [], "", "", "", [], "does not have a sufficient number"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s142F_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "commissioner of children, youth, and families", "implement USDA-compliant SNAP outreach program for low-income households", [], [], "", "", "", [], "shall implement a Supplemental Nutrition Assistance"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "commissioner", "supervise administration of SNAP outreach program per USDA guidance", [], [], "", "", "", [], "supervise the administration of the SNAP"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "commissioner", "submit SNAP outreach plan and budget to USDA", [], [], "", "", "", [], "submit the SNAP outreach plan and"⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.duty, "commissioner", "accept funds provided for SNAP outreach", [], [], "", "", "", [], "accept any funds provided by the"⟩], true⟩,
    ⟨⟨x6, "2/4", some 5⟩, [⟨.duty, "commissioner", "administer request-for-proposals process and establish contracts with grantees", [], [], "", "", "", [], "administer the request-for-proposals process and"⟩], true⟩,
    ⟨⟨x6, "2/5", some 6⟩, [⟨.duty, "commissioner", "approve grantee budgets to ensure eligible federal reimbursement activities", [], [], "", "", "", [], "approve budgets from grantees to ensure"⟩], true⟩,
    ⟨⟨x6, "2/6", some 7⟩, [⟨.duty, "commissioner", "monitor grantees, review invoices, and reimburse allowable eligible costs", [], [], "", "", "", [], "monitor grantees, review invoices, and reimburse"⟩], true⟩,
    ⟨⟨x6, "2/7", some 8⟩, [⟨.duty, "commissioner", "provide technical assistance to grantees supporting outreach and eligibility", [], [], "", "", "", [], "provide technical assistance to grantees to"⟩], true⟩,
    ⟨⟨x6, "2/8", some 9⟩, [⟨.duty, "commissioner", "partner with counties, Tribal Nations, and community organizations", [], [], "", "", "", [], "work in partnership with counties, Tribal"⟩], true⟩,
    ⟨⟨x6, "2/9", some 10⟩, [⟨.duty, "commissioner", "identify and leverage eligible nonfederal funds for reimbursement", [], [], "", "", "", [], "identify and leverage eligible nonfederal funds"⟩], true⟩,
    ⟨⟨x6, "3/a", some 12⟩, [⟨.duty, "grantees", "submit allowable costs to commissioner for federal reimbursement", [], [], "", "", "", [], "Grantees must submit allowable costs for"⟩], true⟩,
    ⟨⟨x6, "3/b", some 13⟩, [⟨.duty, "commissioner", "disburse federal reimbursement funds to state agency or grantee", [], [], "", "", "", [], "The commissioner shall disburse federal reimbursement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s142F_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "Minnesota food assistance program", "provide food assistance to specified legal noncitizens", ["noncitizen is 50 years or older"], [], "", "", "Minnesota", [], "Minnesota food assistance program is established"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.right, "applicant", "qualify for Minnesota food assistance program", ["meets federal SNAP requirements except immigration status", "meets 2/2, 2/3, 2/4"], [], "", "", "", [⟨x7, "2/2", some 3⟩, ⟨x7, "2/3", some 4⟩, ⟨x7, "2/4", some 5⟩], "applicant must meet the initial and ongoing"⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.right, "applicant", "qualify for Minnesota food assistance program", ["qualified noncitizen or lawfully residing in US", "meets 2/1, 2/3, 2/4"], [], "", "", "", [⟨States.MN.Code.T142G.«s142G.02», "80", some 103⟩, ⟨x7, "2/1", some 2⟩, ⟨x7, "2/3", some 4⟩, ⟨x7, "2/4", some 5⟩], "qualified noncitizen as defined in section"⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.right, "applicant", "qualify for Minnesota food assistance program", ["resident of Minnesota", "meets 2/1, 2/2, 2/4"], [], "", "", "", [⟨x7, "2/1", some 2⟩, ⟨x7, "2/2", some 3⟩, ⟨x7, "2/4", some 5⟩], "applicant must be a resident of the"⟩], true⟩,
    ⟨⟨x7, "2/4", some 5⟩, [⟨.right, "applicant", "qualify for Minnesota food assistance program", ["not receiving assistance under MFIP", "meets 2/1, 2/2, 2/3"], [], "", "", "", [⟨x7, "2/1", some 2⟩, ⟨x7, "2/2", some 3⟩, ⟨x7, "2/3", some 4⟩], "applicant must not be receiving assistance under"⟩], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.duty, "county agency", "follow federal SNAP regulations except immigration provisions", [], [], "", "", "", [], "rules for the Minnesota food assistance program"⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.duty, "county agency", "use federal SNAP regulations to calculate monthly benefit", [], [], "", "<= SNAP if household eligible", "", [], "county agency shall use the income, budgeting"⟩], true⟩,
    ⟨⟨x7, "3/c", some 9⟩, [⟨.effect, "Minnesota food assistance program benefits", "disregarded as income where SNAP is disregarded", [], [], "", "", "", [], "benefits must be disregarded as income in"⟩], true⟩,
    ⟨⟨x7, "3/d", some 10⟩, [⟨.duty, "county agency", "redetermine recipient federal SNAP eligibility", [], [], "receives info legal immigration status changed", "", "", [], "county agency must redetermine a Minnesota"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s142F_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner", "distribute appropriated funds to The Food Group", [], [], "", "", "", [], "commissioner must distribute funds appropriated to"⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.right, "food shelf", "qualify under this section", ["501(c)(3) nonprofit, affiliated, or Tribal nation", "meets 1/2, 1/3, 1/4, 1/5"], [], "", "", "", [⟨x8, "1/2", some 2⟩, ⟨x8, "1/3", some 3⟩, ⟨x8, "1/4", some 4⟩, ⟨x8, "1/5", some 5⟩], "nonprofit corporation, or is affiliated with a"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.right, "food shelf", "qualify under this section", ["distributes free standard food orders to needy", "meets 1/1, 1/3, 1/4, 1/5"], [], "", "", "", [⟨x8, "1/1", some 1⟩, ⟨x8, "1/3", some 3⟩, ⟨x8, "1/4", some 4⟩, ⟨x8, "1/5", some 5⟩], "distributes standard food orders without charge"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.right, "food shelf", "qualify under this section", ["does not limit distributions by religion/race", "meets 1/1, 1/2, 1/4, 1/5"], [], "", "", "", [⟨x8, "1/1", some 1⟩, ⟨x8, "1/2", some 2⟩, ⟨x8, "1/4", some 4⟩, ⟨x8, "1/5", some 5⟩], "does not limit food distributions to individuals"⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.right, "food shelf", "qualify under this section", ["does not foster religious or political views", "meets 1/1, 1/2, 1/3, 1/5"], [], "", "", "", [⟨x8, "1/1", some 1⟩, ⟨x8, "1/2", some 2⟩, ⟨x8, "1/3", some 3⟩, ⟨x8, "1/5", some 5⟩], "does not use the money received or"⟩], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [⟨.right, "food shelf", "qualify under this section", ["has stable address and serves individuals directly", "meets 1/1, 1/2, 1/3, 1/4"], [], "", "", "", [⟨x8, "1/1", some 1⟩, ⟨x8, "1/2", some 2⟩, ⟨x8, "1/3", some 3⟩, ⟨x8, "1/4", some 4⟩], "has a stable address and directly serves"⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.procedure, "The Food Group", "apply to commissioner indicating proportion for each food shelf", [], [], "", "", "", [], "The Food Group must apply to the"⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.duty, "The Food Group", "distribute money to food shelf programs proportionately", [], [], "", "", "", [], "Food Group must distribute money distributed to"⟩,
        ⟨.duty, "commissioner", "gather data to determine proportionate amount", [], [], "", "", "", [], "commissioner must gather data from The Food"⟩,
        ⟨.power, "commissioner", "adjust food shelf program proportionate amount", [], [], "", "", "", [], "commissioner may increase or decrease the qualifying"⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.duty, "The Food Group", "distribute at least 96 percent to food shelf programs", [], [], "", ">= 96%", "", [], "At least 96 percent of the"⟩,
        ⟨.permission, "food shelf programs", "use distributed money for personal hygiene products", [], [], "", "", "", [], "may also be used to purchase personal"⟩,
        ⟨.prohibition, "The Food Group", "expend over four percent for administrative expenses", [], [], "", "<= 4%", "", [], "No more than four percent of the"⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [⟨.duty, "The Food Group", "retain expenditure records and comply with commissioner requirements", [], [], "", "", "", [], "The Food Group must retain records documenting"⟩,
        ⟨.power, "commissioner", "require The Food Group to report and provide audit", [], [], "", "", "", [], "commissioner may require The Food Group to"⟩,
        ⟨.duty, "The Food Group", "repay ineligible expenditures for general fund deposit", ["ineligible expenditures are made"], [], "", "", "", [], "ineligible amount must be repaid to the"⟩], true⟩,
    ⟨⟨x8, "6", some 10⟩, [⟨.duty, "commissioner", "distribute all appropriated funds to The Food Group", [], [], "", "administrative deduction <= 1.8%", "", [], "All funds appropriated under this section must"⟩], true⟩,
    ⟨⟨x8, "7", some 11⟩, [⟨.effect, "data identifying service recipients", "private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "private data on individuals as defined in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s142F_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "American Indian food sovereignty funding program", "established to improve food security access and equity in Indian communities", [], [], "", "", "", [], "food sovereignty funding program is established"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "administer program and provide outreach, technical assistance, and program development support", [], [], "", "", "", [], "commissioner of children, youth, and families"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "commissioner", "provide funding to support food system changes and equitable food access", [], [], "", "", "", [], "commissioner shall provide funding to support"⟩,
        ⟨.power, "commissioner", "determine the timing and form of program applications", [], [], "", "", "", [], "determine the timing and form of"⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/b/1", some 4⟩, [⟨.definition, "eligible recipient", "federally recognized American Indian Tribes or Bands in Minnesota", [], [], "", "", "", [], "American Indian Tribes or Bands in"⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 5⟩, [⟨.definition, "eligible recipient", "nonprofit organizations or fiscal sponsors with majority American Indian board", [], [], "", "", "", [], "majority American Indian board of directors"⟩], true⟩,
    ⟨⟨x9, "2/c", some 6⟩, [⟨.duty, "commissioner", "allocate funding for Tribes or Bands by determined formula", [], [], "", "", "", [], "allocated by a formula determined by"⟩,
        ⟨.duty, "commissioner", "award funding for nonprofits or fiscal sponsors through competitive grant process", [], [], "", "", "", [], "awarded through a competitive grant process"⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 8⟩, [⟨.duty, "recipients", "use money to plan for sustainable food systems", [], [], "", "", "", [], "planning for sustainable food systems"⟩], true⟩,
    ⟨⟨x9, "3/2", some 9⟩, [⟨.duty, "recipients", "use money to implement food security programs", [], [], "", "", "", [], "implementing food security programs, including but"⟩], true⟩,
    ⟨⟨x9, "3/3", some 10⟩, [⟨.duty, "recipients", "use money to provide culturally relevant training for building food access", [], [], "", "", "", [], "providing culturally relevant training for building"⟩], true⟩,
    ⟨⟨x9, "3/4", some 11⟩, [⟨.duty, "recipients", "use money to purchase, produce, process, transport, store, and distribute food", [], [], "", "", "", [], "purchasing, producing, processing, transporting, storing"⟩], true⟩,
    ⟨⟨x9, "3/5", some 12⟩, [⟨.duty, "recipients", "use money to purchase seeds, plants, equipment, or materials", [], [], "", "", "", [], "purchasing seeds, plants, equipment, or"⟩], true⟩,
    ⟨⟨x9, "4", some 13⟩, [⟨.duty, "recipients", "report to commissioner on use of funding program money", [], [], "", "", "", [], "report on the use of American"⟩,
        ⟨.power, "commissioner", "determine the timing and form required for reports", [], [], "", "", "", [], "determine the timing and form required"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s142F_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "Minnesota", "establish family assets for independence initiative", [], [], "", "", "", [], "family assets for independence initiative is"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 4⟩, [⟨.definition, "eligible educational institution", "institution of higher education under Higher Education Act section 101 or 102", [], [], "", "", "", [], "institution of higher education described in"⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 5⟩, [⟨.definition, "eligible educational institution", "area vocational education school located within any state", ["20 USC 2302 in effect on August 1, 2008"], [], "", "", "", [], "area vocational education school, as defined"⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.definition, "family asset account", "savings account opened by household participating in initiative", [], [], "", "", "", [], "savings account opened by a household"⟩], true⟩,
    ⟨⟨x10, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/d/1", some 8⟩, [⟨.definition, "fiduciary organization", "community action agency recognized under section 142F.301", [], [], "", "", "", [⟨x12, "", none⟩], "community action agency that has obtained"⟩], true⟩,
    ⟨⟨x10, "2/d/2", some 9⟩, [⟨.definition, "fiduciary organization", "federal community development credit union", [], [], "", "", "", [], "federal community development credit union"⟩], true⟩,
    ⟨⟨x10, "2/d/3", some 10⟩, [⟨.definition, "fiduciary organization", "women-oriented economic development agency", [], [], "", "", "", [], "women-oriented economic development agency"⟩], true⟩,
    ⟨⟨x10, "2/d/4", some 11⟩, [⟨.definition, "fiduciary organization", "federally recognized Tribal Nation", [], [], "", "", "", [], "federally recognized Tribal Nation"⟩], true⟩,
    ⟨⟨x10, "2/d/5", some 12⟩, [⟨.definition, "fiduciary organization", "nonprofit organization defined under IRC section 501(c)(3)", [], [], "", "", "", [], "nonprofit organization as defined under section"⟩], true⟩,
    ⟨⟨x10, "2/e", some 13⟩, [⟨.definition, "financial coach", "person completing training workshop, participating in FAIM meetings, and coaching", [], [], "", "", "", [⟨x10, "5", some 37⟩], ""⟩], true⟩,
    ⟨⟨x10, "2/e/1", some 14⟩, [], true⟩,
    ⟨⟨x10, "2/e/2", some 15⟩, [], true⟩,
    ⟨⟨x10, "2/e/3", some 16⟩, [], true⟩,
    ⟨⟨x10, "2/f", some 17⟩, [⟨.definition, "financial institution", "depository institution with insured deposits or approved credit union share guaranty", [], [], "", "", "", [], "bank, bank and trust, savings bank"⟩], true⟩,
    ⟨⟨x10, "2/g", some 18⟩, [⟨.definition, "household", "individuals sharing finances and using dwelling unit as primary quarters", [], [], "", "", "", [], "individuals who share finances and use"⟩], true⟩,
    ⟨⟨x10, "2/h", some 19⟩, [], true⟩,
    ⟨⟨x10, "2/h/1", some 20⟩, [⟨.definition, "permissible use", "postsecondary educational expenses at eligible educational institution", [], [], "", "", "", [⟨x10, "2/b", some 3⟩], "postsecondary educational expenses at an eligible"⟩], true⟩,
    ⟨⟨x10, "2/h/2", some 21⟩, [⟨.definition, "permissible use", "acquisition costs of acquiring, constructing, or reconstructing a residence", [], [], "", "", "", [], "acquisition costs of acquiring, constructing, or"⟩], true⟩,
    ⟨⟨x10, "2/h/3", some 22⟩, [⟨.definition, "permissible use", "business capitalization expenses pursuant to approved business plan", [], [], "", "", "", [], "business capitalization expenses for expenditures on"⟩], true⟩,
    ⟨⟨x10, "2/h/4", some 23⟩, [⟨.definition, "permissible use", "acquisition costs of principal residence not exceeding 100 percent average price", [], [], "", "", "", [], "acquisition costs of a principal residence"⟩], true⟩,
    ⟨⟨x10, "2/h/5", some 24⟩, [⟨.definition, "permissible use", "acquisition costs of personal vehicle approved by fiduciary organization", [], [], "", "", "", [], "acquisition costs of a personal vehicle"⟩], true⟩,
    ⟨⟨x10, "2/h/6", some 25⟩, [⟨.definition, "permissible use", "contributions to an emergency savings account", [], [], "", "", "", [], "contributions to an emergency savings account"⟩], true⟩,
    ⟨⟨x10, "2/h/7", some 26⟩, [⟨.definition, "permissible use", "contributions to a Minnesota 529 savings plan", [], [], "", "", "", [], "contributions to a Minnesota 529 savings"⟩], true⟩,
    ⟨⟨x10, "3", some 27⟩, [⟨.duty, "commissioner", "allocate funds to participating fiduciary organizations", [], [], "", "", "", [], "commissioner shall allocate funds to participating"⟩,
        ⟨.duty, "statewide organization", "ensure interested unrepresented fiduciary organization has input into plan", [], [], "", "", "", [], "statewide organization must ensure that any"⟩,
        ⟨.duty, "plan", "equitably distribute funds and document capacity to manage program", [], [], "", "", "", [], "plan must equitably distribute funds to"⟩,
        ⟨.permission, "commissioner", "expend portion of appropriated funds on initiative evaluation", [], [], "", "", "", [], "portion of funds appropriated for this section"⟩], true⟩,
    ⟨⟨x10, "4", some 28⟩, [], true⟩,
    ⟨⟨x10, "4/1", some 29⟩, [⟨.duty, "participating fiduciary organization", "provide separate accounts for immediate deposit of program funds", [], [], "", "", "", [], "provide separate accounts for the immediate"⟩], true⟩,
    ⟨⟨x10, "4/2", some 30⟩, [⟨.duty, "participating fiduciary organization", "establish process to select participants and describe participation priorities", [], [], "", "", "", [], "establish a process to select participants"⟩], true⟩,
    ⟨⟨x10, "4/3", some 31⟩, [⟨.duty, "participating fiduciary organization", "enter into family asset agreement with household establishing participation terms", [], [], "", "", "", [], "enter into a family asset agreement"⟩], true⟩,
    ⟨⟨x10, "4/4", some 32⟩, [⟨.duty, "participating fiduciary organization", "provide households with economic literacy education", [], [], "", "", "", [], "provide households with economic literacy education"⟩], true⟩,
    ⟨⟨x10, "4/5", some 33⟩, [⟨.duty, "participating fiduciary organization", "provide households with information on early childhood family education", [], [], "", "", "", [], "provide households with information on early"⟩], true⟩,
    ⟨⟨x10, "4/6", some 34⟩, [⟨.duty, "participating fiduciary organization", "provide matching deposits for participating households", [], [], "", "", "", [], "provide matching deposits for participating households"⟩], true⟩,
    ⟨⟨x10, "4/7", some 35⟩, [⟨.duty, "participating fiduciary organization", "coordinate with other related public and private programs", [], [], "", "", "", [], "coordinate with other related public and"⟩], true⟩,
    ⟨⟨x10, "4/8", some 36⟩, [⟨.duty, "participating fiduciary organization", "establish process to appeal and mediate disputes", [], [], "", "", "", [], "establish a process to appeal and"⟩], true⟩,
    ⟨⟨x10, "5", some 37⟩, [], true⟩,
    ⟨⟨x10, "5/1", some 38⟩, [⟨.duty, "financial coach", "provide financial education relating to budgeting, debt, and credit building", [], [], "", "", "", [], "financial education relating to budgeting, debt"⟩], true⟩,
    ⟨⟨x10, "5/2", some 39⟩, [⟨.duty, "financial coach", "provide asset-specific training related to qualifying goals", [], [], "", "", "", [], "asset-specific training related to buying a"⟩], true⟩,
    ⟨⟨x10, "5/3", some 40⟩, [⟨.duty, "financial coach", "provide financial stability education and training", [], [], "", "", "", [], "financial stability education and training to"⟩], true⟩,
    ⟨⟨x10, "6/a", some 42⟩, [], true⟩,
    ⟨⟨x10, "6/a/1", some 43⟩, [⟨.right, "household", "be eligible for family assets for independence initiative", ["maximum income at or below 50 percent area median income"], [], "", "", "", [], "50 percent of the area median"⟩], true⟩,
    ⟨⟨x10, "6/a/2", some 44⟩, [⟨.right, "household", "be eligible for family assets for independence initiative", ["maximum income at or below 200 percent federal poverty guidelines"], [], "", "", "", [], "200 percent of the federal poverty"⟩], true⟩,
    ⟨⟨x10, "6/b", some 45⟩, [⟨.right, "household", "be eligible for state matching funds", ["meet requirements of section"], [], "", "", "", [], "eligible for state matching funds under this"⟩], true⟩,
    ⟨⟨x10, "6/c", some 46⟩, [⟨.duty, "participating household", "sign family asset agreement including scheduled deposits, use, and goal", [], [], "", "", "", [], "participating household must sign a family asset"⟩,
        ⟨.duty, "participating household", "agree to complete economic literacy training program", [], [], "", "", "", [], "participating household must agree to complete"⟩], true⟩,
    ⟨⟨x10, "6/d", some 47⟩, [⟨.prohibition, "participating households", "deposit money not derived from earned income or income tax credits", [], [], "", "", "", [], "may only deposit money that is derived"⟩], true⟩,
    ⟨⟨x10, "7/a", some 49⟩, [⟨.duty, "participating household", "transfer withdrawn funds to matching fund custodial account", [], [], "", "", "", [], "transfer funds withdrawn from a family asset"⟩,
        ⟨.duty, "fiscal agent", "determine if match request is for permissible use", [], [], "", "", "", [], "fiscal agent must determine if the match"⟩], true⟩,
    ⟨⟨x10, "7/b", some 50⟩, [⟨.duty, "fiscal agent", "ensure custodial account contains applicable matching funds", [], [], "quarterly and at approved withdrawal", "", "", [], "fiscal agent must ensure the household's custodial"⟩,
        ⟨.effect, "match", "equal $3 per $1 withdrawn from account", [], [], "", "$12,000 max lifetime limit", "", [], "Matches must be a contribution of $3"⟩], true⟩,
    ⟨⟨x10, "7/c", some 51⟩, [], true⟩,
    ⟨⟨x10, "7/c/1", some 52⟩, [⟨.effect, "participating households", "receive match of $1.50 state/TANF per $1 withdrawn", ["fiduciary organization awarded federal grant under Assets for Independence Act"], [], "", "$6,000 max lifetime limit", "", [⟨x10, "7/b", some 50⟩], "matching contribution of $1.50 for every"⟩], true⟩,
    ⟨⟨x10, "7/c/2", some 53⟩, [⟨.effect, "participating households", "receive match of at least $1.50 nonstate per $1 withdrawn", ["fiduciary organization awarded federal grant under Assets for Independence Act"], [], "", "$6,000 max lifetime limit", "", [⟨x10, "7/b", some 50⟩], "matching contribution of not less than $1.50"⟩], true⟩,
    ⟨⟨x10, "7/d", some 54⟩, [⟨.duty, "fiscal agent", "make direct payment to vendor for permissible use", [], [], "upon receipt of transferred custodial account funds", "", "", [], "fiscal agent must make a direct payment"⟩], true⟩,
    ⟨⟨x10, "8", some 55⟩, [⟨.duty, "fiscal agent on behalf of fiduciary organization", "report quarterly program information to commissioner of children, youth, and families", [], [], "", "", "", [], "must report quarterly to the commissioner"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s142F_30 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "poverty level population", "number of people with household income at or below poverty line", [], [], "", "", "", [⟨x13, "", none⟩], "\"poverty level population\" means the number"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "commissioner of children, youth, and families", "provide financial assistance for community action programs", [], [], "", "", "", [⟨x13, "", none⟩], "may provide financial assistance for community"⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.duty, "commissioner of children, youth, and families", "allocate block grant and appropriated money annually", [], [], "", "", "", [⟨x11, "3/b", some 4⟩, ⟨x11, "3/c", some 5⟩, ⟨x11, "3/d", some 6⟩], "shall be allocated annually to community"⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.effect, "community action agencies and Indian reservations", "receive specified base funding amount based on low-income population", [], [], "", "$50000; $100000", "", [], "Base funding amounts per agency are"⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.duty, "commissioner of children, youth, and families", "allocate remaining annual money proportionally by poverty-level population", [], [], "", "", "", [], "must be allocated to each agency"⟩], true⟩,
    ⟨⟨x11, "3/d", some 6⟩, [⟨.prohibition, "commissioner of children, youth, and families", "allocate more than three percent to migrant and seasonal farmworker organizations", [], [], "", "3%", "", [], "must not exceed three percent of"⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.effect, "newly created agency", "receives base funding equal to sum of merged agencies' base funding", [], ["commissioner determines amount should be less due to savings"], "", "", "", [⟨x11, "3/b", some 4⟩], "newly created agency receives a base"⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [⟨.duty, "community action agency receiving funds", "report annually to commissioner concerning use of funds", [], [], "", "", "", [], "shall report annually to the commissioner"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s142F_301 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "community action agency", "qualifying entity authorized to receive funds under section 142F.30", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x13, "", none⟩], "A community action agency is a political"⟩,
        ⟨.definition, "eligible entity", "community action agency qualified under regulations from 1981 to September 30, 1984", [], [], "", "", "", [], "\"eligible entity\" also means any community"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "political subdivision", "designate agency by public hearing, resolution, and filing documents", [], [], "", "", "", [], "To designate a community action agency"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "community action agency", "administer programs through board of 15 to 51 members", [], [], "", "15 to 51 members", "", [], "Each community action agency shall administer"⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.effect, "community action board", "one-third of members shall be elected public officials or representatives", [], [], "", "", "", [], "One-third of the members of the board"⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.effect, "community action board", "at least one-third shall be chosen to represent the poor", [], [], "", "", "", [], "At least one-third of the members"⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.effect, "community action board", "other members shall be officials or members of major community groups", [], [], "", "", "", [], "The other members shall be officials"⟩,
        ⟨.duty, "board member", "reside in the specific geographic area represented", ["selected to represent specific geographic area"], [], "", "", "", [], "Each member of the board selected"⟩], true⟩,
    ⟨⟨x12, "3/d", some 6⟩, [⟨.duty, "public community action agency", "have administering board meeting requirements of this subdivision", [], [], "", "", "", [⟨x12, "3", some 2⟩], "The public community action agency shall"⟩], true⟩,
    ⟨⟨x12, "3/e", some 7⟩, [⟨.exemption, "Minnesota Migrant Council and Indian reservations", "exempt from board composition requirements of this subdivision", [], [], "", "", "", [⟨x12, "3", some 2⟩], "Minnesota Migrant Council and Indian reservations"⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.duty, "subsidiary board, council, or agency", "be broadly representative of the area", ["placed with responsibility for major policy determinations"], [], "", "", "", [], "that board, council, or agency shall"⟩], true⟩,
    ⟨⟨x12, "5", some 9⟩, [⟨.duty, "community action agency", "consult neighborhood based organizations to assist in planning, conduct, evaluation", [], [], "", "", "", [], "Each community action agency shall consult"⟩], true⟩,
    ⟨⟨x12, "6", some 10⟩, [⟨.permission, "community action agencies, farmworker organizations, Indian reservations", "enter into cooperative purchasing agreements and self-insurance programs", [], [], "", "", "", [], "may enter into cooperative purchasing agreements"⟩,
        ⟨.effect, "section 142F.301", "does not expand or limit private or public nature of agency", [], [], "", "", "", [], "Nothing in this section expands or"⟩], true⟩,
    ⟨⟨x12, "6/a", some 11⟩, [⟨.duty, "community action agency", "plan systematically, develop poverty information, determine assistance effectiveness, establish priorities", [], [], "", "", "", [], "Plan systematically for an effective community"⟩], true⟩,
    ⟨⟨x12, "6/b", some 12⟩, [⟨.duty, "community action agency", "encourage agencies, provide planning/technical assistance, undertake poverty reduction actions", [], [], "", "", "", [⟨x11, "", none⟩], "Encourage agencies engaged in activities related"⟩], true⟩,
    ⟨⟨x12, "6/c", some 13⟩, [⟨.duty, "community action agency", "initiate and sponsor projects responsive to unmet needs of the poor", [], [], "", "", "", [], "Initiate and sponsor projects responsive to"⟩], true⟩,
    ⟨⟨x12, "6/d", some 14⟩, [⟨.duty, "community action agency", "establish procedures for poor to influence and participate in programs", [], [], "", "", "", [], "Establish effective procedures by which the"⟩], true⟩,
    ⟨⟨x12, "6/e", some 15⟩, [⟨.duty, "community action agency", "join with and encourage private groups to support community action programs", [], [], "", "", "", [], "Join with and encourage business, labor"⟩], true⟩,
    ⟨⟨x12, "6/f", some 16⟩, [⟨.duty, "community action agency", "adopt policies requiring referral of residents to education programs", [], [], "", "", "", [], "Adopt policies that require the agencies"⟩,
        ⟨.duty, "community action agencies and programs", "collaborate with child care and early childhood education programs", [], [], "", "", "", [], "The agencies and agency programs, including"⟩], true⟩,
    ⟨⟨x12, "7", some 17⟩, [⟨.effect, "agencies defined by this section", "be considered among local providers of outreach services and activities", [], [], "", "", "", [], "considered among local providers of outreach"⟩], true⟩,
    ⟨⟨x12, "8", some 18⟩, [⟨.duty, "the state of Minnesota", "designate consolidated federal antipoverty funds for antipoverty purposes", [], [], "", "", "", [], "designated by the state for antipoverty"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s142F_302 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.definition, "community action program", "program including projects having measurable major impact on causes of poverty", [], [], "", "", "", [⟨x13, "1", some 0⟩], "includes or is designed to include"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.definition, "community action program", "program organized to carry out all purposes of specified sections", [], [], "", "", "", [⟨x13, "1", some 0⟩, ⟨x11, "", none⟩], "organizes and combines its component projects"⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.definition, "community action program", "program conforming to supplementary criteria prescribed by governor", [], [], "", "", "", [⟨x13, "1", some 0⟩, ⟨x11, "", none⟩], "conforms to any other supplementary criteria"⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.duty, "components of a community action program", "be designed to assist participants to achieve increased self-sufficiency", [], [], "", "", "", [], "designed to assist participants, including homeless"⟩,
        ⟨.duty, "community action agencies and publicly funded entities", "consult on whether program or service is sufficiently provided in community", [], [], "", "", "", [], "shall consult on whether or not"⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.permission, "components of a community action program", "be administered by community action agency or other agencies", [], [], "consistent with sound management and applicable law", "", "", [], "may be administered by the community"⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.effect, "data identifying an individual receiving services", "are private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "are private data on individuals as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s142F_05, c_s142F_10, c_s142F_101, c_s142F_102, c_s142F_103, c_s142F_11, c_s142F_12, c_s142F_13, c_s142F_14, c_s142F_15, c_s142F_20, c_s142F_30, c_s142F_301, c_s142F_302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s142F_05, c_s142F_10, c_s142F_101, c_s142F_102, c_s142F_103, c_s142F_11, c_s142F_12, c_s142F_13, c_s142F_14, c_s142F_15, c_s142F_20, c_s142F_30, c_s142F_301, c_s142F_302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T142F.N0
