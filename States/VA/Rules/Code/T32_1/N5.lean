import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S2
import States.VA.Code.T17_1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T22_1.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S5
import States.VA.Code.T30.S0
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T32_1.S2
import States.VA.Code.T35_1.S0
import States.VA.Code.T37_2.S0
import States.VA.Code.T38_2.S0
import States.VA.Code.T38_2.S1
import States.VA.Code.T38_2.S2
import States.VA.Code.T38_2.S4
import States.VA.Code.T38_2.S5
import States.VA.Code.T3_2.S0
import States.VA.Code.T3_2.S1
import States.VA.Code.T3_2.S3
import States.VA.Code.T40_1.S0
import States.VA.Code.T44.S0
import States.VA.Code.T52.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S3
import States.VA.Code.T63_2.S0
import States.VA.Code.T63_2.S1
import States.VA.Code.T64_2.S0
import States.VA.Code.T6_2.S2
import States.VA.Code.T8_01.S3

namespace States.VA.Rules.Code.T32_1.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T32_1.«s32.1-331.16»
noncomputable abbrev x1 : Sec := States.VA.Code.T32_1.«s32.1-331.17»
noncomputable abbrev x2 : Sec := States.VA.Code.T32_1.«s32.1-34»
noncomputable abbrev x3 : Sec := States.VA.Code.T32_1.«s32.1-34.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T32_1.«s32.1-34.2»
noncomputable abbrev x5 : Sec := States.VA.Code.T32_1.«s32.1-34.3»
noncomputable abbrev x6 : Sec := States.VA.Code.T32_1.«s32.1-343»
noncomputable abbrev x7 : Sec := States.VA.Code.T32_1.«s32.1-344»
noncomputable abbrev x8 : Sec := States.VA.Code.T32_1.«s32.1-345»
noncomputable abbrev x9 : Sec := States.VA.Code.T32_1.«s32.1-346»
noncomputable abbrev x10 : Sec := States.VA.Code.T32_1.«s32.1-347»
noncomputable abbrev x11 : Sec := States.VA.Code.T32_1.«s32.1-348»
noncomputable abbrev x12 : Sec := States.VA.Code.T32_1.«s32.1-349»
noncomputable abbrev x13 : Sec := States.VA.Code.T32_1.«s32.1-35»
noncomputable abbrev x14 : Sec := States.VA.Code.T32_1.«s32.1-35.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T32_1.«s32.1-350»
noncomputable abbrev x16 : Sec := States.VA.Code.T32_1.«s32.1-351»
noncomputable abbrev x17 : Sec := States.VA.Code.T32_1.«s32.1-351.1»
noncomputable abbrev x18 : Sec := States.VA.Code.T32_1.«s32.1-351.2»
noncomputable abbrev x19 : Sec := States.VA.Code.T32_1.«s32.1-352»
noncomputable abbrev x20 : Sec := States.VA.Code.T32_1.«s32.1-353»
noncomputable abbrev x21 : Sec := States.VA.Code.T32_1.«s32.1-353.1»
noncomputable abbrev x22 : Sec := States.VA.Code.T32_1.«s32.1-353.2»
noncomputable abbrev x23 : Sec := States.VA.Code.T32_1.«s32.1-353.3»
noncomputable abbrev x24 : Sec := States.VA.Code.T32_1.«s32.1-354»
noncomputable abbrev x25 : Sec := States.VA.Code.T32_1.«s32.1-355»
noncomputable abbrev x26 : Sec := States.VA.Code.T32_1.«s32.1-356»
noncomputable abbrev x27 : Sec := States.VA.Code.T32_1.«s32.1-357»
noncomputable abbrev x28 : Sec := States.VA.Code.T32_1.«s32.1-358»
noncomputable abbrev x29 : Sec := States.VA.Code.T32_1.«s32.1-359»
noncomputable abbrev x30 : Sec := States.VA.Code.T32_1.«s32.1-36»
noncomputable abbrev x31 : Sec := States.VA.Code.T32_1.«s32.1-36.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T32_1.«s32.1-360»
noncomputable abbrev x33 : Sec := States.VA.Code.T32_1.«s32.1-361»
noncomputable abbrev x34 : Sec := States.VA.Code.T32_1.«s32.1-361.1»
noncomputable abbrev x35 : Sec := States.VA.Code.T32_1.«s32.1-362»
noncomputable abbrev x36 : Sec := States.VA.Code.T32_1.«s32.1-363»
noncomputable abbrev x37 : Sec := States.VA.Code.T32_1.«s32.1-364»
noncomputable abbrev x38 : Sec := States.VA.Code.T32_1.«s32.1-365»
noncomputable abbrev x39 : Sec := States.VA.Code.T32_1.«s32.1-366»
noncomputable abbrev x40 : Sec := States.VA.Code.T32_1.«s32.1-367»
noncomputable abbrev x41 : Sec := States.VA.Code.T32_1.«s32.1-368»
noncomputable abbrev x42 : Sec := States.VA.Code.T32_1.«s32.1-369»
noncomputable abbrev x43 : Sec := States.VA.Code.T32_1.«s32.1-37»
noncomputable abbrev x44 : Sec := States.VA.Code.T32_1.«s32.1-37.01»
noncomputable abbrev x45 : Sec := States.VA.Code.T32_1.«s32.1-37.1»
noncomputable abbrev x46 : Sec := States.VA.Code.T32_1.«s32.1-37.2»
noncomputable abbrev x47 : Sec := States.VA.Code.T32_1.«s32.1-370»
noncomputable abbrev x48 : Sec := States.VA.Code.T32_1.«s32.1-371»
noncomputable abbrev x49 : Sec := States.VA.Code.T32_1.«s32.1-372»
noncomputable abbrev x50 : Sec := States.VA.Code.T32_1.«s32.1-373»
noncomputable abbrev x51 : Sec := States.VA.Code.T32_1.«s32.1-374»
noncomputable abbrev x52 : Sec := States.VA.Code.T32_1.«s32.1-375»
noncomputable abbrev x53 : Sec := States.VA.Code.T32_1.«s32.1-38»
noncomputable abbrev x54 : Sec := States.VA.Code.T32_1.«s32.1-39»
noncomputable abbrev x55 : Sec := States.VA.Code.T32_1.«s32.1-4»
noncomputable abbrev x56 : Sec := States.VA.Code.T32_1.«s32.1-40»
noncomputable abbrev x57 : Sec := States.VA.Code.T32_1.«s32.1-41»
noncomputable abbrev x58 : Sec := States.VA.Code.T32_1.«s32.1-42»
noncomputable abbrev x59 : Sec := States.VA.Code.T32_1.«s32.1-42.1»
noncomputable abbrev x60 : Sec := States.VA.Code.T32_1.«s32.1-42.2»
noncomputable abbrev x61 : Sec := States.VA.Code.T32_1.«s32.1-43»
noncomputable abbrev x62 : Sec := States.VA.Code.T32_1.«s32.1-44»
noncomputable abbrev x63 : Sec := States.VA.Code.T32_1.«s32.1-45»
noncomputable abbrev x64 : Sec := States.VA.Code.T32_1.«s32.1-45.1»
noncomputable abbrev x65 : Sec := States.VA.Code.T32_1.«s32.1-45.2»
noncomputable abbrev x66 : Sec := States.VA.Code.T32_1.«s32.1-45.4»
noncomputable abbrev x67 : Sec := States.VA.Code.T32_1.«s32.1-46»
noncomputable abbrev x68 : Sec := States.VA.Code.T32_1.«s32.1-46.01»
noncomputable abbrev x69 : Sec := States.VA.Code.T32_1.«s32.1-46.02»
noncomputable abbrev x70 : Sec := States.VA.Code.T32_1.«s32.1-46.1»
noncomputable abbrev x71 : Sec := States.VA.Code.T32_1.«s32.1-46.2»
noncomputable abbrev x72 : Sec := States.VA.Code.T32_1.«s32.1-47»
noncomputable abbrev x73 : Sec := States.VA.Code.T32_1.«s32.1-47.1»
noncomputable abbrev x74 : Sec := States.VA.Code.T32_1.«s32.1-48»
noncomputable abbrev x75 : Sec := States.VA.Code.T32_1.«s32.1-48.001»
noncomputable abbrev x76 : Sec := States.VA.Code.T32_1.«s32.1-48.01»
noncomputable abbrev x77 : Sec := States.VA.Code.T32_1.«s32.1-48.010»
noncomputable abbrev x78 : Sec := States.VA.Code.T32_1.«s32.1-48.011»
noncomputable abbrev x79 : Sec := States.VA.Code.T32_1.«s32.1-48.012»
noncomputable abbrev x80 : Sec := States.VA.Code.T32_1.«s32.1-48.013»
noncomputable abbrev x81 : Sec := States.VA.Code.T32_1.«s32.1-48.013:1»
noncomputable abbrev x82 : Sec := States.VA.Code.T32_1.«s32.1-48.014»
noncomputable abbrev x83 : Sec := States.VA.Code.T32_1.«s32.1-48.015»
noncomputable abbrev x84 : Sec := States.VA.Code.T32_1.«s32.1-48.016»
noncomputable abbrev x85 : Sec := States.VA.Code.T32_1.«s32.1-48.017»
noncomputable abbrev x86 : Sec := States.VA.Code.T32_1.«s32.1-48.02»
noncomputable abbrev x87 : Sec := States.VA.Code.T32_1.«s32.1-48.03»
noncomputable abbrev x88 : Sec := States.VA.Code.T32_1.«s32.1-48.04»
noncomputable abbrev x89 : Sec := States.VA.Code.T32_1.«s32.1-48.05»
noncomputable abbrev x90 : Sec := States.VA.Code.T32_1.«s32.1-48.06»
noncomputable abbrev x91 : Sec := States.VA.Code.T32_1.«s32.1-48.07»
noncomputable abbrev x92 : Sec := States.VA.Code.T32_1.«s32.1-48.08»
noncomputable abbrev x93 : Sec := States.VA.Code.T32_1.«s32.1-48.09»
noncomputable abbrev x94 : Sec := States.VA.Code.T32_1.«s32.1-48.1»
noncomputable abbrev x95 : Sec := States.VA.Code.T32_1.«s32.1-48.2»
noncomputable abbrev x96 : Sec := States.VA.Code.T32_1.«s32.1-48.3»
noncomputable abbrev x97 : Sec := States.VA.Code.T32_1.«s32.1-48.4»
noncomputable abbrev x98 : Sec := States.VA.Code.T32_1.«s32.1-49»
noncomputable abbrev x99 : Sec := States.VA.Code.T32_1.«s32.1-49.1»
noncomputable abbrev x100 : Sec := States.VA.Code.T32_1.«s32.1-5»
noncomputable abbrev x101 : Sec := States.VA.Code.T32_1.«s32.1-50»
noncomputable abbrev x102 : Sec := States.VA.Code.T32_1.«s32.1-50.1»
noncomputable abbrev x103 : Sec := States.VA.Code.T32_1.«s32.1-50.2»
noncomputable abbrev x104 : Sec := States.VA.Code.T32_1.«s32.1-53»
noncomputable abbrev x105 : Sec := States.VA.Code.T32_1.«s32.1-54»
noncomputable abbrev x106 : Sec := States.VA.Code.T32_1.«s32.1-55»
noncomputable abbrev x107 : Sec := States.VA.Code.T32_1.«s32.1-55.1»
noncomputable abbrev x108 : Sec := States.VA.Code.T32_1.«s32.1-56»
noncomputable abbrev x109 : Sec := States.VA.Code.T32_1.«s32.1-57»
noncomputable abbrev x110 : Sec := States.VA.Code.T32_1.«s32.1-58»
noncomputable abbrev x111 : Sec := States.VA.Code.T32_1.«s32.1-59»
noncomputable abbrev x112 : Sec := States.VA.Code.T32_1.«s32.1-6»
noncomputable abbrev x113 : Sec := States.VA.Code.T32_1.«s32.1-60»
noncomputable abbrev x114 : Sec := States.VA.Code.T32_1.«s32.1-61»
noncomputable abbrev x115 : Sec := States.VA.Code.T32_1.«s32.1-62»
noncomputable abbrev x116 : Sec := States.VA.Code.T32_1.«s32.1-63»
noncomputable abbrev x117 : Sec := States.VA.Code.T32_1.«s32.1-64»
noncomputable abbrev x118 : Sec := States.VA.Code.T32_1.«s32.1-64.1»
noncomputable abbrev x119 : Sec := States.VA.Code.T32_1.«s32.1-64.2»

noncomputable def c_s32_1_331_16 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "Committee members, Board members, Department staff", "immune civilly for acts or omissions in duty performance", [], ["done in bad faith or malicious intent"], "", "", "", [], "shall be immune, individually and jointly"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_331_17 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Committee", "report annually to Joint Commission on Health Care", [], [], "", "", "", [], "Committee shall report annually to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_34 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "county, city or town ordinance or regulation", "be less stringent than applicable state law or Board regulations", [], [], "", "", "", [], "No county, city or town ordinance"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_34_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "health department", "seek and accept donations from private persons", [], [], "", "", "", [], "empowered to seek and accept grants"⟩,
        ⟨.duty, "health department", "establish a separate fund to segregate funds", [], [], "", "", "", [], "separate fund shall be established"⟩,
        ⟨.prohibition, "anyone", "use private funds for other purposes", [], [], "", "", "", [], "No portion of this fund derived"⟩,
        ⟨.effect, "unexpended money", "remain in fund and not revert to general fund", [], [], "end of biennium", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.effect, "interest earned", "remain in fund and be credited to it", [], [], "", "", "", [], "Interest earned on such moneys shall"⟩,
        ⟨.prohibition, "anyone", "use bequeathed or contributed money to supplant appropriations", [], [], "", "", "", [], "shall not be used to supplant"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_34_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "local department of health", "post notice of human trafficking hotline", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-11.3», "C", some 6⟩], "shall post notice of the existence"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_34_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/_1", some 1⟩, [⟨.definition, "\"Cooperative local health budget\"", "total state, local matching, and estimated service revenues", [], [], "", "", "", [], "\"Cooperative local health budget\" means"⟩], true⟩,
    ⟨⟨x5, "A/_2", some 2⟩, [⟨.definition, "\"Estimated self-generated local service revenues\"", "projected funds received from fees for services and permits", [], [], "", "", "", [], "\"Estimated self-generated local service revenues\" means"⟩], true⟩,
    ⟨⟨x5, "A/_3", some 3⟩, [⟨.definition, "\"Local matching funds\"", "funds county or city must contribute to budget", [], [], "", "", "", [], "\"Local matching funds\" means the amount"⟩], true⟩,
    ⟨⟨x5, "A/_4", some 4⟩, [⟨.definition, "\"Revenue generation capacity factor\"", "result of formula determining relative capacity adjusted by income", [], [], "", "", "", [], "\"Revenue generation capacity factor\" means"⟩], true⟩,
    ⟨⟨x5, "B", some 8⟩, [⟨.effect, "local health department funding", "consist of state funds, local matching, and revenues", [], [], "", "", "", [], "Funding for local health departments shall"⟩], true⟩,
    ⟨⟨x5, "C", some 9⟩, [⟨.duty, "Department", "determine local matching funds based on capacity factor", [], [], "", "18% to 45% of net budget", "", [], "shall be determined by the Department"⟩], true⟩,
    ⟨⟨x5, "D", some 10⟩, [⟨.duty, "Department", "biennially review matching fund amounts and report recommendations", [], [], "", "", "", [], "Department shall biennially review the local"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10]⟩

noncomputable def c_s32_1_343 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "Board", "Board of Medical Assistance Services", [], [], "", "", "", [], "\"Board\" means the Board of"⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "Director", "Director of the Department of Medical Assistance Services", [], [], "", "", "", [], "\"Director\" means the Director of"⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "Indigent person", "person who is unable to pay for required hospitalization or treatment", [], ["established residence to obtain benefits", "migrant worker or illegal alien"], "", "", "", [], "\"Indigent person\" means a person"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_1_344 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "State/Local Hospitalization Program", "State/Local Hospitalization Program for indigent persons within the Department", [], [], "", "", "", [], "There is hereby established within"⟩,
        ⟨.power, "Director", "administer program and expend state and local funds", [], [], "", "", "", [], "Director of the Department of Medical"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_345 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "governing body of each city and county", "participate in State/Local Hospitalization Program", [], [], "", "", "Commonwealth", [], "governing body of each city and"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "Director", "allocate annually to counties and cities appropriated funds", [], [], "", "", "", [], "Director shall allocate annually to"⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.duty, "each county and city", "provide funds for share of estimated total costs", [], [], "", "at most 25 percent", "", [], "Each county and city shall provide"⟩,
        ⟨.duty, "Director", "report annual cost estimates to specified legislative committees", [], [], "by December 1 each year", "", "", [], "Director of Medical Assistance Services shall"⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.duty, "each city and county", "remit local share to Department", [], [], "within 30 days of allocation", "", "", [⟨x8, "B", some 1⟩, ⟨x8, "C", some 2⟩], "each city and county shall remit"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_346 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.power, "Director", "prescribe regulations setting amount, duration, and scope of covered services", [], [], "", "", "all localities", [⟨States.VA.Code.T32_1.«s32.1-323», "", none⟩], "Director shall prescribe regulations setting forth"⟩,
        ⟨.power, "Board", "modify medical coverage under Program", ["uniformity of coverage is maintained"], [], "", "", "Commonwealth", [], "Board may modify such coverage so long"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 2⟩, [⟨.effect, "outpatient hospital reimbursement rate", "equal intermediate office visit rate for established patient", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-323», "", none⟩], "reimbursement rate per visit for outpatient hospital"⟩], true⟩,
    ⟨⟨x9, "B/2", some 3⟩, [⟨.effect, "inpatient hospital reimbursement rate", "equal Medicaid inpatient rate without disproportionate share or medical education", [], [], "", "", "", [], "inpatient hospital reimbursement rate shall be consistent"⟩], true⟩,
    ⟨⟨x9, "B/3", some 4⟩, [⟨.effect, "adult inpatient hospital stays", "limited to 21 covered days within 60 days", [], [], "", "21 days", "", [], "Inpatient hospital stays for adults shall be"⟩,
        ⟨.prohibition, "Program", "cover inpatient hospital admissions on Friday or Saturday", [], ["medical emergencies"], "", "", "", [], "admissions on Friday and Saturday shall not"⟩,
        ⟨.effect, "inpatient hospital days for individuals under 21", "cover medically necessary stays exceeding 21 days under State Plan", [], [], "", "", "", [], "individuals up to the age of twenty-one"⟩], true⟩,
    ⟨⟨x9, "B/4", some 5⟩, [⟨.effect, "emergency room reimbursement rate", "equal intermediate level established patient emergency department visit rate", [], [], "", "", "", [], "hospital emergency room reimbursement rate per visit"⟩], true⟩,
    ⟨⟨x9, "B/5", some 6⟩, [⟨.effect, "outpatient surgical rate", "equal facility component rate established for ambulatory surgical centers", [], [], "", "", "", [], "outpatient surgical rate for hospitals and ambulatory"⟩], true⟩,
    ⟨⟨x9, "C", some 7⟩, [⟨.duty, "providers", "perform identified surgical procedures in outpatient setting", [], ["inpatient care medically necessary", "performed with inpatient procedures", "outpatient facilities unavailable"], "", "", "", [], "shall be performed in an outpatient setting"⟩], true⟩,
    ⟨⟨x9, "D", some 8⟩, [⟨.effect, "provider payment", "constitute payment in full upon acceptance", [], [], "", "", "", [], "Acceptance of payment for services by a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_1_347 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.duty, "eligible person", "have qualifying net countable income", [], [], "", "", "", [], "To be eligible, a person shall have"⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.duty, "eligible person", "have qualifying net countable resources", [], [], "", "", "", [], "To be eligible, a person shall have"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "require assignment of third party rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants and recipients", "agree to cooperate in obtaining benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "apportionment authority under § 8.01-66.9 not precluded", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-66.9», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "B", some 3⟩, [⟨.duty, "Department of Social Services", "determine Program eligibility through local boards", [], [], "", "", "", [], "Eligibility under this Program shall be determined"⟩,
        ⟨.duty, "local departments of welfare or social services", "certify eligibility within thirty days", [], [], "within thirty days of receipt", "", "", [], "local departments of welfare or social services"⟩], true⟩,
    ⟨⟨x10, "C", some 4⟩, [⟨.procedure, "Department of Medical Assistance Services", "conduct administrative appeals using Medicaid procedures", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-323», "", none⟩], "Administrative appeal of adverse eligibility decisions"⟩], true⟩,
    ⟨⟨x10, "D", some 5⟩, [⟨.establishment, "Comptroller", "establish State/Local Hospitalization Program in books", [], [], "", "", "", [], "State/Local Hospitalization Program shall be established"⟩,
        ⟨.prohibition, "anyone", "use Program funds for undescribed purpose", [], [], "", "", "", [], "No portion of the State/Local Hospitalization"⟩,
        ⟨.effect, "remaining state funds", "not revert and offset local share", [], [], "at the end of the fiscal year", "", "", [], "remaining at the end of the fiscal"⟩,
        ⟨.effect, "remaining local share money", "remain in locality's account to offset share", [], [], "end of fiscal year or biennium", "", "", [], "local share money remaining at the end"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_348 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "hospital", "obligations to provide unreimbursed care not relieved", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_349 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "unentitled recipient", "repay excess benefits received", [], [], "", "", "", [], "Any person who obtains benefits under this"⟩,
        ⟨.penalty, "unentitled recipient", "pay judgment rate interest on excess benefits", ["knew or reasonably should have known"], ["excess benefits obtained solely by agency error"], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-302», "", none⟩], "may also be liable for interest"⟩,
        ⟨.power, "Department of Medical Assistance Services", "recover erroneous payments from recipient or estate", [], ["property is otherwise exempted by law"], "", "", "", [], "payment erroneously made on behalf of"⟩,
        ⟨.penalty, "fraudulent person", "repay excess benefits plus 1.5 percent monthly interest", ["obtained by willful falsehood or fraud"], [], "", "1.5 percent per month", "", [], "shall be liable for repayment of any"⟩,
        ⟨.procedure, "Comptroller", "deposit civil penalties for State/Local Hospitalization Program", [], [], "", "", "", [], "All civil penalties collected pursuant to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_35 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Board", "promulgate list of reportable diseases", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-239», "", none⟩], "Board shall promulgate from time to time"⟩,
        ⟨.duty, "Board", "promulgate list of reportable dangerous microbes and pathogens", [], [], "", "", "", [], "Board shall also promulgate from time"⟩,
        ⟨.power, "Board", "classify diseases and microbes and prescribe reporting details", [], [], "", "", "", [], "Board may classify such diseases, microbes"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_35_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "health care facilities", "release infection data to Board through NHSN", ["required to report data to NHSN"], [], "", "", "", [], "shall release such data to the Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_350 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.penalty, "any person", "is guilty of a Class 1 misdemeanor", ["engages in specified activity on behalf of self or another"], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.penalty, "any person", "is guilty of a Class 1 misdemeanor", ["engages in specified activity on behalf of self or another"], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.penalty, "any person", "is guilty of a Class 1 misdemeanor", ["engages in specified activity on behalf of self or another"], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩,
    ⟨⟨x15, "A/4", some 4⟩, [⟨.penalty, "any person", "is guilty of a Class 1 misdemeanor", ["engages in specified activity on behalf of self or another"], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩,
    ⟨⟨x15, "B", some 5⟩, [⟨.penalty, "convicted provider, employee, or officer", "forfeits any payments due", [], [], "convicted under this section", "", "", [⟨x15, "A/1", some 1⟩, ⟨x15, "A/2", some 2⟩, ⟨x15, "A/3", some 3⟩, ⟨x15, "A/4", some 4⟩], "shall also result in forfeiture of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_351 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "Department of Medical Assistance Services", "rename CMSIP to FAMIS Plan", [], [], "", "", "", [], "amend the Virginia Children's Medical"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "provide FAMIS coverage to certain individuals under 19", ["individuals meet specified eligibility criteria"], [], "", "", "", [], "shall provide coverage under the Family"⟩,
        ⟨.right, "eligible children residing in Virginia", "receive 12 continuous months of coverage", ["family income <= 200 percent FPL"], [], "", "12 continuous months", "", [], "shall receive 12 continuous months of"⟩], true⟩,
    ⟨⟨x16, "B", some 5⟩, [⟨.duty, "Department of Medical Assistance Services", "provide coverage for qualifying children and pregnant women", [], [], "during first five years lawful US residence", "", "", [⟨x16, "A", some 0⟩], "shall also provide coverage for children"⟩], true⟩,
    ⟨⟨x16, "C", some 6⟩, [⟨.duty, "FAMIS Plan participants", "participate in cost-sharing", [], [], "", "", "", [], "shall participate in cost-sharing to the"⟩,
        ⟨.prohibition, "Department of Medical Assistance Services", "charge aggregate cost-sharing over 5 percent gross income", ["family above 150 percent FPL"], [], "", "<= 5% gross income", "", [], "shall not exceed five percent of"⟩,
        ⟨.prohibition, "Department of Medical Assistance Services", "charge aggregate cost-sharing over 2.5 percent gross income", ["family at or below 150 percent FPL"], [], "", "<= 2.5% gross income", "", [], "shall not exceed 2.5 percent of"⟩,
        ⟨.prohibition, "Department of Medical Assistance Services", "reduce nominal copayments below January 1, 2003 levels", [], [], "", "", "", [], "shall not be less than those"⟩,
        ⟨.prohibition, "Department of Medical Assistance Services", "require cost-sharing for well-child and preventive services", [], [], "", "", "", [], "Cost-sharing shall not be required for"⟩], true⟩,
    ⟨⟨x16, "D", some 7⟩, [⟨.duty, "Family Access to Medical Insurance Security Plan", "provide comprehensive health care benefits to program participants", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-325», "A/27", some 45⟩], "shall provide comprehensive health care benefits"⟩,
        ⟨.duty, "Family Access to Medical Insurance Security Plan", "provide services matching State Plan for Medical Assistance", [], [], "", "", "", [], "services shall be provided in the"⟩], true⟩,
    ⟨⟨x16, "E", some 8⟩, [⟨.duty, "Department of Medical Assistance Services", "include optional employer-sponsored insurance enrollment provision", [], [], "", "", "", [⟨x17, "", none⟩], "shall include a provision that participants"⟩,
        ⟨.duty, "Department of Medical Assistance Services or its designee", "make premium payments to employer's plan", ["enrollment is determined cost-effective"], [], "", "", "", [⟨x17, "", none⟩], "shall make premium payments to such"⟩], true⟩,
    ⟨⟨x16, "F", some 9⟩, [⟨.duty, "Family Access to Medical Insurance Security Plan", "ensure coverage does not substitute private insurance", [], [], "", "", "", [], "shall ensure that coverage under this"⟩], true⟩,
    ⟨⟨x16, "G", some 10⟩, [⟨.procedure, "Department of Medical Assistance Services", "provide health benefits through specified contracts or insurance", [], [], "", "", "", [], "benefits provided under the Family Access"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "enroll eligible individuals in health maintenance organizations", ["feasible"], [], "", "", "", [], "shall be enrolled in health maintenance"⟩], true⟩,
    ⟨⟨x16, "H", some 11⟩, [⟨.power, "Department of Medical Assistance Services", "establish centralized processing site for program administration", [], [], "", "", "", [], "may establish a centralized processing site"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "allow child's application by parent, guardian, representative, or adult relative", [], [], "", "", "", [], "shall include a provision allowing a child's"⟩,
        ⟨.power, "Department of Medical Assistance Services", "contract with third-party administrators for additional administrative services", [], [], "", "", "", [], "may contract with third-party administrators"⟩,
        ⟨.duty, "centralized processing site", "determine child's eligibility and enroll eligible children in Title XIX or XXI", [], [], "", "", "", [], "shall determine a child's eligibility for"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "use single application form and coordinate with FAMIS Plus program", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-325», "", none⟩], "single application form shall be used"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "notify denied applicant of available local services", ["application is denied"], [], "", "", "", [], "applicant shall be notified of any services"⟩], true⟩,
    ⟨⟨x16, "I", some 12⟩, [⟨.duty, "Department of Medical Assistance Services", "require local social services agencies provide, accept, and assist with applications", [], [], "", "", "", [], "local social services agencies shall provide"⟩,
        ⟨.permission, "contracting health plans, providers, and others", "provide applications and assist families in completing them", [], [], "", "", "", [], "may also provide applications for"⟩], true⟩,
    ⟨⟨x16, "J", some 13⟩, [⟨.duty, "Department of Medical Assistance Services", "develop and submit amended Title XXI plan and consult Joint Commission", [], [], "", "", "", [], "shall develop and submit to the federal"⟩,
        ⟨.power, "Department of Medical Assistance Services", "revise the amended Title XXI plan as necessary", [], [], "", "", "", [], "may revise such plan as may be"⟩], true⟩,
    ⟨⟨x16, "K", some 14⟩, [⟨.effect, "Family Access to Medical Insurance Security Plan", "funded through state, federal, and Trust Fund appropriations", [], [], "", "", "", [], "Funding for the Family Access to Medical"⟩], true⟩,
    ⟨⟨x16, "L", some 15⟩, [⟨.duty, "Board of Medical Assistance Services or Director", "adopt, promulgate, and enforce necessary regulations under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall adopt, promulgate, and enforce such"⟩], true⟩,
    ⟨⟨x16, "M", some 16⟩, [⟨.right, "previously enrolled children", "continue eligibility and receive reasonable notice of benefit changes", [], [], "", "", "", [], "shall continue their eligibility under the Family"⟩,
        ⟨.procedure, "Department of Medical Assistance Services", "determine continuing eligibility at scheduled review dates or income changes", [], [], "", "", "", [], "Continuing eligibility in the Family Access"⟩,
        ⟨.right, "families", "select among available options pursuant to subsections D and F", [], [], "", "", "", [], "Families may select among the options"⟩], true⟩,
    ⟨⟨x16, "N", some 17⟩, [⟨.effect, "Chapter 9 provisions", "apply mutatis mutandis to Family Access to Medical Insurance Security Plan", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-310», "", none⟩], "relating to the regulation of medical assistance"⟩], true⟩,
    ⟨⟨x16, "O", some 18⟩, [⟨.effect, "Title 38.2 Medicaid exclusions", "subsume and include the FAMIS Plan", ["FAMIS approved by CMS"], [], "", "", "", [], "shall be deemed to subsume and thus"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s32_1_351_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.definition, "employer-sponsored health insurance", "comprehensive health insurance offered by employer contributing to dependent or family coverage", [], [], "", "", "", [], "\"employer-sponsored health insurance\" or \"ESHI\" means"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.effect, "ESHI", "deemed cost-effective when DMAS payment is not greater than otherwise paid", [], [], "", "", "", [], "ESHI shall be deemed cost-effective"⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.duty, "Department of Medical Assistance Services", "contribute to cost of ESHI for eligible dependent children", ["family participates in ESHI", "ESHI is deemed cost-effective"], [], "", "", "", [], "Department of Medical Assistance Services shall contribute"⟩,
        ⟨.duty, "participants receiving ESHI", "apply for full premium contribution available from the employer", [], [], "", "", "", [], "Participants receiving ESHI under the Family"⟩,
        ⟨.permission, "persons eligible for FAMIS", "enroll in designated ESHI at first available opportunity", [], [], "", "", "", [], "may enroll in their designated ESHI"⟩,
        ⟨.right, "persons eligible for FAMIS", "receive FAMIS coverage until ESHI coverage becomes available", [], [], "", "", "", [], "shall be covered under the Family Access"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_351_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Department of Medical Assistance Services", "maintain Children's Health Insurance Program Advisory Committee", [], [], "", "", "", [], "Department of Medical Assistance Services shall maintain"⟩,
        ⟨.procedure, "Children's Health Insurance Program Advisory Committee", "consist of no more than 20 members including specified entities", [], [], "", "", "", [], "Committee shall consist of no more"⟩,
        ⟨.permission, "Children's Health Insurance Program Advisory Committee", "report on status of FAMIS and make recommendations to specified officials", [], [], "", "", "", [], "Committee may report on the current status"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "enter into agreements with DOE and VDH to identify eligible children", [], [], "", "", "", [], "Department of Medical Assistance Services shall enter"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_352 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.establishment, "Virginia Family Access to Medical Insurance Security Plan Trust Fund", "created in state treasury as special nonreverting fund", [], [], "", "", "", [], "There is hereby created in the state"⟩,
        ⟨.duty, "Director of the Department of Medical Assistance Services", "administer the Fund", [], [], "", "", "", [], "shall be administered by the Director"⟩,
        ⟨.definition, "premium differential", "difference between 0.75 percent subscriber fee income and license tax revenue", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2501», "A/4", some 4⟩], "\"premium differential\" means an amount equal"⟩,
        ⟨.definition, "eligible contract", "subscription contract under specified sections excluding individual or small group", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4201», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4501», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4229.1», "D", some 3⟩], "\"eligible contract\" means any subscription contract"⟩,
        ⟨.duty, "Department of Taxation", "calculate premium differential and notify Comptroller to transfer amount to Fund", [], [], "annually on or before June 30", "", "", [], "Department of Taxation shall annually, on or"⟩], true⟩,
    ⟨⟨x19, "B", some 3⟩, [⟨.effect, "moneys remaining in the Fund", "not revert to general fund but remain in Fund", [], [], "end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "use Fund solely to support Virginia FAMIS Plan", [], [], "", "", "", [], "Moneys in the Fund shall be used"⟩], true⟩,
    ⟨⟨x19, "C", some 4⟩, [⟨.duty, "Director of the Department of Medical Assistance Services", "report on Fund status, children served, and FAMIS issues", [], [], "annually on December 1", "", "", [], "Director of the Department of Medical Assistance Services shall report"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s32_1_353 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "chapter", "not create enforceable right to benefits or participation", [], [], "", "", "", [], "shall not be construed as creating"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "enroll applicants into Plan to extent funds are available", [], [], "", "", "", [], "shall enroll applicants into the Family"⟩,
        ⟨.effect, "Family Access to Medical Insurance Security Plan", "not be assistance under Chapter 5 of Title 63.2", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-500», "", none⟩], "shall not be assistance or public assistance"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_353_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "General Assembly", "early identification of potential deficiencies improves quality of care", [], [], "", "", "", [], "finds that early identification of potential"⟩,
        ⟨.duty, "Board of Medical Assistance Services", "provide early on-site training and assistance", [], [], "", "", "", [⟨x23, "", none⟩], "early on-site training and assistance shall"⟩,
        ⟨.permission, "Board of Medical Assistance Services", "explore creative and innovative approaches to long-term care", [], [], "", "", "", [], "Creative and innovative approaches to the"⟩,
        ⟨.duty, "Board of Medical Assistance Services", "administer education initiatives for certified nursing facility care", [], [], "", "", "", [], "shall administer the education initiatives for"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_353_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "Board", "the Board of Medical Assistance Services", [], [], "", "", "", [], "\"Board\" means the Board of"⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "Certified nursing facility", "certified skilled, intermediate, or nursing facility", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-137», "", none⟩], "\"Certified nursing facility\" means any skilled"⟩], true⟩,
    ⟨⟨x22, "_3", some 2⟩, [⟨.definition, "Civil money penalty funds", "funds collected for enforcement of remedies under Title XIX", [], [], "", "", "", [], "\"Civil money penalty funds\" means those"⟩], true⟩,
    ⟨⟨x22, "_4", some 3⟩, [⟨.definition, "Director", "Director of Department of Medical Assistance Services", [], [], "", "", "", [], "\"Director\" means the Director of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_353_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.establishment, "Department of Medical Assistance Services", "fund of civil money penalties from nursing facilities", [], [], "", "", "", [], "maintains a fund comprised of civil"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "use civil money penalty funds for residents' protection", [], [], "", "", "", [], "shall be used for the protection"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.duty, "Director", "establish Nursing Facility Quality Improvement Program", [], [], "", "", "", [], "the Director shall establish a Nursing"⟩,
        ⟨.duty, "Director", "develop Quality Improvement Program cooperatively with agencies and providers", [], [], "", "", "", [], "The Director shall develop the Nursing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_354 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "_1", some 0⟩, [⟨.definition, "Agreement", "agreement between Commonwealth and Corporation selling Tobacco Assets", [], [], "", "", "", [], "\"Agreement\" means the agreement or agreements"⟩,
        ⟨.effect, "sale of Tobacco Assets", "be a true sale and not a borrowing", [], [], "", "", "", [], "shall be a true sale and"⟩], true⟩,
    ⟨⟨x24, "_2", some 1⟩, [⟨.definition, "Board", "Board of Trustees of Foundation appointed under § 32.1-357", [], [], "", "", "", [⟨x27, "", none⟩], "\"Board\" means the Board of Trustees"⟩], true⟩,
    ⟨⟨x24, "_3", some 2⟩, [⟨.definition, "Corporation", "Tobacco Settlement Financing Corporation created under state law", [], [], "", "", "", [], "\"Corporation\" means the Tobacco Settlement Financing"⟩], true⟩,
    ⟨⟨x24, "_4", some 3⟩, [⟨.definition, "Director", "director of Foundation appointed under § 32.1-358", [], [], "", "", "", [⟨x28, "", none⟩], "\"Director\" means the director of the"⟩], true⟩,
    ⟨⟨x24, "_5", some 4⟩, [⟨.definition, "Endowment", "Virginia Tobacco Settlement Foundation Endowment established under § 32.1-361.1", [], [], "", "", "", [⟨x34, "", none⟩], "\"Endowment\" means the Virginia Tobacco Settlement"⟩], true⟩,
    ⟨⟨x24, "_6", some 5⟩, [⟨.definition, "Foundation", "Virginia Foundation for Healthy Youth created under § 32.1-355", [], [], "", "", "", [⟨x25, "", none⟩], "\"Foundation\" means the Virginia Foundation for"⟩], true⟩,
    ⟨⟨x24, "_7", some 6⟩, [⟨.definition, "Foundation Allocation", "10 percent of annual amount received under Master Settlement Agreement", [], [], "", "", "", [], "\"Foundation Allocation\" means 10 percent of"⟩], true⟩,
    ⟨⟨x24, "_8", some 7⟩, [⟨.definition, "Fund", "Virginia Tobacco Settlement Fund established under § 32.1-360", [], [], "", "", "", [⟨x32, "", none⟩], "\"Fund\" means the Virginia Tobacco Settlement"⟩], true⟩,
    ⟨⟨x24, "_9", some 8⟩, [⟨.definition, "Period of sale", "time during which a purchase is entitled to receive allocation", [], [], "", "", "", [], "\"Period of sale\" means the time"⟩], true⟩,
    ⟨⟨x24, "_10", some 9⟩, [⟨.definition, "Tobacco Assets", "right, title, and interest in portion of Foundation Allocation sold", [], [], "", "", "", [], "\"Tobacco Assets\" means all right, title"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_1_355 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.establishment, "Virginia Foundation for Healthy Youth", "is created as a body corporate and political subdivision", [], [], "", "", "", [], "is hereby created as a body"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [], true⟩,
    ⟨⟨x25, "B/1", some 2⟩, [⟨.establishment, "Virginia Tobacco Settlement Foundation division", "is created to assist financing efforts restricting youth tobacco use", [], [], "", "", "", [], "The Virginia Tobacco Settlement Foundation (VTSF)"⟩], true⟩,
    ⟨⟨x25, "B/2", some 3⟩, [⟨.establishment, "Virginia Youth Obesity Prevention division", "is created to assist financing efforts reducing childhood obesity", [], [], "", "", "", [], "The Virginia Youth Obesity Prevention (VYOP)"⟩], true⟩,
    ⟨⟨x25, "B/3", some 4⟩, [⟨.establishment, "Virginia Youth Substance Use Prevention division", "is created to assist financing efforts preventing youth substance use", [], [], "", "", "", [], "The Virginia Youth Substance Use Prevention"⟩], true⟩,
    ⟨⟨x25, "C", some 5⟩, [⟨.effect, "Foundation", "has only powers enumerated in § 32.1-356", [], [], "", "", "", [⟨x26, "", none⟩], "shall have only those powers enumerated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_356 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Foundation", "have official seals and alter them at pleasure", [], [], "", "", "", [], "have official seals and to alter"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Foundation", "maintain an office at designated places within Commonwealth", [], [], "", "", "Commonwealth", [], "maintain an office at such place"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Foundation", "accept, hold, and administer property transferred to it", [], [], "", "", "", [], "accept, hold, and administer moneys"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "Foundation", "determine distribution of and authorize distributing Fund moneys to entities", [], [], "", "", "", [], "determine how moneys in the Fund"⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "Foundation", "deposit moneys from Fund to Endowment as determined by Board", [], [], "", "", "", [], "deposit moneys from the Fund"⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.power, "Foundation", "make and execute necessary or convenient contracts and instruments", [], [], "", "", "", [], "make and execute contracts and all"⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.power, "Foundation", "appoint, prescribe duties, fix and pay compensation of personnel", [], [], "", "", "", [], "appoint and prescribe the duties"⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.power, "Foundation", "adopt, amend, and repeal bylaws not inconsistent with chapter", [], [], "", "", "", [], "adopt and from time to time"⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.power, "Foundation", "receive and accept aid, grants, contributions, and cooperation", [], [], "", "", "", [], "receive and accept aid, grants"⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [⟨.power, "Foundation", "do any lawful act necessary to carry out powers or recover payments", [], [], "", "", "", [], "do any lawful act necessary"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_1_357 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.establishment, "Foundation", "be governed and administered by a Board of Trustees of 23 members", [], [], "", "", "", [], "governed and administered by a Board"⟩,
        ⟨.duty, "Speaker of the House of Delegates", "appoint two members representing rural and urban interests", [], [], "", "", "", [], "appointed by the Speaker of the"⟩,
        ⟨.duty, "Senate Committee on Rules", "appoint two Senate members representing rural and urban interests", [], [], "", "", "", [], "appointed by the Senate Committee on"⟩,
        ⟨.effect, "Commissioner of Department of Health and Chairman of ABC Board", "serve as members or designate designees", [], [], "", "", "", [], "Commissioner of the Department of Health"⟩,
        ⟨.duty, "Governor", "appoint 17 nonlegislative citizen members", [], [], "", "", "", [], "nonlegislative citizen members shall be appointed"⟩,
        ⟨.duty, "Governor", "appoint four citizens at large from General Assembly member lists", [], [], "", "", "", [], "appointed by the Governor from a"⟩,
        ⟨.effect, "legislative members and agency heads", "serve Board terms coincident with their terms of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonlegislative citizen members", "serve four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancies for the unexpired portion of the term", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative members", "be reappointed for successive terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonlegislative citizen member", "serve more than two successive four-year terms", [], ["term was three years or less", "term filled a vacancy"], "", "", "", [], ""⟩,
        ⟨.duty, "members", "enter upon the performance of their duties immediately after appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 4⟩, [⟨.duty, "Foundation", "appoint a chairman and vice-chairman from the Board membership", [], [], "", "", "", [], "appoint from the membership of the"⟩,
        ⟨.duty, "chairman or vice-chairman", "preside at all meetings of the Board", [], [], "", "", "", [], "shall preside at all meetings of"⟩,
        ⟨.effect, "Board of Trustees", "quorum is a majority of members serving at any one time", [], [], "", "", "", [], "constitute a quorum for the transaction"⟩,
        ⟨.duty, "Board of Trustees", "meet annually or more frequently at call of the chairman", [], [], "", "", "", [], "meet annually or more frequently at"⟩,
        ⟨.power, "Board of Trustees", "establish an executive committee of five specified Board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman or vice-chairman", "serve as chairman of and preside over executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "exercise powers and transact business of the Board in its absence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive committee", "quorum is a majority of its members", [], [], "", "", "", [], "majority of the members of the"⟩,
        ⟨.duty, "Board of Trustees", "act upon actions or business of executive committee as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 5⟩, [⟨.right, "members of the Board", "receive compensation and expense reimbursement paid from the Fund", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "compensation and expenses shall be paid"⟩], true⟩,
    ⟨⟨x27, "D", some 6⟩, [⟨.exemption, "officer or employee of the Commonwealth", "not forfeit office or employment by serving on Board or Foundation", [], [], "", "", "", [], "forfeit his office or employment by"⟩], true⟩,
    ⟨⟨x27, "E", some 7⟩, [⟨.duty, "members of the Board and employees of the Foundation", "be subject to State and Local Government Conflict of Interests Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩], "subject to the standards of conduct"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_1_358 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "Governor", "appoint a director, who shall also be secretary of the Board", [], [], "", "", "", [], "Governor shall appoint a director"⟩,
        ⟨.power, "Board of Trustees", "determine compensation of director, subject to Governor approval", [], [], "", "", "", [], "compensation shall be determined by the"⟩,
        ⟨.duty, "director", "administer, manage, and direct affairs and business of the Foundation", [], [], "", "", "", [], "administer, manage and direct the affairs"⟩,
        ⟨.power, "Board of Trustees", "employ technical experts, officers, agents, and employees", [], [], "", "", "", [], "may employ technical experts and such"⟩,
        ⟨.power, "Board of Trustees", "delegate administrative duties to agents or employees", [], [], "", "", "", [], "delegate to one or more of"⟩,
        ⟨.effect, "Board of Trustees", "have actual expenses incurred paid from the Fund", [], [], "", "", "", [], "actual expenses incurred in the performance"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "Office of the Attorney General", "provide counsel to the Board and the Foundation", [], [], "", "", "", [], "provide counsel to the Board and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_359 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Board", "establish criteria and procedures governing decisions distributing Fund moneys", [], [], "", "", "", [], "Establish specific criteria and procedures governing"⟩,
        ⟨.permission, "Foundation", "distribute Fund moneys to reduce childhood obesity and substance use", [], [], "", "", "Commonwealth", [], "the Foundation may distribute moneys"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Board", "establish requirements that Fund recipients maintain policies restricting minor tobacco use", [], [], "", "", "", [⟨x33, "", none⟩], "Establish requirements that every recipient"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "Board", "evaluate proposals for use of Fund assets", [], [], "", "", "", [], "Evaluate the proposals for the use"⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "Board", "evaluate implementation and results of efforts receiving Foundation support", [], [], "", "", "", [], "Evaluate the implementation and results"⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "Board", "determine amounts deposited from Fund to Endowment", [], [], "", "", "", [], "Determine amounts to be deposited"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_36 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "physician or laboratory director", "report disease required by Board to be reported", [], [], "", "", "", [⟨x30, "", none⟩], "shall make a report within such"⟩,
        ⟨.duty, "physician or laboratory director", "report directly using emergency response system", ["disease may be caused by weapon agent"], [], "", "", "", [⟨x30, "", none⟩], "shall be reported directly to the"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "physician", "report matter in accordance with § 63.2-1509", ["diagnoses venereal disease in child 12 or under"], ["acquired congenitally or not by sexual abuse"], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1509», "", none⟩], "report the matter, in accordance with"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.duty, "physician", "report patient identity testing positive for HIV exposure", [], [], "", "", "", [⟨x30, "", none⟩], "shall report to the local health"⟩,
        ⟨.exemption, "physician", "no duty to notify third party other than local health department", [], [], "", "", "", [⟨x30, "", none⟩], "no duty on the part of"⟩,
        ⟨.effect, "third party", "cause of action shall not arise from failure to notify", [], [], "", "", "", [⟨x30, "", none⟩], "cause of action shall not arise"⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.permission, "Commissioner", "disclose patient identity and disease to employer", ["employment requires contact with public", "contact constitutes threat to public health"], [], "", "", "", [], "disclose the patient's identity and disease"⟩,
        ⟨.effect, "patient identity and disease", "confidential as provided in §§ 32.1-36.1 and 32.1-41", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x57, "", none⟩], ""⟩,
        ⟨.penalty, "person making unauthorized disclosure", "subject to penalties of § 32.1-27", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-27», "", none⟩], ""⟩], true⟩,
    ⟨⟨x30, "E", some 6⟩, [⟨.permission, "physician or laboratory director", "voluntarily report additional information for surveillance or epidemiological studies", [], [], "", "", "", [], "may voluntarily report additional information at"⟩], true⟩,
    ⟨⟨x30, "F/1", some 8⟩, [⟨.duty, "laboratory in Commonwealth", "file annual written report of dangerous microbes and pathogens inventory", [], [], "annually", "", "", [], "shall file a written report with"⟩,
        ⟨.duty, "laboratory in Commonwealth", "supplement inventory report upon change or unaccounted microbes within 24 hours", [], [], "immediately if unaccounted for within 24 hours", "", "", [], "shall supplement this report upon any"⟩], true⟩,
    ⟨⟨x30, "F/2", some 9⟩, [⟨.effect, "report under subsection F", "confidential and not a public record under FOIA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall be confidential and shall not"⟩,
        ⟨.permission, "Department", "share information with CDC and law-enforcement agencies in investigations", [], [], "", "", "", [], "may share information submitted to it"⟩], true⟩,
    ⟨⟨x30, "F/3", some 10⟩, [⟨.penalty, "person making unauthorized disclosure", "subject to penalties of § 32.1-27", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-27», "", none⟩], "subject to the penalties of §"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s32_1_36_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.effect, "results of HIV test", "confidential and releasable only to authorized persons under law", [], [], "", "", "", [], "results of every test to determine"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.penalty, "violator", "civil penalty recoverable for Literary Fund", ["willful or grossly negligent unauthorized disclosure"], [], "", "not more than $5,000 per violation", "", [⟨x31, "", none⟩], "civil penalty of not more than"⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.right, "subject of unauthorized disclosure", "initiate action to recover actual damages or $100 plus fees", [], [], "", "actual damages or $100, whichever is greater", "", [⟨x31, "", none⟩], "entitled to initiate an action to"⟩], true⟩,
    ⟨⟨x31, "D", some 3⟩, [⟨.effect, "person receiving test results", "no duty created to release results to authorized persons", [], [], "", "", "", [⟨x31, "", none⟩], "shall not be deemed to create"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_360 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "state treasury", "create special nonreverting Virginia Tobacco Settlement Fund", [], [], "", "", "", [], "There is hereby created in the"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on Comptroller books", [], [], "", "", "", [], "Fund shall be established on the"⟩,
        ⟨.duty, "Commonwealth", "pay and credit 10 percent of annual Master Settlement Agreement amount to Fund", [], ["sale of Foundation Allocation"], "", "10 percent", "", [], "10 percent of the annual"⟩,
        ⟨.duty, "Commonwealth", "pay Foundation Allocation per agreement and credit Endowment withdrawals to Fund", ["sale of Foundation Allocation"], [], "", "", "", [⟨x34, "", none⟩], "In the event of such sale"⟩,
        ⟨.effect, "interest earned on Fund moneys", "remain in Fund and be credited to it", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.effect, "moneys remaining in Fund at end of fiscal year", "remain in Fund and not revert to general fund", [], [], "end of each fiscal year", "", "", [], "Any moneys remaining in the Fund"⟩,
        ⟨.prohibition, "State", "use Fund moneys for unauthorized purposes", [], [], "", "", "", [], "Moneys in the Fund shall be"⟩,
        ⟨.procedure, "State Treasurer", "expend and disburse from Fund on Comptroller warrants", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩,
        ⟨.purpose, "Fund moneys", "support minor tobacco prevention, childhood obesity reduction, and youth substance reduction", [], [], "", "", "Commonwealth", [], "Moneys in the Fund shall be used"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_361 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "recipient of moneys distributed from Fund", "establish and maintain policies restricting or preventing tobacco use by minors", [], [], "", "", "", [], "Any recipient of any moneys distributed"⟩,
        ⟨.duty, "Foundation", "establish criteria whether entity policies support restriction of minor tobacco use", [], [], "", "", "", [], "establish criteria for determining whether an"⟩,
        ⟨.duty, "Foundation", "monitor distribution of moneys to ensure recipient compliance", [], [], "", "", "", [], "monitor the distribution of such moneys"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_361_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.establishment, "state treasury", "establish Virginia Foundation for Healthy Youth Endowment", [], [], "", "", "", [], "established in the state treasury a"⟩,
        ⟨.effect, "Endowment", "receive Foundation Allocation sale proceeds, Fund deposits, gifts, grants", [], [], "", "", "", [⟨x26, "", none⟩], "The Endowment shall receive any proceeds"⟩,
        ⟨.prohibition, "state treasury", "corpus, income, and interest shall not revert to general fund", [], [], "", "", "", [], "shall revert to the general fund"⟩,
        ⟨.power, "Treasury Board", "manage and control the Endowment", [], [], "", "", "", [], "management and control of the Treasury Board"⟩,
        ⟨.duty, "Treasury Board", "pay Endowment income to the Fund at least annually", [], [], "", "", "", [], "income of the Endowment shall be paid"⟩,
        ⟨.duty, "Treasury Board", "pay up to 10 percent of corpus to Fund", ["requested by Board"], [], "", "up to 10%", "", [], "up to 10 percent of the"⟩,
        ⟨.duty, "Treasury Board", "pay up to 15 percent of corpus to Fund", ["two-thirds vote of Board"], [], "", "up to 15%", "", [], "upon two-thirds vote of the Board"⟩,
        ⟨.prohibition, "state treasury", "no use of proceeds causing tax-exempt bonds to be taxable", [], [], "", "", "", [], "No use of proceeds shall be made"⟩,
        ⟨.definition, "income", "lesser of available cash or realized investment income", [], [], "", "", "", [], "\"income\" of the Endowment means"⟩,
        ⟨.definition, "corpus", "sum of specified proceeds, deposits, gifts, and unappropriated income less withdrawals", [], [], "", "", "", [⟨x26, "", none⟩], "\"corpus\" of the endowment means"⟩,
        ⟨.effect, "Treasury Board determinations", "determinations of income or corpus amount shall be conclusive", [], [], "", "", "", [], "determinations by the Treasury Board, or the"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.duty, "Treasury Board", "serve as trustee of the Endowment and withdraw/credit funds", [], [], "", "", "", [⟨x34, "A", some 0⟩], "Treasury Board shall serve as trustee"⟩,
        ⟨.duty, "State Treasurer", "serve as custodian of funds credited to the Endowment", [], [], "", "", "", [], "State Treasurer shall be custodian of"⟩,
        ⟨.power, "Treasury Board", "invest and reinvest funds credited to the Endowment", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1100», "", none⟩], "full power to invest and reinvest"⟩,
        ⟨.power, "Treasury Board", "borrow money when more advantageous than selling Fund securities", [], [], "", "", "", [], "may borrow money in such amounts"⟩,
        ⟨.duty, "Treasury Board", "retire debt notes no later than end of biennium", [], [], "end of biennium", "", "", [], "notes to be retired no later than"⟩,
        ⟨.power, "Treasury Board", "commingle corpus of Endowment for investment purposes", ["appropriately accounts for investments"], [], "", "", "", [], "may commingle, for purposes of investment"⟩,
        ⟨.power, "Treasury Board", "hire independent investment advisors and managers", [], [], "", "", "", [], "may hire independent investment advisors and"⟩,
        ⟨.effect, "Endowment income", "pay investment making and disposing expenses out of income", [], [], "", "", "", [], "payable out of the income of"⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [⟨.duty, "Board", "provide anticipated disbursement schedules to Treasury Board", [], [], "not less than annually", "", "", [], "provide to the Treasury Board schedules"⟩,
        ⟨.duty, "Treasury Board", "take disbursement schedules into account in scheduling maturities and redemptions", [], [], "", "", "", [], "take into account such schedules and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_362 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Auditor of Public Accounts", "audit accounts of the Foundation as determined necessary", [], [], "", "", "", [], "accounts of the Foundation shall be audited"⟩,
        ⟨.duty, "Auditor of Public Accounts", "distribute audit copies to Governor and specified legislative chairmen", [], [], "", "", "", [⟨x35, "", none⟩], "Copies of the audit shall be distributed"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_363 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Foundation", "maintain accounts and records in form prescribed by Auditor", [], [], "", "", "", [], "shall be in such form as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_364 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Foundation", "submit annual report to Governor and General Assembly", [], [], "no later than March 31 annually", "", "", [], "submit a report no later than March"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_365 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.purpose, "Commonwealth", "exercise of powers is for benefit and welfare of citizens", [], [], "", "", "", [], "exercise of the powers granted by this"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.exemption, "Foundation", "exempt property, income, and operations from taxation and assessments", [], [], "", "", "", [], "shall be exempt from taxation or assessments"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_366 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.establishment, "Virginia Health Care Fund", "created in state treasury as special nonreverting fund", [], [], "", "", "", [], "There is hereby created in the state treasury"⟩,
        ⟨.duty, "Comptroller", "account for Fund deposits and disbursements as general fund part", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-813», "", none⟩], "accounted for as part of the general fund"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "Commonwealth", "pay specified tax revenues into state treasury and Fund", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1001», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1018», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1021.01», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-4203», "", none⟩], "All revenue received by the Commonwealth pursuant"⟩,
        ⟨.duty, "Comptroller", "deposit 40 percent of Master Settlement Agreement allocation", [], [], "", "40%", "", [⟨States.VA.Code.T3_2.«s3.2-3100», "", none⟩], "Comptroller shall also deposit 40 percent"⟩,
        ⟨.effect, "Virginia Health Care Fund", "includes prior fiscal year Medicaid expenditure recoveries", [], [], "", "", "", [], "Fund shall also consist of all recoveries"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_367 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Commonwealth", "use Fund moneys solely for health care services", [], [], "", "", "", [], "used solely for the provision of health care"⟩,
        ⟨.procedure, "General Assembly", "appropriate Fund moneys in general appropriation act", [], [], "", "", "", [], "appropriated as provided in the general appropriation"⟩,
        ⟨.definition, "Health care services", "includes Medicaid payments, disease diagnosis, prevention, and community health", [], [], "", "", "", [], "Health care services include, but are not"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_368 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.establishment, "Breast and Cervical Cancer Prevention and Treatment Fund", "created in state treasury as special nonreverting fund", [], [], "", "", "", [], "There is hereby created in the state treasury"⟩,
        ⟨.duty, "Director of the Department of Medical Assistance Services", "administer the Fund", [], [], "", "", "", [], "shall be administered by the Director"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.effect, "Breast and Cervical Cancer Prevention and Treatment Fund", "consists of tax refund contributions, designated federal funds, grants", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-344.3», "", none⟩], "Fund shall consist solely of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_369 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Commonwealth", "use Fund moneys to support breast and cervical cancer treatment", [], [], "", "", "", [], "used to support the treatment of breast"⟩,
        ⟨.permission, "Commonwealth", "use up to 10 percent of Fund annually for screening", [], [], "annually", "10%", "", [], "Up to 10 percent of the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_37 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.duty, "person in charge of medical care facility", "immediately report disease required to be reported", ["information available", "reason to believe no physician reported"], [], "", "", "", [⟨x30, "", none⟩], "immediately make or cause to be"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "person in charge of covered facility, school, or camp", "immediately report outbreak of disease by rapid means", [], [], "", "", "", [⟨States.VA.Code.T35_1.«s35.1-1», "", none⟩], "immediately make or cause to be"⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.permission, "person in charge of covered facility, school, or camp", "voluntarily report additional information at request of Department", [], [], "", "", "", [⟨States.VA.Code.T35_1.«s35.1-1», "", none⟩], "may also voluntarily report additional information"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_37_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/_1", some 1⟩, [⟨.definition, "\"Reporting entity\"", "facility, program, school, or camp required to report outbreak", [], [], "", "", "", [⟨x43, "", none⟩], "\"Reporting entity\" means a medical care"⟩], true⟩,
    ⟨⟨x44, "B", some 2⟩, [⟨.duty, "Department", "make outbreak information available to the public on website", ["emergency declared by Governor under § 44-146.17", "release does not violate § 32.1-41"], [], "", "", "", [⟨x43, "", none⟩, ⟨x57, "", none⟩, ⟨States.VA.Code.T44.«s44-146.17», "", none⟩], "the Department shall make information regarding"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_37_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "facility", "notify funeral practitioner if deceased had infectious disease", [], [], "at time of transfer", "", "", [], "shall, at the time of transfer, notify"⟩,
        ⟨.exemption, "specified facility or staff members", "immune from injury liability for ordinary negligence failing to identify", [], [], "", "", "", [], "shall not be liable for injury resulting"⟩,
        ⟨.power, "Board of Health", "determine infectious diseases requiring notification under section", [], [], "", "", "", [], "The Board of Health shall determine"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_37_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.duty, "medical care provider", "inform patient of planned HIV test and right to decline", [], [], "prior to performing test", "", "", [], "a medical care provider shall inform"⟩,
        ⟨.duty, "medical care provider", "note patient's refusal of HIV test in medical file", ["patient declines the test"], [], "", "", "", [], "shall note that fact in the"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.right, "person with confirmed positive HIV test", "individual face-to-face disclosure of test results and counseling", [], ["tests conducted by blood collection agencies"], "", "", "", [⟨x46, "C", some 2⟩], "shall be afforded the opportunity for individual"⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.exemption, "person with confirmed positive HIV test", "no face-to-face disclosure or counseling required", ["tests conducted by blood collection agencies"], [], "", "", "", [⟨x46, "B", some 1⟩], "Opportunity for face-to-face disclosure of the"⟩,
        ⟨.duty, "blood collection agencies", "notify Board of Health of any positive tests", [], [], "", "", "", [], "all blood collection agencies shall notify"⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [⟨.procedure, "insurers", "follow State Corporation Commission regulations for HIV testing", ["person applying for accident and sickness or life"], [], "", "", "", [], "insurers' practices including an explanation of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_370 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "mother", "breastfeed in any place lawfully present", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1147.1», "", none⟩], "mother may breastfeed in any place where"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_371 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "the General Assembly", "enacts the EMS Personnel Licensure Interstate Compact", [], [], "", "", "", [], "Interstate Compact is hereby enacted into"⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.purpose, "member states", "increase public access to EMS personnel", [], [], "", "", "", [], "Increase public access to EMS personnel"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.purpose, "member states", "enhance ability to protect public health and safety", [], [], "", "", "", [], "Enhance the states' ability to protect"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.purpose, "member states", "encourage cooperation in EMS licensure and regulation", [], [], "", "", "", [], "Encourage the cooperation of member states"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.purpose, "member states", "support licensing of military members and spouses", [], [], "", "", "", [], "Support licensing of military members who"⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.purpose, "member states", "facilitate exchange of licensure and disciplinary information", [], [], "", "", "", [], "Facilitate the exchange of information between"⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.purpose, "member states", "promote compliance with EMS personnel practice laws", [], [], "", "", "", [], "Promote compliance with the laws governing"⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.purpose, "member states", "invest authority to hold EMS personnel accountable", [], [], "", "", "", [], "Invest all member states with the"⟩], true⟩,
    ⟨⟨x48, "_1", some 7⟩, [], true⟩,
    ⟨⟨x48, "_1/A", some 8⟩, [⟨.definition, "Advanced Emergency Medical Technician (AEMT)", "individual licensed matching National EMS standards", [], [], "", "", "", [], "\"Advanced Emergency Medical Technician (AEMT)\" means"⟩], true⟩,
    ⟨⟨x48, "_1/B", some 9⟩, [⟨.definition, "Adverse action", "administrative, civil, equitable, or criminal action against license", [], [], "", "", "", [], "\"Adverse action\" means any administrative, civil"⟩], true⟩,
    ⟨⟨x48, "_1/C", some 10⟩, [⟨.definition, "Alternative program", "voluntary, non-disciplinary substance abuse recovery program", [], [], "", "", "", [], "\"Alternative program\" means a voluntary, non-disciplinary"⟩], true⟩,
    ⟨⟨x48, "_1/D", some 11⟩, [⟨.definition, "Certification", "verification of entry-level competency using valid exam", [], [], "", "", "", [], "\"Certification\" means the successful verification of"⟩], true⟩,
    ⟨⟨x48, "_1/E", some 12⟩, [⟨.definition, "Commission", "national administrative body composed of member states", [], [], "", "", "", [], "\"Commission\" means the national administrative body"⟩], true⟩,
    ⟨⟨x48, "_1/F", some 13⟩, [⟨.definition, "Emergency medical technician (EMT)", "individual licensed matching National EMS standards", [], [], "", "", "", [], "\"Emergency medical technician (EMT)\" means an"⟩], true⟩,
    ⟨⟨x48, "_1/G", some 14⟩, [⟨.definition, "Home state", "member state where individual is licensed in EMS", [], [], "", "", "", [], "\"Home state\" means a member state"⟩], true⟩,
    ⟨⟨x48, "_1/H", some 15⟩, [⟨.definition, "License", "state authorization to practice as EMS personnel", [], [], "", "", "", [], "\"License\" means the authorization by a"⟩], true⟩,
    ⟨⟨x48, "_1/I", some 16⟩, [⟨.definition, "Medical director", "physician licensed in member state accountable for EMS", [], [], "", "", "", [], "\"Medical director\" means a physician licensed"⟩], true⟩,
    ⟨⟨x48, "_1/J", some 17⟩, [⟨.definition, "Member state", "state that has enacted this compact", [], [], "", "", "", [], "\"Member state\" means a state that"⟩], true⟩,
    ⟨⟨x48, "_1/K", some 18⟩, [⟨.definition, "Privilege to practice", "authority to deliver EMS in remote states", [], [], "", "", "", [], "\"Privilege to practice\" means an individual's"⟩], true⟩,
    ⟨⟨x48, "_1/L", some 19⟩, [⟨.definition, "Paramedic", "individual licensed matching National EMS standards", [], [], "", "", "", [], "\"Paramedic\" means an individual licensed with"⟩], true⟩,
    ⟨⟨x48, "_1/M", some 20⟩, [⟨.definition, "Remote state", "member state in which individual is not licensed", [], [], "", "", "", [], "\"Remote state\" means a member state"⟩], true⟩,
    ⟨⟨x48, "_1/N", some 21⟩, [⟨.definition, "Restricted", "outcome of adverse action limiting license or privilege", [], [], "", "", "", [], "\"Restricted\" means the outcome of an"⟩], true⟩,
    ⟨⟨x48, "_1/O", some 22⟩, [⟨.definition, "Rule", "written statement by Commission with statutory force", [], [], "", "", "", [], "\"Rule\" means a written statement by"⟩], true⟩,
    ⟨⟨x48, "_1/P", some 23⟩, [⟨.definition, "Scope of practice", "defined parameters of duties or services by credential", [], [], "", "", "", [], "\"Scope of practice\" means defined parameters of"⟩], true⟩,
    ⟨⟨x48, "_1/Q", some 24⟩, [], true⟩,
    ⟨⟨x48, "_1/Q/1", some 25⟩, [⟨.definition, "Significant investigatory information", "investigative info reasonably indicating potential adverse action", [], [], "", "", "", [], "Investigative information that a state EMS authority"⟩], true⟩,
    ⟨⟨x48, "_1/Q/2", some 26⟩, [⟨.definition, "Significant investigatory information", "investigative info indicating immediate threat to public health", [], [], "", "", "", [], "Investigative information that indicates that the"⟩], true⟩,
    ⟨⟨x48, "_1/R", some 27⟩, [⟨.definition, "State", "any state, commonwealth, district, or US territory", [], [], "", "", "", [], "\"State\" means any state, commonwealth, district"⟩], true⟩,
    ⟨⟨x48, "_1/S", some 28⟩, [⟨.definition, "State EMS authority", "agency with legislative mandate to license EMS personnel", [], [], "", "", "", [], "\"State EMS authority\" means the board, office"⟩], true⟩,
    ⟨⟨x48, "_2", some 29⟩, [], true⟩,
    ⟨⟨x48, "_2/A", some 30⟩, [⟨.effect, "member state", "deemed a home state if individual holds license", [], [], "", "", "", [], "shall be deemed a home state for"⟩], true⟩,
    ⟨⟨x48, "_2/B", some 31⟩, [⟨.permission, "member state", "require license when practice not authorized under compact", [], [], "", "", "", [], "Any member state may require an individual"⟩], true⟩,
    ⟨⟨x48, "_2/C", some 32⟩, [⟨.effect, "home state license", "authorizes practice in remote state under privilege", ["_2/C/1", "_2/C/2", "_2/C/3", "_2/C/4", "_2/C/5"], [], "", "", "", [], "authorizes an individual to practice in a"⟩], true⟩,
    ⟨⟨x48, "_2/C/1", some 33⟩, [⟨.duty, "home state", "require NREMT examination for initial EMT/paramedic licenses", [], [], "", "", "", [], "Currently requires the use of the National"⟩], true⟩,
    ⟨⟨x48, "_2/C/2", some 34⟩, [⟨.duty, "home state", "maintain mechanism for receiving and investigating complaints", [], [], "", "", "", [], "Has a mechanism in place for receiving"⟩], true⟩,
    ⟨⟨x48, "_2/C/3", some 35⟩, [⟨.duty, "home state", "notify Commission of adverse action or investigatory information", [], [], "", "", "", [], "Notifies the Commission, in compliance with"⟩], true⟩,
    ⟨⟨x48, "_2/C/4", some 36⟩, [⟨.duty, "home state", "require criminal background check of all initial applicants", [], ["federal employees with 5 CFR 731.202 suitability"], "within five years after activation", "", "", [], "requires a criminal background check of all"⟩], true⟩,
    ⟨⟨x48, "_2/C/5", some 37⟩, [⟨.duty, "home state", "comply with the rules of the Commission", [], [], "", "", "", [], "Complies with the rules of the Commission"⟩], true⟩,
    ⟨⟨x48, "_3", some 38⟩, [], true⟩,
    ⟨⟨x48, "_3/A", some 39⟩, [⟨.duty, "Member states", "recognize privilege to practice of licensed individual in conforming member state", [], [], "", "", "", [], "Member states shall recognize the privilege"⟩], true⟩,
    ⟨⟨x48, "_3/B", some 40⟩, [], true⟩,
    ⟨⟨x48, "_3/B/1", some 41⟩, [⟨.duty, "individual", "be at least 18 years of age", [], [], "", "", "", [], "Be at least 18 years of age"⟩], true⟩,
    ⟨⟨x48, "_3/B/2", some 42⟩, [⟨.duty, "individual", "possess current unrestricted member state license at specified EMS level", [], [], "", "", "", [], "Possess a current unrestricted license in"⟩], true⟩,
    ⟨⟨x48, "_3/B/3", some 43⟩, [⟨.duty, "individual", "practice under supervision of medical director", [], [], "", "", "", [], "Practice under the supervision of a"⟩], true⟩,
    ⟨⟨x48, "_3/C", some 44⟩, [⟨.duty, "individual", "function within scope of practice authorized by home state", [], ["modified by appropriate authority in remote state"], "", "", "", [], "shall function within the scope of"⟩], true⟩,
    ⟨⟨x48, "_3/D", some 45⟩, [⟨.effect, "individual", "be subject to remote state's authority and laws", [], ["provided in Section 4 subsection C"], "", "", "", [], "will be subject to the remote"⟩,
        ⟨.power, "remote state", "restrict, suspend, or revoke individual's privilege to practice", [], [], "", "", "", [], "restrict, suspend, or revoke an individual's"⟩,
        ⟨.duty, "remote state", "promptly notify home state and Commission of action", ["remote state takes action"], [], "", "", "", [], "shall promptly notify the home state"⟩], true⟩,
    ⟨⟨x48, "_3/E", some 46⟩, [⟨.prohibition, "individual", "practice in remote state under compact privilege", ["license in any home state is restricted or suspended"], ["home state license is restored"], "", "", "", [], "shall not be eligible to practice"⟩], true⟩,
    ⟨⟨x48, "_3/F", some 47⟩, [⟨.prohibition, "individual", "practice in any remote state", ["privilege to practice in any remote state is restricted, suspended, or revoked"], ["privilege to practice is restored"], "", "", "", [], "shall not be eligible to practice"⟩], true⟩,
    ⟨⟨x48, "_4", some 48⟩, [], true⟩,
    ⟨⟨x48, "_4/1", some 49⟩, [⟨.permission, "individual", "practice in remote state when originating transport to remote state", [], [], "", "", "", [], "originates a patient transport in a"⟩], true⟩,
    ⟨⟨x48, "_4/2", some 50⟩, [⟨.permission, "individual", "practice in remote state to pick up and transport to home state", [], [], "", "", "", [], "enters a remote state to pick"⟩], true⟩,
    ⟨⟨x48, "_4/3", some 51⟩, [⟨.permission, "individual", "practice in remote state to provide care or transport within remote state", [], [], "", "", "", [], "enters a remote state to provide"⟩], true⟩,
    ⟨⟨x48, "_4/4", some 52⟩, [⟨.permission, "individual", "practice in remote state to pick up and transport to third state", [], [], "", "", "", [], "pick up a patient and provide"⟩], true⟩,
    ⟨⟨x48, "_4/5", some 53⟩, [⟨.permission, "individual", "practice in remote state under other conditions determined by Commission rules", [], [], "", "", "", [], "Other conditions as determined by rules"⟩], true⟩,
    ⟨⟨x48, "_5", some 54⟩, [⟨.effect, "terms of EMAC", "apply and prevail over compact provisions during EMAC activation", [], [], "governor declares emergency or disaster activating EMAC", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_6", some 55⟩, [], true⟩,
    ⟨⟨x48, "_6/A", some 56⟩, [⟨.duty, "Member states", "consider qualifying military personnel or spouses as satisfying licensure requirements", ["holds current valid unrestricted NREMT certification"], [], "", "", "", [], "Member states shall consider a veteran"⟩], true⟩,
    ⟨⟨x48, "_6/B", some 57⟩, [⟨.duty, "Member states", "expedite processing of licensure applications for qualifying military personnel and spouses", [], [], "", "", "", [], "Member states shall expedite the processing"⟩], true⟩,
    ⟨⟨x48, "_6/C", some 58⟩, [⟨.effect, "individuals", "remain subject to adverse actions provisions of Section 8", [], [], "", "", "", [⟨x48, "_7", some 59⟩], "remain subject to the adverse actions"⟩], true⟩,
    ⟨⟨x48, "_7", some 59⟩, [], true⟩,
    ⟨⟨x48, "_7/A", some 60⟩, [⟨.power, "home state", "impose adverse action against individual's license issued by home state", [], [], "", "", "", [], "have exclusive power to impose adverse"⟩], true⟩,
    ⟨⟨x48, "_7/B", some 61⟩, [⟨.prohibition, "individual", "practice in remote state under privilege to practice", ["license in any home state is restricted or suspended"], ["individual's home state license is restored"], "", "", "", [], "shall not be eligible to practice"⟩], true⟩,
    ⟨⟨x48, "_7/B/1", some 62⟩, [⟨.duty, "home state", "include statement in adverse action order that compact privileges are inactive", [], [], "", "", "", [], "adverse action orders shall include a"⟩,
        ⟨.permission, "home state", "allow practice in remote states with prior written dual-state authorization", [], [], "", "", "", [], "order may allow the individual to"⟩], true⟩,
    ⟨⟨x48, "_7/B/2", some 63⟩, [⟨.prohibition, "individual", "practice in remote state without prior written dual-state authorization", ["currently subject to home state adverse action"], [], "", "", "", [], "shall not practice in any remote"⟩], true⟩,
    ⟨⟨x48, "_7/C", some 64⟩, [⟨.duty, "member state", "report adverse actions and compact privilege restrictions to Commission", [], [], "", "", "", [], "member state shall report adverse actions"⟩], true⟩,
    ⟨⟨x48, "_7/D", some 65⟩, [⟨.power, "remote state", "take adverse action on individual's privilege to practice within state", [], [], "", "", "", [], "remote state may take adverse action"⟩], true⟩,
    ⟨⟨x48, "_7/E", some 66⟩, [⟨.power, "member state", "take adverse action based on another member state's factual findings", [], [], "", "", "", [], "may take adverse action against an"⟩], true⟩,
    ⟨⟨x48, "_7/F", some 67⟩, [⟨.duty, "home state's EMS authority", "investigate and act on reported remote state conduct", [], [], "", "", "", [], "authority shall investigate and take appropriate"⟩,
        ⟨.effect, "home state's law", "control in determining appropriate adverse action for reported remote conduct", [], [], "", "", "", [], "home state's law shall control"⟩], true⟩,
    ⟨⟨x48, "_7/G", some 68⟩, [⟨.permission, "member state", "use participation in alternative program in lieu of adverse action", [], [], "", "", "", [], "participation in an alternative program may"⟩,
        ⟨.duty, "member states", "require alternative program participants to agree not to practice elsewhere", [], ["prior authorization from such other member state"], "", "", "", [], "Member states must require individuals who"⟩], true⟩,
    ⟨⟨x48, "_8", some 69⟩, [], true⟩,
    ⟨⟨x48, "_8/1", some 70⟩, [⟨.power, "member state's EMS authority", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], "Issue subpoenas for both hearings and investigations"⟩,
        ⟨.duty, "court of competent jurisdiction in remote state", "enforce subpoenas issued by another member state's EMS authority", [], [], "", "", "", [], "shall be enforced in the remote state"⟩,
        ⟨.duty, "issuing state's EMS authority", "pay witness fees, travel expenses, mileage, and required fees", [], [], "", "", "", [], "issuing state's EMS authority shall pay"⟩], true⟩,
    ⟨⟨x48, "_8/2", some 71⟩, [⟨.power, "member state's EMS authority", "issue cease and desist orders restricting privilege to practice", [], [], "", "", "", [], "Issue cease and desist orders to restrict"⟩], true⟩,
    ⟨⟨x48, "_9", some 72⟩, [], true⟩,
    ⟨⟨x48, "_9/A", some 73⟩, [⟨.establishment, "compact states", "create Interstate Commission for EMS Personnel Practice", [], [], "", "", "", [], "create and establish a joint public agency"⟩], true⟩,
    ⟨⟨x48, "_9/A/1", some 74⟩, [⟨.effect, "Interstate Commission for EMS Personnel Practice", "is a body politic and instrumentality of compact states", [], [], "", "", "", [], "is a body politic and an instrumentality"⟩], true⟩,
    ⟨⟨x48, "_9/A/2", some 75⟩, [⟨.procedure, "party in proceeding by or against Commission", "bring proceedings solely in court where Commission principal office is", [], [], "", "", "", [], "judicial proceedings by or against the Commission"⟩,
        ⟨.power, "Commission", "waive venue and jurisdictional defenses regarding ADR proceedings", [], [], "", "", "", [], "Commission may waive venue and jurisdictional"⟩], true⟩,
    ⟨⟨x48, "_9/A/3", some 76⟩, [⟨.effect, "compact", "does not waive sovereign immunity", [], [], "", "", "", [], "construed to be a waiver of sovereign"⟩], true⟩,
    ⟨⟨x48, "_9/B", some 77⟩, [], true⟩,
    ⟨⟨x48, "_9/B/1", some 78⟩, [⟨.right, "each member state", "have exactly one delegate to the compact", [], [], "", "", "", [], "shall have and be limited to one"⟩,
        ⟨.effect, "responsible official of state EMS authority or designee", "is the delegate to the compact for member state", [], [], "", "", "", [], "or his designee shall be the"⟩,
        ⟨.power, "member state", "remove or suspend delegate pursuant to state law", [], [], "", "", "", [], "delegate may be removed or suspended"⟩,
        ⟨.procedure, "member state", "fill vacancy in Commission pursuant to state law", [], [], "", "", "", [], "vacancy occurring in the Commission shall"⟩,
        ⟨.power, "governor of member state", "determine entity responsible for assigning delegate", ["multiple qualifying EMS licensing agencies exist"], [], "", "", "", [], "governor of the state will determine"⟩], true⟩,
    ⟨⟨x48, "_9/B/2", some 79⟩, [⟨.right, "delegate", "have one vote on rules and bylaws and participate", [], [], "", "", "", [], "Each delegate shall be entitled to one"⟩,
        ⟨.procedure, "delegate", "vote in person or as provided in bylaws", [], [], "", "", "", [], "delegate shall vote in person or by"⟩,
        ⟨.power, "Commission", "provide in bylaws for delegate participation by remote communication", [], [], "", "", "", [], "bylaws may provide for delegates' participation"⟩], true⟩,
    ⟨⟨x48, "_9/B/3", some 80⟩, [⟨.duty, "Commission", "meet at least once during each calendar year", [], [], "", "", "", [], "Commission shall meet at least once during"⟩], true⟩,
    ⟨⟨x48, "_9/B/4", some 81⟩, [⟨.duty, "Commission", "keep meetings open and give public notice per Section 12", [], [], "", "", "", [], "meetings shall be open to the public"⟩], true⟩,
    ⟨⟨x48, "_9/B/5", some 82⟩, [], true⟩,
    ⟨⟨x48, "_9/B/5/a", some 83⟩, [⟨.permission, "Commission", "convene in closed meeting to discuss member state noncompliance", [], [], "", "", "", [], "Noncompliance of a member state with its"⟩], true⟩,
    ⟨⟨x48, "_9/B/5/b", some 84⟩, [⟨.permission, "Commission", "convene in closed meeting to discuss specified internal personnel matters", [], [], "", "", "", [], "employment, compensation, discipline or other personnel"⟩], true⟩,
    ⟨⟨x48, "_9/B/5/c", some 85⟩, [⟨.permission, "Commission", "convene in closed meeting to discuss current or anticipated litigation", [], [], "", "", "", [], "Current, threatened, or reasonably anticipated litigation"⟩], true⟩,
    ⟨⟨x48, "_9/B/5/d", some 86⟩, [⟨.permission, "Commission", "convene in closed meeting to discuss contract negotiations", [], [], "", "", "", [], "Negotiation of contracts for the purchase"⟩], true⟩,
    ⟨⟨x48, "_9/B/5/e", some 87⟩, [⟨.permission, "Commission", "convene in closed meeting to discuss accusing or censuring person", [], [], "", "", "", [], "Accusing any person of a crime"⟩], true⟩,
    ⟨⟨x48, "_9/B/5/f", some 88⟩, [⟨.permission, "Commission", "convene in closed meeting to discuss privileged trade secrets or information", [], [], "", "", "", [], "Disclosure of trade secrets or commercial"⟩], true⟩,
    ⟨⟨x48, "_9/B/5/g", some 89⟩, [⟨.permission, "Commission", "convene in closed meeting to discuss unwarranted invasion of privacy information", [], [], "", "", "", [], "Disclosure of information of a personal"⟩], true⟩,
    ⟨⟨x48, "_9/B/5/h", some 90⟩, [⟨.permission, "Commission", "convene in closed meeting to discuss law-enforcement investigatory records", [], [], "", "", "", [], "Disclosure of investigatory records compiled for"⟩], true⟩,
    ⟨⟨x48, "_9/B/5/i", some 91⟩, [⟨.permission, "Commission", "convene in closed meeting to discuss compliance investigatory reports", [], [], "", "", "", [], "Disclosure of information related to any investigatory"⟩], true⟩,
    ⟨⟨x48, "_9/B/5/j", some 92⟩, [⟨.permission, "Commission", "convene in closed meeting to discuss matters exempted by statute", [], [], "", "", "", [], "specifically exempted from disclosure by federal"⟩], true⟩,
    ⟨⟨x48, "_9/B/6", some 93⟩, [⟨.duty, "Commission's legal counsel or designee", "certify meeting may be closed referencing relevant exempting provision", ["meeting is closed"], [], "", "", "", [], "legal counsel or designee shall certify"⟩,
        ⟨.duty, "Commission", "keep detailed minutes and identify considered documents", ["meeting is closed"], [], "", "", "", [], "Commission shall keep minutes that fully"⟩,
        ⟨.duty, "Commission", "keep minutes and documents of closed meeting under seal", [], ["released by majority vote or court order"], "", "", "", [], "closed meeting shall remain under seal"⟩], true⟩,
    ⟨⟨x48, "_9/C", some 94⟩, [⟨.power, "Commission", "prescribe bylaws or rules by majority vote of delegates", [], [], "", "", "", [], "Commission shall, by a majority vote"⟩], true⟩,
    ⟨⟨x48, "_9/C/1", some 95⟩, [⟨.power, "Commission", "establish fiscal year of Commission by bylaws or rules", [], [], "", "", "", [], "Establishing the fiscal year of the"⟩], true⟩,
    ⟨⟨x48, "_9/C/2", some 96⟩, [], true⟩,
    ⟨⟨x48, "_9/C/2/a", some 97⟩, [⟨.power, "Commission", "establish standards and procedures for committee establishment and meetings", [], [], "", "", "", [], "establishment and meetings of other committees"⟩], true⟩,
    ⟨⟨x48, "_9/C/2/b", some 98⟩, [⟨.power, "Commission", "establish standards and procedures governing delegation of authority", [], [], "", "", "", [], "general or specific delegation of any"⟩], true⟩,
    ⟨⟨x48, "_9/C/3", some 99⟩, [⟨.power, "Commission", "provide procedures for calling, noticing, and conducting meetings", [], [], "", "", "", [], "Providing reasonable procedures for calling and"⟩,
        ⟨.permission, "Commission", "meet in closed session", ["majority of membership votes to close"], [], "", "", "", [], "meet in closed session only after"⟩,
        ⟨.duty, "Commission", "make public copy of vote to close meeting without proxies", [], [], "as soon as practicable", "", "", [], "make public a copy of the"⟩], true⟩,
    ⟨⟨x48, "_9/C/4", some 100⟩, [⟨.power, "Commission", "establish officer titles, duties, authority, and election procedures", [], [], "", "", "", [], "Establishing the titles, duties and authority"⟩], true⟩,
    ⟨⟨x48, "_9/C/5", some 101⟩, [⟨.power, "Commission", "establish personnel policies and programs of the Commission", [], [], "", "", "", [], "establishment of the personnel policies and"⟩,
        ⟨.effect, "bylaws", "exclusively govern Commission personnel policies and programs over state law", [], [], "", "", "", [], "bylaws shall exclusively govern the personnel"⟩], true⟩,
    ⟨⟨x48, "_9/C/6", some 102⟩, [⟨.power, "Commission", "promulgate code of ethics for members and employees", [], [], "", "", "", [], "Promulgating a code of ethics to"⟩], true⟩,
    ⟨⟨x48, "_9/C/7", some 103⟩, [⟨.power, "Commission", "provide mechanism for winding up and disposing surplus funds", [], [], "", "", "", [], "Providing a mechanism for winding up"⟩], true⟩,
    ⟨⟨x48, "_9/C/8", some 104⟩, [⟨.power, "Commission", "publish and file bylaws and amendments with member states", [], [], "", "", "", [], "Publishing its bylaws and filing a"⟩], true⟩,
    ⟨⟨x48, "_9/C/9", some 105⟩, [⟨.duty, "Commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], "Maintaining its financial records in accordance"⟩], true⟩,
    ⟨⟨x48, "_9/C/10", some 106⟩, [⟨.power, "Commission", "meet and take actions consistent with compact and bylaws", [], [], "", "", "", [], "Meeting and taking such actions as"⟩], true⟩,
    ⟨⟨x48, "_9/D", some 107⟩, [], true⟩,
    ⟨⟨x48, "_9/D/1", some 108⟩, [⟨.power, "Commission", "promulgate uniform rules binding in all member states", [], [], "", "", "", [], "promulgate uniform rules to facilitate and"⟩], true⟩,
    ⟨⟨x48, "_9/D/2", some 109⟩, [⟨.power, "Commission", "bring and prosecute legal proceedings in its name", [], [], "", "", "", [], "bring and prosecute legal proceedings or"⟩], true⟩,
    ⟨⟨x48, "_9/D/3", some 110⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "purchase and maintain insurance and bonds"⟩], true⟩,
    ⟨⟨x48, "_9/D/4", some 111⟩, [⟨.power, "Commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], "borrow, accept, or contract for services"⟩], true⟩,
    ⟨⟨x48, "_9/D/5", some 112⟩, [⟨.power, "Commission", "hire employees, elect officers, fix compensation, and establish policies", [], [], "", "", "", [], "hire employees, elect or appoint officers"⟩], true⟩,
    ⟨⟨x48, "_9/D/6", some 113⟩, [⟨.power, "Commission", "accept, receive, utilize, and dispose of donations and grants", [], [], "", "", "", [], "accept any and all appropriate donations"⟩], true⟩,
    ⟨⟨x48, "_9/D/7", some 114⟩, [⟨.power, "Commission", "lease, purchase, accept, own, hold, improve, or use property", [], [], "", "", "", [], "lease, purchase, accept appropriate gifts or"⟩], true⟩,
    ⟨⟨x48, "_9/D/8", some 115⟩, [⟨.power, "Commission", "sell, convey, mortgage, pledge, lease, exchange, or dispose of property", [], [], "", "", "", [], "sell convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x48, "_9/D/9", some 116⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], "establish a budget and make expenditures"⟩], true⟩,
    ⟨⟨x48, "_9/D/10", some 117⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], "To borrow money"⟩], true⟩,
    ⟨⟨x48, "_9/D/11", some 118⟩, [⟨.power, "Commission", "appoint committees including advisory committees", [], [], "", "", "", [], "appoint committees, including advisory committees composed"⟩], true⟩,
    ⟨⟨x48, "_9/D/12", some 119⟩, [⟨.power, "Commission", "provide, receive information from, and cooperate with law enforcement", [], [], "", "", "", [], "provide and receive information from, and"⟩], true⟩,
    ⟨⟨x48, "_9/D/13", some 120⟩, [⟨.power, "Commission", "adopt and use official seal", [], [], "", "", "", [], "adopt and use an official seal"⟩], true⟩,
    ⟨⟨x48, "_9/D/14", some 121⟩, [⟨.power, "Commission", "perform necessary or appropriate functions consistent with state EMS regulation", [], [], "", "", "", [], "perform such other functions as may"⟩], true⟩,
    ⟨⟨x48, "_9/E", some 122⟩, [], true⟩,
    ⟨⟨x48, "_9/E/1", some 123⟩, [⟨.duty, "Commission", "pay or provide for payment of reasonable expenses", [], [], "", "", "", [], "Commission shall pay, or provide for"⟩], true⟩,
    ⟨⟨x48, "_9/E/2", some 124⟩, [⟨.permission, "Commission", "accept appropriate revenue sources, donations, and grants", [], [], "", "", "", [], "Commission may accept any and all"⟩], true⟩,
    ⟨⟨x48, "_9/E/3", some 125⟩, [⟨.power, "Commission", "levy annual assessment on member states or impose fees", [], [], "", "", "", [], "levy on and collect an annual"⟩,
        ⟨.power, "Commission", "promulgate binding rule determining allocation formula for annual assessment", [], [], "", "", "", [], "promulgate a rule binding upon all"⟩], true⟩,
    ⟨⟨x48, "_9/E/4", some 126⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], "Commission shall not incur obligations of"⟩,
        ⟨.prohibition, "Commission", "pledge credit of member state", [], ["by and with authority of member state"], "", "", "", [], "pledge the credit of any of"⟩], true⟩,
    ⟨⟨x48, "_9/E/5", some 127⟩, [⟨.duty, "Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], "keep accurate accounts of all receipts"⟩,
        ⟨.effect, "receipts and disbursements of Commission", "are subject to audit and accounting procedures under bylaws", [], [], "", "", "", [], "subject to the audit and accounting"⟩,
        ⟨.duty, "Commission", "have funds audited yearly by CPA and include in report", [], [], "", "", "", [], "audited yearly by a certified or"⟩], true⟩,
    ⟨⟨x48, "_9/F", some 128⟩, [], true⟩,
    ⟨⟨x48, "_9/F/1", some 129⟩, [⟨.exemption, "members, officers, executive director, employees, and representatives", "immune from suit and liability for acts within scope of duties", [], ["caused by intentional or willful or wanton misconduct"], "", "", "", [], "immune from suit and liability, either"⟩], true⟩,
    ⟨⟨x48, "_9/F/2", some 130⟩, [⟨.duty, "Commission", "defend personnel in civil actions for acts within scope of duties", [], ["caused by intentional or willful or wanton misconduct"], "", "", "", [], "Commission shall defend any member, officer"⟩,
        ⟨.right, "personnel defended by Commission", "retain own counsel", [], [], "", "", "", [], "prohibit that person from retaining his"⟩], true⟩,
    ⟨⟨x48, "_9/F/3", some 131⟩, [⟨.duty, "Commission", "indemnify personnel for settlement or judgment within scope of duties", [], ["caused by intentional or willful or wanton misconduct"], "", "", "", [], "Commission shall indemnify and hold harmless"⟩], true⟩,
    ⟨⟨x48, "_10", some 132⟩, [], true⟩,
    ⟨⟨x48, "_10/A", some 133⟩, [⟨.duty, "Commission", "provide for development and maintenance of coordinated database and reporting system", [], [], "", "", "", [], "Commission shall provide for the development"⟩], true⟩,
    ⟨⟨x48, "_10/B", some 134⟩, [⟨.duty, "member state", "submit uniform data set to coordinated database on all applicable individuals", [], [], "", "", "", [⟨x48, "_10/B/1", some 135⟩, ⟨x48, "_10/B/2", some 136⟩, ⟨x48, "_10/B/3", some 137⟩, ⟨x48, "_10/B/4", some 138⟩, ⟨x48, "_10/B/5", some 139⟩, ⟨x48, "_10/B/6", some 140⟩, ⟨x48, "_10/B/7", some 141⟩, ⟨x48, "_10/B/8", some 142⟩], "member state shall submit a uniform data"⟩], true⟩,
    ⟨⟨x48, "_10/B/1", some 135⟩, [⟨.other, "uniform data set", "include identifying information", [], [], "", "", "", [⟨x48, "_10/B", some 134⟩], "Identifying information;"⟩], true⟩,
    ⟨⟨x48, "_10/B/2", some 136⟩, [⟨.other, "uniform data set", "include licensure data", [], [], "", "", "", [⟨x48, "_10/B", some 134⟩], "Licensure data;"⟩], true⟩,
    ⟨⟨x48, "_10/B/3", some 137⟩, [⟨.other, "uniform data set", "include significant investigatory information", [], [], "", "", "", [⟨x48, "_10/B", some 134⟩], "Significant investigatory information;"⟩], true⟩,
    ⟨⟨x48, "_10/B/4", some 138⟩, [⟨.other, "uniform data set", "include adverse actions against individual's license", [], [], "", "", "", [⟨x48, "_10/B", some 134⟩], "Adverse actions against an individual's license;"⟩], true⟩,
    ⟨⟨x48, "_10/B/5", some 139⟩, [⟨.other, "uniform data set", "include indicator that privilege to practice is restricted, suspended, or revoked", [], [], "", "", "", [⟨x48, "_10/B", some 134⟩], "indicator that an individual's privilege to practice"⟩], true⟩,
    ⟨⟨x48, "_10/B/6", some 140⟩, [⟨.other, "uniform data set", "include nonconfidential information related to alternative program participation", [], [], "", "", "", [⟨x48, "_10/B", some 134⟩], "Nonconfidential information related to alternative program"⟩], true⟩,
    ⟨⟨x48, "_10/B/7", some 141⟩, [⟨.other, "uniform data set", "include denial of application for licensure and reasons", [], [], "", "", "", [⟨x48, "_10/B", some 134⟩], "Any denial of application for licensure"⟩], true⟩,
    ⟨⟨x48, "_10/B/8", some 142⟩, [⟨.other, "uniform data set", "include other information determined by Commission rules", [], [], "", "", "", [⟨x48, "_10/B", some 134⟩], "Other information that may facilitate the administration"⟩], true⟩,
    ⟨⟨x48, "_10/C", some 143⟩, [⟨.duty, "coordinated database administrator", "promptly notify member states of adverse action or significant investigative information", [], [], "", "", "", [], "coordinated database administrator shall promptly notify"⟩], true⟩,
    ⟨⟨x48, "_10/D", some 144⟩, [⟨.power, "member state", "designate information not to be shared with public without permission", [], [], "", "", "", [], "may designate information that may not be"⟩], true⟩,
    ⟨⟨x48, "_10/E", some 145⟩, [⟨.duty, "coordinated database", "remove information subsequently required to be expunged by contributing state's laws", [], [], "", "", "", [], "shall be removed from the coordinated database."⟩], true⟩,
    ⟨⟨x48, "_11", some 146⟩, [], true⟩,
    ⟨⟨x48, "_11/A", some 147⟩, [⟨.power, "Commission", "exercise rulemaking powers pursuant to criteria and rules", [], [], "", "", "", [], "Commission shall exercise its rulemaking powers"⟩], true⟩,
    ⟨⟨x48, "_11/B", some 148⟩, [⟨.effect, "rule", "have no further force and effect in any member state", ["majority of member state legislatures reject rule by statute"], [], "", "", "", [], "rule shall have no further force and"⟩], true⟩,
    ⟨⟨x48, "_11/C", some 149⟩, [⟨.procedure, "Commission", "adopt rules or amendments at regular or special meeting", [], [], "", "", "", [], "Rules or amendments to the rules shall"⟩], true⟩,
    ⟨⟨x48, "_11/D", some 150⟩, [], true⟩,
    ⟨⟨x48, "_11/D/1", some 151⟩, [⟨.duty, "Commission", "file Notice of Proposed Rulemaking on Commission website", [], [], "at least 60 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_11/D/2", some 152⟩, [⟨.duty, "Commission", "file Notice of Proposed Rulemaking on state EMS website or publication", [], [], "at least 60 days before meeting", "", "", [], "On the website of each member state"⟩], true⟩,
    ⟨⟨x48, "_11/E", some 153⟩, [], true⟩,
    ⟨⟨x48, "_11/E/1", some 154⟩, [⟨.other, "Notice of Proposed Rulemaking", "include proposed time, date, and location of meeting", [], [], "", "", "", [⟨x48, "_11/D", some 150⟩], "proposed time, date, and location of"⟩], true⟩,
    ⟨⟨x48, "_11/E/2", some 155⟩, [⟨.other, "Notice of Proposed Rulemaking", "include text of proposed rule and reason", [], [], "", "", "", [⟨x48, "_11/D", some 150⟩], "text of the proposed rule or amendment"⟩], true⟩,
    ⟨⟨x48, "_11/E/3", some 156⟩, [⟨.other, "Notice of Proposed Rulemaking", "include request for comments on proposed rule", [], [], "", "", "", [⟨x48, "_11/D", some 150⟩], "request for comments on the proposed rule"⟩], true⟩,
    ⟨⟨x48, "_11/E/4", some 157⟩, [⟨.other, "Notice of Proposed Rulemaking", "include manner to submit notice of intention to attend and comments", [], [], "", "", "", [⟨x48, "_11/D", some 150⟩], "manner in which interested persons may submit"⟩], true⟩,
    ⟨⟨x48, "_11/F", some 158⟩, [⟨.duty, "Commission", "allow persons to submit written data, facts, opinions, and arguments", [], [], "prior to adoption of proposed rule", "", "", [], "Commission shall allow persons to submit written"⟩], true⟩,
    ⟨⟨x48, "_11/G", some 159⟩, [⟨.duty, "Commission", "grant opportunity for public hearing before adopting rule or amendment", ["hearing requested pursuant to specified thresholds"], [], "", "", "", [⟨x48, "_11/G/1", some 160⟩, ⟨x48, "_11/G/2", some 161⟩, ⟨x48, "_11/G/3", some 162⟩], "Commission shall grant an opportunity for a"⟩], true⟩,
    ⟨⟨x48, "_11/G/1", some 160⟩, [⟨.other, "hearing request", "made by at least 25 persons", [], [], "", "25 persons", "", [⟨x48, "_11/G", some 159⟩], "At least twenty-five (25) persons;"⟩], true⟩,
    ⟨⟨x48, "_11/G/2", some 161⟩, [⟨.other, "hearing request", "made by governmental subdivision or agency", [], [], "", "", "", [⟨x48, "_11/G", some 159⟩], "A governmental subdivision or agency;"⟩], true⟩,
    ⟨⟨x48, "_11/G/3", some 162⟩, [⟨.other, "hearing request", "made by association having at least 25 members", [], [], "", "25 members", "", [⟨x48, "_11/G", some 159⟩], "association having at least twenty-five (25) members."⟩], true⟩,
    ⟨⟨x48, "_11/H", some 163⟩, [⟨.duty, "Commission", "publish place, time, and date of scheduled public hearing", ["hearing is held on proposed rule or amendment"], [], "", "", "", [], "Commission shall publish the place, time, and"⟩], true⟩,
    ⟨⟨x48, "_11/H/1", some 164⟩, [⟨.procedure, "person wishing to be heard", "notify executive director or designated member in writing", [], [], "not less than 5 business days before hearing", "5 business days", "", [], "notify the executive director of the Commission"⟩], true⟩,
    ⟨⟨x48, "_11/H/2", some 165⟩, [⟨.duty, "Commission", "conduct hearings providing fair and reasonable opportunity to comment", [], [], "", "", "", [], "Hearings shall be conducted in a manner"⟩], true⟩,
    ⟨⟨x48, "_11/H/3", some 166⟩, [⟨.duty, "person requesting transcript", "bear cost of producing transcript", [], ["no written request for transcript is made"], "", "", "", [], "person requesting the transcript shall bear the"⟩], true⟩,
    ⟨⟨x48, "_11/H/4", some 167⟩, [⟨.permission, "Commission", "group rules for convenience at hearings", [], [], "", "", "", [], "Rules may be grouped for the convenience"⟩], true⟩,
    ⟨⟨x48, "_11/I", some 168⟩, [⟨.duty, "Commission", "consider all written and oral comments received", [], [], "following scheduled hearing date or close of business", "", "", [], "Commission shall consider all written and oral"⟩], true⟩,
    ⟨⟨x48, "_11/J", some 169⟩, [⟨.duty, "Commission", "take final action by majority vote and determine effective date", [], [], "", "", "", [], "Commission shall, by majority vote of all"⟩], true⟩,
    ⟨⟨x48, "_11/K", some 170⟩, [⟨.permission, "Commission", "proceed with promulgation without public hearing", ["no written notice of intent to attend received"], [], "", "", "", [], "Commission may proceed with promulgation of the"⟩], true⟩,
    ⟨⟨x48, "_11/L", some 171⟩, [⟨.power, "Commission", "adopt emergency rule without prior notice, comment, or hearing", ["emergency exists for specified statutory purpose"], [], "", "", "", [⟨x48, "_11/L/1", some 172⟩, ⟨x48, "_11/L/2", some 173⟩, ⟨x48, "_11/L/3", some 174⟩, ⟨x48, "_11/L/4", some 175⟩], "Commission may consider and adopt an emergency"⟩], true⟩,
    ⟨⟨x48, "_11/L/1", some 172⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet imminent threat to public health or safety", [], [], "", "", "", [⟨x48, "_11/L", some 171⟩], "Meet an imminent threat to public health,"⟩], true⟩,
    ⟨⟨x48, "_11/L/2", some 173⟩, [⟨.definition, "emergency rule", "rule adopted immediately to prevent loss of Commission or state funds", [], [], "", "", "", [⟨x48, "_11/L", some 171⟩], "Prevent a loss of Commission or member"⟩], true⟩,
    ⟨⟨x48, "_11/L/3", some 174⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet deadline established by federal law", [], [], "", "", "", [⟨x48, "_11/L", some 171⟩], "Meet a deadline for the promulgation of"⟩], true⟩,
    ⟨⟨x48, "_11/L/4", some 175⟩, [⟨.definition, "emergency rule", "rule adopted immediately to protect public health and safety", [], [], "", "", "", [⟨x48, "_11/L", some 171⟩], "Protect public health and safety."⟩], true⟩,
    ⟨⟨x48, "_11/M", some 176⟩, [⟨.power, "Commission", "direct revisions to correct typographical, formatting, consistency, or grammatical errors", [], [], "", "", "", [], "direct revisions to a previously adopted rule"⟩], true⟩,
    ⟨⟨x48, "_12", some 177⟩, [], true⟩,
    ⟨⟨x48, "_12/A", some 178⟩, [], true⟩,
    ⟨⟨x48, "_12/A/1", some 179⟩, [⟨.duty, "state government branches", "enforce compact and take necessary actions to effectuate purposes", [], [], "", "", "", [], "shall enforce this compact and take"⟩,
        ⟨.effect, "compact and rules", "have standing as statutory law", [], [], "", "", "", [], "shall have standing as statutory law"⟩], true⟩,
    ⟨⟨x48, "_12/A/2", some 180⟩, [⟨.duty, "all courts", "take judicial notice of compact and rules", [], [], "", "", "", [], "All courts shall take judicial notice"⟩], true⟩,
    ⟨⟨x48, "_12/A/3", some 181⟩, [⟨.right, "Commission", "receive service of process and intervene in proceedings", [], [], "", "", "", [], "shall be entitled to receive service"⟩,
        ⟨.effect, "judgment or order", "void as to Commission, compact, or rules", ["service of process not provided to Commission"], [], "", "", "", [], "render a judgment or order void"⟩], true⟩,
    ⟨⟨x48, "_12/B", some 182⟩, [], true⟩,
    ⟨⟨x48, "_12/B/1", some 183⟩, [], true⟩,
    ⟨⟨x48, "_12/B/1/a", some 184⟩, [⟨.duty, "Commission", "provide written notice of default to defaulting and member states", ["member state defaulted"], [], "", "", "", [], "Provide written notice to the defaulting"⟩], true⟩,
    ⟨⟨x48, "_12/B/1/b", some 185⟩, [⟨.duty, "Commission", "provide remedial training and specific technical assistance", ["member state defaulted"], [], "", "", "", [], "Provide remedial training and specific technical"⟩], true⟩,
    ⟨⟨x48, "_12/B/2", some 186⟩, [⟨.power, "member states", "terminate defaulting state by affirmative majority vote", ["state in default fails to cure"], [], "", "", "", [], "defaulting state may be terminated from"⟩,
        ⟨.effect, "offending state", "cure does not relieve obligations incurred during default", [], [], "", "", "", [], "does not relieve the offending state"⟩], true⟩,
    ⟨⟨x48, "_12/B/3", some 187⟩, [⟨.procedure, "Commission", "exhaust other compliance means before terminating membership", [], [], "", "", "", [], "imposed only after all other means"⟩,
        ⟨.duty, "Commission", "give notice of intent to suspend or terminate", [], [], "", "", "", [], "Notice of intent to suspend or"⟩], true⟩,
    ⟨⟨x48, "_12/B/4", some 188⟩, [⟨.duty, "terminated state", "remain responsible for all assessments, obligations, and liabilities", [], [], "", "", "", [], "responsible for all assessments, obligations, and"⟩], true⟩,
    ⟨⟨x48, "_12/B/5", some 189⟩, [⟨.prohibition, "Commission", "bear costs related to defaulted or terminated state", [], ["agreed upon in writing"], "", "", "", [], "shall not bear any costs related"⟩], true⟩,
    ⟨⟨x48, "_12/B/6", some 190⟩, [⟨.permission, "defaulting state", "appeal Commission action in federal district court", [], [], "", "", "", [], "defaulting state may appeal the action"⟩,
        ⟨.right, "prevailing member", "receive award of all litigation costs including attorney fees", [], [], "", "", "", [], "prevailing member shall be awarded all"⟩], true⟩,
    ⟨⟨x48, "_12/C", some 191⟩, [], true⟩,
    ⟨⟨x48, "_12/C/1", some 192⟩, [⟨.duty, "Commission", "attempt to resolve compact disputes upon request", [], [], "", "", "", [], "shall attempt to resolve disputes related"⟩], true⟩,
    ⟨⟨x48, "_12/C/2", some 193⟩, [⟨.duty, "Commission", "promulgate rule providing mediation and binding dispute resolution", [], [], "", "", "", [], "shall promulgate a rule providing for"⟩], true⟩,
    ⟨⟨x48, "_12/D", some 194⟩, [], true⟩,
    ⟨⟨x48, "_12/D/1", some 195⟩, [⟨.duty, "Commission", "enforce compact provisions and rules in reasonable discretion", [], [], "", "", "", [], "shall enforce the provisions and rules"⟩], true⟩,
    ⟨⟨x48, "_12/D/2", some 196⟩, [⟨.power, "Commission", "initiate legal action against defaulting member state", [], [], "", "", "", [], "may initiate legal action in the"⟩,
        ⟨.right, "prevailing member", "receive award of all litigation costs including attorney fees", ["judicial enforcement is necessary"], [], "", "", "", [], "prevailing member shall be awarded all"⟩], true⟩,
    ⟨⟨x48, "_12/D/3", some 197⟩, [⟨.effect, "Commission remedies", "remedies herein are not exclusive", [], [], "", "", "", [], "shall not be the exclusive remedies"⟩,
        ⟨.power, "Commission", "pursue other remedies available under federal or state law", [], [], "", "", "", [], "may pursue any other remedies available"⟩], true⟩,
    ⟨⟨x48, "_13", some 198⟩, [], true⟩,
    ⟨⟨x48, "_13/A", some 199⟩, [⟨.effect, "compact", "comes into effect upon enactment by tenth member state", [], [], "", "", "", [], "come into effect on the date"⟩,
        ⟨.duty, "Commission", "meet and exercise necessary rulemaking powers thereafter", [], [], "", "", "", [], "Commission shall meet and exercise rulemaking"⟩], true⟩,
    ⟨⟨x48, "_13/B", some 200⟩, [⟨.effect, "rules", "bind newly joining state with full force of law", [], [], "", "", "", [], "shall be subject to the rules"⟩], true⟩,
    ⟨⟨x48, "_13/C", some 201⟩, [⟨.power, "member state", "withdraw from compact by repealing statute", [], [], "", "", "", [], "may withdraw from this compact by"⟩], true⟩,
    ⟨⟨x48, "_13/C/1", some 202⟩, [⟨.effect, "withdrawal", "takes effect six months after repealing statute enactment", [], [], "", "", "", [], "shall not take effect until six"⟩], true⟩,
    ⟨⟨x48, "_13/C/2", some 203⟩, [⟨.duty, "withdrawing state EMS authority", "comply with investigative and adverse action reporting requirements", [], [], "prior to effective date of withdrawal", "", "", [], "comply with the investigative and adverse"⟩], true⟩,
    ⟨⟨x48, "_13/D", some 204⟩, [⟨.exemption, "EMS cooperative arrangements", "compact does not invalidate non-conflicting agreements with nonmember states", [], [], "", "", "", [], "Nothing contained in this compact shall"⟩], true⟩,
    ⟨⟨x48, "_13/E", some 205⟩, [⟨.power, "member states", "amend this compact", [], [], "", "", "", [], "compact may be amended by the"⟩,
        ⟨.effect, "compact amendment", "effective only when enacted into laws of all member states", [], [], "", "", "", [], "No amendment to this compact shall"⟩], true⟩,
    ⟨⟨x48, "_14", some 206⟩, [⟨.effect, "this compact", "be liberally construed to effectuate its purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remain in effect for remaining member states", ["held contrary to any state constitution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "not supersede state law on EMS agency licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206]⟩

noncomputable def c_s32_1_372 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.establishment, "Smartchart Network Program", "created as statewide technology solution connecting providers, carriers, and organizations", [], [], "", "", "", [], "Smartchart Network Program (the Program) is hereby created"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [], true⟩,
    ⟨⟨x49, "B/1", some 2⟩, [⟨.duty, "Commissioner", "ensure Program exchanges real-time visit info with every Commonwealth hospital", [], [], "", "", "", [], "Receives real-time patient visit information"⟩], true⟩,
    ⟨⟨x49, "B/2", some 3⟩, [⟨.duty, "Commissioner", "ensure Program requires participants to share info via executed exchange contracts", [], [], "", "", "", [], "Requires that all participants in the Program"⟩], true⟩,
    ⟨⟨x49, "B/3", some 4⟩, [⟨.duty, "Commissioner", "ensure Program enables access to care evaluation and monitoring information", [], [], "", "", "", [], "Enables health care providers, health care entities"⟩], true⟩,
    ⟨⟨x49, "B/4", some 5⟩, [⟨.duty, "Commissioner", "ensure Program allows providers to receive real-time alerts and recommendations", [], [], "", "", "", [], "Allows health care providers in the Commonwealth"⟩], true⟩,
    ⟨⟨x49, "B/5", some 6⟩, [⟨.duty, "Commissioner", "ensure Program provides primary care physicians treatment and care information", [], [], "", "", "", [], "Provides a patient's designated primary care physician"⟩], true⟩,
    ⟨⟨x49, "B/6", some 7⟩, [⟨.duty, "Commissioner", "ensure Program provides managed care organizations treatment and care information", [], [], "", "", "", [], "Provides a patient's designated managed care organization"⟩], true⟩,
    ⟨⟨x49, "B/7", some 8⟩, [⟨.duty, "Commissioner", "ensure Program integrates with Prescription Monitoring Program and Planning Registry", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2519», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2994», "", none⟩], "Is integrated with the Prescription Monitoring Program"⟩], true⟩,
    ⟨⟨x49, "C", some 9⟩, [⟨.duty, "Commissioner", "contract with third party to create, operate, or administer Program", [], [], "", "", "", [], "enter into a contract with a third party"⟩,
        ⟨.duty, "third-party contractor", "continue and rename Emergency Department Care Coordination Advisory Council", [], [], "", "", "", [], "continue and rename the Emergency Department"⟩,
        ⟨.duty, "Advisory Council", "advise Commissioner and contractor on Program operation, changes, and outcomes", [], [], "", "", "", [], "to advise the Commissioner and the third-party"⟩,
        ⟨.duty, "Advisory Council", "ensure information sharing among emergency departments and specified health plans", [], ["ERISA plans"], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "participate in emergency department information exchange program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D", some 10⟩, [⟨.effect, "information submitted to Program", "be confidential and exempt from Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "confidential and shall be exempt from disclosure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_1_373 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "_1", some 0⟩, [⟨.definition, "Disposition of assets", "any action to dispose of control of assets", [], [], "", "", "", [], "\"Disposition of assets\" means any action undertaken"⟩], true⟩,
    ⟨⟨x50, "_2", some 1⟩, [⟨.definition, "Nonprofit entity", "specified nonstock corporations or tax-exempt healthcare owners", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4200», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-403», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4900», "", none⟩], "\"Nonprofit entity\" means (i) a foreign"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_1_374 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "nonprofit entity", "provide written notice of intent to dispose assets", [], ["§", "§"], "at least 60 days in advance", "", "", [⟨States.VA.Code.T13_1.«s13.1-893.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-203», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1322», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4316», "", none⟩], "any nonprofit entity shall provide to the"⟩,
        ⟨.permission, "Attorney General", "employ expert assistance in reviewing proposed transaction", [], [], "", "", "", [], "Attorney General may employ expert assistance"⟩,
        ⟨.duty, "party to proposed transaction", "pay reasonable expenses incurred by Attorney General", [], [], "", "", "", [], "reasonable expenses incurred by the Attorney General"⟩,
        ⟨.duty, "Attorney General", "publish public notice of transaction in newspaper", [], [], "within 10 days of receipt", "", "", [], "Attorney General shall cause a public notice"⟩,
        ⟨.duty, "nonprofit entity", "convene public meeting to set forth expectations", [], ["§", "§"], "no later than 40 days prior", "", "", [], "nonprofit entity shall convene a public meeting"⟩,
        ⟨.duty, "nonprofit entity", "publish notice of meeting in newspaper", [], ["§", "§"], "at least 10 days prior", "", "", [], "Notice of the time and place of"⟩,
        ⟨.exemption, "nonprofit entity", "need not give notice to Attorney General", ["Commission finds entity cannot meet subscriber obligations"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4200», "", none⟩], "Such notice need not be given where"⟩,
        ⟨.exemption, "disposition of assets", "section does not apply", ["subject to specified insurance provisions"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4214.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1500», "", none⟩], "provisions of this section shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_375 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "chapter", "applies to disposition proposed on or after July 1, 1997", [], [], "on or after July 1, 1997", "", "", [], "This chapter shall apply to any disposition"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_38 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "person making report or disclosure", "immune from civil liability or criminal penalty", [], ["acted with gross negligence or malicious intent"], "", "", "", [], "shall be immune from civil liability or"⟩,
        ⟨.exemption, "blood collection agency or tissue bank", "no duty or cause of action for not notifying", [], ["reporting requirements established in chapter or regulation"], "", "", "", [], "there shall be no duty on the"⟩,
        ⟨.prohibition, "Commissioner or local health director", "disclose to public name of reported person or reporter", [], [], "", "", "", [], "Neither the Commissioner nor any local health"⟩,
        ⟨.exemption, "person making report", "not responsible for recognizing agents beyond professional competence", [], [], "", "", "", [], "No person making a report required or"⟩,
        ⟨.exemption, "person making report", "immune when reporting in good faith and without gross negligence", [], [], "", "", "", [], "however, any such person shall be immune"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_39 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "Board", "provide for surveillance of and investigation into preventable diseases", [], [], "", "", "Commonwealth", [], "Board shall provide for the surveillance"⟩,
        ⟨.power, "Board", "include contact tracing in surveillance and investigation", [], [], "", "", "", [], "Surveillance and investigation may include contact"⟩,
        ⟨.duty, "Commissioner or designee", "investigate disease cooperating with local health directors", [], [], "outbreak or unusual occurrence identified", "", "", [⟨x13, "", none⟩], "Commissioner or his designee shall investigate"⟩,
        ⟨.power, "Commissioner", "assume direct responsibility and exclusive control of investigation", ["locality resources insufficient for adequate investigation"], [], "", "", "", [], "may assume direct responsibility and exclusive"⟩,
        ⟨.power, "Board", "issue emergency regulations and orders to accomplish investigation", [], [], "", "", "", [], "Board may issue emergency regulations and"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.duty, "Commissioner or designee", "report finding immediately to Department of State Police", [], [], "reasonable possibility weapon caused outbreak", "", "", [⟨x13, "", none⟩], "Commissioner or his designee shall immediately report"⟩,
        ⟨.effect, "reports, records, materials, or other data", "remain confidential and exempt from Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall remain confidential and shall not"⟩,
        ⟨.permission, "Department of State Police and local law enforcement", "release all or part of report or information", ["release may assist preventing imminent harm"], [], "", "", "", [], "may release all or part of"⟩,
        ⟨.permission, "Department of State Police and local law enforcement", "release report or info with patient identity removed", ["useful for public education"], [], "", "", "", [], "where the release of such report"⟩,
        ⟨.duty, "Department of State Police", "maintain reports in central repository", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-8.5», "", none⟩], "Reports required by this section shall"⟩,
        ⟨.duty, "Department of State Police", "immediately transmit report to local chief or sheriff", [], [], "", "", "", [], "Department of State Police shall immediately transmit"⟩,
        ⟨.permission, "Department of State Police", "transmit report to federal and military law-enforcement authorities", [], [], "", "", "", [], "Department of State Police may transmit"⟩,
        ⟨.duty, "Department of State Police and local authorities", "immediately determine and implement appropriate law-enforcement response", [], [], "", "", "", [], "shall immediately determine and implement the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Title 32.1", "does not waive sovereign immunity defense", [], ["expressly provided by Commonwealth laws"], "", "", "", [], "construed to be a waiver of"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_40 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "practitioner and person in charge of facility", "permit Commissioner or designee to examine medical records", [], [], "upon request during investigation, research, or studies", "", "", [], "shall permit the Commissioner or his"⟩,
        ⟨.exemption, "practitioner or person in charge of facility", "immune from liability in any action at law", [], [], "", "", "", [], "No such practitioner or person shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_41 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Commissioner or designee", "preserve anonymity of patient and practitioner examined", [], ["Commissioner in sole discretion divulges identity"], "", "", "", [⟨x56, "", none⟩], "Commissioner or his designee shall preserve"⟩,
        ⟨.power, "Commissioner", "divulge identity of patients and practitioners", ["pertinent to investigation, research, or study"], [], "", "", "", [], "Commissioner, in his sole discretion, may"⟩,
        ⟨.duty, "recipient of divulged identities", "preserve anonymity of patients and practitioners", [], [], "", "", "", [], "Any person to whom such identities"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_42 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Board of Health", "promulgate regulations and orders to meet emergencies", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x89, "", none⟩], "Board of Health may promulgate regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_42_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.power, "Commissioner", "authorize unauthorized persons to administer or dispense drugs or devices", ["emergency declared", "provision needed", "training received"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-13», "", none⟩], "may authorize persons who are not authorized"⟩,
        ⟨.duty, "authorized persons", "administer or dispense drugs or devices under direction of Commissioner", [], [], "", "", "", [], "Such persons shall administer or dispense"⟩,
        ⟨.definition, "\"administer,\" \"device,\" \"dispense,\" and \"drug\"", "have the same meaning as provided in § 54.1-3401", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "shall have the same meaning as provided"⟩,
        ⟨.duty, "Commissioner", "develop protocols addressing required training and administration or dispensing procedures", [], [], "", "", "", [], "The Commissioner shall develop protocols"⟩], true⟩,
    ⟨⟨x59, "B", some 4⟩, [⟨.duty, "Commissioner", "include qualified listed persons when authorizing persons to administer vaccines", [], [], "", "", "", [⟨x59, "A", some 0⟩], "such persons shall include any of"⟩,
        ⟨.duty, "health professions student", "be supervised by an eligible licensed health care provider", [], [], "", "", "", [], "shall be supervised by any eligible"⟩,
        ⟨.exemption, "supervising health care provider", "exemption from being licensed in same profession student studies", [], [], "", "", "", [], "shall not be required to be"⟩,
        ⟨.permission, "APRN or physician assistant", "administer vaccine without written or electronic practice agreement", [], [], "", "", "", [], "may administer such vaccine without a"⟩,
        ⟨.exemption, "authorized person or overseeing entity", "immunity from liability for injury, wrongful death, or civil action", [], ["gross negligence or willful misconduct"], "", "", "", [], "shall not be liable for"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s32_1_42_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Board or Commissioner", "include funeral service licensees and employees in emergency priority groups", ["emergency order or regulation made"], [], "", "", "", [], "shall be included in any group"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_43 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "State Health Commissioner", "require quarantine, isolation, immunization, decontamination, or treatment of individuals", ["determined necessary to control disease spread"], [], "", "", "", [⟨x76, "", none⟩, ⟨x89, "", none⟩], "shall have the authority to require"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_44 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "isolated or quarantined person", "choose own treatment", ["practicable and in best interest of health"], [], "", "", "", [], "to allow any isolated or quarantined"⟩,
        ⟨.effect, "quarantine or isolation order", "conditions remain in effect until person no longer constitutes threat", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x89, "", none⟩], "shall remain in effect until the"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_45 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "individual", "not relieved of treatment expense by this chapter", [], ["specifically provided by law"], "", "", "", [⟨x76, "", none⟩, ⟨x89, "", none⟩], "not be construed as relieving any"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_45_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.effect, "patient", "deemed consented to virus testing and release of results", ["provider directly exposed to patient body fluids"], [], "", "", "", [], "shall be deemed to have consented"⟩,
        ⟨.duty, "health care provider", "inform patients of deemed consent provision prior to care", [], ["emergency situations"], "prior to providing health care services", "", "", [], "responsibility of the health care provider"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.effect, "person whose fluids exposed", "deemed consented to virus testing and release of results", ["patient directly exposed to provider body fluids"], [], "", "", "", [], "deemed to have consented to testing"⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.definition, "health care provider", "specified licensed care facilities, agencies, persons, and contractors", [], [], "", "", "", [], "\"health care provider\" means any person"⟩], true⟩,
    ⟨⟨x64, "D", some 3⟩, [⟨.effect, "health care provider", "includes uncompensated good faith emergency assistance providers", [], [], "", "", "", [], "deemed to include any person who"⟩,
        ⟨.duty, "Department of Health", "provide counseling and disclosure opportunity to volunteer responders", [], [], "", "", "", [], "Department of Health shall provide appropriate"⟩], true⟩,
    ⟨⟨x64, "E", some 4⟩, [⟨.effect, "person whose fluids exposed", "deemed consented to virus testing and release of results", ["first responder directly exposed to body fluids"], [], "", "", "", [], "deemed to have consented to testing"⟩,
        ⟨.effect, "decedent's next of kin", "deemed consented to decedent blood testing and result release", ["person whose fluids exposed is deceased"], [], "", "", "", [], "decedent's next of kin shall be"⟩], true⟩,
    ⟨⟨x64, "F", some 5⟩, [⟨.effect, "exposed person", "deemed to consent to virus testing and release of results", ["person directly exposed to first responder fluids"], [], "", "", "", [], "deemed to have consented to testing"⟩], true⟩,
    ⟨⟨x64, "G", some 6⟩, [⟨.definition, "law-enforcement officer", "person on public duty employed by specified law enforcement agencies", [], [], "", "", "", [], "\"law-enforcement officer\" means a person"⟩], true⟩,
    ⟨⟨x64, "H", some 9⟩, [⟨.effect, "person whose fluids exposed", "deemed consented to virus testing and release of results", ["school board employee directly exposed to fluids"], [], "", "", "", [], "deemed to have consented to testing"⟩], true⟩,
    ⟨⟨x64, "I", some 10⟩, [⟨.effect, "school board employee", "deemed to consent to testing and release of results", ["person directly exposed to body fluids", "transmission possible under CDC guidelines"], [], "", "", "", [], "shall be deemed to have consented"⟩], true⟩,
    ⟨⟨x64, "J", some 11⟩, [⟨.definition, "school board employee", "person acting in course of employment and employed by local school board", [], [], "", "", "", [], "\"school board employee\" means a person"⟩], true⟩,
    ⟨⟨x64, "K", some 14⟩, [⟨.duty, "person seeking specimen", "obtain consent from parent, guardian, or in loco parentis", ["person whose specimen sought is minor"], [], "prior to initiating testing", "", "", [], "consent for obtaining such specimen shall"⟩,
        ⟨.permission, "exposed person or employer", "petition juvenile and domestic relations district court for testing order", ["parent withholds consent or is unavailable"], [], "", "", "", [⟨x64, "D", some 3⟩], "may petition the juvenile and domestic"⟩], true⟩,
    ⟨⟨x64, "L", some 15⟩, [⟨.permission, "exposed person, employer, or Commonwealth's attorney", "petition general district court for testing order", ["person whose specimen sought refuses"], ["provided in subsection K"], "", "", "", [⟨x64, "D", some 3⟩, ⟨x64, "K", some 14⟩], "may petition, on a form to"⟩,
        ⟨.procedure, "general district court", "hear petition within 48 hours or next open court session", [], [], "within 48 hours of filing petition", "", "", [], "heard by the court within 48"⟩,
        ⟨.duty, "petitioner", "provide copy of petition specifying hearing date and location to subject", [], [], "", "", "", [], "shall be provided to the person"⟩,
        ⟨.permission, "person whose specimen sought or counsel", "appear at hearing before the court", [], [], "", "", "", [], "or his counsel may appear"⟩,
        ⟨.power, "general district court", "receive advice from Commissioner or designee prior to entering order", [], [], "", "", "", [], "court may be advised by the"⟩,
        ⟨.duty, "general district court", "issue order requiring blood specimen, testing, and disclosure", ["probable cause of qualifying exposure exists"], [], "", "", "", [], "the court shall issue an order"⟩,
        ⟨.right, "petitioner and person tested", "receive counseling and opportunity for face-to-face disclosure of results", ["testing order is issued"], [], "", "", "", [], "shall receive counseling and opportunity for"⟩], true⟩,
    ⟨⟨x64, "M", some 16⟩, [⟨.right, "person subject to testing order", "appeal general district court order to circuit court", [], [], "within 10 days of notice", "", "", [], "may appeal the order of the"⟩,
        ⟨.procedure, "circuit court", "hold hearing in camera as soon as practicable", [], [], "", "", "", [], "shall be held in camera as"⟩,
        ⟨.duty, "circuit court", "seal the record", [], [], "", "", "", [], "The record shall be sealed."⟩,
        ⟨.effect, "circuit court order", "final and nonappealable", [], [], "", "", "", [], "shall be final and nonappealable."⟩], true⟩,
    ⟨⟨x64, "N", some 17⟩, [⟨.prohibition, "any person", "test specimen for unauthorized purpose or use in criminal matter", [], [], "", "", "", [], "No specimen obtained pursuant to this"⟩,
        ⟨.effect, "violation of subsection N", "constitutes reversible error in criminal case where specimen or results used", [], [], "", "", "", [], "shall constitute reversible error in any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s32_1_45_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "employee of a public safety agency", "notify agency of possible exposure prone incident", ["involved in course of employment"], [], "immediately or as soon as practicable", "", "", [], "notify the agency of the incident"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.duty, "public safety agency", "request blood specimen preserved and inform next of kin of testing", ["exposure prone incident believed occurred", "person whose fluids involved is deceased"], [], "", "", "", [⟨x65, "B", some 1⟩], "immediately contact the custodian of the"⟩], true⟩,
    ⟨⟨x65, "C", some 4⟩, [⟨.duty, "public safety agency", "request person submit to testing and authorize disclosure", ["exposure prone incident believed occurred", "person whose fluids involved is alive"], [], "", "", "", [⟨x46, "", none⟩], "request the person whose body fluids"⟩], true⟩,
    ⟨⟨x65, "D", some 5⟩, [⟨.permission, "person involved in incident", "request agency review facts to obtain employee's consent", [], [], "", "", "", [⟨x46, "", none⟩], "may request the agency to review"⟩,
        ⟨.duty, "public safety agency", "request employee consent or request decedent specimen and next-of-kin consent", ["agency concludes incident may have occurred"], [], "", "", "", [⟨x46, "", none⟩], "the agency shall request the employee"⟩], true⟩,
    ⟨⟨x65, "E", some 8⟩, [⟨.permission, "public safety agency or employee", "petition general district court to order testing and disclosure", ["consent is refused under subsection C"], [], "", "", "", [⟨x65, "C", some 4⟩], "may petition the general district court"⟩,
        ⟨.permission, "person involved in incident", "petition general district court to order testing and disclosure", ["consent is refused under subsection D"], [], "", "", "", [⟨x65, "D", some 5⟩], "may petition the general district court"⟩], true⟩,
    ⟨⟨x65, "F", some 9⟩, [⟨.duty, "court", "order testing and disclosure of results", ["finds incident occurred by preponderance of evidence"], [], "", "", "", [⟨x65, "F", some 9⟩], "it shall order testing for hepatitis"⟩,
        ⟨.duty, "court", "be advised by Commissioner, hold hearing in camera, seal record", [], [], "as soon as practicable after petition", "", "", [⟨x65, "F", some 9⟩], "The court shall be advised by"⟩], true⟩,
    ⟨⟨x65, "G", some 10⟩, [⟨.right, "party", "appeal general district court order to circuit court", [], [], "within 10 days from order date", "", "", [⟨x65, "G", some 10⟩], "A party may appeal an order"⟩,
        ⟨.procedure, "circuit court", "hear appeal de novo, in camera, advised by Commissioner, sealed", [], [], "as soon as possible", "", "", [⟨x65, "G", some 10⟩], "Any such appeal shall be de"⟩,
        ⟨.effect, "circuit court order", "be final and nonappealable", [], [], "", "", "", [⟨x65, "G", some 10⟩], "order of the circuit court shall"⟩], true⟩,
    ⟨⟨x65, "H", some 11⟩, [⟨.duty, "tester", "disclose test results to district health director", [], [], "", "", "jurisdiction of petition or testing", [⟨x65, "H", some 11⟩], "Disclosure of any test results provided"⟩,
        ⟨.duty, "district health director or designee", "inform parties of results and counsel them", [], [], "", "", "", [⟨x46, "B", some 1⟩], "shall inform the parties of the"⟩], true⟩,
    ⟨⟨x65, "I", some 12⟩, [⟨.effect, "test results", "remain confidential", [], [], "", "", "", [⟨x31, "", none⟩], "results of the tests shall be"⟩], true⟩,
    ⟨⟨x65, "J", some 13⟩, [⟨.prohibition, "public safety agency personnel", "refuse services because person known or suspected positive", [], [], "", "", "", [], "No person known or suspected to"⟩], true⟩,
    ⟨⟨x65, "K", some 14⟩, [⟨.definition, "employee", "includes person assisting agency or crime victim or witness", [], [], "", "", "", [], "the term \"employee\" shall include"⟩], true⟩,
    ⟨⟨x65, "L", some 17⟩, [⟨.effect, "this section", "creates no duty, creates no cause of action, remedies exclusive", [], [], "", "", "", [⟨x65, "", none⟩], "This section shall not be deemed"⟩], true⟩,
    ⟨⟨x65, "M", some 18⟩, [], true⟩,
    ⟨⟨x65, "M/_1", some 19⟩, [⟨.definition, "Exposure prone incident", "direct exposure to body fluids transmitting HBV, HCV, or HIV", [], [], "", "", "", [], "\"Exposure prone incident\" means a direct"⟩], true⟩,
    ⟨⟨x65, "M/_2", some 20⟩, [⟨.definition, "Public safety agency", "sheriff's office, correctional, law-enforcement, fire organization, or DFS", [], [], "", "", "", [], "\"Public safety agency\" means any sheriff's"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s32_1_45_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.power, "Commissioner or his designee", "authorize entities to operate harm reduction programs", [], [], "", "", "", [], "may authorize the director of a local"⟩,
        ⟨.purpose, "comprehensive harm reduction programs", "reduce disease spread, prevent overdoses, and incentivize safe syringe disposal", [], [], "", "", "Commonwealth", [], "objectives of such programs shall be to"⟩,
        ⟨.duty, "local health departments or affiliated organizations", "operate comprehensive harm reduction programs", [], [], "", "", "", [⟨x66, "A", some 0⟩], "shall be operated by local health departments"⟩], true⟩,
    ⟨⟨x66, "B", some 6⟩, [⟨.duty, "comprehensive harm reduction program", "include disposal, supplies, security, education, overdose kits, counseling, verification", [], [], "", "", "", [⟨x66, "B", some 6⟩], "program established pursuant to this section shall"⟩], true⟩,
    ⟨⟨x66, "C", some 14⟩, [⟨.duty, "director of local health department or organization representative", "notify Department of intent to establish program with specified details", [], [], "", "", "", [⟨x66, "B", some 6⟩], "shall notify the Department, in a manner"⟩], true⟩,
    ⟨⟨x66, "D", some 18⟩, [⟨.duty, "comprehensive harm reduction program", "file written security plans annually with each local law-enforcement agency", [], [], "", "", "", [⟨x66, "C", some 14⟩], "shall be filed annually with each local"⟩], true⟩,
    ⟨⟨x66, "E", some 19⟩, [⟨.exemption, "person dispensing or distributing needles and syringes", "exempt from criminal provisions when acting within program", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-250», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-265.3», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3466», "", none⟩], "shall not apply to a person who"⟩], true⟩,
    ⟨⟨x66, "F", some 20⟩, [⟨.exemption, "person acting on behalf of program", "exempt from controlled substance and paraphernalia possession laws", ["possession is incidental to program services"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-250», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-265.3», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3466», "", none⟩], "shall not apply to any person acting"⟩], true⟩,
    ⟨⟨x66, "G", some 21⟩, [⟨.exemption, "person receiving services from program", "exempt from controlled substance and paraphernalia possession laws", ["residual substance in supplies or verified program paraphernalia"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-250», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-265.3», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3466», "", none⟩, ⟨x66, "B", some 6⟩], "shall not apply to any person receiving"⟩], true⟩,
    ⟨⟨x66, "H", some 24⟩, [⟨.duty, "local health department or operating organization", "report annually specified program data to Department", [], [], "annually by July 1", "", "", [], "shall report annually by July 1"⟩], true⟩,
    ⟨⟨x66, "I", some 29⟩, [⟨.prohibition, "any person", "use state funds to purchase distributed needles or syringes", [], ["program established by the Commissioner"], "", "", "", [], "no state funds shall be used to purchase needles"⟩], true⟩],
    [some 0, some 6, some 14, some 18, some 19, some 20, some 21, some 24, some 29]⟩

noncomputable def c_s32_1_46 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.duty, "parent, guardian, or custodian", "cause child to be immunized per CDC/ACIP/AAP/AAFP schedule", [], [], "", "", "Virginia", [], "shall cause such child to be immunized"⟩], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [⟨.duty, "State Board of Health", "require minimum three doses of hepatitis B vaccine", [], [], "", "", "", [], "A minimum of three properly spaced doses"⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.duty, "State Board of Health", "require minimum three or more doses of diphtheria toxoid", [], [], "", "", "", [], "minimum of three or more properly spaced"⟩], true⟩,
    ⟨⟨x67, "A/3", some 3⟩, [⟨.duty, "State Board of Health", "require minimum three or more doses of tetanus toxoid", [], [], "", "", "", [], "minimum of three or more properly spaced"⟩], true⟩,
    ⟨⟨x67, "A/4", some 4⟩, [⟨.duty, "State Board of Health", "require acellular pertussis vaccine doses and booster before seventh grade", [], [], "", "", "", [], "doses of acellular pertussis vaccine"⟩], true⟩,
    ⟨⟨x67, "A/5", some 5⟩, [⟨.duty, "State Board of Health", "require Hib vaccine doses for children up to 60 months", [], [], "", "", "", [], "primary doses of Haemophilus influenzae type b"⟩], true⟩,
    ⟨⟨x67, "A/6", some 6⟩, [⟨.duty, "State Board of Health", "require two doses of measles vaccine at age 12+ months", [], [], "", "", "", [], "Two properly spaced doses of live attenuated"⟩], true⟩,
    ⟨⟨x67, "A/7", some 7⟩, [⟨.duty, "State Board of Health", "require one dose of rubella vaccine at age 12+ months", [], [], "", "", "", [], "One dose of live attenuated rubella vaccine"⟩], true⟩,
    ⟨⟨x67, "A/8", some 8⟩, [⟨.duty, "State Board of Health", "require one dose of mumps vaccine at age 12+ months", [], [], "", "", "", [], "One dose of live attenuated mumps vaccine"⟩], true⟩,
    ⟨⟨x67, "A/9", some 9⟩, [⟨.duty, "State Board of Health", "require two doses of varicella vaccine at age 12+ months", [], [], "", "", "", [], "Two properly spaced doses of varicella vaccine"⟩], true⟩,
    ⟨⟨x67, "A/10", some 10⟩, [⟨.duty, "State Board of Health", "require three or more doses of polio vaccine", [], [], "", "", "", [], "oral polio vaccine (OPV) or inactivated"⟩], true⟩,
    ⟨⟨x67, "A/11", some 11⟩, [⟨.duty, "State Board of Health", "require pneumococcal conjugate vaccine doses for children up to 60 months", [], [], "", "", "", [], "properly spaced pneumococcal conjugate (PCV) vaccine"⟩], true⟩,
    ⟨⟨x67, "A/12", some 12⟩, [⟨.duty, "State Board of Health", "require two HPV doses with first prior to seventh grade", [], [], "", "", "", [], "Two doses of properly spaced human papillomavirus"⟩], true⟩,
    ⟨⟨x67, "A/13", some 13⟩, [⟨.duty, "State Board of Health", "require rotavirus vaccine doses for children up to eight months", [], [], "", "", "", [], "doses of rotavirus vaccine, depending on"⟩], true⟩,
    ⟨⟨x67, "A/14", some 14⟩, [⟨.duty, "State Board of Health", "require two hepatitis A vaccine doses at age 12+ months", [], [], "", "", "", [], "Two properly spaced doses of hepatitis A"⟩], true⟩,
    ⟨⟨x67, "A/15", some 15⟩, [⟨.duty, "State Board of Health", "require two MenACWY doses prior to seventh and twelfth grade", [], [], "", "", "", [], "Two properly spaced doses of meningococcal conjugate"⟩], true⟩,
    ⟨⟨x67, "B", some 18⟩, [⟨.duty, "vaccine administrator", "provide certificate of immunizations to person presenting child", [], [], "", "", "", [], "shall provide to the person who presents"⟩], true⟩,
    ⟨⟨x67, "C", some 19⟩, [⟨.duty, "vaccine administrator", "administer vaccines meeting Board standards", [], [], "", "", "", [], "shall meet the standards prescribed in, and"⟩,
        ⟨.duty, "State Board of Health", "amend regulations to maintain conformity with recommended vaccinations", [], [], "", "", "", [], "shall amend the State Board of Health"⟩,
        ⟨.exemption, "State Board of Health", "regulations exempt from APA Article 2 requirements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall be exempt from the requirements of"⟩,
        ⟨.duty, "Department", "provide NOIRA and 60-day comment period before adoption", [], [], "", "", "", [], "provide a Notice of Intended Regulatory Action"⟩], true⟩,
    ⟨⟨x67, "D", some 22⟩, [], true⟩,
    ⟨⟨x67, "D/1", some 23⟩, [⟨.exemption, "child", "section does not apply upon religious objection", [], ["Board declared emergency or epidemic"], "", "", "", [], "objects thereto on the grounds that the"⟩], true⟩,
    ⟨⟨x67, "D/2", some 24⟩, [⟨.exemption, "child", "section does not apply upon medical contraindication statement", [], [], "", "", "", [], "administration of one or more of the"⟩], true⟩,
    ⟨⟨x67, "D/3", some 25⟩, [⟨.permission, "parent or guardian", "elect child not receive HPV vaccine after reviewing approved materials", [], [], "", "", "", [], "may elect for the parent's or guardian's"⟩], true⟩,
    ⟨⟨x67, "E", some 26⟩, [⟨.permission, "physician, provider, VIIS, or Department", "may share immunization and patient locator information", [], [], "", "", "", [], "may share immunization and patient locator"⟩,
        ⟨.duty, "recipient or holder", "maintain confidentiality of shared immunization and locator information", [], [], "", "", "", [], "shall be confidential and shall only"⟩], true⟩,
    ⟨⟨x67, "F", some 27⟩, [⟨.duty, "State Board of Health", "review this section annually and make recommendations for revision", [], [], "annually by September 1", "", "", [], "shall review this section annually and"⟩], true⟩,
    ⟨⟨x67, "", none⟩, [⟨.permission, "parent, guardian, or custodian", "have child immunized by designated providers or local health department", [], [], "", "", "", [], "may have such child immunized by a physician"⟩,
        ⟨.duty, "local health department", "administer required vaccines without charge", ["child eligible for VFC, Medicare, Medicaid, CHIP, CHAMPUS"], [], "", "", "", [], "shall administer the vaccines required by the State"⟩,
        ⟨.duty, "Department", "seek reimbursement from coverage carrier for allowable vaccine costs", ["child covered by carrier, Medicare, Medicaid, CHIP, CHAMPUS"], [], "", "", "", [], "shall seek reimbursement from the health carrier"⟩,
        ⟨.effect, "Department", "deemed a participating provider with managed care health insurance plan", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-137.1», "", none⟩], "shall be deemed a participating provider with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s32_1_46_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.establishment, "Board of Health", "establish the Virginia Immunization Information System", ["funds are appropriated or made available"], [], "", "", "", [], "Board of Health shall establish the"⟩,
        ⟨.purpose, "VIIS", "fulfill statutory purposes for statewide immunization registry", [], [], "", "", "", [], "purposes of VIIS shall be to"⟩,
        ⟨.duty, "health care provider", "report patient immunization information to VIIS", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "shall report such patient immunization information"⟩], true⟩,
    ⟨⟨x68, "B", some 8⟩, [], true⟩,
    ⟨⟨x68, "B/1", some 9⟩, [⟨.power, "Board of Health", "promulgate regulations addressing participant registration", [], [], "", "", "", [], "Board of Health shall promulgate regulations"⟩], true⟩,
    ⟨⟨x68, "B/2", some 10⟩, [⟨.power, "Board of Health", "promulgate regulations addressing participation procedures and discipline", [], [], "", "", "", [], "Board of Health shall promulgate regulations"⟩], true⟩,
    ⟨⟨x68, "B/3", some 11⟩, [⟨.power, "Board of Health", "promulgate regulations addressing reporting procedures timelines and formats", [], [], "", "", "", [], "Board of Health shall promulgate regulations"⟩], true⟩,
    ⟨⟨x68, "B/4", some 12⟩, [⟨.power, "Board of Health", "promulgate regulations addressing secure data entry procedures", [], [], "", "", "", [], "Board of Health shall promulgate regulations"⟩], true⟩,
    ⟨⟨x68, "B/5", some 13⟩, [⟨.power, "Board of Health", "promulgate regulations addressing incorporating children's immunization data", [], [], "", "", "", [⟨x67, "", none⟩], "Board of Health shall promulgate regulations"⟩], true⟩,
    ⟨⟨x68, "B/6", some 14⟩, [⟨.power, "Board of Health", "promulgate regulations specifying patient identifying data to report", [], [], "", "", "", [], "Board of Health shall promulgate regulations"⟩], true⟩,
    ⟨⟨x68, "B/7", some 15⟩, [⟨.power, "Board of Health", "promulgate regulations specifying patient immunization information to report", [], [], "", "", "", [], "Board of Health shall promulgate regulations"⟩], true⟩,
    ⟨⟨x68, "B/8", some 16⟩, [⟨.power, "Board of Health", "promulgate regulations addressing data-sharing agreements with other registries", [], [], "", "", "", [], "Board of Health shall promulgate regulations"⟩], true⟩,
    ⟨⟨x68, "B/9", some 17⟩, [⟨.power, "Board of Health", "promulgate regulations addressing use of vital statistics data", [], [], "", "", "", [], "Board of Health shall promulgate regulations"⟩], true⟩,
    ⟨⟨x68, "B/10", some 18⟩, [⟨.power, "Board of Health", "promulgate regulations addressing procedures for requesting immunization records", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "Board of Health shall promulgate regulations"⟩], true⟩,
    ⟨⟨x68, "B/11", some 19⟩, [⟨.power, "Board of Health", "promulgate regulations addressing releasing aggregate data for research", [], [], "", "", "", [], "Board of Health shall promulgate regulations"⟩], true⟩,
    ⟨⟨x68, "B/12", some 20⟩, [⟨.power, "Board of Health", "promulgate regulations for Commissioner to access and release data", [], [], "", "", "", [], "Board of Health shall promulgate regulations"⟩], true⟩,
    ⟨⟨x68, "C", some 21⟩, [⟨.purpose, "General Assembly", "declare VIIS a necessary public health activity", [], [], "", "", "", [], "declared to be a necessary public"⟩,
        ⟨.permission, "covered entities", "disclose protected health information to VIIS without consent", [], [], "", "", "", [], "covered entities may disclose protected health"⟩,
        ⟨.duty, "any person", "use protected health information exclusively for statutory purposes", [], [], "", "", "", [], "used exclusively for the purposes established"⟩], true⟩,
    ⟨⟨x68, "D", some 22⟩, [⟨.exemption, "Board, Commissioner, employees, participants, authorized persons", "immune from civil liability in connection with immunization data", [], ["acted with gross negligence or malicious intent"], "", "", "", [], "shall be immune from civil liability"⟩], true⟩,
    ⟨⟨x68, "E", some 23⟩, [⟨.effect, "this section", "not diminish duties to maintain immunization data or cause child immunization", [], [], "", "", "", [⟨x67, "", none⟩], "shall not diminish the responsibility"⟩,
        ⟨.exemption, "person objecting on religious grounds or where detrimental to health", "exempt from required immunization under this section", [], [], "", "", "", [], "not be construed to require the immunization"⟩], true⟩,
    ⟨⟨x68, "F", some 24⟩, [⟨.power, "Commissioner", "authorize linkages between VIIS and other secure electronic databases", [], [], "", "", "", [], "authorize linkages between VIIS and other secure"⟩,
        ⟨.permission, "health care providers authorized to use VIIS", "view health records of individuals to whom providers provide services", [], [], "", "", "", [], "may view the health records of individuals"⟩], true⟩],
    [some 0, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s32_1_46_02 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Board", "develop and issue guidelines for influenza vaccine administration to minors", [], [], "by August 31, 2009", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408», "", none⟩], "develop and issue guidelines for the administration"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_46_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Board", "promulgate regulations establishing protocol identifying children at risk for elevated blood-lead", [], [], "", "", "", [], "promulgate regulations establishing a protocol"⟩,
        ⟨.power, "Board", "establish procedures governing how providers and laboratories report results", [], [], "", "", "", [], "establish procedures governing how health care providers"⟩,
        ⟨.power, "Commissioner", "authorize linkages between blood-lead records systems and VIIS", [], [], "", "", "", [⟨x68, "", none⟩], "authorize linkages between secure electronic data systems"⟩,
        ⟨.power, "Commissioner", "authorize authorized providers to view blood-lead records of their patients", [], [], "", "", "", [], "authorize health care providers authorized to view"⟩,
        ⟨.prohibition, "Department of Health", "make blood-lead records available through VIIS linkage after age seven", [], [], "after child reaches seven years of age", "", "", [], "shall not be made available through a"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_46_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "parent, guardian, or person in loco parentis", "cause child to be tested or obtain low-risk determination", [], ["parent or guardian objects on religious grounds"], "", "", "Commonwealth", [⟨x70, "", none⟩], "cause such child to be tested for"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_47 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Commissioner", "require exclusion from school of children not immunized against disease", ["outbreak or epidemic of vaccine-preventable disease identified"], [], "", "", "", [], "authority to require the exclusion from such"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_47_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Department", "include procedures for prompt vaccination of school-age persons in plans", ["public health emergency declared", "required consent obtained"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-254», "", none⟩, ⟨States.VA.Code.T44.«s44-146.18», "", none⟩], "include in its vaccination plans procedures to"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_48 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.power, "Commissioner", "require immediate immunization of all persons", ["epidemic of disease of public health importance", "vaccine exists"], ["administration detrimental certified by licensed physician"], "", "", "", [], "requiring immediate immunization of all persons"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.power, "State Health Commissioner", "issue quarantine orders or prepare isolation orders", [], [], "", "", "", [⟨x89, "", none⟩], "hold the powers conferred pursuant to Article 3.02"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_48_001 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "Department", "develop and implement real-time information sharing system", [], [], "", "", "", [], "Department shall develop and implement a system"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.duty, "local and district health department", "report confirmed and suspected cases to Department", [], [], "declared public health emergency", "", "", [⟨x75, "A", some 0⟩], "every local and district health department"⟩], true⟩,
    ⟨⟨x75, "C", some 2⟩, [⟨.duty, "emergency medical services agency", "use system information for safety protocols and responses", [], [], "", "", "", [⟨x75, "A", some 0⟩], "Information contained in the system developed"⟩], true⟩,
    ⟨⟨x75, "D", some 5⟩, [⟨.duty, "Department", "make system information available upon request", [], [], "", "", "", [⟨x75, "A", some 0⟩, ⟨x75, "B", some 1⟩], "Department shall make information submitted"⟩], true⟩,
    ⟨⟨x75, "E", some 6⟩, [⟨.duty, "Department", "regularly consult with Advisory Board regarding system and reporting", [], [], "", "", "", [⟨x75, "A", some 0⟩, ⟨x75, "B", some 1⟩], "Department shall regularly consult with the Emergency"⟩], true⟩,
    ⟨⟨x75, "F", some 7⟩, [⟨.prohibition, "anyone", "disclose system information", [], ["in accordance with this section"], "", "", "", [⟨x75, "A", some 0⟩], "shall be confidential and shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s32_1_48_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "_1", some 0⟩, [⟨.definition, "Appropriate precautions", "specific measures demonstrating prevention of communicable disease transmission", [], [], "", "", "", [], "means those specific measures which have"⟩], true⟩,
    ⟨⟨x76, "_2", some 1⟩, [⟨.definition, "At-risk behavior", "acts known to risk infecting others without taking precautions", [], [], "", "", "", [], "engaging in acts which a person"⟩], true⟩,
    ⟨⟨x76, "_3", some 2⟩, [⟨.definition, "Communicable disease of public health significance", "illness determined by Commissioner caused by transmissible infectious agent", [], [], "", "", "", [], "means an illness of public health"⟩], true⟩,
    ⟨⟨x76, "_4", some 3⟩, [⟨.power, "State Health Commissioner", "determine that diseases caused by other pathogens constitute significance", [], [], "", "", "", [⟨x89, "", none⟩], "Commissioner may determine that diseases caused"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_48_010 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.right, "person subject to quarantine order", "file appeal in circuit court", [], [], "", "", "", [], "may file an appeal of the"⟩,
        ⟨.procedure, "appellant", "write petition, set forth grounds, and serve Commissioner", [], [], "", "", "", [], "Any petition for appeal shall be"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.duty, "circuit court", "hold hearing on appeal of quarantine order", [], [], "within 48 hours of filing petition", "", "", [], "hearing on the appeal of the order"⟩,
        ⟨.duty, "circuit court", "hold hearing on next open court day", ["48-hour period ends on nonbusiness day"], [], "", "", "", [], "hearing shall be held on the next"⟩,
        ⟨.permission, "Commissioner", "request continuance of the hearing", ["extraordinary circumstances and good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant continuance after considering statutory factors", ["extraordinary circumstances and good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [⟨.duty, "appellant", "bear burden of proving improper quarantine", [], [], "", "", "", [], "shall have the burden of proving"⟩], true⟩,
    ⟨⟨x77, "D", some 3⟩, [⟨.effect, "filing of appeal", "does not stay quarantine order", [], [], "", "", "", [], "shall not stay any order of"⟩], true⟩,
    ⟨⟨x77, "E", some 4⟩, [⟨.power, "circuit court", "consolidate multiple appeals into single proceeding", ["common questions", "similar claims", "adequate representation"], [], "", "", "", [], "court may, on the motion of"⟩], true⟩,
    ⟨⟨x77, "F", some 8⟩, [⟨.prohibition, "circuit court", "conduct de novo review of quarantine order", [], [], "", "", "", [], "circuit court shall not conduct a"⟩,
        ⟨.duty, "circuit court", "consider existing record and relevant supplemental evidence", [], [], "", "", "", [], "court shall consider the existing record"⟩,
        ⟨.duty, "circuit court", "conduct hearing protecting health and safety", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-503», "C", some 2⟩], "court shall conduct the hearing on"⟩,
        ⟨.power, "circuit court", "hold hearing in camera", ["good cause shown"], [], "", "", "", [], "court may, for good cause shown,"⟩], true⟩,
    ⟨⟨x77, "G", some 9⟩, [⟨.power, "circuit court", "vacate, modify, or confirm quarantine order", [], [], "upon completion of hearing", "", "", [], "court may (i) vacate or modify"⟩,
        ⟨.effect, "person subject to vacated order", "be immediately released from quarantine", [], ["order stayed by appeal"], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal circuit court decision to Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "parties to the case", "includes appealing quarantined persons and Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "H", some 14⟩, [⟨.right, "party", "appeal final circuit court order to Court of Appeals", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-503», "C", some 2⟩], "shall be appealable to the Court"⟩], true⟩,
    ⟨⟨x77, "I", some 15⟩, [⟨.effect, "appeal of circuit court order", "does not stay quarantine order", [], [], "", "", "", [], "Appeals of any circuit court order"⟩], true⟩,
    ⟨⟨x77, "J", some 16⟩, [⟨.right, "persons requesting judicial review of quarantine order", "be represented by an attorney in all proceedings", [], [], "", "", "", [], "have the right to be represented"⟩,
        ⟨.duty, "circuit court", "appoint counsel for person unable to afford attorney", ["person unable to afford an attorney"], [], "", "", "", [], "counsel shall be appointed for the person"⟩,
        ⟨.duty, "Commonwealth's criminal fund", "pay appointed counsel at rate established by Supreme Court", [], [], "", "", "", [], "Counsel so appointed shall be paid"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 14, some 15, some 16]⟩

noncomputable def c_s32_1_48_011 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.power, "State Health Commissioner", "invoke isolation procedures herein", ["determination of exceptional circumstances", "Article 3.01 isolation procedures insufficient"], [], "", "", "", [⟨x89, "", none⟩, ⟨x76, "", none⟩], "isolation procedures herein may be invoked"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.power, "State Health Commissioner", "order isolation of a person or persons", ["person infected or reasonably suspected infected", "isolation necessary to protect public health"], [], "", "", "", [], "may order the isolation of a person"⟩], true⟩,
    ⟨⟨x78, "C", some 4⟩, [⟨.duty, "State Health Commissioner", "record findings and information relied on for isolation order", [], [], "", "", "", [], "shall record his findings and any information"⟩,
        ⟨.prohibition, "State Health Commissioner", "disclose confidential record of findings concerning communicable disease", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.5», "", none⟩], "shall be confidential and shall not be"⟩], true⟩,
    ⟨⟨x78, "D", some 5⟩, [⟨.power, "Commissioner", "order isolated persons to remain in residence or report elsewhere", [], [], "", "", "", [], "may order the isolated person or persons"⟩,
        ⟨.permission, "Commissioner", "use an electronic device to enforce isolation", [], [], "", "", "", [], "electronic device may be used to enforce"⟩,
        ⟨.duty, "Commissioner", "limit isolation duration consistent with known or probable course of disease", [], [], "", "", "", [], "order of isolation shall be for a duration"⟩], true⟩,
    ⟨⟨x78, "E", some 6⟩, [⟨.power, "State Health Commissioner", "require hospitalization or other health care services be provided", ["isolated persons require hospitalization or health care services"], [], "", "", "", [], "authorized to require that such services"⟩], true⟩,
    ⟨⟨x78, "F", some 7⟩, [⟨.power, "State Health Commissioner", "monitor medical condition of isolated persons via visits or other means", [], [], "", "", "", [], "have the authority to monitor the medical"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_1_48_012 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.duty, "State Health Commissioner", "prepare written order of isolation with specified contents", [], [], "prior to placing person in isolation", "", "", [⟨States.VA.Code.T32_1.«s32.1-27», "", none⟩, ⟨x80, "", none⟩], "prepare a written order of isolation"⟩], true⟩,
    ⟨⟨x79, "B", some 9⟩, [⟨.prohibition, "State Health Commissioner", "prepare isolation order for affected area", [], ["Governor declared a state of emergency"], "", "", "", [], "No affected area shall be the subject"⟩], true⟩,
    ⟨⟨x79, "C", some 10⟩, [⟨.duty, "State Health Commissioner", "deliver order to affected persons or communicate to area", [], [], "", "", "", [], "The order of isolation shall be delivered"⟩], true⟩,
    ⟨⟨x79, "D", some 11⟩, [⟨.duty, "State Health Commissioner", "file petition seeking ex parte confirmation order", [], [], "as soon as practicable following issuance", "", "", [], "file a petition seeking an ex parte"⟩], true⟩,
    ⟨⟨x79, "E", some 12⟩, [], false⟩,
    ⟨⟨x79, "F", some 16⟩, [⟨.duty, "State Health Commissioner", "include copy or info of order and summary findings", [], [], "", "", "", [], "The petition shall include"⟩], true⟩,
    ⟨⟨x79, "G", some 19⟩, [], false⟩,
    ⟨⟨x79, "H", some 20⟩, [], false⟩,
    ⟨⟨x79, "I", some 21⟩, [], false⟩,
    ⟨⟨x79, "J", some 22⟩, [⟨.duty, "State Health Commissioner", "ensure protected health information is disclosed only under HIPAA", [], [], "", "", "", [], "ensure that the protected health information"⟩], true⟩,
    ⟨⟨x79, "K", some 23⟩, [⟨.power, "law-enforcement officer, health employee, or designee", "deliver order of isolation", [], [], "", "", "", [], "empowered and authorized to deliver an order"⟩], true⟩],
    [some 0, some 9, some 10, some 11, some 12, some 16, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s32_1_48_013 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.permission, "person subject to an order of isolation", "file an appeal of the order of isolation", [], [], "", "", "", [], "may file an appeal of the order"⟩,
        ⟨.procedure, "appellant", "file in writing, state grounds, serve Commissioner", [], [], "", "", "", [], "Any petition for appeal shall be in"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.procedure, "circuit court", "hold hearing on appeal", [], [], "within 48 hours of filing", "", "", [], "shall be held within 48 hours"⟩,
        ⟨.permission, "State Health Commissioner", "request a continuance of the hearing", ["extraordinary circumstances", "good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant requested continuance", ["considering rights, safety, emergency severity, and evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C", some 2⟩, [⟨.duty, "person appealing", "prove they are not properly subject to the order", [], [], "", "", "", [], "shall have the burden of proving"⟩], true⟩,
    ⟨⟨x80, "D", some 3⟩, [⟨.effect, "order of isolation", "not stayed by appeal", [], [], "", "", "", [], "appeal shall not stay any order"⟩], true⟩,
    ⟨⟨x80, "E", some 4⟩, [⟨.power, "circuit court", "consolidate multiple appeals into single proceeding", ["common questions", "similar claims", "adequate representation"], [], "", "", "", [], "court may, on the motion of"⟩], true⟩,
    ⟨⟨x80, "F", some 8⟩, [⟨.prohibition, "circuit court", "conduct de novo review of the order", [], [], "", "", "", [], "shall not conduct a de novo review"⟩,
        ⟨.duty, "circuit court", "consider record and relevant supplemental evidence", [], [], "", "", "", [], "court shall consider the existing record"⟩,
        ⟨.duty, "circuit court", "conduct hearing protecting health and safety", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-503», "C", some 2⟩], "shall conduct the hearing on an appeal"⟩,
        ⟨.power, "circuit court", "hold hearings in camera", ["good cause shown"], [], "", "", "", [], "may, for good cause shown, hold"⟩], true⟩,
    ⟨⟨x80, "G", some 9⟩, [⟨.power, "circuit court", "vacate, modify, or confirm order of isolation", [], [], "", "", "", [], "court may (i) vacate or modify"⟩,
        ⟨.effect, "person subject to vacated order", "be immediately released from isolation", [], ["stayed by appeal to Court of Appeals"], "", "", "", [], ""⟩,
        ⟨.permission, "party to the case", "file appeal of circuit court decision", [], [], "", "", "", [⟨x80, "G", some 9⟩], ""⟩,
        ⟨.definition, "parties to the case", "appealing subject persons and State Health Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "H", some 14⟩, [⟨.right, "party", "appeal final circuit court order to Court of Appeals", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-503», "C", some 2⟩], "shall be appealable to the Court"⟩], true⟩,
    ⟨⟨x80, "I", some 15⟩, [⟨.effect, "order of isolation", "not stayed by appeal of circuit court order", [], [], "", "", "", [], "Appeals of any circuit court order"⟩], true⟩,
    ⟨⟨x80, "J", some 16⟩, [⟨.right, "person appealing", "be represented by an attorney in all proceedings", [], [], "", "", "", [], "shall have the right to be"⟩,
        ⟨.duty, "circuit court", "appoint counsel if person cannot afford attorney", ["person unable to afford attorney"], [], "", "", "", [], "counsel shall be appointed for the"⟩,
        ⟨.effect, "appointed counsel", "be paid at rate set by Supreme Court", [], [], "", "", "", [], "Counsel so appointed shall be paid"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 14, some 15, some 16]⟩

noncomputable def c_s32_1_48_013_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "a court", "permit electronic or facsimile filing of legal documents", ["necessary to expedite proceedings or protect from disease"], [], "", "", "", [], "court in its discretion may permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_48_014 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.penalty, "person failing to comply with quarantine or isolation order", "suffer penalties provided in § 32.1-27", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-27», "", none⟩], "shall be subject to the penalties"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [], false⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.duty, "attorney for the Commonwealth", "prosecute any violation of this chapter without delay", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-27», "", none⟩], "shall have the duty to prosecute"⟩], true⟩,
    ⟨⟨x82, "D", some 3⟩, [⟨.power, "local law-enforcement officers or MWAA officers", "enforce CDC quarantine or isolation orders", [], [], "", "", "", [], "may be enforced by local law-enforcement"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_48_015 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], false⟩,
    ⟨⟨x83, "B", some 1⟩, [], false⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.duty, "person requesting public safety custodial supervision", "inform employee of potential risk of exposure", [], [], "", "", "", [⟨x65, "M", some 18⟩, ⟨x89, "", none⟩], "shall inform such employee of a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_48_016 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "person acting in compliance with article and regulations", "not liable for civil damages from acts or omissions", [], ["result of gross negligence or willful misconduct"], "", "", "", [], "shall not be liable for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_48_017 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [], false⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.duty, "State Health Commissioner", "make accommodations for non-covered occupants of commandeered property", ["Commissioner and Governor elect to use property"], [], "", "", "", [], "Commissioner shall make accommodations, in conjunction"⟩], true⟩,
    ⟨⟨x85, "C", some 2⟩, [⟨.right, "owners or operators of commandeered property", "receive compensation", [], [], "", "", "", [], "shall be entitled to compensation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_48_02 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.power, "Commissioner or designee", "conduct investigation into disease status and at-risk behavior", ["received two reports or medical evidence"], [], "", "", "", [], "may conduct an investigation through an examination"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.power, "Commissioner or designee", "issue order to report for counseling", ["investigation indicates non-airborne communicable disease"], [], "", "", "", [], "may issue an order for such person"⟩,
        ⟨.duty, "person conducting counseling", "submit report on counseling session to Commissioner", [], [], "", "", "", [], "shall prepare and submit a report"⟩,
        ⟨.duty, "counselor", "report statements indicating intentions or understanding of counseled person", [], [], "", "", "", [], "shall also report any statements indicating"⟩], true⟩,
    ⟨⟨x86, "C", some 2⟩, [⟨.power, "Commissioner or designee", "issue outpatient treatment order", ["airborne disease, nonadherence to treatment, risky conduct"], [], "", "", "", [⟨x86, "A", some 0⟩], "may issue an outpatient treatment order"⟩], true⟩,
    ⟨⟨x86, "D", some 3⟩, [⟨.permission, "Commissioner", "detain person until next non-holiday business day", ["48-hour period terminates on weekend or holiday"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "proceed in accordance with section 32.1-48.03", [], [], "during custody period", "", "", [⟨x87, "", none⟩], ""⟩], true⟩,
    ⟨⟨x86, "D/1", some 4⟩, [⟨.power, "Commissioner", "issue emergency custody and placement order up to 48 hours", ["airborne disease, imminent threat, failed to report"], [], "", "", "", [⟨x86, "A", some 0⟩, ⟨x86, "C", some 2⟩], "may issue an emergency order requiring"⟩], true⟩,
    ⟨⟨x86, "D/2", some 5⟩, [⟨.power, "Commissioner", "issue emergency custody and placement order up to 48 hours", ["airborne disease, imminent threat, history of nonadherence"], [], "", "", "", [⟨x86, "A", some 0⟩], "may issue an emergency order requiring"⟩], true⟩,
    ⟨⟨x86, "D/3", some 6⟩, [⟨.power, "Commissioner", "issue emergency custody and placement order up to 48 hours", ["airborne disease, imminent threat, noncompliance documented"], [], "", "", "", [⟨x86, "A", some 0⟩], "may issue an emergency order requiring"⟩], true⟩,
    ⟨⟨x86, "E", some 7⟩, [⟨.power, "state and local law-enforcement officers", "take custody of subject of emergency order immediately", [], [], "", "", "", [⟨x86, "D", some 3⟩], "authorized to take custody of the subject"⟩], true⟩,
    ⟨⟨x86, "F", some 8⟩, [⟨.other, "this article", "communicable diseases of public health significance only", [], ["communicable diseases of public health threat"], "", "", "", [], "shall only apply to communicable diseases"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_1_48_03 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.power, "Commissioner or his designee", "petition general district court to order appearance", ["receiving verified report or medical evidence", "person counseled continued at-risk behavior"], [], "", "", "", [⟨x86, "", none⟩], ""⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.duty, "court", "inform ordered person of right to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide reasonable opportunity to employ counsel", ["requested by person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint attorney-at-law to represent person", ["person not represented by counsel"], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed counsel", "receive payment of fee and necessary expenses", [], [], "", "$75", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_48_04 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [], true⟩,
    ⟨⟨x88, "B", some 1⟩, [], true⟩,
    ⟨⟨x88, "B/1", some 2⟩, [⟨.power, "court", "issue order for isolation", ["person infected with communicable disease", "at-risk behavior", "intentional disregard", "no other reasonable alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x88, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x88, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x88, "C", some 6⟩, [⟨.effect, "order for isolation", "be valid for maximum 120 days or shorter period", [], [], "", "120 days", "", [], ""⟩,
        ⟨.permission, "court or officer", "enforce isolation order through electronic devices", [], [], "", "", "person's home or another's residence", [], ""⟩,
        ⟨.permission, "court", "include additional requirements like counseling or education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue order solely for counseling or educational programs", ["person no longer poses substantial threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "D", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_1_48_05 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.power, "State Health Commissioner", "invoke quarantine and isolation provisions", ["exceptional circumstances exist", "Article 3.01 insufficient or voluntary compliance failed"], [], "", "", "", [⟨x76, "", none⟩], "may invoke the provisions of this"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.duty, "Board of Health", "promulgate regulations implementing this article", [], [], "", "", "", [⟨x76, "", none⟩], "Board of Health shall promulgate regulations"⟩], true⟩,
    ⟨⟨x89, "C", some 8⟩, [⟨.prohibition, "any local or district health department director", "exercise or invoke powers granted under this article", [], [], "", "", "", [], "shall not be delegated to or invoked"⟩,
        ⟨.power, "any Deputy Commissioner", "invoke provisions of this article", ["Commissioner unable to perform duties"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-17», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-22», "", none⟩], "shall be authorized to invoke the provisions"⟩], true⟩],
    [some 0, some 1, some 8]⟩

noncomputable def c_s32_1_48_06 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "_1", some 0⟩, [⟨.definition, "Affected area", "area identified where exposed or infected persons reside or locate", [], [], "", "", "", [], "\"Affected area\" means any part"⟩], true⟩,
    ⟨⟨x90, "_2", some 1⟩, [⟨.definition, "Communicable disease of public health threat", "infectious illness creating risk of death or significant injury", [], ["human immunodeficiency viruses or tuberculosis without bioterrorism"], "", "", "", [], "\"Communicable disease of public health threat\""⟩,
        ⟨.effect, "Individual", "includes any companion animal", [], [], "", "", "", [], "\"Individual\" shall include any companion animal"⟩,
        ⟨.effect, "person or persons", "includes any individual when context requires", [], [], "", "", "", [], "deemed, when the context requires it"⟩], true⟩,
    ⟨⟨x90, "_3", some 2⟩, [⟨.definition, "Companion animal", "specified domestic or captive animals consistent with § 3.2-6500", [], ["agricultural, game, or federally regulated research animals"], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6500», "", none⟩], "\"Companion animal\" means, consistent with"⟩], true⟩,
    ⟨⟨x90, "_4", some 3⟩, [⟨.definition, "Isolation", "physical separation of infected or reasonably suspected individuals", [], [], "", "", "", [], "\"Isolation\" means the physical separation"⟩], true⟩,
    ⟨⟨x90, "_5", some 4⟩, [⟨.definition, "Law-enforcement agency", "commonwealth or local entity employing persons with law-enforcement authority", [], [], "", "", "", [], "\"Law-enforcement agency\" means any sheriff's"⟩,
        ⟨.effect, "Law-enforcement agency", "includes Virginia National Guard by order of the Governor", [], [], "", "", "", [], "shall include, by order of the Governor"⟩], true⟩,
    ⟨⟨x90, "_6", some 5⟩, [⟨.definition, "Quarantine", "physical separation of uninfected exposed individuals or area residents", [], [], "", "", "", [⟨x90, "_1", some 0⟩], "\"Quarantine\" means the physical separation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_48_07 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [], true⟩,
    ⟨⟨x91, "A/1", some 1⟩, [⟨.duty, "State Health Commissioner", "ensure quarantine or isolation is implemented in least restrictive environment necessary", [], [], "prior to issuing quarantine or isolation order", "", "", [], "least restrictive environment necessary to contain"⟩], true⟩,
    ⟨⟨x91, "A/2", some 2⟩, [⟨.duty, "State Health Commissioner", "ensure quarantined persons are confined separately from isolated persons", [], [], "prior to issuing quarantine or isolation order", "", "", [], "confined separately from any isolated persons"⟩], true⟩,
    ⟨⟨x91, "A/3", some 3⟩, [⟨.duty, "State Health Commissioner", "ensure infected quarantined person is promptly removed and placed in isolation", ["person reasonably believed to have become infected"], [], "prior to issuing quarantine or isolation order", "", "", [], "promptly removed from quarantine and placed"⟩], true⟩,
    ⟨⟨x91, "A/4", some 4⟩, [⟨.duty, "State Health Commissioner", "ensure health and disease status is monitored regularly", [], [], "prior to issuing quarantine or isolation order", "", "", [], "monitored regularly to determine if such"⟩], true⟩,
    ⟨⟨x91, "A/5", some 5⟩, [⟨.duty, "State Health Commissioner", "ensure quarantined or isolated persons are immediately released", ["determined to pose no transmission risk"], [], "prior to issuing quarantine or isolation order", "", "", [], "immediately released from quarantine or isolation"⟩], true⟩,
    ⟨⟨x91, "A/6", some 6⟩, [⟨.duty, "State Health Commissioner", "ensure site is safely and hygienically maintained with essential needs", [], [], "prior to issuing quarantine or isolation order", "", "", [], "safely and hygienically maintained with adequate"⟩], true⟩,
    ⟨⟨x91, "B", some 7⟩, [⟨.duty, "persons subject to quarantine or isolation", "comply with order and governing conditions", [], [], "", "", "", [], "comply with the order and the"⟩], true⟩,
    ⟨⟨x91, "C", some 8⟩, [⟨.duty, "State Health Commissioner", "authorize health care professionals to enter quarantine or isolation premises", ["location other than medical care facility"], [], "", "", "", [], "authorize health care professionals to enter"⟩,
        ⟨.prohibition, "person", "enter premises of quarantine or isolation", [], ["authorized health care professional", "authorized by State Health Commissioner"], "", "", "", [], "No person, other than such authorized"⟩,
        ⟨.power, "State Health Commissioner", "quarantine or isolate person entering quarantine or isolation premises", ["person determined to pose threat to public health"], [], "", "", "", [], "State Health Commissioner may quarantine or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_1_48_08 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.power, "State Health Commissioner", "declare quarantine of any person or affected area", ["quarantine is necessary means to contain disease"], [], "", "", "", [⟨x90, "", none⟩], "may declare a quarantine of any"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.duty, "State Health Commissioner", "record findings and relied-upon information", [], [], "", "", "", [⟨x92, "A", some 0⟩], "record his findings and any information"⟩,
        ⟨.prohibition, "anyone", "disclose record of findings concerning communicable disease of public health threat", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.5», "", none⟩], "confidential and shall not be disclosed"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.power, "State Health Commissioner", "order quarantined persons to remain in residences or designated places", [], [], "", "", "", [], "may order the quarantined person or"⟩,
        ⟨.permission, "State Health Commissioner", "use electronic device to enforce quarantine", [], [], "", "", "", [], "electronic device may be used to"⟩,
        ⟨.effect, "Commissioner's order of quarantine", "duration consistent with incubation period of disease or similar agents", [], [], "", "", "", [], "shall be for a duration consistent"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_48_09 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.duty, "State Health Commissioner", "issue an order of quarantine containing required elements", [], [], "prior to placing person under quarantine", "", "", [⟨States.VA.Code.T32_1.«s32.1-27», "", none⟩, ⟨x77, "", none⟩], "issue an order of quarantine that shall"⟩], true⟩,
    ⟨⟨x93, "B", some 10⟩, [⟨.prohibition, "State Health Commissioner", "subject an affected area to a quarantine order", [], ["Governor declared a state of emergency"], "", "", "", [], "No affected area shall be the subject"⟩], true⟩,
    ⟨⟨x93, "C", some 11⟩, [⟨.duty, "State Health Commissioner", "deliver or communicate quarantine order to affected persons", [], [], "", "", "", [], "order of quarantine shall be delivered"⟩], true⟩,
    ⟨⟨x93, "D", some 12⟩, [⟨.duty, "State Health Commissioner or legal representative", "file petition seeking ex parte review and confirmation", [], [], "as soon as practicable following issuance", "", "", [], "file a petition seeking an ex parte"⟩], true⟩,
    ⟨⟨x93, "E", some 13⟩, [], false⟩,
    ⟨⟨x93, "F", some 17⟩, [⟨.power, "State Health Commissioner", "extend duration of original quarantine order", [], [], "prior to expiration of original order", "", "", [], "Commissioner may extend the duration"⟩,
        ⟨.duty, "State Health Commissioner or legal representative", "file petition seeking review and confirmation of extension", [], [], "as soon as practicable following extension", "", "", [], "file a petition seeking court review"⟩], true⟩,
    ⟨⟨x93, "G", some 18⟩, [⟨.duty, "circuit court", "grant petition to confirm or extend quarantine", ["probable cause quarantine necessary and least restrictive"], [], "", "", "", [], "court shall grant the petition to confirm"⟩], true⟩,
    ⟨⟨x93, "H", some 19⟩, [⟨.power, "State Health Commissioner", "file petition relating to quarantine order under seal", ["reasonable belief disclosure exacerbates threat or compromises security"], [], "", "", "", [], "file some or all of any petition"⟩,
        ⟨.duty, "circuit court", "reseal relevant materials to protect public health and safety", [], [], "after reviewing information filed under seal", "", "", [], "court shall reseal the relevant materials"⟩], true⟩,
    ⟨⟨x93, "I", some 20⟩, [⟨.duty, "State Health Commissioner", "ensure protected health information disclosed only compliant with privacy law", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "ensure that the protected health information"⟩], true⟩,
    ⟨⟨x93, "J", some 21⟩, [⟨.power, "law-enforcement officer, health department employee, or designee", "deliver an order of quarantine", [], [], "", "", "", [], "empowered and authorized to deliver an order"⟩], true⟩],
    [some 0, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s32_1_48_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "State Health Commissioner", "adopt regulation declaring rabies existence and requirements", ["informed rabies outbreak occurred", "consulted designated officials"], [], "", "", "", [], "adopt a regulation declaring the existence"⟩,
        ⟨.duty, "State Health Commissioner", "prominently display and publish regulations", [], [], "", "", "county or city", [], "Such regulations shall be prominently displayed"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_48_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "State Health Commissioner", "adopt regulation requiring dog rabies vaccination", ["outbreak declared under section 32.1-48.1"], [], "", "", "", [⟨x94, "", none⟩], "adopt a regulation requiring all dogs"⟩,
        ⟨.power, "State Health Commissioner", "establish clinics and furnish services and supplies", [], [], "", "", "", [], "may establish such clinics and furnish"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_48_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "State Health Commissioner", "adopt and enforce regulations covering specified local matters", ["local governing body fails to act"], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6522», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6525», "A", some 0⟩, ⟨States.VA.Code.T3_2.«s3.2-6538», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6539», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6546», "", none⟩], "State Health Commissioner is authorized to"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_48_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Commissioner", "cooperate with local governing body and agencies", ["practicable"], [], "", "", "", [], "Commissioner shall, insofar as practicable, cooperate"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_49 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Board", "include tuberculosis in required reportable disease list", [], [], "", "", "", [⟨x13, "", none⟩], "Board shall include tuberculosis in the list"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_49_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "Active tuberculosis disease", "communicable airborne disease characterized by presence of tubercle bacilli or clinical evidence", [], [], "", "", "", [], "\"Active tuberculosis disease\" means a communicable disease"⟩], true⟩,
    ⟨⟨x99, "_1", some 3⟩, [⟨.definition, "Tubercle bacilli", "disease-causing organisms belonging to Mycobacterium tuberculosis complex", [], [], "", "", "", [], "\"Tubercle bacilli\" means disease-causing organisms"⟩], true⟩,
    ⟨⟨x99, "_2", some 4⟩, [⟨.definition, "Tuberculosis", "disease caused by tubercle bacilli", [], [], "", "", "", [], "\"Tuberculosis\" means a disease caused by"⟩], true⟩],
    [none, some 3, some 4]⟩

noncomputable def c_s32_1_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "State Board of Health", "Board of 15 Commonwealth residents appointed by Governor for four-year terms", [], [], "", "", "", [], "There shall be a State Board"⟩,
        ⟨.procedure, "Governor", "appoint Board members meeting specified professional and interest qualifications", [], [], "", "", "", [], "Two members of the Board shall"⟩,
        ⟨.procedure, "Governor", "fill vacancy for the unexpired term", ["vacancy occurs other than by term expiration"], [], "", "", "", [], "filled by the Governor for the"⟩,
        ⟨.prohibition, "any person", "serve more than two full consecutive four-year terms", [], [], "", "", "", [], "No person shall be eligible to"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_50 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.power, "local health director", "request immediate examination of person suspected of active tuberculosis", [], [], "", "", "", [], "Any local health director may request any"⟩,
        ⟨.permission, "person examined", "select licensed physician or APRN approved by director at own expense", [], [], "", "", "", [], "Such examination may be made by any"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.duty, "diagnosing or treating practitioner or facility person-in-charge", "report active tuberculosis to local health director per Board regulations", [], [], "", "", "", [⟨x99, "", none⟩], "shall report to the local health director"⟩], true⟩,
    ⟨⟨x101, "C", some 5⟩, [⟨.duty, "reporting practitioner or facility", "include specified identifying and clinical information in initial report", [], [], "", "", "", [], "The initial disease report shall include"⟩], true⟩,
    ⟨⟨x101, "D", some 6⟩, [⟨.duty, "reporting practitioner or facility", "submit subsequent reports per Board regulations with updated clinical status", [], [], "", "", "", [], "Subsequent reports shall be submitted within"⟩], true⟩,
    ⟨⟨x101, "E", some 7⟩, [⟨.duty, "director of laboratory", "report diagnostic results and antimicrobial susceptibility tests per Board rules", [], [], "", "", "", [], "Every director of any laboratory doing business"⟩,
        ⟨.duty, "director of laboratory", "submit representative viable initial culture sample to designated laboratory", [], [], "", "", "", [], "Each director of any laboratory shall also submit"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s32_1_50_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.duty, "physician or facility head", "develop, maintain, and update individualized written treatment plan", [], [], "", "", "", [], "develop, maintain, and update as indicated"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.duty, "medical provider", "submit written treatment plan to local health director", [], [], "upon request", "", "", [], "shall upon request be submitted"⟩,
        ⟨.power, "Commissioner", "settle disagreements between submitted plan and local standards of care", [], [], "", "", "", [], "authority to settle, based on statewide"⟩], true⟩,
    ⟨⟨x102, "C", some 2⟩, [⟨.duty, "physician or facility head", "maintain and submit written documentation of patient adherence", [], [], "upon request of local health director", "", "", [], "shall maintain and submit to the"⟩], true⟩,
    ⟨⟨x102, "D", some 3⟩, [⟨.duty, "facility head or correctional head", "submit treatment plan for person to local health director", [], [], "", "", "", [], "shall submit to the local health"⟩,
        ⟨.duty, "facility head or correctional head", "encourage person to comply with treatment plan", [], [], "", "", "", [], "shall encourage the person to comply"⟩,
        ⟨.permission, "facility head or correctional head", "request Commissioner to issue emergency custody or detention order", ["person indicates unwillingness or noncompliance upon release"], [], "", "", "", [⟨x86, "", none⟩, ⟨x87, "", none⟩, ⟨x88, "", none⟩], "may request the Commissioner to issue"⟩], true⟩,
    ⟨⟨x102, "E", some 4⟩, [⟨.effect, "active tuberculosis disease", "considered present", [], ["therapy completed and cultures negative, or alternative diagnosis determined"], "", "", "", [], "shall be considered present until"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_50_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Department", "issue policies and guidelines for PPD possession and administration", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408», "", none⟩], "The Department shall issue policies and"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_53 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Board", "construct and operate facilities or contract for tuberculosis care", [], [], "", "", "", [], "may construct and operate hospitals and"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_54 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Commissioner", "determine whether admitted patient or liable person can pay", [], [], "patient admitted to Board-operated or contracted facility", "", "", [], "Commissioner shall determine whether such patient"⟩,
        ⟨.duty, "Commissioner", "collect actual average per diem cost or determined portion", ["patient or liable person can pay"], [], "", "", "", [], "Commissioner shall collect for the cost"⟩,
        ⟨.duty, "Commissioner", "collect available third-party payments for patient care", [], ["other contractual arrangements are made"], "", "", "", [], "Commissioner shall also collect any third-party"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_55 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "venereal disease", "specified diseases and any sexually transmittable disease Board deems dangerous", [], [], "", "", "/us/va/code/t32.1/s32.1-55", [], "\"venereal disease\" includes syphilis, gonorrhea, chancroid"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_55_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Board of Health", "make available anonymous HIV testing in all health services areas", ["funds are appropriated for this purpose"], [], "", "", "", [], "Board of Health shall make available"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_56 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "physician or examining person", "provide disease information to examined or treated person", [], [], "", "", "", [], "duty of every physician or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_57 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.power, "local health director", "require suspected person to submit to examination, testing, treatment", [], [], "", "", "", [], "may require any person suspected"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.power, "local health director", "apply to circuit court to compel examination, testing, or treatment", ["person refuses examination, testing, or treatment"], [], "", "", "", [], "may apply to the appropriate circuit court"⟩,
        ⟨.penalty, "person willfully failing to comply", "punishable as for contempt of court", [], [], "", "", "", [], "punishable as for contempt of court"⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.prohibition, "local health department", "charge no fee for required treatment", ["person required receives treatment from department"], [], "", "", "", [], "no fee shall be charged"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_58 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "person convicted of specified violation", "be examined and tested for venereal disease, treated if necessary", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-346», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-346.01», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-361», "", none⟩], "shall be examined and tested for venereal"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_59 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "person admitted to state correctional institution or hospital", "be examined and tested for venereal disease", [], [], "", "", "", [], "shall be examined and tested"⟩,
        ⟨.duty, "person in charge of institution or hospital", "promptly provide treatment and report case", ["person found infected with venereal disease"], [], "", "", "", [⟨x43, "", none⟩], "shall promptly provide treatment and shall report"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Board", "meet annually in Richmond and at other determined times and places", [], [], "", "", "", [], "The Board shall meet annually"⟩,
        ⟨.duty, "Board", "elect a chairman from its number", [], [], "", "", "", [], "It shall elect from its number"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_60 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "attending physician, physician assistant, or APRN", "examine and test pregnant woman for designated venereal diseases", [], [], "within 15 days after beginning attendance", "", "", [], "shall examine and test such woman"⟩,
        ⟨.duty, "other person permitted to attend pregnant women", "cause examinations and tests to be made", ["not permitted by law to test"], [], "", "", "", [], "shall cause such examinations and tests"⟩,
        ⟨.permission, "Department of General Services, DCLS", "perform serological tests required by section", [], [], "", "", "", [], "may be performed by the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_61 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "ophthalmia neonatorum", "infant eye inflammation, swelling, or redness within two weeks after birth", [], [], "", "", "", [], "\"ophthalmia neonatorum\" means any inflammation"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_62 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "delivery attendant or first attending physician", "immediately perform procedure prescribed by Board upon baby", [], [], "immediately after the baby's birth", "", "", [], "shall, immediately after the baby's birth"⟩,
        ⟨.duty, "delivery attendant or first attending physician", "duly record procedure in medical record of baby", [], [], "", "", "", [], "Such action shall be duly recorded"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_63 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "physician, midwife or nurse", "perform or cause tests and institute appropriate therapy", [], [], "within two weeks after birth", "", "", [], "duty of any physician, midwife or nurse"⟩,
        ⟨.duty, "physician, nurse or midwife", "report infection to local health director or Commissioner", ["cause is ascertained to be gonococcus"], [], "", "", "", [⟨x30, "", none⟩], "shall report the infection to the local"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_64 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Board", "provide gratuitous distribution of approved treatment with directions", [], [], "", "", "", [], "Board shall provide for the gratuitous distribution"⟩,
        ⟨.duty, "Board", "provide free treatment in medically indigent gonococcus cases", [], [], "cause is ascertained to be gonococcus", "", "", [], "provide free of charge in medically indigent"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_64_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.duty, "Commissioner", "establish and maintain Virginia Hearing Loss Identification and Monitoring System", [], [], "", "", "", [], "Commissioner shall establish and maintain"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.duty, "Commissioner", "initiate system in hospitals with NICU, newborn nurseries, and birthing places", [], [], "", "", "Commonwealth", [], "System shall be initiated in all"⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [], false⟩,
    ⟨⟨x118, "D", some 3⟩, [], false⟩,
    ⟨⟨x118, "E", some 4⟩, [⟨.duty, "Commissioner", "appoint advisory committee to assist with identification and monitoring system", [], [], "", "", "", [], "Commissioner shall appoint an advisory committee"⟩,
        ⟨.duty, "advisory committee", "meet at least four times per year and elect chairman annually", [], [], "", "", "", [], "advisory committee shall meet at least"⟩,
        ⟨.duty, "Department of Health", "provide support services to the advisory committee", [], [], "", "", "", [], "Department of Health shall provide"⟩,
        ⟨.duty, "designated state departments", "cooperate with Commissioner and Board in implementing system", [], [], "", "", "", [], "shall cooperate with the Commissioner"⟩], true⟩,
    ⟨⟨x118, "F", some 5⟩, [⟨.duty, "Board", "promulgate rules and regulations to implement identification and monitoring system", [], [], "", "", "", [], "Board shall promulgate such rules"⟩,
        ⟨.duty, "Virginia Hearing Loss Identification and Monitoring System", "collect name, address, sex, race, and pertinent information for screened infants", [], [], "", "", "", [], "system shall collect the name"⟩], true⟩,
    ⟨⟨x118, "G", some 8⟩, [⟨.duty, "Board", "provide by regulation that person determining infant at risk notify parties", [], [], "", "", "", [], "Board's regulations shall provide that"⟩,
        ⟨.power, "Board", "provide guidelines for the notification process", [], [], "", "", "", [], "Board may provide guidelines"⟩], true⟩,
    ⟨⟨x118, "H", some 12⟩, [⟨.prohibition, "health care provider", "perform testing if parents object based on bona fide religious convictions", ["parents object based on religious convictions"], [], "", "", "", [], "No testing required to be performed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 12]⟩

noncomputable def c_s32_1_64_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Commissioner and recipients of data", "keep submitted data confidential", [], [], "", "", "", [⟨x118, "", none⟩], "shall keep such information confidential"⟩,
        ⟨.prohibition, "any person", "publish research or statistical data identifying any infant with hearing loss", [], [], "", "", "", [], "No publication of research or statistical"⟩,
        ⟨.duty, "Commissioner", "contact parents, physicians, and early intervention program with resource information", [], [], "", "", "", [], "Commissioner shall contact the parents of"⟩,
        ⟨.power, "Commissioner", "authorize linkages between newborn hearing screening systems and VIIS", [], [], "", "", "", [⟨x68, "", none⟩], "Commissioner may authorize linkages between secure"⟩,
        ⟨.power, "Commissioner", "authorize providers viewing VIIS to view patients' newborn hearing records", [], [], "", "", "", [], "Commissioner may authorize health care providers"⟩,
        ⟨.permission, "Commissioner", "make records available through VIIS linkage", [], [], "until child reaches seven years of age", "", "", [], "records may be made available until"⟩,
        ⟨.prohibition, "Commissioner", "make records available through VIIS linkage", [], [], "after child reaches seven years of age", "", "", [], "records shall not be made available"⟩,
        ⟨.duty, "Department of Health", "subject linkages to applicable state and federal privacy laws", [], [], "", "", "", [], "linkages shall be subject to all"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_1_331_16, c_s32_1_331_17, c_s32_1_34, c_s32_1_34_1, c_s32_1_34_2, c_s32_1_34_3, c_s32_1_343, c_s32_1_344, c_s32_1_345, c_s32_1_346, c_s32_1_347, c_s32_1_348, c_s32_1_349, c_s32_1_35, c_s32_1_35_1, c_s32_1_350, c_s32_1_351, c_s32_1_351_1, c_s32_1_351_2, c_s32_1_352, c_s32_1_353, c_s32_1_353_1, c_s32_1_353_2, c_s32_1_353_3, c_s32_1_354, c_s32_1_355, c_s32_1_356, c_s32_1_357, c_s32_1_358, c_s32_1_359, c_s32_1_36, c_s32_1_36_1, c_s32_1_360, c_s32_1_361, c_s32_1_361_1, c_s32_1_362, c_s32_1_363, c_s32_1_364, c_s32_1_365, c_s32_1_366, c_s32_1_367, c_s32_1_368, c_s32_1_369, c_s32_1_37, c_s32_1_37_01, c_s32_1_37_1, c_s32_1_37_2, c_s32_1_370, c_s32_1_371, c_s32_1_372, c_s32_1_373, c_s32_1_374, c_s32_1_375, c_s32_1_38, c_s32_1_39, c_s32_1_4, c_s32_1_40, c_s32_1_41, c_s32_1_42, c_s32_1_42_1, c_s32_1_42_2, c_s32_1_43, c_s32_1_44, c_s32_1_45, c_s32_1_45_1, c_s32_1_45_2, c_s32_1_45_4, c_s32_1_46, c_s32_1_46_01, c_s32_1_46_02, c_s32_1_46_1, c_s32_1_46_2, c_s32_1_47, c_s32_1_47_1, c_s32_1_48, c_s32_1_48_001, c_s32_1_48_01, c_s32_1_48_010, c_s32_1_48_011, c_s32_1_48_012, c_s32_1_48_013, c_s32_1_48_013_1, c_s32_1_48_014, c_s32_1_48_015, c_s32_1_48_016, c_s32_1_48_017, c_s32_1_48_02, c_s32_1_48_03, c_s32_1_48_04, c_s32_1_48_05, c_s32_1_48_06, c_s32_1_48_07, c_s32_1_48_08, c_s32_1_48_09, c_s32_1_48_1, c_s32_1_48_2, c_s32_1_48_3, c_s32_1_48_4, c_s32_1_49, c_s32_1_49_1, c_s32_1_5, c_s32_1_50, c_s32_1_50_1, c_s32_1_50_2, c_s32_1_53, c_s32_1_54, c_s32_1_55, c_s32_1_55_1, c_s32_1_56, c_s32_1_57, c_s32_1_58, c_s32_1_59, c_s32_1_6, c_s32_1_60, c_s32_1_61, c_s32_1_62, c_s32_1_63, c_s32_1_64, c_s32_1_64_1, c_s32_1_64_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_1_331_16, c_s32_1_331_17, c_s32_1_34, c_s32_1_34_1, c_s32_1_34_2, c_s32_1_34_3, c_s32_1_343, c_s32_1_344, c_s32_1_345, c_s32_1_346, c_s32_1_347, c_s32_1_348, c_s32_1_349, c_s32_1_35, c_s32_1_35_1, c_s32_1_350, c_s32_1_351, c_s32_1_351_1, c_s32_1_351_2, c_s32_1_352, c_s32_1_353, c_s32_1_353_1, c_s32_1_353_2, c_s32_1_353_3, c_s32_1_354, c_s32_1_355, c_s32_1_356, c_s32_1_357, c_s32_1_358, c_s32_1_359, c_s32_1_36, c_s32_1_36_1, c_s32_1_360, c_s32_1_361, c_s32_1_361_1, c_s32_1_362, c_s32_1_363, c_s32_1_364, c_s32_1_365, c_s32_1_366, c_s32_1_367, c_s32_1_368, c_s32_1_369, c_s32_1_37, c_s32_1_37_01, c_s32_1_37_1, c_s32_1_37_2, c_s32_1_370, c_s32_1_371].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_1_372, c_s32_1_373, c_s32_1_374, c_s32_1_375, c_s32_1_38, c_s32_1_39, c_s32_1_4, c_s32_1_40, c_s32_1_41, c_s32_1_42, c_s32_1_42_1, c_s32_1_42_2, c_s32_1_43, c_s32_1_44, c_s32_1_45, c_s32_1_45_1, c_s32_1_45_2, c_s32_1_45_4, c_s32_1_46, c_s32_1_46_01, c_s32_1_46_02, c_s32_1_46_1, c_s32_1_46_2, c_s32_1_47, c_s32_1_47_1, c_s32_1_48, c_s32_1_48_001, c_s32_1_48_01, c_s32_1_48_010, c_s32_1_48_011, c_s32_1_48_012, c_s32_1_48_013, c_s32_1_48_013_1, c_s32_1_48_014, c_s32_1_48_015, c_s32_1_48_016, c_s32_1_48_017, c_s32_1_48_02, c_s32_1_48_03, c_s32_1_48_04, c_s32_1_48_05, c_s32_1_48_06, c_s32_1_48_07, c_s32_1_48_08, c_s32_1_48_09, c_s32_1_48_1, c_s32_1_48_2, c_s32_1_48_3, c_s32_1_48_4, c_s32_1_49, c_s32_1_49_1, c_s32_1_5, c_s32_1_50, c_s32_1_50_1, c_s32_1_50_2, c_s32_1_53, c_s32_1_54, c_s32_1_55, c_s32_1_55_1, c_s32_1_56, c_s32_1_57, c_s32_1_58, c_s32_1_59, c_s32_1_6, c_s32_1_60, c_s32_1_61, c_s32_1_62, c_s32_1_63, c_s32_1_64, c_s32_1_64_1, c_s32_1_64_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T32_1.N5
