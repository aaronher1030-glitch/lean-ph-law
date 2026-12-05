import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S23
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T29.N4
open UsLaw

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to new Federal Government contract", cond := ["a/1/i or a/1/ii or a/1/iii or a/1/iv", "a/2"], exc := ["excluded by § 13.4"], refs := [⟨UsLaw.Cfr.T29.«s13.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s13.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s13.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s13.3», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T29.«s13.3», "a/2", some 6⟩], quote := "This part applies to any new" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "b", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to covered prime contracts at statutory thresholds", scope := "SCA and DBA contracts", quote := "this part applies to prime contracts" },
        { kind := .effect, who := "this part", what := "applies when prime contract exceeds micro-purchase threshold", cond := ["FLSA governs employee wages"], quote := "this part applies when the prime" },
        { kind := .effect, who := "this part", what := "applies regardless of contract value", scope := "other covered prime contracts and subcontracts", quote := "applies regardless of the value of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "c", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies only to contracts requiring performance in United States", scope := "performance within the United States", quote := "This part only applies to contracts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.3», "d", some 9⟩, rules := [{ kind := .exemption, who := "manufacturing or furnishing contracts", what := "this part does not apply", quote := "This part does not apply to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "grants under 31 U.S.C. 6301 et seq.", what := "exempt from requirements of this part", refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩], quote := "requirements of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "Indian Tribe contracts, agreements, and grants", what := "exempt from this part", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "This part does not apply to contracts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-Davis-Bacon construction procurement contracts", what := "not subject to this part", quote := "are not subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "SCA-exempt service contracts", what := "not subject to this part", exc := ["expressly covered by 13.3(a)(1)(iii) or (iv)"], refs := [⟨UsLaw.Cfr.T29.«s13.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s13.3», "a/1/iv", some 5⟩, ⟨UsLaw.Usc.T41.«s6702», "b", some 4⟩], quote := "are not subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "employees performing in connection under 20 percent", what := "accrual requirements do not apply", cond := ["performing work necessary but not directly engaged", "spend under 20 percent hours in workweek"], exc := ["performing on covered contract at any point", "spend 20 percent or more hours"], quote := "accrual requirements of this part do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.4», "f", some 5⟩, rules := [{ kind := .exemption, who := "employees under pre-September 30, 2016 CBA", what := "exempt from this part until earlier of termination or January 1, 2020", cond := ["CBA provides at least 56 hours paid sick time"], quote := "do not apply to the employee" },
        { kind := .exemption, who := "employees under pre-September 30, 2016 CBA", what := "exempt from this part until earlier of termination or January 1, 2020", cond := ["contractor provides difference up to 56 hours yearly"], exc := ["CBA provides at least 56 hours"], quote := "provided that each year the contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.41», "a", some 0⟩, rules := [{ kind := .permission, who := "any person or entity", what := "file complaint with any office of Wage and Hour Division", quote := "may file a complaint with any" },
        { kind := .duty, who := "Wage and Hour Division", what := "accept complaint in any language if complainant cannot file in English", quote := "Wage and Hour Division will accept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "keep identity of complainant or source confidential except to Federal officials", exc := ["individual consents or disclosure under FOIA/Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall not be disclosed in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.42», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "seek to resolve matter through conciliation after receiving complaint", quote := "Administrator may seek to resolve the" }] }],
    worded := [none] }

noncomputable def c_s13_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.43», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "investigate possible violations of Executive Order or this part", quote := "Administrator may investigate possible violations of" },
        { kind := .duty, who := "Federal agencies and contractors", what := "cooperate with Department of Labor authorized representatives in investigations", quote := "Federal agencies and contractors shall cooperate" }] }],
    worded := [none] }

noncomputable def c_s13_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "notify contractor and agency and request remedy", cond := ["Administrator determines contractor interfered with sick leave"], quote := "will notify the contractor and the" },
        { kind := .duty, who := "Administrator", what := "direct contractor to provide appropriate relief", cond := ["contractor does not remedy violation"], refs := [⟨UsLaw.Cfr.T29.«s13.51», "", none⟩], quote := "shall direct the contractor to provide" },
        { kind := .power, who := "Administrator", what := "direct payment of liquidated damages", exc := ["reduced because violation in good faith"], amt := "equaling any monetary relief", quote := "Payment of liquidated damages in an" },
        { kind := .power, who := "Administrator", what := "direct withholding of contract payments", quote := "may additionally direct that payments due" },
        { kind := .power, who := "Administrator", what := "direct contracting agency to transfer withheld funds", when := "upon final order of Secretary", quote := "may direct the relevant contracting agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "notify contractor and agency and request remedy", cond := ["Administrator determines contractor discriminated"], quote := "will notify the contractor and the" },
        { kind := .duty, who := "Administrator", what := "direct contractor to provide appropriate relief", cond := ["contractor does not remedy discrimination"], refs := [⟨UsLaw.Cfr.T29.«s13.51», "", none⟩], quote := "shall direct the contractor to provide" },
        { kind := .power, who := "Administrator", what := "direct payment of liquidated damages", exc := ["reduced because violation in good faith"], amt := "equaling any monetary relief", quote := "Payment of liquidated damages in an" },
        { kind := .power, who := "Administrator", what := "direct withholding of contract payments", quote := "may additionally direct that payments due" },
        { kind := .power, who := "Administrator", what := "direct contracting agency to transfer withheld funds", when := "upon final order of Secretary", quote := "may direct the relevant contracting agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.44», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "request contractor remedy recordkeeping violation", cond := ["contractor fails to comply with recordkeeping"], refs := [⟨UsLaw.Cfr.T29.«s13.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.6», "c", some 10⟩], quote := "Administrator will request that the contractor" },
        { kind := .duty, who := "contracting officer", what := "cause suspension of payment advance or guarantee", cond := ["contractor fails to produce required records"], quote := "shall take such action as may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.44», "d", some 3⟩, rules := [{ kind := .penalty, who := "contractor and responsible officers", what := "ineligible to receive covered contracts or subcontracts", cond := ["Secretary finds disregard of obligations"], amt := "up to 3 years", quote := "shall be ineligible to be awarded" },
        { kind := .prohibition, who := "Department of Labor", what := "execute debarment or list without ALJ hearing opportunity", quote := "Neither an order of debarment of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.44», "e", some 4⟩, rules := [{ kind := .power, who := "Department of Labor", what := "bring court action to recover remaining amount", cond := ["withheld payments insufficient or none"], when := "following final order of Secretary", refs := [⟨UsLaw.Cfr.T29.«s13.11», "c", some 2⟩], quote := "may bring an action against the" },
        { kind := .duty, who := "Department of Labor", what := "pay recovered sums directly to affected employees", refs := [⟨UsLaw.Cfr.T29.«s13.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s13.6», "b", some 3⟩], quote := "shall, to the extent possible, pay" },
        { kind := .duty, who := "Department of Labor", what := "transfer unpaid sums into Treasury miscellaneous receipts", when := "within 3 years of recovery", quote := "shall be transferred into the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.44», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "incorporate retroactive contract clause", cond := ["agency failed to include applicable clause"], when := "within 15 days of notification", quote := "shall incorporate the contract clause in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "permit employee to accrue paid sick leave", amt := ">= 1 hour per 30 hours worked", quote := "permit an employee to accrue" },
        { kind := .duty, who := "contractor", what := "aggregate employee hours worked on or with all covered contracts", quote := "aggregate an employee's hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Hours worked", what := "meaning under Fair Labor Standards Act in 29 CFR part 785", quote := "Hours worked has the same meaning" },
        { kind := .duty, who := "contractor", what := "identify covered and non-covered hours worked in records", cond := ["excluding non-covered work"], quote := "accurately identify in its records" },
        { kind := .permission, who := "contractor", what := "estimate employee hours worked in connection with covered contracts", cond := ["employee performs work in connection with covered contracts"], quote := "estimate the portion of an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "calculate accrual of paid sick leave at specified intervals", when := "conclusion of each pay period or month", quote := "calculate an employee's accrual" },
        { kind := .exemption, who := "contractor", what := "leave accrual in increments smaller than 1 hour", quote := "need not allow an employee to" },
        { kind := .duty, who := "contractor", what := "add fraction of hours worked to subsequent pay periods", cond := ["next period occurs in same accrual year"], quote := "Any such fraction of hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "calculate accrual by tracking hours or assuming 40 hours", cond := ["not obligated to keep hours records"], quote := "calculate paid sick leave accrual by" },
        { kind := .permission, who := "contractor", what := "allow accrual based on typical hours or reasonable estimate", cond := ["employee regularly works under 40 hours"], quote := "based on the employee's typical number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "inform employee in writing of accrued unused paid sick leave", when := "each pay period or month, separation, reinstatement", refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/4", some 14⟩], quote := "inform an employee, in writing, of" },
        { kind := .permission, who := "contractor", what := "use existing written procedure to inform employees of leave", quote := "existing procedure for informing employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/3", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "provide employee at least 56 hours leave at accrual year start", amt := ">= 56 hours", quote := "provide an employee with at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/3/i", some 7⟩, rules := [{ kind := .exemption, who := "contractor", what := "accrual requirements in paragraph (a)(1)", cond := ["providing at least 56 hours upfront"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "a/1", some 1⟩], quote := "need not comply with the accrual" },
        { kind := .duty, who := "contractor", what := "allow carryover of paid sick leave", cond := ["providing at least 56 hours upfront"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/2", some 12⟩], quote := "must, however, allow carryover" },
        { kind := .permission, who := "contractor", what := "limit carryover of paid sick leave to no less than 56 hours", cond := ["providing at least 56 hours upfront"], amt := ">= 56 hours", quote := "limit the amount of paid sick" },
        { kind := .prohibition, who := "contractor", what := "limit amount of paid sick leave available for use at any point", cond := ["providing at least 56 hours upfront"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/3", some 13⟩], quote := "may not limit the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/3/ii", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "provide newly hired or assigned employee prorated paid sick leave", cond := ["hired or assigned after accrual year start"], quote := "provide the employee with a prorated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "a/3/iii", some 9⟩, rules := [{ kind := .permission, who := "contractor", what := "use upfront leave option for any employees in any accrual years", quote := "use the option described in this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "b/1", some 11⟩, rules := [{ kind := .permission, who := "contractor", what := "limit accrued paid sick leave to not less than 56 hours annually", amt := ">= 56 hours per accrual year", quote := "limit the amount of paid sick" },
        { kind := .definition, who := "accrual year", what := "12-month period beginning on start date or chosen fixed date", refs := [⟨UsLaw.Cfr.T29.«s825.200», "", none⟩], quote := "An accrual year is a 12-month" },
        { kind := .duty, who := "contractor", what := "use consistent accrual year option across similarly situated employees", quote := "use a consistent option for all" },
        { kind := .prohibition, who := "contractor", what := "select or change accrual year to avoid requirements", quote := "may not select or change any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "b/2", some 12⟩, rules := [{ kind := .effect, who := "Paid sick leave", what := "carry over from one accrual year to the next", quote := "carry over from one accrual year" },
        { kind := .effect, who := "Paid sick leave", what := "carried over leave does not count toward annual accrual limit", quote := "shall not count toward any limit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "b/3", some 13⟩, rules := [{ kind := .permission, who := "contractor", what := "limit available paid sick leave at any point to >= 56 hours", amt := ">= 56 hours", quote := "limit the amount of paid sick" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "b/4", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "reinstate paid sick leave for employee rehired within 12 months", when := "rehired within 12 months after separation", quote := "Paid sick leave shall be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "b/5", some 15⟩, rules := [{ kind := .exemption, who := "contractor", what := "financial payment for accrued unused paid sick leave upon separation", quote := "Nothing in Executive Order 13706 or" },
        { kind := .exemption, who := "contractor", what := "obligation to reinstate accrued paid sick leave upon rehire", cond := ["paid full value of leave upon separation"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/4", some 14⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/3", some 26⟩], quote := "relieved of the obligation to reinstate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/1", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "permit employee to use available paid sick leave for covered purposes", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T29.«s13.5», "d", some 29⟩, ⟨UsLaw.Cfr.T29.«s13.5», "e", some 40⟩], quote := "permit an employee to use paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/1/i", some 18⟩, rules := [{ kind := .other, who := "employee", what := "illness, injury, or medical condition qualifies for leave use", quote := "physical or mental illness, injury, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/1/ii", some 19⟩, rules := [{ kind := .other, who := "employee", what := "obtaining diagnosis, care, or preventive care qualifies for leave use", quote := "Obtaining diagnosis, care, or preventive care" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/1/iii", some 20⟩, rules := [{ kind := .other, who := "employee", what := "caring for family or equivalent individual qualifies for leave use", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/ii", some 19⟩], quote := "Caring for the employee's child, parent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/1/iv", some 21⟩, rules := [{ kind := .other, who := "employee", what := "domestic violence, sexual assault, or stalking qualifies for leave use", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/iii", some 20⟩], quote := "Domestic violence, sexual assault, or stalking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/2", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "account for use of paid sick leave in increments <= 1 hour", amt := "<= 1 hour", quote := "account for an employee's use of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/2/i", some 23⟩, rules := [{ kind := .prohibition, who := "contractor", what := "reduce accrued leave by more than actual absence", quote := "may not reduce an employee's accrued" },
        { kind := .prohibition, who := "contractor", what := "require employee to use more leave than necessary", quote := "may not require an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/2/ii", some 24⟩, rules := [{ kind := .prohibition, who := "employee", what := "use paid sick leave exceeding hours employee would have worked", quote := "used may not exceed the hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/2/iii", some 25⟩, rules := [{ kind := .effect, who := "entire period of forced absence", what := "constitutes paid sick leave if mid-shift start or end physically impossible", quote := "entire period that the employee is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/3", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "provide employee using leave same regular pay and benefits", quote := "provide to an employee using paid" },
        { kind := .definition, who := "Regular pay", what := "payments included in regular rate calculation under FLSA", quote := "Regular pay means payments that would" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/4", some 27⟩, rules := [{ kind := .prohibition, who := "contractor", what := "limit leave use per year or at once except by available amount", quote := "may not limit the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "c/5", some 28⟩, rules := [{ kind := .permission, who := "contractor", what := "ask employee to make reasonable effort to schedule foreseeable leave", quote := "ask an employee to make a" },
        { kind := .prohibition, who := "contractor", what := "make leave contingent on finding replacement or operational needs", quote := "make an employee's use of paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/1", some 30⟩, rules := [{ kind := .duty, who := "contractor", what := "permit employee to use available paid sick leave upon request", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1", some 17⟩], quote := "permit an employee to use any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/1/i", some 31⟩, rules := [{ kind := .exemption, who := "employee", what := "request need not cite Order or use words sick leave", quote := "need not include a specific reference" },
        { kind := .prohibition, who := "contractor", what := "require extensive or detailed information about need or relationship", quote := "may not require an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/1/ii", some 32⟩, rules := [{ kind := .duty, who := "employee", what := "make good faith effort to provide reasonable absence estimate", quote := "make a good faith effort to" },
        { kind := .duty, who := "contractor", what := "permit employee to return earlier or continue leave longer", quote := "permit the employee to return to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/1/iii", some 33⟩, rules := [{ kind := .procedure, who := "employee", what := "direct leave request to appropriate or typical leave personnel", quote := "directed to the appropriate personnel pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/1/iv", some 34⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain confidentiality of medical or personal info in request", refs := [⟨UsLaw.Cfr.T29.«s13.25», "d", some 20⟩], quote := "maintain the confidentiality of any medical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/2", some 35⟩, rules := [{ kind := .procedure, who := "employee", what := "make foreseeable leave request at least 7 calendar days in advance", when := ">= 7 calendar days in advance", quote := "made at least 7 calendar days" },
        { kind := .procedure, who := "employee", what := "make unforeseeable leave request as soon as practicable", quote := "made as soon as is practicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/3/i", some 37⟩, rules := [{ kind := .permission, who := "contractor", what := "communicate grant of leave request orally or in writing", quote := "communicate its grant of a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/3/ii", some 38⟩, rules := [{ kind := .duty, who := "contractor", what := "communicate denial of leave request in writing with explanation", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1", some 17⟩], quote := "communicate any denial of a request" },
        { kind := .duty, who := "contractor", what := "permit employee to submit corrected request if denial was for insufficiency", quote := "permit the employee to submit a" },
        { kind := .duty, who := "contractor", what := "support non-covered work leave denial with time segregation records", quote := "denial must be supported by records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "d/3/iii", some 39⟩, rules := [{ kind := .duty, who := "contractor", what := "respond to leave request as soon as practicable", quote := "respond to any request to use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "e/1/i", some 42⟩, rules := [{ kind := .power, who := "contractor", what := "require health care provider certification for leave >= 3 consecutive days", cond := ["absent >= 3 consecutive full workdays"], refs := [⟨UsLaw.Cfr.T29.«s13.25», "d", some 20⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/iii", some 20⟩], quote := "require certification issued by a health" },
        { kind := .duty, who := "contractor", what := "protect confidentiality of certification", refs := [⟨UsLaw.Cfr.T29.«s13.25», "d", some 20⟩], quote := "protect the confidentiality of any certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "e/1/ii", some 43⟩, rules := [{ kind := .power, who := "contractor", what := "require documentation for domestic violence/assault/stalking leave", cond := ["absent >= 3 consecutive full workdays"], refs := [⟨UsLaw.Cfr.T29.«s13.25», "d", some 20⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/iv", some 21⟩], quote := "require documentation from an appropriate individual" },
        { kind := .duty, who := "contractor", what := "require only minimum necessary information in documentation", quote := "require that such documentation contain the" },
        { kind := .prohibition, who := "contractor", what := "disclose verification information and breach confidentiality", refs := [⟨UsLaw.Cfr.T29.«s13.25», "d", some 20⟩], quote := "shall not disclose any verification information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "e/2", some 44⟩, rules := [{ kind := .power, who := "contractor", what := "require documentation or statement of family or family-like relationship", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1/iii", some 20⟩], quote := "require the employee to provide reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "e/3/i", some 46⟩, rules := [{ kind := .power, who := "contractor", what := "require certification or documentation only if employee informed before return", quote := "require certification or documentation if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "e/3/ii", some 47⟩, rules := [{ kind := .power, who := "contractor", what := "require certification or documentation within 30 days of first day", amt := ">= 30 days", quote := "require the employee to provide certification" },
        { kind := .prohibition, who := "contractor", what := "set deadline shorter than 30 days for certification submission", amt := "< 30 days", quote := "may not set a shorter deadline" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "e/3/iii", some 48⟩, rules := [{ kind := .duty, who := "contractor", what := "treat request as valid while awaiting or reviewing certification", quote := "treat the employee's otherwise proper request" },
        { kind := .duty, who := "contractor", what := "notify employee of deficiency and allow at least 5 days", amt := ">= 5 days", quote := "notify the employee of the deficiency" },
        { kind := .permission, who := "contractor", what := "retroactively deny request if certification not provided or insufficient", when := "within 10 days of deadline", quote := "retroactively deny the employee's request to" },
        { kind := .permission, who := "contractor", what := "recover value of pay and benefits received without entitlement", quote := "recover the value of the pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "e/4", some 49⟩, rules := [{ kind := .permission, who := "contractor", what := "contact certifier only to authenticate document or clarify contents", quote := "contact the health care provider or" },
        { kind := .prohibition, who := "contractor", what := "request additional details, seek second opinion, or question substance", quote := "may not request additional details about" },
        { kind := .duty, who := "contractor", what := "use HR professional, leave administrator, or management official for contact", quote := "must use a human resources professional" },
        { kind := .prohibition, who := "direct supervisor", what := "contact employee health care provider", exc := ["no other appropriate individual can do so"], quote := "direct supervisor may not contact the" },
        { kind := .duty, who := "contractor", what := "satisfy HIPAA Privacy Rule requirements when sharing health information", quote := "Privacy Rule, set forth at 45" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "f/1", some 51⟩, rules := [{ kind := .effect, who := "Executive Order 13706 and this part", what := "does not excuse noncompliance with or supersede more generous laws", quote := "excuse noncompliance with or supersede any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "f/2/i", some 53⟩, rules := [{ kind := .effect, who := "Paid sick leave", what := "is in addition to contractor obligations under SCA and DBA", quote := "in addition to a contractor's obligations" },
        { kind := .prohibition, who := "contractor", what := "receive credit toward SCA or DBA obligations for required sick leave", quote := "may not receive credit toward its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "f/2/ii", some 54⟩, rules := [{ kind := .permission, who := "contractor", what := "count excess paid sick time toward SCA or DBA obligations", quote := "count the value of any paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "f/3", some 55⟩, rules := [{ kind := .effect, who := "Executive Order 13706 and this part", what := "has no effect on FMLA obligations or actions", refs := [⟨UsLaw.Cfr.T29.«s825.207», "", none⟩], quote := "have no effect on its obligations" },
        { kind := .effect, who := "FMLA notices and certifications", what := "satisfy request and certification requirements of this section", refs := [⟨UsLaw.Cfr.T29.«s825.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.5», "d", some 29⟩, ⟨UsLaw.Cfr.T29.«s13.5», "e", some 40⟩], quote := "will satisfy the request for leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "f/4", some 56⟩, rules := [{ kind := .effect, who := "State or local paid sick time compliance", what := "does not excuse compliance with Order or this part", refs := [⟨UsLaw.Cfr.T29.«s13.6», "", none⟩], quote := "does not excuse the contractor from" },
        { kind := .permission, who := "contractor", what := "satisfy obligations via State/local sick time meeting all part requirements", refs := [⟨UsLaw.Cfr.T29.«s13.6», "", none⟩], quote := "satisfy its obligations under the Order" },
        { kind := .duty, who := "contractor", what := "comply with more generous requirement where State/local law and part differ", quote := "comply with the requirement that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "f/5/i", some 58⟩, rules := [{ kind := .effect, who := "Executive Order 13706 and this part", what := "need not affect voluntary paid time off policy", quote := "need not have any effect on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "f/5/ii", some 59⟩, rules := [{ kind := .effect, who := "existing paid time off policy", what := "satisfies Order and part if meeting specified conditions", refs := [⟨UsLaw.Cfr.T29.«s13.3», "a/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s13.4», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s13.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s13.5», "b", some 10⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c", some 16⟩, ⟨UsLaw.Cfr.T29.«s13.5», "d", some 29⟩, ⟨UsLaw.Cfr.T29.«s13.5», "e", some 40⟩], quote := "will satisfy the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.5», "f/5/iii", some 60⟩, rules := [{ kind := .permission, who := "contractor", what := "provide all PTO under (f)(5)(ii) or track and provide up to 56 hours", cond := ["policy provides > 56 hours leave"], amt := "56 hours", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1", some 17⟩, ⟨UsLaw.Cfr.T29.«s13.5», "f/5/ii", some 59⟩], quote := "choose to either provide all paid" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 51, some 53, some 54, some 55, some 56, some 58, some 59, some 60] }

noncomputable def c_s13_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrator", what := "resolve factual or legal compliance disputes", quote := "sets forth the procedures for resolution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractors of investigative findings by certified mail", cond := ["relevant facts are at issue"], quote := "will notify the affected contractor(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contractor", what := "request hearing by letter", when := "postmarked within 30 calendar days", quote := "shall request such a hearing by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief ALJ by Order of Reference", when := "upon receipt of timely hearing request", quote := "shall refer the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractors of findings and issue legal ruling", cond := ["no relevant facts at issue"], refs := [⟨UsLaw.Cfr.T29.«s13.52», "", none⟩], quote := "Administrator shall notify the contractor(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "contractor", what := "advise Administrator of disputed facts by letter", when := "postmarked within 30 calendar days", quote := "shall so advise the Administrator by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief ALJ", cond := ["relevant issue of fact exists"], refs := [⟨UsLaw.Cfr.T29.«s13.51», "b/3", some 4⟩], quote := "Administrator shall refer the case to" },
        { kind := .duty, who := "Administrator", what := "rule no factual issue and advise contractor", cond := ["no relevant issue of fact"], quote := "Administrator shall so rule and advise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "contractor", what := "file petition for review with ARB", when := "postmarked within 30 calendar days", refs := [⟨UsLaw.Cfr.T29.«s13.51», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s13.51», "c/2/ii", some 9⟩], quote := "shall file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.51», "d", some 11⟩, rules := [{ kind := .effect, who := "Administrator's investigative findings letter", what := "becomes final order of Secretary", cond := ["no timely response or petition filed"], quote := "shall become the final order of" },
        { kind := .effect, who := "Administrator's investigative findings letter", what := "inoperative pending decision or final order", cond := ["timely response or petition filed"], quote := "shall be inoperative unless and until" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.52», "a", some 0⟩, rules := [{ kind := .penalty, who := "contractor and responsible officers", what := "ineligible to receive covered contracts or subcontracts", cond := ["Secretary finds disregard of obligations"], amt := "up to 3 years", quote := "shall be ineligible for a period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor and afford opportunity for hearing", cond := ["reasonable cause of obligation disregard found"], quote := "Administrator shall notify by certified mail" },
        { kind := .procedure, who := "contractor", what := "request hearing by letter to Administrator", when := "postmarked within 30 calendar days", quote := "request shall be made by letter" },
        { kind := .duty, who := "Administrator", what := "refer case to Chief ALJ by Order of Reference", when := "upon receipt of timely request", quote := "Administrator shall refer the case to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.52», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "conduct hearings under 29 CFR part 6", quote := "Hearings under this section shall be" },
        { kind := .effect, who := "Administrator's findings", what := "become final order of Secretary", cond := ["no hearing requested within 30 days"], quote := "Administrator's findings shall become the final" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s13_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case and serve Order of Reference", when := "upon receipt of timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s13.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.52», "", none⟩], quote := "Administrator shall refer the case to" },
        { kind := .effect, who := "investigative findings letter and response", what := "treated as complaint and answer", quote := "shall be given the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.53», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "amend complaint or answer with ALJ permission", when := "prior to closing of hearing record", quote := "may be amended with the permission" },
        { kind := .permission, who := "ALJ", what := "permit supplemental pleadings and grant continuances", quote := "presiding Administrative Law Judge may, upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.54», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "enter into consent findings and order", when := "prior to evidence or ALJ decision", quote := "parties may enter into consent findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.54», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "consent agreement", what := "provide order has full hearing force and effect", quote := "order shall have the same force" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.54», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "consent agreement", what := "provide record consists of findings letter and agreement", quote := "entire record on which any order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.54», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "consent agreement", what := "waive further procedural steps before ALJ and ARB", quote := "waiver of any further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.54», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "consent agreement", what := "waive right to contest validity of findings and order", quote := "waiver of any right to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.54», "c", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "accept agreement by issuing decision", cond := ["satisfied with form and substance"], when := "within 30 calendar days of receipt", quote := "Administrative Law Judge shall, if satisfied" },
        { kind := .duty, who := "ALJ", what := "conduct hearing on remaining disputed matters", cond := ["agreement disposes of only part"], quote := "hearing shall be conducted on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.55», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Administrative Law Judges", what := "hear and decide appeals from findings letters", refs := [⟨UsLaw.Cfr.T29.«s13.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.52», "", none⟩], quote := "has jurisdiction to hear and decide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.55», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings conclusions order and brief", when := "within 20 days of transcript filing", quote := "each party may file with the" },
        { kind := .duty, who := "party", what := "serve proposals and brief on all other parties", quote := "Each party shall serve such proposals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision containing findings conclusions and order", when := "within reasonable time or 30 days", quote := "Administrative Law Judge shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order regarding excluded parties list", cond := ["violation found and debarment requested"], quote := "Administrative Law Judge shall issue an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.55», "d", some 5⟩, rules := [{ kind := .exemption, who := "proceeding under this part", what := "Equal Access to Justice Act does not apply", quote := "Equal Access to Justice Act, as" },
        { kind := .prohibition, who := "Administrative Law Judges", what := "award EAJA attorney fees or litigation expenses", quote := "shall have no authority to award" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.55», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "mandate remedial action in final order", cond := ["ALJ concludes violation occurred"], refs := [⟨UsLaw.Cfr.T29.«s13.44», "", none⟩], quote := "final order shall mandate action to" },
        { kind := .duty, who := "ALJ", what := "determine appropriateness of debarment order", cond := ["Administrator sought debarment"], quote := "Administrative Law Judge shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.55», "f", some 7⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["timely petition for review filed with ARB"], quote := "shall become the final order of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.56», "a", some 0⟩, rules := [{ kind := .procedure, who := "aggrieved party", what := "file petition for review with ARB", when := "within 30 days of ALJ decision", quote := "shall file a petition for review" },
        { kind := .duty, who := "party", what := "serve petition and briefs on designated entities", quote := "party must serve the petition for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.56», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "inoperative pending ARB review or final order", cond := ["timely petition for review filed"], exc := ["petition concerns only debarment"], quote := "Administrative Law Judge's decision shall be" },
        { kind := .effect, who := "non-debarment portion of ALJ decision", what := "effective immediately", cond := ["petition for review concerns only debarment"], quote := "remainder of the decision shall be" },
        { kind := .right, who := "party", what := "seek judicial review", exc := ["timely petition for ARB review filed first"], quote := "No judicial review shall be available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.57», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "hear and decide discretionary appeals", refs := [⟨UsLaw.Cfr.T29.«s13.51», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s13.51», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s13.55», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.58», "", none⟩], quote := "jurisdiction to hear and decide in" },
        { kind := .prohibition, who := "Administrative Review Board", what := "pass on validity of any part 13 provision", quote := "shall not have jurisdiction to pass" },
        { kind := .prohibition, who := "Administrative Review Board", what := "receive new evidence into the record", quote := "shall not receive new evidence into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.57», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "proceeding under this part", what := "Equal Access to Justice Act does not apply", quote := "Equal Access to Justice Act, as" },
        { kind := .prohibition, who := "Administrative Review Board", what := "award EAJA attorney fees or litigation expenses", quote := "shall have no authority to award" },
        { kind := .duty, who := "Administrative Review Board", what := "issue and serve decision", when := "within reasonable period following petition receipt", quote := "Administrative Review Board's decision shall be" },
        { kind := .duty, who := "Administrative Review Board", what := "issue remedial order", cond := ["Board concludes violation occurred"], refs := [⟨UsLaw.Cfr.T29.«s13.44», "", none⟩], quote := "order shall be issued mandating action" },
        { kind := .duty, who := "Administrative Review Board", what := "determine if debarment order appropriate", cond := ["Administrator sought debarment"], quote := "Administrative Review Board shall determine whether" },
        { kind := .effect, who := "Administrative Review Board order", what := "subject to discretionary review by Secretary", quote := "ARB's order is subject to" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s13_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.58», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue ruling on application and interpretation questions", quote := "Administrator, who shall issue an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.58», "b", some 1⟩, rules := [{ kind := .right, who := "interested party", what := "appeal Administrator final ruling to ARB", when := "within 30 calendar days of ruling", quote := "may appeal to the Administrative Review" },
        { kind := .procedure, who := "party", what := "file petition for review with ARB", when := "within 30 calendar days of ruling", quote := "petition for review shall be filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "interfere with employee accrual or use of paid sick leave", quote := "may not in any manner interfere" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "interference", what := "actions listed in paragraph including miscalculating leave or delaying response", refs := [⟨UsLaw.Cfr.T29.«s13.6», "a/1", some 1⟩], quote := "Interference includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "b/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge or discriminate against employee for using paid sick leave", refs := [⟨UsLaw.Cfr.T29.«s13.6», "b/1", some 4⟩], quote := "discharge or in any other manner discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge or discriminate against employee for filing complaint or proceeding", refs := [⟨UsLaw.Cfr.T29.«s13.6», "b/1", some 4⟩], quote := "Filing any complaint, initiating any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "b/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge or discriminate against employee for cooperating in investigation", refs := [⟨UsLaw.Cfr.T29.«s13.6», "b/1", some 4⟩], quote := "Cooperating in any investigation or testifying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "b/1/iv", some 8⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge or discriminate against employee for informing person of rights", refs := [⟨UsLaw.Cfr.T29.«s13.6», "b/1", some 4⟩], quote := "Informing any other person about his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "b/2", some 9⟩, rules := [{ kind := .definition, who := "discrimination", what := "adverse employment consideration or no-fault attendance policy counting sick leave", refs := [⟨UsLaw.Cfr.T29.«s13.6», "b/1", some 4⟩], quote := "Discrimination includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.6», "c", some 10⟩, rules := [{ kind := .effect, who := "failure to comply with recordkeeping", what := "constitutes violation of Executive Order 13706 and contract", refs := [⟨UsLaw.Cfr.T29.«s13.25», "", none⟩], quote := "constitutes a violation of Executive Order" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.7», "", none⟩, rules := [{ kind := .prohibition, who := "employees", what := "waive rights under Executive Order 13706 or this part", quote := "Employees cannot waive" },
        { kind := .prohibition, who := "contractors", what := "induce employees to waive rights", quote := "nor may contractors induce employees to" }] }],
    worded := [none] }

noncomputable def c_s13_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.8», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "fulfill obligations jointly with other contractors through multiemployer plan", quote := "may fulfill its obligations under Executive" },
        { kind := .effect, who := "contractor", what := "remains responsible for violations during employment of employee", quote := "each contractor remains responsible for any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.8», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "provide paid sick leave through fund, plan, or program", quote := "Nothing in this part prohibits a" },
        { kind := .effect, who := "contractor", what := "remains responsible for violations regarding employees under any plan", quote := "the contractor remains responsible for any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s14.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement Executive Order 12356 and directives", quote := "implement Executive Order 12356, entitled National" }] }],
    worded := [none] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s14.10», "a", some 0⟩, rules := [{ kind := .other, who := "mandatory review procedures", what := "applies only to information originally classified before 1978-12-01", quote := "mandatory review procedures apply to information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "direct written requests to OASAM reasonably describing information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "OASAM and DOL office", what := "assign request decide within 60 days notify requestor", when := "within 60 days", quote := "decision will be made within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "DOL Classification Review Committee", what := "review and act on declassification appeals within 30 days", when := "within 30 days", quote := "review and act within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "DOL office", what := "prove that continued classification is warranted", quote := "require the DOL office having jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.10», "f", some 5⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "notify and charge requestor authorized fees", quote := "requestor will be notified and charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s14.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s14.2», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "serve public interest through readily available information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "interests of the United States and its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "subject national defense information to security constraints", quote := "must, therefore, be subject to security constraints" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "national security information", what := "exempted from compulsory public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "expressly exempted from compulsory public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "identify and safeguard national security information", refs := [⟨UsLaw.Cfr.T29.«s14.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s14.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s14.2», "c/3", some 5⟩], quote := "ensure that national security information is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.2», "d", some 6⟩, rules := [{ kind := .effect, who := "need to safeguard information", what := "does not imply indiscriminate license to withhold", quote := "in no way implies an indiscriminate license" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s14.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "", none⟩, rules := [{ kind := .duty, who := "DOL", what := "honor classified information requests from non-executive branch sources", cond := ["originated by DOL"], quote := "will be honored in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "a", some 0⟩, rules := [{ kind := .duty, who := "DOL", what := "refer Top Secret requests promptly to OASAM", quote := "must be referred promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "b", some 1⟩, rules := [{ kind := .permission, who := "official", what := "furnish Secret or Confidential information outside executive branch", cond := ["action furthers official program", "proper clearances and facilities ensured", "written concurrence from head or security officer"], quote := "Secret or Confidential information may be" },
        { kind := .duty, who := "official", what := "ensure recipient has appropriate clearance and proper safeguarding facilities", quote := "must ensure that the individuals" },
        { kind := .prohibition, who := "official", what := "furnish Secret or Confidential information outside executive branch without written concurrence", quote := "No Secret or Confidential information may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient official", what := "submit report immediately to DOL Document Security Officer", cond := ["suspicion of unauthorized knowledge"], quote := "must be immediately submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "d", some 3⟩, rules := [{ kind := .duty, who := "DOL", what := "refer requests from outside US to Deputy Under Secretary", exc := ["received from foreign offices or embassies"], refs := [⟨UsLaw.Cfr.T29.«s14.20», "d", some 3⟩], quote := "will be referred to the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "e/1", some 5⟩, rules := [{ kind := .permission, who := "DOL", what := "authorize historical researchers access to classified information", cond := ["research conforms to EO 12356", "info reasonably accessible", "researcher agrees to safeguard", "researcher agrees to manuscript review"], refs := [⟨UsLaw.Cfr.T29.«s14.20», "e/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s14.20», "e/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s14.20», "e/4", some 8⟩], quote := "may be authorized access to classified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "e/4", some 8⟩, rules := [{ kind := .effect, who := "authorization", what := "valid for required period up to two years unless renewed", when := "up to two years", quote := "Authorization for access is valid for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.20», "f", some 9⟩, rules := [{ kind := .permission, who := "DOL", what := "authorize former presidential appointees access to classified information", cond := ["originated, reviewed, signed, or received in office"], quote := "may be authorized access to classified" },
        { kind := .duty, who := "DOL", what := "review identified information for declassification upon request", cond := ["requested by former presidential appointee"], quote := "will be reviewed for declassification in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s14.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s14.21», "", none⟩, rules := [{ kind := .duty, who := "DOL", what := "release national security information to foreign governments per 1958 directive", quote := "will be released to foreign governments" },
        { kind := .duty, who := "DOL", what := "refer foreign government release requests to Deputy Under Secretary", quote := "All requests for the release of" }] }],
    worded := [none] }

noncomputable def c_s14_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s14.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s14.22», "a", some 0⟩, rules := [{ kind := .duty, who := "DOL Document Security Officer", what := "approve in advance access by non-executive branch individuals", quote := "shall be approved in advance by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Top Secret Control Officer", what := "approve in advance Top Secret access by other agency employees", quote := "must be approved in advance by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.22», "c", some 2⟩, rules := [{ kind := .permission, who := "primary organizational units", what := "make Secret and Confidential information available to cleared employees", quote := "may be made available to properly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s14.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s14.3», "", none⟩, rules := [{ kind := .establishment, who := "DOL Classification Review Committee", what := "established", quote := "DOL Classification Review Committee is hereby established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.3», "a", some 0⟩, rules := [{ kind := .effect, who := "DOL Classification Review Committee", what := "comprised of specified agency officials and advisor", quote := "The members of this Committee are: Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOL Classification Review Committee", what := "act on suggestions and complaints regarding security program", quote := "Acting on all suggestions and complaints arising" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOL Classification Review Committee", what := "review FOIA requests proposed for denial under classification", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Reviewing all requests for records under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOL Classification Review Committee and Secretary", what := "recommend administrative actions and advise Committee of action", refs := [⟨UsLaw.Cfr.T29.«s14.3», "b/3", some 4⟩], quote := "Recommending to the Secretary of Labor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s14.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Primary organization unit", what := "agency headed by official reporting to Secretary", quote := "Primary organization unit—refers to an agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Classify", what := "assign information to classification category for security", quote := "Classify—to assign information to one of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Courier", what := "individual designated to protect classified information in transit", quote := "Courier—an individual designated by appropriate authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Custodian", what := "person who has custody of classified information", quote := "Custodian—the person who has custody or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Declassify", what := "authorized removal of assigned classification", quote := "Declassify—the authorized removal of an assigned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Document", what := "recorded information regardless of physical form or characteristics", refs := [⟨UsLaw.Cfr.T29.«s14.4», "f/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s14.4», "f/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s14.4», "f/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s14.4», "f/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s14.4», "f/5", some 10⟩], quote := "Document—any recorded information regardless of its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "g", some 11⟩, rules := [{ kind := .definition, who := "Downgrade", what := "assign lower classification than previously assigned", quote := "Downgrade—to assign lower classfication than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "h", some 12⟩, rules := [{ kind := .definition, who := "Derivative classification", what := "determination that information is substantially same as classified", quote := "Derivative classification—a determination that information is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "i", some 13⟩, rules := [{ kind := .definition, who := "Information Security Oversight Office (ISOO)", what := "office monitoring implementation of EO 12356", quote := "Information Security Oversight Office (ISOO)—an office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "j", some 14⟩, rules := [{ kind := .definition, who := "Marking", what := "physical act of indicating security classification on information", quote := "Marking—the physical act of indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "k", some 15⟩, rules := [{ kind := .definition, who := "Material", what := "document product or substance embodying information", quote := "Material—any document, product, or substance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "l", some 16⟩, rules := [{ kind := .definition, who := "Nonrecord material", what := "temporary extra copies duplicates shorthand notes preliminary drafts", quote := "Nonrecord material—extra copies and duplicates, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "m", some 17⟩, rules := [{ kind := .definition, who := "Paraphrasing", what := "restatement of text without alteration of meaning", quote := "Paraphrasing—a restatement of the text without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "n", some 18⟩, rules := [{ kind := .definition, who := "Product and substance", what := "item of material other than document in development", quote := "Product and substance—any item of material" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "o", some 19⟩, rules := [{ kind := .definition, who := "Record material", what := "documentary materials made or received in public business", quote := "Record material—all books, papers, maps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "p", some 20⟩, rules := [{ kind := .definition, who := "True reading", what := "paraphrased literal text", quote := "True reading—the paraphrased literal text" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s14.4», "q", some 21⟩, rules := [{ kind := .definition, who := "Upgraded", what := "assign higher classification than previously assigned", quote := "Upgraded—to assign a higher classification than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1400_735_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1400.735-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-19», "", none⟩, rules := [{ kind := .prohibition, who := "employee of the Service", what := "use appropriated money to influence Member of Congress", quote := "No money appropriated to the Service shall" }] }],
    worded := [none] }

noncomputable def c_s1400_735_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1400.735-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-20», "", none⟩, rules := [{ kind := .duty, who := "Mediators in FMCS", what := "conduct themselves in accordance with Code of Professional Conduct", quote := "Mediators in the Federal Mediation and" }] }],
    worded := [none] }

noncomputable def c_s1400_735_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1400.735-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "acquaint himself with ethical conduct statutes", quote := "Each employee shall acquaint himself with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "r", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1400_735_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1400.735-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-3», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "designate counselor for Service on employee conduct and responsibilities", quote := "Director will designate a counselor for the" }] }],
    worded := [none] }

noncomputable def c_s1400_735_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1400.735-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-60», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "take prompt disciplinary action against offending employee", quote := "Service shall take prompt disciplinary action against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-60», "a", some 0⟩, rules := [{ kind := .effect, who := "official reprimand", what := "issued for first offense which is not serious", quote := "official reprimand usually shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-60», "b", some 1⟩, rules := [{ kind := .permission, who := "Service", what := "suspend employee without pay during investigation or for offense", quote := "employee or special Government employee may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-60», "c", some 2⟩, rules := [{ kind := .permission, who := "Service", what := "demote employee when action promotes efficiency of Service", quote := "special Government employee may be demoted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-60», "d", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "promptly dismiss unsatisfactory, incompetent, or unfit employees", quote := "Service is responsible for the prompt dismissal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1400_735_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1400.735-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-61», "", none⟩, rules := [{ kind := .duty, who := "Director of Administrative Management", what := "prepare charges and institute disciplinary proceedings", quote := "Director of Administrative Management will prepare charges" }] }],
    worded := [none] }

noncomputable def c_s1401_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.1», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "establish procedures for demands for production or disclosure", quote := "subpart contains the regulations of the Service" }] }],
    worded := [none] }

noncomputable def c_s1401_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Service", what := "declare policy on commissioner and employee impartiality and confidentiality", quote := "Public policy and the successful effectuation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "officer, employee, or connected person", what := "produce records, disclose information, or testify without Director approval", quote := "No officer, employee, or other person officially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1401_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.20», "", none⟩, rules := [{ kind := .purpose, who := "FMCS", what := "govern processing of records requests under FOIA and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "subpart contains the rules that the Federal" }] }],
    worded := [none] }

noncomputable def c_s1401_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.21», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS", what := "make available online record requested 3 or more times", quote := "FMCS will make available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.21», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCS", what := "withhold FOIA information only if foresee harm or allowed", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FMCS will withhold information under FOIA only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.21», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCS", what := "redact exempt information and disclose remainder with markings", quote := "exempt information will be redacted and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.21», "d", some 3⟩, rules := [{ kind := .effect, who := "FMCS records", what := "subject to disposition under record retention schedules", quote := "existing FMCS records are subject to disposition" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1401_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a requester", what := "submit requests through specified methods", quote := "submit requests through one of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "a requester", what := "comply with verification of identity requirements", cond := ["making request for records about requester"], quote := "must comply with the verification of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "a requester", what := "receive greater access by submitting authorization or proof", quote := "may receive greater access by submitting" },
        { kind := .power, who := "Agency", what := "require requester to supply additional verification info", quote := "Agency can require a requester to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.22», "b", some 4⟩, rules := [{ kind := .duty, who := "Requesters", what := "describe records sought in sufficient detail", quote := "Requesters must describe the records sought" },
        { kind := .permission, who := "requesters", what := "contact FOIA Public Liaison for assistance", when := "before submitting requests", quote := "requesters may contact the Agency's FOIA" },
        { kind := .duty, who := "FMCS", what := "inform requester what additional info is needed", cond := ["request does not reasonably describe records"], quote := "FMCS will inform the requester what" },
        { kind := .effect, who := "FMCS's response to the request", what := "be delayed", cond := ["request does not reasonably describe records"], quote := "response to the request may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.22», "c", some 5⟩, rules := [{ kind := .permission, who := "Requests", what := "specify preferred form or format for records", quote := "Requests may specify the preferred form" },
        { kind := .duty, who := "FMCS", what := "accommodate request", cond := ["record is readily reproducible in format"], quote := "FMCS will accommodate the request if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.22», "d", some 6⟩, rules := [{ kind := .duty, who := "Requesters", what := "provide contact information to assist Agency", quote := "Requesters must provide contact information, such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1401_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS", what := "respond to request", cond := ["FMCS first receives and maintains record"], quote := "it is responsible for responding to" },
        { kind := .duty, who := "Agency", what := "inform requester of date used for search", cond := ["date other than search start is used"], quote := "Agency must inform the requester of" },
        { kind := .duty, who := "FMCS", what := "inform requester of date used for search", cond := ["other date used for clarification or fees"], quote := "it must inform the requester of" },
        { kind := .effect, who := "record excluded pursuant to 5 U.S.C. 552(c)", what := "not considered responsive to a request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "is not considered responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "b", some 1⟩, rules := [{ kind := .power, who := "Director of FMCS or designee", what := "grant or deny requests for records maintained", quote := "is authorized to grant or to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FMCS", what := "consult with other entity prior to release", cond := ["records originated with agency but interest others"], quote := "FMCS will generally consult with that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "FMCS", what := "request other agency make final response", cond := ["FMCS believes other agency best able"], quote := "FMCS typically will request the other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "FMCS", what := "document referral, maintain copy, and notify requester", cond := ["referring responsibility to another agency"], quote := "will document the referral, maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "standard referral procedure", what := "not be followed", cond := ["disclosure of agency identity could harm protected interest"], refs := [⟨UsLaw.Cfr.T29.«s1401.23», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s1401.23», "c/2/ii", some 6⟩], quote := "procedure in paragraph (c)(2) of this section will not be followed" },
        { kind := .duty, who := "FMCS", what := "coordinate with originating agency and issue response", cond := ["disclosure of referred agency identity could harm interest"], quote := "FMCS would coordinate with the originating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "d", some 8⟩, rules := [{ kind := .duty, who := "FMCS", what := "determine whether information is properly classified", when := "on receipt of request involving classified info", quote := "FMCS will determine whether the information" },
        { kind := .duty, who := "FMCS", what := "refer responsibility regarding classified information", cond := ["record contains info classified by another agency"], quote := "FMCS must refer the responsibility for" },
        { kind := .duty, who := "FMCS", what := "refer responsibility regarding derivatively classified info", cond := ["record contains derivatively classified info"], quote := "FMCS must refer the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "e", some 9⟩, rules := [{ kind := .procedure, who := "FMCS", what := "handle consultations and referrals by first agency receipt date", quote := "All consultations and referrals received by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1401_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCS", what := "respond to requests according to order of receipt", quote := "respond to requests according to their" },
        { kind := .permission, who := "person", what := "make request directly to FMCS", quote := "request may be made directly to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to respond to request", what := "arises on first business day received", quote := "obligation to respond to a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCS", what := "designate track for expedited processing", refs := [⟨UsLaw.Cfr.T29.«s1401.24», "f", some 5⟩], quote := "FMCS designates a specific track for" },
        { kind := .power, who := "FMCS", what := "designate additional processing tracks distinguishing complexity", quote := "FMCS may also designate additional processing" },
        { kind := .duty, who := "FMCS", what := "advise requesters of track and offer modification", quote := "FMCS must advise requesters of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCS", what := "notify requester of unusual circumstances and estimated date", cond := ["FMCS cannot meet statutory limit"], when := "before expiration of 20-day period", quote := "FMCS must, before expiration of the" },
        { kind := .duty, who := "FMCS", what := "provide opportunity to modify request or arrange timeline", cond := ["extension exceeds 10 working days"], quote := "FMCS will provide the requester with" },
        { kind := .duty, who := "FMCS", what := "make available designated FOIA contact or Public Liaison", cond := ["extension exceeds 10 working days"], quote := "FMCS will make available its designated" },
        { kind := .duty, who := "FMCS", what := "alert requesters to availability of OGIS dispute services", cond := ["extension exceeds 10 working days"], quote := "FMCS will also alert requesters to" },
        { kind := .duty, who := "FMCS", what := "notify requester of right to seek OGIS dispute resolution", cond := ["extending time limits over 10 working days"], quote := "FMCS must notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "e", some 4⟩, rules := [{ kind := .power, who := "agencies", what := "aggregate multiple requests constituting single request", cond := ["reasonably appears multiple requests constitute single request"], quote := "agencies may aggregate requests in cases" },
        { kind := .prohibition, who := "Agencies", what := "aggregate multiple requests involving unrelated matters", quote := "Agencies cannot aggregate multiple requests that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "process requests and appeals on expedited basis", cond := ["lack of expedited processing poses imminent threat"], quote := "process requests and appeals on an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "process requests and appeals on expedited basis", cond := ["urgency to inform public by information disseminator"], quote := "process requests and appeals on an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "f/2", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "make request for expedited processing at any time", quote := "expedited processing may be made at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "f/3", some 10⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "submit certified statement explaining detailed basis", quote := "must submit a statement, certified to" },
        { kind := .power, who := "FMCS", what := "waive formal certification requirement", quote := "FMCS may waive the formal certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "f/4", some 11⟩, rules := [{ kind := .duty, who := "FMCS", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", quote := "FMCS must notify the requester within" },
        { kind := .duty, who := "FMCS", what := "prioritize and process request as soon as practicable", cond := ["expedited processing is granted"], quote := "request must be given priority, placed" },
        { kind := .duty, who := "FMCS", what := "act on appeal of expedited processing denial expeditiously", cond := ["request for expedited processing is denied"], quote := "FMCS must act on any appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1401_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCS", what := "communicate electronically with requesters to extent practicable", quote := "FMCS will communicate electronically with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCS", what := "acknowledge request in writing and assign tracking number", cond := ["processing will take over 10 working days"], quote := "FMCS will acknowledge a request in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "provide estimated completion date upon request", quote := "Agency will provide an estimated date" },
        { kind := .permission, who := "FMCS", what := "provide interim responses on rolling basis", cond := ["request voluminous or in multiple locations"], quote := "FMCS may provide interim responses, releasing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester in writing of grant and fees", cond := ["Agency determines to grant request"], refs := [⟨UsLaw.Cfr.T29.«s1401.30», "", none⟩], quote := "it will notify the requester in" },
        { kind := .duty, who := "Agency", what := "disclose requested records promptly upon fee payment", cond := ["request granted and applicable fees paid"], quote := "will disclose the requested records to" },
        { kind := .duty, who := "Agency", what := "inform requester of FOIA Public Liaison availability", cond := ["Agency determines to grant request"], quote := "Agency will inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester in writing of adverse determination", cond := ["Agency makes adverse determination denying request"], quote := "it must notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "include person's name and title in denial", refs := [⟨UsLaw.Cfr.T29.«s1401.25», "f", some 5⟩], quote := "name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "include brief statement of reasons in denial", refs := [⟨UsLaw.Cfr.T29.«s1401.25», "f", some 5⟩], quote := "brief statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "include estimated volume of withheld records in denial", exc := ["volume indicated by deletions or estimate harmful"], refs := [⟨UsLaw.Cfr.T29.«s1401.25», "f", some 5⟩], quote := "estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "include statement that denial may be appealed", refs := [⟨UsLaw.Cfr.T29.«s1401.25», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s1401.27», "", none⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "f/5", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "include statement of Public Liaison and OGIS services", refs := [⟨UsLaw.Cfr.T29.«s1401.25», "f", some 5⟩], quote := "statement notifying the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "g", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "mark records clearly showing redaction amount and exemption", exc := ["marking would harm protected interest"], quote := "Records disclosed in part must be" },
        { kind := .duty, who := "Agency", what := "indicate location of redacted information on record", cond := ["technically feasible"], quote := "location of the information redacted must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "h/1", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "confer with OIP to obtain approval for exclusion", cond := ["FMCS identifies records subject to exclusion"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "Agency will confer with Department of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "h/2", some 14⟩, rules := [{ kind := .duty, who := "FMCS", what := "maintain administrative record of exclusion invocation and approval", cond := ["FMCS applies an exclusion"], quote := "it will maintain an administrative record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s1401_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "information obtained from submitter protectable under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means information obtained" },
        { kind := .definition, who := "Submitter", what := "person or non-Federal entity providing commercial information", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good faith efforts to designate protected portions", when := "at time of submission", quote := "must use good faith efforts to" },
        { kind := .effect, who := "designations of confidential commercial information", what := "expire 10 years after date of submission", exc := ["submitter requests and justifies longer period"], quote := "designations expire 10 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "FMCS", what := "promptly notify submitter in writing", cond := ["info designated in good faith by submitter"], quote := "FMCS will promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "FMCS", what := "promptly notify submitter in writing", cond := ["FMCS has reason to believe info protected"], quote := "FMCS will promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "c/2", some 6⟩, rules := [{ kind := .duty, who := "notice to submitter", what := "describe commercial info or include copy of records", refs := [⟨UsLaw.Cfr.T29.«s1401.26», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1401.26», "c/1/ii", some 5⟩], quote := "notice must either describe the commercial" },
        { kind := .permission, who := "Agency", what := "post or publish notice in place reasonably likely", cond := ["request involves voluminous submitters"], quote := "Agency may post or publish a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "notice requirements of this section", what := "not apply", cond := ["info exempt, lawfully published, or publicly available"], refs := [⟨UsLaw.Cfr.T29.«s1401.26», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1401.26», "c/1/ii", some 5⟩], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "notice requirements of this section", what := "not apply", cond := ["disclosure required by non-FOIA statute or regulation"], refs := [⟨UsLaw.Cfr.T29.«s1401.26», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1401.26», "c/1/ii", some 5⟩], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "notice requirements of this section", what := "not apply", cond := ["designation made by submitter appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T29.«s1401.26», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1401.26», "c/1/ii", some 5⟩], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "e/1", some 12⟩, rules := [{ kind := .duty, who := "FMCS", what := "specify reasonable response time period in notice", refs := [⟨UsLaw.Cfr.T29.«s1401.26», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1401.26», "c/1/ii", some 5⟩], quote := "FMCS must specify a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "e/2", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "provide detailed written statement specifying withholding grounds", cond := ["submitter has objections to disclosure"], quote := "should provide the Agency a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "e/3", some 14⟩, rules := [{ kind := .effect, who := "submitter failing to respond within time period", what := "considered to have no objection to disclosure", quote := "will be considered to have no" },
        { kind := .exemption, who := "FMCS", what := "not required to consider info received after decision", quote := "FMCS is not required to consider" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "f", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "consider submitter's objections in deciding whether to disclose", quote := "Agency must consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "g/1", some 17⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide written notice stating reasons objections not sustained", cond := ["FMCS decides to disclose over objection"], refs := [⟨UsLaw.Cfr.T29.«s1401.26», "g", some 16⟩], quote := "statement of the reasons why each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "g/2", some 18⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide written notice describing information or copies", cond := ["FMCS decides to disclose over objection"], refs := [⟨UsLaw.Cfr.T29.«s1401.26», "g", some 16⟩], quote := "description of the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "g/3", some 19⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide written notice specifying disclosure date", cond := ["FMCS decides to disclose over objection"], refs := [⟨UsLaw.Cfr.T29.«s1401.26», "g", some 16⟩], quote := "specified disclosure date, which must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "h", some 20⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify submitter", cond := ["requester files lawsuit to compel disclosure"], quote := "Agency must promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "h/i", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester", cond := ["submitter given notice, intent, or sues"], quote := "Agency must notify the requester whenever" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1401_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.27», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determinations to Deputy Director", quote := "requester may appeal any adverse determinations" },
        { kind := .duty, who := "requester", what := "make appeal in writing identifying grounds and documentation", quote := "requester must make the appeal in" },
        { kind := .procedure, who := "appeal", what := "be postmarked or transmitted within 90 calendar days", when := "within 90 calendar days after response", quote := "must be postmarked or, in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "appeal", what := "ordinarily not be adjudicated", cond := ["request becomes matter of FOIA litigation"], quote := "appeal ordinarily will not be adjudicated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Director or designee", what := "provide decision on appeal", quote := "Deputy Director of the FMCS or" },
        { kind := .duty, who := "Deputy Director", what := "include reasons, lawsuit notice, and OGIS notice", cond := ["decision upholds determination in whole or part"], quote := "must contain a statement that identifies" },
        { kind := .duty, who := "Deputy Director", what := "notify requester in writing", cond := ["decision is remanded or modified on appeal"], quote := "Deputy Director will notify the requester" },
        { kind := .duty, who := "Office of General Counsel", what := "process request per appeal determination and respond", cond := ["decision is remanded or modified on appeal"], quote := "Office of General Counsel will then" },
        { kind := .power, who := "Deputy Director", what := "modify decision and decide appeal in single step", quote := "Deputy Director may decide to modify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Deputy Director or designee", what := "participate in OGIS dispute resolution for FMCS", cond := ["Agency agrees to participate in OGIS"], quote := "Deputy Director or designee will participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.27», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal", when := "before seeking court review of adverse determination", quote := "requester generally must first submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.28», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "preserve request correspondence and requested records", when := "until final disposition, at least 91 days", quote := "FMCS must preserve all correspondence pertaining" },
        { kind := .prohibition, who := "Agency", what := "dispose of or destroy records", cond := ["records subject of pending request, appeal, lawsuit"], quote := "Agency must not dispose of or" }] }],
    worded := [none] }

noncomputable def c_s1401_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FMCS", what := "charge for processing FOIA requests under section", quote := "will charge for processing requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "a/2", some 5⟩, rules := [{ kind := .duty, who := "requesters", what := "pay fees by check, money order, or method", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "b", some 6⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interest", quote := "Commercial use request is a request" },
        { kind := .definition, who := "Direct costs", what := "expenses incurred in searching, duplicating, and reviewing records", quote := "Direct costs are those expenses that" },
        { kind := .definition, who := "Duplication", what := "reproducing copy of record necessary to respond", quote := "Duplication is reproducing a copy of" },
        { kind := .definition, who := "Educational institution", what := "school that operates scholarly research program", quote := "Educational institution is any school that" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", quote := "Noncommercial scientific institution is an institution" },
        { kind := .definition, who := "Representative of the news media", what := "entity gathering and distributing news to public", quote := "Representative of the news media is any" },
        { kind := .definition, who := "Review", what := "examining record to determine disclosure exemptions", quote := "Review is the examination of a record" },
        { kind := .definition, who := "Search", what := "looking for and retrieving responsive records or information", quote := "Search is the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "c", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "charge fees unless waiver or reduction granted", exc := ["waiver or reduction granted under paragraph (k)"], refs := [⟨UsLaw.Cfr.T29.«s1401.29», "k/1", some 42⟩], quote := "Agency will charge the following fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "c/1/i", some 9⟩, rules := [{ kind := .exemption, who := "educational institutions, noncommercial scientific institutions, news media", what := "search fees", refs := [⟨UsLaw.Cfr.T29.«s1401.29», "d/1", some 16⟩], quote := "are not subject to search fees." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "c/1/ii", some 10⟩, rules := [{ kind := .other, who := "FMCS", what := "assess search fees per quarter hour", quote := "fees will be charged as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "c/1/ii/A", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "charge direct costs for new computer search programs", quote := "charge the direct costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "c/1/ii/B", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "charge additional retrieval costs per NARA billing schedule", quote := "will charge additional costs in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "c/2", some 13⟩, rules := [{ kind := .duty, who := "FMCS", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T29.«s1401.29», "d/1", some 16⟩], quote := "will charge duplication fees to all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "charge review fees to commercial use requesters", refs := [⟨UsLaw.Cfr.T29.«s1401.29», "c/1/ii", some 10⟩], quote := "charge review fees to requesters who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "charge search fees", cond := ["requester is educational, scientific, or media noncommercial"], quote := "it will not charge search fees." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/2/i", some 18⟩, rules := [{ kind := .prohibition, who := "Agency", what := "charge search fees or duplication fees", cond := ["Agency fails to comply with time limits"], exc := ["described in paragraphs (d)(2)(ii) through (iv)"], refs := [⟨UsLaw.Cfr.T29.«s1401.29», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T29.«s1401.29», "d/2/iii", some 20⟩, ⟨UsLaw.Cfr.T29.«s1401.29», "d/2/iv", some 21⟩], quote := "may not charge search fees or," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/2/ii", some 19⟩, rules := [{ kind := .effect, who := "failure to comply with time limit", what := "excused for additional 10 days", cond := ["unusual circumstances apply and timely notice given"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/2/iii", some 20⟩, rules := [{ kind := .permission, who := "Agency", what := "charge search fees and duplication fees", cond := ["unusual circumstances apply and over 5,000 pages"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "Agency may charge search fees or," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/2/iv", some 21⟩, rules := [{ kind := .effect, who := "failure to comply with time limits", what := "excused for length of court order", cond := ["court determined exceptional circumstances exist"], quote := "shall be excused for the length" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/3", some 22⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "charge quarter-hour fee unless over half required", quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/4/i", some 24⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide first 100 duplication pages without charge", exc := ["requesters seeking records for commercial use"], quote := "first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/4/ii", some 25⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide first two search hours without charge", exc := ["requesters seeking records for commercial use"], quote := "first two hours of search." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/5", some 26⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "charge fee if total net fee $25.00 or less", amt := "$25.00", quote := "No fee will be charged when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester when anticipated fees exceed $25.00", exc := ["requester indicated willingness to pay anticipated fees"], amt := "$25.00", quote := "Agency must notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "e/2", some 29⟩, rules := [{ kind := .procedure, who := "requester", what := "commit in writing to pay fees over $25.00", amt := "$25.00", quote := "requester must provide the commitment or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "e/3", some 30⟩, rules := [{ kind := .procedure, who := "Agency", what := "toll request processing when estimated fee exceeds commitment", quote := "Agency will toll the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "e/4", some 31⟩, rules := [{ kind := .duty, who := "FMCS", what := "make available FOIA Public Liaison to assist requester", quote := "FMCS will make available its FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "f", some 32⟩, rules := [{ kind := .duty, who := "Agency", what := "charge direct costs of providing special discretionary services", quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "g", some 33⟩, rules := [{ kind := .permission, who := "Agency", what := "charge interest on unpaid bills after 30 days", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Agency may charge interest on any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "h", some 34⟩, rules := [{ kind := .permission, who := "FMCS", what := "aggregate divided requests to charge accordingly", quote := "Agency may aggregate those requests and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "i/1", some 36⟩, rules := [{ kind := .prohibition, who := "Agency", what := "require advance payment before work starts or continues", exc := ["described in paragraph (i)(2) or (3)"], refs := [⟨UsLaw.Cfr.T29.«s1401.29», "i/2", some 37⟩, ⟨UsLaw.Cfr.T29.«s1401.29», "i/3", some 38⟩], quote := "Agency cannot require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "i/2", some 37⟩, rules := [{ kind := .permission, who := "Agency", what := "require advance payment when total fee exceeds $250.00", amt := "$250.00", quote := "require that the requester make an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "i/3", some 38⟩, rules := [{ kind := .permission, who := "Agency", what := "require full past payment and advance payment", cond := ["requester previously failed to pay within 30 days"], quote := "require that the requester pay the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "i/4", some 39⟩, rules := [{ kind := .procedure, who := "requester", what := "pay required advance payment within 30 calendar days", quote := "requester does not pay the advance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "j", some 40⟩, rules := [{ kind := .exemption, who := "statutory fee schedules", what := "fee schedule of this section", quote := "schedule of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/1", some 42⟩, rules := [{ kind := .permission, who := "requesters", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/2", some 43⟩, rules := [{ kind := .duty, who := "Agency", what := "furnish responsive records without charge or at reduction", cond := ["requirements of paragraphs (k)(2)(i) through (iii) satisfied"], refs := [⟨UsLaw.Cfr.T29.«s1401.29», "k/2/i", some 44⟩, ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/ii", some 45⟩, ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/iii", some 48⟩], quote := "Agency must furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/i", some 44⟩, rules := [{ kind := .other, who := "disclosure", what := "shed light on government operations or activities", quote := "Disclosure of the requested information would" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/ii", some 45⟩, rules := [{ kind := .other, who := "disclosure", what := "contribute significantly to public understanding", refs := [⟨UsLaw.Cfr.T29.«s1401.29», "k/2/ii/A", some 46⟩, ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/ii/B", some 47⟩], quote := "Disclosure of the requested information is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/ii/A", some 46⟩, rules := [{ kind := .other, who := "disclosure", what := "be meaningfully informative about government operations", quote := "Disclosure of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/ii/B", some 47⟩, rules := [{ kind := .other, who := "disclosure", what := "contribute to understanding of broad audience", quote := "disclosure must contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/iii", some 48⟩, rules := [{ kind := .other, who := "disclosure", what := "not be primarily in commercial interest of requester", refs := [⟨UsLaw.Cfr.T29.«s1401.29», "k/2/iii/A", some 49⟩, ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/iii/B", some 50⟩], quote := "disclosure must not be primarily in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/iii/A", some 49⟩, rules := [{ kind := .duty, who := "FMCS", what := "identify requester commercial interest furthered by disclosure", quote := "FMCS must identify whether the requester" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/iii/B", some 50⟩, rules := [{ kind := .duty, who := "Agency", what := "determine whether commercial interest is primary", refs := [⟨UsLaw.Cfr.T29.«s1401.29», "k/2/i", some 44⟩, ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/ii", some 45⟩], quote := "Agency must determine whether that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/3", some 51⟩, rules := [{ kind := .duty, who := "Agency", what := "grant fee waiver for qualifying records", quote := "waiver must be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/4", some 52⟩, rules := [{ kind := .duty, who := "requester", what := "pay incurred costs if subsequent waiver denied", quote := "requester must pay any costs incurred" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1401_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "handle record requests pursuant to subpart B", quote := "shall be handled pursuant to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.3», "b", some 1⟩, rules := [{ kind := .duty, who := "officer, employee, or connected person", what := "decline to produce records or testify unless directed by Director", refs := [⟨UsLaw.Cfr.T29.«s1401.2», "b", some 1⟩], quote := "respectfully decline to produce or present such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1401_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.30», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "gives no independent right to service or disclosure", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s1402_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1402.1», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "submit notice of dispute electronically via FMCS platform", refs := [⟨UsLaw.Usc.T29.«s158», "d/3", some 22⟩], quote := "shall be submitted electronically via a" }] }],
    worded := [none] }

noncomputable def c_s1403_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1403.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1403.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.1», "a", some 0⟩, rules := [{ kind := .definition, who := "commerce", what := "trade, traffic, commerce, transportation, or communication across borders", quote := "The term commerce means trade" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.1», "b", some 1⟩, rules := [{ kind := .definition, who := "affecting commerce", what := "in commerce or burdening commerce or leading to dispute burdening commerce", quote := "The term affecting commerce means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.1», "c", some 2⟩, rules := [{ kind := .definition, who := "labor union or labor organization", what := "employee participation organization dealing with employers over grievances or labor matters", quote := "The term labor union or labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.1», "d", some 3⟩, rules := [{ kind := .definition, who := "State or other conciliation services", what := "public-funded official mediation and conciliation establishments of State and local governments", quote := "The term State or other conciliation services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.1», "e", some 4⟩, rules := [{ kind := .definition, who := "proffer its services", what := "make mediation services and facilities available on motion or request", quote := "The term proffer its services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1403_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1403.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Mediation and Conciliation Service", what := "facilitate and promote settlement of disputes through collective bargaining", quote := "To facilitate and promote the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Mediation and Conciliation Service", what := "encourage States to provide facilities fostering labor relations and resolving disputes", quote := "To encourage the States to provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Federal Mediation and Conciliation Service", what := "proffer services in disputes affecting commerce threatening substantial interruption", exc := ["matter subject to Railway Labor Act"], quote := "To proffer its services in labor-management" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "Federal Mediation and Conciliation Service", what := "refrain from proffering services in disputes affecting intrastate commerce exclusively", quote := "In labor-management disputes affecting intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "d/2", some 5⟩, rules := [{ kind := .purpose, who := "Federal Mediation and Conciliation Service", what := "refrain from proffering services if minor effect and State services available", quote := "In labor-management disputes having a minor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "d/3", some 6⟩, rules := [{ kind := .purpose, who := "Federal Mediation and Conciliation Service", what := "refrain from proffering services when substantial question of representation raised", quote := "In a labor-management dispute when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "e", some 7⟩, rules := [{ kind := .purpose, who := "Federal Mediation and Conciliation Service", what := "proffer services in disputes involving defense procurement or imperiling health or safety", quote := "To proffer its services in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "f", some 8⟩, rules := [{ kind := .purpose, who := "Federal Mediation and Conciliation Service", what := "proffer services in grievance disputes only as last resort and exceptionally", quote := "To proffer its services to the parties" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1403_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1403.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1403.3», "", none⟩, rules := [{ kind := .procedure, who := "Federal Service", what := "examine dispute information and inquire into circumstances for fact-finding", when := "dispute comes to attention of Federal Service", quote := "the Federal Service will examine the" }] }],
    worded := [none] }

noncomputable def c_s1403_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1403.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1403.4», "", none⟩, rules := [{ kind := .duty, who := "Federal Service", what := "assign one or more mediators to dispute", when := "determined that its services should be proffered", quote := "The Federal Service will assign one" }] }],
    worded := [none] }

noncomputable def c_s1403_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1403.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1403.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Service", what := "recognize interests and encourage cooperation of State or local agency", cond := ["State or local law requires agency to offer facilities"], quote := "the interests of such agencies will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.5», "b", some 1⟩, rules := [{ kind := .duty, who := "regional director of Federal Service", what := "endeavor to arrange dispute mediation with State conciliation agency", cond := ["reasonable doubt of substantial interruption or minor effect", "State conciliation available"], quote := "the regional director of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal Service", what := "make services available in dispute with minor effect on commerce", cond := ["requested by local agency or executive", "effect justifies facilities"], quote := "the Federal Service may make its" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1404_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.1», "", none⟩, rules := [{ kind := .other, who := "this chapter", what := "apply to arbitrators on Roster, applicants, and persons seeking panels", refs := [⟨UsLaw.Usc.T29.«s171», "", none⟩], quote := "It applies to all arbitrators listed" }] }],
    worded := [none] }

noncomputable def c_s1404_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.10», "", none⟩, rules := [{ kind := .prohibition, who := "OA", what := "decide the merits of claim that dispute is not arbitrable", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "", none⟩], quote := "OA will not decide the merits" }] }],
    worded := [none] }

noncomputable def c_s1404_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.11», "a", some 0⟩, rules := [{ kind := .duty, who := "OA", what := "assign FMCS case number to submitted panels and direct appointment letters", quote := "All panels submitted to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.11», "b", some 1⟩, rules := [{ kind := .duty, who := "OA", what := "provide randomly selected panel of arbitrators in proximity of hearing site", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s1404.10», "", none⟩], quote := "OA will provide a randomly selected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.11», "c", some 2⟩, rules := [{ kind := .duty, who := "OA", what := "furnish up to five additional panels if no agreement reached", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1404.10», "", none⟩], quote := "OA will furnish up to five" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1404_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.12», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "notify OA of selection of arbitrator or decision not to proceed", quote := "parties must notify OA of their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "FMCS", what := "request ranked order of preference if agreement silent or permits", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "b", some 1⟩], quote := "FMCS will ask each party to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "OA", what := "make direct appointment of arbitrator", exc := ["upon joint request or as provided"], refs := [⟨UsLaw.Cfr.T29.«s1404.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s1404.10», "", none⟩], quote := "make a direct appointment of an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1404_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.13», "", none⟩, rules := [{ kind := .duty, who := "arbitrator", what := "conform proceedings to parties' contractual obligations and the Code", refs := [⟨UsLaw.Cfr.T29.«s1404.4», "b", some 1⟩], quote := "All proceedings conducted by the arbitrators" }] }],
    worded := [none] }

noncomputable def c_s1404_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.14», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitrators", what := "make awards within 60 days from closing of record", exc := ["otherwise agreed upon or specified"], when := "within 60 days", quote := "Arbitrators shall make awards no later" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "arbitrator", what := "notify OA promptly if unable to schedule, hear, or decide timely", refs := [⟨UsLaw.Cfr.T29.«s1404.14», "b", some 1⟩], quote := "Cannot schedule or hear a case," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "arbitrator", what := "notify OA promptly if learning dispute settled prior to decision", refs := [⟨UsLaw.Cfr.T29.«s1404.14», "b", some 1⟩], quote := "Learns a dispute has been settled" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.14», "c", some 4⟩, rules := [{ kind := .duty, who := "arbitrator", what := "submit online Form R-19 within 15 days after award or final invoice", when := "within 15 days", quote := "arbitrator shall submit an online Arbitrator's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.14», "d", some 5⟩, rules := [{ kind := .prohibition, who := "arbitrators", what := "publicize awards without express consent of parties", quote := "arbitrators must not publicize awards without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1404_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.15», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitrator", what := "bind fees and expenses to biographical sketch for two years", when := "two years from appointment", quote := "parties and the arbitrator shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.15», "b", some 1⟩, rules := [{ kind := .duty, who := "arbitrators", what := "bill expenses from least expensive business address to hearing site", cond := ["having more than one business address"], quote := "bill the parties for expenses from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.15», "c", some 2⟩, rules := [{ kind := .permission, who := "arbitrator", what := "charge administrative fee for unusual time and expense", quote := "the arbitrator may charge an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.15», "d", some 3⟩, rules := [{ kind := .power, who := "OA", what := "bring fee complaints to the Board and deny services for nonpayment", quote := "may bring any complaint concerning the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1404_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.16», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitrators", what := "execute and return documents, update bio online, and furnish contact", refs := [⟨UsLaw.Cfr.T29.«s1404.5», "c/1", some 13⟩], quote := "Arbitrators listed on the Roster shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.16», "b", some 1⟩, rules := [{ kind := .power, who := "OA", what := "decide and approve format and content of biographical sketches", quote := "OA reserves the right to decide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1404_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.17», "", none⟩, rules := [{ kind := .purpose, who := "FMCS", what := "offer expedited procedures when parties agree on streamlined process", quote := "FMCS offers expedited procedures where the" }] }],
    worded := [none] }

noncomputable def c_s1404_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.18», "a", some 0⟩, rules := [{ kind := .effect, who := "FMCS rules", what := "apply to expedited arbitration except for specific changes", quote := "all FMCS rules and regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.18», "b", some 1⟩, rules := [{ kind := .duty, who := "OA", what := "refer panel valid up to 30 days upon joint Form R-43", when := "valid for up to 30 days", quote := "OA will refer a panel of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.18», "c", some 2⟩, rules := [{ kind := .power, who := "OA", what := "appoint direct arbitrator if selected arbitrator unavailable and no secondary choice", quote := "OA will make a direct appointment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1404_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.19», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitrator", what := "contact parties within seven calendar days of appointment", when := "within seven (7) calendar days", quote := "arbitrator must contact the parties within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.19», "b", some 1⟩, rules := [{ kind := .duty, who := "parties and arbitrator", what := "attempt to schedule hearing within 30 days of appointment", when := "within 30 days of appointment", quote := "attempt to schedule a hearing within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.19», "c", some 2⟩, rules := [{ kind := .duty, who := "arbitrator", what := "conclude hearing within one day without transcripts or post-hearing briefs", exc := ["mutual agreement"], quote := "all hearings will be concluded within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.19», "d", some 3⟩, rules := [{ kind := .duty, who := "arbitrator", what := "complete award within seven working days from hearing", when := "within seven (7) working days", quote := "All awards must be completed within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1404_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.2», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "promote and encourage voluntary arbitration to resolve collective bargaining agreement disputes", quote := "The labor policy of the United" }] }],
    worded := [none] }

noncomputable def c_s1404_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "a", some 0⟩, rules := [{ kind := .power, who := "Director of FMCS", what := "exercise responsibility and act as final authority for FMCS arbitration", quote := "has responsibility for all aspects of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Arbitration", what := "maintain Roster, administer subpart C, assist training programs, and provide panels", refs := [⟨UsLaw.Cfr.T29.«s1404.12», "", none⟩], quote := "maintains the Roster; administers subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "c", some 2⟩, rules := [{ kind := .establishment, who := "Arbitrator Review Board", what := "Arbitrator Review Board composed of full-time Federal officers or employees", quote := "The Arbitrator Review Board (Board) shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "review qualifications of all applicants for listing under criteria", refs := [⟨UsLaw.Cfr.T29.«s1404.5», "", none⟩], quote := "Review the qualifications of all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "review status of persons whose continued eligibility is questioned", refs := [⟨UsLaw.Cfr.T29.«s1404.5», "", none⟩], quote := "Review the status of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "recommend acceptance or rejection of applicants or withdrawal of listing", quote := "Recommend to the Director the acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "review arbitration policies and procedures and make recommendations to Director", quote := "review arbitration policies and procedures, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1404_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS", what := "maintain Roster of labor arbitrators meeting criteria and in good standing", refs := [⟨UsLaw.Cfr.T29.«s1404.5», "", none⟩], quote := "FMCS shall maintain a Roster of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.4», "b", some 1⟩, rules := [{ kind := .duty, who := "persons listed on the Roster", what := "comply with FMCS rules, OA procedures, and Code of Professional Responsibility", refs := [⟨UsLaw.Cfr.T29.«s1404.12», "", none⟩], quote := "Persons listed on the Roster shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.4», "c", some 2⟩, rules := [{ kind := .effect, who := "listed arbitrators", what := "do not become Federal Government employees by selection or appointment", quote := "do not become employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.4», "d", some 3⟩, rules := [{ kind := .effect, who := "any person", what := "has no right to be listed or to remain listed", quote := "No person shall have any right" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1404_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit online application", quote := "Persons seeking to be listed on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "listed on Roster upon determination of competence and acceptability in labor decisions", quote := "Applicants will be listed on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "listed on Roster upon determination of collective bargaining experience", quote := "Has extensive and recent experience in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "listed on Roster upon determination of hearing capability and timely awards", quote := "Is capable of conducting an orderly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "a/1/iv/A", some 6⟩, rules := [{ kind := .duty, who := "Federal employee applicant", what := "provide written employer permission to work as arbitrator; excluded from Federal panels", quote := "These applicants must provide OA with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "a/1/iv/B", some 7⟩, rules := [{ kind := .duty, who := "non-Federal governmental employee applicant", what := "provide written employer permission and statement of permitted jurisdictions", quote := "These applicants must provide OA with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "a/2", some 8⟩, rules := [{ kind := .power, who := "FMCS", what := "identify substitute positions for criteria and periodic educational requirements", quote := "FMCS may identify certain positions relating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit five recent binding labor arbitration awards prepared by applicant", exc := ["waived under exceptional circumstances by Director"], quote := "Submit five recent labor arbitration awards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "complete FMCS training course, submit one award or apprenticeship, and submit experience", exc := ["waived under exceptional circumstances by Director"], quote := "Successfully complete the FMCS labor arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "c", some 12⟩, rules := [{ kind := .duty, who := "advocate applicant", what := "agree to cease advocacy activity before Board recommends listing", quote := "must agree to cease such activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "c/1/i", some 14⟩, rules := [{ kind := .definition, who := "advocate", what := "person representing employers, labor organizations, or individuals in labor relations", quote := "An advocate is a person who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "c/1/ii", some 15⟩, rules := [{ kind := .definition, who := "advocate", what := "person associated with an advocate in business or professional relationship", quote := "This definition of advocate also includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "d", some 17⟩, rules := [{ kind := .power, who := "Director of FMCS", what := "remove arbitrator from Roster based on recommendations or own initiative", refs := [⟨UsLaw.Cfr.T29.«s1404.5», "d/1", some 18⟩, ⟨UsLaw.Cfr.T29.«s1404.5», "d/2", some 19⟩, ⟨UsLaw.Cfr.T29.«s1404.5», "d/3", some 20⟩, ⟨UsLaw.Cfr.T29.«s1404.5», "d/4", some 21⟩, ⟨UsLaw.Cfr.T29.«s1404.5», "d/5", some 22⟩, ⟨UsLaw.Cfr.T29.«s1404.5», "d/6", some 23⟩], quote := "Removal from the Roster shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "d/1", some 18⟩, rules := [{ kind := .effect, who := "arbitrator", what := "removable for failure to meet criteria for admission", quote := "No longer meets the criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "d/2", some 19⟩, rules := [{ kind := .effect, who := "arbitrator", what := "removable for becoming an advocate", refs := [⟨UsLaw.Cfr.T29.«s1404.5», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s1404.5», "c/1/ii", some 15⟩], quote := "Has become an advocate as defined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "d/3", some 20⟩, rules := [{ kind := .effect, who := "arbitrator", what := "removable for repeated or flagrant violations of this part", quote := "Has been repeatedly or flagrantly in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "d/4", some 21⟩, rules := [{ kind := .effect, who := "arbitrator", what := "removable for refusing to make timely periodic reports to FMCS", refs := [⟨UsLaw.Cfr.T29.«s1404.12», "", none⟩], quote := "Has refused to make reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "d/5", some 22⟩, rules := [{ kind := .effect, who := "arbitrator", what := "removable for inappropriate conduct showing cause upon inquiry", quote := "Has been the subject of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "d/6", some 23⟩, rules := [{ kind := .effect, who := "arbitrator", what := "removable for inactive status exceeding two years without paying listing fee", refs := [⟨UsLaw.Cfr.T29.«s1404.6», "", none⟩], quote := "Has been in an inactive status" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "e", some 24⟩, rules := [{ kind := .procedure, who := "Board and Director", what := "conduct inquiry, provide 60-day notice, and give written removal notice", quote := "Prior to any recommendation by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "f", some 25⟩, rules := [{ kind := .power, who := "Director of OA", what := "suspend arbitrator for not more than 180 days subject to appeal", quote := "The Director of OA may suspend" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1404_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.6», "a", some 0⟩, rules := [{ kind := .permission, who := "arbitrator on Roster", what := "request inactive status on temporary basis", cond := ["continues to meet criteria for listing"], quote := "may request that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.6», "b", some 1⟩, rules := [{ kind := .duty, who := "arbitrator on Roster", what := "make self inactive temporarily", cond := ["schedule does not permit hearings within six months"], quote := "must make themselves inactive temporarily until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.6», "c", some 2⟩, rules := [{ kind := .permission, who := "arbitrator on Roster", what := "remain on inactive status without paying fee for up to two years", amt := "2 years", quote := "An arbitrator can remain on inactive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1404_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.7», "", none⟩, rules := [{ kind := .duty, who := "all arbitrators", what := "pay annual fee for listing on Roster", quote := "All arbitrators will be required to" }] }],
    worded := [none] }

noncomputable def c_s1404_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.8», "", none⟩, rules := [{ kind := .effect, who := "all parties", what := "subject to procedures in part once request is made to OA", quote := "Once a request is made to" }] }],
    worded := [none] }

noncomputable def c_s1404_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit labor arbitration request online or via email with Form R-43", quote := "Requests must be made online at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OA", what := "refer randomly selected panel of seven arbitrators with biographical sketches", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "b/2", some 3⟩], quote := "OA will refer a randomly selected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "OA", what := "honor request for non-seven panel, direct appointment, or special qualifications", exc := ["jointly submitted or authorized by parties"], refs := [⟨UsLaw.Cfr.T29.«s1404.9», "b/1", some 2⟩], quote := "will not be honored unless jointly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "b/3", some 4⟩, rules := [{ kind := .power, who := "OA", what := "conduct inquiry whether providing service is consistent with law or authority", quote := "OA may conduct a limited threshold" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "OA", what := "issuance, refusal, or abeyance is not decision on validity or merits", quote := "does not constitute a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OA", what := "notify parties in writing if declining service or holding request in abeyance", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "b/3", some 4⟩], quote := "OA will notify the parties in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "compel parties to appear before an arbitrator", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "c", some 7⟩], quote := "Compel parties to appear before an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "enforce an agreement to arbitrate", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "c", some 7⟩], quote := "Enforce an agreement to arbitrate;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "compel parties to arbitrate any issue", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "c", some 7⟩], quote := "Compel parties to arbitrate any issue;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "influence, alter, or set aside decisions of Roster arbitrators", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "c", some 7⟩], quote := "Influence, alter, or set aside decisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "c/5", some 12⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "compel, deny, or modify payment of compensation to an arbitrator", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "c", some 7⟩], quote := "Compel, deny, or modify payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "d", some 13⟩, rules := [{ kind := .permission, who := "OA", what := "decline panel request or appointment if overly burdensome or impracticable", quote := "OA may decline to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "e", some 14⟩, rules := [{ kind := .procedure, who := "parties", what := "submit pdf Form R-43 via email for unlisted special requirements", quote := "parties must submit the pdf version" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "f", some 15⟩, rules := [{ kind := .duty, who := "OA", what := "submit list of arbitrators and sketches from designated area upon request", quote := "OA will, upon written request, submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "g", some 16⟩, rules := [{ kind := .duty, who := "OA", what := "charge fee for requests for lists, panels, and major services", quote := "OA will charge a fee for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1405_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.1», "", none⟩, rules := [{ kind := .purpose, who := "FMCS", what := "establish continuing program to provide career part-time employment opportunities", quote := "implement Public Law 95-437, the" }] }],
    worded := [none] }

noncomputable def c_s1405_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.10», "", none⟩, rules := [{ kind := .effect, who := "part-time employees", what := "counted on fractional basis of 40-hour week worked", when := "Effective October 1, 1980", quote := "counted on the basis of the" }] }],
    worded := [none] }

noncomputable def c_s1405_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.11», "", none⟩, rules := [{ kind := .right, who := "career part-time employees", what := "coverage under FEGLI and FEHB with prorated government health contribution", quote := "Career part-time employees are entitled to" }] }],
    worded := [none] }

noncomputable def c_s1405_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.2», "", none⟩, rules := [{ kind := .purpose, who := "FMCS", what := "provide career part-time employment opportunities through GS-16 or equivalent", quote := "policy of FMCS to provide career" }] }],
    worded := [none] }

noncomputable def c_s1405_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.3», "", none⟩, rules := [{ kind := .definition, who := "part-time career employment", what := "regularly scheduled work of 16 to 32 hours per week", amt := "16 to 32 hours", quote := "Part-time career employment means regularly scheduled" }] }],
    worded := [none] }

noncomputable def c_s1405_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.4», "", none⟩, rules := [{ kind := .exemption, who := "positions at GS-16 and above", what := "part-time career employment regulations", quote := "regulations do not apply to positions" }] }],
    worded := [none] }

noncomputable def c_s1405_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1405.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Personnel", what := "consult with program coordinators and employee union representatives", refs := [⟨UsLaw.Cfr.T29.«s1405.6», "", none⟩], quote := "Consulting in the part-time employment program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1405.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Personnel", what := "respond to requests for advice and assistance on part-time employment", refs := [⟨UsLaw.Cfr.T29.«s1405.6», "", none⟩], quote := "Responding to requests for advice and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1405.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Personnel", what := "maintain liaison with groups promoting part-time employment opportunities", refs := [⟨UsLaw.Cfr.T29.«s1405.6», "", none⟩], quote := "Maintaining liaison with groups interested in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1405.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of Personnel", what := "monitor part-time efforts and prepare reports for OPM and Congress", refs := [⟨UsLaw.Cfr.T29.«s1405.6», "", none⟩], quote := "Monitoring the agency's part-time employment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1405_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.7», "", none⟩, rules := [{ kind := .duty, who := "management", what := "set annual part-time position goals and timetables during budget process", when := "annual basis", quote := "management will set goals for establishing" }] }],
    worded := [none] }

noncomputable def c_s1405_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.8», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "report to Office of Personnel Management on part-time employment program", quote := "FMCS will report as required by" }] }],
    worded := [none] }

noncomputable def c_s1405_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.9», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "review vacant positions for part-time feasibility and advertise part-time vacancies", quote := "FMCS will review positions which become" }] }],
    worded := [none] }

noncomputable def c_s1406_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1406.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1406.1», "", none⟩, rules := [{ kind := .effect, who := "service recipients", what := "agree to abide by FMCS terms of service", quote := "recipients of the services have agreed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.1», "a", some 0⟩, rules := [{ kind := .duty, who := "service recipients", what := "hold FMCS and neutrals harmless from claims arising from service", quote := "hold FMCS and any FMCS neutrals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.1», "b", some 1⟩, rules := [{ kind := .power, who := "FMCS", what := "determine date, time, place, and manner of services provided", quote := "FMCS will determine the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.1», "c", some 2⟩, rules := [{ kind := .power, who := "FMCS", what := "convene parties for work stoppage threatening substantial interruption of commerce", quote := "FMCS may convene the parties for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.1», "d", some 3⟩, rules := [{ kind := .duty, who := "shadow attendee", what := "observe same confidentiality standards as FMCS neutral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "produce mediation or facilitation materials or notes", exc := ["required by law"], quote := "FMCS will not produce any materials" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.1», "f", some 5⟩, rules := [{ kind := .effect, who := "29 CFR 1401.26", what := "not negated or modified by this section", refs := [⟨UsLaw.Cfr.T29.«s1401.26», "", none⟩], quote := "construed so as to negate or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.1», "g", some 6⟩, rules := [{ kind := .duty, who := "FMCS", what := "make copy of terms available to all parties upon request", quote := "FMCS will make a copy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1406_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1406.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1406.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.2», "a", some 0⟩, rules := [{ kind := .effect, who := "ADR services", what := "voluntary processes terminable at any time", exc := ["otherwise provided by statute or agreement"], refs := [⟨UsLaw.Cfr.T29.«s1406.2», "", none⟩], quote := "voluntary processes that may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.2», "b", some 1⟩, rules := [{ kind := .effect, who := "neutral", what := "no authority to compel resolution", refs := [⟨UsLaw.Cfr.T29.«s1406.2», "", none⟩], quote := "neutral has no authority to compel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.2», "c", some 2⟩, rules := [{ kind := .effect, who := "ADR services", what := "confidential to extent allowed by law", refs := [⟨UsLaw.Cfr.T29.«s1406.2», "", none⟩], quote := "services are confidential to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "record or capture data without agreement and approval", exc := ["agreed, approved in writing, or required"], refs := [⟨UsLaw.Cfr.T29.«s1406.2», "", none⟩], quote := "will not record, transcribe, save," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.2», "e", some 4⟩, rules := [{ kind := .prohibition, who := "non-parties", what := "attend ADR sessions", exc := ["agreed by parties and neutral or required"], refs := [⟨UsLaw.Cfr.T29.«s1406.2», "", none⟩], quote := "Non-parties may attend only with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.2», "f", some 5⟩, rules := [{ kind := .duty, who := "inadvertent listener", what := "disclose presence immediately, exit discussion, and not use information", refs := [⟨UsLaw.Cfr.T29.«s1406.2», "", none⟩], quote := "party with inadvertent access shall immediately" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.2», "g", some 6⟩, rules := [{ kind := .prohibition, who := "parties", what := "subpoena or compel neutral to testify or produce documents", refs := [⟨UsLaw.Cfr.T29.«s1406.2», "", none⟩], quote := "agree not to subpoena or compel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1406_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1406.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1406.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "parties", what := "provide meeting access to non-parties without permission from neutral", exc := ["session is open to the public"], refs := [⟨UsLaw.Cfr.T29.«s1406.3», "", none⟩], quote := "Parties may not provide meeting access" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.3», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "provide neutral and parties notice of attendees before or at attendance", exc := ["session is open to the public"], refs := [⟨UsLaw.Cfr.T29.«s1406.3», "", none⟩], quote := "neutral and all parties must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.3», "c", some 2⟩, rules := [{ kind := .duty, who := "attendee", what := "maintain technology integrity and inform neutral immediately of security breach", refs := [⟨UsLaw.Cfr.T29.«s1406.3», "", none⟩], quote := "Parties must ensure the integrity of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1406_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1406.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1406.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.4», "a", some 0⟩, rules := [{ kind := .right, who := "grievant or complainant", what := "be present at the mediation", scope := "grievance or inter-agency mediation", quote := "entitled to be present at the mediation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties", what := "disclose mediation communications to non-parties", scope := "grievance or inter-agency mediation", quote := "agree not to disclose to any non-party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.4», "c", some 2⟩, rules := [{ kind := .effect, who := "evidence", what := "not rendered inadmissible or non-discoverable by mediation use", scope := "grievance or inter-agency mediation", quote := "will not be rendered inadmissible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "neutral", what := "compel agreement, resolve dispute, or issue written conclusions", scope := "grievance or inter-agency mediation", quote := "has no authority to compel agreement" },
        { kind := .permission, who := "neutral", what := "provide oral recommendation or opinion to resolve dispute", scope := "grievance or inter-agency mediation", quote := "may provide an oral recommendation or opinion" },
        { kind := .permission, who := "parties", what := "jointly decide to implement oral recommendation or opinion", scope := "grievance or inter-agency mediation", quote := "may jointly decide to implement that recommendation" },
        { kind := .exemption, who := "parties", what := "implementing neutral recommendation or opinion", scope := "grievance or inter-agency mediation", quote := "neither party is obligated to do so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.4», "e", some 4⟩, rules := [{ kind := .effect, who := "dispute resolution communications", what := "deemed confidential dispute resolution communications with neutral", scope := "Federal sector inter-agency agreement mediation", quote := "are considered dispute resolution communications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1406_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1406.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1406.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "parties", what := "record FMCS presentation without consent and FMCS written approval", scope := "training or outreach presentation", quote := "will not record any FMCS training" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1410_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMCS", what := "inform public, provide access/amendment rights, and exempt sources", quote := "purpose of this part is to set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1410_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.10», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "misdemeanor and fine up to $5,000", cond := ["knowingly and willfully obtains record under false pretenses"], amt := "$5,000", quote := "guilty of a misdemeanor and fined not" }] }],
    worded := [none] }

noncomputable def c_s1410_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.11», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "discard material not relevant, necessary, accurate, timely, or complete", quote := "review the pertinent records and discard any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1410_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.12», "", none⟩, rules := [{ kind := .exemption, who := "investigatory material", what := "section (d) of the Act", cond := ["disclosure reveals confidential source under express or implied promise"], quote := "records will be exempted from section (d)" }] }],
    worded := [none] }

noncomputable def c_s1410_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or permanent resident alien", quote := "Individual means a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use or disseminate", quote := "Maintain means maintain, collect, use or disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about an individual maintained by FMCS", quote := "Record means any item, collection or grouping" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.2», "d", some 3⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by name or identifying particular", quote := "System of records means a group" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1410_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.3», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "submit written request regarding system of records to Director", quote := "may submit a written request to the" },
        { kind := .duty, who := "requestor", what := "include name and address in system request", quote := "request must include the name and address" },
        { kind := .duty, who := "Director of Administration", what := "advise requestor in writing within 10 working days", when := "within 10 working days", quote := "will advise the requestor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.3», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "submit written request reasonably identifying records sought", quote := "shall submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.3», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "have another person accompany review of records", quote := "may also have another person accompanying him" },
        { kind := .duty, who := "requestor", what := "sign and furnish statement authorizing accompanying person", cond := ["desires another person to accompany inspection"], quote := "requestor must sign a statement" },
        { kind := .prohibition, who := "FMCS", what := "disclose records to person other than individual", exc := ["FOIA required", "routine use", "internal use", "written consent"], refs := [⟨UsLaw.Cfr.T29.«s1410.3», "c", some 2⟩], quote := "disclosure of records will only be made" },
        { kind := .duty, who := "Director of Administration", what := "verify signature by comparison if not executed before representative", exc := ["executed in presence of designated Service representative"], quote := "Director of Administration will verify the signature" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "advise requestor in writing regarding access within 10 days", when := "within 10 working days of receipt", quote := "will advise the requestor in writing within 10 working days" },
        { kind := .duty, who := "FMCS", what := "make records available for review within 30 days", when := "within 30 days of receipt", quote := "records will be made available for review" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1410_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.4», "", none⟩, rules := [{ kind := .duty, who := "requestor", what := "provide satisfactory identification to FMCS prior to review", quote := "Satisfactory identification (i.e., employ identification number" },
        { kind := .right, who := "requestor", what := "review records during normal business hours", quote := "will be provided the opportunity to review" }] }],
    worded := [none] }

noncomputable def c_s1410_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.5», "a", some 0⟩, rules := [{ kind := .effect, who := "harmful medical records", what := "furnish only to licensed physician designated by requestor", cond := ["opinion of Director records may be harmful"], quote := "records will be furnished only to a" },
        { kind := .duty, who := "requestor", what := "furnish signed written authorization to Service for disclosure", cond := ["harmful medical records requested"], quote := "requestor must furnish a signed written authorization" },
        { kind := .duty, who := "physician", what := "furnish written request to Director for receipt of records", cond := ["harmful medical records requested"], quote := "physician must furnish a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director of Administration", what := "verify requestor signature by comparison if not signed before representative", exc := ["executed within presence of Service representative"], quote := "Verification of the requestor's signature will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1410_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.6», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request record be amended in writing to Director", cond := ["individual disagrees with information in record"], quote := "may request that the record be amended" },
        { kind := .duty, who := "Director of Administration", what := "acknowledge receipt of request within 10 working days", when := "within 10 working days from receipt", quote := "will acknowledge receipt of the request within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "amend record and notify requestor in writing", cond := ["amendment granted"], when := "not later than 30 days", quote := "Amend the record and notify the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "notify requestor of denial reasons and right to review", cond := ["amendment or correction denied"], when := "not later than 30 days", quote := "notify the requestor in a written letter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.6», "b", some 3⟩, rules := [{ kind := .permission, who := "arbitrator", what := "request routine record amendments in writing to Director of Arbitration", quote := "may be made in writing to the" },
        { kind := .procedure, who := "arbitrator", what := "follow written request procedure to Director of Administration", cond := ["routine request not granted or other amendments"], refs := [⟨UsLaw.Cfr.T29.«s1410.6», "a", some 0⟩], quote := "procedure to be followed is that which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1410_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.7», "a", some 0⟩, rules := [{ kind := .permission, who := "requestor", what := "appeal refusal to amend record to Deputy National Director", quote := "requestor may appeal any determination" },
        { kind := .duty, who := "Deputy National Director", what := "complete review and advise requestor within 30 days", exc := ["period extended by National Director"], when := "not later than 30 days", quote := "will complete such a review and make" },
        { kind := .duty, who := "Deputy National Director", what := "specify reasons for denial in letter of determination", cond := ["correction or amendment is denied"], quote := "letter of determination will specify the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.7», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "provide concise written statement explaining reasons for disagreement", cond := ["final determination made not to amend"], refs := [⟨UsLaw.Cfr.T29.«s1410.7», "a", some 0⟩], quote := "individual may provide to the Service a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.7», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "file civil action in U.S. District Court", quote := "individual may file a civil action in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1410_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.8», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "include notation of dispute on any disclosure of records", when := "individual filed statement of disagreement", refs := [⟨UsLaw.Cfr.T29.«s1410.7», "b", some 1⟩], quote := "disclosure of the contested records must contain" },
        { kind := .duty, who := "FMCS", what := "provide copy of disagreement statement upon disclosure of record", when := "individual filed statement of disagreement", refs := [⟨UsLaw.Cfr.T29.«s1410.7», "b", some 1⟩], quote := "copy of the individual's statement will" },
        { kind := .permission, who := "FMCS", what := "provide statement reflecting agency reasons for not amending", quote := "Service may also, but it is not" }] }],
    worded := [none] }

noncomputable def c_s1410_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.9», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide photostatic copy of records to individual upon request", amt := "$.10 per page", quote := "Service will provide a photostatic copy" }] }],
    worded := [none] }

noncomputable def c_s1420_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1420.1», "a", some 0⟩, rules := [{ kind := .duty, who := "collective bargaining party", what := "give statutory notices to FMCS before strike, lockout, termination", refs := [⟨UsLaw.Usc.T29.«s158», "d", some 19⟩, ⟨UsLaw.Usc.T29.«s158», "g", some 29⟩], quote := "must give certain statutory notices to the" },
        { kind := .duty, who := "FMCS", what := "communicate promptly and use best efforts to reach agreement", quote := "Service will promptly communicate with the parties" },
        { kind := .duty, who := "parties", what := "participate fully and promptly in FMCS meetings", quote := "parties shall participate fully and promptly in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.1», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Service", what := "establish impartial Board of Inquiry", cond := ["strike or lockout substantially interrupts health care delivery"], refs := [⟨UsLaw.Usc.T29.«s183», "", none⟩], quote := "Director may establish within certain statutory" },
        { kind := .duty, who := "Board of Inquiry", what := "investigate dispute and make written report within 15 days", when := "within 15 days after establishment", refs := [⟨UsLaw.Usc.T29.«s183», "", none⟩], quote := "Board of Inquiry will investigate the issues" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1420_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1420.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1420.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.5», "a", some 0⟩, rules := [{ kind := .permission, who := "employer and union", what := "jointly submit list of acceptable BoI members to Service", when := "at least 90 days before expiration", refs := [⟨UsLaw.Usc.T29.«s158», "d", some 19⟩], quote := "may jointly submit to the Service a" },
        { kind := .permission, who := "parties", what := "jointly rank individuals in order of preference", quote := "parties may jointly rank the individuals in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCS", what := "make every effort to select BoI from submitted list", quote := "Service will make every effort to select" },
        { kind := .exemption, who := "FMCS", what := "obligation to select or appoint BoI from submitted list", quote := "cannot promise that it will select a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.5», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "agree to jointly submitted list for upcoming or future disputes", quote := "jointly submitted list may be worked out" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.5», "d", some 3⟩, rules := [{ kind := .effect, who := "joint list submission", what := "not admission of BoI appropriateness or desirability", quote := "will not in any way constitute an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.5», "e", some 4⟩, rules := [{ kind := .effect, who := "joint submission procedure", what := "optional procedure to provide parties input into selection", quote := "joint submission procedure is a purely optional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.5», "f", some 5⟩, rules := [{ kind := .procedure, who := "employer and union", what := "send jointly submitted lists to appropriate Service regional office", quote := "lists should be sent jointly by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1420_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1420.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1420.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS", what := "defer to private factfinding procedure and decline BoI appointment", cond := ["parties agree in writing meeting specified conditions"], refs := [⟨UsLaw.Cfr.T29.«s1420.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1420.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1420.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1420.8», "a/4", some 4⟩], quote := "Service will defer to the parties' own" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.8», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "submit copy of agreed factfinding procedure to regional office", when := "prior to appointment of BoI", refs := [⟨UsLaw.Cfr.T29.«s1420.5», "f", some 5⟩], quote := "should jointly submit a copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.8», "b", some 5⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "pay for factfinder appointed under private procedure", refs := [⟨UsLaw.Cfr.T29.«s1420.8», "a", some 0⟩], quote := "Service cannot pay for such factfinder" },
        { kind := .permission, who := "FMCS", what := "pay for factfinder appointed under stipulation agreement", quote := "Service can pay for the factfinder" },
        { kind := .duty, who := "parties", what := "pay for factfinder selected under own procedure", refs := [⟨UsLaw.Cfr.T29.«s1420.8», "a", some 0⟩], quote := "they pay for the factfinder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1420_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1420.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1420.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Service", what := "decline to appoint a Board of Inquiry", cond := ["agreed in writing to interest arbitration procedure", "procedure meets conditions in (1)-(4)"], refs := [⟨UsLaw.Cfr.T29.«s1420.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1420.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1420.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1420.9», "a/4", some 4⟩], quote := "Service will defer to the parties'" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interest arbitration procedure", what := "prohibit strikes, lockouts, and employment condition changes", quote := "must provide that there can be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "interest arbitration procedure", what := "provide arbitrator award is final and binding", quote := "award of the arbitrator(s) under the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "interest arbitration procedure", what := "provide fixed and determinate method for selecting arbitrators", quote := "must provide a fixed and determinate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "interest arbitration procedure", what := "provide for written award by interest arbitrators", quote := "must provide for a written award" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.9», "b", some 5⟩, rules := [{ kind := .procedure, who := "parties to a dispute", what := "jointly submit copy of procedure to regional office", when := "prior to appointment of BoI by Service", quote := "should jointly submit a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1425_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1425.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1425.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.1», "a", some 0⟩, rules := [{ kind := .definition, who := "The Service", what := "Federal Mediation and Conciliation Service", quote := "means Federal Mediation and Conciliation Service." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Party or Parties", what := "agency activity, facility, subdivision, or labor organization", quote := "means (1) any appropriate activity, facility," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Third-party mediation assistance", what := "mediation by persons other than FMCS commissioners", quote := "means mediation by persons other than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Provide its services", what := "make services and facilities available on motion or request", quote := "means to make the services and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1425_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1425.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "a", some 0⟩, rules := [{ kind := .duty, who := "party initiating negotiations", what := "file notice with FMCS Notice Processing Unit", when := "at least 30 days prior; within 30 days after commencing negotiations", quote := "party initiating negotiations shall file a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "send notice to FMCS for mid-term or impact bargaining", quote := "Such notice may be sent by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "c", some 2⟩, rules := [{ kind := .duty, who := "parties requesting grievance mediation", what := "send request signed by both union and agency", quote := "must send a request signed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "submit signed joint request for FMCS assistance", quote := "parties shall submit a joint request," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/2", some 5⟩, rules := [{ kind := .right, who := "grievant", what := "be present at grievance mediation conference", quote := "grievant is entitled to be present" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "waive labor agreement time limits for arbitration", cond := ["mediation is unsuccessful"], quote := "Any times limits in the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/4", some 7⟩, rules := [{ kind := .effect, who := "proceedings before mediator", what := "proceed informally without rules of evidence or recording", quote := "Proceedings before the mediator will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/5", some 8⟩, rules := [{ kind := .duty, who := "mediator", what := "conduct mediation conference utilizing customary mediation techniques", quote := "mediator shall conduct the mediation conference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/6", some 9⟩, rules := [{ kind := .effect, who := "mediator", what := "has no authority to compel resolution of grievance", quote := "mediator had no authority to compel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/7", some 10⟩, rules := [{ kind := .permission, who := "mediator", what := "provide parties with oral advisory opinion", cond := ["no settlement is reached during conference"], quote := "mediator may provide the parties either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/8", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "proceed to arbitration if advisory opinion not accepted", quote := "matter may then proceed to arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/9", some 12⟩, rules := [{ kind := .duty, who := "parties and grievant", what := "hold FMCS and mediator harmless from damage claims", quote := "parties and the grievant shall hold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1425_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1425.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1425.3», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "provide assistance in negotiation dispute", cond := ["earnest direct negotiation efforts failed"], quote := "may provide its assistance in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.3», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "set time limits on participation and suggest settlement", quote := "may, at the outset of negotiations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1425_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1425.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1425.4», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "participate fully and promptly in arranged meetings", quote := "duty of the parties to participate" }] }],
    worded := [none] }

noncomputable def c_s1425_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1425.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1425.5», "", none⟩, rules := [{ kind := .permission, who := "Service or parties", what := "request consideration by Federal Services Impasses Panel", cond := ["mediation completed and negotiation impasse reached"], quote := "Service or the parties may request" }] }],
    worded := [none] }

noncomputable def c_s1425_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1425.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1425.6», "", none⟩, rules := [{ kind := .duty, who := "both parties", what := "immediately inform Service in writing of third-party agreement", cond := ["parties mutually agree to third-party mediation"], quote := "both parties shall immediately inform the" }] }],
    worded := [none] }

noncomputable def c_s1430_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Service", what := "implement section 8(a) of FACA", quote := "implementing section 8(a) of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "advisory committees", what := "part does not apply where governing statutes provide differently", quote := "regulations provided under this part do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1430_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Advisory Committee Act", quote := "Act means the Federal Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "b", some 1⟩, rules := [{ kind := .definition, who := "advisory committee", what := "committee, board, commission, panel, or similar group", quote := "means any committee, board, commission," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "c", some 8⟩, rules := [{ kind := .definition, who := "agency", what := "agency as defined in 5 U.S.C. 552(1)", quote := "agency has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "d", some 9⟩, rules := [{ kind := .definition, who := "committee management officer", what := "designated Service employee performing advisory committee management", quote := "means the Federal Mediation and Conciliation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "e", some 10⟩, rules := [{ kind := .definition, who := "Service", what := "Federal Mediation and Conciliation Service", quote := "Service means the Federal Mediation and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "f", some 11⟩, rules := [{ kind := .definition, who := "OMB", what := "Office of Management and Budget", quote := "OMB means the Office of Management" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "g", some 12⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Federal Mediation and Conciliation Service", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.2», "h", some 13⟩, rules := [{ kind := .definition, who := "secretariat", what := "OMB Committee Management Secretariat", quote := "secretariat means the OMB Committee Management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1430_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Service", what := "establish advisory committee if functions performed by existing body", quote := "No advisory committee shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "clearly define purpose of advisory committee", quote := "purpose of the advisory committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "fairly balance membership in viewpoints and functions", quote := "membership of the advisory committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "provide appropriate safeguards against inappropriate special interest influence", quote := "appropriate safeguards to assure that an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "prepare annual report for each advisory committee", when := "at least once a year", quote := "report shall be prepared for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "b/1", some 7⟩, rules := [{ kind := .power, who := "Director", what := "create advisory committees not under specific statutory authority", quote := "may be created by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "notify secretariat and provide nature, purpose, and justification", when := "Director determines committee needs establishment", quote := "shall notify the secretariat of his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and publish certification in Federal Register", when := "secretariat determines conformance with Act", quote := "Director shall prepare a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "c", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "create Presidential directive advisory committees per directive and part", quote := "Director shall create such committees in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "d", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "create statutory advisory committees per statute and this part", quote := "Director shall create advisory committees established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.3», "e", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "follow this part and Act for utilized outside committees", quote := "Director shall follow the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1430_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "advisory committee", what := "file charter before taking action or conducting business", when := "before committee takes action", quote := "charter shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "charter", what := "contain official designation of committee", quote := "committee's official designation;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "charter", what := "contain objectives and scope of activity", quote := "committee's objectives and scope of activity;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "charter", what := "contain period of time necessary for purposes", quote := "period of time necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "charter", what := "identify agency or official to whom committee reports", quote := "agency or official to whom the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "charter", what := "identify agency responsible for providing support", quote := "agency responsible for providing necessary support;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "charter", what := "contain description of committee duties", quote := "description of the committee's duties;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "charter", what := "contain estimated number and frequency of meetings", quote := "estimated number and frequency of committee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "charter", what := "contain estimated annual operating costs", quote := "estimated annual operating costs in dollars" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "charter", what := "contain termination date if less than two years", quote := "committee's termination date, if less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "charter", what := "contain date charter is filed", quote := "date the charter is filed." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.4», "c", some 12⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "assure appropriate filings of initial charters", quote := "Director of Administration shall have responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1430_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.5», "a", some 0⟩, rules := [{ kind := .effect, who := "nonstatutory advisory committees", what := "terminate no later than 2 years after charter filing", exc := ["renewed as provided in § 1430.6"], refs := [⟨UsLaw.Cfr.T29.«s1430.6», "", none⟩], quote := "shall terminate no later than 2" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.5», "b", some 1⟩, rules := [{ kind := .effect, who := "committee charter in existence on January 5, 1973", what := "terminate no later than January 5, 1975", exc := ["renewed under § 1430.6"], when := "by January 5, 1975", refs := [⟨UsLaw.Cfr.T29.«s1430.6», "", none⟩], quote := "shall terminate no later than January" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.5», "c", some 2⟩, rules := [{ kind := .effect, who := "statutory advisory committees", what := "terminate as provided in establishing statute", quote := "terminate as provided in the establishing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "renew advisory committee after consultation with secretariat", quote := "Director may renew an advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "advise secretariat with reasons within 60 days before termination", quote := "advise the secretariat within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "publish Federal Register notice and file new charter", when := "upon concurrence of secretariat", refs := [⟨UsLaw.Cfr.T29.«s1430.3», "", none⟩], quote := "Director shall publish notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.6», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "renew statutory advisory committees via new charter every 2 years", quote := "Director may renew advisory committees established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.6», "c", some 5⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "act or conduct business between termination and renewal charter filing", quote := "No advisory committee shall take any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1430_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.7», "a", some 0⟩, rules := [{ kind := .effect, who := "advisory committee records and documents", what := "available to public subject to 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "documents which are made available to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.7», "b", some 1⟩, rules := [{ kind := .permission, who := "advisory committee", what := "close meeting when discussing 5 U.S.C. 552(b) matter", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "meeting conducted in accordance with § 1430.7" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Service", what := "withhold documents or close meetings without General Counsel written determination", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "No record, report, or other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Director or office head", what := "call committee meetings", quote := "Director or the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "agency officer and committee chairman", what := "jointly call committee meetings", refs := [⟨UsLaw.Cfr.T29.«s1430.8», "a/1/i", some 2⟩], quote := "agency officer referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "committee chairman", what := "call committee meetings with advance approval of agency officer", refs := [⟨UsLaw.Cfr.T29.«s1430.8», "a/1/i", some 2⟩], quote := "committee chairman, with the advance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "promptly inform committee management officer that meeting was called", quote := "committee management officer shall be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "b", some 6⟩, rules := [{ kind := .duty, who := "advisory committee", what := "base meetings on approved agenda noting FOIA exempt items", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T29.«s1430.8», "a/1", some 1⟩], quote := "Committee meetings shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "c/1", some 8⟩, rules := [{ kind := .duty, who := "agency officer", what := "publish meeting notice in Federal Register at least 7 days prior", when := "at least 7 days before meeting", refs := [⟨UsLaw.Cfr.T29.«s1430.8», "a/1", some 1⟩], quote := "published in the Federal Register at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Federal Register notice", what := "state all pertinent information related to meeting", when := "at least 7 days prior to meeting", quote := "Notice in the Federal Register shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "d", some 10⟩, rules := [{ kind := .prohibition, who := "committee", what := "meet without designated agency officer, employee, or delegate present", refs := [⟨UsLaw.Cfr.T29.«s1430.8», "a/1", some 1⟩], quote := "No committee shall meet without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "e", some 11⟩, rules := [{ kind := .duty, who := "advisory committee", what := "keep detailed minutes certified as accurate by chairman", quote := "Detailed minutes shall be kept of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "f", some 12⟩, rules := [{ kind := .power, who := "agency officer or employee", what := "adjourn meeting when in public interest", refs := [⟨UsLaw.Cfr.T29.«s1430.8», "a/1", some 1⟩], quote := "officer or employee referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "g", some 13⟩, rules := [{ kind := .effect, who := "advisory committee meetings", what := "open to public", exc := ["General Counsel determines FOIA exemptions apply in writing"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "meetings shall be open to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.8», "h", some 14⟩, rules := [{ kind := .right, who := "interested persons", what := "file statements with advisory committees and make oral statements", quote := "Interested persons shall be permitted to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1430_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1430.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1430.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Service's advisory committee management officer", what := "exercise control and supervision over Service advisory committees", quote := "Exercise control and supervision over the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Service's advisory committee management officer", what := "assemble and maintain reports, records, and other papers", when := "during their existence", quote := "Assemble and maintain the reports, records," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Service's advisory committee management officer", what := "carry out Freedom of Information Act provisions for advisory committees", cond := ["with concurrence of General Counsel"], quote := "Carry out, with the concurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Service's advisory committee management officer", what := "make pertinent advisory committee documents available for public inspection", quote := "Have available for public inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1430.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Service's advisory committee management officer", what := "provide transcripts to public at actual cost of duplication", cond := ["transcripts have been made"], exc := ["prohibited by pre-January 5, 1973 contractual agreements"], amt := "actual cost of duplication", quote := "provide for such transcripts to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1440_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1440.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1440.1», "a", some 0⟩, rules := [{ kind := .duty, who := "persons requesting arbitrator appointment", what := "send written request with required details and fee", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "shall send such requests in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1440.1», "b", some 1⟩, rules := [{ kind := .effect, who := "roster of arbitrators", what := "is AAA commercial roster, with AAA fees and rules", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "shall be the roster of commercial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1450_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.1», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "FMCS or any other agency as stated at § 1450.20", refs := [⟨UsLaw.Cfr.T29.«s1450.20», "", none⟩], quote := "The term agency means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.1», "b", some 1⟩, rules := [{ kind := .definition, who := "agency head", what := "Director of the Federal Mediation and Conciliation Service", quote := "The term agency head means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.1», "c", some 2⟩, rules := [{ kind := .definition, who := "appropriate agency official or designee", what := "Director of Financial Management Staff or named official", quote := "The terms appropriate agency official or designee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.1», "d", some 3⟩, rules := [{ kind := .definition, who := "claim and debt", what := "amount determined owed to United States except another agency", quote := "The terms claim and debt are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.1», "e", some 4⟩, rules := [{ kind := .definition, who := "delinquent debt", what := "debt unpaid by specified date or breached agreement", quote := "A debt is considered delinquent if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.1», "f", some 5⟩, rules := [{ kind := .definition, who := "referral for litigation", what := "referral to Department of Justice for legal proceedings", quote := "The term referral for litigation means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1450_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS", what := "undertake collection by administrative offset on liquidated claims", cond := ["feasible and not otherwise prohibited"], refs := [⟨UsLaw.Cfr.T29.«s1450.10», "a/1", some 1⟩], quote := "Collection by administrative offset will be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative offset", what := "same as stated in 31 U.S.C. 3716(a)(1)", refs := [⟨UsLaw.Usc.T31.«s3716», "a/1", some 1⟩], quote := "the term “administrative offset” is the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "FMCS", what := "determine feasibility of administrative offset on case-by-case basis", quote := "Whether collection by administrative offset is feasible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b", some 3⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide debtor written notice and hearing rights before offset", refs := [⟨UsLaw.Cfr.T29.«s1450.9», "", none⟩], quote := "Before the offset is made, a debtor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "FMCS", what := "weigh Government interest against debtor fairness regarding repayment agreement", quote := "FMCS will exercise sound judgment in determining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "FMCS", what := "not required to duplicate procedural requirements previously provided", cond := ["previously provided under § 1450.9 or authority"], refs := [⟨UsLaw.Cfr.T29.«s1450.9», "", none⟩], quote := "the agency is not required to duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "initiate administrative offset under 31 USC 3716 over 10 years", exc := ["material facts not reasonably known by responsible officials"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "FMCS may not initiate administrative offset to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "use administrative offset under 31 USC 3716 for debts", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T29.«s1450.10», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s1450.10», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s1450.10», "b/4/iii", some 10⟩], quote := "FMCS is not authorized by 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/4/i", some 8⟩, rules := [{ kind := .other, who := "FMCS", what := "debts owed by State or local Governments", quote := "Debts owed by any State or local" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/4/ii", some 9⟩, rules := [{ kind := .other, who := "FMCS", what := "Social Security, IRC, or tariff debts or payments", quote := "Debts arising under or payments made under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/4/iii", some 10⟩, rules := [{ kind := .other, who := "FMCS", what := "debt offset explicitly provided or prohibited by statute", quote := "Any case in which collection of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/5", some 11⟩, rules := [{ kind := .permission, who := "FMCS", what := "effect offset prior to completion of procedures", cond := ["failure substantially prejudices collection", "time does not permit"], refs := [⟨UsLaw.Cfr.T29.«s1450.10», "b", some 3⟩], quote := "FMCS may effect administrative offset against a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "b/6", some 14⟩, rules := [{ kind := .duty, who := "FMCS", what := "obtain credit reports on delinquent accounts for offset opportunities", quote := "FMCS will obtain credit reports on delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "c", some 15⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide debtor reasonable opportunity for oral hearing", cond := ["waiver turns on credibility", "or reconsideration requires credibility"], refs := [⟨UsLaw.Cfr.T29.«s1450.10», "c/i", some 16⟩, ⟨UsLaw.Cfr.T29.«s1450.10», "c/ii", some 17⟩], quote := "the agency shall provide the debtor with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "c/i", some 16⟩, rules := [{ kind := .other, who := "FMCS", what := "statute authorizes waiver and determination turns on credibility", quote := "An applicable statute authorizes or requires the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "c/ii", some 17⟩, rules := [{ kind := .other, who := "FMCS", what := "debtor requests reconsideration and validity turns on credibility", quote := "The debtor requests reconsideration of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "d", some 18⟩, rules := [{ kind := .duty, who := "FMCS", what := "comply with requests from other agencies for administrative offset", exc := ["requesting agency noncompliant or offset contrary to law"], quote := "Generally, FMCS will not refuse to comply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "e", some 19⟩, rules := [{ kind := .procedure, who := "FMCS", what := "accomplish offset against judgment in accordance with 31 USC 3728", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "Collection by offset against a judgment obtained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "f", some 20⟩, rules := [{ kind := .prohibition, who := "paying agency", what := "initiate requested offset without written certification from creditor agency", quote := "the latter agency shall not initiate the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.10», "g", some 21⟩, rules := [{ kind := .procedure, who := "FMCS", what := "apply recovered amounts to multiple debts per Government interests", quote := "FMCS will apply the recovered amounts to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s13_3, c_s13_4, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_5, c_s13_51, c_s13_52, c_s13_53, c_s13_54, c_s13_55, c_s13_56, c_s13_57, c_s13_58, c_s13_6, c_s13_7, c_s13_8, c_s14_1, c_s14_10, c_s14_2, c_s14_20, c_s14_21, c_s14_22, c_s14_3, c_s14_4, c_s1400_735_19, c_s1400_735_20, c_s1400_735_21, c_s1400_735_3, c_s1400_735_60, c_s1400_735_61, c_s1401_1, c_s1401_2, c_s1401_20, c_s1401_21, c_s1401_22, c_s1401_23, c_s1401_24, c_s1401_25, c_s1401_26, c_s1401_27, c_s1401_28, c_s1401_29, c_s1401_3, c_s1401_30, c_s1402_1, c_s1403_1, c_s1403_2, c_s1403_3, c_s1403_4, c_s1403_5, c_s1404_1, c_s1404_10, c_s1404_11, c_s1404_12, c_s1404_13, c_s1404_14, c_s1404_15, c_s1404_16, c_s1404_17, c_s1404_18, c_s1404_19, c_s1404_2, c_s1404_3, c_s1404_4, c_s1404_5, c_s1404_6, c_s1404_7, c_s1404_8, c_s1404_9, c_s1405_1, c_s1405_10, c_s1405_11, c_s1405_2, c_s1405_3, c_s1405_4, c_s1405_6, c_s1405_7, c_s1405_8, c_s1405_9, c_s1406_1, c_s1406_2, c_s1406_3, c_s1406_4, c_s1406_5, c_s1410_1, c_s1410_10, c_s1410_11, c_s1410_12, c_s1410_2, c_s1410_3, c_s1410_4, c_s1410_5, c_s1410_6, c_s1410_7, c_s1410_8, c_s1410_9, c_s1420_1, c_s1420_5, c_s1420_8, c_s1420_9, c_s1425_1, c_s1425_2, c_s1425_3, c_s1425_4, c_s1425_5, c_s1425_6, c_s1430_1, c_s1430_2, c_s1430_3, c_s1430_4, c_s1430_5, c_s1430_6, c_s1430_7, c_s1430_8, c_s1430_9, c_s1440_1, c_s1450_1, c_s1450_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s13_3, c_s13_4, c_s13_41, c_s13_42, c_s13_43, c_s13_44, c_s13_5, c_s13_51, c_s13_52, c_s13_53, c_s13_54, c_s13_55, c_s13_56, c_s13_57, c_s13_58, c_s13_6, c_s13_7, c_s13_8, c_s14_1, c_s14_10, c_s14_2, c_s14_20, c_s14_21, c_s14_22, c_s14_3, c_s14_4, c_s1400_735_19, c_s1400_735_20, c_s1400_735_21, c_s1400_735_3, c_s1400_735_60, c_s1400_735_61, c_s1401_1, c_s1401_2, c_s1401_20, c_s1401_21, c_s1401_22, c_s1401_23, c_s1401_24, c_s1401_25, c_s1401_26, c_s1401_27, c_s1401_28, c_s1401_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1401_3, c_s1401_30, c_s1402_1, c_s1403_1, c_s1403_2, c_s1403_3, c_s1403_4, c_s1403_5, c_s1404_1, c_s1404_10, c_s1404_11, c_s1404_12, c_s1404_13, c_s1404_14, c_s1404_15, c_s1404_16, c_s1404_17, c_s1404_18, c_s1404_19, c_s1404_2, c_s1404_3, c_s1404_4, c_s1404_5, c_s1404_6, c_s1404_7, c_s1404_8, c_s1404_9, c_s1405_1, c_s1405_10, c_s1405_11, c_s1405_2, c_s1405_3, c_s1405_4, c_s1405_6, c_s1405_7, c_s1405_8, c_s1405_9, c_s1406_1, c_s1406_2, c_s1406_3, c_s1406_4, c_s1406_5, c_s1410_1, c_s1410_10, c_s1410_11, c_s1410_12, c_s1410_2, c_s1410_3, c_s1410_4, c_s1410_5, c_s1410_6, c_s1410_7, c_s1410_8, c_s1410_9, c_s1420_1, c_s1420_5, c_s1420_8, c_s1420_9, c_s1425_1, c_s1425_2, c_s1425_3, c_s1425_4, c_s1425_5, c_s1425_6, c_s1430_1, c_s1430_2, c_s1430_3, c_s1430_4, c_s1430_5, c_s1430_6, c_s1430_7, c_s1430_8, c_s1430_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1440_1, c_s1450_1, c_s1450_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N4
