import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T176.S0
import States.MN.Code.T181.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256R.S0
import States.MN.Code.T31.S0
import States.MN.Code.T325L.S0
import States.MN.Code.T462.S0
import States.MN.Code.T6.S0
import States.MN.Code.T609.S0
import States.MN.Code.T79A.S0

namespace States.MN.Rules.Code.T256R.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T256R.«s256R.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T256R.«s256R.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T256R.«s256R.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T256R.«s256R.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T256R.«s256R.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T256R.«s256R.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T256R.«s256R.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T256R.«s256R.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T256R.«s256R.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T256R.«s256R.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T256R.«s256R.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T256R.«s256R.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T256R.«s256R.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T256R.«s256R.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T256R.«s256R.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T256R.«s256R.21»
noncomputable abbrev x16 : Sec := States.MN.Code.T256R.«s256R.22»
noncomputable abbrev x17 : Sec := States.MN.Code.T256R.«s256R.23»
noncomputable abbrev x18 : Sec := States.MN.Code.T256R.«s256R.24»
noncomputable abbrev x19 : Sec := States.MN.Code.T256R.«s256R.25»
noncomputable abbrev x20 : Sec := States.MN.Code.T256R.«s256R.26»
noncomputable abbrev x21 : Sec := States.MN.Code.T256R.«s256R.261»
noncomputable abbrev x22 : Sec := States.MN.Code.T256R.«s256R.265»
noncomputable abbrev x23 : Sec := States.MN.Code.T256R.«s256R.267»
noncomputable abbrev x24 : Sec := States.MN.Code.T256R.«s256R.27»
noncomputable abbrev x25 : Sec := States.MN.Code.T256R.«s256R.32»
noncomputable abbrev x26 : Sec := States.MN.Code.T256R.«s256R.37»
noncomputable abbrev x27 : Sec := States.MN.Code.T256R.«s256R.38»
noncomputable abbrev x28 : Sec := States.MN.Code.T256R.«s256R.39»
noncomputable abbrev x29 : Sec := States.MN.Code.T256R.«s256R.40»
noncomputable abbrev x30 : Sec := States.MN.Code.T256R.«s256R.405»
noncomputable abbrev x31 : Sec := States.MN.Code.T256R.«s256R.41»
noncomputable abbrev x32 : Sec := States.MN.Code.T256R.«s256R.42»
noncomputable abbrev x33 : Sec := States.MN.Code.T256R.«s256R.43»
noncomputable abbrev x34 : Sec := States.MN.Code.T256R.«s256R.44»
noncomputable abbrev x35 : Sec := States.MN.Code.T256R.«s256R.45»
noncomputable abbrev x36 : Sec := States.MN.Code.T256R.«s256R.46»
noncomputable abbrev x37 : Sec := States.MN.Code.T256R.«s256R.47»
noncomputable abbrev x38 : Sec := States.MN.Code.T256R.«s256R.48»
noncomputable abbrev x39 : Sec := States.MN.Code.T256R.«s256R.481»
noncomputable abbrev x40 : Sec := States.MN.Code.T256R.«s256R.495»
noncomputable abbrev x41 : Sec := States.MN.Code.T256R.«s256R.50»
noncomputable abbrev x42 : Sec := States.MN.Code.T256R.«s256R.51»
noncomputable abbrev x43 : Sec := States.MN.Code.T256R.«s256R.52»
noncomputable abbrev x44 : Sec := States.MN.Code.T256R.«s256R.53»
noncomputable abbrev x45 : Sec := States.MN.Code.T256R.«s256R.531»
noncomputable abbrev x46 : Sec := States.MN.Code.T256R.«s256R.54»
noncomputable abbrev x47 : Sec := States.MN.Code.T256R.«s256R.60»

noncomputable def c_s256R_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "nursing facility", "payment rates must be those established under chapter and rules", [], [], "", "", "", [], "Payment rates paid to any nursing facility"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.effect, "hospital", "swing bed nursing care rates must be established under section", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "2b", some 10⟩], "must be those rates established pursuant section"⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.power, "commissioner", "establish by rule procedures for determining medical assistance nursing rates", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.50», "", none⟩], "commissioner shall establish, by rule, procedures"⟩,
        ⟨.duty, "procedures", "specify allowable costs for medical assistance payment rates", [], [], "", "", "", [], "procedures shall specify the costs that are allowable"⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.effect, "federal requirements", "prevail over state provisions in conflict regarding federal participation", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.50», "", none⟩], "federal requirements shall prevail"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256R_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Active beds\"", "licensed beds not currently in layaway status", [], [], "", "", "", [], "\"Active beds\" means licensed beds that"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Activities costs\"", "costs for supervisor and worker salaries, benefits, supplies, and services", [], [], "", "", "", [], "\"Activities costs\" means the costs for"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"Administrative costs\"", "identifiable costs for administering overall nursing home activities", [], [], "", "", "", [⟨x1, "17", some 17⟩, ⟨x1, "22", some 25⟩, ⟨States.MN.Code.T144A.«s144A.70», "6", some 9⟩], "\"Administrative costs\" means the identifiable costs"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "\"Allowed costs\"", "facility-reported necessary costs reviewed by department for accuracy and reasonableness", [], [], "", "", "", [], "\"Allowed costs\" means the amounts reported"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "\"Applicable credit\"", "receipt or expense reduction reducing costs claimed by nursing facility", [], [], "", "", "", [], "\"Applicable credit\" means a receipt or"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "\"Assessment reference date\"", "meaning given in section 144.0724, subdivision 2, paragraph (a)", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0724», "2/a", some 2⟩], "\"Assessment reference date\" has the meaning"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "\"Capital assets\"", "nursing facility's buildings, fixed equipment, and improvements used for care", [], [], "", "", "", [], "\"Capital assets\" means a nursing facility's"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "\"Case mix classification\"", "resident reimbursement case mix classifications in section 144.0724", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0724», "", none⟩], "\"Case mix classification\" refers to resident"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "\"Case mix index\"", "meaning given in section 144.0724, subdivision 2, paragraph (b)", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0724», "2/b", some 3⟩], "\"Case mix index\" has the meaning"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "\"Centers for Medicare and Medicaid Services\"", "federal agency in US Department of Health and Human Services", [], [], "", "", "", [], "\"Centers for Medicare and Medicaid Services\""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "\"Commissioner\"", "commissioner of human services unless specified otherwise", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of human"⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "\"Consulting agreement\"", "agreement for advising nonrelated nursing facility on improving operations", [], [], "", "", "", [], "\"Consulting agreement\" means any agreement the"⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "\"Cost to limit ratio\"", "total care-related cost per day divided by payment rate limit", [], [], "", "", "", [], "\"Cost to limit ratio\" means a facility's"⟩], true⟩,
    ⟨⟨x1, "14a", some 14⟩, [⟨.definition, "\"CPI-U inflation\"", "percentage change in CPI-U provided by Reports and Forecasts Division", [], [], "", "", "", [], "\"CPI-U inflation\" means the percentage change"⟩], true⟩,
    ⟨⟨x1, "15", some 15⟩, [⟨.definition, "\"Desk audit\"", "establishment of payment rate based on review of submitted reports", [], [], "", "", "", [], "\"Desk audit\" means the establishment of"⟩], true⟩,
    ⟨⟨x1, "16", some 16⟩, [⟨.definition, "\"Dietary costs\"", "costs for dietary personnel, fringe benefits, supplies, and food preparation", [], [], "", "", "", [], "\"Dietary costs\" means the costs for"⟩], true⟩,
    ⟨⟨x1, "17", some 17⟩, [⟨.definition, "Direct care costs", "specified nursing, supply, training, software, and consultant costs", [], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.74», "", none⟩], "\"Direct care costs\" means costs for"⟩,
        ⟨.procedure, "nursing facility", "allocate central nurse consultant compensation proportionately or by direct identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 18⟩, [], true⟩,
    ⟨⟨x1, "18/1", some 19⟩, [⟨.definition, "Employer health insurance costs", "premium expenses for group coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18/2", some 20⟩, [⟨.definition, "Employer health insurance costs", "actual expenses incurred for self-insured plans", [], ["allowances for future funding not meeting manual requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18/3", some 21⟩, [⟨.definition, "Employer health insurance costs", "contributions to ICRAs, HRAs, and HSAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 22⟩, [⟨.definition, "External fixed costs", "the items described in section 256R.25", [], [], "", "", "", [⟨x19, "", none⟩], "\"External fixed costs\" means the items"⟩], true⟩,
    ⟨⟨x1, "20", some 23⟩, [⟨.definition, "Facility average case mix index", "numerical score describing relative resource use for all residents", [], [], "", "", "", [], "\"Facility average case mix index\" or \"CMI\""⟩,
        ⟨.effect, "facility average CMI", "standardized days divided by sum of facility's resident days", [], [], "", "", "", [⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "21", some 24⟩, [⟨.definition, "Field audit", "examination, verification, and review of financial and statistical records", [], [], "", "", "", [], "\"Field audit\" means the examination,"⟩], true⟩,
    ⟨⟨x1, "22", some 25⟩, [⟨.definition, "Fringe benefit costs", "specified employee benefit and insurance costs excluding PERA costs", [], ["Public Employees Retirement Association costs"], "", "", "", [⟨x1, "18", some 18⟩], "\"Fringe benefit costs\" means the costs"⟩], true⟩,
    ⟨⟨x1, "23", some 26⟩, [⟨.definition, "Generally accepted accounting principles", "pronouncements adopted by AICPA regarding accounting procedures and rules", [], [], "", "", "", [], "\"Generally accepted accounting principles\" means the"⟩], true⟩,
    ⟨⟨x1, "24", some 27⟩, [⟨.definition, "Housekeeping costs", "salaries, benefits, taxes, supplies, and contract services for cleaning", [], [], "", "", "", [], "\"Housekeeping costs\" means the costs"⟩], true⟩,
    ⟨⟨x1, "25", some 28⟩, [⟨.definition, "Identifiable cost", "cost directly identified with a facility, activity, or function", [], [], "", "", "", [], "\"Identifiable cost\" means a cost that"⟩], true⟩,
    ⟨⟨x1, "25a", some 29⟩, [⟨.definition, "Interim payment rates", "total operating and external fixed costs payment rates under 256R.27", [], [], "", "", "", [⟨x24, "", none⟩], "\"Interim payment rates\" means the total"⟩], true⟩,
    ⟨⟨x1, "26", some 30⟩, [⟨.definition, "Laundry costs", "salaries, benefits, taxes, supplies, linen, and laundry contract services", [], [], "", "", "", [], "\"Laundry costs\" means the costs for"⟩], true⟩,
    ⟨⟨x1, "27", some 31⟩, [⟨.definition, "Leave day", "calendar day recipient leaves facility and is absent overnight", [], ["overnight absence under 23 hours", "absent for active programming under facility staff direction"], "", "", "", [], "\"Leave day\" means any calendar day"⟩,
        ⟨.definition, "calendar day", "24-hour period ending at midnight", [], [], "", "", "27", [], "\"calendar day\" means the 24-hour"⟩], true⟩,
    ⟨⟨x1, "28", some 32⟩, [⟨.definition, "Licensee", "individual or organization listed on MDH license", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.56», "", none⟩], "\"Licensee\" means the individual or organization"⟩], true⟩,
    ⟨⟨x1, "29", some 33⟩, [⟨.definition, "maintenance and plant operations costs", "salaries, benefits, and operating costs for facility maintenance and physical plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "30", some 34⟩, [], true⟩,
    ⟨⟨x1, "30/1", some 35⟩, [⟨.definition, "management agreement", "agreement where office has or may assume day-to-day operational control", [], [], "", "", "", [], "central, affiliated, or corporate office has"⟩], true⟩,
    ⟨⟨x1, "30/2", some 36⟩, [⟨.definition, "management agreement", "agreement where office performs or may perform two or more listed functions", [], [], "", "", "", [], "central, affiliated, or corporate office performs"⟩], true⟩,
    ⟨⟨x1, "30/3", some 37⟩, [⟨.definition, "management agreement", "agreement where office becomes or must become state licensee", [], [], "", "", "", [], "becomes or is required to become"⟩], true⟩,
    ⟨⟨x1, "30/4", some 38⟩, [⟨.definition, "management agreement", "agreement where compensation is directly related to nursing facility profits", [], [], "", "", "", [], "compensation for services provided under the"⟩], true⟩,
    ⟨⟨x1, "30/5", some 39⟩, [⟨.definition, "management agreement", "agreement where governing body meets fewer than four times, lacks notice or records", [], [], "", "", "", [], "entering into the agreement is governed"⟩], true⟩,
    ⟨⟨x1, "31", some 40⟩, [⟨.definition, "medical assistance program", "program reimbursing health care costs under chapters 256B, 256R, and federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "32", some 41⟩, [⟨.definition, "minimum data set", "definition given in section 144.0724, subdivision 2, paragraph (d)", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0724», "2/d", some 5⟩], ""⟩], true⟩,
    ⟨⟨x1, "32a", some 42⟩, [⟨.definition, "minor equipment", "equipment not qualifying as fixed or depreciable movable equipment under section 256R.261", [], [], "", "", "", [⟨x21, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "33", some 43⟩, [⟨.definition, "nursing facility", "MA-enrolled facility licensed as nursing home or boarding care home", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "34", some 44⟩, [⟨.definition, "other care-related costs", "sum of activities, other direct care, raw food, therapy, and social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "35", some 45⟩, [⟨.definition, "other direct care costs", "salaries, benefits, and payroll taxes for non-specified direct care personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "36", some 46⟩, [⟨.definition, "other operating costs", "sum of administrative, dietary, housekeeping, laundry, and maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "36a", some 47⟩, [⟨.definition, "patient driven payment model", "meaning given in section 144.0724, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0724», "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x1, "37", some 48⟩, [⟨.definition, "payroll taxes", "employer share of FICA, Medicare withholding, and state/federal unemployment taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "38", some 49⟩, [], true⟩,
    ⟨⟨x1, "39", some 50⟩, [⟨.definition, "private paying resident", "resident not receiving MA whose payment rate is not set by third-party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "40", some 51⟩, [⟨.definition, "public accountant", "CPA or CPA firm licensed under chapter 326A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "41", some 52⟩, [⟨.definition, "rate year", "12-month period beginning on January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "42", some 53⟩, [⟨.definition, "raw food costs", "cost of resident food, dietary credit allocations, and specialized dietary supplements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "42a", some 54⟩, [⟨.definition, "real estate taxes", "real estate tax liability shown on annual property tax statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "43/a", some 56⟩, [⟨.definition, "related organization", "entity furnishing goods or services that is affiliate or close relative", [], [], "", "", "", [⟨x1, "43/b", some 57⟩, ⟨x1, "43/c", some 58⟩, ⟨x1, "43/d", some 59⟩, ⟨x1, "43/e", some 60⟩], ""⟩], true⟩,
    ⟨⟨x1, "43/b", some 57⟩, [⟨.definition, "affiliate", "person controlling, controlled by, or under common control with another person", [], [], "", "", "", [⟨x1, "43/e", some 60⟩], ""⟩], true⟩,
    ⟨⟨x1, "43/c", some 58⟩, [⟨.definition, "person", "individual, corporation, partnership, association, trust, unincorporated organization, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "43/d", some 59⟩, [⟨.definition, "close relative of an affiliate of a nursing facility", "individual related by blood, marriage, or adoption up to first cousin", [], [], "", "", "", [], "Close relative of an affiliate of"⟩], true⟩,
    ⟨⟨x1, "43/e", some 60⟩, [⟨.definition, "control", "possession of power to direct management, operations, or policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "44", some 61⟩, [⟨.definition, "reporting period", "1-year period from October 1 to September 30 for accumulating costs", [], [], "", "", "", [], "\"Reporting period\" means the one-year period"⟩,
        ⟨.permission, "facility", "begin reporting period on date other than October 1", ["reporting for interim or settle-up period"], [], "", "", "", [], "beginning date may be a date other than"⟩,
        ⟨.duty, "facility", "cover at least 5 but no more than 17 months and end September 30", ["submitting interim or settle-up report"], [], "", "", "", [], "must cover at least five months"⟩], true⟩,
    ⟨⟨x1, "45", some 62⟩, [⟨.definition, "resident day", "day nursing services rendered and billable or bed held and billed", [], [], "", "", "", [], "\"Resident day\" means a day for which"⟩,
        ⟨.effect, "admission day", "considered a resident day", [], [], "", "", "", [], "day of admission is considered a resident day"⟩,
        ⟨.effect, "discharge day", "not considered a resident day", [], [], "", "", "", [], "day of discharge is not considered a resident"⟩], true⟩,
    ⟨⟨x1, "45a", some 63⟩, [⟨.definition, "resource utilization group or RUG", "meaning given in section 144.0724, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0724», "2", some 1⟩], "\"Resource utilization group\" or \"RUG\" has"⟩], true⟩,
    ⟨⟨x1, "46", some 64⟩, [], true⟩,
    ⟨⟨x1, "47", some 65⟩, [⟨.definition, "salaries and wages", "amounts earned and paid to employees for necessary services, including vested leave", [], [], "", "", "", [], "\"Salaries and wages\" means amounts earned"⟩], true⟩,
    ⟨⟨x1, "47a", some 66⟩, [⟨.definition, "settle-up payment rates", "rates determined by actual allowable costs and resident days on settle-up report", [], [], "", "", "", [⟨x24, "", none⟩], "\"Settle-up payment rates\" means the total"⟩], true⟩,
    ⟨⟨x1, "48", some 67⟩, [⟨.definition, "social services costs", "costs for salaries, benefits, taxes, supplies, services, consultants, and admissions", [], [], "", "", "", [], "\"Social services costs\" means the costs for"⟩], true⟩,
    ⟨⟨x1, "48a", some 68⟩, [⟨.definition, "special assessments", "actual special assessments and related interest paid during reporting period", [], ["voluntary costs", "personnel costs, late fees, or property rate projects"], "", "", "", [], "\"Special assessments\" means the actual special"⟩], true⟩,
    ⟨⟨x1, "49", some 69⟩, [⟨.definition, "stakeholders", "individuals and representatives of organizations interested in long-term care", [], [], "", "", "", [], "\"Stakeholders\" means individuals and representatives of"⟩], true⟩,
    ⟨⟨x1, "50", some 70⟩, [⟨.definition, "standardized days", "sum of resident days by case mix classification multiplied by case mix index", [], [], "", "", "", [], "\"Standardized days\" means the sum of"⟩,
        ⟨.duty, "facility", "report penalty classification days at subsequent or prior case mix classification", [], [], "facility has resident days at penalty classification", "", "", [], "these days shall be reported as resident days"⟩], true⟩,
    ⟨⟨x1, "51", some 71⟩, [⟨.definition, "statistical and cost report", "forms supplied by commissioner for annual reporting of expenses and statistics", [], [], "", "", "", [], "\"Statistical and cost report\" means the forms"⟩], true⟩,
    ⟨⟨x1, "52", some 72⟩, [⟨.definition, "therapy costs", "costs for resident therapy services not separately billable from daily operating rate", [], [], "", "", "", [], "\"Therapy costs\" means any costs related"⟩], true⟩,
    ⟨⟨x1, "52a", some 73⟩, [⟨.definition, "vested", "existence of legally fixed unconditional right to present or future benefit", [], [], "", "", "", [], "\"Vested\" means the existence of a"⟩], true⟩,
    ⟨⟨x1, "53", some 74⟩, [⟨.definition, "working capital debt", "debt incurred to finance nursing facility operating costs, excluding capital asset debt", [], [], "", "", "", [], "\"Working capital debt\" means debt incurred"⟩], true⟩,
    ⟨⟨x1, "54", some 75⟩, [⟨.definition, "working capital interest expense", "interest expense incurred on working capital debt during reporting period", [], [], "", "", "", [], "\"Working capital interest expense\" means the interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s256R_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "nursing facility", "receive medical assistance payments", [], ["certified under title XIX", "has provider agreement in effect"], "", "", "", [], "No medical assistance payments shall be made"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "nursing facility", "receive medical assistance payments", [], ["complies with applicable statutes and rules"], "", "", "", [], "No medical assistance payments shall be made"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.prohibition, "nursing facility", "receive state or local payment for medical assistance care", [], ["under medical assistance program", "under section 256B.25 subdivision 3"], "", "", "", [⟨States.MN.Code.T256B.«s256B.25», "3", some 2⟩], "no nursing facility may receive any state"⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.prohibition, "nursing home or boarding care home", "receive payment for admissions occurring during suspension", [], [], "received notice to suspend admissions", "", "", [⟨States.MN.Code.T144A.«s144A.105», "", none⟩], "ineligible to receive payment for admissions"⟩,
        ⟨.permission, "commissioner", "make payments for eligible persons", [], [], "beginning day after suspension ends", "", "", [], "payments may be made for eligible persons"⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.effect, "this section", "apply to fully participating or withdrawing nursing facilities", [], [], "", "", "", [], "This section applies whether the nursing facility"⟩,
        ⟨.prohibition, "nursing facility", "receive medical assistance payments", ["withdrawn or withdrawing from program"], ["under subdivision 4 or federal law"], "", "", "", [⟨x2, "4", some 6⟩], "No medical assistance payments may be made"⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.power, "commissioner", "authorize continued reimbursement until residents are relocated", ["facility terminates participation in program"], [], "", "", "", [], "commissioner may authorize the nursing facility"⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.duty, "nursing facility", "enter into contract with commissioner", ["located in Minnesota electing to enroll"], [], "", "", "", [], "must enter into a contract with the"⟩,
        ⟨.effect, "payment rates and procedures", "be governed by this section and contract terms", [], [], "", "", "", [], "Payment rates and procedures are determined"⟩,
        ⟨.power, "commissioner", "negotiate different contract terms for different nursing facilities", [], [], "", "", "", [], "commissioner may negotiate different contract terms"⟩], true⟩,
    ⟨⟨x2, "6/a", some 9⟩, [⟨.effect, "contract under this section", "have term not exceeding four years", [], [], "", "", "", [], "term not to exceed four years"⟩,
        ⟨.permission, "either party", "terminate contract without cause", [], [], "providing 90 days advance written notice", "", "", [], "Either party may terminate a contract"⟩,
        ⟨.effect, "decision to terminate contract", "be nonappealable", [], [], "", "", "", [], "decision to terminate a contract is not"⟩,
        ⟨.duty, "parties", "renegotiate contract provisions at minimum every four years", [], [], "prior to expiration date", "", "", [], "provisions of the contract shall be renegotiated"⟩,
        ⟨.permission, "parties", "amend contract terms by mutual agreement", [], [], "at any time", "", "", [], "parties may voluntarily amend the terms"⟩], true⟩,
    ⟨⟨x2, "6/b", some 10⟩, [⟨.duty, "commissioner", "provide notice of breach and opportunity for compliance", ["facility fails to comply with contract"], [], "", "", "", [], "commissioner shall provide reasonable notice"⟩,
        ⟨.power, "commissioner", "terminate contract", ["facility fails to achieve or maintain compliance"], [], "", "", "", [], "commissioner may terminate the contract"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s256R_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "nursing facility", "discharge resident for nonpayment of services", [], [], "", "", "", [⟨x3, "1/1", some 1⟩, ⟨x3, "1/2", some 2⟩, ⟨x3, "1/3", some 3⟩, ⟨x3, "1/4", some 4⟩], "Nothing in this subdivision prohibits discharge"⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.prohibition, "nursing facility", "charge, solicit, accept, or receive unauthorized consideration", [], ["required under Medicaid state plan"], "", "", "", [], "charging, soliciting, accepting, or receiving"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.prohibition, "nursing facility", "require individual to loan money to facility", [], [], "", "", "", [], "requiring an individual, or anyone acting"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.prohibition, "nursing facility", "require individual to promise estate to facility", [], [], "", "", "", [], "requiring an individual, or anyone acting"⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.prohibition, "nursing facility", "require third-party guarantee of payment", [], [], "", "", "", [], "requiring a third-party guarantee of payment"⟩], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.prohibition, "nursing facility", "require resident to use chosen healthcare vendor", [], [], "", "", "", [], "requiring any resident of the nursing"⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.permission, "nursing facility", "require resident to use certain qualifying pharmacies", [], [], "", "", "", [], "may require a resident to use"⟩,
        ⟨.prohibition, "nursing facility", "restrict resident's choice of pharmacy based on unit dose packing", [], [], "", "", "", [], "shall not restrict a resident's choice"⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.prohibition, "nursing facility", "provide differential treatment based on public assistance status", [], [], "", "", "", [], "providing differential treatment on the basis"⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.prohibition, "nursing facility", "discriminate in admissions, services, or room assignment", [], [], "", "", "", [⟨x3, "4/1", some 10⟩, ⟨x3, "4/2", some 11⟩], "discriminating in admissions, services offered"⟩,
        ⟨.effect, "collection and use of financial information", "not raise inference of prohibited purpose", ["pursuant to preadmission screening program"], [], "", "", "", [], "shall not raise an inference that"⟩], true⟩,
    ⟨⟨x3, "4/1", some 10⟩, [⟨.prohibition, "nursing facility", "base admissions decisions on applicant assurances regarding assistance", [], [], "", "", "", [], "basing admissions decisions upon assurance"⟩], true⟩,
    ⟨⟨x3, "4/2", some 11⟩, [⟨.prohibition, "nursing facility", "engage in preferential selection from waiting lists", [], [], "", "", "", [], "engaging in preferential selection from waiting"⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [⟨.prohibition, "nursing facility", "require fee sharing or utilization payments from medical vendors", [], ["renting, leasing, or purchasing support services", "allowed by section 256R.54"], "", "", "", [⟨States.MN.Code.T256B.«s256B.02», "7", some 6⟩, ⟨x46, "", none⟩], "requiring any vendor of medical care"⟩,
        ⟨.duty, "nursing facility and vendor", "disclose all agreements to commissioner", [], [], "upon request of commissioner", "", "", [], "All agreements must be disclosed to"⟩,
        ⟨.penalty, "nursing facility and vendor", "subject to treble civil damages, costs, and fees", ["in violation of this subdivision"], [], "", "", "", [⟨x46, "", none⟩], "treble civil damages on the portion"⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [⟨.prohibition, "nursing facility", "refuse for over 24 hours returning resident", ["returning after inpatient hospital services", "ordered by physician"], [], "", "", "", [], "refusing, for more than 24 hours"⟩], true⟩,
    ⟨⟨x3, "7", some 14⟩, [⟨.power, "commissioner", "continue medical assistance payments for up to 180 days", ["extreme hardship to residents would result"], [], "", "", "", [], "may continue to make medical assistance"⟩,
        ⟨.duty, "commissioner", "issue order requiring nursing facility to correct violation", ["payments continued under this subdivision"], [], "", "", "", [], "commissioner shall issue an order requiring"⟩,
        ⟨.duty, "nursing facility", "correct violation", [], [], "within 20 days of order receipt", "", "", [], "shall have 20 days from its"⟩,
        ⟨.power, "commissioner", "reduce payment rate by up to 20 percent", ["violation not corrected within 20 days"], [], "", "", "", [], "may reduce the payment rate to"⟩,
        ⟨.right, "nursing facility", "appeal commissioner's action under chapter 14", [], [], "within 20 days of notice", "", "", [], "may appeal the commissioner's action pursuant"⟩], true⟩,
    ⟨⟨x3, "8", some 15⟩, [⟨.power, "commissioner", "authorize temporary reimbursement until resident relocated", ["facility ineligible due to violation"], [], "", "", "", [], "may authorize the nursing facility to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s256R_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "commissioner", "authorize medical assistance reimbursement for nursing facilities", ["preadmission screening conducted prior to admission", "or county authorized an exemption"], [], "", "", "", [⟨States.MN.Code.T144.«s144.0724», "11", some 85⟩], "reimbursement for nursing facilities shall be authorized"⟩,
        ⟨.prohibition, "commissioner", "provide medical assistance reimbursement for nursing facility placement", ["local screener determined criteria not met", "or level II OBRA evaluation not had"], ["mental illness admission approved by authority", "or developmental disability admission approved by authority"], "", "", "", [⟨States.MN.Code.T144.«s144.0724», "11", some 85⟩], "shall not be provided for any recipient"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "nursing facility", "bill non-MA recipient for days preceding screening completion date", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.975», "7a", some 68⟩, ⟨States.MN.Code.T256.«s256.975», "7b", some 83⟩, ⟨States.MN.Code.T256.«s256.975», "7c", some 100⟩], "must not bill a person who is"⟩,
        ⟨.duty, "nursing facility", "include unreimbursed resident days in resident day totals reported", [], [], "", "", "", [], "must include unreimbursed resident days in"⟩], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.duty, "nursing facility providers not accepting Medicare", "refer and document referral of dual eligible recipients", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "2", some 3⟩, ⟨x5, "4", some 14⟩], "must refer and document the referral of"⟩,
        ⟨.duty, "commissioner", "audit non-Medicare nursing facilities for admitted dual eligibles", [], [], "", "", "", [], "commissioner shall audit nursing facilities that"⟩,
        ⟨.duty, "commissioner", "deny Medicaid payment for first 20 days of stay", ["dual eligible with qualifying stay was admitted"], [], "", "20 days", "", [], "commissioner shall deny Medicaid payment for"⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.penalty, "nursing facility", "be subject to penalties in section 256R.04 subdivisions 7 and 8", ["facility violates this subdivision"], [], "", "", "", [⟨x3, "7", some 14⟩, ⟨x3, "8", some 15⟩], "violates this subdivision is subject to section"⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s256R_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "total payment rate", "not exceed rate paid by private paying residents", [], [], "", "", "", [], "total payment rate must not exceed"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.exemption, "medical assistance rate limitation", "not apply to retroactive adjustments to total rate", [], ["facility violated paragraph (a) prior to adjustment"], "", "", "", [⟨x5, "1/a", some 1⟩], "shall not apply to retroactive adjustments"⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.prohibition, "nursing facility", "not charge private pay rates exceeding MA approved rates", [], ["charging higher for private room", "charging for special services"], "", "", "", [], "rates for similar services which exceed"⟩,
        ⟨.permission, "nursing facility", "charge higher private room rate and for special services", ["special services charged separately to MA residents"], [], "", "", "", [], "nursing facility may (1) charge private"⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.duty, "nursing facility", "provide same covered services regardless of payment source", [], [], "", "", "", [], "must be the same regardless of"⟩], true⟩,
    ⟨⟨x5, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/c/1", some 9⟩, [⟨.duty, "nursing facility", "make special services available to all residents facility-wide", ["special services offered"], [], "", "", "", [], "be available to all residents in"⟩], true⟩,
    ⟨⟨x5, "2/c/2", some 10⟩, [⟨.duty, "nursing facility", "charge for special services separately at same rate", ["special services offered"], [], "", "", "", [], "be charged separately at the same"⟩], true⟩,
    ⟨⟨x5, "2/c/3", some 11⟩, [⟨.prohibition, "nursing facility", "not treat licensure/certification or prior-included services as special", ["special services offered"], [], "", "", "", [], "not include services which must be"⟩], true⟩,
    ⟨⟨x5, "2/d", some 12⟩, [⟨.right, "residents", "freely select or decline special services", [], [], "", "", "", [], "free to select or decline special"⟩], true⟩,
    ⟨⟨x5, "3", some 13⟩, [⟨.penalty, "nursing facility", "subject to section 256R.04 subdivisions 7 and 8", ["facility violates subdivision 2, 6, or 7"], [], "", "", "", [⟨x5, "2", some 3⟩, ⟨x5, "6", some 18⟩, ⟨x5, "7", some 19⟩, ⟨x3, "7", some 14⟩, ⟨x3, "8", some 15⟩], "subject to section 256R.04, subdivisions"⟩], true⟩,
    ⟨⟨x5, "4", some 14⟩, [⟨.penalty, "nursing facility", "subject to civil action for treble damages plus fees", ["charges private resident rate violating subdivision 2"], [], "", "", "", [⟨x5, "2", some 3⟩], "subject to an action by the"⟩,
        ⟨.right, "private paying resident or legal representative", "cause of action for treble damages plus fees", ["charged rate in violation of subdivision 2"], [], "", "", "", [⟨x5, "2", some 3⟩], "cause of action for civil damages"⟩,
        ⟨.right, "resident, representative, state, agency, or facility", "request hearing on allowed rate at issue", [], [], "", "", "", [], "may request a hearing to determine"⟩,
        ⟨.duty, "commissioner", "request assignment of administrative law judge", [], [], "within 15 calendar days after hearing request", "", "", [⟨States.MN.Code.T14.«s14.48», "", none⟩, ⟨States.MN.Code.T14.«s14.56», "", none⟩], "commissioner shall request assignment of an"⟩,
        ⟨.duty, "administrative law judge", "issue report", [], [], "within 15 calendar days following hearing", "", "", [], "administrative law judge shall issue a"⟩,
        ⟨.exemption, "boarding care facilities", "subdivision 2 prohibition does not apply", ["not certified as SNF or ICF"], [], "", "", "", [⟨x5, "2", some 3⟩], "prohibition set forth in subdivision 2"⟩], true⟩,
    ⟨⟨x5, "5", some 15⟩, [⟨.permission, "nursing facility", "adjust rates without advance notice for case mix changes", [], [], "", "", "", [], "adjust its rates without giving the"⟩,
        ⟨.duty, "nursing facility", "notify private pay residents of case mix rate increase", [], [], "timely after receiving confirmation from Health Department", "", "", [], "notify private pay residents of any"⟩,
        ⟨.effect, "notice period", "decreased by days state was late setting rates", ["state fails to set timely rates"], [], "", "", "", [⟨x8, "1", some 0⟩], "time required for giving notice is"⟩,
        ⟨.permission, "nursing facility", "raise rates by anticipated amount", ["exact amount not yet determined"], [], "", "", "", [], "raise the rates by the amount"⟩,
        ⟨.duty, "nursing facility", "repay excess collections with interest to private pay residents", [], [], "", "", "", [], "must be repaid to private pay"⟩], true⟩,
    ⟨⟨x5, "5/a", some 16⟩, [⟨.duty, "nursing facility", "give 30 days written notice before rate increase", [], [], "", "", "", [], "notifies the resident or person responsible"⟩], true⟩,
    ⟨⟨x5, "5/b", some 17⟩, [⟨.duty, "nursing facility", "give notice on or before rate increase effective date", ["state sets rates late or notifies retroactively"], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨x5, "5/a", some 16⟩], "informing the resident or person responsible"⟩], true⟩,
    ⟨⟨x5, "6", some 18⟩, [⟨.duty, "nursing facility", "refund excess charges above commissioner of health rate", [], [], "next billing or within 15 days", "", "", [], "must refund the amount charged in"⟩], true⟩,
    ⟨⟨x5, "7/a", some 20⟩, [], true⟩,
    ⟨⟨x5, "7/a/1", some 21⟩, [⟨.duty, "nursing facility or boarding care facility", "notify unscreened private pay resident and family of retainable resources", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0575», "", none⟩, ⟨States.MN.Code.T256B.«s256B.058», "", none⟩, ⟨States.MN.Code.T256B.«s256B.059», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0595», "", none⟩, ⟨States.MN.Code.T256B.«s256B.14», "2", some 1⟩], "right to retain certain resources under"⟩], true⟩,
    ⟨⟨x5, "7/a/2", some 22⟩, [⟨.duty, "nursing facility or boarding care facility", "notify resident and family of Medicare coverage and appeals", [], [], "", "", "", [], "Medicare hospital insurance benefits program covers"⟩], true⟩,
    ⟨⟨x5, "7/b", some 23⟩, [⟨.permission, "nursing facility or boarding care facility", "include required resource notice in admission agreement", [], [], "", "", "", [], "notice may be included in the"⟩,
        ⟨.duty, "Department of Human Services", "notify facilities of MA eligibility changes regarding retained resources", [], [], "", "", "", [], "Department of Human Services must notify"⟩], true⟩,
    ⟨⟨x5, "7/c", some 24⟩, [⟨.duty, "preadmission screening team", "inform private pay applicants of retainable resources", [], [], "", "", "", [], "primary responsibility for informing all private"⟩], true⟩],
    [some 1, some 2, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s256R_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "nursing facility", "keep adequate documentation", [], [], "", "", "", [], "must keep adequate documentation"⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "nursing facility", "maintain documentation in orderly, well-organized files", [], [], "", "", "", [], "be maintained in orderly, well-organized files"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.prohibition, "nursing facility", "include documentation of multiple nursing facilities in one set of files", [], ["transactions traceable to annual cost report"], "", "", "", [], "not include documentation of more than"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.duty, "nursing facility", "include paid invoice or copy with specified purchase and allocation details", [], [], "", "", "", [], "include a paid invoice or copy"⟩,
        ⟨.duty, "nursing facility", "document good faith attempt to obtain missing invoice information", ["any of the information is not available"], [], "", "", "", [], "document its good faith attempt to"⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.duty, "nursing facility", "include contracts, agreements, schedules, debt instruments, and explanatory documents", [], [], "", "", "", [], "include contracts, agreements, amortization schedules"⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.duty, "nursing facility", "include signed and dated position descriptions", [], [], "", "", "", [], "include signed and dated position descriptions"⟩], true⟩,
    ⟨⟨x6, "1/6", some 6⟩, [⟨.duty, "nursing facility", "retain documentation supporting five most recent annual cost reports", [], [], "", "", "", [], "be retained by the nursing facility"⟩,
        ⟨.power, "commissioner", "extend retention period", ["audit postponed, pending appeal, or enforcement required"], [], "", "", "", [⟨x12, "2", some 3⟩, ⟨x12, "4", some 8⟩, ⟨x3, "", none⟩, ⟨x4, "2", some 3⟩, ⟨x5, "2", some 3⟩, ⟨x5, "6", some 18⟩, ⟨x5, "7", some 19⟩, ⟨x7, "1", some 0⟩, ⟨x7, "3", some 19⟩, ⟨x8, "3", some 2⟩, ⟨x8, "4", some 3⟩], "commissioner may extend the period of"⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.duty, "nursing facility", "document personal services compensation on payroll records", [], [], "", "", "", [], "must be documented on payroll records"⟩,
        ⟨.duty, "nursing facility", "support payrolls by individual time and attendance or equivalent records", [], [], "", "", "", [], "must be supported by time and"⟩,
        ⟨.duty, "nursing facility", "support multi-category allocated salaries and wages by time distribution records", [], [], "", "", "", [], "must be supported by time distribution"⟩,
        ⟨.permission, "nursing facility", "allocate salaries using Medicare-approved allocation basis and methodology", ["salary costs cannot be directly determined"], [], "", "", "", [], "Salary allocations are allowable using the"⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.duty, "nursing facility", "support payroll records by affirmative time and attendance records", [], [], "at intervals not more than 1 month", "", "", [], "must be supported by affirmative time"⟩], true⟩,
    ⟨⟨x6, "3/1", some 9⟩, [⟨.duty, "nursing facility", "maintain affirmative time records with hours, days, leaves, and signed verification", [], [], "", "", "", [], "affirmative time and attendance record must"⟩], true⟩,
    ⟨⟨x6, "3/2", some 10⟩, [⟨.duty, "nursing facility", "make equipment available for viewing and printing electronic time records", ["records are stored electronically"], [], "", "", "", [], "equipment must be made available for"⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [⟨.duty, "nursing facility or related organization", "maintain motor vehicle log showing reporting period mileage", [], ["vehicles used exclusively for facility business"], "", "", "", [], "must maintain a motor vehicle log"⟩,
        ⟨.duty, "nursing facility or related organization", "document mileage paid for personal vehicle use", [], [], "", "", "", [], "personal vehicle must be documented"⟩], true⟩,
    ⟨⟨x6, "5", some 12⟩, [⟨.duty, "nursing facility", "maintain complete and orderly records for cost category allocations", [], [], "", "", "", [], "Complete and orderly records must be"⟩], true⟩,
    ⟨⟨x6, "6", some 13⟩, [⟨.permission, "person", "use electronic signature for required signatures", [], [], "", "", "", [⟨States.MN.Code.T325L.«s325L.02», "", none⟩], "use of an electronic signature as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s256R_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.duty, "nursing facility", "provide copy of working trial balance", [], [], "no later than February 1 each year", "", "", [], "provide the state agency with a copy"⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.duty, "nursing facility", "provide copy of audited financial statements", ["an audit is conducted"], [], "no later than February 1 each year", "", "", [], "provide the state agency with a copy"⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.duty, "nursing facility", "provide statement of ownership for the facility", [], [], "no later than February 1 each year", "", "", [], "provide the state agency with a statement"⟩], true⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [⟨.duty, "nursing facility", "provide audited financial statements and working trial balances", [], [], "no later than February 1 each year", "", "", [], "provide the state agency with separate"⟩], true⟩,
    ⟨⟨x7, "1/a/5", some 6⟩, [⟨.duty, "nursing facility", "provide information regarding control or five percent ownership interest", [], [], "no later than February 1 each year", "", "", [⟨x7, "1/g", some 17⟩], "provide the state agency with information"⟩], true⟩,
    ⟨⟨x7, "1/a/6", some 7⟩, [⟨.duty, "nursing facility", "provide separate audited financial statements and working trial balances", ["requested by state agency"], [], "no later than February 1 each year", "", "", [], "upon request, provide the state agency"⟩], true⟩,
    ⟨⟨x7, "1/a/7", some 8⟩, [⟨.duty, "nursing facility", "provide leases purchase agreements and other related documents", [], [], "no later than February 1 each year", "", "", [], "provide the state agency with copies"⟩], true⟩,
    ⟨⟨x7, "1/a/8", some 9⟩, [⟨.duty, "nursing facility", "provide leases purchase agreements and equipment acquisition documents", ["requested by state agency"], [], "no later than February 1 each year", "", "", [], "upon request, provide the state agency"⟩], true⟩,
    ⟨⟨x7, "1/b", some 10⟩, [⟨.duty, "licensee", "disclose provided services facilities supplies and related information", ["licensee or officer controls or has specified interest"], [], "", "", "", [⟨x7, "1/a/5", some 6⟩], "the licensee must disclose all services"⟩], true⟩,
    ⟨⟨x7, "1/c", some 11⟩, [⟨.duty, "nursing facility", "include specified components in audited financial statements", [], [], "", "", "", [⟨x7, "1/a", some 1⟩, ⟨x7, "1/b", some 10⟩], "Audited financial statements submitted under paragraphs"⟩,
        ⟨.duty, "public accountants", "conduct audits in accordance with chapter 326A", [], [], "", "", "", [], "Public accountants must conduct audits in"⟩,
        ⟨.effect, "audit cost", "not allowable cost unless submitted as specified", [], ["facility submits statements in specified manner"], "", "", "", [⟨x7, "1", some 0⟩], "The cost of an audit must"⟩,
        ⟨.duty, "nursing facility", "permit state agency access to audit work papers", [], [], "", "", "", [⟨x7, "1/a", some 1⟩, ⟨x7, "1/b", some 10⟩], "nursing facility must permit access by"⟩], true⟩,
    ⟨⟨x7, "1/d", some 14⟩, [⟨.effect, "documents or information provided to state agency", "public", [], ["prohibited by HIPAA or federal or state regulation"], "", "", "", [⟨x7, "1", some 0⟩], "Documents or information provided to the"⟩,
        ⟨.effect, "audit data notes and preliminary drafts", "confidential data on individuals or protected nonpublic data", [], ["final report published or actively pursued", "required to comply with 6.67 or 609.456"], "", "", "", [⟨States.MN.Code.T6.«s6.67», "", none⟩, ⟨States.MN.Code.T609.«s609.456», "", none⟩], "Data, notes, and preliminary drafts of"⟩], true⟩,
    ⟨⟨x7, "1/e", some 15⟩, [⟨.power, "state agency", "reduce reimbursement rate to 80 percent of prior rate", ["requirements of paragraphs (a), (b), (c) not met"], [], "", "80%", "", [⟨x7, "1/a", some 1⟩, ⟨x7, "1/b", some 10⟩, ⟨x7, "1/c", some 11⟩], "reimbursement rate may be reduced to"⟩], true⟩,
    ⟨⟨x7, "1/f", some 16⟩, [⟨.duty, "licensees", "provide required information in manner commissioner prescribes", [], [], "", "", "", [⟨x7, "", none⟩], "Licensees must provide the information required"⟩], true⟩,
    ⟨⟨x7, "1/g", some 17⟩, [⟨.definition, "\"related organization\" and \"control\"", "meanings given in section 256R.02, subdivision 43", [], [], "", "", "", [⟨x1, "43", some 55⟩], "\"related organization\" and \"control\" have"⟩], true⟩,
    ⟨⟨x7, "2", some 18⟩, [], true⟩,
    ⟨⟨x7, "3", some 19⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 20⟩, [⟨.duty, "commissioner", "adjust payment rate to recover overpayment within rate year", ["facility knowingly supplies inaccurate information resulting in overpayment"], [], "", "", "", [⟨x7, "3", some 19⟩], "immediately adjust the nursing facility's payment"⟩], true⟩,
    ⟨⟨x7, "3/2", some 21⟩, [⟨.duty, "commissioner", "terminate agreement with the nursing facility", ["facility knowingly supplies inaccurate information resulting in overpayment"], [], "", "", "", [⟨x7, "3", some 19⟩], "terminate the commissioner's agreement with the"⟩], true⟩,
    ⟨⟨x7, "3/3", some 22⟩, [⟨.duty, "commissioner", "prosecute under applicable state or federal law", ["facility knowingly supplies inaccurate information resulting in overpayment"], [], "", "", "", [⟨x7, "3", some 19⟩], "prosecute under applicable state or federal"⟩], true⟩,
    ⟨⟨x7, "3/4", some 23⟩, [⟨.duty, "commissioner", "use combination of actions under clauses (1) to (3)", ["facility knowingly supplies inaccurate information resulting in overpayment"], [], "", "", "", [⟨x7, "3/1", some 20⟩, ⟨x7, "3/2", some 21⟩, ⟨x7, "3/3", some 22⟩], "use any combination of the foregoing"⟩], true⟩,
    ⟨⟨x7, "4", some 24⟩, [⟨.effect, "nursing facility", "subject to section 256R.04, subdivisions 7 and 8", ["facility violates this section"], [], "", "", "", [⟨x3, "7", some 14⟩, ⟨x3, "8", some 15⟩], "subject to section 256R.04, subdivisions"⟩], true⟩,
    ⟨⟨x7, "5/a", some 26⟩, [⟨.duty, "nursing homes", "annually report costs of leases, rent, and real property", [], [], "annually", "", "", [], "Nursing homes must annually report to"⟩], true⟩,
    ⟨⟨x7, "5/b", some 27⟩, [⟨.effect, "nursing facility", "subject to penalties and procedures under section 256R.04, subdivision 7", ["facility violates this subdivision"], [], "", "", "", [⟨x3, "7", some 14⟩], "subject to the penalties and procedures"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27]⟩

noncomputable def c_s256R_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Each nursing facility", "file statistical and cost report for prior reporting period", [], [], "by February 1", "", "", [], "Each nursing facility shall file a statistical"⟩,
        ⟨.duty, "commissioner", "distribute notice of rates", [], [], "by November 15", "", "", [], "Notice of rates shall be distributed by"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "All nursing facilities", "provide information annually to commissioner", [], [], "", "", "", [], "All nursing facilities must provide information annually"⟩,
        ⟨.power, "commissioner", "require facilities to submit documentation of reported information", [], [], "", "", "", [], "commissioner may separately require facilities to submit"⟩,
        ⟨.power, "commissioner", "require facilities to provide semiannual statistical and cost information", [], [], "", "", "", [], "commissioner may also require nursing facilities to"⟩,
        ⟨.duty, "Nursing facilities", "report only costs directly related to facility operation", [], [], "", "", "", [], "Nursing facilities must report only costs directly"⟩,
        ⟨.prohibition, "The facility", "include costs separately reimbursed or reimbursable by payors", [], [], "", "", "", [], "facility must not include costs which are"⟩,
        ⟨.duty, "Nursing facilities", "report office allocations and related organization transactions per sections", [], [], "", "", "", [⟨x6, "3", some 8⟩, ⟨x11, "1", some 0⟩, ⟨x11, "7", some 20⟩], "Allocations of costs from central, affiliated, or"⟩,
        ⟨.prohibition, "commissioner", "grant facilities extensions to filing deadline", [], [], "", "", "", [], "commissioner shall not grant facilities extensions to"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "Facilities", "retain all records documenting report information", [], [], "no less than seven years", "", "", [], "Facilities shall retain all records necessary to"⟩,
        ⟨.power, "commissioner", "amend information in report per section 256R.13, subdivision 2", [], [], "", "", "", [⟨x12, "2", some 3⟩], "commissioner may amend information in the report"⟩,
        ⟨.duty, "Facilities", "include copies of electronic media and access technology", ["computerized accounting systems"], [], "", "", "", [], "computerized accounting systems, the records must include"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "commissioner", "reject report filed by nursing facility", ["incomplete or inaccurate and insufficient for accurate rates"], [], "", "", "", [], "commissioner may reject a report filed by"⟩,
        ⟨.duty, "commissioner", "reduce reimbursement payments to 85 percent of amounts due", ["complete report not submitted timely"], [], "", "", "", [], "commissioner shall reduce the reimbursement payments to"⟩,
        ⟨.effect, "withheld payments", "retroactive release limited to no more than 90 days", [], [], "", "90 days", "", [], "release of withheld payments shall be retroactive"⟩,
        ⟨.duty, "commissioner", "give written notice and allow ten days to complete report", ["report missing or incomplete"], [], "prior to payment reduction", "10 days", "", [], "shall be given written notice that a"⟩,
        ⟨.power, "commissioner", "delay payment withhold under exceptional circumstances", [], [], "", "", "", [], "commissioner may delay the payment withhold under"⟩], true⟩,
    ⟨⟨x8, "5/a", some 5⟩, [⟨.effect, "accrual method", "is only acceptable method for reporting under this chapter", [], [], "", "", "", [], "accrual method of accounting in accordance with"⟩,
        ⟨.duty, "commissioner", "permit governmentally owned facility to use cash or modified accrual", ["accrual inapplicable and other method more accurately reports"], [], "", "", "", [], "commissioner shall permit the governmentally owned nursing"⟩], true⟩,
    ⟨⟨x8, "5/b", some 6⟩, [⟨.duty, "provider", "pay accrued nonpayroll expense within 180 days following period", [], [], "within 180 days after period end", "180 days", "", [], "provider must pay an accrued nonpayroll expense"⟩,
        ⟨.prohibition, "provider", "report on subsequent cost report expense disallowed for nonpayment", [], ["commissioner grants specific exception to 180-day rule"], "", "", "", [], "provider must not report on a subsequent"⟩], true⟩,
    ⟨⟨x8, "6/a", some 8⟩, [⟨.permission, "Nursing facilities", "file amendment resulting in rate increase of at least 0.15%", ["errors discovered", "rate increase at least 0.15%"], [], "within 12 months of due date", "0.15 percent", "", [], "Nursing facilities may, within 12 months"⟩,
        ⟨.duty, "Nursing facilities", "file amendment resulting in rate reduction of at least 0.15%", ["errors discovered", "rate reduction at least 0.15%"], [], "at any time", "0.15 percent", "", [], "shall, at any time, file an"⟩], true⟩,
    ⟨⟨x8, "6/b", some 9⟩, [], true⟩,
    ⟨⟨x8, "6/b/1", some 10⟩, [⟨.procedure, "commissioner", "multiply billed resident days by corresponding case mix payment rates", [], [], "", "", "", [⟨x8, "6/b", some 9⟩], "multiply the number of resident days in"⟩], true⟩,
    ⟨⟨x8, "6/b/2", some 11⟩, [⟨.procedure, "commissioner", "sum results of clause (1) for all reimbursed facilities", [], [], "", "", "", [⟨x8, "6/b/1", some 10⟩], "sum the results of clause (1) for"⟩], true⟩,
    ⟨⟨x8, "6/b/3", some 12⟩, [⟨.procedure, "commissioner", "calculate total resident days billed by all reimbursed facilities", [], [], "", "", "", [⟨x8, "6/b", some 9⟩], "calculate the total number of resident days"⟩], true⟩,
    ⟨⟨x8, "6/b/4", some 13⟩, [⟨.effect, "statewide average operating payment rate", "result of clause (2) / result of clause (3)", [], [], "", "", "", [⟨x8, "6/b/2", some 11⟩, ⟨x8, "6/b/3", some 12⟩], "divide the result of clause (2) by"⟩], true⟩,
    ⟨⟨x8, "6/c", some 14⟩, [⟨.duty, "commissioner", "make retroactive adjustments to total payment rate of facility", ["amendment is accepted"], [], "", "", "", [], "commissioner shall make retroactive adjustments to the"⟩,
        ⟨.power, "commissioner", "settle payment error through negotiated agreement and gross adjustment", ["retroactive adjustment made"], [], "", "", "", [], "commissioner may settle the payment error through"⟩,
        ⟨.prohibition, "commissioner", "apply retroactive adjustments to private pay residents", [], [], "", "", "", [], "Retroactive adjustments shall not be applied to"⟩,
        ⟨.definition, "error or omission", "does not include changing election between permissible alternatives", [], [], "", "", "", [], "error or omission for purposes of this subdivision"⟩], true⟩,
    ⟨⟨x8, "7", some 15⟩, [⟨.duty, "commissioner", "immediately adjust nursing facility's payment rate and recover overpayment", ["nursing facility knowingly supplied false info", "resulted in or would result overpayment"], [], "", "", "", [], "commissioner shall immediately adjust the nursing"⟩,
        ⟨.power, "commissioner", "terminate agreement with nursing facility", ["nursing facility knowingly supplied false info", "resulted in or would result overpayment"], [], "", "", "", [], "commissioner may also terminate the commissioner's"⟩,
        ⟨.power, "commissioner", "prosecute under applicable state or federal law", ["nursing facility knowingly supplied false info", "resulted in or would result overpayment"], [], "", "", "", [], "and prosecute under applicable state or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s256R_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commissioner", "use only allowable costs to compute total payment rate", [], [], "", "", "", [], "Only costs determined to be allowable"⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.definition, "allowable cost", "ordinary, necessary, and related to resident care", [], [], "", "", "", [], "ordinary, necessary, and related to resident"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.definition, "allowable cost", "what prudent person pays in arm's-length transaction", [], [], "", "", "", [], "what a prudent and cost-conscious business"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.definition, "allowable cost", "cost for goods or services actually provided", [], [], "", "", "", [], "goods or services actually provided in"⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.effect, "transaction effects circumventing chapter", "not allowable", [], [], "", "", "", [], "circumventing this chapter are not allowable"⟩], true⟩,
    ⟨⟨x9, "1/5", some 5⟩, [⟨.effect, "costs from inefficiency, unnecessary care, noncompete, unusual activities", "not allowable", [], [], "", "", "", [], "management inefficiency, unnecessary care or facilities"⟩], true⟩,
    ⟨⟨x9, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 8⟩, [⟨.effect, "specified bargaining unit employee costs", "allowed costs", ["incurred pursuant to collective bargaining agreement"], [], "", "", "", [], "incurred pursuant to a collective bargaining"⟩,
        ⟨.procedure, "collective bargaining agent", "notify commissioner non-effective CBA by March 1", [], [], "March 1 following cost report deadline", "", "", [], "allow a collective bargaining agent until"⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 9⟩, [⟨.effect, "specified bargaining unit employee costs", "allowed costs", ["agent notifies commissioner by October 1"], [], "October 1 following cost report deadline", "", "", [], "collective bargaining agent notifies the commissioner"⟩], true⟩,
    ⟨⟨x9, "2/b", some 10⟩, [⟨.duty, "commissioner", "use second most recent report's allowed costs", ["costs not allowed under paragraph (a)"], [], "", "", "", [⟨x9, "2/a", some 7⟩, ⟨x18, "3", some 2⟩], "commissioner shall use the facility's allowed"⟩,
        ⟨.duty, "commissioner", "reduce other operating payment rate by nonallowed difference", ["costs not allowed under paragraph (a)"], [], "", "", "", [⟨x18, "3", some 2⟩], "reduce the other operating payment rate"⟩], true⟩,
    ⟨⟨x9, "3", some 11⟩, [⟨.duty, "commissioner", "allow IRC 403(b) and 408(k) pension plans", [], [], "", "", "", [], "commissioner shall allow those plans specified"⟩], true⟩,
    ⟨⟨x9, "4", some 12⟩, [], true⟩,
    ⟨⟨x9, "4/1", some 13⟩, [⟨.effect, "workers' compensation coverage costs", "allowable costs", ["plan approved under section 79A.03"], [], "", "", "", [⟨x9, "4", some 12⟩, ⟨States.MN.Code.T79A.«s79A.03», "", none⟩, ⟨x1, "22", some 25⟩], "plan approved by the commissioner of"⟩], true⟩,
    ⟨⟨x9, "4/2", some 14⟩, [⟨.effect, "workers' compensation coverage costs", "allowable costs", ["purchased from authorized carrier", "reinsured by related organization", "clause 4 conditions met"], [], "", "", "", [⟨x9, "4", some 12⟩, ⟨x9, "4/2/i", some 15⟩, ⟨x9, "4/2/ii", some 16⟩, ⟨x9, "4/2/iii", some 17⟩, ⟨x9, "4/4", some 22⟩, ⟨States.MN.Code.T176.«s176.181», "2", some 1⟩], "nursing facility, directly or indirectly, purchases"⟩], true⟩,
    ⟨⟨x9, "4/2/i", some 15⟩, [], true⟩,
    ⟨⟨x9, "4/2/ii", some 16⟩, [], true⟩,
    ⟨⟨x9, "4/2/iii", some 17⟩, [], true⟩,
    ⟨⟨x9, "4/3", some 18⟩, [⟨.effect, "workers' compensation coverage costs", "allowable costs", ["purchased from authorized carrier", "retro calculated and paid", "clause 4 conditions met"], [], "", "", "", [⟨x9, "4", some 12⟩, ⟨x9, "4/3/i", some 19⟩, ⟨x9, "4/3/ii", some 20⟩, ⟨x9, "4/3/iii", some 21⟩, ⟨x9, "4/4", some 22⟩, ⟨States.MN.Code.T176.«s176.181», "2", some 1⟩], "insurance premium is calculated retrospectively"⟩], true⟩,
    ⟨⟨x9, "4/3/i", some 19⟩, [], true⟩,
    ⟨⟨x9, "4/3/ii", some 20⟩, [], true⟩,
    ⟨⟨x9, "4/3/iii", some 21⟩, [], true⟩,
    ⟨⟨x9, "4/4", some 22⟩, [], true⟩,
    ⟨⟨x9, "4/4/i", some 23⟩, [⟨.definition, "clause 4 conditions", "allowable under federal Medicare program", [], [], "", "", "", [⟨x9, "4/2/iii", some 17⟩, ⟨x9, "4/3/iii", some 21⟩], "costs of the plan are allowable"⟩], true⟩,
    ⟨⟨x9, "4/4/ii", some 24⟩, [⟨.definition, "clause 4 conditions", "reserves maintained by non-related organization", [], [], "", "", "", [⟨x9, "4/2/iii", some 17⟩, ⟨x9, "4/3/iii", some 21⟩], "reserves for the plan are maintained"⟩], true⟩,
    ⟨⟨x9, "4/4/iii", some 25⟩, [⟨.prohibition, "nursing facility or related organization", "use plan reserves as collateral", [], [], "", "", "", [⟨x9, "4/2/iii", some 17⟩, ⟨x9, "4/3/iii", some 21⟩], "reserves for the plan cannot be"⟩], true⟩,
    ⟨⟨x9, "4/4/iv", some 26⟩, [⟨.duty, "multi-state plan", "use consistent cost methodology among covered facilities", [], [], "", "", "", [⟨x9, "4/2/iii", some 17⟩, ⟨x9, "4/3/iii", some 21⟩], "plan's cost methodology must be consistent"⟩], true⟩,
    ⟨⟨x9, "4/4/v", some 27⟩, [⟨.duty, "nursing facility", "keep plan administration costs in administrative category", [], [], "", "", "", [⟨x9, "4/2/iii", some 17⟩, ⟨x9, "4/3/iii", some 21⟩], "must remain in the nursing facility's"⟩], true⟩,
    ⟨⟨x9, "4/4/vi", some 28⟩, [⟨.effect, "required security deposits", "not allowable costs", [], [], "", "", "", [⟨x9, "4/2/iii", some 17⟩, ⟨x9, "4/3/iii", some 21⟩], "required security deposits, whether in the"⟩], true⟩,
    ⟨⟨x9, "4/4/vii", some 29⟩, [⟨.permission, "related group of nursing facilities", "allocate direct self-insurance costs proportionally", [], [], "", "", "", [⟨x9, "4/2/iii", some 17⟩, ⟨x9, "4/3/iii", some 21⟩], "group of nursing facilities related by"⟩], true⟩,
    ⟨⟨x9, "4/5", some 30⟩, [], true⟩,
    ⟨⟨x9, "4/5/i", some 31⟩, [⟨.duty, "nursing facility", "subject reserves to settle up after 36 months", ["facility is sold or ceases operations"], [], "within 30 days after reserves determined", "", "", [⟨x9, "4/1", some 13⟩, ⟨x9, "4/2", some 14⟩, ⟨x9, "4/3", some 18⟩], "reserves must be subject to an"⟩], true⟩,
    ⟨⟨x9, "4/5/ii", some 32⟩, [⟨.duty, "nursing facility", "reduce workers' compensation insurance costs by distributions", [], [], "", "", "", [⟨x9, "4/1", some 13⟩, ⟨x9, "4/2", some 14⟩, ⟨x9, "4/3", some 18⟩], "must be used to reduce the"⟩], true⟩,
    ⟨⟨x9, "4/5/iii", some 33⟩, [⟨.duty, "nursing facility", "provide copy of Medicare's final audit report", [], [], "within 30 days of receipt", "", "", [⟨x9, "4/1", some 13⟩, ⟨x9, "4/2", some 14⟩, ⟨x9, "4/3", some 18⟩], "nursing facility must provide a copy"⟩,
        ⟨.duty, "commissioner", "implement audit findings upon receipt", [], [], "", "", "", [⟨x9, "4/1", some 13⟩, ⟨x9, "4/2", some 14⟩, ⟨x9, "4/3", some 18⟩], "commissioner shall implement the audit findings"⟩,
        ⟨.power, "department", "implement audit findings independently of field audit", [], [], "", "", "", [⟨x9, "4/1", some 13⟩, ⟨x9, "4/2", some 14⟩, ⟨x9, "4/3", some 18⟩], "department's authority to implement the audit"⟩], true⟩,
    ⟨⟨x9, "5", some 34⟩, [⟨.effect, "salaries and wages", "are allowable costs of reporting period", ["paid within 30 days of period end"], [], "", "", "", [], "Salaries and wages must be paid within"⟩], true⟩,
    ⟨⟨x9, "6", some 35⟩, [⟨.duty, "nursing facility", "use applicable credits to offset or reduce nursing facility expenses", ["cost was claimed as nursing facility cost"], [], "", "", "", [], "Applicable credits must be used to offset"⟩], true⟩,
    ⟨⟨x9, "7", some 36⟩, [⟨.power, "commissioner", "determine cost category for allowed cost item or service", ["cost category not specified in chapter or manual"], [], "", "", "", [], "commissioner, in consultation with stakeholders, shall"⟩], true⟩,
    ⟨⟨x9, "8/a", some 38⟩, [⟨.effect, "employer health insurance costs", "are allowable", ["for employees or dependents meeting 30 hours threshold"], [], "", "", "", [], "Employer health insurance costs are allowable for"⟩], true⟩,
    ⟨⟨x9, "8/b", some 41⟩, [⟨.prohibition, "commissioner", "treat employer contributions to individual coverage HRAs as allowable costs", ["facility does not provide plan documents and documentation"], [], "", "", "", [], "commissioner must not treat employer contributions"⟩,
        ⟨.duty, "nursing facility", "denote reimbursements incurred by dependents of part-time employees", [], [], "", "", "", [], "Documentation of reimbursements must denote any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 41]⟩

noncomputable def c_s256R_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.effect, "political contributions", "are not recognized as allowable costs", [], [], "", "", "", [], "political contributions"⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.effect, "lobbyist salaries or expenses", "are not recognized as allowable costs", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.01», "21", some 71⟩], "salaries or expenses of a lobbyist"⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [⟨.effect, "resident selection advertising costs", "are not recognized as allowable costs", [], [], "", "", "", [], "advertising designed to encourage potential residents"⟩], true⟩,
    ⟨⟨x10, "1/a/4", some 5⟩, [⟨.effect, "violation assessments", "are not recognized as allowable costs", [], [], "", "", "", [], "assessments levied by the commissioner of health"⟩], true⟩,
    ⟨⟨x10, "1/a/5", some 6⟩, [⟨.effect, "unsuccessful challenge legal expenses", "are not recognized as allowable costs", [], [], "", "", "", [], "legal and related expenses for unsuccessful challenges"⟩], true⟩,
    ⟨⟨x10, "1/a/6", some 7⟩, [⟨.effect, "club memberships", "are not recognized as allowable costs", [], [], "", "", "", [], "memberships in sports, health or similar social"⟩], true⟩,
    ⟨⟨x10, "1/a/7", some 8⟩, [⟨.effect, "unionization influence costs", "are not recognized as allowable costs", [], [], "", "", "", [], "costs incurred for activities directly related to"⟩], true⟩,
    ⟨⟨x10, "1/a/8", some 9⟩, [⟨.effect, "separately billed service costs", "are not recognized as allowable costs", [], [], "", "", "", [], "costs of providing services which are billed"⟩], true⟩,
    ⟨⟨x10, "1/b", some 10⟩, [⟨.power, "commissioner", "exclude costs not directly related to resident care by rule", [], [], "", "", "", [], "commissioner shall by rule exclude the costs"⟩], true⟩,
    ⟨⟨x10, "2", some 11⟩, [⟨.effect, "collective bargaining dissuasion costs", "are not allowable for setting payment rates", [], [], "", "", "", [], "Costs incurred for any activities which are"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s256R_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "nursing facility or central office", "allocate directly identified costs to that nursing facility", [], [], "", "", "", [], "must be allocated to that nursing facility"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "nursing facility or central office", "allocate directly identified costs to that other activity or function", [], [], "", "", "", [⟨x11, "1", some 0⟩], "must be allocated to that activity"⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.duty, "central office", "allocate unidentified costs equitably and consistently between accounting periods", [], [], "", "", "", [⟨x11, "4", some 5⟩], "must be allocated to nursing facilities"⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.procedure, "central office", "request commissioner approval to change allocation bases within 120 days", [], [], "within 120 days of period beginning", "", "", [], "must make a written request"⟩], true⟩,
    ⟨⟨x11, "4/a", some 6⟩, [⟨.duty, "central office", "allocate remaining office costs based on total operating costs ratio", [], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "2", some 1⟩], "remaining central, affiliated, or corporate office"⟩], true⟩,
    ⟨⟨x11, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x11, "4/b/1", some 8⟩, [⟨.effect, "numerator of allocation ratio", "equal sum of operating costs of related or controlled facilities", [], [], "", "", "", [⟨x11, "4/a", some 6⟩], "numerator of the allocation ratio is"⟩], true⟩,
    ⟨⟨x11, "4/b/2", some 9⟩, [⟨.effect, "numerator of allocation ratio", "equal sum of operating costs of nonnursing related organizations", [], [], "", "", "", [⟨x11, "4/a", some 6⟩], "numerator of the allocation ratio is"⟩], true⟩,
    ⟨⟨x11, "4/b/3", some 10⟩, [⟨.effect, "numerator of allocation ratio", "equal greater of directly identified costs or contracted amount", [], [], "", "", "", [⟨x11, "4/a", some 6⟩], "numerator of the allocation ratio is"⟩], true⟩,
    ⟨⟨x11, "4/b/4", some 11⟩, [⟨.effect, "numerator of allocation ratio", "equal greater of directly identified costs or generated revenues", [], [], "", "", "", [⟨x11, "4/a", some 6⟩], "numerator of the allocation ratio is"⟩], true⟩,
    ⟨⟨x11, "4/c", some 12⟩, [⟨.effect, "denominator of allocation ratio", "sum of numerators in paragraph (b) clauses (1) to (4)", [], [], "", "", "", [⟨x11, "4/b/1", some 8⟩, ⟨x11, "4/b/2", some 9⟩, ⟨x11, "4/b/3", some 10⟩, ⟨x11, "4/b/4", some 11⟩], "denominator for the allocation ratio is"⟩], true⟩,
    ⟨⟨x11, "5/a", some 14⟩, [⟨.duty, "nursing operations", "allocate central office costs to Minnesota based on resident days ratio", [], [], "", "", "", [⟨x11, "4", some 5⟩], "must allocate the nursing operation's central"⟩], true⟩,
    ⟨⟨x11, "5/b", some 15⟩, [⟨.duty, "nursing operations", "allocate Minnesota central office costs to each Minnesota facility by resident days", [], [], "", "", "", [⟨x11, "5/a", some 14⟩], "must be allocated to each Minnesota"⟩], true⟩,
    ⟨⟨x11, "6/a", some 17⟩, [⟨.effect, "allowable cost", "include related organization furnished items at purchase price or cost", [], ["prices exceed price of comparable items"], "", "", "", [], "includable in the allowable cost"⟩], true⟩,
    ⟨⟨x11, "6/b", some 18⟩, [⟨.effect, "allowable cost", "use nonrelated organization price", ["nonrelated sales constitute at least 50 percent"], [], "", "50 percent", "", [], "cost to the nursing facility is"⟩], true⟩,
    ⟨⟨x11, "6/c", some 19⟩, [⟨.duty, "nursing facility", "include cost of ownership of capital asset in allowable cost", [], [], "", "", "", [], "must be included in the allowable"⟩], true⟩,
    ⟨⟨x11, "7", some 20⟩, [⟨.exemption, "nursing facility", "section 256R.12 does not apply to specified rates", [], ["additional directly identified costs associated with managing agent"], "", "", "", [⟨States.MN.Code.T245A.«s245A.12», "", none⟩, ⟨States.MN.Code.T245A.«s245A.13», "", none⟩, ⟨x43, "", none⟩], "This section does not apply to"⟩,
        ⟨.duty, "facility under receivership", "must allocate additional directly identified costs associated with managing agent", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.12», "", none⟩, ⟨States.MN.Code.T245A.«s245A.13», "", none⟩, ⟨x43, "", none⟩], "must be allocated to the facility"⟩,
        ⟨.effect, "additional directly identified costs", "are nonallowable costs to managing agent on facility cost reports", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.12», "", none⟩, ⟨States.MN.Code.T245A.«s245A.13», "", none⟩, ⟨x43, "", none⟩], "and are nonallowable costs to the"⟩], true⟩,
    ⟨⟨x11, "8/a", some 22⟩, [⟨.duty, "non-hospital-attached nursing facility", "deduct separately billed therapy costs from annual cost report", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x11, "8/b", some 23⟩, ⟨x11, "8/c", some 24⟩, ⟨x11, "8/d", some 25⟩, ⟨x11, "8/e", some 26⟩, ⟨x11, "8/f", some 27⟩, ⟨x11, "8/g", some 28⟩], "must be determined and deducted from"⟩], true⟩,
    ⟨⟨x11, "8/b", some 23⟩, [⟨.duty, "non-hospital-attached nursing facility", "allocate employee wages, salaries, and consultant costs by direct identification", [], [], "", "", "", [⟨x11, "8/a", some 22⟩], "shall be allocated to the therapy"⟩], true⟩,
    ⟨⟨x11, "8/c", some 24⟩, [⟨.duty, "non-hospital-attached nursing facility", "allocate fringe benefits and payroll taxes by specified methods", [], [], "", "", "", [⟨x11, "8/b", some 23⟩], "must be allocated to the therapy"⟩], true⟩,
    ⟨⟨x11, "8/d", some 25⟩, [⟨.duty, "non-hospital-attached nursing facility", "allocate plant, tax, and insurance costs by square footage ratio", [], [], "", "", "", [⟨x11, "8/a", some 22⟩], "must be allocated to the therapy"⟩], true⟩,
    ⟨⟨x11, "8/e", some 26⟩, [⟨.duty, "non-hospital-attached nursing facility", "allocate bookkeeping and medical records costs by paragraph (f) or direct identification", [], [], "", "", "", [⟨x11, "8/f", some 27⟩], "must be allocated to the therapy"⟩,
        ⟨.permission, "non-hospital-attached nursing facility", "may use direct identification", ["adequate documentation provided and accepted by commissioner"], [], "", "", "", [⟨x11, "8/e", some 26⟩], "Direct identification may be used if"⟩], true⟩,
    ⟨⟨x11, "8/f", some 27⟩, [⟨.duty, "non-hospital-attached nursing facility", "allocate administrator, bookkeeping, and medical records salaries by specified ratio", [], ["direct identification used under paragraph (e)"], "", "", "", [⟨x11, "8/b", some 23⟩, ⟨x11, "8/c", some 24⟩, ⟨x11, "8/d", some 25⟩, ⟨x11, "8/e", some 26⟩], "must be allocated to the therapy"⟩], true⟩,
    ⟨⟨x11, "8/g", some 28⟩, [⟨.duty, "non-hospital-attached nursing facility", "allocate and remove property cost by square footage ratio formula", [], [], "", "", "", [⟨x11, "8/a", some 22⟩], "The cost of property must be"⟩], true⟩,
    ⟨⟨x11, "9", some 29⟩, [⟨.duty, "hospital-attached nursing facility", "deduct separately billed therapy costs based on Medicare step-down", [], [], "", "", "", [⟨x46, "", none⟩], "must be determined and deducted from"⟩], true⟩,
    ⟨⟨x11, "10", some 30⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s256R_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "commissioner", "audit cost and statistical data of participating nursing facilities", [], [], "", "", "", [], "commissioner shall provide for an audit"⟩,
        ⟨.duty, "commissioner", "select at least 15 percent of data for audit", [], [], "", ">= 15%", "", [⟨States.MN.Code.T144A.«s144A.10», "", none⟩], "select for audit at least 15 percent"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "commissioner", "meet 15 percent requirement through individual, group, or targeted audits", [], [], "", "15%", "", [], "meet the 15 percent requirement by either"⟩,
        ⟨.permission, "commissioner", "conduct audits on site, at office space, or at commissioner's office", [], [], "", "", "", [], "audits may be conducted on site"⟩,
        ⟨.permission, "commissioner", "collect audited data electronically, in person, or by acceptable means", [], [], "", "", "", [], "may be collected electronically, in person"⟩], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [⟨.power, "commissioner", "subject reports and documentation to desk and field audits", [], [], "", "", "", [], "may subject reports and supporting documentation"⟩,
        ⟨.duty, "commissioner", "make retroactive adjustments based on desk or field audit findings", ["cumulative impact meets rate adjustment threshold"], [], "", ">= 0.15%", "", [⟨x8, "6", some 7⟩], "Retroactive adjustments shall be made as"⟩,
        ⟨.power, "commissioner", "require facility to engage professional assistance within 90 days", ["field audit reveals record keeping or accounting inadequacies"], [], "", "", "", [], "commissioner may require the nursing facility"⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.permission, "commissioner", "cover four most recent annual reports with completed desk audits", [], [], "", "", "field audits", [], "Field audits may cover the four most"⟩,
        ⟨.duty, "field audit", "independently review facility's statistical and cost report", [], [], "", "", "", [], "field audit must be an independent review"⟩,
        ⟨.effect, "supporting documentation", "is subject to review by field auditor", [], [], "", "", "", [], "All transactions, invoices, or other documentation"⟩,
        ⟨.duty, "commissioner", "calculate rate disallowing costs lacking requested access", ["provider fails to provide timely access"], [], "", "", "", [], "commissioner shall calculate the total payment rate"⟩], true⟩,
    ⟨⟨x12, "2/c", some 6⟩, [⟨.duty, "commissioner", "adjust payment rates across four most recent, current, and future reports", ["earlier audit adjustments affect total payment rate"], [], "", "", "", [], "Changes in the total payment rate which"⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.power, "commissioner", "make reasoned assumptions to establish rate rather than disallow cost", ["facility does not adequately document requested item"], [], "", "", "", [], "commissioner may make reasoned assumptions considered"⟩,
        ⟨.effect, "nursing facility", "retains appeal rights", [], [], "", "", "", [⟨x12, "3", some 7⟩], "shall not diminish the nursing facility's appeal"⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.duty, "commissioner", "extend record retention period for performing field audits", [], [], "postmarked >= 90 days before retention expiration", "", "", [⟨x8, "3", some 2⟩, ⟨x3, "", none⟩, ⟨x4, "2", some 3⟩, ⟨x5, "2", some 3⟩, ⟨x5, "6", some 18⟩, ⟨x5, "7", some 19⟩, ⟨x7, "1", some 0⟩, ⟨x7, "3", some 19⟩, ⟨x8, "4", some 3⟩], "commissioner shall extend the period for retention"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s256R_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "commissioner", "determine quality score for each nursing facility", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.439», "", none⟩], "commissioner shall determine a quality score"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "commissioner", "determine score and points for each quality measure", [], [], "", "", "", [], "a score must be determined with"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "quality score", "include up to specified points for indicator scores", [], [], "", "50 points, 40 points, 10 points", "", [⟨States.MN.Code.T256B.«s256B.439», "3", some 14⟩], "quality score must include up to"⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.power, "commissioner", "adjust quality score formula or methodology", [], [], "with five months advance public notice", "", "", [⟨x13, "1/c", some 3⟩], "commissioner, in cooperation with the commissioner"⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.duty, "commissioner", "notify commissioner of health of reduced care expenditures", ["expenditures indicate possible detrimental effect on care"], [], "", "", "", [], "commissioner shall notify the commissioner of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s256R_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "case mix classifications", "be those established under section 144.0724", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0724», "", none⟩], "case mix classifications shall be those"⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "commissioner", "assign case mix index to each classification", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0724», "", none⟩], "commissioner shall assign a case mix"⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.procedure, "nursing facilities", "use index maximization approach to classify residents", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0724», "2/c", some 4⟩], "index maximization approach shall be used"⟩], true⟩,
    ⟨⟨x14, "3/a", some 5⟩, [⟨.duty, "nursing facilities", "conduct and submit case mix classification assessments", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0724», "4", some 19⟩, ⟨States.MN.Code.T144.«s144.0724», "5", some 33⟩], "Nursing facilities must conduct and submit"⟩], true⟩,
    ⟨⟨x14, "3/b", some 6⟩, [⟨.effect, "case mix classifications", "take effect according to specified assessment schedule", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0724», "3a", some 16⟩], "classifications established under section 144.0724, subdivision"⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.duty, "nursing facilities", "provide notice to resident of case mix classification", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0724», "7", some 42⟩], "Nursing facilities shall provide notice to"⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.procedure, "resident", "request reconsideration of case mix classification", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0724», "8", some 45⟩], "request for reconsideration of a resident"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s256R_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "commissioner", "calculate total payment rate using 15-month-old reports", [], ["another date is specified"], "", "", "", [], "commissioner shall calculate a total payment"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "total care-related payment rate", "sum of direct care and other care-related rates", [], [], "", "case mix index 1.00", "", [⟨x15, "2/1", some 2⟩, ⟨x15, "2/2", some 3⟩], "total care-related payment rate is the"⟩], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.effect, "operating payment rate", "sum of care-related rate and other operating rate", [], [], "", "case mix index 1.00", "", [⟨x15, "3/1", some 5⟩, ⟨x15, "3/2", some 6⟩], "operating payment rate is the sum"⟩], true⟩,
    ⟨⟨x15, "3/1", some 5⟩, [], true⟩,
    ⟨⟨x15, "3/2", some 6⟩, [], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.effect, "total payment rate", "sum of operating, fixed costs, and property rates", [], [], "", "case mix index 1.00", "", [⟨x15, "4/1", some 8⟩, ⟨x15, "4/2", some 9⟩, ⟨x15, "4/3", some 10⟩], "total payment rate is the sum"⟩], true⟩,
    ⟨⟨x15, "4/1", some 8⟩, [], true⟩,
    ⟨⟨x15, "4/2", some 9⟩, [], true⟩,
    ⟨⟨x15, "4/3", some 10⟩, [], true⟩,
    ⟨⟨x15, "5", some 11⟩, [⟨.duty, "commissioner", "determine total payment rate under section 256R.27", ["new nursing facility created under 144A.071"], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.071», "2", some 15⟩, ⟨States.MN.Code.T144A.«s144A.071», "3", some 32⟩, ⟨x24, "", none⟩], "total payment rate must be determined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s256R_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commissioner", "calculate case mix adjusted payment rates for classifications", [], [], "", "", "", [], "commissioner shall calculate case mix adjusted"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "case mix adjusted total care-related payment rate", "sum of adjusted direct care and care-related rates", [], [], "", "", "", [⟨x16, "2/1", some 2⟩, ⟨x16, "2/2", some 3⟩], "case mix adjusted total care-related payment"⟩], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.effect, "case mix adjusted operating payment rate", "sum of adjusted care-related and operating rates", [], [], "", "", "", [⟨x16, "3/1", some 5⟩, ⟨x16, "3/2", some 6⟩], "case mix adjusted operating payment rate"⟩], true⟩,
    ⟨⟨x16, "3/1", some 5⟩, [], true⟩,
    ⟨⟨x16, "3/2", some 6⟩, [], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.effect, "case mix adjusted total payment rate", "sum of adjusted operating, fixed, and property rates", [], [], "", "", "", [⟨x16, "4/1", some 8⟩, ⟨x16, "4/2", some 9⟩, ⟨x16, "4/3", some 10⟩], "case mix adjusted total payment rate"⟩], true⟩,
    ⟨⟨x16, "4/1", some 8⟩, [], true⟩,
    ⟨⟨x16, "4/2", some 9⟩, [], true⟩,
    ⟨⟨x16, "4/3", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s256R_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "facility's total care-related cost per day", "direct care cost per standardized day plus other care-related cost per resident day", [], [], "", "", "", [], "is the sum of its direct care"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "facility's direct care cost per standardized day", "direct care costs divided by sum of standardized days", [], [], "", "", "", [], "direct care costs divided by the sum"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "facility's other care-related cost per resident day", "other care-related costs divided by sum of resident days", [], [], "", "", "", [], "other care-related costs, divided by the sum"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "commissioner", "determine median total care-related cost per day using seven-county cost reports", [], [], "", "", "Anoka, Carver, Dakota, Hennepin, Ramsey, Scott, Washington", [], "commissioner must determine the median total"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [], true⟩,
    ⟨⟨x17, "5/1", some 5⟩, [⟨.procedure, "commissioner", "multiply facility's quality score by 0.5625", [], [], "", "", "", [⟨x13, "1", some 0⟩], "multiplying the facility's quality score"⟩], true⟩,
    ⟨⟨x17, "5/2", some 6⟩, [⟨.procedure, "commissioner", "add 89.375 to clause (1) amount, divide total by 100", [], [], "", "", "", [⟨x17, "5/1", some 5⟩], "adding 89.375 to the amount"⟩], true⟩,
    ⟨⟨x17, "5/3", some 7⟩, [⟨.procedure, "commissioner", "multiply clause (2) amount by median total care-related cost per day", [], [], "", "", "", [⟨x17, "4", some 3⟩, ⟨x17, "5/2", some 6⟩], "multiplying the amount determined in clause"⟩], true⟩,
    ⟨⟨x17, "6", some 8⟩, [], true⟩,
    ⟨⟨x17, "7", some 9⟩, [⟨.effect, "facility's direct care payment rate", "min(costs/standardized day, costs/standardized day / cost-to-limit ratio, prior rate*(1+CPI-U), prior rate*1.04)", [], [], "", "", "", [], "direct care payment rate equals the lesser"⟩], true⟩,
    ⟨⟨x17, "8", some 14⟩, [⟨.effect, "facility's other care-related payment rate", "min(cost/resident day, cost/resident day / cost-to-limit ratio, prior rate*(1+CPI-U), prior rate*1.04)", [], [], "", "", "", [], "other care-related payment rate equals the lesser"⟩], true⟩,
    ⟨⟨x17, "9", some 19⟩, [⟨.effect, "facility's total care-related payment rate", "direct care payment rate plus other care-related payment rate", [], [], "", "", "", [⟨x17, "7", some 9⟩, ⟨x17, "8", some 14⟩], "is the sum of its direct care"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 19]⟩

noncomputable def c_s256R_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "facility's other operating cost per day", "other operating costs divided by sum of resident days", [], [], "", "", "", [], "other operating costs divided by the sum"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "commissioner", "determine median other operating cost per day using seven-county cost reports", [], [], "", "", "Anoka, Carver, Dakota, Hennepin, Ramsey, Scott, Washington", [], "commissioner must determine the median other"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "facility's other operating payment rate", "min(1.05 * median other operating cost/day, prior rate * (1 + CPI-U), 1.04 * prior rate)", [], [], "", "", "", [⟨x18, "2", some 1⟩], "other operating payment rate equals the lesser"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256R_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "external fixed costs payment rate", "sum of amounts in subdivisions 2 to 17", [], [], "", "", "", [⟨x19, "2", some 1⟩, ⟨x19, "3", some 5⟩, ⟨x19, "4", some 6⟩, ⟨x19, "5", some 7⟩, ⟨x19, "6", some 8⟩, ⟨x19, "7", some 9⟩, ⟨x19, "8", some 10⟩, ⟨x19, "9", some 11⟩, ⟨x19, "10", some 12⟩, ⟨x19, "11", some 13⟩, ⟨x19, "12", some 14⟩, ⟨x19, "13", some 15⟩, ⟨x19, "14", some 16⟩, ⟨x19, "15", some 17⟩, ⟨x19, "16", some 18⟩, ⟨x19, "17", some 19⟩], "is the sum of the amounts"⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.effect, "provider surcharge portion", "$19.02 per resident day", ["licensed solely as nursing home"], [], "", "$19.02/resident day", "", [⟨States.MN.Code.T256.«s256.9657», "", none⟩], "equal to $19.02 per resident day."⟩,
        ⟨.effect, "provider surcharge portion", "$19.02 * nursing beds / total licensed beds", ["licensed as nursing and boarding care"], [], "", "$19.02/resident day", "", [⟨States.MN.Code.T256.«s256.9657», "", none⟩], "equal to $19.02 per resident day multiplied"⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "commissioner", "decrease provider surcharge portion", ["license surcharge fee decreases under 256.9657"], [], "", "", "", [⟨States.MN.Code.T256.«s256.9657», "", none⟩], "commissioner must decrease the portion related"⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "commissioner", "reduce provider surcharge portion", ["surcharge revenue < forecasted by >= 15%"], [], "January 1", "max $10 per resident day", "", [⟨States.MN.Code.T256.«s256.9657», "1", some 0⟩], "commissioner must reduce the portion related"⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.effect, "licensure fee portion", "fee divided by facility's resident days", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.122», "d", some 3⟩], "is the amount of the fee divided"⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.effect, "advisory council portion", "$5 per resident day divided by 365", [], [], "", "$5 / 365 / resident day", "", [⟨States.MN.Code.T144A.«s144A.33», "", none⟩], "is $5 per resident day divided"⟩], true⟩,
    ⟨⟨x19, "5", some 7⟩, [⟨.effect, "scholarships portion", "determined under section 256R.37", [], [], "", "", "", [⟨x26, "", none⟩], "is determined under section 256R.37."⟩], true⟩,
    ⟨⟨x19, "6", some 8⟩, [⟨.effect, "planned closure rate adjustments portion", "determined under section 256R.40(5) and section 256B.436", [], [], "", "", "", [⟨x29, "5", some 34⟩, ⟨States.MN.Code.T256B.«s256B.436», "", none⟩], "is as determined under section 256R.40,"⟩], true⟩,
    ⟨⟨x19, "7", some 9⟩, [⟨.effect, "consolidation rate adjustments portion", "determined under section 256R.405", [], [], "", "", "", [⟨x30, "", none⟩], "shall be as determined under section"⟩], true⟩,
    ⟨⟨x19, "8", some 10⟩, [⟨.effect, "single-bed room incentives portion", "determined under section 256R.41", [], [], "", "", "", [⟨x31, "", none⟩], "is as determined under section 256R.41."⟩], true⟩,
    ⟨⟨x19, "9", some 11⟩, [⟨.effect, "real estate taxes and assessments portions", "allowable amounts divided by sum of resident days", [], [], "", "", "", [], "are the allowable amounts divided by"⟩,
        ⟨.effect, "in lieu payment allowable costs", "capped at hypothetical taxes for municipal services", [], [], "", "", "nonprofit nursing facility", [], "shall not exceed the amount which"⟩], true⟩,
    ⟨⟨x19, "10", some 12⟩, [⟨.effect, "employer health insurance costs portion", "allowable costs divided by facility's resident days", [], [], "", "", "", [], "is the allowable costs divided by"⟩], true⟩,
    ⟨⟨x19, "11", some 13⟩, [⟨.effect, "PERA portion", "allowable costs divided by facility's resident days", [], [], "", "", "", [], "is the allowable costs divided by the"⟩], true⟩,
    ⟨⟨x19, "12", some 14⟩, [⟨.effect, "quality improvement incentive portion", "determined under section 256R.39", [], [], "", "", "", [⟨x28, "", none⟩], "is the amount determined under section"⟩], true⟩,
    ⟨⟨x19, "13", some 15⟩, [⟨.effect, "performance-based incentive payments portion", "determined under section 256R.38", [], [], "", "", "", [⟨x27, "", none⟩], "is the amount determined under section"⟩], true⟩,
    ⟨⟨x19, "14", some 16⟩, [⟨.effect, "special dietary needs portion", "determined under section 256R.51", [], [], "", "", "", [⟨x42, "", none⟩], "is the amount determined under section"⟩], true⟩,
    ⟨⟨x19, "15", some 17⟩, [⟨.effect, "border city facilities rate adjustments portion", "determined under section 256R.481", [], [], "", "", "", [⟨x39, "", none⟩], "is the amount determined under section"⟩], true⟩,
    ⟨⟨x19, "16", some 18⟩, [⟨.effect, "critical access nursing facilities portion", "determined under section 256R.47", [], [], "", "", "", [⟨x37, "", none⟩], "is the amount determined under section"⟩], true⟩,
    ⟨⟨x19, "17", some 19⟩, [⟨.effect, "nursing home employment standards portion", "determined under section 256R.495", [], [], "", "", "", [⟨x40, "", none⟩], "is the amount determined under section"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s256R_26 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.effect, "limited URC", "recognized URC from appraisal", [], [], "", "", "", [⟨x20, "1/2", some 2⟩], "the facility's recognized URC from"⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.effect, "limited URC", "licensed beds * construction cost * 1,000 sq ft", [], [], "", "", "", [⟨x20, "1/1", some 1⟩], "the product of (i) the"⟩], true⟩,
    ⟨⟨x20, "2", some 6⟩, [⟨.effect, "limited URC ratio", "limited URC divided by facility's URC", [], [], "", "", "", [⟨x20, "1", some 0⟩], "limited URC ratio is the facility's"⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [⟨.effect, "limited DRC", "facility's DRC * limited URC ratio", [], [], "", "", "", [⟨x20, "2", some 6⟩], "limited DRC is the product of"⟩], true⟩,
    ⟨⟨x20, "4", some 8⟩, [⟨.effect, "land and land improvement value", "limited URC multiplied by 0.05", [], [], "", "", "", [⟨x20, "1", some 0⟩], "land and land improvement value is"⟩], true⟩,
    ⟨⟨x20, "5", some 9⟩, [], true⟩,
    ⟨⟨x20, "5/1", some 10⟩, [⟨.effect, "annual fair rental value", "(limited DRC + land value) * rental rate", [], [], "", "", "", [⟨x20, "3", some 7⟩, ⟨x20, "4", some 8⟩, ⟨x20, "5/2", some 11⟩], "sum of the facility's limited DRC"⟩], true⟩,
    ⟨⟨x20, "5/2", some 11⟩, [], true⟩,
    ⟨⟨x20, "6", some 12⟩, [], true⟩,
    ⟨⟨x20, "6/1", some 13⟩, [⟨.effect, "fair rental value property rate", "annual fair rental value / (capacity days * 0.88)", [], [], "", "", "", [⟨x20, "5", some 9⟩, ⟨x20, "6/2", some 14⟩], ""⟩], true⟩,
    ⟨⟨x20, "6/2", some 14⟩, [], true⟩,
    ⟨⟨x20, "7", some 15⟩, [], true⟩,
    ⟨⟨x20, "7/1", some 16⟩, [⟨.effect, "equipment allowance rate", "(equipment allowance * beds * rental rate) / (capacity days * 0.88)", [], [], "", "", "", [⟨x20, "7/2", some 20⟩], "equipment allowance rate is the quotient"⟩], true⟩,
    ⟨⟨x20, "7/2", some 20⟩, [], true⟩,
    ⟨⟨x20, "8", some 21⟩, [⟨.effect, "total property payment rate", "fair rental property rate + equipment allowance rate", [], ["under subdivision 9, paragraph (a)"], "", "", "", [⟨x20, "6", some 12⟩, ⟨x20, "7", some 15⟩, ⟨x20, "9/a", some 23⟩], "total property payment rate is the"⟩], true⟩,
    ⟨⟨x20, "9/a", some 23⟩, [⟨.effect, "property payment rate", "rate under sections 256B.431 and 256B.434", [], [], "until transitioned upon completion of project", "", "", [⟨States.MN.Code.T144A.«s144A.071», "3", some 32⟩, ⟨States.MN.Code.T144A.«s144A.071», "4d", some 68⟩, ⟨States.MN.Code.T144A.«s144A.073», "3", some 24⟩, ⟨States.MN.Code.T256B.«s256B.431», "", none⟩, ⟨States.MN.Code.T256B.«s256B.434», "", none⟩], "property payment rate is the property"⟩], true⟩,
    ⟨⟨x20, "9/b", some 24⟩, [⟨.duty, "commissioner", "transition facility to property payment rate", [], [], "first day of month after completion", "", "", [⟨x20, "9/a", some 23⟩], "commissioner shall transition a facility to"⟩,
        ⟨.effect, "initial rate year", "ends December 31 and may be less than 12 months", [], [], "", "", "", [], "initial rate year ends on December"⟩,
        ⟨.duty, "commissioner", "schedule appraisal within 90 days of notification", [], [], "", "", "", [⟨x20, "9/a", some 23⟩], "commissioner shall schedule an appraisal within"⟩,
        ⟨.duty, "commissioner", "apply property payment rate retroactively", [], [], "", "", "", [⟨x20, "9/a", some 23⟩], "commissioner shall apply the property payment"⟩], true⟩,
    ⟨⟨x20, "9/c", some 25⟩, [⟨.effect, "total property payment rate", "exclusive payment for capital asset costs", [], [], "upon transition under this chapter", "", "", [⟨x20, "8", some 21⟩], "total property payment rate under subdivision"⟩,
        ⟨.exemption, "facilities under subdivisions 1 to 8", "ineligible for closure, consolidation, single-bed, or inflation adjustments", [], [], "", "", "", [⟨x20, "1", some 0⟩, ⟨x20, "2", some 6⟩, ⟨x20, "3", some 7⟩, ⟨x20, "4", some 8⟩, ⟨x20, "5", some 9⟩, ⟨x20, "6", some 12⟩, ⟨x20, "7", some 15⟩, ⟨x20, "8", some 21⟩, ⟨States.MN.Code.T256B.«s256B.434», "4", some 3⟩, ⟨x29, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩], "are not eligible for planned closure"⟩,
        ⟨.duty, "commissioner", "remove specified incentives from facility's existing rate", [], [], "upon facility transitioning", "", "", [⟨x20, "9/c", some 25⟩], "commissioner shall remove any of these"⟩], true⟩,
    ⟨⟨x20, "10", some 26⟩, [⟨.duty, "nursing facility new to MA", "have building and fixed equipment appraised", [], [], "upon completion of construction or entering MA", "", "", [], "must, upon completion of construction of"⟩,
        ⟨.duty, "commissioner", "schedule appraisal within 90 days of notification", [], [], "", "", "", [], "commissioner shall schedule an appraisal within"⟩,
        ⟨.duty, "commissioner", "apply property payment rate retroactively to certification date", [], [], "", "", "", [], "commissioner shall apply the property payment"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s256R_261 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "someone", "definitions apply to sections 256R.26 to 256R.267", [], ["otherwise provided in chapter"], "", "", "", [⟨x20, "", none⟩, ⟨x23, "", none⟩], "terms in this section have the meanings"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Addition", "extension, enlargement, or expansion of nursing facility", [], [], "", "", "", [], "\"Addition\" means an extension, enlargement, or expansion"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Appraisal", "evaluation of real estate by selected firm", [], [], "", "", "", [⟨x21, "7", some 6⟩], "\"Appraisal\" means an evaluation of the"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Building", "physical plant and fixed equipment used for care", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.56», "", none⟩], "\"Building\" means the physical plant and fixed"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "Capacity days", "licensed beds multiplied by 365 days", [], [], "", "", "", [], "\"Capacity days\" means the number of licensed"⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "Construction cost per square foot value", "RSMeans cost per sq ft times location factor", [], [], "", "", "", [], "\"Construction cost per square foot value\" means"⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.definition, "Commercial valuation system", "building valuation system selected by commissioner", [], [], "", "", "", [], "\"Commercial valuation system\" means the commercially available"⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.definition, "Depreciable movable equipment", "standard movable care and support service equipment", [], [], "", "", "", [⟨x21, "11", some 10⟩], "\"Depreciable movable equipment\" means the standard"⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.definition, "Depreciated replacement cost", "depreciated replacement cost determined by appraisal", [], [], "", "", "", [⟨x21, "3", some 2⟩, ⟨x21, "7", some 6⟩], "\"Depreciated replacement cost\" or \"DRC\" means"⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.definition, "Depreciation expense", "capital asset portion deemed consumed over life", [], [], "", "", "", [], "\"Depreciation expense\" means the portion of a"⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.definition, "Depreciation guidelines", "most recent Estimated Useful Lives publication", [], [], "", "", "", [], "\"Depreciation guidelines\" means the most recent"⟩], true⟩,
    ⟨⟨x21, "12", some 11⟩, [⟨.definition, "Equipment allowance", "property payment rate component for movable equipment", [], [], "", "", "", [⟨x21, "8", some 7⟩], "\"Equipment allowance\" means the component of the"⟩], true⟩,
    ⟨⟨x21, "13", some 12⟩, [⟨.effect, "equipment allowance per bed value", "$10,000 adjusted annually by Minneapolis-St. Paul CPI", [], [], "rate years beginning on or after 2021-01-01", "$10,000", "", [], "equipment allowance per bed value is $10,000"⟩], true⟩,
    ⟨⟨x21, "14", some 13⟩, [⟨.definition, "Fair rental value system", "system establishing price based on appraised value", [], [], "", "", "", [], "\"Fair rental value system\" means a system"⟩], true⟩,
    ⟨⟨x21, "15", some 14⟩, [⟨.definition, "Fixed equipment", "equipment affixed to building not subject to transfer", [], [], "", "", "", [], "\"Fixed equipment\" means equipment affixed to the"⟩], true⟩,
    ⟨⟨x21, "16", some 15⟩, [⟨.definition, "Land improvement", "surrounding land improvement specified in depreciation guidelines", [], [], "", "", "", [⟨x21, "11", some 10⟩, ⟨x20, "4", some 8⟩, ⟨x21, "9", some 8⟩], "\"Land improvement\" means improvement to the land"⟩], true⟩,
    ⟨⟨x21, "17/a", some 17⟩, [⟨.definition, "Rental rate", "percentage applied to allowable property value per year", [], [], "", "", "", [], "\"Rental rate\" means the percentage applied to"⟩], true⟩,
    ⟨⟨x21, "17/b", some 18⟩, [⟨.effect, "rental rate", "sum of 20-year treasury rate plus 3%", [], [], "", "3%", "", [⟨x21, "17/c", some 19⟩], "rental rate is the sum of the"⟩], true⟩,
    ⟨⟨x21, "17/c", some 19⟩, [⟨.effect, "rental rate", "bounded between 7.5 percent and 12 percent", [], [], "", "7.5%, 12%", "", [⟨x21, "17/b", some 18⟩], "rental rate must not be less than"⟩], true⟩,
    ⟨⟨x21, "18", some 20⟩, [⟨.definition, "Shared area", "square footage shared with nonnursing facility operation", [], [], "", "", "", [⟨x21, "9", some 8⟩], "\"Shared area\" means square footage that a"⟩], true⟩,
    ⟨⟨x21, "19", some 21⟩, [⟨.definition, "Threshold project", "additions to building or equipment subject to limits", [], [], "", "", "", [⟨x23, "", none⟩], "\"Threshold project\" means additions to a building"⟩], true⟩,
    ⟨⟨x21, "20", some 22⟩, [⟨.definition, "Undepreciated replacement cost", "undepreciated replacement cost determined by appraisal for building and fixed equipment", [], [], "", "", "", [⟨x21, "20", some 22⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s256R_265 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "commissioner", "select commercial valuation system appraisal firms must utilize", [], [], "", "", "", [⟨x20, "1", some 0⟩, ⟨x20, "8", some 21⟩], "commissioner shall select a commercial valuation"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "property appraisal firm", "determine appraised valuation of building and fixed equipment", [], [], "", "", "", [], "shall determine the appraised valuation"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "appraisal firms", "produce report detailing DRC and URC of nursing facility", [], [], "", "", "", [], "shall produce a report detailing both"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "appraisal firms", "adjust shared area valuation to reflect nursing facility usage", [], [], "", "", "", [], "must adjust the nursing facility valuation"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.right, "nursing facility", "appeal finding of fact in appraisal report to appraiser", [], [], "within 20 days after receipt", "", "", [], "may appeal a finding of fact"⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "appraisal firm", "update DRC and URC using commercial valuation system", ["appraisal completed over 12 months before rate year"], [], "", "", "", [⟨x20, "", none⟩], "appraisal firm shall use the commercial"⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.duty, "commissioner", "ensure selected appraisal firm conducts new appraisal at least triennially", [], [], "", "", "", [⟨x20, "9/b", some 24⟩], "commissioner shall ensure that a selected"⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.effect, "URC increase", "capped at $2,000 per bed per year plus completed projects", [], [], "", "$2000 per bed per year", "", [⟨x20, "9/b", some 24⟩, ⟨x23, "", none⟩], "shall not exceed $2,000 per"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s256R_267 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "facility", "receive property payment rate interim adjustment for qualifying threshold projects", [], [], "", "", "", [⟨x20, "1", some 0⟩, ⟨x20, "8", some 21⟩, ⟨x23, "a/1", some 1⟩, ⟨x23, "a/2", some 2⟩], "may receive a property payment rate"⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "lower threshold project cost limit", "lesser of $316,816 or $10,000 per bed in service", [], [], "", "$316816, $10000 per bed", "", [], "the lesser of $316,816 or"⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "upper threshold project cost limit", "greater of $1,620,943 or $20,000 per bed in service", [], [], "", "$1620943, $20000 per bed", "", [], "the greater of $1,620,943 or"⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.procedure, "nursing facility", "request adjustment and submit cost data within 90 days", [], [], "within 90 days of project completion", "", "", [], "nursing facility must submit to the"⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.duty, "commissioner", "add allowable reported threshold project costs to URC and DRC", [], [], "January 1 or July 1 first after completion", "", "", [⟨x20, "1", some 0⟩, ⟨x20, "3", some 7⟩, ⟨x20, "", none⟩, ⟨x23, "a", some 0⟩], "commissioner shall add the allowable reported"⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.duty, "commissioner", "eliminate interim adjustment to DRC and URC following physical appraisal", [], [], "", "", "", [⟨x23, "c", some 4⟩], "commissioner shall eliminate any interim adjustment"⟩], true⟩,
    ⟨⟨x23, "e", some 6⟩, [⟨.power, "commissioner", "adjust appraisal schedule for facility completing threshold project", [], [], "", "", "", [], "commissioner may adjust the appraisal schedule"⟩], true⟩,
    ⟨⟨x23, "f", some 7⟩, [⟨.duty, "commissioner", "prorate facility threshold project cost limits if appraisal interval varies", ["more or less than three years pass"], [], "", "", "", [], "commissioner shall prorate the facility's threshold"⟩], true⟩,
    ⟨⟨x23, "g", some 8⟩, [⟨.permission, "facility", "receive project adjustments once annually after initial rate year", [], [], "", "", "", [], "project adjustments are allowed once annually"⟩], true⟩,
    ⟨⟨x23, "h", some 9⟩, [⟨.prohibition, "facility", "conduct two threshold projects at the same time", [], [], "", "", "", [], "Two threshold projects may not be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s256R_27 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "commissioner", "determine interim and settle-up payment rates", [], [], "", "", "", [⟨x24, "2", some 8⟩, ⟨x24, "3", some 17⟩], "commissioner shall determine the interim payment"⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "nursing facility", "submit written application stating any noncompliance reasons", [], [], "", "", "", [], "nursing facility must submit a written"⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.effect, "interim payment rates", "effective on date certified for medical assistance", [], [], "", "", "", [], "effective date of the interim payment"⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.right, "nursing facility", "receive interim payment rates until settle-up rates determined", [], [], "", "", "", [⟨x24, "3", some 17⟩], "must continue to receive the interim"⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.duty, "commissioner", "determine settle-up payment rates per subdivision 3(c)", [], [], "for 15-month period following reporting period", "", "", [⟨x24, "3/c", some 20⟩], "settle-up payment rates must be determined"⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.effect, "settle-up payment rates", "effective retroactively through end of interim period", [], [], "", "", "", [], "effective retroactively to the beginning of"⟩], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [⟨.duty, "commissioner", "determine total operating and fixed costs payment rate", [], [], "rate year beginning January 1 following period", "", "", [⟨x24, "1/e", some 5⟩], "payment rate for the rate year"⟩], true⟩,
    ⟨⟨x24, "2/a", some 9⟩, [⟨.duty, "nursing facility", "submit interim cost report with anticipated costs and days", [], [], "at least 60 days before admitting resident", "", "", [⟨x1, "50", some 70⟩, ⟨x1, "45", some 62⟩], "nursing facility shall submit an interim"⟩], true⟩,
    ⟨⟨x24, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x24, "2/b/1", some 11⟩, [⟨.effect, "interim payment rates", "use anticipated costs, resident days, and standardized days", [], [], "", "", "", [⟨x1, "50", some 70⟩], "anticipated interim costs and anticipated interim"⟩], true⟩,
    ⟨⟨x24, "2/b/2", some 12⟩, [⟨.duty, "commissioner", "determine allowable direct care cost using anticipated figures", [], [], "", "", "", [⟨x17, "2", some 1⟩], "commissioner shall use anticipated interim costs"⟩], true⟩,
    ⟨⟨x24, "2/b/3", some 13⟩, [⟨.duty, "commissioner", "determine allowable other care-related cost using anticipated figures", [], [], "", "", "", [⟨x17, "3", some 2⟩], "commissioner shall use anticipated interim costs"⟩], true⟩,
    ⟨⟨x24, "2/b/4", some 14⟩, [⟨.duty, "commissioner", "determine allowable external fixed costs using anticipated figures", [], [], "", "", "", [⟨x19, "2", some 1⟩, ⟨x19, "11", some 13⟩], "commissioner shall use anticipated interim costs"⟩], true⟩,
    ⟨⟨x24, "2/b/5", some 15⟩, [⟨.effect, "total care-related payment rate limits", "increase limits in effect at period beginning by 10%", [], [], "", "10%", "", [⟨x17, "5", some 4⟩], "total care-related payment rate limits established"⟩], true⟩,
    ⟨⟨x24, "2/b/6", some 16⟩, [⟨.effect, "other operating cost per day", "use other operating payment rate in effect for year", [], [], "", "", "", [⟨x18, "", none⟩], "other operating payment rate as determined"⟩], true⟩,
    ⟨⟨x24, "3/a", some 18⟩, [⟨.duty, "nursing facility", "file settle-up cost reports through following September 30", ["interim rates begin between May 1 and September 30"], [], "", "", "", [], "nursing facility shall file settle-up cost"⟩], true⟩,
    ⟨⟨x24, "3/b", some 19⟩, [⟨.duty, "nursing facility", "file settle-up cost reports to first September 30", ["interim rates begin between October 1 and April 30"], [], "", "", "", [], "nursing facility shall file settle-up cost"⟩], true⟩,
    ⟨⟨x24, "3/c", some 20⟩, [], true⟩,
    ⟨⟨x24, "3/c/1", some 21⟩, [⟨.effect, "settle-up payment rates", "use allowable costs, resident days, and standardized days", [], [], "", "", "", [⟨x1, "50", some 70⟩], "allowable costs and resident days reported"⟩], true⟩,
    ⟨⟨x24, "3/c/2", some 22⟩, [⟨.duty, "commissioner", "determine direct care cost using clause (1) figures", [], [], "", "", "", [⟨x24, "3/c/1", some 21⟩, ⟨x17, "2", some 1⟩], "commissioner shall use the allowable costs"⟩], true⟩,
    ⟨⟨x24, "3/c/3", some 23⟩, [⟨.duty, "commissioner", "determine other care-related cost using allowable figures", [], [], "", "", "", [⟨x17, "3", some 2⟩], "determine both the allowable historical other"⟩], true⟩,
    ⟨⟨x24, "3/c/4", some 24⟩, [⟨.duty, "commissioner", "determine external fixed costs using allowable figures", [], [], "", "", "", [⟨x19, "2", some 1⟩, ⟨x19, "11", some 13⟩], "determine the allowable historical external fixed"⟩], true⟩,
    ⟨⟨x24, "3/c/5", some 25⟩, [⟨.effect, "total care-related payment limits", "apply section 256R.23 limits; increase second July 1 by 10%", [], [], "", "10%", "", [⟨x17, "5", some 4⟩], "total care-related payment limits established in"⟩], true⟩,
    ⟨⟨x24, "3/c/6", some 26⟩, [⟨.effect, "other operating cost per day", "use other operating payment rate in effect for year", [], [], "", "", "", [⟨x18, "", none⟩], "other operating payment rate as determined"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s256R_32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "nursing facilities", "appeal payment rate determination under chapter 256R", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.50», "", none⟩], "Nursing facilities may appeal, as described"⟩], true⟩],
    [none]⟩

noncomputable def c_s256R_37 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "commissioner", "provide scholarship per diem based on costs for course of study", ["employee works average 10 hours weekly", "employee not facility administrator"], [], "", "", "", [⟨x26, "b", some 5⟩, ⟨x26, "c", some 6⟩, ⟨x26, "d", some 7⟩], "provide a scholarship per diem rate"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "commissioner", "provide scholarship per diem based on costs for ESL training", ["employee works average 10 hours weekly", "employee not facility administrator"], [], "", "", "", [⟨x26, "b", some 5⟩, ⟨x26, "c", some 6⟩, ⟨x26, "d", some 7⟩], "job-related training in English as"⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "commissioner", "provide scholarship per diem based on student loan reimbursement", ["employee works average 10 hours weekly", "employee not facility administrator", "employee newly hired RN or LPN"], [], "", "", "", [⟨x26, "b", some 5⟩, ⟨x26, "c", some 6⟩, ⟨x26, "d", some 7⟩], "reimbursement of student loan expenses for"⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.duty, "commissioner", "provide scholarship per diem based on nursing assistant expenses", [], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.611», "2", some 1⟩, ⟨States.MN.Code.T144A.«s144A.611», "4", some 8⟩, ⟨x26, "b", some 5⟩, ⟨x26, "c", some 6⟩, ⟨x26, "d", some 7⟩], "reimbursement of training, testing, and associated"⟩], true⟩,
    ⟨⟨x26, "b", some 5⟩, [⟨.definition, "allowable scholarship costs", "tuition, student loans, educational expenses, childcare, and transportation", [], [], "", "", "", [], "Allowable scholarship costs include: tuition, student"⟩], true⟩,
    ⟨⟨x26, "c", some 6⟩, [⟨.effect, "scholarship per diem rate", "allowable scholarship costs / resident days", [], [], "", "", "", [], "equal to the allowable scholarship costs"⟩,
        ⟨.duty, "commissioner", "compute scholarship per diem annually and include in rate", [], [], "", "", "", [], "compute the scholarship per diem rate"⟩], true⟩,
    ⟨⟨x26, "d", some 7⟩, [⟨.right, "nursing facilities", "request scholarship rate recalculation if closing beds", ["rate is 15 cents or more"], [], "", "$0.15", "", [], "nursing facilities that close beds during"⟩,
        ⟨.effect, "recalculation", "effective from closure date through rate year", [], [], "", "", "", [], "recalculation is effective from the date"⟩], true⟩,
    ⟨⟨x26, "e", some 8⟩, [⟨.permission, "facilities", "apply annually for scholarship expense recognition", [], [], "", "", "", [⟨x19, "", none⟩], "may apply annually by submitting information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s256R_38 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "commissioner", "develop incentive-based payments up to 5 percent", [], [], "", "5%", "", [], "shall develop additional incentive-based payments"⟩,
        ⟨.permission, "commissioner", "solicit proposals and select best meeting policy objectives", [], [], "", "", "", [], "may solicit proposals and select those"⟩,
        ⟨.duty, "commissioner", "limit payment amounts and contract amendments to appropriations", [], [], "", "", "", [], "shall limit the amount of any"⟩,
        ⟨.duty, "commissioner", "approve proposals through memorandum of understanding specifying payments", [], [], "", "", "", [], "shall approve proposals through a memorandum"⟩,
        ⟨.effect, "incentive payments", "time-limited rate adjustments in external fixed costs rate", [], [], "", "", "", [⟨x19, "", none⟩], "form of time-limited rate adjustments which"⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "commissioner", "consider successful diversion or discharge of residents", [], [], "", "", "", [], "successful diversion or discharge of residents"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "commissioner", "consider adoption of new technology to improve quality", [], [], "", "", "", [], "adoption of new technology to improve"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "commissioner", "consider improved quality measured in report card", [], [], "", "", "", [], "improved quality as measured in the"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "commissioner", "consider reduced acute care costs", [], [], "", "", "", [], "reduced acute care costs; and"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "commissioner", "consider desirable additional outcomes proposed by nursing facility", [], [], "", "", "", [], "any additional outcomes proposed by a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256R_39 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "commissioner", "develop quality improvement incentive program with stakeholders", [], [], "", "", "", [], "shall develop a quality improvement incentive"⟩,
        ⟨.effect, "annual funding pool", "0.8 percent of operating payments excluding specified components", [], [], "", "0.8%", "", [⟨x27, "", none⟩, ⟨x37, "", none⟩, ⟨x38, "", none⟩], "pool available for quality improvement incentive"⟩,
        ⟨.effect, "annual rate adjustment", "effective for one rate year", [], [], "", "", "", [], "must be effective for one rate"⟩], true⟩],
    [none]⟩

noncomputable def c_s256R_40 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.definition, "Closure", "cessation of operations and delicensure and decertification of all beds", [], [], "", "", "", [], "\"Closure\" means the cessation of"⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.definition, "Closure plan", "plan to close facility and reallocate savings to rate adjustments", [], [], "", "", "", [], "\"Closure plan\" means a plan"⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.definition, "Commencement of closure", "date residents and representatives are notified of planned closure", [], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.161», "5a", some 54⟩], "\"Commencement of closure\" means the date"⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.definition, "Completion of closure", "date final resident discharged or partial closure beds delicensed and decertified", [], [], "", "", "", [], "\"Completion of closure\" means the date"⟩], true⟩,
    ⟨⟨x29, "1/f", some 6⟩, [⟨.definition, "Partial closure", "delicensure and decertification of portion of beds within facility", [], [], "", "", "", [], "\"Partial closure\" means the delicensure"⟩], true⟩,
    ⟨⟨x29, "1/g", some 7⟩, [⟨.definition, "Planned closure rate adjustment", "increase in operating rates resulting from planned closure of another", [], [], "", "", "", [], "\"Planned closure rate adjustment\" means an"⟩], true⟩,
    ⟨⟨x29, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x29, "2/a/1", some 10⟩, [⟨.procedure, "applicant", "include description of proposed closure plan identifying recipient facilities", [], [], "", "", "", [], "a description of the proposed closure"⟩], true⟩,
    ⟨⟨x29, "2/a/2", some 11⟩, [⟨.procedure, "applicant", "include proposed timetable with announcement, commencement, and completion dates", [], [], "", "", "", [], "the proposed timetable for any proposed"⟩], true⟩,
    ⟨⟨x29, "2/a/3", some 12⟩, [⟨.procedure, "applicant", "include resident relocation plan or agreement to develop one", [], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.161», "", none⟩], "if available, the proposed relocation plan"⟩], true⟩,
    ⟨⟨x29, "2/a/4", some 13⟩, [⟨.procedure, "applicant", "describe relationship between closing facility and rate adjustment recipient facilities", [], [], "", "", "", [], "a description of the relationship between"⟩], true⟩,
    ⟨⟨x29, "2/a/5", some 14⟩, [⟨.procedure, "applicant", "provide documentation of recipient facilities' joint and several overpayment liability", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0641», "2", some 5⟩], "documentation, in a format approved by"⟩], true⟩,
    ⟨⟨x29, "2/b", some 15⟩, [⟨.procedure, "applicant", "address criteria listed in subdivision 3", [], [], "", "", "", [⟨x29, "3", some 16⟩], "The application must also address the"⟩], true⟩,
    ⟨⟨x29, "3", some 16⟩, [⟨.duty, "commissioner", "consider specified criteria in reviewing and approving closure proposals", [], [], "", "", "", [⟨x29, "3/1", some 17⟩, ⟨x29, "3/2", some 18⟩, ⟨x29, "3/3", some 19⟩, ⟨x29, "3/4", some 24⟩, ⟨x29, "3/5", some 25⟩, ⟨x29, "3/6", some 26⟩, ⟨x29, "3/7", some 27⟩, ⟨x29, "3/8", some 28⟩, ⟨x29, "3/9", some 29⟩], "In reviewing and approving closure proposals"⟩], true⟩,
    ⟨⟨x29, "3/1", some 17⟩, [], true⟩,
    ⟨⟨x29, "3/2", some 18⟩, [], true⟩,
    ⟨⟨x29, "3/3", some 19⟩, [], true⟩,
    ⟨⟨x29, "3/3/i", some 20⟩, [⟨.effect, "facility", "deemed not in area of excess capacity", ["in county in lowest quartile of beds per thousand"], [], "", "", "", [], "A facility in a county that is"⟩], true⟩,
    ⟨⟨x29, "3/3/ii", some 21⟩, [], true⟩,
    ⟨⟨x29, "3/3/iii", some 22⟩, [], true⟩,
    ⟨⟨x29, "3/3/iv", some 23⟩, [⟨.duty, "facility", "indicate in application service area appropriate for excess bed measurement", [], [], "", "", "", [], "The facility shall indicate in its"⟩], true⟩,
    ⟨⟨x29, "3/4", some 24⟩, [⟨.duty, "commissioner", "examine waiting lists in applicant facility and surrounding area facilities", [], [], "", "", "", [⟨x29, "3/3", some 19⟩], "the commissioner shall examine waiting lists"⟩], true⟩,
    ⟨⟨x29, "3/5", some 25⟩, [⟨.power, "commissioner", "approve planned closure proposal without planning group support", ["planning group does not support reasonable closures"], [], "", "", "", [], "the commissioner may approve a planned"⟩], true⟩,
    ⟨⟨x29, "3/6", some 26⟩, [], true⟩,
    ⟨⟨x29, "3/7", some 27⟩, [], true⟩,
    ⟨⟨x29, "3/8", some 28⟩, [], true⟩,
    ⟨⟨x29, "3/9", some 29⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 31⟩, [⟨.duty, "commissioner", "approve or deny application in consultation with commissioner of health", [], [], "within 30 days after receiving it", "", "", [], "The commissioner, in consultation with the"⟩,
        ⟨.power, "commissioner", "appoint advisory review panel to review proposals and provide recommendations", [], [], "", "", "", [], "The commissioner may appoint an advisory"⟩,
        ⟨.duty, "commissioner of human services and commissioner of health", "provide staff and technical assistance to committee for review", [], [], "", "", "", [], "The commissioners of human services and"⟩], true⟩,
    ⟨⟨x29, "4/b", some 32⟩, [⟨.effect, "planned closure approval", "expires 18 months after approval", [], ["commencement of closure has begun"], "", "", "", [], "Approval of a planned closure expires"⟩], true⟩,
    ⟨⟨x29, "4/c", some 33⟩, [⟨.power, "commissioner", "change application provision agreed to by applicant, planning group, and commissioner", [], [], "", "", "", [], "The commissioner may change any provision"⟩], true⟩,
    ⟨⟨x29, "5/a", some 35⟩, [⟨.duty, "commissioner", "calculate planned closure rate adjustment according to clauses 1 to 4", [], [], "", "", "", [⟨x29, "5/a/1", some 36⟩, ⟨x29, "5/a/2", some 37⟩, ⟨x29, "5/a/3", some 38⟩, ⟨x29, "5/a/4", some 39⟩], "The commissioner shall calculate the amount"⟩], true⟩,
    ⟨⟨x29, "5/a/1", some 36⟩, [⟨.effect, "amount available", "net reduction of beds * $2,080", [], [], "", "$2,080", "", [], "the amount available is the net"⟩], true⟩,
    ⟨⟨x29, "5/a/2", some 37⟩, [⟨.procedure, "commissioner", "identify total number of beds in facilities receiving rate adjustment", [], [], "", "", "", [], "the total number of beds in"⟩], true⟩,
    ⟨⟨x29, "5/a/3", some 38⟩, [⟨.effect, "capacity days", "beds identified under clause (2) * 365", [], [], "", "365", "", [⟨x29, "5/a/2", some 37⟩], "capacity days are determined by multiplying"⟩], true⟩,
    ⟨⟨x29, "5/a/4", some 39⟩, [⟨.effect, "planned closure rate adjustment", "amount available under clause (1) / capacity days under clause (3)", [], [], "", "", "", [⟨x29, "5/a/1", some 36⟩, ⟨x29, "5/a/3", some 38⟩], "the planned closure rate adjustment is"⟩], true⟩,
    ⟨⟨x29, "5/b", some 40⟩, [⟨.effect, "planned closure rate adjustment", "effective January 1 or July 1 following completion of closure", [], [], "", "", "", [], "A planned closure rate adjustment under"⟩], true⟩,
    ⟨⟨x29, "5/c", some 41⟩, [⟨.duty, "commissioner", "allow closing facility closure rate adjustment upon request", [], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.161», "10", some 108⟩], "Upon the request of a closing"⟩], true⟩,
    ⟨⟨x29, "5/d", some 42⟩, [⟨.permission, "facility", "reassign rate adjustment to another facility under same ownership", [], [], "within three years of effective date", "", "", [⟨x29, "5/a", some 35⟩], "A facility that has received a"⟩], true⟩,
    ⟨⟨x29, "5/e", some 43⟩, [⟨.duty, "commissioner", "recalculate planned closure rate adjustments to reflect increased per bed amount", ["per bed dollar amount in 5(a)(1) is increased", "beds delicensed on or after July 1, 2001"], [], "", "", "", [⟨x29, "5/a/1", some 36⟩], "the commissioner shall recalculate planned closure"⟩,
        ⟨.effect, "recalculated planned closure rate adjustment", "effective from date per bed dollar amount is increased", [], [], "", "", "", [], "The recalculated planned closure rate adjustment"⟩], true⟩,
    ⟨⟨x29, "6", some 44⟩, [⟨.permission, "facility with approved closure plan", "assign planned closure rate adjustment to nonclosing facilities or to self", ["closure plan approved by commissioner"], [], "", "", "", [⟨x29, "4", some 30⟩, ⟨x29, "5", some 34⟩], "may assign a planned closure rate adjustment"⟩,
        ⟨.permission, "facility with approved closure plan", "elect adjustment shared equally by 5 lowest-rate regional facilities", [], [], "", "", "", [⟨States.MN.Code.T462.«s462.385», "", none⟩], "elect to have a planned closure rate"⟩,
        ⟨.effect, "planned closure rate adjustment", "calculated under subdivision 5", [], [], "", "", "", [⟨x29, "5", some 34⟩], "must be calculated under subdivision 5"⟩,
        ⟨.prohibition, "facility delicensing beds without approved plan", "assign planned closure rate adjustment under subdivision 5", [], ["delicenses <= 5 beds or < 6%", "top 3 quartiles county", "no delicensure in 3 months"], "", "", "", [⟨x29, "5", some 34⟩], "are not eligible to assign a planned closure"⟩,
        ⟨.permission, "qualifying facility delicensing beds without plan", "assign calculated adjustment to self", [], [], "", "", "", [⟨x29, "5", some 34⟩], "eligible to assign the amount calculated"⟩,
        ⟨.duty, "commissioner", "provide equal rate adjustments to 5 lowest-rate regional facilities", ["delicensing >= 6 beds or >= 6%", "no approved plan or ineligible"], [], "", "", "", [⟨x29, "5", some 34⟩, ⟨States.MN.Code.T462.«s462.385», "", none⟩], "shall calculate the amount the facility would"⟩], true⟩,
    ⟨⟨x29, "7", some 48⟩, [⟨.right, "facility receiving planned closure adjustment", "remain eligible for other applicable chapter rate adjustments", [], [], "", "", "", [], "remain eligible for any applicable rate adjustments"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 48]⟩

noncomputable def c_s256R_405 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "commissioner", "include consolidation rate adjustment in external fixed costs rate", ["completed state-approved consolidation project"], [], "", "", "", [], "must include a consolidation rate adjustment"⟩,
        ⟨.effect, "consolidation rate adjustment", "expires upon transition to fair rental value property payment rate", [], [], "", "", "", [⟨x20, "9", some 22⟩], "expires upon transition to a fair"⟩,
        ⟨.duty, "commissioner", "inform revisor of statutes when consolidation adjustment expires", [], [], "", "", "", [], "must inform the revisor of statutes"⟩,
        ⟨.effect, "subdivision 1", "expires upon expiration of all other subdivisions of section", [], [], "", "", "", [⟨x30, "2", some 1⟩, ⟨x30, "3", some 2⟩, ⟨x30, "4", some 3⟩, ⟨x30, "5", some 4⟩, ⟨x30, "6", some 5⟩, ⟨x30, "7", some 6⟩, ⟨x30, "8", some 7⟩, ⟨x30, "9", some 8⟩], "expires upon the expiration of all other"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "nursing facility at 2255 30th St NW Owatonna", "consolidation rate is $33.88", [], [], "", "$33.88", "", [], "consolidation rate for the nursing facility located at 2255 30th Street Northwest"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "nursing facility at 213 Pioneer Rd Red Wing", "consolidation rate is $73.69", [], [], "", "$73.69", "", [], "consolidation rate for the nursing facility located at 213 Pioneer Road"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "nursing facility at 1891 Florence St White Bear Lake", "consolidation rate is $25.56", [], [], "", "$25.56", "", [], "consolidation rate for the nursing facility located at 1891 Florence Street"⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.effect, "nursing facility at 200 Earl St St. Paul", "consolidation rate is $68.01", [], [], "", "$68.01", "", [], "consolidation rate for the nursing facility located at 200 Earl Street"⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.effect, "nursing facility at 135 Fern St N Cambridge", "consolidation rate is $24.30", [], [], "", "$24.30", "", [], "consolidation rate for the nursing facility located at 135 Fern Street North"⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.effect, "nursing facility at 4848 Gateway Blvd Maple Plain", "consolidation rate is $38.76", [], [], "", "$38.76", "", [], "consolidation rate for the nursing facility located at 4848 Gateway Boulevard"⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.effect, "nursing facility at 1438 County Rd C East Maplewood", "consolidation rate is $55.63", [], [], "", "$55.63", "", [], "consolidation rate for the nursing facility located at 1438 County Road C East"⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.effect, "nursing facility at 14650 Garrett Ave Apple Valley", "consolidation rate is $26.99", [], [], "", "$26.99", "", [], "consolidation rate for the nursing facility located at 14650 Garrett Avenue"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s256R_41 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "operating payment rate", "increased by 0.20 * new_single_rooms / active_beds_on_2005-07-01", [], [], "after July 1, 2005", "", "", [], "shall be increased by 20 percent multiplied"⟩,
        ⟨.power, "commissioner", "implement rate adjustments for up to 3,000 new single rooms yearly", [], [], "through June 30, 2030", "3000 rooms/year", "", [], "may implement rate adjustments for up to"⟩,
        ⟨.effect, "single-bed room rate adjustment", "effective on first January 1 or July 1 following bed delicensure", ["notice of delicensure and room establishment received"], [], "", "", "", [], "shall be effective on either the first day"⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x31, "2/a/1", some 3⟩, [⟨.effect, "single-bed incentive", "is 80 percent of value calculated under subdivision 1", [], [], "Jan 1, 2027 to Dec 31, 2027", "", "", [⟨x31, "1", some 0⟩], "is 80 percent of the value calculated"⟩], true⟩,
    ⟨⟨x31, "2/a/2", some 4⟩, [⟨.effect, "single-bed incentive", "is 60 percent of value calculated under subdivision 1", [], [], "Jan 1, 2028 to Dec 31, 2028", "", "", [⟨x31, "1", some 0⟩], "is 60 percent of the value calculated"⟩], true⟩,
    ⟨⟨x31, "2/a/3", some 5⟩, [⟨.effect, "single-bed incentive", "is 40 percent of value calculated under subdivision 1", [], [], "Jan 1, 2029 to Dec 31, 2029", "", "", [⟨x31, "1", some 0⟩], "is 40 percent of the value calculated"⟩], true⟩,
    ⟨⟨x31, "2/a/4", some 6⟩, [⟨.effect, "single-bed incentive", "is 20 percent of value calculated under subdivision 1", [], [], "Jan 1, 2030 to Dec 31, 2030", "", "", [⟨x31, "1", some 0⟩], "is 20 percent of the value calculated"⟩], true⟩,
    ⟨⟨x31, "2/a/5", some 7⟩, [⟨.effect, "single-bed incentive", "is zero", [], [], "on or after January 1, 2031", "", "", [], "the single-bed incentive is zero"⟩], true⟩,
    ⟨⟨x31, "2/b", some 8⟩, [⟨.other, "phase-out schedule", "applies to all existing and new rate adjustments under subdivision 1", [], [], "", "", "", [⟨x31, "1", some 0⟩, ⟨x31, "2/a", some 2⟩], "phase-out schedule in this subdivision applies to"⟩], true⟩,
    ⟨⟨x31, "3", some 9⟩, [⟨.prohibition, "nursing facility", "discharge residents for purposes of establishing single-bed rooms", [], [], "", "", "", [], "prohibited from discharging residents for purposes"⟩,
        ⟨.duty, "nursing facility", "submit documentation certifying occupancy status of closed beds", [], [], "", "", "", [], "must submit documentation to the commissioner"⟩,
        ⟨.duty, "commissioner", "deny rate adjustment under this section", ["facility discharged resident to establish single-bed room"], [], "", "", "", [], "shall not provide a rate adjustment under"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s256R_42 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "total payment rate", "increased by 20 percent", [], [], "first 30 days after admission", "120%", "", [], "must be increased by 20 percent"⟩,
        ⟨.effect, "total payment rate", "rate otherwise determined under this chapter", [], [], "beginning 31st day after admission", "", "", [], "rate otherwise determined under this chapter"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.prohibition, "commissioner", "do not allow enhanced rate", ["resided in same nursing facility past 30 days"], [], "", "", "", [], "not be allowed if a resident"⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.prohibition, "commissioner", "do not allow enhanced rate", ["resided in related party facility past 30 days"], [], "", "", "", [], "owned or operated by a related"⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.prohibition, "commissioner", "do not allow enhanced rate", ["resided in closing facility past 30 days"], [], "", "", "", [], "closed or was in the process"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256R_43 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "commissioner", "limit payment for leave days to 30 percent", [], [], "", "30%", "", [], "limit payment for leave days"⟩,
        ⟨.permission, "commissioner", "allow leave day payment", ["occupancy equal to or greater than 96 percent"], [], "", ">= 96%", "", [], "allow this payment only when"⟩,
        ⟨.procedure, "commissioner", "determine occupancy based on licensed certified non-layaway beds", [], [], "", "", "", [], "determine occupancy based on the number"⟩], true⟩],
    [none]⟩

noncomputable def c_s256R_44 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "amount paid for private room", "111.5 percent of established total payment rate", ["medical assistance recipient", "private room is medical necessity"], ["as provided in MN Rules 9549.0060 subp 11 item C"], "", "111.5%", "", [], "amount paid for a private room"⟩,
        ⟨.procedure, "attending practitioner", "determine conditions requiring private room and submit to commissioner", [], [], "", "", "", [], "determined by the resident's attending physician"⟩,
        ⟨.power, "commissioner", "approve or deny private room request on medical necessity", [], [], "", "", "", [], "approval or denial by the commissioner"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "amount paid for private room", "111.5 percent of established total payment rate", ["property rate determined under 256R.26 subd 8", "medical assistance recipient", "private room is medical necessity"], [], "", "111.5%", "", [⟨x20, "8", some 21⟩], "amount paid for a private room"⟩,
        ⟨.procedure, "attending physician", "determine conditions requiring private room and submit to commissioner", ["facility property rate determined under 256R.26 subd 8"], [], "", "", "", [⟨x20, "8", some 21⟩], "determined by the resident's attending physician"⟩,
        ⟨.power, "commissioner", "approve or deny private room request on medical necessity", ["facility property rate determined under 256R.26 subd 8"], [], "", "", "", [⟨x20, "8", some 21⟩], "approval or denial by the commissioner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256R_45 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "commissioner", "negotiate to provide services to ventilator-dependent person", ["screening team recommended care", "person hospitalized and no longer requires acute care", "necessary services cannot be provided under existing rates"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "negotiate adjustment to operating payment rate for ventilator-dependent resident", [], [], "", "", "", [], "negotiate an adjustment to the operating"⟩,
        ⟨.effect, "negotiated adjustment", "reflect only actual additional cost of specialized care needs", [], [], "", "", "", [], "reflect only the actual additional cost"⟩,
        ⟨.prohibition, "commissioner", "payment rate must not exceed 300 percent of highest classification", [], [], "", "<= 300%", "", [], "must not exceed 300 percent"⟩,
        ⟨.effect, "negotiated adjustment", "does not affect payment rate charged to private paying residents", [], [], "", "", "", [⟨x5, "2", some 3⟩], "not affect the payment rate charged"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s256R_46 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "total care-related payment rate limit", "increased by 50 percent for specialized care facilities", [], [], "", "150%", "", [], "shall be increased by 50"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "specialized care facilities", "licensed facility under chapter 245A or Robbinsdale 96-bed facility", [], [], "", "", "", [], "are defined as a facility having"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256R_47 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "commissioner", "designate certain nursing facilities as critical access nursing facilities", [], [], "", "", "", [], "may designate certain nursing facilities"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "commissioner", "request proposals from nursing facilities every two years", [], [], "", "", "", [], "shall request proposals from nursing"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "commissioner", "allow a supplemental payment above operating payment rate", [], [], "", "", "", [⟨x19, "", none⟩], "shall allow a supplemental payment"⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.effect, "critical access nursing facility designation", "lasts for a maximum period of up to two years", [], [], "", "", "", [], "is for a maximum period of"⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.duty, "memorandum of understanding", "state designation must be removed upon change of ownership", [], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.06», "2", some 1⟩], "must state that the designation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256R_48 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "commissioner", "allow publicly owned nursing facilities to apply for higher payment rate", ["local entity agrees to pay nonfederal share"], [], "", "", "", [⟨x16, "", none⟩], "shall allow nursing facilities whose"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "rates determined under this section", "take effect in accordance with the rate year", [], [], "", "", "", [⟨x1, "41", some 52⟩], "shall take effect in accordance"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.procedure, "eligible nursing facilities", "apply to commissioner by September 30 for following January 1", [], [], "", "", "", [], "shall make an application to the"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "public entity", "pay state nonfederal share of increased medical assistance payments", [], [], "", "", "", [⟨x15, "", none⟩], "shall pay to the state"⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.power, "commissioner", "reduce payments under this section to comply with federal limits", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.19», "1e", some 9⟩], "may, at any time, reduce"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256R_481 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "commissioner", "allow border city nonprofit nursing facility to apply for rate add-on", [], [], "", "", "Breckenridge or Moorhead", [], "shall allow each nonprofit nursing"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.procedure, "facility seeking an add-on", "apply annually to commissioner within 60 calendar days of effective date", [], [], "", "", "", [], "must apply annually to the"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "commissioner", "provide add-on to each eligible facility applying by deadline", [], [], "", "", "", [], "shall provide the add-on to"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.effect, "add-on amount", "median adjacent state total rate minus eligible facility total rate", [], [], "", "", "", [⟨x16, "4", some 7⟩], "is the difference on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256R_495 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "nursing facility's rate", "include a rate adjustment for nursing home employment standards", ["/us/mn/code/t181/s181.213/2b in effect", "legislature appropriates money", "facility complies with subdivision 2"], [], "", "", "", [⟨States.MN.Code.T181.«s181.213», "2b", some 25⟩, ⟨States.MN.Code.T181.«s181.213», "", none⟩, ⟨x40, "2", some 1⟩], "must include a rate adjustment to pay"⟩,
        ⟨.duty, "nursing facility", "report to commissioner wage rate for workers below new standard", ["facility seeks rate adjustment under this section"], [], "", "", "", [⟨States.MN.Code.T181.«s181.213», "", none⟩], "must report to the commissioner the wage"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "nursing facility", "submit application to commissioner for rate adjustment", [], [], "by October 1 prior to rate year", "", "", [⟨x40, "2", some 1⟩], "must submit to the commissioner in a"⟩,
        ⟨.power, "commissioner", "request additional information needed to determine rate adjustment", [], [], "", "", "", [], "may request any additional information needed"⟩,
        ⟨.duty, "nursing facility", "provide requested additional information to commissioner", [], [], "within 20 calendar days of request", "", "", [], "must provide any additional information requested"⟩,
        ⟨.power, "commissioner", "waive deadlines in this subdivision", ["extraordinary circumstances"], [], "", "", "", [], "may waive the deadlines in this subdivision"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "commissioner", "calculate rate adjustment and include in external fixed cost rate", [], [], "", "", "", [⟨x40, "2", some 1⟩, ⟨x19, "", none⟩], "commissioner must calculate the amount of"⟩,
        ⟨.right, "nursing facility", "receive final rate adjustment for two rate years", ["facility receives approval of application under subdivision 2"], [], "", "", "", [⟨x40, "2", some 1⟩, ⟨x19, "", none⟩], "facility must receive a final rate adjustment"⟩], true⟩,
    ⟨⟨x40, "4/a", some 4⟩, [⟨.duty, "commissioner", "calculate preliminary rate adjustment by dividing annualized compensation by resident days", [], [], "rate year beginning January 1, 2026", "", "", [⟨x40, "4/a/1", some 5⟩, ⟨x40, "4/a/2", some 6⟩, ⟨x40, "4/a/3", some 7⟩, ⟨x40, "4/a/4", some 8⟩, ⟨x40, "4/a/5", some 9⟩], "commissioner must calculate the annualized compensation"⟩], true⟩,
    ⟨⟨x40, "4/a/1", some 5⟩, [], true⟩,
    ⟨⟨x40, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x40, "4/a/3", some 7⟩, [], true⟩,
    ⟨⟨x40, "4/a/4", some 8⟩, [], true⟩,
    ⟨⟨x40, "4/a/5", some 9⟩, [], true⟩,
    ⟨⟨x40, "4/b", some 10⟩, [⟨.effect, "preliminary rate adjustment", "is final rate adjustment for nursing home employment standards", ["net spending does not exceed funding needed reported"], [], "", "", "", [⟨x40, "4/a", some 4⟩, ⟨States.MN.Code.T181.«s181.213», "", none⟩], "preliminary rate adjustment calculated under paragraph (a) is"⟩], true⟩,
    ⟨⟨x40, "4/c", some 11⟩, [⟨.duty, "commissioner", "reduce preliminary rate adjustments proportionately to equal reported amount", ["aggregate net spending exceeds funding needed reported"], [], "", "", "", [⟨x40, "4/a", some 4⟩, ⟨States.MN.Code.T181.«s181.213», "", none⟩], "commissioner must determine the final rate adjustment"⟩], true⟩,
    ⟨⟨x40, "5/a", some 13⟩, [⟨.duty, "commissioner", "calculate rate adjustment by dividing annualized compensation by resident days", [], [], "rate year beginning January 1, 2027", "", "", [⟨x40, "5/a/1", some 14⟩, ⟨x40, "5/a/2", some 15⟩, ⟨x40, "5/a/3", some 16⟩, ⟨x40, "5/a/4", some 17⟩, ⟨x40, "5/a/5", some 18⟩], "commissioner must calculate the annualized compensation costs"⟩], true⟩,
    ⟨⟨x40, "5/a/1", some 14⟩, [], true⟩,
    ⟨⟨x40, "5/a/2", some 15⟩, [], true⟩,
    ⟨⟨x40, "5/a/3", some 16⟩, [], true⟩,
    ⟨⟨x40, "5/a/4", some 17⟩, [], true⟩,
    ⟨⟨x40, "5/a/5", some 18⟩, [], true⟩,
    ⟨⟨x40, "5/b", some 19⟩, [⟨.effect, "preliminary rate adjustment", "is final rate adjustment for nursing home employment standards", ["net spending does not exceed funding needed reported"], [], "", "", "", [⟨x40, "5/a", some 13⟩, ⟨States.MN.Code.T181.«s181.213», "", none⟩], "preliminary rate adjustment calculated under paragraph (a) is"⟩], true⟩,
    ⟨⟨x40, "5/c", some 20⟩, [⟨.duty, "commissioner", "reduce preliminary rate adjustments proportionately to equal reported amount", ["aggregate net spending exceeds funding needed reported"], [], "", "", "", [⟨x40, "5/a", some 13⟩, ⟨States.MN.Code.T181.«s181.213», "", none⟩], "commissioner must determine the final rate adjustment"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s256R_50 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.procedure, "commissioner", "calculate nursing facility rates for bed relocations by comparing MA costs", [], [], "", "", "", [], "rates for bed relocations must be calculated"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/1", some 2⟩, [⟨.procedure, "commissioner", "multiply originating facility total payment rate by percentage of MA days", [], [], "", "", "", [⟨x41, "2", some 1⟩], "multiply each originating facility's total payment rate"⟩], true⟩,
    ⟨⟨x41, "2/2", some 3⟩, [⟨.procedure, "commissioner", "multiply clause 1 product by facility average case mix index", [], [], "", "", "", [⟨x41, "2/1", some 2⟩], "multiply by each facility's average case mix"⟩], true⟩,
    ⟨⟨x41, "2/3", some 4⟩, [⟨.procedure, "commissioner", "multiply clause 2 product by relocated beds times 365", [], [], "", "", "", [⟨x41, "2/2", some 3⟩], "multiply by the number of beds being"⟩], true⟩,
    ⟨⟨x41, "2/4", some 5⟩, [⟨.procedure, "commissioner", "sum the amounts determined in clause 3", [], [], "", "", "", [⟨x41, "2/3", some 4⟩], "sum of the amounts determined in clause"⟩], true⟩,
    ⟨⟨x41, "3", some 6⟩, [], true⟩,
    ⟨⟨x41, "3/1", some 7⟩, [⟨.procedure, "commissioner", "multiply receiving facility total payment rate by MA days", [], [], "", "", "", [⟨x41, "3", some 6⟩], "multiply the facility's total payment rate"⟩], true⟩,
    ⟨⟨x41, "3/2", some 8⟩, [⟨.procedure, "commissioner", "multiply clause 1 product by facility average MA case mix index", [], [], "", "", "", [⟨x41, "3/1", some 7⟩], "multiply the product in clause (1) by"⟩], true⟩,
    ⟨⟨x41, "4", some 9⟩, [⟨.duty, "commissioner", "determine prior MA costs as sum of amounts in subdivisions 2 and 3", [], [], "", "", "", [⟨x41, "2", some 1⟩, ⟨x41, "3", some 6⟩], "commissioner shall determine the medical assistance costs"⟩], true⟩,
    ⟨⟨x41, "5", some 10⟩, [], true⟩,
    ⟨⟨x41, "5/1", some 11⟩, [⟨.duty, "commissioner", "estimate receiving facility MA days after relocation using specified data sources", [], [], "", "", "", [⟨x41, "5", some 10⟩], "estimate the medical assistance days in the"⟩], true⟩,
    ⟨⟨x41, "5/2", some 12⟩, [⟨.duty, "commissioner", "estimate receiving facility average case mix index after relocation", [], [], "", "", "", [⟨x41, "5", some 10⟩], "estimate the receiving facility's average case mix"⟩], true⟩,
    ⟨⟨x41, "5/3", some 13⟩, [⟨.procedure, "commissioner", "multiply clause 1 by clause 2 by qualifying highest total payment rate", [], [], "", "", "", [⟨x41, "5/1", some 11⟩, ⟨x41, "5/2", some 12⟩], "multiply the amount determined in clause (1)"⟩], true⟩,
    ⟨⟨x41, "6", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s256R_51 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "commissioner", "adjust rates for facility meeting special dietary needs criteria", ["meets special dietary needs criteria", "meets criteria in 31.651 or 31.658"], [], "", "", "", [⟨States.MN.Code.T31.«s31.651», "", none⟩, ⟨States.MN.Code.T31.«s31.658», "", none⟩, ⟨x17, "3", some 2⟩, ⟨x19, "", none⟩], "commissioner shall adjust the rates of a"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "commissioner", "exclude raw food cost adjustments from other care-related costs calculations", [], [], "", "", "", [⟨x42, "a", some 0⟩], "commissioner shall exclude adjustments for raw food"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256R_52 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.power, "commissioner of human services", "establish a receivership fee added to nursing facility payment", [], [], "health commissioner notifies receivership under section 144A.15 and recommends", "", "", [⟨States.MN.Code.T144A.«s144A.15», "", none⟩, ⟨States.MN.Code.T144A.«s144A.154», "", none⟩], "may establish a receivership fee that"⟩,
        ⟨.duty, "commissioner of human services", "reduce requested amount by amounts included in rate not required for expenditures", [], [], "", "", "", [⟨x43, "1/a", some 1⟩], "shall reduce the requested amount by"⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.effect, "receivership fee per day", "= estimated additional funding or actual costs / estimated resident days", [], [], "", "", "", [], "receivership fee per day shall be"⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.duty, "commissioner", "add receivership fee per day to nursing facility payment rate", [], [], "", "", "", [⟨x43, "1/b", some 2⟩], "shall be added to the nursing"⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.duty, "department", "meet section 256R.06 subdivision 5 requirements for payment rate increase notification", [], [], "", "", "", [⟨x5, "5", some 15⟩], "must meet the requirements of section"⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.effect, "payment rate in paragraph (c)", "effective the first day of the receivership", [], [], "", "", "", [⟨x43, "1/c", some 3⟩], "is effective the first day of"⟩], true⟩,
    ⟨⟨x43, "1/f", some 6⟩, [⟨.permission, "commissioner", "make lump-sum payment of portion of receivership fee to receiver/agent", [], [], "", "", "", [], "may elect to make a lump-sum"⟩,
        ⟨.duty, "commissioner and receiver or managing agent", "agree to a repayment plan", ["commissioner makes lump-sum payment"], [], "", "", "", [⟨x43, "1/f", some 6⟩], "shall agree to a repayment plan"⟩,
        ⟨.effect, "paragraphs (b) to (e)", "apply regardless of whether lump-sum payment is made", [], [], "", "", "", [⟨x43, "1/b", some 2⟩, ⟨x43, "1/c", some 3⟩, ⟨x43, "1/d", some 4⟩, ⟨x43, "1/e", some 5⟩], "paragraphs (b) to (e) apply"⟩], true⟩,
    ⟨⟨x43, "2/a", some 8⟩, [⟨.duty, "commissioner", "seek to recover from prior licensee amounts paid under subdivision 1", [], [], "upon subsequent sale or transfer of facility in receivership", "", "", [⟨x43, "1", some 0⟩], "commissioner shall seek to recover from"⟩,
        ⟨.duty, "prior licensee", "repay amount to commissioner", [], [], "within 60 days after commissioner notifies obligation to repay", "", "", [⟨x43, "2/a", some 8⟩], "prior licensee shall repay this amount"⟩], true⟩,
    ⟨⟨x43, "2/b", some 9⟩, [⟨.power, "commissioner", "recover amounts by withholding payments related to other medical assistance provider", [], [], "", "", "", [⟨x43, "1", some 0⟩], "may recover amounts paid through the"⟩,
        ⟨.duty, "prior licensee", "repay private-pay residents amount private-pay resident paid for receivership fee", [], [], "", "", "", [⟨x43, "1", some 0⟩], "must also repay private-pay residents the"⟩], true⟩,
    ⟨⟨x43, "2/c", some 10⟩, [⟨.effect, "new owner's payment rates", "= payment rates in effect prior to receivership", ["nursing facility with subdivision 1 rates is sold during receivership"], [], "", "", "", [⟨x43, "1", some 0⟩], "shall be the new owner's payment"⟩,
        ⟨.duty, "commissioner", "apply rate adjustments provided to other nursing facilities if qualified", [], [], "", "", "", [⟨x43, "2/c", some 10⟩], "commissioner shall apply to these rates"⟩], true⟩,
    ⟨⟨x43, "2/d", some 11⟩, [⟨.power, "commissioner", "adjust, reclassify, or disallow costs reported for facility in receivership", [], [], "", "", "receivership periods and prior year", [], "may adjust, reclassify, or disallow"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s256R_53 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "facility operating payment rate", "= direct care costs/day + other care-related costs/day + other operating costs/day", [], [], "", "", "Golden Valley at 3915 Golden Valley Road", [], "operating payment rate for a facility"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256R_531 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "commissioner", "determine adjustment to facility total payment rate", [], [], "Oct 1 2025 to Dec 31 2028", "", "", [⟨x15, "", none⟩, ⟨x24, "", none⟩], "commissioner must determine an adjustment"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "medical assistance facility average case mix index", "facility average case mix index for medical assistance recipients only", [], [], "", "", "", [], "facility average case mix index for"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "3/1", some 3⟩, [⟨.effect, "facility", "PDPM phase-in adjustment includes blended rate under subdivision 7", [], [], "", "", "", [⟨x45, "7", some 16⟩], "blended medical assistance case mix adjusted"⟩], true⟩,
    ⟨⟨x45, "3/2", some 4⟩, [⟨.effect, "facility", "PDPM phase-in adjustment subtracts rate under section 256R.23 subdivision 7", [], [], "", "", "", [⟨x17, "7", some 9⟩], "PDPM medical assistance case mix adjusted"⟩], true⟩,
    ⟨⟨x45, "4/a", some 6⟩, [⟨.duty, "commissioner", "determine RUG-IV standardized days and average case mix index", [], [], "Oct 1 2025 to Dec 31 2027", "", "", [], "commissioner must determine the RUG-IV standardized"⟩], true⟩,
    ⟨⟨x45, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x45, "4/b/1", some 8⟩, [⟨.duty, "commissioner", "determine RUG-IV indices using September 30 2025 report", [], [], "rate year beginning January 1 2028", "", "", [], "commissioner must determine both the RUG-IV"⟩], true⟩,
    ⟨⟨x45, "4/b/2", some 9⟩, [⟨.duty, "commissioner", "determine RUG-IV standardized days by multiplying resident days by index", [], [], "rate year beginning January 1 2028", "", "", [⟨x45, "4/b/1", some 8⟩], "commissioner must determine the RUG-IV standardized"⟩], true⟩,
    ⟨⟨x45, "5", some 10⟩, [], true⟩,
    ⟨⟨x45, "5/1", some 11⟩, [⟨.duty, "commissioner", "direct care payment rate factor under section 256R.23 subdivision 7", [], [], "", "", "", [⟨x17, "7", some 9⟩, ⟨x45, "4", some 5⟩], "facility's RUG-IV direct care payment"⟩], true⟩,
    ⟨⟨x45, "5/2", some 12⟩, [⟨.duty, "commissioner", "medical assistance case mix index factor under subdivision 4", [], [], "", "", "", [⟨x45, "4", some 5⟩], "corresponding RUG-IV medical assistance facility"⟩], true⟩,
    ⟨⟨x45, "6", some 13⟩, [], true⟩,
    ⟨⟨x45, "6/1", some 14⟩, [⟨.duty, "commissioner", "direct care payment rate factor under section 256R.23 subdivision 7", [], [], "", "", "", [⟨x17, "7", some 9⟩], "facility's direct care payment rate determined"⟩], true⟩,
    ⟨⟨x45, "6/2", some 15⟩, [⟨.duty, "commissioner", "corresponding medical assistance facility average case mix index factor", [], [], "", "", "", [], "corresponding medical assistance facility average"⟩], true⟩,
    ⟨⟨x45, "7", some 16⟩, [], true⟩,
    ⟨⟨x45, "7/1", some 17⟩, [], true⟩,
    ⟨⟨x45, "7/1/i", some 18⟩, [⟨.duty, "commissioner", "weight RUG-IV rate at 75 percent", [], [], "Oct 1 2025 to Dec 31 2026", "75%", "", [⟨x45, "5", some 10⟩], "October 1, 2025, through December 31, 2026, 75 percent"⟩], true⟩,
    ⟨⟨x45, "7/1/ii", some 19⟩, [⟨.duty, "commissioner", "weight RUG-IV rate at 50 percent", [], [], "Jan 1 2027 to Dec 31 2027", "50%", "", [⟨x45, "5", some 10⟩], "January 1, 2027, through December 31, 2027, 50 percent"⟩], true⟩,
    ⟨⟨x45, "7/1/iii", some 20⟩, [⟨.duty, "commissioner", "weight RUG-IV rate at 25 percent", [], [], "Jan 1 2028 to Dec 31 2028", "25%", "", [⟨x45, "5", some 10⟩], "January 1, 2028, through December 31, 2028, 25 percent"⟩], true⟩,
    ⟨⟨x45, "7/2", some 21⟩, [], true⟩,
    ⟨⟨x45, "7/2/i", some 22⟩, [⟨.duty, "commissioner", "weight PDPM rate at 25 percent", [], [], "Oct 1 2025 to Dec 31 2026", "25%", "", [⟨x45, "6", some 13⟩], "October 1, 2025, through December 31, 2026, 25 percent"⟩], true⟩,
    ⟨⟨x45, "7/2/ii", some 23⟩, [⟨.duty, "commissioner", "weight PDPM rate at 50 percent", [], [], "Jan 1 2027 to Dec 31 2027", "50%", "", [⟨x45, "6", some 13⟩], "January 1, 2027, through December 31, 2027, 50 percent"⟩], true⟩,
    ⟨⟨x45, "7/2/iii", some 24⟩, [⟨.duty, "commissioner", "weight PDPM rate at 75 percent", [], [], "Jan 1 2028 to Dec 31 2028", "75%", "", [⟨x45, "6", some 13⟩], "January 1, 2028, through December 31, 2028, 75 percent"⟩], true⟩,
    ⟨⟨x45, "8", some 25⟩, [⟨.effect, "§", "section expires January 1 2029", [], [], "January 1 2029", "", "", [], "This section expires January 1, 2029"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s256R_54 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "commissioner", "adopt rules setting amount and method of ancillary payment", [], [], "", "", "", [], "commissioner shall adopt rules under the Administrative"⟩,
        ⟨.permission, "commissioner", "pay ancillary services to vendor or to nursing facility", [], [], "", "", "", [], "Payment for materials and services may be"⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.prohibition, "commissioner", "make payment for same service to both facility and vendor", [], [], "", "", "", [], "shall not be made to both"⟩,
        ⟨.duty, "commissioner", "ensure avoidance of double payments and cost-effective charges", [], [], "", "", "", [⟨x11, "8", some 21⟩, ⟨x11, "9", some 29⟩], "commissioner shall ensure: (1) the avoidance"⟩], true⟩,
    ⟨⟨x46, "1/c", some 5⟩, [⟨.duty, "therapy provider", "ensure therapy services are medically necessary and appropriate", [], [], "", "", "", [], "Therapy services provided to a recipient must"⟩,
        ⟨.power, "commissioner", "recover or disallow payment or impose sanctions", ["cannot provide adequate medical necessity justification"], [], "", "", "", [], "commissioner may recover or disallow the"⟩,
        ⟨.prohibition, "commissioner", "withhold payment from unrelated facility for non-medically necessary services", [], ["funds due unrelated vendor of therapy services"], "", "", "", [⟨x46, "5", some 11⟩], "no withholding of payment shall be imposed"⟩,
        ⟨.prohibition, "commissioner", "impose monetary recovery against facility for funds paid unrelated vendor", [], [], "", "", "", [⟨x46, "5", some 11⟩], "no monetary recovery may be imposed against"⟩], true⟩,
    ⟨⟨x46, "1/d", some 6⟩, [⟨.definition, "therapy", "services under Minnesota Rules parts 9505.0170 to 9505.0475", [], [], "", "", "", [⟨x11, "8", some 21⟩, ⟨x11, "9", some 29⟩], "therapy includes physical therapy, occupational therapy"⟩], true⟩,
    ⟨⟨x46, "1/e", some 7⟩, [⟨.definition, "ancillary services", "includes transportation defined in section 256B.0625, subdivision 17", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "17", some 348⟩], "\"ancillary services\" includes transportation defined as"⟩], true⟩,
    ⟨⟨x46, "2", some 8⟩, [⟨.duty, "therapist", "certify in writing therapy appropriateness every 30 days", [], ["initial evaluation"], "", "", "", [], "must certify in writing that the therapy's"⟩,
        ⟨.duty, "facility or provider", "maintain statement of certification, orders, and treatment plan", [], [], "", "", "", [], "statement of certification must be maintained in"⟩,
        ⟨.power, "commissioner", "recover or disallow payment for therapy services", ["record lacks certification, orders, or treatment plan"], [], "", "", "", [], "commissioner may recover or disallow the payment"⟩,
        ⟨.duty, "therapist", "provide written statement to facility if therapy inappropriate", ["therapist determines therapy is not appropriate"], [], "", "", "", [], "therapist must provide a statement to that"⟩,
        ⟨.duty, "commissioner", "make recommendations regarding medical necessity of services provided", [], [], "", "", "", [], "commissioner shall make recommendations regarding the"⟩], true⟩,
    ⟨⟨x46, "3", some 9⟩, [⟨.effect, "therapy payment", "subject to requirements in subdivisions 3 to 8", [], [], "", "", "", [⟨x46, "4", some 10⟩, ⟨x46, "5", some 11⟩, ⟨x46, "6", some 12⟩, ⟨x46, "7", some 15⟩, ⟨x46, "8", some 16⟩], "shall be subject to the requirements in"⟩,
        ⟨.duty, "practitioner", "include facility provider number in practitioner invoice", [], [], "", "", "", [], "practitioner invoice must include, in a format"⟩], true⟩,
    ⟨⟨x46, "4", some 10⟩, [⟨.duty, "related nursing facilities", "report revenues received for therapy services to residents", [], [], "", "", "", [], "shall report, in a format specified"⟩,
        ⟨.duty, "commissioner", "offset therapy revenues to total payment rate", [], [], "", "revenue in excess of 108 percent", "", [⟨x46, "6", some 12⟩, ⟨x46, "8", some 16⟩, ⟨x11, "8", some 21⟩, ⟨x11, "9", some 29⟩], "commissioner shall offset the revenues received"⟩], true⟩,
    ⟨⟨x46, "5", some 11⟩, [⟨.duty, "nursing facilities", "limit charges to therapy vendors", [], [], "", "up to 108 percent annualized cost", "", [⟨x11, "8", some 21⟩, ⟨x11, "9", some 29⟩], "shall limit charges in total to vendors"⟩,
        ⟨.duty, "nursing facilities", "adjust cost used to determine rent", ["therapy services arrangement changes"], [], "", "", "", [], "must be adjusted to exclude the annualized"⟩,
        ⟨.effect, "maximum charges to vendors", "based on commissioner determination of annualized cost", [], [], "", "", "", [], "The maximum charges to the vendors shall"⟩], true⟩,
    ⟨⟨x46, "6", some 12⟩, [⟨.duty, "commissioner", "require reporting of all therapy revenues", [], [], "", "", "", [], "The commissioner shall require reporting of"⟩,
        ⟨.duty, "commissioner", "establish therapy cost to revenue ratio for 1986", [], [], "", "", "", [⟨x11, "8", some 21⟩, ⟨x11, "9", some 29⟩], "shall establish a therapy cost"⟩,
        ⟨.effect, "cost to revenue ratio", "may increase five percentage points in total", [], [], "", "", "", [⟨x46, "7", some 15⟩], "the ratio may increase five percentage"⟩,
        ⟨.permission, "commissioner", "allow ratio increases exceeding five percentage points", ["adequate justification provided and accepted"], [], "", "", "", [], "Increases in excess of five percentage points"⟩,
        ⟨.effect, "amount of offset in subdivision 4", "greater of subd 4 or imputed offset amount", [], ["exception allowed by commissioner"], "", "", "", [⟨x46, "4", some 10⟩], "the amount of offset in subdivision 4"⟩], true⟩,
    ⟨⟨x46, "7", some 15⟩, [⟨.power, "commissioner", "establish new base reporting period for ratio", [], [], "", "", "", [], "may establish a new base reporting period"⟩], true⟩,
    ⟨⟨x46, "8", some 16⟩, [⟨.effect, "nursing facility", "impute average ratio for subdivision 6", ["therapy service arrangement changes to subdivision 4"], [], "", "", "", [⟨x46, "4", some 10⟩, ⟨x46, "5", some 11⟩, ⟨x46, "6", some 12⟩], "an average cost to revenue ratio based"⟩], true⟩,
    ⟨⟨x46, "9", some 17⟩, [⟨.prohibition, "unrelated nursing facilities", "reorganize therapy services among themselves to avoid offset", [], [], "", "", "", [], "does not allow unrelated nursing facilities"⟩,
        ⟨.penalty, "nursing facilities", "subject to penalty of section 256R.04 subdivision 5", ["found in violation of this provision"], [], "", "", "", [⟨x3, "5", some 12⟩], "are subject to the penalty requirements of"⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s256R_60 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "commissioner", "establish program for supplemental wage payments to nursing home employees", [], [], "", "", "", [], "commissioner must establish a program to"⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.definition, "commissioner", "commissioner of human services", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of human"⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.definition, "covered employee", "nursing home worker working at least 260 hours for employer", [], [], "between January 1, 2026, and June 30, 2026", "", "", [⟨States.MN.Code.T181.«s181.211», "9", some 10⟩], "\"Covered employee\" means a nursing home"⟩], true⟩,
    ⟨⟨x47, "2/d", some 5⟩, [⟨.definition, "covered employer", "nursing home employer under section 181.211, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.211», "8", some 9⟩], "\"Covered employer\" means a nursing home"⟩], true⟩,
    ⟨⟨x47, "3/a", some 7⟩, [⟨.right, "covered employee", "receive a onetime payment of up to $400", ["in impacted position", "paid hourly wage less than applicable standard"], [], "", "$400", "", [⟨x47, "3/a/1", some 8⟩, ⟨x47, "3/a/2", some 9⟩], "eligible to receive a onetime payment"⟩], true⟩,
    ⟨⟨x47, "3/a/1", some 8⟩, [], true⟩,
    ⟨⟨x47, "3/a/2", some 9⟩, [], true⟩,
    ⟨⟨x47, "3/b", some 10⟩, [⟨.right, "covered employee", "receive a onetime payment of up to $200", [], ["employee meets criteria in paragraph (a)"], "", "$200", "", [⟨x47, "3/a", some 7⟩], "eligible to receive a onetime payment"⟩], true⟩,
    ⟨⟨x47, "3/c", some 11⟩, [⟨.duty, "commissioner", "ensure payments distributed equally up to $400 to paragraph (a) applicants", ["appropriations insufficient for maximum payment amounts"], [], "", "$400", "", [⟨x47, "3/a", some 7⟩], "commissioner must first ensure payments are"⟩], true⟩,
    ⟨⟨x47, "3/d", some 12⟩, [⟨.duty, "commissioner", "distribute remaining funding equally up to $200 to non-paragraph (a) employees", ["additional funding exists after making payments under paragraph (c)"], [], "", "$200", "", [⟨x47, "3/a", some 7⟩, ⟨x47, "3/c", some 11⟩], "commissioner must use the additional funding"⟩], true⟩,
    ⟨⟨x47, "4/a", some 14⟩, [⟨.duty, "covered employer", "provide wage and hour data for each covered employee", [], [], "by July 31, 2026", "", "", [], "covered employer must, by July 31,"⟩], true⟩,
    ⟨⟨x47, "4/b", some 15⟩, [⟨.power, "commissioner", "request additional information from covered employers to validate data", [], [], "", "", "", [⟨x47, "4/a", some 14⟩], "commissioner may request additional information from"⟩,
        ⟨.duty, "covered employer", "respond to commissioner requests for additional information", [], [], "", "", "", [⟨x47, "4/b", some 15⟩], "covered employer must respond to requests"⟩], true⟩,
    ⟨⟨x47, "4/c", some 16⟩, [⟨.penalty, "covered employer", "payment reduction under section 256R.09, subdivision 4", ["employer fails to comply with subdivision"], [], "", "", "", [⟨x8, "4", some 3⟩, ⟨x47, "4", some 13⟩], "may be subject to payment reduction"⟩], true⟩,
    ⟨⟨x47, "5/a", some 18⟩, [⟨.duty, "commissioner", "establish process and begin accepting payment applications", [], [], "as soon as practicable after May 27, 2026", "", "", [], "commissioner must establish a process for"⟩], true⟩,
    ⟨⟨x47, "5/b", some 19⟩, [], true⟩,
    ⟨⟨x47, "5/b/1", some 20⟩, [⟨.duty, "commissioner", "establish a multilingual temporary help line for applicants", [], [], "", "", "", [], "establish a multilingual temporary help line"⟩], true⟩,
    ⟨⟨x47, "5/b/2", some 21⟩, [⟨.duty, "commissioner", "offer multilingual applications and multilingual instructions", [], [], "", "", "", [], "offer multilingual applications and multilingual instructions"⟩], true⟩,
    ⟨⟨x47, "5/c", some 22⟩, [⟨.duty, "covered employee", "submit application certifying eligibility as a covered employee", [], [], "", "", "", [], "must submit an application in a"⟩], true⟩,
    ⟨⟨x47, "5/d", some 23⟩, [⟨.power, "commissioner", "contract with third party to implement application and payment processes", [], [], "", "", "", [], "commissioner may contract with a third"⟩], true⟩,
    ⟨⟨x47, "5/e", some 24⟩, [⟨.effect, "commissioner's eligibility determination", "final and not subject to appeal", [], [], "", "", "", [], "determination of eligibility for payments and"⟩], true⟩,
    ⟨⟨x47, "5/f", some 25⟩, [⟨.duty, "covered employer", "provide notice to current potentially eligible employees", [], [], "within 15 days after application period opens", "", "", [], "covered employers must provide notice, in"⟩], true⟩,
    ⟨⟨x47, "5/g", some 26⟩, [], true⟩,
    ⟨⟨x47, "5/g/1", some 27⟩, [⟨.procedure, "covered employer", "post notice copy at each work site where readily observed", [], [], "", "", "", [⟨x47, "5/f", some 25⟩], "posting a copy of the notice"⟩], true⟩,
    ⟨⟨x47, "5/g/2", some 28⟩, [⟨.procedure, "covered employer", "provide paper or electronic copy of notice to all employees", [], [], "", "", "", [⟨x47, "5/f", some 25⟩], "providing a paper or electronic copy"⟩], true⟩,
    ⟨⟨x47, "6/a", some 30⟩, [⟨.power, "commissioner", "perform audit up to six years after payment awarded", [], [], "up to six years after payment awarded", "", "", [⟨x47, "6/a/1", some 31⟩, ⟨x47, "6/a/2", some 32⟩], "commissioner may perform an audit under"⟩], true⟩,
    ⟨⟨x47, "6/a/1", some 31⟩, [], true⟩,
    ⟨⟨x47, "6/a/2", some 32⟩, [], true⟩,
    ⟨⟨x47, "6/b", some 33⟩, [⟨.duty, "commissioner", "attempt to recoup payment", ["payment not in compliance with section"], [], "", "", "", [], "commissioner must attempt to recoup the"⟩], true⟩,
    ⟨⟨x47, "7/a", some 35⟩, [], true⟩,
    ⟨⟨x47, "7/a/1", some 36⟩, [⟨.exemption, "payments", "not considered income, assets, or personal property for child care assistance", [], [], "", "", "", [], "payments provided under this section must"⟩], true⟩,
    ⟨⟨x47, "7/a/2", some 37⟩, [⟨.exemption, "payments", "not considered income, assets, or personal property for general assistance programs", [], [], "", "", "", [], "general assistance and Minnesota supplemental aid"⟩], true⟩,
    ⟨⟨x47, "7/a/3", some 38⟩, [⟨.exemption, "payments", "not considered income, assets, or personal property for food support", [], [], "", "", "", [], "food support under chapter 142F"⟩], true⟩,
    ⟨⟨x47, "7/a/4", some 39⟩, [⟨.exemption, "payments", "not considered income, assets, or personal property for housing support", [], [], "", "", "", [], "housing support under chapter 256I"⟩], true⟩,
    ⟨⟨x47, "7/a/5", some 40⟩, [⟨.exemption, "payments", "not considered income, assets, or personal property for MFIP and DWP", [], [], "", "", "", [], "Minnesota family investment program and diversionary"⟩], true⟩,
    ⟨⟨x47, "7/a/6", some 41⟩, [⟨.exemption, "payments", "not considered income, assets, or personal property for economic assistance", [], [], "", "", "", [], "economic assistance programs under chapter 256P"⟩], true⟩,
    ⟨⟨x47, "7/b", some 42⟩, [⟨.prohibition, "commissioner", "consider grant awards as income or assets under specified medical assistance sections", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.056», "1a/a", some 5⟩, ⟨States.MN.Code.T256B.«s256B.056», "3", some 35⟩, ⟨States.MN.Code.T256B.«s256B.056», "3c", some 56⟩, ⟨States.MN.Code.T256B.«s256B.057», "3", some 11⟩, ⟨States.MN.Code.T256B.«s256B.057», "3a", some 19⟩, ⟨States.MN.Code.T256B.«s256B.057», "3b", some 20⟩, ⟨States.MN.Code.T256B.«s256B.057», "4", some 21⟩, ⟨States.MN.Code.T256B.«s256B.057», "9", some 26⟩], "commissioner must not consider grant awards"⟩], true⟩,
    ⟨⟨x47, "8", some 43⟩, [⟨.effect, "section 256R.60", "expires June 30, 2028", [], [], "June 30, 2028", "", "", [], "This section expires June 30, 2028."⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def all : List Coverage := [c_s256R_01, c_s256R_02, c_s256R_03, c_s256R_04, c_s256R_05, c_s256R_06, c_s256R_07, c_s256R_08, c_s256R_09, c_s256R_10, c_s256R_11, c_s256R_12, c_s256R_13, c_s256R_16, c_s256R_17, c_s256R_21, c_s256R_22, c_s256R_23, c_s256R_24, c_s256R_25, c_s256R_26, c_s256R_261, c_s256R_265, c_s256R_267, c_s256R_27, c_s256R_32, c_s256R_37, c_s256R_38, c_s256R_39, c_s256R_40, c_s256R_405, c_s256R_41, c_s256R_42, c_s256R_43, c_s256R_44, c_s256R_45, c_s256R_46, c_s256R_47, c_s256R_48, c_s256R_481, c_s256R_495, c_s256R_50, c_s256R_51, c_s256R_52, c_s256R_53, c_s256R_531, c_s256R_54, c_s256R_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s256R_01, c_s256R_02, c_s256R_03, c_s256R_04, c_s256R_05, c_s256R_06, c_s256R_07, c_s256R_08, c_s256R_09, c_s256R_10, c_s256R_11, c_s256R_12, c_s256R_13, c_s256R_16, c_s256R_17, c_s256R_21, c_s256R_22, c_s256R_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s256R_24, c_s256R_25, c_s256R_26, c_s256R_261, c_s256R_265, c_s256R_267, c_s256R_27, c_s256R_32, c_s256R_37, c_s256R_38, c_s256R_39, c_s256R_40, c_s256R_405, c_s256R_41, c_s256R_42, c_s256R_43, c_s256R_44, c_s256R_45, c_s256R_46, c_s256R_47, c_s256R_48, c_s256R_481, c_s256R_495, c_s256R_50, c_s256R_51, c_s256R_52, c_s256R_53, c_s256R_531, c_s256R_54, c_s256R_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T256R.N0
