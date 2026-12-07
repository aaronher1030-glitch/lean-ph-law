import UsLaw.Kernel.Norm
import States.SD.Code.T3.S5

namespace States.SD.Rules.Code.T3.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T3.«s3-6F-2»
noncomputable abbrev x1 : Sec := States.SD.Code.T3.«s3-6F-3»
noncomputable abbrev x2 : Sec := States.SD.Code.T3.«s3-6F-4»
noncomputable abbrev x3 : Sec := States.SD.Code.T3.«s3-6F-5»
noncomputable abbrev x4 : Sec := States.SD.Code.T3.«s3-8-1»
noncomputable abbrev x5 : Sec := States.SD.Code.T3.«s3-8-1.13»
noncomputable abbrev x6 : Sec := States.SD.Code.T3.«s3-8-10»
noncomputable abbrev x7 : Sec := States.SD.Code.T3.«s3-8-11»
noncomputable abbrev x8 : Sec := States.SD.Code.T3.«s3-8-12»
noncomputable abbrev x9 : Sec := States.SD.Code.T3.«s3-8-13»
noncomputable abbrev x10 : Sec := States.SD.Code.T3.«s3-8-14»
noncomputable abbrev x11 : Sec := States.SD.Code.T3.«s3-8-2»
noncomputable abbrev x12 : Sec := States.SD.Code.T3.«s3-8-2.1»
noncomputable abbrev x13 : Sec := States.SD.Code.T3.«s3-8-2.2»
noncomputable abbrev x14 : Sec := States.SD.Code.T3.«s3-8-2.3»
noncomputable abbrev x15 : Sec := States.SD.Code.T3.«s3-8-3»
noncomputable abbrev x16 : Sec := States.SD.Code.T3.«s3-8-4»
noncomputable abbrev x17 : Sec := States.SD.Code.T3.«s3-8-4.1»
noncomputable abbrev x18 : Sec := States.SD.Code.T3.«s3-8-4.2»
noncomputable abbrev x19 : Sec := States.SD.Code.T3.«s3-8-4.3»
noncomputable abbrev x20 : Sec := States.SD.Code.T3.«s3-8-6»
noncomputable abbrev x21 : Sec := States.SD.Code.T3.«s3-8-6.2»
noncomputable abbrev x22 : Sec := States.SD.Code.T3.«s3-8-8»
noncomputable abbrev x23 : Sec := States.SD.Code.T3.«s3-8-9»
noncomputable abbrev x24 : Sec := States.SD.Code.T3.«s3-9-1»
noncomputable abbrev x25 : Sec := States.SD.Code.T3.«s3-9-1.1»
noncomputable abbrev x26 : Sec := States.SD.Code.T3.«s3-9-1.2»
noncomputable abbrev x27 : Sec := States.SD.Code.T3.«s3-9-10»
noncomputable abbrev x28 : Sec := States.SD.Code.T3.«s3-9-11»
noncomputable abbrev x29 : Sec := States.SD.Code.T3.«s3-9-12»
noncomputable abbrev x30 : Sec := States.SD.Code.T3.«s3-9-13»
noncomputable abbrev x31 : Sec := States.SD.Code.T3.«s3-9-14»
noncomputable abbrev x32 : Sec := States.SD.Code.T3.«s3-9-15»
noncomputable abbrev x33 : Sec := States.SD.Code.T3.«s3-9-16»
noncomputable abbrev x34 : Sec := States.SD.Code.T3.«s3-9-17»
noncomputable abbrev x35 : Sec := States.SD.Code.T3.«s3-9-18»
noncomputable abbrev x36 : Sec := States.SD.Code.T3.«s3-9-19»
noncomputable abbrev x37 : Sec := States.SD.Code.T3.«s3-9-2»
noncomputable abbrev x38 : Sec := States.SD.Code.T3.«s3-9-2.1»
noncomputable abbrev x39 : Sec := States.SD.Code.T3.«s3-9-2.2»
noncomputable abbrev x40 : Sec := States.SD.Code.T3.«s3-9-2.3»
noncomputable abbrev x41 : Sec := States.SD.Code.T3.«s3-9-2.4»
noncomputable abbrev x42 : Sec := States.SD.Code.T3.«s3-9-20»
noncomputable abbrev x43 : Sec := States.SD.Code.T3.«s3-9-3»
noncomputable abbrev x44 : Sec := States.SD.Code.T3.«s3-9-4»
noncomputable abbrev x45 : Sec := States.SD.Code.T3.«s3-9-5»
noncomputable abbrev x46 : Sec := States.SD.Code.T3.«s3-9-5.1»
noncomputable abbrev x47 : Sec := States.SD.Code.T3.«s3-9-5.2»
noncomputable abbrev x48 : Sec := States.SD.Code.T3.«s3-9-6»
noncomputable abbrev x49 : Sec := States.SD.Code.T3.«s3-9-7»
noncomputable abbrev x50 : Sec := States.SD.Code.T3.«s3-9-8»
noncomputable abbrev x51 : Sec := States.SD.Code.T3.«s3-9-9»

noncomputable def c_s3_6F_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "announcement or advertisement", "include statement of drug screening requirements", [], [], "", "", "positions listed in § 3-6F-1", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_6F_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "individual test results and medical information", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "human resources commissioner", "authorize revelation of confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or employee", "access information upon written request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_6F_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "person maintaining medical information", "Class 2 misdemeanor for improper disclosure", [], ["as provided in § 3-6F-3"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_6F_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "human resources commissioner", "promulgate rules carrying out drug screening chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "6", some 5⟩, [], true⟩,
    ⟨⟨x3, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_8_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "constitutional officers", "devote full time to duties of office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "constitutional officers", "receive other compensation for official services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "constitutional officers", "retain interest in prior business", [], ["creates benefit from state moneys illegally"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_1_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "compensation", "total compensation including direct salary and fringes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fringe benefits", "employer-paid retirement, social security, and insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "surviving spouse or circuit judge", "no probate proceeding required for claim payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of claim", "discharges state and officers from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "disbursing officer", "cancel uncashed warrant payable to deceased employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "disbursing officer", "issue replacement warrant to spouse or judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "salary increase of full-time official", "delayed until next term or two years", ["official may vote on own salary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "eligible state employee", "longevity compensation after seven years of employment", [], [], "", "at least 7 years", "", [], ""⟩,
        ⟨.effect, "longevity compensation", "one hundred dollars for years 7-10", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "longevity compensation", "ten dollars per year for years 11-14", [], [], "", "$10 per year", "", [], ""⟩,
        ⟨.effect, "longevity compensation", "fifteen dollars per year at year 15", [], [], "", "$15 per year", "", [], ""⟩,
        ⟨.effect, "longevity compensation", "increases five dollars each additional five years", [], [], "", "+$5 every 5 years", "", [], ""⟩,
        ⟨.procedure, "disbursing officer", "pay longevity compensation annually in lump sum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retiring participant", "transmit lump-sum longevity payment to § 3-13A-5 fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of human resources", "promulgate rules regarding longevity pay eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board of Regents employees", "only eligible if nonfaculty permanent full-time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Highway Patrol employee", "elect longevity pay under section or § 32-2-10", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Highway Patrol employee", "receive longevity pay under both provisions simultaneously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "state employee ordered into active service", "difference between state salary and military salary", [], ["for training purposes"], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "pay salary difference at least quarterly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.appropriation, "state treasury", "annually appropriated sums for § 3-8-1 expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disbursing officer", "make payments upon approved vouchers filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_2_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "annual salaries of constitutional officers", "adjusted annually by state employee across-the-board rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_2_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "specified constitutional officers", "base annual salaries set to $113,000", [], [], "July 1, 2023", "$113,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "Governor", "base annual salary set to $130,000", [], [], "July 1, 2023", "$130,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "attorney general", "base annual salary set to $125,000", [], [], "July 1, 2023", "$125,000", "", [], ""⟩,
        ⟨.effect, "salaries adjusted under section", "serve as base salaries for § 3-8-2.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_8_2_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "salaries of justices and circuit judges", "adjusted upward six percent", [], [], "July 1, 2021", "6%", "", [], ""⟩,
        ⟨.effect, "salaries of justices and circuit judges", "adjusted upward additional six percent", [], [], "July 1, 2022", "6%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "officer receiving state salary", "guilty of theft for retaining official fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "person receiving state salary", "receive any other salary from state", [], ["§§ 3-8-4.1 to 3-8-4.3"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_4_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "employee of state", "receive salary or per diem on board", [], ["expense reimbursement under § 4-7-10.4"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_4_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "state employee", "use leave or off-hours for state employment", ["approval of agency head"], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional service compensation", "does not constitute prohibited dual compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state employee called to active duty", "receive dual compensation from state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_4_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "state employee on unpaid leave", "accept payment from other state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation while on unpaid leave", "not dual compensation under § 3-8-4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "disbursing officers", "pay state officers and employees at least monthly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disbursing officers", "pay officer or employee in advance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "designate pay periods for state payroll systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_6_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Bureau of Finance and Management", "develop, maintain, and administer central payroll system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of BFM", "issue rules for central payroll system", ["upon approval of Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "disbursing officers", "pay accrued compensation to surviving family", ["accrued within 60 days before death", "estate exempt from creditors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_8_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "disbursing officers", "issue warrant upon verified claim presentation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surviving spouse or circuit judge", "file verified claim containing required items", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court judge", "present claim for minor children", ["no surviving spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "4", some 3⟩, [], true⟩,
    ⟨⟨x23, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_9_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "State Board of Finance", "fix maximum mileage reimbursement rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum mileage reimbursement rate", "51 cents/mile or IRS rate rounded up", [], ["as otherwise provided in section", "§ 3-9-1.1"], "", "51 cents/mile", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "mileage rate for special needs vehicle", "68 cents/mile or 130% IRS rate", [], [], "", "68 cents/mile; 130% IRS", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "mileage rate for other special needs", "51 cents/mile or IRS rate rounded up", [], [], "", "51 cents/mile", "", [], ""⟩,
        ⟨.effect, "mileage reimbursement rate", "covers all incidental motor vehicle operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "publish mileage reimbursement rate effective October first", [], [], "as of October first each year", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "issue warrants upon user's sworn statement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "individual with special needs", "person requiring modified motor vehicle for disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3_9_1_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "mileage reimbursement rate", "45% IRS rate rounded to nearest penny", ["state vehicle available within 10 miles"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Fleet and Travel Management", "approve mileage reimbursement at § 3-9-1 rate", ["pool vehicle available within 10 miles"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elected officers, secretaries, board chairs", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_1_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "state auditor", "reimburse employee for mileage in designated city", ["written request", "travel not compensated in salary"], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated city area", "area extending five miles beyond listed municipal boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "entitled officer or employee", "submit claim voucher, application, and offer letter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "make application on Governor-prescribed form; obtain approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "State Board of Finance", "promulgate rules for travel and moving expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Finance", "require moving allowance request pre-submitted to auditor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Finance", "designate classifications of officers and employees authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "State of South Dakota", "assist in recruitment of new state employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person being recruited", "receive household moving allowance", ["not current employee", "move > 50 miles"], [], "", "> 50 miles", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_13 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "budget units of state", "advance moneys for authorized travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_14 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "budget units of state", "make advances from appropriated funds under rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "budget units of state", "advance exceeding amount set in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "travel advance recipient", "submit itemized statement under §§ 3-9-8, 4-9-4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "travel advance recipient", "repay advance excess as specified by rules", ["advance exceeds actual expenses"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "budget units", "credit repaid amounts to appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-fiscal year general fund advances", "revert and become following year appropriation obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_16 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "travel advance repayment or statement", "due immediately upon termination of state position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_17 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "auditor or business manager", "withhold unpaid travel advance from moneys due", ["person fails to comply with § 3-9-15"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_18 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "commissioner of Bureau of Finance", "promulgate rules governing travel advances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_19 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "budget unit of state", "recommend employee be issued bank card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget unit of state", "pay annual fee for issued bank card", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing authority", "issue bank card", [], ["contract minimizes state liability for nonpayment"], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of Finance and Management", "promulgate rules for employee bank cards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "State Board of Finance", "fix maximum meal and lodging reimbursement allowances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Finance", "authorize reimbursement on per diem basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum in-state lodging reimbursement rate", "seventy-five dollars or GSA rate plus taxes", [], [], "", "$75 per night", "", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "publish maximum in-state lodging reimbursement rate", [], [], "as of October first each year", "", "", [], ""⟩,
        ⟨.power, "chair of specified commission or council", "authorize reimbursement of actual lodging and meals", [], ["alcoholic beverages"], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "submit authorization on Governor's form with receipts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions and Board amounts", "prevail notwithstanding provisions of other statutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Finance", "grant relief from per diem allowances for hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_9_2_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "State Board of Finance", "authorize actual lodging and meals reimbursement", [], ["alcoholic beverages"], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file authorization on Governor's form with receipts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement for gratuity", "voluntary up to 18% or mandatory 20%", [], [], "", "18% or 20%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_9_2_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "State Board of Finance", "authorize meal expense reimbursement at per diem", [], ["residence or headquarters station away"], "", "", "", [], ""⟩,
        ⟨.permission, "agency, officer, or employee", "request meal expense reimbursement", ["participation approved by head", "meal billed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Finance", "make authorization on form prescribed by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "include approval certification with claim under § 3-9-8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_2_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "State Board of Finance", "promulgate rules for lodging, meals, per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_2_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "uniformed highway patrol officers", "daily meal allowance is seventeen dollars", [], [], "", "$17 per day", "assigned to field duties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department of Public Safety", "establish maximum wildland fire daily meal allowance", [], [], "", "up to GSA per diem rate", "", [], ""⟩,
        ⟨.procedure, "Department of Public Safety", "publish maximum daily meal allowance annually", [], [], "effective October first each year", "", "", [], ""⟩,
        ⟨.effect, "daily meal allowance", "applies only to approved ordered/distributed meals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "division of state government", "participate in employee trip insurance cost", [], [], "", "", "traveling by aircraft on duty", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "state officer or employee", "incur travel or personal expenses", [], ["on official state business"], "", "", "", [], ""⟩,
        ⟨.duty, "state officer or employee", "adhere to §§ 3-9-5 to 3-9-6", ["out-of-state official travel required", "travel outside state"], ["Governor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "Legislature members and officers", "incur out-of-state travel and personal expenditures", ["consent of speaker and president pro tempore"], [], "Legislature in session", "", "", [], ""⟩,
        ⟨.permission, "Legislature members and officers", "incur out-of-state travel and personal expenditures", ["written consent of Executive Board"], [], "Legislature not in session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_5_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "Legislative Audit and Council personnel", "incur out-of-state travel and personal expenditures", ["written consent of Executive Board chair"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_5_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Board of Regents", "delegate out-of-state travel consent authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Governor", "delegate authority to consent to out-of-state travel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "establish general guidelines for out-of-state travel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible officer", "sign record of outside-the-state expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agencies", "follow federal travel regulations for grant-funded travel", ["funded entirely by federal or private grants"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "state officer or employee", "receive reimbursement for political, fair, public meetings", [], ["duties necessarily require presence"], "", "", "", [], ""⟩,
        ⟨.power, "Board of Finance", "promulgate rules on meeting attendance eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state officer or employee", "be paid travel for political meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "state auditor", "issue warrant for employee expense", [], ["itemized, verified invoice and account presented"], "", "", "", [], ""⟩,
        ⟨.procedure, "department officer or employee", "file claims or vouchers in auditor office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department officer or employee", "file receipts with claims or vouchers", ["required by state auditor rule"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_9_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "full-time officer or employee", "receive household moving allowance", [], ["elected constitutional officer"], "", "", "", [], ""⟩,
        ⟨.right, "full-time officer or employee", "eligible for moving allowance", ["transferred to station >= 50 miles"], [], "", "at least 50 miles", "", [], ""⟩,
        ⟨.right, "full-time officer or employee", "paid up to three months salary", [], [], "", "up to $15,000 or 3 months", "", [], ""⟩,
        ⟨.duty, "agency head", "provide moving allowance amount in offer letter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3_6F_2, c_s3_6F_3, c_s3_6F_4, c_s3_6F_5, c_s3_8_1, c_s3_8_1_13, c_s3_8_10, c_s3_8_11, c_s3_8_12, c_s3_8_13, c_s3_8_14, c_s3_8_2, c_s3_8_2_1, c_s3_8_2_2, c_s3_8_2_3, c_s3_8_3, c_s3_8_4, c_s3_8_4_1, c_s3_8_4_2, c_s3_8_4_3, c_s3_8_6, c_s3_8_6_2, c_s3_8_8, c_s3_8_9, c_s3_9_1, c_s3_9_1_1, c_s3_9_1_2, c_s3_9_10, c_s3_9_11, c_s3_9_12, c_s3_9_13, c_s3_9_14, c_s3_9_15, c_s3_9_16, c_s3_9_17, c_s3_9_18, c_s3_9_19, c_s3_9_2, c_s3_9_2_1, c_s3_9_2_2, c_s3_9_2_3, c_s3_9_2_4, c_s3_9_20, c_s3_9_3, c_s3_9_4, c_s3_9_5, c_s3_9_5_1, c_s3_9_5_2, c_s3_9_6, c_s3_9_7, c_s3_9_8, c_s3_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3_6F_2, c_s3_6F_3, c_s3_6F_4, c_s3_6F_5, c_s3_8_1, c_s3_8_1_13, c_s3_8_10, c_s3_8_11, c_s3_8_12, c_s3_8_13, c_s3_8_14, c_s3_8_2, c_s3_8_2_1, c_s3_8_2_2, c_s3_8_2_3, c_s3_8_3, c_s3_8_4, c_s3_8_4_1, c_s3_8_4_2, c_s3_8_4_3, c_s3_8_6, c_s3_8_6_2, c_s3_8_8, c_s3_8_9, c_s3_9_1, c_s3_9_1_1, c_s3_9_1_2, c_s3_9_10, c_s3_9_11, c_s3_9_12, c_s3_9_13, c_s3_9_14, c_s3_9_15, c_s3_9_16, c_s3_9_17, c_s3_9_18, c_s3_9_19, c_s3_9_2, c_s3_9_2_1, c_s3_9_2_2, c_s3_9_2_3, c_s3_9_2_4, c_s3_9_20, c_s3_9_3, c_s3_9_4, c_s3_9_5, c_s3_9_5_1, c_s3_9_5_2, c_s3_9_6, c_s3_9_7, c_s3_9_8, c_s3_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T3.N6
