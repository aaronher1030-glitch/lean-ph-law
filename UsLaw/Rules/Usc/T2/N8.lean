import UsLaw.Kernel.Norm
import UsLaw.Usc.T2.S5

namespace UsLaw.Rules.Usc.T2.N8
open UsLaw

noncomputable def c_s6516 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6516»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6516», "", none⟩, rules := [{ kind := .duty, who := "Secretary and Sergeant at Arms of Senate", what := "sell waste paper, useless documents, condemned furniture and cover proceeds", quote := "duty of the Secretary and Sergeant at Arms" }] }],
    worded := [none] }

noncomputable def c_s6517 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6517»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6517», "", none⟩, rules := [{ kind := .duty, who := "Senate", what := "deposit receipts from used/surplus furniture into Treasury for Architect appropriation", when := "on and after October 1, 1982", quote := "receipts from the sale of used or surplus" }] }],
    worded := [none] }

noncomputable def c_s6518 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6518»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6518», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Senate", what := "use expired appropriations balances for Employees' Compensation Fund deposit", quote := "available to the Secretary of the Senate to make" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6518», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to appropriations for fiscal year 2014 and thereafter", when := "fiscal year 2014 and thereafter", quote := "apply with respect to appropriations for fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6519 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6519»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6519», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate committees of the Senate", what := "Committee on Appropriations and Committee on Rules and Administration of Senate", quote := "the term “appropriate committees of the Senate” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fellowships Programs", what := "specified congressional fellowship programs or any successor program", quote := "the term “Fellowships Programs” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fund", what := "Sergeant at Arms Fellowships Fund established under subsection (b)", refs := [⟨UsLaw.Usc.T2.«s6519», "b", some 5⟩], quote := "the term “Fund” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Sergeant at Arms", what := "Sergeant at Arms and Doorkeeper of the Senate", quote := "the term “Sergeant at Arms” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "b", some 5⟩, rules := [{ kind := .establishment, who := "Senate", what := "establish sergeant at arms fellowships fund", quote := "There is established under the heading" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Sergeant at Arms", what := "use Fund for compensation and administration of Fellowships Programs", exc := ["agency contributions under paragraph (2)"], refs := [⟨UsLaw.Usc.T2.«s6519», "c/2", some 8⟩], quote := "Amounts in the Fund shall be available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Senate", what := "pay agency contributions from Salaries, Officers and Employees appropriation", quote := "Agency contributions for the Fellowships Programs shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Sergeant at Arms", what := "provide Fund administration plan to appropriate committees prior to obligation", refs := [⟨UsLaw.Usc.T2.«s6519», "a/1", some 1⟩], quote := "plan regarding the administration of the Fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Sergeant at Arms", what := "provide annual reports on Fellowships Programs costs to appropriate committees", refs := [⟨UsLaw.Usc.T2.«s6519», "a/1", some 1⟩], quote := "annual reports regarding the costs of the Fellowships" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "e", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to Fund for compensation and administration", when := "fiscal year 2023 and thereafter", quote := "authorized to be appropriated to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "f", some 13⟩, rules := [{ kind := .effect, who := "Sergeant at Arms", what := "fellowship compensation excluded from staffing limits of Office of Sergeant at Arms", quote := "shall not be included for purposes of any limitation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6532 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6532»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6532», "", none⟩, rules := [{ kind := .effect, who := "Financial Clerk of the Senate", what := "deemed successor as disbursing officer when Secretary and Assistant unable", cond := ["Secretary and Assistant unable due to death, resignation, disability"], quote := "Financial Clerk of the Senate shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s6533 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6533»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6533», "", none⟩, rules := [{ kind := .effect, who := "Assistant Secretary of the Senate", what := "act as Secretary upon death, resignation, or disability of Secretary", quote := "Assistant Secretary of the Senate shall act as Secretary" },
        { kind := .definition, who := "disabled", what := "period Leaders and President pro tempore jointly certify inability to perform", quote := "Secretary of the Senate shall be considered as disabled" },
        { kind := .effect, who := "Assistant Secretary of the Senate", what := "act as Secretary during Secretary's designated written absence", cond := ["Secretary makes written designation of absence"], quote := "Assistant Secretary shall act during such absence" },
        { kind := .effect, who := "designation of absence", what := "revocable in writing, or revoked on death, resignation, or disability", quote := "designation may be revoked in writing" }] }],
    worded := [none] }

noncomputable def c_s6534 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6534»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6534», "", none⟩, rules := [{ kind := .effect, who := "Assistant Secretary of the Senate", what := "maximum annual rate of compensation not to exceed $39,000", amt := "$39,000", quote := "maximum annual rate of compensation not to exceed $39,000" }] }],
    worded := [none] }

noncomputable def c_s6535 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6535»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6535», "", none⟩, rules := [{ kind := .effect, who := "Parliamentarian of the Senate", what := "maximum annual rate of compensation not to exceed $39,000", amt := "$39,000", quote := "maximum annual rate of compensation not to exceed $39,000" }] }],
    worded := [none] }

noncomputable def c_s6536 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6536»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6536», "", none⟩, rules := [{ kind := .effect, who := "Financial Clerk of the Senate", what := "maximum annual rate of compensation not to exceed $39,000", amt := "$39,000", quote := "maximum annual rate of compensation not to exceed $39,000" }] }],
    worded := [none] }

noncomputable def c_s6538 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6538»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6538», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "employ necessary administrative assistants to carry out Act", quote := "authorized to employ such administrative assistants" }] }],
    worded := [none] }

noncomputable def c_s6539 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6539»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6539», "", none⟩, rules := [{ kind := .effect, who := "statutory positions in Office of Secretary", what := "statutory positions abolished except specified leadership positions", when := "October 1, 1981", quote := "all statutory positions in the Office of the Secretary" },
        { kind := .power, who := "Secretary of the Senate", what := "establish positions, appoint, and fix compensation of employees", exc := ["rate exceeds Secretary's rate minus $1,000", "contingent fund positions"], quote := "authorized to establish such number of positions" }] }],
    worded := [none] }

noncomputable def c_s6540 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6540»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6540», "", none⟩, rules := [{ kind := .effect, who := "specific rate of compensation", what := "considered maximum rate of compensation for position under Secretary", quote := "considered as the maximum rate of compensation" },
        { kind := .power, who := "Secretary of the Senate", what := "adjust compensation rate of individual not exceeding maximum rate", quote := "authorized to adjust the rate of compensation" }] }],
    worded := [none] }

noncomputable def c_s6541 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6541»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6541», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "expend contingent funds to obtain professional archivist from GSA", exc := ["without consent of GSA and Rules Committee"], when := "each fiscal year beginning fiscal year 1982", quote := "authorized to expend from the contingent fund" }] }],
    worded := [none] }

noncomputable def c_s6542 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6542»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6542», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "designate Disbursing Office employees in writing to administer oaths", when := "on and after November 1, 1973", quote := "authorized to designate, in writing, employees" },
        { kind := .permission, who := "designated employee", what := "administer oaths and affirmations during designation period", quote := "employee may administer such oaths and affirmations" }] }],
    worded := [none] }

noncomputable def c_s6543 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6543»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6543», "", none⟩, rules := [{ kind := .effect, who := "reporters of debates in Office of Secretary", what := "designated official reporters of debates of the Senate", quote := "designated the official reporters of debates" }] }],
    worded := [none] }

noncomputable def c_s6544 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6544»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6544», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "employ substitute and temporary reporters and transcribers", when := "on and after June 5, 1981", quote := "authorized to employ, by contract or otherwise" },
        { kind := .prohibition, who := "Secretary of the Senate", what := "employ temporary reporters or transcribers over 90 days per fiscal year", amt := "90 days", quote := "no temporary reporters of debates or expert" },
        { kind := .procedure, who := "Secretary of the Senate", what := "pay from Senate contingent fund upon approved vouchers", quote := "payments made under authority of this section" }] }],
    worded := [none] }

noncomputable def c_s6561 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6561»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6561», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "make advance payments under contracts or agreements without regard to restrictions", when := "fiscal year 1998 and thereafter", refs := [⟨UsLaw.Usc.T2.«s6561», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s6561», "c", some 2⟩], quote := "authorized to make advance payments under a contract" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6561», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate", what := "advance payment must accord with Rules and Administration regulations", refs := [⟨UsLaw.Usc.T2.«s6561», "a", some 0⟩], quote := "made in accordance with regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6561», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Senate", what := "authority under subsection (a) not effective until regulations issued", refs := [⟨UsLaw.Usc.T2.«s6561», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s6561», "b", some 1⟩], quote := "authority granted by subsection (a) shall not take effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6562 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6562»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6562», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "transfer funds between available appropriations with Appropriations Committee approval", when := "each fiscal year beginning October 1, 1982", quote := "authorized to make such transfers between appropriations" }] }],
    worded := [none] }

noncomputable def c_s6563 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6563»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6563», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "establish procedures to pay expenses from multiyear appropriations", cond := ["approved by Senate Committee on Appropriations"], quote := "may establish procedures for the payment of expenses" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6563», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to fiscal year 2012 and thereafter", when := "fiscal year 2012 and thereafter", quote := "apply to fiscal year 2012 and each fiscal year thereafter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6564 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6564»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6564», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "incur official travel expenses", quote := "authorized to incur official travel expenses" },
        { kind := .power, who := "Secretary of the Senate", what := "advance up to $1,000 travel funds to designated employee", amt := "$1,000", quote := "authorized to advance, in his discretion" },
        { kind := .duty, who := "designated employee", what := "furnish detailed voucher and settle advance as soon as practicable", quote := "furnish to the Secretary a detailed voucher" },
        { kind := .procedure, who := "Secretary of the Senate", what := "payments made from Contingent Expenses Miscellaneous Items upon approved vouchers", quote := "Payments to carry out the provisions" }] }],
    worded := [none] }

noncomputable def c_s6565 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6565»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6565», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "advance up to $1,500 travel funds under FECA duties", amt := "$1,500", quote := "advance, in his discretion, to any designated employee" },
        { kind := .duty, who := "designated employee", what := "furnish detailed voucher and settle advance as soon as practicable", quote := "furnish to the Secretary a detailed voucher" }] }],
    worded := [none] }

noncomputable def c_s6566 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6566»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6566», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "procure technical support, consultant services, agency personnel, incur travel", when := "from and after July 1, 1972", quote := "authorized, from and after July 1, 1972" },
        { kind := .procedure, who := "Secretary of the Senate", what := "payments made from Miscellaneous Items upon approved vouchers", quote := "Payments to carry out the provisions of this paragraph" },
        { kind := .duty, who := "Secretary of the Senate", what := "cover all FECA receipts into Treasury as miscellaneous receipts", quote := "All sums received by the Secretary under authority" }] }],
    worded := [none] }

noncomputable def c_s6567 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6567»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6567», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "use up to $50,000 contingent funds for foreign parliamentary responsibilities", when := "on and after July 11, 1987", amt := "$50,000 per fiscal year", quote := "authorized to use any available funds" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6567», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "effective for expenditures for fiscal years ending after September 30, 1986", when := "fiscal years ending after September 30, 1986", refs := [⟨UsLaw.Usc.T2.«s6567», "a", some 0⟩], quote := "provisions of subsection (a) shall be effective" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6567», "c", some 2⟩, rules := [{ kind := .procedure, who := "Senate", what := "transfer up to $15,000 to expense allowance account upon Secretary request", amt := "$15,000 per fiscal year", refs := [⟨UsLaw.Usc.T2.«s6567», "a", some 0⟩], quote := "there shall be transferred any amount of funds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6568 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6568»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6568», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "reimburse clearing banks from contingent fund of Senate", quote := "authorized to reimburse any bank which clears items" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6568», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "prescribe check cashing regulations for Disbursing Office", quote := "authorized to prescribe such regulations as he deems necessary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6568», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "withhold employee indebtedness to Senate from disbursed amounts", cond := ["employee fails to pay indebtedness to Senate"], quote := "authorized to withhold the amount of the indebtedness" },
        { kind := .effect, who := "Senate", what := "credit appropriate account with amount withheld", quote := "appropriate account shall be credited in an amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6572 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6572»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6572», "", none⟩, rules := [{ kind := .procedure, who := "Senate", what := "purchases of stationery and folding materials made per referenced provision", quote := "Purchases of stationery and materials for folding" },
        { kind := .duty, who := "Senate", what := "file purchase contracts and bonds with Committee on Rules and Administration", quote := "All contracts and bonds for purchases made" }] }],
    worded := [none] }

noncomputable def c_s6573 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6573»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6573», "", none⟩, rules := [{ kind := .establishment, who := "Senate", what := "establish revolving fund within Contingent Fund for stationery", quote := "There is established within the Contingent Fund" },
        { kind := .effect, who := "revolving fund", what := "moneys available until expended for stationery purposes", exc := ["unexpended officer balances", "unallocated allowances"], quote := "Any moneys in the fund shall be available until expended" },
        { kind := .procedure, who := "Secretary of the Senate", what := "disbursements made upon approved vouchers", quote := "Disbursements from the fund shall be made upon vouchers" }] }],
    worded := [none] }

noncomputable def c_s6574 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6574»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6574», "a", some 0⟩, rules := [{ kind := .establishment, who := "Senate", what := "establish Senate Office of Public Records Revolving Fund", quote := "There is established in the Treasury of the United States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6574», "b", some 1⟩, rules := [{ kind := .duty, who := "Senate Office of Public Records", what := "deposit receipts from fees and charges into revolving fund", when := "on and after October 1, 1989", quote := "All moneys received on and after October 1, 1989" },
        { kind := .effect, who := "revolving fund", what := "moneys available without fiscal year limitation for office operations", quote := "Moneys in the revolving fund shall be available without fiscal year limitation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6574», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate", what := "disbursements made upon approved vouchers", quote := "Disbursements from the revolving fund shall be made upon vouchers" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6574», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "prescribe regulations to carry out section", quote := "authorized to prescribe such regulations as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6574», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "transfer up to $30,000 from 1990 Miscellaneous Items for capital", when := "fiscal year 1990", amt := "$30,000", quote := "authorized to transfer, from moneys appropriated for fiscal year 1990" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6575 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6575»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6575», "", none⟩, rules := [{ kind := .right, who := "Secretary of the Senate", what := "receive 10 cents per 100 words for journal extracts", exc := ["required by US officer for official duties"], amt := "$0.10 per sheet", quote := "entitled, for transcribing and certifying extracts" }] }],
    worded := [none] }

noncomputable def c_s6576 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6576»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6576», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "establish Senate Gift Shop for gift sales", quote := "authorized to establish a Senate Gift Shop" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "deposit gift shop receipts into revolving fund", refs := [⟨UsLaw.Usc.T2.«s6576», "c", some 2⟩], quote := "shall be deposited in the revolving fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Senate Gift Shop Revolving Fund", quote := "established in the Treasury of the United" },
        { kind := .effect, who := "Senate Gift Shop Revolving Fund", what := "consist of all amounts from gift shop", quote := "The fund shall consist of all amounts" },
        { kind := .effect, who := "moneys in the fund", what := "available without fiscal year limitation for operations", quote := "available without fiscal year limitation for disbursement" },
        { kind := .permission, who := "Secretary of the Senate", what := "reimburse Senate appropriations account for employee salaries", quote := "may be used by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Senate", what := "transfer net profits to Capitol Preservation Fund", quote := "may transfer from the fund to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Senate", what := "transfer holiday ornament proceeds to Child Care Center", quote := "may transfer from the fund to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "d", some 6⟩, rules := [{ kind := .exemption, who := "activity under this section", what := "exempt from Capitol Grounds sale or solicitation prohibition", quote := "shall not be applicable to any activity" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "transfer sum from Stationery Revolving Fund to fund", amt := "not to exceed $300,000", quote := "authorized to transfer, from moneys in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "f", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "expend from appropriations account for initial expenses", when := "upon October 6, 1992", refs := [⟨UsLaw.Usc.T2.«s6576», "a", some 0⟩], quote := "authorized, upon October 6, 1992, to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "g", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate", what := "make disbursements from fund upon approved vouchers", quote := "Disbursements from the fund shall be made" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "h", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "prescribe regulations to carry out section", quote := "authorized to prescribe such regulations as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6577 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6577»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6577», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "oversee development and implementation of legislative information system", quote := "shall oversee the development and implementation of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6577», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "consult and work with House officers and employees", quote := "shall consult and work with officers and" },
        { kind := .duty, who := "agencies and departments", what := "provide cooperation consultation and assistance as requested", quote := "shall provide cooperation, consultation, and assistance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6577», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Senate", what := "use specified 1995 appropriations through September 30 2000", when := "through September 30, 2000", quote := "may, with the approval of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6577», "d", some 3⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration of the Senate", what := "prescribe regulations to carry out section", quote := "may prescribe such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6577», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "effective for fiscal years on or after October 1 1996", when := "on or after October 1, 1996", quote := "shall be effective for fiscal years beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6578 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6578»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6578», "a", some 0⟩, rules := [{ kind := .establishment, who := "contingent fund of the Senate", what := "Senate Leader’s Lecture Series", quote := "established the Senate Leader’s Lecture Series" },
        { kind := .effect, who := "expenses of lecture series", what := "paid from Secretary account up to annual limit", amt := "not to exceed $30,000", quote := "shall be paid from the appropriations account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6578», "b", some 1⟩, rules := [{ kind := .effect, who := "payments for expenses", what := "cover speaker travel subsistence per diem receptions hospitality", quote := "Payments for expenses in connection with the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6578», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate", what := "make payments on approved vouchers", quote := "shall be made on vouchers approved by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6578», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "effective on and after October 1 1997", when := "on and after October 1, 1997", quote := "effective on and after October 1, 1997" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6592 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6592»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6592», "", none⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "receive no fees or compensation other than salary", quote := "shall receive, directly or indirectly, no fees" }] }],
    worded := [none] }

noncomputable def c_s6593 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6593»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6593», "", none⟩, rules := [{ kind := .duty, who := "Deputy Sergeant at Arms and Doorkeeper", what := "act as Sergeant at Arms upon death resignation disability", exc := ["new officer qualified", "disability ended"], quote := "shall act as Sergeant at Arms and" },
        { kind := .definition, who := "disabled", what := "certified unable to perform duties by Leaders and President Pro Tempore", quote := "considered as disabled only during such period" },
        { kind := .duty, who := "Deputy Sergeant at Arms and Doorkeeper", what := "act during absence of Sergeant at Arms", quote := "shall act during such absence as the" }] }],
    worded := [none] }

noncomputable def c_s6594 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6594»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6594», "", none⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "fix Deputy compensation up to Assistant Secretary cap", when := "effective August 1, 1979", quote := "may fix the compensation of the Deputy" }] }],
    worded := [none] }

noncomputable def c_s6595 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6595»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6595», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6595», "1", some 0⟩, rules := [{ kind := .effect, who := "Administrative Assistant compensation", what := "maximum annual rate same as highest Senator office employee", when := "effective August 1, 1979", quote := "maximum annual rate of compensation of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6595», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6596 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6596»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6596», "", none⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "employ personnel at daily rates of compensation", quote := "authorized to employ personnel at daily rates" },
        { kind := .prohibition, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "pay daily rate exceeding standing committee per diem equivalent", quote := "no individual so employed shall be paid" },
        { kind := .procedure, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "pay from account upon approved vouchers", quote := "payments under authority of this section shall" }] }],
    worded := [none] }

noncomputable def c_s6597 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6597»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6597», "", none⟩, rules := [{ kind := .effect, who := "statutory positions in Office", what := "abolished effective October 1 1981", exc := ["Sergeant at Arms", "Deputy", "Administrative Assistant"], when := "effective October 1, 1981", quote := "all statutory positions in the Office of" },
        { kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "establish positions appoint and fix employee compensation", when := "effective October 1, 1981", quote := "authorized to establish such number of positions" },
        { kind := .prohibition, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "pay annual compensation exceeding $1,000 less than own rate", amt := "$1,000", quote := "shall not, for any period of time," },
        { kind := .effect, who := "positions authorized by statute", what := "unaffected if compensation paid from Senate contingent fund", quote := "nothing in this section shall be construed" }] }],
    worded := [none] }

noncomputable def c_s6598 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6598»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6598», "", none⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "designate employees to approve vouchers payroll personnel actions", quote := "may designate one or more employees in" },
        { kind := .duty, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "notify Rules and Administration Committee in writing of designation", when := "immediately", quote := "shall immediately notify the Committee on Rules" },
        { kind := .effect, who := "approval by designee", what := "deemed approved by Sergeant at Arms", exc := ["designation revoked and written notice given"], quote := "deemed and held to be approved by" }] }],
    worded := [none] }

noncomputable def c_s6599 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6599»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6599», "", none⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "expend from account not to exceed $300,000 annually", amt := "not to exceed $300,000", refs := [⟨UsLaw.Usc.T2.«s6599», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s6599», "2", some 1⟩], quote := "authorized to expend from the account for" },
        { kind := .procedure, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "make payments upon approved vouchers", quote := "Payments made under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6599», "1", some 0⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "procure temporary services of individual consultants or organizations", cond := ["prior consent of Rules Committee"], quote := "procurement of the services, on a temporary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6599», "2", some 1⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "use agency personnel on reimbursable basis", cond := ["prior consent of department and Rules Committee"], quote := "use on a reimbursable basis (with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6611 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6611»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6611», "a", some 0⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "transfer sums to expenses appropriations account", cond := ["approved by Senate Appropriations Committee"], quote := "authorized, with the approval of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "Fund", what := "Sergeant at Arms Business Continuity and Disaster Recovery Fund", refs := [⟨UsLaw.Usc.T2.«s6611», "b/2", some 5⟩], quote := "the term “Fund” means the Sergeant" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "Sergeant at Arms", what := "Sergeant at Arms and Doorkeeper of the Senate", quote := "the term “Sergeant at Arms” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/2", some 5⟩, rules := [{ kind := .establishment, who := "Contingent Expenses of the Senate", what := "Sergeant at Arms Business Continuity and Disaster Recovery Fund", quote := "established under the heading “Contingent Expenses" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/3", some 6⟩, rules := [{ kind := .effect, who := "amounts in Fund", what := "available to Sergeant at Arms for continuity and recovery", quote := "Amounts in the Fund shall be available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/4/A", some 8⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "transfer expired unobligated balances to Fund", exc := ["subparagraph (C) applies"], refs := [⟨UsLaw.Usc.T2.«s6611», "b/4/C", some 10⟩], quote := "may be transferred by the Sergeant at" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/4/B", some 9⟩, rules := [{ kind := .effect, who := "transferred amounts", what := "remain available until expended", refs := [⟨UsLaw.Usc.T2.«s6611», "b/4/A", some 8⟩], quote := "Amounts transferred under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/4/C", some 10⟩, rules := [{ kind := .duty, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "give written notice to Appropriations Committee before transfer", when := "not later than 15 days before", refs := [⟨UsLaw.Usc.T2.«s6611», "b/4/A", some 8⟩], quote := "shall submit to the Committee on Appropriations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/4/D", some 11⟩, rules := [{ kind := .effect, who := "transfer authority", what := "applies to fiscal year 2022 and thereafter", when := "fiscal year 2022, or any fiscal year thereafter", refs := [⟨UsLaw.Usc.T2.«s6611», "b/4", some 7⟩], quote := "authority to transfer amounts under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/5", some 12⟩, rules := [{ kind := .appropriation, who := "Sergeant at Arms Business Continuity and Disaster Recovery Fund", what := "authorized sums for fiscal year 2022 and thereafter", when := "fiscal year 2022 and each fiscal year thereafter", quote := "authorized to be appropriated to the Fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6612 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6612»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6612», "", none⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "incur official travel expenses during each fiscal year", quote := "authorized to incur official travel expenses during" },
        { kind := .power, who := "Secretary of the Senate", what := "advance sums for official travel expenses", cond := ["approved by Sergeant at Arms", "per Rules regulations"], quote := "authorized to advance to the Sergeant at" },
        { kind := .effect, who := "receipt for advance", what := "passed by accounting officers as full sufficient voucher", quote := "receipt of any such sum so advanced" },
        { kind := .duty, who := "traveler", what := "furnish detailed expense voucher and settle advance", when := "as soon as practicable", quote := "duty of the traveler, as soon as" },
        { kind := .procedure, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "make travel payments from account on approved vouchers", quote := "Payments under this section shall be made" }] }],
    worded := [none] }

noncomputable def c_s6613 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6613»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6613», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "advance extraordinary expense sums to Sergeant at Arms", when := "on and after July 31, 1958", amt := "not exceeding $4,000", quote := "authorized, in his discretion, to advance" }] }],
    worded := [none] }

noncomputable def c_s6614 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6614»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6614», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "advance office expense funds as requested", amt := "up to $1,000 per advance; aggregate $10,000 annually", quote := "Secretary of the Senate shall advance to" },
        { kind := .duty, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "submit detailed voucher to replenish expended funds", when := "whenever necessary", quote := "detailed voucher shall be submitted to the" }] }],
    worded := [none] }

noncomputable def c_s6615 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6615»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6615», "", none⟩, rules := [{ kind := .effect, who := "prior deposit directives", what := "deemed to direct credit to Sergeant at Arms account", when := "on and after October 1, 1983", quote := "deemed to direct him to deposit such" }] }],
    worded := [none] }

noncomputable def c_s6616 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6616»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6616», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6616», "a/1", some 1⟩, rules := [{ kind := .power, who := "Sergeant at Arms of the Senate and agency head", what := "enter into memorandum of understanding for emergency support", cond := ["consistent with Senate Procurement Regulations"], refs := [⟨UsLaw.Usc.T2.«s6616», "a/3", some 3⟩], quote := "may enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6616», "a/2", some 2⟩, rules := [{ kind := .power, who := "Sergeant at Arms of the Senate and agency head", what := "take actions necessary to carry out memorandum", refs := [⟨UsLaw.Usc.T2.«s6616», "a/1", some 1⟩], quote := "may take any action necessary to carry" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6616», "a/3", some 3⟩, rules := [{ kind := .effect, who := "memorandum of understanding", what := "must be consistent with Senate Procurement Regulations", refs := [⟨UsLaw.Usc.T2.«s6616», "a/1", some 1⟩], quote := "consistent with the Senate Procurement Regulations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6616», "b", some 4⟩, rules := [{ kind := .power, who := "Sergeant at Arms of the Senate", what := "incur obligations and make expenditures for emergency support", cond := ["necessary to respond to life/property emergencies"], quote := "may incur obligations and make expenditures for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6616», "c", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applies to fiscal year 2002 and thereafter", when := "fiscal year 2002 and each succeeding fiscal year", quote := "shall apply with respect to fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6617 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6617»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6617», "a", some 0⟩, rules := [{ kind := .effect, who := "Sergeant-at-Arms and Doorkeeper of the Senate", what := "same law enforcement authority as Capitol Police", cond := ["qualifications in subsection (b) met"], refs := [⟨UsLaw.Usc.T2.«s6617», "b", some 1⟩], quote := "shall have the same law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6617», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6617», "b/1", some 2⟩, rules := [{ kind := .definition, who := "law enforcement qualifications", what := "minimum 5 years experience as law enforcement officer", refs := [⟨UsLaw.Usc.T2.«s6617», "a", some 0⟩], quote := "minimum of 5 years of experience" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6617», "b/2", some 3⟩, rules := [{ kind := .definition, who := "law enforcement qualifications", what := "current firearms certification by Federal or equivalent entity", refs := [⟨UsLaw.Usc.T2.«s6617», "a", some 0⟩], quote := "Current certification in the use of firearms" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6617», "b/3", some 4⟩, rules := [{ kind := .definition, who := "law enforcement qualifications", what := "any other firearms qualification required for Capitol Police", refs := [⟨UsLaw.Usc.T2.«s6617», "a", some 0⟩], quote := "Any other firearms qualification required for members" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6617», "c", some 5⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration of the Senate", what := "prescribe regulations to carry out section", quote := "shall have authority to prescribe regulations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6618 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6618»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6618», "", none⟩, rules := [{ kind := .power, who := "Sergeant at Arms", what := "enter into multi-year contracts for data processing", cond := ["approved by Committee on Rules and Administration"], quote := "authorized to enter into multi-year contracts" }] }],
    worded := [none] }

noncomputable def c_s6619 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6619»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6619», "", none⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "contract for advance payments for computer programming", cond := ["approved by Committee on Rules and Administration"], when := "on and after July 6, 1981", quote := "authorized to enter into contracts which provide" }] }],
    worded := [none] }

noncomputable def c_s6620 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6620»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6620», "a", some 0⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "provide services and equipment to non-Senate entities", cond := ["approved by Committee on Rules and Administration"], refs := [⟨UsLaw.Usc.T2.«s6620», "b", some 1⟩], quote := "may provide services and equipment funded by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6620», "b", some 1⟩, rules := [{ kind := .effect, who := "provision of services and equipment", what := "on reimbursable basis", refs := [⟨UsLaw.Usc.T2.«s6620», "a", some 0⟩], quote := "shall be on a reimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6620», "c", some 2⟩, rules := [{ kind := .effect, who := "reimbursed amounts", what := "credited to Contingent Expenses account or subaccount", refs := [⟨UsLaw.Usc.T2.«s6620», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s6620», "b", some 1⟩], quote := "amounts received under subsection (b) as reimbursement" },
        { kind := .effect, who := "credited amounts", what := "merged and available under same terms and conditions", refs := [⟨UsLaw.Usc.T2.«s6620», "c", some 2⟩], quote := "merged with amounts in that account or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6620», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to fiscal year 2004 and thereafter", when := "fiscal year 2004 and each succeeding fiscal year", quote := "shall apply to fiscal year 2004" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6621 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6621»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6621», "1", some 0⟩, rules := [{ kind := .definition, who := "Sergeant at Arms", what := "Sergeant at Arms and Doorkeeper of the Senate", scope := "2 U.S.C. 6621 to 6623", refs := [⟨UsLaw.Usc.T2.«s6622», "", none⟩, ⟨UsLaw.Usc.T2.«s6623», "", none⟩], quote := "“Sergeant at Arms” means the Sergeant" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6621», "2", some 1⟩, rules := [{ kind := .definition, who := "user", what := "any Senator officer committee office or entity provided telephone", scope := "2 U.S.C. 6621 to 6623", refs := [⟨UsLaw.Usc.T2.«s6622», "", none⟩, ⟨UsLaw.Usc.T2.«s6623», "", none⟩], quote := "“user” means any Senator, Officer of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6622 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6622»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6622», "a", some 0⟩, rules := [{ kind := .power, who := "Sergeant at Arms", what := "certify official telecommunications issue invoices receive payment", cond := ["subject to Rules Committee regulations"], quote := "authority, with respect to telephone equipment and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6622», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-1987 unauthorized telephone equipment and services", what := "considered provided on reimbursable basis payable under subsection (a)", when := "on and after October 1, 1987", scope := "2 U.S.C. 6621 to 6623", refs := [⟨UsLaw.Usc.T2.«s6622», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s6621», "", none⟩, ⟨UsLaw.Usc.T2.«s6623», "", none⟩], quote := "considered telephone equipment and services provided on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6622», "c", some 2⟩, rules := [{ kind := .power, who := "Sergeant at Arms", what := "establish reasonable telephone charges", cond := ["approved by Rules Committee"], quote := "may establish reasonable charges for telephone" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6622», "d", some 3⟩, rules := [{ kind := .effect, who := "telephone payments charges commissions receipts", what := "deposited in Telecommunications line item and available for expenditure", quote := "shall be deposited in and made a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6622», "e", some 4⟩, rules := [{ kind := .effect, who := "Committee on Rules and Administration of the Senate", what := "authority to classify or reclassify telephone services unaffected", scope := "2 U.S.C. 6621 to 6623", refs := [⟨UsLaw.Usc.T2.«s6621», "", none⟩, ⟨UsLaw.Usc.T2.«s6623», "", none⟩], quote := "Nothing in sections 6621 to 6623" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6623 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6623»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6623», "", none⟩, rules := [{ kind := .duty, who := "Sergeant at Arms", what := "report telecommunications expenditures and revenues to Rules Committee", refs := [⟨UsLaw.Usc.T2.«s6621», "", none⟩, ⟨UsLaw.Usc.T2.«s6622», "", none⟩, ⟨UsLaw.Usc.T2.«s6623», "", none⟩], quote := "Sergeant at Arms shall report to" },
        { kind := .duty, who := "Sergeant at Arms", what := "advise Committee of unresolved payment disputes as soon as possible", cond := ["dispute unresolved for at least 60 days"], when := "as soon as possible", quote := "advise the Committee, as soon as" }] }],
    worded := [none] }

noncomputable def c_s6624 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6624»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6624», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6624», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Sergeant at Arms", what := "Sergeant at Arms and Doorkeeper of the United States Senate", scope := "/us/usc/t2/s6624", quote := "“Sergeant at Arms” means the Sergeant" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6624», "a/2", some 2⟩, rules := [{ kind := .definition, who := "user", what := "Senator, Officer, Committee, office, or entity provided copiers", scope := "/us/usc/t2/s6624", quote := "“user” means any Senator, Officer of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6624», "b/1", some 4⟩, rules := [{ kind := .power, who := "Sergeant at Arms", what := "certify copying services and equipment as official, invoice, receive payments", refs := [⟨UsLaw.Usc.T2.«s6624», "", none⟩], quote := "authority, with respect to metered charges" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6624», "b/2", some 5⟩, rules := [{ kind := .effect, who := "moneys from copier charges", what := "deposited in specified appropriation account and available for expenditure", quote := "All moneys, derived from the payment" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s6625 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6625»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6625», "", none⟩, rules := [{ kind := .duty, who := "Sergeant at Arms and Doorkeeper", what := "deposit receipts from sales to Senators into Treasury for credit", exc := ["amounts from used or surplus furniture and equipment"], quote := "amounts received by the Sergeant at Arms" }] }],
    worded := [none] }

noncomputable def c_s6626 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6626»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6626», "", none⟩, rules := [{ kind := .duty, who := "Sergeant at Arms and Doorkeeper", what := "deposit reimbursements for lost or damaged equipment into Treasury", quote := "deposit in the United States Treasury" }] }],
    worded := [none] }

noncomputable def c_s6627 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6627»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6627», "a", some 0⟩, rules := [{ kind := .effect, who := "amounts received for lost or damaged property", what := "credited to contingent expenses account or subaccount", refs := [⟨UsLaw.Usc.T2.«s6627», "b", some 1⟩], quote := "credited to that account or, if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6627», "b", some 1⟩, rules := [{ kind := .effect, who := "credited amounts", what := "merged with and available to same extent as account amounts", refs := [⟨UsLaw.Usc.T2.«s6627», "a", some 0⟩], quote := "merged with amounts in that account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6627», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s6627", what := "applies with respect to fiscal year 2005 and thereafter", when := "fiscal year 2005 and thereafter", refs := [⟨UsLaw.Usc.T2.«s6627», "", none⟩], quote := "apply with respect to fiscal year" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6628 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6628»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6628», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agent of the Office of the SAA", what := "includes provider commissioned or used through Office to provide services", scope := "/us/usc/t2/s6628", quote := "“agent of the Office of the SAA”" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "a/2", some 2⟩, rules := [{ kind := .definition, who := "electronic communication service", what := "meaning given that term in referenced section", scope := "/us/usc/t2/s6628", quote := "“electronic communication service” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Office of the SAA", what := "Office of the Sergeant at Arms and Doorkeeper", scope := "/us/usc/t2/s6628", quote := "“Office of the SAA” means the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "a/4", some 4⟩, rules := [{ kind := .definition, who := "provider for a Senate office", what := "provider directly commissioned or used by Senate office", scope := "/us/usc/t2/s6628", quote := "“provider for a Senate office” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "a/5", some 5⟩, rules := [{ kind := .definition, who := "remote computing service", what := "meaning given that term in referenced section", scope := "/us/usc/t2/s6628", quote := "“remote computing service” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Senate data", what := "electronic mail, data communication, metadata, or other information of Senate office", scope := "/us/usc/t2/s6628", quote := "“Senate data”, with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Senate office", what := "committee or office of Senate, including Member, officer, employee, intern, agent", scope := "/us/usc/t2/s6628", quote := "“Senate office” means a committee or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "b/1/A", some 10⟩, rules := [{ kind := .effect, who := "Senate office", what := "deemed to retain possession of Senate data despite provider use", refs := [⟨UsLaw.Usc.T2.«s6628», "b/2", some 12⟩], quote := "deemed to retain possession of any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "b/1/B", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s6628/b/1/A", what := "does not limit intended recipient's use of Senate data", refs := [⟨UsLaw.Usc.T2.«s6628», "b/1/A", some 10⟩], quote := "not be construed to limit the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "b/2", some 12⟩, rules := [{ kind := .effect, who := "Office of the SAA, agents, and providers", what := "not treated as acquiring possession, custody, or control of data", quote := "not be treated as acquiring possession," }] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "c", some 13⟩, rules := [{ kind := .right, who := "Office of the SAA, agents, and providers", what := "notify Senate office of legal process seeking disclosure", quote := "not be barred, through operation of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "d", some 14⟩, rules := [{ kind := .duty, who := "court of competent jurisdiction", what := "quash or modify legal process requiring disclosure of Senate data", cond := ["prompt motion made by Senate office or provider"], quote := "court of competent jurisdiction shall quash" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "e", some 15⟩, rules := [{ kind := .duty, who := "Office of the SAA", what := "provide information to Senate offices using providers regarding constitutional implications", quote := "shall provide information to each Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "f", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s6628", what := "does not limit or supersede applicable privileges, immunities, or objections", refs := [⟨UsLaw.Usc.T2.«s6628», "", none⟩], quote := "construed to limit or supersede any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "g", some 17⟩, rules := [{ kind := .effect, who := "state and local laws", what := "preempted and superseded if inconsistent with section", exc := ["provided in this section"], refs := [⟨UsLaw.Usc.T2.«s6628», "", none⟩], quote := "deemed to be preempted and superseded" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6628», "h", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s6628", what := "applies to fiscal year 2005 and each fiscal year thereafter", when := "fiscal year 2005 and thereafter", refs := [⟨UsLaw.Usc.T2.«s6628», "", none⟩], quote := "apply to fiscal year 2005" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6629 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6629»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6629», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for vehicle purchase, lease, exchange, maintenance, and operation", amt := "such funds as may be necessary", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s6630 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6630»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6630», "", none⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper", what := "dispose of used or surplus furniture and equipment", when := "effective October 1, 1981", quote := "authorized to dispose of used or" },
        { kind := .duty, who := "Sergeant at Arms and Doorkeeper", what := "deposit furniture and equipment sales receipts in Treasury", quote := "Receipts from the sale of such" }] }],
    worded := [none] }

noncomputable def c_s6631 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6631»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6631», "a", some 0⟩, rules := [{ kind := .permission, who := "Sergeant at Arms and Doorkeeper", what := "transfer title to excess or surplus educationally useful equipment to public schools", quote := "transfer title to excess or surplus" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6631», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee on Rules and Administration", what := "prescribe regulations to carry out this section", refs := [⟨UsLaw.Usc.T2.«s6631», "", none⟩], quote := "Committee on Rules and Administration of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6631», "c", some 2⟩, rules := [{ kind := .duty, who := "Sergeant at Arms and Doorkeeper", what := "deposit reimbursement receipts in Treasury for credit to account", refs := [⟨UsLaw.Usc.T2.«s6631», "", none⟩], quote := "Receipts from reimbursements for the costs" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6631», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6631», "d/1", some 4⟩, rules := [{ kind := .definition, who := "public school", what := "elementary school or secondary school as defined in referenced section", scope := "/us/usc/t2/s6631", quote := "“public school” means a elementary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6631», "d/2", some 5⟩, rules := [{ kind := .definition, who := "educationally useful equipment", what := "computers and related peripheral tools appropriate for public school education", scope := "/us/usc/t2/s6631", quote := "“educationally useful equipment” means computers" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6631», "e", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s6631", what := "takes effect beginning with fiscal year 1997 and thereafter", when := "fiscal year 1997 and thereafter", refs := [⟨UsLaw.Usc.T2.«s6631», "", none⟩], quote := "take effect beginning with fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6632 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6632»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6632», "", none⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper", what := "dispose of used or surplus automobiles and trucks", when := "on and after October 1, 1982", quote := "authorized to dispose of used or" },
        { kind := .duty, who := "Sergeant at Arms and Doorkeeper", what := "deposit motor vehicle sales receipts in Treasury", quote := "Receipts from the sale of such" }] }],
    worded := [none] }

noncomputable def c_s6633 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6633»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6633», "a", some 0⟩, rules := [{ kind := .definition, who := "national committee and political party", what := "terms defined in referenced section", scope := "/us/usc/t2/s6633", quote := "terms “national committee” and “political party”" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6633», "b", some 1⟩, rules := [{ kind := .effect, who := "employees of Sergeant at Arms", what := "official duties may include media support at nominating conventions", refs := [⟨UsLaw.Usc.T2.«s6633», "c", some 2⟩], quote := "official duties of employees of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6633», "c", some 2⟩, rules := [{ kind := .effect, who := "official duties under subsection (b)", what := "subject to approval of Sergeant at Arms and Doorkeeper", refs := [⟨UsLaw.Usc.T2.«s6633», "b", some 1⟩], quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6633», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s6633", what := "applies to fiscal year 2008 and each fiscal year thereafter", when := "fiscal year 2008 and thereafter", refs := [⟨UsLaw.Usc.T2.«s6633», "", none⟩], quote := "apply to fiscal year 2008" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6634 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6634»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6634», "a", some 0⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper", what := "appoint and fix compensation of Senate Hair Care Services employees", quote := "appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6634», "b", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "Senate Hair Care Services Revolving Fund in Treasury", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6634», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6634», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Senate Hair Care Services", what := "deposit all moneys received into revolving fund", refs := [⟨UsLaw.Usc.T2.«s6634», "b", some 1⟩], quote := "deposited in the revolving fund." }] },
      { loc := ⟨UsLaw.Usc.T2.«s6634», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6634», "c/2/A", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of the Senate", what := "pay salaries of Hair Care Services employees from revolving fund", refs := [⟨UsLaw.Usc.T2.«s6634», "b", some 1⟩], quote := "payment of salaries of employees of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6634», "c/2/B", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of the Senate", what := "pay expenses of Hair Care Services from revolving fund", refs := [⟨UsLaw.Usc.T2.«s6634», "b", some 1⟩], quote := "necessary supplies, equipment, and other" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6634», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "Senate Hair Care Services", what := "statutory restrictions inapplicable except solicitation provisions", cond := ["approved by Rules and Administration Committee"], refs := [⟨UsLaw.Usc.T2.«s6634», "", none⟩], quote := "" },
        { kind := .effect, who := "agency contributions for employees", what := "paid from appropriations account for Salaries, Officers and Employees", quote := "Agency contributions for employees of Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6634», "d", some 9⟩, rules := [{ kind := .procedure, who := "Sergeant at Arms and Doorkeeper", what := "sign vouchers for disbursements from revolving fund", exc := ["salaries paid at annual rate"], refs := [⟨UsLaw.Usc.T2.«s6634», "b", some 1⟩], quote := "vouchers signed by the Sergeant at" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6634», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "withdraw excess moneys from revolving fund and deposit into Treasury", cond := ["directed by Committee on Rules and Administration"], refs := [⟨UsLaw.Usc.T2.«s6634», "b", some 1⟩], quote := "withdraw from the revolving fund and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6634», "f", some 11⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper", what := "prescribe regulations to carry out section", cond := ["approved by Committee on Rules and Administration"], refs := [⟨UsLaw.Usc.T2.«s6634», "", none⟩], quote := "prescribe such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6634», "g", some 12⟩, rules := [{ kind := .effect, who := "unobligated balance", what := "transferred to revolving fund established by section", refs := [⟨UsLaw.Usc.T2.«s6634», "b", some 1⟩], quote := "transferred to the revolving fund established" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6634», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6634», "i", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s6634", what := "effective October 1, 1998, or 30 days post-enactment, whichever later", when := "October 1, 1998, or later", refs := [⟨UsLaw.Usc.T2.«s6634», "", none⟩], quote := "effective on and after October 1," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6635 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6635»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6635», "a", some 0⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper", what := "establish Office of Senate Health Promotion", quote := "authorized to establish an Office of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6635», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6635», "b/1", some 2⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper", what := "provide health services and impose and collect fees", quote := "impose and collect fees, assessments, and" },
        { kind := .power, who := "Sergeant at Arms", what := "define employees of the Senate by regulation", scope := "/us/usc/t2/s6635", quote := "“employees of the Senate” shall have" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6635», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Sergeant at Arms", what := "deposit collected fees in revolving fund", refs := [⟨UsLaw.Usc.T2.«s6635», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s6635», "c", some 4⟩], quote := "deposited in the revolving fund established" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6635», "c", some 4⟩, rules := [{ kind := .establishment, who := "Congress", what := "Senate Health Promotion Revolving Fund", quote := "established in the Treasury of the" },
        { kind := .appropriation, who := "Secretary of the Senate", what := "disburse revolving fund moneys for health promotion without fiscal year limitation", refs := [⟨UsLaw.Usc.T2.«s6635», "c", some 4⟩], quote := "available without fiscal year limitation for" },
        { kind := .duty, who := "Secretary of the Senate", what := "deposit moneys over $5,000 into Treasury as miscellaneous receipts", when := "on or before December 31 annually", amt := "in excess of $5,000", refs := [⟨UsLaw.Usc.T2.«s6635», "c", some 4⟩], quote := "withdraw from the fund and deposit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6635», "d", some 5⟩, rules := [{ kind := .procedure, who := "Sergeant at Arms and Doorkeeper", what := "sign vouchers for disbursements from revolving fund", refs := [⟨UsLaw.Usc.T2.«s6635», "c", some 4⟩], quote := "vouchers signed by the Sergeant at" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6635», "e", some 6⟩, rules := [{ kind := .exemption, who := "Senate health activities", what := "Capitol grounds sales and solicitation prohibitions do not apply", refs := [⟨UsLaw.Usc.T2.«s6635», "", none⟩], quote := "provisions of [ref] shall not be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6635», "f", some 7⟩, rules := [{ kind := .duty, who := "Sergeant at Arms and Doorkeeper", what := "promulgate regulations subject to approval by Rules Committee each Congress", refs := [⟨UsLaw.Usc.T2.«s6635», "", none⟩], quote := "regulations which shall be promulgated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6636 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6636»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6636», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6636», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "Senate Computer Center Revolving Fund", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6636», "a/2", some 2⟩, rules := [{ kind := .effect, who := "revolving fund", what := "available only for personnel salaries, contributions, and contract refunds", refs := [⟨UsLaw.Usc.T2.«s6636», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s6636», "b", some 4⟩, ⟨UsLaw.Usc.T2.«s6636», "c", some 9⟩], quote := "available only for paying the salaries" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6636», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "withdraw fund amounts exceeding $100,000 and deposit into Treasury", when := "within 90 days after fiscal year end", amt := "in excess of $100,000", refs := [⟨UsLaw.Usc.T2.«s6636», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s6636», "b/2/B", some 8⟩], quote := "withdraw all amounts in the revolving" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6636», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6636», "b/1", some 5⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper", what := "contract with legislative branch entities for Senate computer use", refs := [⟨UsLaw.Usc.T2.«s6636», "b/2", some 6⟩], quote := "enter into contracts with any agency" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6636», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms and Doorkeeper", what := "enter into computer use contract", exc := ["approved by Rules Committee", "expires within fiscal year"], refs := [⟨UsLaw.Usc.T2.«s6636», "b/1", some 5⟩], quote := "No contract may be entered into" },
        { kind := .permission, who := "legislative branch agency or instrumentality", what := "make advance payments under computer contract", refs := [⟨UsLaw.Usc.T2.«s6636», "b/1", some 5⟩], quote := "advance payments under a contract entered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6636», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Sergeant at Arms and Doorkeeper", what := "include full advance payment term in contract", refs := [⟨UsLaw.Usc.T2.«s6636», "b/1", some 5⟩], quote := "provision requiring full advance payment for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6636», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Sergeant at Arms and Doorkeeper", what := "include proportionate refund term in contract", refs := [⟨UsLaw.Usc.T2.«s6636», "b/1", some 5⟩], quote := "provision requiring refund of a proportionate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6636», "c", some 9⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper", what := "employ additional personnel for Computer Center and assign duties", refs := [⟨UsLaw.Usc.T2.«s6636», "b", some 4⟩], quote := "employ such additional personnel for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6636», "d", some 10⟩, rules := [{ kind := .procedure, who := "Sergeant at Arms and Doorkeeper", what := "sign vouchers for disbursements from revolving fund", exc := ["salaries of employees paid at annual rate"], refs := [⟨UsLaw.Usc.T2.«s6636», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s6636», "b", some 4⟩, ⟨UsLaw.Usc.T2.«s6636», "c", some 9⟩], quote := "vouchers signed by the Sergeant at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6652 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6652»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6652», "", none⟩, rules := [{ kind := .power, who := "Chaplain of the Senate", what := "appoint and fix compensation of personnel", amt := "max $147,000 per fiscal year", quote := "appoint and fix the compensation of" }] }],
    worded := [none] }

noncomputable def c_s6653 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6653»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6653», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "procure and furnish requested postage stamps to Chaplain", when := "each fiscal year", quote := "procure and furnish each fiscal year" }] }],
    worded := [none] }

noncomputable def c_s6654 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6654»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6654», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Senate contingent fund", what := "funds for expenses of Senate Chaplain", amt := "not in excess of $50,000", quote := "authorized to be expended from the" },
        { kind := .procedure, who := "Chaplain and Rules Committee", what := "certify expenses and approve vouchers for payment", refs := [⟨UsLaw.Usc.T2.«s6654», "a", some 0⟩], quote := "vouchers approved by the Chaplain and" },
        { kind := .permission, who := "Chaplain of the Senate", what := "use authorized funds to purchase food or food related items", refs := [⟨UsLaw.Usc.T2.«s6654», "a", some 0⟩], quote := "used to purchase food or food" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6654», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6654», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6654», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "remit remaining Chaplain Expense Revolving Fund moneys to Treasury", when := "date of repeal", quote := "remitted to the general fund of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6654», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s6654", what := "applies with respect to fiscal year 2004 and thereafter", when := "fiscal year 2004 and thereafter", refs := [⟨UsLaw.Usc.T2.«s6654», "", none⟩], quote := "apply with respect to fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s6516, c_s6517, c_s6518, c_s6519, c_s6532, c_s6533, c_s6534, c_s6535, c_s6536, c_s6538, c_s6539, c_s6540, c_s6541, c_s6542, c_s6543, c_s6544, c_s6561, c_s6562, c_s6563, c_s6564, c_s6565, c_s6566, c_s6567, c_s6568, c_s6572, c_s6573, c_s6574, c_s6575, c_s6576, c_s6577, c_s6578, c_s6592, c_s6593, c_s6594, c_s6595, c_s6596, c_s6597, c_s6598, c_s6599, c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6616, c_s6617, c_s6618, c_s6619, c_s6620, c_s6621, c_s6622, c_s6623, c_s6624, c_s6625, c_s6626, c_s6627, c_s6628, c_s6629, c_s6630, c_s6631, c_s6632, c_s6633, c_s6634, c_s6635, c_s6636, c_s6652, c_s6653, c_s6654]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6516, c_s6517, c_s6518, c_s6519, c_s6532, c_s6533, c_s6534, c_s6535, c_s6536, c_s6538, c_s6539, c_s6540, c_s6541, c_s6542, c_s6543, c_s6544, c_s6561, c_s6562, c_s6563, c_s6564, c_s6565, c_s6566, c_s6567, c_s6568, c_s6572, c_s6573, c_s6574, c_s6575, c_s6576, c_s6577, c_s6578, c_s6592, c_s6593, c_s6594, c_s6595, c_s6596, c_s6597, c_s6598, c_s6599, c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6616, c_s6617, c_s6618, c_s6619, c_s6620, c_s6621, c_s6622, c_s6623, c_s6624, c_s6625, c_s6626, c_s6627, c_s6628, c_s6629, c_s6630, c_s6631, c_s6632, c_s6633, c_s6634, c_s6635, c_s6636, c_s6652, c_s6653, c_s6654].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T2.N8
