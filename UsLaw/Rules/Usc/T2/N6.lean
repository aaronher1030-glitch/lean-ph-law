import UsLaw.Kernel.Norm
import UsLaw.Usc.T2.S4

namespace UsLaw.Rules.Usc.T2.N6
open UsLaw

noncomputable def c_s4315 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4315»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4315», "", none⟩, rules := [{ kind := .permission, who := "Federal Bureau of Investigation", what := "pay administrative uncontrollable overtime accrued by detailed employees", quote := "may in any fiscal year pay all" }] }],
    worded := [none] }

noncomputable def c_s4316 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4316»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4316», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "House of Representatives", what := "allowance for compensation of interns in House committee offices", quote := "There are established for the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4316», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "House of Representatives", what := "allowance for compensation of interns in Committee on Appropriations", quote := "There are established for the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4316», "b", some 3⟩, rules := [{ kind := .effect, who := "referenced provision", what := "apply to committee interns as under Members' Representational Allowance", refs := [⟨UsLaw.Usc.T2.«s4316», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s4316», "a/2", some 2⟩], quote := "shall apply with respect to an intern" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4316», "c", some 4⟩, rules := [{ kind := .definition, who := "intern", what := "meaning given such term in referenced provision", quote := "term “intern”, with respect to a committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4316», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4316», "e", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out section for fiscal year 2022 onward", when := "fiscal year 2022 and succeeding fiscal years", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4331 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4331»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4331», "", none⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration", what := "prescribe rates and regulations for committee stenographic compensation", quote := "shall be computed at such rates and" }] }],
    worded := [none] }

noncomputable def c_s4332 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4332»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4332», "1", some 0⟩, rules := [{ kind := .permission, who := "Senator", what := "designate office employees to assist with Senate committee membership", quote := "Senator may designate employees in his office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4332», "2", some 1⟩, rules := [{ kind := .duty, who := "Senator", what := "certify designated employee to committee chairman and ranking member", refs := [⟨UsLaw.Usc.T2.«s4332», "1", some 0⟩], quote := "designated by a Senator under this section shall be certified" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4332», "3", some 2⟩, rules := [{ kind := .duty, who := "Senator", what := "notify chairman and ranking member when committee employee designation terminates", refs := [⟨UsLaw.Usc.T2.«s4332», "1", some 0⟩], quote := "Senator shall notify the chairman and ranking" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4333 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4333»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4333», "", none⟩, rules := [{ kind := .duty, who := "chairman of committee", what := "furnish detailed vouchers to Secretary of Senate for advance", quote := "duty of such chairman, as soon as practicable" }] }],
    worded := [none] }

noncomputable def c_s4334 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4334»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4334», "", none⟩, rules := [{ kind := .effect, who := "inquiries and investigations account funds", what := "be available for franked mail expenses of Senate committees", quote := "shall be available for franked mail expenses" }] }],
    worded := [none] }

noncomputable def c_s4335 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4335»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4335», "", none⟩, rules := [{ kind := .right, who := "former executive branch civilian employee", what := "restoration to comparable position within thirty days of committee employment", exc := ["employment terminated for cause"], quote := "shall be entitled upon making application" }] }],
    worded := [none] }

noncomputable def c_s4336 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4336»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4336», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4336», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee on Appropriations of Senate", what := "hold hearings, report hearings, and make investigations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4336», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee on Appropriations of Senate", what := "make expenditures from contingent fund of Senate", quote := "to make expenditures from the contingent fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4336», "a/3", some 3⟩, rules := [{ kind := .power, who := "Committee on Appropriations of Senate", what := "employ personnel", quote := "to employ personnel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4336», "a/4", some 4⟩, rules := [{ kind := .power, who := "Committee on Appropriations of Senate", what := "use services of agency personnel with required consents", quote := "to use, on a reimbursable or nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4336», "a/5", some 5⟩, rules := [{ kind := .power, who := "Committee on Appropriations of Senate", what := "procure services of individual consultants or organizations", quote := "to procure the services of individual consultants" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4336», "a/6", some 6⟩, rules := [{ kind := .power, who := "Committee on Appropriations of Senate", what := "provide for training of professional staff", quote := "to provide for the training of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4336», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4336», "c", some 8⟩, rules := [{ kind := .effect, who := "section", what := "take effect on later of October 1, 1998 or enactment date", quote := "section shall be effective on and after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4337 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4337»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4337», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4337», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chairman of Appropriations Committee of Senate", what := "transfer funds from committee salary account to committee expense account", quote := "may, during any fiscal year, at his" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4337», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chairman of Appropriations Committee of Senate", what := "transfer funds from committee expense account to committee salary account", quote := "may, during any fiscal year, at his" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4337», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4337», "b/1", some 4⟩, rules := [{ kind := .effect, who := "transferred funds", what := "be available for expenditure in like manner as transferee account", refs := [⟨UsLaw.Usc.T2.«s4337», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s4337», "a/2", some 2⟩], quote := "available for expenditure by such committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4337», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Chairman of Appropriations Committee of Senate", what := "specify transfer times in writing to Senate Disbursing Office", refs := [⟨UsLaw.Usc.T2.«s4337», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s4337», "a/2", some 2⟩], quote := "made at such time or times as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4337», "c", some 6⟩, rules := [{ kind := .effect, who := "section", what := "take effect October 1, 1998 for subsequent fiscal years", quote := "section shall take effect on October 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4338 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4338»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4338», "", none⟩, rules := [{ kind := .permission, who := "Chairman or Vice Chairman of Senate Select Committee on Ethics", what := "designate one office employee to perform part-time Committee service", quote := "may designate one employee employed in" },
        { kind := .duty, who := "Senate Select Committee on Ethics", what := "reimburse Senator for designated employee's services by transferring contingent funds", quote := "such Committee shall reimburse such Senator" },
        { kind := .effect, who := "funds transferred to Senator's Allowance", what := "be available for same purposes and in like manner", quote := "shall be available for the same" },
        { kind := .effect, who := "designated employee", what := "be considered employee of Senator's office and not Committee", quote := "shall be considered to be an employee" }] }],
    worded := [none] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4501», "1", some 0⟩, rules := [{ kind := .effect, who := "specified congressional positions", what := "receive annual rate determined under chapter 11 adjusted under paragraph (2)", refs := [⟨UsLaw.Usc.T2.«s4501», "2", some 4⟩], quote := "shall be the rate determined for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4501», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4501», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4501», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4501», "2/A", some 5⟩, rules := [{ kind := .effect, who := "each annual rate under paragraph (1)", what := "be adjusted by percentage corresponding to ECI change", exc := ["/us/usc/t2/s4501/2/B"], refs := [⟨UsLaw.Usc.T2.«s4501», "1", some 0⟩], quote := "each annual rate referred to in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4501», "2/B", some 6⟩, rules := [{ kind := .prohibition, who := "annual rate adjustment", what := "not exceed percentage adjustment under General Schedule", scope := "in any calendar year", refs := [⟨UsLaw.Usc.T2.«s4501», "2/A", some 5⟩], quote := "In no event shall the percentage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4502», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary for Compensation of Members and related administrative expenses", when := "fiscal year 1983 and continuing each year thereafter", quote := "are hereby appropriated from money in" },
        { kind := .definition, who := "Member", what := "each Member of Congress, Resident Commissioner, Delegates, and Vice President", scope := "this subsection", quote := "the term “Member” means each Member" }] }],
    worded := [none] }

noncomputable def c_s4503 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4503»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "individual whose pay is disbursed by Secretary or CAO", scope := "/us/usc/t2/s4503", quote := "“employee” means any individual whose pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "a/2", some 2⟩, rules := [{ kind := .definition, who := "court of the United States", what := "meaning given by 28 U.S.C. 451 including named territorial courts", scope := "/us/usc/t2/s4503", quote := "“court of the United States” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "b", some 3⟩, rules := [{ kind := .prohibition, who := "employing authority", what := "not reduce employee pay during permitted absence for summoned court service", cond := ["summoned to serve as juror or witness"], quote := "The pay of an employee shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "c", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "be performing official duty when authorized or assigned to testify or produce records", quote := "An employee is performing official duty" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "employee", what := "not receive fees for service as juror or federal/DC witness", quote := "An employee may not receive fees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "d/2", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "remit non-travel fees received during non-reduction or official duty periods", quote := "the employee shall remit such amount" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "e/1", some 15⟩, rules := [{ kind := .right, who := "employee", what := "receive travel expenses when summoned or assigned to testify for US", quote := "is entitled to travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "e/2", some 16⟩, rules := [{ kind := .right, who := "employee", what := "receive travel expenses for official capacity/records testimony for non-US party", exc := ["travel expenses paid by summoning court or party"], quote := "is entitled to travel expenses, unless" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "f", some 17⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration and Committee on House Oversight", what := "prescribe rules and regulations to carry out this section", quote := "are authorized to prescribe, for employees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4503», "g", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s4503", what := "not confer congressional consent to produce official records or testimony", quote := "No provision of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4504 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4504»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4504», "a", some 0⟩, rules := [{ kind := .effect, who := "employee separated to pursue APSA congressional staff fellowship", what := "fellowship period considered service in nonpay status for specified laws", cond := ["award of fellowship is certified or established"], refs := [⟨UsLaw.Usc.T2.«s4504», "b", some 3⟩], quote := "the period of time covered by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4504», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4504», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4504», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4504», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4505 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4505»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4505», "a", some 0⟩, rules := [{ kind := .power, who := "head of legislative branch office", what := "establish voluntary separation incentive payments program for eligible employees", quote := "may establish a program under which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "legislative branch office", what := "pay voluntary separation incentive in lump sum after separation", quote := "shall be paid in a lump sum" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "b/2", some 3⟩, rules := [{ kind := .effect, who := "voluntary separation incentive payment", what := "equal lesser of severance calculation under 5 U.S.C. 5595(c) or $25,000", amt := "<= $25,000", quote := "shall be equal to the lesser" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "b/3", some 6⟩, rules := [{ kind := .permission, who := "legislative branch office", what := "pay incentive only to employee who voluntarily separates", quote := "may be made only in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "legislative branch office", what := "not base or include payment in other Government benefit computation", quote := "shall not be a basis for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "legislative branch office", what := "not consider payment in determining severance pay for other separation", quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "b/6", some 9⟩, rules := [{ kind := .effect, who := "voluntary separation incentive payment", what := "be paid from appropriations available for basic pay", quote := "shall be paid from appropriations or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "head of office", what := "not pay incentive unless plan is submitted to and approved by committees", refs := [⟨UsLaw.Usc.T2.«s4505», "c/2", some 12⟩, ⟨UsLaw.Usc.T2.«s4505», "c/3", some 18⟩], quote := "No voluntary separation incentive payment may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "c/2", some 12⟩, rules := [{ kind := .definition, who := "plan", what := "plan containing specified information on position reductions, categories, and amounts", scope := "/us/usc/t2/s4505/c", quote := "A plan described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "c/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "c/3", some 18⟩, rules := [{ kind := .definition, who := "applicable committee", what := "committee with jurisdiction over activities excluding Appropriations Committees", scope := "/us/usc/t2/s4505/c", quote := "the “applicable committee” with respect to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "e/1", some 21⟩, rules := [{ kind := .definition, who := "eligible employee", what := "employee or Congressional employee under continuous appointment for at least 3 years", exc := ["/us/usc/t2/s4505/e/2"], scope := "/us/usc/t2/s4505", quote := "an “eligible employee” is an employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "e/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "e/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "e/2", some 24⟩, rules := [{ kind := .definition, who := "eligible employee", what := "not include reemployed annuitants, disability retirees, recipients of certain bonuses", scope := "/us/usc/t2/s4505", quote := "An “eligible employee” does not include" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "e/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "e/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "e/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "e/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "e/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "e/2/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "e/2/F/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "e/2/F/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "e/2/F/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "f/1", some 35⟩, rules := [{ kind := .duty, who := "employee receiving incentive", what := "repay entire incentive to office if accepting US Government employment within 5 years", exc := ["/us/usc/t2/s4505/f/2"], when := "within 5 years after separation", quote := "shall be required to repay the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "f/2/A", some 37⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "waive repayment for executive agency employment if applicant uniquely qualified", quote := "may, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "f/2/B", some 38⟩, rules := [{ kind := .power, who := "head of legislative entity or appointing official", what := "waive repayment for legislative branch employment if applicant uniquely qualified", quote := "may waive the repayment required under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "f/2/C", some 39⟩, rules := [{ kind := .power, who := "Director of Administrative Office of United States Courts", what := "waive repayment for judicial branch employment if applicant uniquely qualified", quote := "may waive the repayment required under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "f/3", some 40⟩, rules := [{ kind := .definition, who := "employment", what := "includes employment under personal services contract with United States", scope := "/us/usc/t2/s4505/f/1", quote := "the term “employment” includes employment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4505», "g", some 41⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s4505", what := "take effect on December 8, 2004", when := "on and after December 8, 2004", quote := "This section shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s4506 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4506»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4506», "", none⟩, rules := [{ kind := .effect, who := "death gratuity payment by Act or from House accounts or Senate contingent fund", what := "be held to have been a gift", quote := "shall be held to have been" }] }],
    worded := [none] }

noncomputable def c_s4507 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4507»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4507», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s4507", what := "apply to designated Senate employees and Capitol Guide Service employees", quote := "This section shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4507», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4507», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4507», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4507», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4507», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4507», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4507», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "pay longevity compensation of $482 per specified period of continuous creditable service", exc := ["/us/usc/t2/s4507/b/2"], amt := "$482", quote := "shall be paid, during any period" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4507», "b/2", some 9⟩, rules := [{ kind := .effect, who := "longevity compensation plus regular annual compensation", what := "not exceed maximum annual compensation for Senate employees generally", quote := "shall not exceed the maximum annual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4507», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4507», "b/3/A", some 11⟩, rules := [{ kind := .definition, who := "creditable service", what := "service under subsection (a), Capitol Police/Telephone Exchange, or creditable on September 30, 1978", scope := "/us/usc/t2/s4507", quote := "creditable service includes (i) service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4507», "b/3/B", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate", what := "count only creditable service performed after August 31, 1957 or January 2, 1971", quote := "in computing length of continuous creditable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4507», "b/3/C", some 13⟩, rules := [{ kind := .effect, who := "continuity of creditable service", what := "not be deemed broken by separations under 30 days or military service", quote := "continuity of creditable service shall not" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4507», "b/4", some 14⟩, rules := [{ kind := .effect, who := "longevity compensation", what := "be payable on first day of first month following period completion", quote := "Longevity compensation shall be payable on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4508 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4508»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4508», "", none⟩, rules := [{ kind := .effect, who := "2 U.S.C. 4507(a) and (b)", what := "apply to telephone operators and Capitol Police paid by CAO of House", refs := [⟨UsLaw.Usc.T2.«s4507», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s4507», "b", some 7⟩], quote := "shall apply to telephone operators (including" },
        { kind := .definition, who := "creditable service", what := "service performed on Capitol exchange or Capitol Police regardless of disbursing authority", scope := "/us/usc/t2/s4508", quote := "creditable service shall include service performed" }] }],
    worded := [none] }

noncomputable def c_s4509 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4509»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4509», "", none⟩, rules := [{ kind := .exemption, who := "individual whose pay is disbursed by Secretary of Senate", what := "2 U.S.C. 4507 longevity compensation does not apply on or after October 1, 1983", exc := ["entitled to longevity compensation prior to October 1, 1983"], when := "on or after October 1, 1983", quote := "shall not apply to any individual" },
        { kind := .prohibition, who := "individual whose pay is disbursed by Secretary of Senate", what := "not accrue longevity compensation based on service on or after October 1, 1983", when := "on or after October 1, 1983", quote := "but no individual shall accrue any" }] }],
    worded := [none] }

noncomputable def c_s4521 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4521»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4521», "", none⟩, rules := [{ kind := .procedure, who := "Treasury", what := "pass compensation of Members and Delegates as public accounts and pay out of Treasury", quote := "The compensation of Members and Delegates" }] }],
    worded := [none] }

noncomputable def c_s4522 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4522»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4522», "", none⟩, rules := [{ kind := .duty, who := "withdrawing Member or Delegate", what := "forfeit sum equal to returning mileage allowance", exc := ["withdrawal is with leave of respective House"], quote := "forfeit a sum equal to the" },
        { kind := .duty, who := "disbursing officer", what := "deduct mileage forfeiture sum from Member's or Delegate's compensation", exc := ["withdrawal is with leave of respective House"], quote := "such sum shall be deducted from" }] }],
    worded := [none] }

noncomputable def c_s4523 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4523»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4523», "", none⟩, rules := [{ kind := .duty, who := "appropriate committee or officer of House or Senate", what := "certify delinquent debt of Member to CAO or Secretary of the Senate", quote := "shall certify such delinquent sum or" },
        { kind := .duty, who := "CAO of the House or Secretary of the Senate", what := "deduct certified delinquent amount from salary, mileage, or expense money", quote := "are authorized and directed, respectively, to" },
        { kind := .duty, who := "Secretary of the Senate and CAO of the House", what := "dispose of deducted delinquent sums in accordance with existing law", quote := "Sums so deducted by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s4524 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4524»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4524», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "the Secretary of the Senate", refs := [⟨UsLaw.Usc.T2.«s4524», "a", some 0⟩], quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4524», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“Architect”", what := "the Architect of the Capitol", refs := [⟨UsLaw.Usc.T2.«s4524», "a", some 0⟩], quote := "“Architect” means the Architect of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4524», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4524», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Architect", what := "notify individuals whose pay they disburse of charitable contribution opportunity", quote := "The Secretary and the Architect shall notify" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4524», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4524», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary, Architect, or disbursing officer", what := "withhold specified contribution amount from pay", cond := ["individual requests withholding specifying amount and Center"], refs := [⟨UsLaw.Usc.T2.«s4524», "b/2", some 5⟩], quote := "withhold such amount from the pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4524», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary, Architect, or disbursing officer", what := "transmit withheld amount to specified Center", cond := ["individual requests withholding specifying amount and Center"], when := "not less than once each calendar quarter", refs := [⟨UsLaw.Usc.T2.«s4524», "b/2", some 5⟩], quote := "transmit (not less than once each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4524», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary and Architect", what := "carry out subsection (b) around time of Combined Federal Campaign", refs := [⟨UsLaw.Usc.T2.«s4524», "b", some 3⟩], quote := "carry out subsection (b) at or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4524», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4524», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary, Architect, or disbursing officer", what := "not withhold pay under subsection (b)", cond := ["pay is less than withholding plus other withholdings"], refs := [⟨UsLaw.Usc.T2.«s4524», "b", some 3⟩, ⟨UsLaw.Usc.T2.«s4524», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T2.«s4524», "d/1/B", some 12⟩], quote := "No amount shall be withheld under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4524», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4524», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4524», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4524», "d/2/A", some 14⟩, rules := [{ kind := .prohibition, who := "individual", what := "not specify withholding less than 50 cents per biweekly/semimonthly period", amt := "$0.50", refs := [⟨UsLaw.Usc.T2.«s4524», "d/2", some 13⟩], quote := "50 cents, if the pay period" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4524», "d/2/B", some 15⟩, rules := [{ kind := .prohibition, who := "individual", what := "not specify withholding less than $1 per monthly pay period", amt := "$1", refs := [⟨UsLaw.Usc.T2.«s4524», "d/2", some 13⟩], quote := "$1, if the pay period of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4524», "e", some 16⟩, rules := [{ kind := .effect, who := "United States, Senate, officers, and employees", what := "subject to no duty, penalty, or liability beyond specific provisions", quote := "This section imposes no duty, burden," }] },
      { loc := ⟨UsLaw.Usc.T2.«s4524», "f", some 17⟩, rules := [{ kind := .power, who := "Secretary and Architect", what := "issue rules and regulations appropriate to carry out duties", quote := "The Secretary and the Architect are authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4531 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4531»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4531», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4531», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "adjust each minimum and maximum rate of pay", cond := ["GS pay adjustment under referenced section becomes effective"], refs := [⟨UsLaw.Usc.T2.«s4531», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s4531», "a/1", some 1⟩], quote := "each minimum and maximum rate of pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4531», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "adjust each monetary limitation on or allowance for pay", cond := ["GS pay adjustment under referenced section becomes effective"], refs := [⟨UsLaw.Usc.T2.«s4531», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s4531», "a/1", some 1⟩], quote := "each monetary limitation on or monetary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4531», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "determine respective amounts of pay adjustments equivalent to presidential adjustments", cond := ["GS pay adjustment under referenced section becomes effective"], refs := [⟨UsLaw.Usc.T2.«s4531», "a", some 0⟩], quote := "shall determine, with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4531», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "transmit copy of determinations to appropriate pay-fixing authority", cond := ["GS pay adjustment under referenced section becomes effective"], refs := [⟨UsLaw.Usc.T2.«s4531», "a", some 0⟩], quote := "shall transmit to the appropriate pay-fixing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4531», "b", some 6⟩, rules := [{ kind := .permission, who := "pay-fixing authority", what := "adjust rates of pay after considering transmitted determinations", refs := [⟨UsLaw.Usc.T2.«s4531», "a/3", some 5⟩], quote := "the pay-fixing authority concerned may adjust," }] },
      { loc := ⟨UsLaw.Usc.T2.«s4531», "c", some 7⟩, rules := [{ kind := .effect, who := "rates of pay", what := "administrative pay-fixing authority is not impaired", quote := "Nothing in this section shall impair any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4531», "d", some 8⟩, rules := [{ kind := .effect, who := "rates of pay", what := "section does not authorize adjustment for prevailing rate employees", quote := "This section shall not be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4531», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Chief Administrative Officer or pay-fixing authority", what := "not adjust rate of pay exceeding Speaker's order", quote := "No rate of pay for any position" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4532 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4532»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4532», "1", some 0⟩, rules := [{ kind := .power, who := "Speaker of House", what := "adjust rates of pay, limitations, or allowances for House personnel", cond := ["Senate President pro tempore exercises authority or paragraph (2) event occurs"], refs := [⟨UsLaw.Usc.T2.«s4532», "1/A", some 1⟩, ⟨UsLaw.Usc.T2.«s4532», "1/B", some 2⟩, ⟨UsLaw.Usc.T2.«s4532», "1/C", some 8⟩, ⟨UsLaw.Usc.T2.«s4532», "2", some 9⟩, ⟨UsLaw.Usc.T2.«s4532», "3", some 12⟩], quote := "the Speaker of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4532», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4532», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4532», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4532», "1/B/ii/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4532», "1/B/ii/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4532», "1/B/ii/III", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4532», "1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4532», "2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4532», "2/A", some 10⟩, rules := [{ kind := .definition, who := "event permitting authority exercise", what := "an adjustment in rates of pay under the General Schedule", refs := [⟨UsLaw.Usc.T2.«s4532», "2", some 9⟩], quote := "an adjustment under [ref] in rates" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4532», "2/B", some 11⟩, rules := [{ kind := .definition, who := "event permitting authority exercise", what := "an adjustment in rates of pay for Members of House", refs := [⟨UsLaw.Usc.T2.«s4532», "2", some 9⟩], quote := "an adjustment in rates of pay for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4532», "3", some 12⟩, rules := [{ kind := .definition, who := "pay relationship", what := "relationship between $173,900 and regular Member's annual pay", amt := "$173,900", refs := [⟨UsLaw.Usc.T2.«s4532», "3/A", some 13⟩, ⟨UsLaw.Usc.T2.«s4532», "3/B", some 14⟩], quote := "The pay relationship described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4532», "3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4532», "3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4532», "4", some 15⟩, rules := [{ kind := .definition, who := "“Member of the House of Representatives”", what := "Member, Delegate, and Resident Commissioner from Puerto Rico", quote := "For the purpose of this section, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4533 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4533»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4533», "", none⟩, rules := [{ kind := .effect, who := "rate of pay", what := "fixed or adjusted House pay rate shall be single gross rate", when := "on or after effective date of section", quote := "that rate, as so fixed or" }] }],
    worded := [none] }

noncomputable def c_s4534 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4534»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4534», "", none⟩, rules := [{ kind := .effect, who := "statutory provision or resolution", what := "deemed to refer to per annum gross rate under section 334", cond := ["pay rate or limit is in statute or resolution", "and rate is basic rate with additional pay"], refs := [⟨UsLaw.Usc.T2.«s4534», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s4534», "2", some 1⟩], quote := "such statutory provision or resolution shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4534», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4534», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4535 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4535»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4535», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4535», "1", some 0⟩, rules := [{ kind := .effect, who := "Part provisions", what := "do not limit appointment or pay-fixing authority for House positions", refs := [⟨UsLaw.Usc.T2.«s4535», "", none⟩], quote := "limit or otherwise affect any authority" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4535», "2", some 1⟩, rules := [{ kind := .effect, who := "Part provisions", what := "do not affect employment continuity or reduce pay of House employees", refs := [⟨UsLaw.Usc.T2.«s4535», "", none⟩], quote := "affect the continuity of employment of," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4536 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4536»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4536», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4536», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4536», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "establish program allowing employing office to repay student loans for employee", refs := [⟨UsLaw.Usc.T2.«s4536», "a/1", some 1⟩], quote := "to repay (by direct payment on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4536», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "establish program allowing employing office to pay or reimburse employee educational expenses", refs := [⟨UsLaw.Usc.T2.«s4536», "a/1", some 1⟩], quote := "to make direct payments on behalf" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4536», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "establish program allowing employing office to pay or reimburse employee credentialing expenses", refs := [⟨UsLaw.Usc.T2.«s4536», "a/1", some 1⟩], quote := "to make direct payments on behalf of an employee of the office or to reimburse an employee of the office for credentialing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4536», "a/2", some 5⟩, rules := [{ kind := .definition, who := "employee of the House of Representatives", what := "excludes Member, Delegate, or Resident Commissioner", quote := "a Member of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4536», "b", some 6⟩, rules := [{ kind := .prohibition, who := "employing offices of House", what := "not exceed aggregate $80,000 in payments on behalf of any individual", amt := "$80,000", quote := "may not exceed $80,000." }] },
      { loc := ⟨UsLaw.Usc.T2.«s4536», "c", some 7⟩, rules := [{ kind := .power, who := "Committee on House Administration", what := "promulgate regulations necessary to carry out program", quote := "The Committee on House Administration shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4536», "d", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to carry out program beginning in fiscal year 2003", when := "fiscal year 2003 and succeeding fiscal years", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4537 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4537»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4537», "a", some 0⟩, rules := [{ kind := .permission, who := "employee of House", what := "be paid lump sum for accrued annual leave or other purpose", cond := ["approved by appropriate employing authority"], refs := [⟨UsLaw.Usc.T2.«s4537», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s4537», "a/2", some 4⟩, ⟨UsLaw.Usc.T2.«s4537», "a/3", some 8⟩], quote := "an employee of the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4537», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4537», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "lump sum payment", what := "capped at employee's monthly pay determined by Chief Administrative Officer", refs := [⟨UsLaw.Usc.T2.«s4537», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s4537», "a/1", some 1⟩], quote := "the amount of the monthly pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4537», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "lump sum payment for annual leave", what := "capped at monthly pay divided by 30 times accrued leave days", refs := [⟨UsLaw.Usc.T2.«s4537», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s4537», "a/1", some 1⟩], quote := "divided by 30, and multiplied by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4537», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4537», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "clerk hire employee payment", what := "paid from clerk hire allowance of Member", refs := [⟨UsLaw.Usc.T2.«s4537», "a", some 0⟩], quote := "for clerk hire employees, from the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4537», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "committee employee payment", what := "paid from amounts appropriated for committees", refs := [⟨UsLaw.Usc.T2.«s4537», "a", some 0⟩], quote := "for committee employees, from amounts appropriated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4537», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "other employee payment", what := "paid from amounts appropriated to employing authority", refs := [⟨UsLaw.Usc.T2.«s4537», "a", some 0⟩], quote := "for other employees, from amounts appropriated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4537», "a/3", some 8⟩, rules := [{ kind := .effect, who := "lump sum payment", what := "based on rate of pay on last day of employment", refs := [⟨UsLaw.Usc.T2.«s4537», "a", some 0⟩], quote := "shall be based on the rate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4537», "b", some 9⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe regulations to carry out section", quote := "The Committee on House Oversight shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4537», "c", some 10⟩, rules := [{ kind := .definition, who := "“employee of the House of Representatives”", what := "employee whose pay is disbursed by Clerk or CAO, excluding Capitol Police", quote := "“employee of the House of Representatives” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4537», "d", some 11⟩, rules := [{ kind := .permission, who := "employing authority", what := "make payments for separations occurring after June 30, 1995", when := "after June 30, 1995", refs := [⟨UsLaw.Usc.T2.«s4537», "a", some 0⟩], quote := "Payments under this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4538 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4538»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4538», "a", some 0⟩, rules := [{ kind := .permission, who := "House", what := "use official resources to reimburse residential telecommunications expenses", refs := [⟨UsLaw.Usc.T2.«s4538», "b", some 1⟩], quote := "official resources may be used during" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4538», "b", some 1⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "promulgate regulations necessary to implement section", quote := "The Committee on House Oversight shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4551 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4551»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4551», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "pay House salaries on preceding weekday if month ends weekend/holiday", quote := "Chief Administrative Officer of the House" }] }],
    worded := [none] }

noncomputable def c_s4552 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4552»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4552», "", none⟩, rules := [{ kind := .duty, who := "Clerk, Sergeant at Arms, and CAO", what := "make monthly certificate to payrolls stating presence, service, or absence reason", when := "each month", quote := "shall make certificate each month to" }] }],
    worded := [none] }

noncomputable def c_s4553 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4553»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4553», "", none⟩, rules := [{ kind := .power, who := "Chief Administrative Officer", what := "pay gratuity to survivors of deceased House employee per specified formula", when := "on and after July 2, 1954", quote := "authorized to pay, from the applicable" }] }],
    worded := [none] }

noncomputable def c_s4554 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4554»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4554», "a", some 0⟩, rules := [{ kind := .power, who := "Speaker of House", what := "waive United States claim for erroneous pay/allowance payment", quote := "may be waived in whole or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4554», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "investigate waiver application and submit written report to Speaker", quote := "shall be investigated by the Chief" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4554», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4554», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Speaker of House", what := "not waive claim if fraud, misrepresentation, fault, or bad faith exists", refs := [⟨UsLaw.Usc.T2.«s4554», "c", some 2⟩], quote := "if, in his opinion, there exists," }] },
      { loc := ⟨UsLaw.Usc.T2.«s4554», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Speaker of House", what := "not waive claim if application received over 3 years after discovery", refs := [⟨UsLaw.Usc.T2.«s4554», "c", some 2⟩], quote := "if the application for waiver is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4554», "d", some 5⟩, rules := [{ kind := .effect, who := "accountable officer or official", what := "full credit given in audit/settlement for waived amounts", quote := "full credit shall be given for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4554», "e", some 6⟩, rules := [{ kind := .effect, who := "erroneous payment", what := "deemed valid payment for all purposes when collection is waived", quote := "is deemed a valid payment for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4554», "f", some 7⟩, rules := [{ kind := .effect, who := "United States claim authority", what := "section does not affect other authority to litigate, settle, or compromise", quote := "This section does not affect any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4554», "g", some 8⟩, rules := [{ kind := .power, who := "Speaker of House", what := "prescribe rules and regulations to carry out section", quote := "The Speaker of the House shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4555 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4555»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4555», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "enter into agreement with State to withhold state income tax", cond := ["requested by proper State official"], refs := [⟨UsLaw.Usc.T2.«s4555», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s4555», "c", some 2⟩, ⟨UsLaw.Usc.T2.«s4555», "d", some 5⟩], quote := "shall, in accordance with subsections (b)," }] },
      { loc := ⟨UsLaw.Usc.T2.«s4555», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "shall not require remitting withheld sums more than once per quarter", refs := [⟨UsLaw.Usc.T2.«s4555», "a", some 0⟩], quote := "Any agreement entered into under subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4555», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4555», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "transmit statement describing proposed agreement to Committee on House Administration", refs := [⟨UsLaw.Usc.T2.«s4555», "a", some 0⟩], quote := "transmit a statement with respect to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4555», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Chief Administrative Officer", what := "enter into proposed agreement unless committee disapproves within ten legislative days", refs := [⟨UsLaw.Usc.T2.«s4555», "c/1", some 3⟩], quote := "may enter into such proposed agreement." }] },
      { loc := ⟨UsLaw.Usc.T2.«s4555», "d", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s4555», "d/1", some 6⟩, rules := [{ kind := .effect, who := "withholding request", what := "at most one active request; at most two States per year", refs := [⟨UsLaw.Usc.T2.«s4555», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s4555», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T2.«s4555», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T2.«s4555», "d/1/C", some 9⟩], quote := "A Member or employee may have" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4555», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "withholding request", what := "effective on date CAO determines when first entering agreement", refs := [⟨UsLaw.Usc.T2.«s4555», "d/1", some 6⟩], quote := "a request for withholding shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4555», "d/1/B", some 8⟩, rules := [{ kind := .effect, who := "withholding request", what := "effective on day of appointment if requested at appointment", refs := [⟨UsLaw.Usc.T2.«s4555», "d/1", some 6⟩], quote := "effective on the day of appointment," }] },
      { loc := ⟨UsLaw.Usc.T2.«s4555», "d/1/C", some 9⟩, rules := [{ kind := .effect, who := "withholding request", what := "effective on oath day if requested at that time", refs := [⟨UsLaw.Usc.T2.«s4555», "d/1", some 6⟩], quote := "effective on the day such individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4555», "d/2", some 10⟩, rules := [{ kind := .permission, who := "Member or employee", what := "change designated State or revoke withholding request", quote := "A Member or employee may change" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4555», "e", some 11⟩, rules := [{ kind := .effect, who := "United States, House, officers, and employees", what := "subject to no duty, penalty, or liability beyond specific provisions", quote := "This section and [ref] impose no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4556 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4556»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4556», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4556», "1", some 0⟩, rules := [{ kind := .definition, who := "“State”", what := "any State, DC, Puerto Rico, or territory or possession", refs := [⟨UsLaw.Usc.T2.«s4556», "", none⟩], quote := "the term “State” means any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4556», "2", some 1⟩, rules := [{ kind := .definition, who := "“Member”", what := "House Member, Delegate from DC/Guam/Virgin Islands, Resident Commissioner", refs := [⟨UsLaw.Usc.T2.«s4556», "", none⟩], quote := "the term “Member” means a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4556», "3", some 2⟩, rules := [{ kind := .definition, who := "“legislative days”", what := "excludes any calendar day when House is not in session", refs := [⟨UsLaw.Usc.T2.«s4556», "", none⟩], quote := "the term “legislative days” does" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4557 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4557»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4557», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4557», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of the House", what := "notify employees of charitable withholding opportunity", exc := ["otherwise provided by law", "c"], quote := "notify employees of the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4557», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4557», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of the House", what := "withhold specified amount from employee compensation", cond := ["employee files voluntary request", "c"], exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T2.«s4557», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s4557», "c", some 6⟩], quote := "withhold such amount from the compensation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4557», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of the House", what := "transmit withheld amount to Combined Federal Campaign Center", cond := ["employee files voluntary request"], exc := ["otherwise provided by law", "c"], when := "not less than once each calendar quarter", refs := [⟨UsLaw.Usc.T2.«s4557», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s4557», "c", some 6⟩], quote := "transmit (not less than once each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4557», "b", some 5⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of the House", what := "carry out subsection (a) at specified fundraising times", refs := [⟨UsLaw.Usc.T2.«s4557», "a", some 0⟩], quote := "carry out subsection (a) at or about" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4557», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4557», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Chief Administrative Officer of the House", what := "withhold amount if compensation is less than required sum", refs := [⟨UsLaw.Usc.T2.«s4557», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s4557», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T2.«s4557», "c/1/B", some 9⟩], quote := "No amount shall be withheld under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4557», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4557», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4557», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4557», "c/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "employee", what := "specify withholding less than 50 cents biweekly or semimonthly", amt := "$0.50", refs := [⟨UsLaw.Usc.T2.«s4557», "a", some 0⟩], quote := "No amount may be specified by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4557», "c/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "employee", what := "specify withholding less than $1 monthly", amt := "$1.00", refs := [⟨UsLaw.Usc.T2.«s4557», "a", some 0⟩], quote := "$1, if the pay period of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4557», "d", some 13⟩, rules := [{ kind := .effect, who := "section", what := "imposes no extra duty or consent to liability", quote := "This section imposes no duty, burden" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4558 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4558»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4558», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4558», "1", some 0⟩, rules := [{ kind := .definition, who := "charitable organizations", what := "national voluntary health and welfare agencies designated pursuant to EO 10927", quote := "the term “charitable organizations” means national" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4558», "2", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "any House employee whose compensation is disbursed by the CAO", quote := "the term “employee” means any employee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4559 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4559»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4559», "", none⟩, rules := [{ kind := .permission, who := "committee chairman or elected officer", what := "certify amount of employee indebtedness to the CAO", cond := ["employee becomes indebted and fails to pay"], quote := "may certify to the Chief Administrative" },
        { kind := .power, who := "Chief Administrative Officer of the House", what := "withhold certified indebtedness from disbursed amounts due employee", quote := "authorized to withhold the amount so certified" },
        { kind := .duty, who := "Chief Administrative Officer of the House", what := "credit appropriate account equal to amount withheld", when := "amount is withheld under this section", quote := "the appropriate account shall be credited" },
        { kind := .definition, who := "employee of the House of Representatives", what := "person in legislative branch whose compensation is disbursed by CAO", quote := "the term “employee of the House of" }] }],
    worded := [none] }

noncomputable def c_s4560 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4560»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4560», "", none⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of the House", what := "deduct amounts due from gratuity appropriations", quote := "authorized, in the disbursement of gratuity" }] }],
    worded := [none] }

noncomputable def c_s4571 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4571»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4571», "a", some 0⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "adjust rates, limitations, and allowances by equivalent percentages", when := "President adjusts pay rates under ref", refs := [⟨UsLaw.Usc.T2.«s4571», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T2.«s4571», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T2.«s4571», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T2.«s4571», "a/2", some 5⟩], quote := "the President pro tempore of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4571», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4571», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4571», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4571», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4571», "b", some 6⟩, rules := [{ kind := .effect, who := "adjustments made by President pro tempore", what := "made as considered advisable and have force and effect of law", quote := "have the force and effect of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4571», "c", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not impair authority to fix pay by administrative action", quote := "Nothing in this section shall impair" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4571», "d", some 8⟩, rules := [{ kind := .effect, who := "percentage in statute in lieu of adjustment", what := "treated as percentage used in adjustment under cited sections", refs := [⟨UsLaw.Usc.T2.«s4571», "a", some 0⟩], quote := "shall be treated as the percentage" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4571», "e", some 9⟩, rules := [{ kind := .definition, who := "personnel", what := "does not include any Senator", quote := "the term “personnel” does not include" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4572 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4572»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4572», "", none⟩, rules := [{ kind := .effect, who := "rate specification in Act after Oct 1 1976", what := "does not affect applicability of pay adjustment authority", exc := ["otherwise specifically provided therein"], quote := "be construed to affect the applicability" }] }],
    worded := [none] }

noncomputable def c_s4573 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4573»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4573», "a", some 0⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "adjust rates, limitations, or allowances of Senate personnel", when := "adjustment in pay rates for Senators occurs", quote := "may, notwithstanding any other provision of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4573», "b", some 1⟩, rules := [{ kind := .effect, who := "adjustments by President pro tempore", what := "made as considered advisable and have force and effect of law", quote := "have the force and effect of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4574 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4574»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4574», "", none⟩, rules := [{ kind := .prohibition, who := "officer or employee of the Senate", what := "receive pay higher than rate provided for regular appointment", quote := "No officer or employee of the" }] }],
    worded := [none] }

noncomputable def c_s4575 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4575»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4575», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "fix or adjust compensation at single whole dollar gross rate", when := "on or after October 1, 1980", quote := "shall be at a single whole dollar" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "certify new or changed rates of compensation in writing", refs := [⟨UsLaw.Usc.T2.«s4575», "a/1", some 1⟩], quote := "shall be certified in writing to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "convert basic rates fixed before August 1, 1967", when := "as of August 1, 1967", quote := "shall be converted as of such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "c", some 4⟩, rules := [{ kind := .effect, who := "statutory reference to basic rate and additional compensation", what := "deemed reference to per annum gross rate under subsection (b)", refs := [⟨UsLaw.Usc.T2.«s4575», "b", some 3⟩], quote := "shall be deemed to refer, in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "aggregate gross compensation of Senator's office", what := "limited each fiscal year by state population formula", refs := [⟨UsLaw.Usc.T2.«s4575», "d/1/A/I", some 8⟩, ⟨UsLaw.Usc.T2.«s4575», "d/1/A/II", some 9⟩], quote := "aggregate of gross compensation paid employees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "d/1/A/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "d/1/A/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "d/1/B", some 10⟩, rules := [{ kind := .effect, who := "gross compensation of Senator's office for 1988 period", what := "subject to specified combined compensation and expense limit", when := "January 1, 1988 to September 30, 1988", refs := [⟨UsLaw.Usc.T2.«s4575», "d/1/B/i", some 11⟩, ⟨UsLaw.Usc.T2.«s4575», "d/1/B/ii", some 12⟩, ⟨UsLaw.Usc.T2.«s4575», "d/1/B/iii", some 13⟩, ⟨UsLaw.Usc.T2.«s4575», "d/1/B/iv", some 14⟩], quote := "shall not exceed the aggregate of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "d/1/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "d/1/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "d/1/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "d/1/B/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "d/1/C", some 15⟩, rules := [{ kind := .effect, who := "gross compensation of Senator's office for fiscal years", what := "subject to combined compensation and expense limit formula", when := "fiscal year beginning October 1, 1988 or thereafter", refs := [⟨UsLaw.Usc.T2.«s4575», "d/1/C/i", some 16⟩, ⟨UsLaw.Usc.T2.«s4575», "d/1/C/ii", some 17⟩, ⟨UsLaw.Usc.T2.«s4575», "d/1/C/iii", some 18⟩, ⟨UsLaw.Usc.T2.«s4575», "d/1/C/iv", some 19⟩], quote := "shall not exceed the aggregate of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "d/1/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "d/1/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "d/1/C/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "d/1/C/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "d/2", some 20⟩, rules := [{ kind := .power, who := "Senators", what := "fix number, rates, and titles of employees in office", amt := "$3,293 to Executive Schedule level II", refs := [⟨UsLaw.Usc.T2.«s4575», "d/1", some 6⟩], quote := "Senators may fix the number and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "e/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "e/3/A/i", some 25⟩, rules := [{ kind := .definition, who := "committee of the Senate", what := "standing, select, or qualifying joint committee of the Senate", refs := [⟨UsLaw.Usc.T2.«s4575», "e/3/A/i/I", some 26⟩, ⟨UsLaw.Usc.T2.«s4575», "e/3/A/i/II", some 27⟩, ⟨UsLaw.Usc.T2.«s4575», "e/3/A/i/III", some 28⟩], quote := "the term “committee of the Senate”" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "e/3/A/i/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "e/3/A/i/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "e/3/A/i/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "e/3/A/ii", some 29⟩, rules := [{ kind := .effect, who := "employee of a subcommittee", what := "considered an employee of the full committee", quote := "considered to be an employee of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "e/3/B", some 30⟩, rules := [{ kind := .prohibition, who := "committee of the Senate", what := "pay employee in excess of Executive Schedule level II", quote := "no employee of a committee of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4575», "f", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary of the Senate", what := "pay gross compensation less than $3,293 or over Executive Schedule II", exc := ["expressly authorized by law", "Capitol Police"], amt := "$3,293", quote := "No officer or employee whose compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4575a : Coverage :=
  { sec := UsLaw.Usc.T2.«s4575a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4575a», "i", some 0⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "fix rate of pay for statutory fixed salary positions", when := "on and after effective date", quote := "the amount of the rate of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4575a», "ii", some 1⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "fix maximum rate of pay for statutory maximum positions", when := "on and after effective date", quote := "the maximum rate of pay for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4576 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4576»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4576», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "a/1", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available for payment to individual from multiple qualifying positions", cond := ["aggregate gross pay does not exceed maximum rate"], refs := [⟨UsLaw.Usc.T2.«s4576», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s4575», "d/2", some 20⟩], quote := "appropriated funds are available for payment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available for payment to individual from multiple qualifying positions", cond := ["includes position under subsection (d)(2)(B)", "aggregate gross pay does not exceed maximum rate"], refs := [⟨UsLaw.Usc.T2.«s4576», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s4576», "d/2/B", some 20⟩, ⟨UsLaw.Usc.T2.«s4575», "e", some 21⟩], quote := "appropriated funds are available for payment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "b/1", some 4⟩, rules := [{ kind := .duty, who := "office authorizing travel", what := "pay cost of travel for official business", refs := [⟨UsLaw.Usc.T2.«s4576», "a", some 0⟩], quote := "shall be paid by the office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "b/2", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "deliver and send emails from single handheld device", refs := [⟨UsLaw.Usc.T2.«s4576», "a", some 0⟩], quote := "may be delivered to and sent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "b/3/A", some 7⟩, rules := [{ kind := .effect, who := "rate of basic pay", what := "equals total basic pay received from all qualifying positions", refs := [⟨UsLaw.Usc.T2.«s4576», "a", some 0⟩], quote := "shall be the total basic pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "b/3/B", some 8⟩, rules := [{ kind := .effect, who := "rate of pay", what := "equals individual rate of pay from employing office", refs := [⟨UsLaw.Usc.T2.«s4576», "a", some 0⟩], quote := "shall be the individual rate of pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve in qualifying IT position and additional position", exc := ["in compliance with applicable IT standards"], refs := [⟨UsLaw.Usc.T2.«s4576», "a", some 0⟩], quote := "may only serve in the qualifying" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "employee", what := "serve in additional qualifying position", exc := ["c/2/A", "c/2/B"], refs := [⟨UsLaw.Usc.T2.«s4576», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s4576», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T2.«s4576», "c/2/B", some 13⟩], quote := "may serve in an additional qualifying" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "c/2/A", some 12⟩, rules := [{ kind := .right, who := "employee", what := "serve if other position is with other Office", refs := [⟨UsLaw.Usc.T2.«s4576», "c/2", some 11⟩], quote := "the other qualifying position is with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "c/2/B", some 13⟩, rules := [{ kind := .right, who := "employee", what := "serve if Committee on Rules and Administration approves", refs := [⟨UsLaw.Usc.T2.«s4576», "c/2", some 11⟩], quote := "Committee on Rules and Administration of the Senate has approved" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "d", some 14⟩, rules := [{ kind := .definition, who := "qualifying position", what := "position meeting requirements of paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T2.«s4576», "d/1", some 15⟩, ⟨UsLaw.Usc.T2.«s4576», "d/2", some 16⟩], quote := "the term “qualifying position” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "d/1", some 15⟩, rules := [{ kind := .definition, who := "qualifying position", what := "position designated as shared position by head of office", refs := [⟨UsLaw.Usc.T2.«s4576», "d", some 14⟩], quote := "designated as a shared position for purposes" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "d/2/A", some 17⟩, rules := [{ kind := .definition, who := "qualifying position", what := "position in Senator's office disbursed by Senate Secretary", refs := [⟨UsLaw.Usc.T2.«s4576», "d", some 14⟩, ⟨UsLaw.Usc.T2.«s4576», "d/2", some 16⟩, ⟨UsLaw.Usc.T2.«s4576», "d/2/A/i", some 18⟩, ⟨UsLaw.Usc.T2.«s4576», "d/2/A/ii", some 19⟩], quote := "in the office of a Senator" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "d/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "d/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "d/2/B", some 20⟩, rules := [{ kind := .definition, who := "qualifying position", what := "position in committee disbursed under specified appropriations headings", refs := [⟨UsLaw.Usc.T2.«s4576», "d", some 14⟩, ⟨UsLaw.Usc.T2.«s4576», "d/2", some 16⟩, ⟨UsLaw.Usc.T2.«s4576», "d/2/B/i", some 21⟩, ⟨UsLaw.Usc.T2.«s4576», "d/2/B/ii", some 22⟩], quote := "in any committee of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "d/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "d/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "d/2/C", some 23⟩, rules := [{ kind := .definition, who := "qualifying position", what := "position in other office disbursed out of specified appropriation", refs := [⟨UsLaw.Usc.T2.«s4576», "d", some 14⟩, ⟨UsLaw.Usc.T2.«s4576», "d/2", some 16⟩, ⟨UsLaw.Usc.T2.«s4576», "d/2/C/i", some 24⟩, ⟨UsLaw.Usc.T2.«s4576», "d/2/C/ii", some 25⟩], quote := "in another office (excluding the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "d/2/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "d/2/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "d/2/D", some 26⟩, rules := [{ kind := .definition, who := "qualifying position", what := "position filled under referenced statute and disbursed out of miscellaneous items", refs := [⟨UsLaw.Usc.T2.«s4576», "d", some 14⟩, ⟨UsLaw.Usc.T2.«s4576», "d/2", some 16⟩, ⟨UsLaw.Usc.T2.«s4576», "d/2/D/i", some 27⟩, ⟨UsLaw.Usc.T2.«s4576», "d/2/D/ii", some 28⟩], quote := "filled pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "d/2/D/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4576», "d/2/D/ii", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s4577 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4577»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4577», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Senate", what := "pay gross compensation exceeding twenty-five percent of line item", when := "first three months of fiscal year", amt := "25%", quote := "shall the aggregate of payments of" }] }],
    worded := [none] }

noncomputable def c_s4578 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4578»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4578», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Senate", what := "disburse compensation for period person received other Senate compensation", exc := ["otherwise specifically authorized by law"], quote := "no part of any appropriation disbursed" }] }],
    worded := [none] }

noncomputable def c_s4579 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4579»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a/1", some 1⟩, rules := [{ kind := .definition, who := "departure date", what := "earlier of term end date or retirement/resignation date", refs := [⟨UsLaw.Usc.T2.«s4579», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T2.«s4579», "a/1/B", some 3⟩], quote := "the term “departure date” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a/2", some 4⟩, rules := [{ kind := .definition, who := "departing Senator or Vice President", what := "Senator or Vice President not serving next term", quote := "the term “departing Senator or Vice President”" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a/3", some 5⟩, rules := [{ kind := .definition, who := "eligible employee", what := "employee of Senate whose pay does not exceed level IV", exc := ["excluded under subsection (b)(3)"], refs := [⟨UsLaw.Usc.T2.«s4579», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T2.«s4579», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T2.«s4579», "b/3", some 33⟩], quote := "the term “eligible employee” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a/4", some 8⟩, rules := [{ kind := .definition, who := "employee of the Senate", what := "meaning under referenced law including certain Accessibility Services employees", refs := [⟨UsLaw.Usc.T2.«s4579», "a/4/A", some 9⟩, ⟨UsLaw.Usc.T2.«s4579», "a/4/B", some 10⟩], quote := "the term “employee of the Senate”" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a/5", some 11⟩, rules := [{ kind := .definition, who := "employing office", what := "employing office under referenced law including Accessibility Services", refs := [⟨UsLaw.Usc.T2.«s4579», "a/5/A", some 12⟩, ⟨UsLaw.Usc.T2.«s4579», "a/5/B", some 13⟩], quote := "the term “employing office”" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a/5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a/5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a/6", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Senate", quote := "the term “Secretary” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a/7", some 15⟩, rules := [{ kind := .definition, who := "student loan", what := "loan under HEA title IV or PHSA health education loan", refs := [⟨UsLaw.Usc.T2.«s4579», "a/7/A", some 16⟩, ⟨UsLaw.Usc.T2.«s4579», "a/7/B", some 17⟩], quote := "the term “student loan” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a/7/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "a/7/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "b/1/A", some 20⟩, rules := [{ kind := .power, who := "head of employing office and eligible employee", what := "enter into written service agreement for student loan repayments", refs := [⟨UsLaw.Usc.T2.«s4579», "b/1/A/i", some 21⟩, ⟨UsLaw.Usc.T2.«s4579», "b/1/A/ii", some 22⟩], quote := "may enter into a written service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "b/1/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "b/1/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "b/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "b/1/B/i", some 24⟩, rules := [{ kind := .duty, who := "head of employing office", what := "include specified terms in service agreement", refs := [⟨UsLaw.Usc.T2.«s4579», "b/1/B/i/I", some 25⟩, ⟨UsLaw.Usc.T2.«s4579», "b/1/B/i/II", some 26⟩, ⟨UsLaw.Usc.T2.«s4579», "b/1/B/i/III", some 27⟩, ⟨UsLaw.Usc.T2.«s4579», "b/1/B/i/IV", some 28⟩, ⟨UsLaw.Usc.T2.«s4579», "b/1/B/i/V", some 29⟩, ⟨UsLaw.Usc.T2.«s4579», "b/1/B/i/VI", some 30⟩], quote := "shall contain" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "b/1/B/i/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "b/1/B/i/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "b/1/B/i/III", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "b/1/B/i/IV", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "b/1/B/i/V", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "b/1/B/i/VI", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "b/1/B/ii", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standard service agreements for employing offices", quote := "The Secretary shall establish standard service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "b/2", some 32⟩, rules := [{ kind := .procedure, who := "employing office", what := "submit copy of service agreement to Secretary", when := "on entering into service agreement", quote := "shall submit a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "b/3", some 33⟩, rules := [{ kind := .prohibition, who := "employee of Office of Congressional Accessibility Services", what := "participate concurrently in dual student loan repayment programs", quote := "may not participate in the student" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "c/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "c/1/A", some 36⟩, rules := [{ kind := .effect, who := "service agreement", what := "required period of employment is 1 year", exc := ["departing Senator or Vice President agreement under (c)(1)(B)"], refs := [⟨UsLaw.Usc.T2.«s4579», "c/1/B", some 37⟩], quote := "required period of employment under a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "c/1/B", some 37⟩, rules := [{ kind := .power, who := "departing Senator or Vice President", what := "enter into service agreement for less than 1 year", when := "within 1 year before departure date", refs := [⟨UsLaw.Usc.T2.«s4579», "c/1/B/i", some 38⟩, ⟨UsLaw.Usc.T2.«s4579», "c/1/B/ii", some 39⟩], quote := "may enter into a service agreement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "c/1/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "c/1/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "c/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "c/2/A", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "c/2/A/i", some 42⟩, rules := [{ kind := .effect, who := "student loan payments", what := "capped at $833 in any month", amt := "$833/month", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "c/2/A/ii", some 43⟩, rules := [{ kind := .effect, who := "student loan payments", what := "capped at total of $80,000", amt := "$80,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "c/2/B", some 44⟩, rules := [{ kind := .prohibition, who := "employing office", what := "make monthly payment exceeding one-twelfth applicable gross compensation limit", amt := "1/12th annual limit", refs := [⟨UsLaw.Usc.T2.«s4575», "d/2", some 20⟩, ⟨UsLaw.Usc.T2.«s4575», "e", some 21⟩, ⟨UsLaw.Usc.T2.«s4575», "f", some 31⟩], quote := "may not result in the sum" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "c/3", some 45⟩, rules := [{ kind := .procedure, who := "Secretary", what := "begin payments monthly first day of pay period after receipt", refs := [⟨UsLaw.Usc.T2.«s4579», "b/1", some 19⟩], quote := "Student loan payments made under this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "d/1", some 47⟩, rules := [{ kind := .duty, who := "employee", what := "reimburse Senate for loan payments and lose eligibility", cond := ["voluntary separation", "misconduct or poor performance", "agreement violation"], exc := ["d/2", "d/3"], refs := [⟨UsLaw.Usc.T2.«s4579», "d/1/A", some 48⟩, ⟨UsLaw.Usc.T2.«s4579», "d/1/B", some 49⟩, ⟨UsLaw.Usc.T2.«s4579», "d/1/C", some 50⟩, ⟨UsLaw.Usc.T2.«s4579», "d/2", some 51⟩, ⟨UsLaw.Usc.T2.«s4579», "d/3", some 56⟩], quote := "shall reimburse the Senate for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "d/1/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "d/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "d/1/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "d/2", some 51⟩, rules := [{ kind := .effect, who := "eligible employee", what := "duty to fulfill required period of employment terminates", cond := ["d/2/A", "d/2/B", "d/2/C", "d/2/D"], refs := [⟨UsLaw.Usc.T2.«s4579», "d/2/A", some 52⟩, ⟨UsLaw.Usc.T2.«s4579», "d/2/B", some 53⟩, ⟨UsLaw.Usc.T2.«s4579», "d/2/C", some 54⟩, ⟨UsLaw.Usc.T2.«s4579», "d/2/D", some 55⟩], quote := "duty of an eligible employee to fulfill" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "d/2/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "d/2/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "d/2/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "d/2/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "d/3", some 56⟩, rules := [{ kind := .permission, who := "employing office", what := "assume remaining obligations of prior employing office under agreement", quote := "may assume the remaining obligations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "d/4", some 57⟩, rules := [{ kind := .procedure, who := "Secretary", what := "collect unreimbursed amount under referenced provisions or applicable law", refs := [⟨UsLaw.Usc.T2.«s4579», "d/1", some 47⟩, ⟨UsLaw.Usc.T2.«s4579», "d/4/A", some 58⟩, ⟨UsLaw.Usc.T2.«s4579», "d/4/B", some 59⟩], quote := "such amount shall be collected" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "d/4/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "d/4/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "d/5", some 60⟩, rules := [{ kind := .effect, who := "repaid amount", what := "credited to employing office subaccount and merged with funds", refs := [⟨UsLaw.Usc.T2.«s4579», "f/1/B", some 72⟩], quote := "shall be credited to the subaccount" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "e", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "e/1", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on program to Senate Rules and Appropriations", when := "not later than January 1 each year", refs := [⟨UsLaw.Usc.T2.«s4579», "e/1/A", some 63⟩, ⟨UsLaw.Usc.T2.«s4579», "e/1/B", some 64⟩], quote := "Secretary shall prepare and submit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "e/1/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "e/1/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "e/1/B/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "e/1/B/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "e/1/B/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "e/2", some 68⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include confidential or employee/office identifying information in report", refs := [⟨UsLaw.Usc.T2.«s4579», "e/1", some 62⟩], quote := "Such report shall not include any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/1/A", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain central account for student loan payments", quote := "Secretary shall establish and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/1/B", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish separate subaccount for each employing office within central account", refs := [⟨UsLaw.Usc.T2.«s4579», "f/1/A", some 71⟩], quote := "Secretary shall ensure that, within the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/1/C", some 73⟩, rules := [{ kind := .prohibition, who := "employing office", what := "make subaccount funds available for unauthorized purpose", refs := [⟨UsLaw.Usc.T2.«s4579», "f/1/B", some 72⟩], quote := "Amounts in each subaccount established under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/2", some 74⟩, rules := [{ kind := .procedure, who := "Secretary", what := "begin payments upon receiving agreement and verifying outstanding balance", refs := [⟨UsLaw.Usc.T2.«s4579», "f/2/A", some 75⟩, ⟨UsLaw.Usc.T2.«s4579», "f/2/B", some 76⟩], quote := "Student loan payments may begin under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/2/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/2/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/3", some 77⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments on defaulted loans or non-outstanding balance", quote := "Such payments may not be made" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/4", some 78⟩, rules := [{ kind := .permission, who := "Secretary", what := "make payments on more than 1 student loan concurrently", cond := ["total payments do not exceed limits"], refs := [⟨UsLaw.Usc.T2.«s4579», "c/2/A", some 41⟩], quote := "payments may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/5", some 79⟩, rules := [{ kind := .effect, who := "student loan payment", what := "additional to compensation and subject to tax withholding", quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/6", some 80⟩, rules := [{ kind := .effect, who := "eligible employee", what := "remains liable for loan and uncovered portions", quote := "shall not exempt an eligible employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/7", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/7/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/7/A/i", some 83⟩, rules := [{ kind := .power, who := "head of employing office", what := "reduce student loan payments if adequate funds unavailable", quote := "may reduce the amount of student" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/7/A/ii", some 84⟩, rules := [{ kind := .procedure, who := "employing office", what := "notify employee and Secretary concurrently of reduction", refs := [⟨UsLaw.Usc.T2.«s4579», "f/7/A/i", some 83⟩, ⟨UsLaw.Usc.T2.«s4579», "f/7/A/ii/I", some 85⟩], quote := "the employing office shall concurrently notify" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/7/A/ii/I", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/7/A/ii/II", some 86⟩, rules := [{ kind := .right, who := "eligible employee", what := "terminate service agreement within 30 days of notice", when := "not later than 30 days after notice", refs := [⟨UsLaw.Usc.T2.«s4579», "f/7/A/ii", some 84⟩], quote := "eligible employee may terminate the service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/7/B", some 87⟩, rules := [{ kind := .power, who := "head of employing office", what := "increase payments with employee consent", cond := ["f/7/B/i", "f/7/B/ii", "f/7/B/iii"], refs := [⟨UsLaw.Usc.T2.«s4579», "f/7/B/i", some 88⟩, ⟨UsLaw.Usc.T2.«s4579», "f/7/B/ii", some 89⟩, ⟨UsLaw.Usc.T2.«s4579», "f/7/B/iii", some 90⟩], quote := "may increase the amount of student" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/7/B/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/7/B/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/7/B/iii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/8", some 91⟩, rules := [{ kind := .effect, who := "service agreement", what := "does not create right or entitlement to continued employment", quote := "shall not be construed to create" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/9", some 92⟩, rules := [{ kind := .effect, who := "student loan payment", what := "not an entitlement for any eligible employee", quote := "shall not be construed to be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/10", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/10/A", some 94⟩, rules := [{ kind := .effect, who := "student loan payment", what := "excluded from basic pay for retirement and life insurance", quote := "shall not be basic pay of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "f/10/B", some 95⟩, rules := [{ kind := .effect, who := "student loan payment", what := "excluded from Federal wages for unemployment compensation", quote := "shall not be included in Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "g", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "g/1", some 97⟩, rules := [{ kind := .definition, who := "maximum amount", what := "amount described in subsection (h)(1)(A) or (h)(1)(B)", refs := [⟨UsLaw.Usc.T2.«s4579», "g/1/A", some 98⟩, ⟨UsLaw.Usc.T2.«s4579», "g/1/B", some 99⟩, ⟨UsLaw.Usc.T2.«s4579», "h/1/A", some 106⟩, ⟨UsLaw.Usc.T2.«s4579», "h/1/B", some 107⟩], quote := "the term “maximum amount”, used with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "g/1/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "g/1/B", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "g/2", some 100⟩, rules := [{ kind := .effect, who := "employing office", what := "allocation of maximum amount or proportionate share from funds", refs := [⟨UsLaw.Usc.T2.«s4579», "g/1", some 97⟩, ⟨UsLaw.Usc.T2.«s4579», "g/2/A", some 101⟩, ⟨UsLaw.Usc.T2.«s4579», "g/2/B", some 102⟩], quote := "there shall be allocated to each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "g/2/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "g/2/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "g/3", some 103⟩, rules := [{ kind := .effect, who := "Senate Committee funds", what := "apportioned between majority and minority staff like salaries", refs := [⟨UsLaw.Usc.T2.«s4579», "g/2", some 100⟩], quote := "funds allocated under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "h", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "h/1", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "h/1/A", some 106⟩, rules := [{ kind := .appropriation, who := "employing office of Senator", what := "authorizes 2.5 percent of administrative and clerical salaries", amt := "2.5% of administrative and clerical salaries", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "h/1/B", some 107⟩, rules := [{ kind := .appropriation, who := "other employing office", what := "authorizes 2.5 percent of office salaries", amt := "2.5% of salaries", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "h/2", some 108⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "subject to annual appropriations", refs := [⟨UsLaw.Usc.T2.«s4579», "h/1", some 105⟩], quote := "Amounts provided under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4579», "i", some 109⟩, rules := [{ kind := .effect, who := "section", what := "applies to fiscal year 2002 and thereafter", when := "fiscal year 2002 and thereafter", quote := "This section shall apply to fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109] }

noncomputable def c_s4580 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4580»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4580», "a", some 0⟩, rules := [{ kind := .power, who := "head of the employing office", what := "authorize lump sum payment for accrued annual leave", cond := ["a/1/A", "a/1/B", "a/2"], when := "upon termination of employment", quote := "authorize payment of a lump sum" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4580», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4580», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "head of the employing office", what := "approve written leave policy authorizing accrual and payment", quote := "has approved a written leave policy" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4580», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "head of the employing office", what := "submit written certification to Financial Clerk", refs := [⟨UsLaw.Usc.T2.«s4580», "a/1/A", some 2⟩], quote := "submits written certification to the Financial" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4580», "a/2", some 4⟩, rules := [{ kind := .other, who := "employing office", what := "have sufficient funds to cover payment", quote := "sufficient funds to cover the lump sum" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4580», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4580», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4580», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "lump sum payment", what := "not exceed twice employee's monthly pay rate", quote := "twice the monthly rate of pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4580», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "lump sum payment", what := "not exceed daily pay times accrued leave days", quote := "product of the daily rate of pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4580», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "determine rates of pay based on annual rate at termination", refs := [⟨UsLaw.Usc.T2.«s4580», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T2.«s4580», "b/1/B", some 8⟩], quote := "shall determine the rates of pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4580», "c", some 10⟩, rules := [{ kind := .effect, who := "lump sum payment", what := "be paid from appropriation account used to pay employee", quote := "shall be paid from the appropriation account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4580», "d", some 11⟩, rules := [{ kind := .duty, who := "individual reemployed", what := "refund pay covering period between reemployment and lump sum expiration", cond := ["reemployed as Senate employee before lump sum period ends"], quote := "shall refund an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4580», "e", some 12⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration", what := "prescribe regulations to carry out this section", quote := "may prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4580», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4580», "f/1", some 14⟩, rules := [{ kind := .definition, who := "employee of the Senate", what := "employee whose pay is disbursed by Secretary of Senate", exc := ["member or civilian employee of Capitol Police"], quote := "“employee of the Senate” means any employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4580», "f/2", some 15⟩, rules := [{ kind := .definition, who := "head of the employing office", what := "person with final authority to appoint, hire, discharge, set terms", quote := "“head of the employing office” means any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4581 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4581»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4581», "a", some 0⟩, rules := [{ kind := .effect, who := "aggregate gross compensation", what := "not exceed $1,012,083 during each fiscal year", cond := ["population of Senator's State is under 5,000,000"], amt := "$1,012,083", quote := "aggregate of gross compensation paid employees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4581», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "take effect October 1, 1991", when := "October 1, 1991", refs := [⟨UsLaw.Usc.T2.«s4581», "a", some 0⟩], quote := "Subsection (a) shall take effect October 1, 1991." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4591 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4591»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4591», "", none⟩, rules := [{ kind := .effect, who := "compensation disbursed by Secretary", what := "payable on fifth day of month following accrual month", exc := ["2", "3"], refs := [⟨UsLaw.Usc.T2.«s4591», "2", some 1⟩, ⟨UsLaw.Usc.T2.«s4591», "3", some 2⟩], quote := "shall be payable on the fifth day" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4591», "1", some 0⟩, rules := [{ kind := .other, who := "Congress", what := "repealed", quote := "Repealed." }] },
      { loc := ⟨UsLaw.Usc.T2.«s4591», "2", some 1⟩, rules := [{ kind := .effect, who := "compensation", what := "payable on next preceding workday", cond := ["fifth or twentieth day falls on weekend or holiday"], quote := "payable on the next preceding workday" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4591», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "pay accrued compensation prior to specified day", quote := "may, in the discretion of the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4592 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4592»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4592», "", none⟩, rules := [{ kind := .right, who := "Senator, officer, or employee", what := "designate beneficiary to receive unpaid salary due at death", quote := "may designate a beneficiary or beneficiaries" }] }],
    worded := [none] }

noncomputable def c_s4593 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4593»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4593», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "waive claim of United States for erroneous pay or allowances", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T2.«s4593», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s4593», "b/2", some 3⟩], quote := "may be waived in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4593», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s4593», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Senate", what := "waive claim", cond := ["fraud, misrepresentation, fault, or lack of good faith indicated"], quote := "may not exercise his authority under this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4593», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Senate", what := "waive claim", cond := ["waiver application received after 3 years from discovery"], quote := "may not exercise his authority under this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4593», "c", some 4⟩, rules := [{ kind := .duty, who := "accountable officer or official", what := "give full credit for amounts waived under this section", refs := [⟨UsLaw.Usc.T2.«s4593», "a", some 0⟩], quote := "full credit shall be given for any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4593», "d", some 5⟩, rules := [{ kind := .effect, who := "erroneous payment", what := "deemed valid payment for all purposes", cond := ["collection is waived under this section"], refs := [⟨UsLaw.Usc.T2.«s4593», "a", some 0⟩], quote := "deemed a valid payment for all purposes" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4593», "e", some 6⟩, rules := [{ kind := .effect, who := "section", what := "not affect other authority to litigate, settle, compromise, or waive", quote := "does not affect any authority under any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4593», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "promulgate rules and regulations to carry out this section", quote := "shall promulgate rules and regulations to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4594 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4594»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4594», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "enter into agreement with State official for income tax withholding", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T2.«s4594», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s4594», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s4594», "a/A", some 3⟩, ⟨UsLaw.Usc.T2.«s4594», "a/B", some 4⟩], quote := "authorized, in accordance with the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4594», "a/1", some 1⟩, rules := [{ kind := .other, who := "State law", what := "provide for employee income tax withholding generally", quote := "law of any State provides for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4594», "a/2", some 2⟩, rules := [{ kind := .other, who := "State law", what := "impose withholding duty generally on resident employee compensation", quote := "duty to withhold is imposed generally with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4594», "a/A", some 3⟩, rules := [{ kind := .other, who := "individuals", what := "have pay disbursed by Secretary of Senate", quote := "whose pay is disbursed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4594», "a/B", some 4⟩, rules := [{ kind := .other, who := "individuals", what := "request Secretary to make withholdings for remittance to State", quote := "who request the Secretary to make such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4594», "b", some 5⟩, rules := [{ kind := .effect, who := "agreement", what := "not require remittance more often than once each calendar quarter", refs := [⟨UsLaw.Usc.T2.«s4594», "a", some 0⟩], quote := "shall not require the Secretary to remit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4594», "c", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s4594», "c/1", some 7⟩, rules := [{ kind := .right, who := "individual whose pay is disbursed by Secretary", what := "request withholding from pay for remittance to designated State", quote := "may request the Secretary to withhold sums" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4594», "c/2", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "have at most one active request and at most two States yearly", exc := ["c/2/A", "c/2/B"], refs := [⟨UsLaw.Usc.T2.«s4594», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T2.«s4594», "c/2/B", some 10⟩], quote := "may have in effect at any time" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4594», "c/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "determine effective date when first entering agreement with State", quote := "on such date as the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4594», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "request", what := "effective on appointment date if made at appointment", quote := "effective on the day of appointment, if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4594», "c/3", some 11⟩, rules := [{ kind := .right, who := "individual", what := "change designated State or revoke request for withholdings", quote := "may change the State designated by him" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4594», "c/4", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "issue rules and regulations appropriate for carrying out subsection", refs := [⟨UsLaw.Usc.T2.«s4594», "c/1", some 7⟩, ⟨UsLaw.Usc.T2.«s4594», "c/2", some 8⟩, ⟨UsLaw.Usc.T2.«s4594», "c/3", some 11⟩], quote := "authorized to issue rules and regulations he" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4594», "d", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "enter into agreements at appropriate times", refs := [⟨UsLaw.Usc.T2.«s4594», "a", some 0⟩], quote := "may enter into agreements under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4594», "e", some 14⟩, rules := [{ kind := .effect, who := "section", what := "impose no duty, burden, requirement, or liability on United States", quote := "imposes no duty, burden, or requirement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4594», "f", some 15⟩, rules := [{ kind := .definition, who := "State", what := "any State of the United States and the District of Columbia", quote := "“State” means any of the States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4595 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4595»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4595», "a", some 0⟩, rules := [{ kind := .power, who := "Financial Clerk of the Senate", what := "accept payment representing pay for unaccrued annual leave used", quote := "authorized to accept from an individual whose" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4595», "b", some 1⟩, rules := [{ kind := .power, who := "Financial Clerk of the Senate", what := "withhold payment amount from sums disbursed to individual", refs := [⟨UsLaw.Usc.T2.«s4595», "a", some 0⟩], quote := "authorized to withhold the amount referred to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4595», "c", some 2⟩, rules := [{ kind := .duty, who := "Financial Clerk of the Senate", what := "deposit accepted payment in Treasury general fund as miscellaneous receipts", refs := [⟨UsLaw.Usc.T2.«s4595», "a", some 0⟩], quote := "shall be deposited in the general fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4595», "d", some 3⟩, rules := [{ kind := .definition, who := "head of the employing office", what := "person with final authority to appoint, hire, discharge, set terms", quote := "“head of the employing office” means any person" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4595», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "apply to fiscal year 1996 and each fiscal year thereafter", when := "fiscal year 1996 and thereafter", quote := "shall apply to fiscal year 1996" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4701 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4701»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4701», "", none⟩, rules := [{ kind := .prohibition, who := "employee of Congress", what := "sublet to or hire another to perform duties of appointed position", quote := "No employee of Congress, either in the" }] }],
    worded := [none] }

noncomputable def c_s4702 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4702»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4702», "a", some 0⟩, rules := [{ kind := .duty, who := "Clerk of House or Secretary of Senate", what := "notify former Member, officer, or employee of post-employment restriction dates", when := "after leaving office or termination of employment", quote := "shall notify the Member, officer, or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4702», "b", some 1⟩, rules := [{ kind := .duty, who := "Clerk of House and Secretary of Senate", what := "post notification information on public Internet site", quote := "shall post the information contained in such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4711 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4711»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "b", some 1⟩, rules := [{ kind := .duty, who := "party caucuses or conferences of House", what := "nominate 7 members each to Committee on Standards of Official Conduct", when := "at the beginning of each Congress", amt := "7 members each", quote := "shall each nominate to the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee on Standards of Official Conduct", what := "adopt rules providing for investigative subcommittees", refs := [⟨UsLaw.Usc.T2.«s4711», "c/1", some 3⟩, ⟨UsLaw.Usc.T2.«s4711», "c/2", some 4⟩, ⟨UsLaw.Usc.T2.«s4711», "c/3", some 5⟩], quote := "shall adopt rules providing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "c/1", some 3⟩, rules := [{ kind := .effect, who := "rules", what := "provide 4 or 6-member equal-party investigative subcommittee upon investigation vote", quote := "establishment of a 4 or 6-member investigative" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "c/2", some 4⟩, rules := [{ kind := .effect, who := "rules", what := "designate senior majority and minority members as chair and ranking member", quote := "shall serve as the chairman and ranking" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "c/3", some 5⟩, rules := [{ kind := .effect, who := "rules", what := "restrict full committee chair and ranking member to non-voting ex officio", quote := "may only serve as non-voting, ex officio" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "d", some 6⟩, rules := [{ kind := .duty, who := "Committee on Standards of Official Conduct", what := "adopt rules governing adjudicatory subcommittees", refs := [⟨UsLaw.Usc.T2.«s4711», "d/1", some 7⟩, ⟨UsLaw.Usc.T2.«s4711», "d/2", some 8⟩, ⟨UsLaw.Usc.T2.«s4711», "d/3", some 9⟩, ⟨UsLaw.Usc.T2.«s4711», "d/4", some 10⟩, ⟨UsLaw.Usc.T2.«s4711», "d/5", some 11⟩], quote := "shall adopt rules providing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "d/1", some 7⟩, rules := [{ kind := .effect, who := "rules", what := "require investigative subcommittee to report findings and recommendations", quote := "shall report its findings and recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "d/2", some 8⟩, rules := [{ kind := .effect, who := "rules", what := "constitute adjudicatory subcommittee from remaining members upon adopted violation statement", quote := "remaining members of the committee shall comprise" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "d/3", some 9⟩, rules := [{ kind := .effect, who := "rules", what := "require public release or final report inclusion of alleged violation statement", quote := "shall be made public at the first" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "d/4", some 10⟩, rules := [{ kind := .effect, who := "rules", what := "set adjudicatory subcommittee quorum at majority of membership plus one", quote := "quorum for an adjudicatory subcommittee for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "d/5", some 11⟩, rules := [{ kind := .effect, who := "rules", what := "require adjudicatory subcommittee to determine proven counts and report findings", quote := "determine, after receiving evidence, whether the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "i/1", some 14⟩, rules := [{ kind := .duty, who := "Committee on Standards of Official Conduct", what := "establish Office on Advice and Education under supervision of chairman", quote := "shall establish within the committee an Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "i/2", some 15⟩, rules := [{ kind := .duty, who := "chairman", what := "appoint director and staff for Office on Advice and Education", quote := "shall be headed by a director who" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "i/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "i/3/A", some 17⟩, rules := [{ kind := .duty, who := "Office on Advice and Education", what := "provide information and guidance regarding standards of conduct", quote := "Providing information and guidance to Members, officers" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "i/3/B", some 18⟩, rules := [{ kind := .duty, who := "Office on Advice and Education", what := "submit written requests for conduct interpretations to chair and ranking member", quote := "Submitting to the chairman and ranking minority" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "i/3/C", some 19⟩, rules := [{ kind := .duty, who := "Office on Advice and Education", what := "recommend formal advisory opinions to committee", quote := "Recommending to the committee for its consideration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "i/3/D", some 20⟩, rules := [{ kind := .duty, who := "Office on Advice and Education", what := "develop and carry out periodic educational briefings", quote := "Developing and carrying out, subject to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "i/4", some 21⟩, rules := [{ kind := .prohibition, who := "Committee on Standards of Official Conduct", what := "initiate investigation based on advice seeker's disclosures if following written advice", quote := "No information provided to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4711», "j", some 22⟩, rules := [{ kind := .effect, who := "section", what := "take effect immediately before noon January 3, 1991", exc := ["subsections (g), (h), and (i)"], when := "immediately before noon January 3, 1991", refs := [⟨UsLaw.Usc.T2.«s4711», "i/1", some 14⟩], quote := "shall take effect immediately before noon January" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4712 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4712»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4712», "a", some 0⟩, rules := [{ kind := .duty, who := "Clerk of the House of Representatives", what := "post travel and financial disclosure reports on public Internet site", refs := [⟨UsLaw.Usc.T2.«s4712», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s4712», "a/2", some 2⟩], quote := "Clerk of the House of Representatives shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4712», "a/1", some 1⟩, rules := [{ kind := .effect, who := "travel authorizations and disclosures", what := "be posted on public Internet site", quote := "advance authorizations, certifications, and disclosures filed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4712», "a/2", some 2⟩, rules := [{ kind := .effect, who := "financial disclosure reports", what := "be posted on public Internet site", quote := "reports filed under [ref] by Members" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4712», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4712», "b/1", some 4⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to information received on or after September 14, 2007", when := "on or after September 14, 2007", refs := [⟨UsLaw.Usc.T2.«s4712», "a", some 0⟩], quote := "apply with respect to information received by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4712», "b/2", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s4712», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Clerk of the House of Representatives", what := "post information received by June 1, 2008", when := "not later than August 1, 2008", refs := [⟨UsLaw.Usc.T2.«s4712», "a", some 0⟩], quote := "not later than August 1, 2008" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4712», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Clerk of the House of Representatives", what := "post newly received information every 45 days", refs := [⟨UsLaw.Usc.T2.«s4712», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s4712», "b/2/A", some 6⟩], quote := "not later than the end of each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4712», "b/3", some 8⟩, rules := [{ kind := .permission, who := "Members of the House of Representatives", what := "omit personally identifiable information from reports posted on Internet", quote := "permitted to omit personally identifiable information not" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4712», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Clerk of the House of Representatives", what := "explain procedures for protecting personal information in informational materials", quote := "shall include in any informational materials concerning" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4712», "c", some 10⟩, rules := [{ kind := .duty, who := "Clerk of the House of Representatives", what := "maintain posted information for 6 years or Member tenure plus 6 years", amt := "6 years", quote := "shall maintain the information posted on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4713 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4713»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4713», "", none⟩, rules := [{ kind := .duty, who := "Committee on Standards of Official Conduct", what := "report witness payments by second semiannual report in following Congress", when := "by second semiannual report in following Congress", quote := "shall be reported not later than the" }] }],
    worded := [none] }

noncomputable def c_s4721 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4721»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4721», "", none⟩, rules := [{ kind := .power, who := "Committee on Ethics of the Senate", what := "request GAO Office of Special Investigations to investigate ethics violation", cond := ["reasonable basis to believe ethics violation committed"], quote := "committee may request the Office of Special" },
        { kind := .duty, who := "Office of Special Investigations", what := "promptly investigate matter as directed by committee", quote := "Office of Special Investigations shall promptly investigate" }] }],
    worded := [none] }

noncomputable def c_s4722 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4722»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4722», "a", some 0⟩, rules := [{ kind := .duty, who := "Select Committee on Ethics", what := "conduct ongoing ethics training and awareness programs", quote := "Select Committee on Ethics shall conduct ongoing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4722», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new Senators or staff", what := "complete ethics training within 60 days of starting", when := "not later than 60 days after commencing", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4722», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Senators and Senate staff serving on September 14, 2007", what := "complete ethics training within 165 days after September 14, 2007", when := "not later than 165 days after September 14, 2007", quote := "not later than 165 days after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4723 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4723»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4723», "", none⟩, rules := [{ kind := .duty, who := "Select Committee on Ethics of the Senate", what := "issue annual report describing specified ethics enforcement items", when := "no later than January 31", refs := [⟨UsLaw.Usc.T2.«s4723», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s4723», "2", some 1⟩, ⟨UsLaw.Usc.T2.«s4723», "3", some 4⟩, ⟨UsLaw.Usc.T2.«s4723», "4", some 5⟩, ⟨UsLaw.Usc.T2.«s4723», "5", some 6⟩, ⟨UsLaw.Usc.T2.«s4723», "6", some 7⟩, ⟨UsLaw.Usc.T2.«s4723», "7", some 8⟩, ⟨UsLaw.Usc.T2.«s4723», "8", some 9⟩], quote := "shall issue an annual report due no" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4723», "1", some 0⟩, rules := [{ kind := .effect, who := "annual report", what := "describe number of alleged rule violations received", quote := "number of alleged violations of Senate rules" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4723», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4723», "2/A", some 2⟩, rules := [{ kind := .effect, who := "annual report", what := "list dismissed violations lacking subject matter jurisdiction or rule violation", quote := "lack of subject matter jurisdiction or, in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4723», "2/B", some 3⟩, rules := [{ kind := .effect, who := "annual report", what := "list dismissed violations failing to provide sufficient material facts", quote := "failed to provide sufficient facts as to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4723», "3", some 4⟩, rules := [{ kind := .effect, who := "annual report", what := "describe number of alleged violations with preliminary inquiries", quote := "alleged violations in which the committee staff" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4723», "4", some 5⟩, rules := [{ kind := .effect, who := "annual report", what := "describe number of alleged violations resulting in adjudicatory reviews", quote := "alleged violations that resulted in an adjudicatory" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4723», "5", some 6⟩, rules := [{ kind := .effect, who := "annual report", what := "describe number of alleged violations dismissed for lack of merit", quote := "dismissed for lack of substantial merit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4723», "6", some 7⟩, rules := [{ kind := .effect, who := "annual report", what := "describe number of private or public letters of admonition issued", quote := "private letters of admonition or public letters" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4723», "7", some 8⟩, rules := [{ kind := .effect, who := "annual report", what := "describe number of matters resulting in disciplinary sanctions", quote := "matters resulting in a disciplinary sanction" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4723», "8", some 9⟩, rules := [{ kind := .effect, who := "annual report", what := "include other information deemed appropriate to describe activities", quote := "Any other information deemed by the committee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4724 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4724»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4724», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Senate employee required to report", what := "not participate in executive or judicial contacts on non-legislative matters", exc := ["b applies"], quote := "shall refrain from participating personally and substantially" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4724», "b", some 1⟩, rules := [{ kind := .exemption, who := "Senate employee", what := "subsection (a) not apply", cond := ["employee advises supervisor and obtains written waiver"], refs := [⟨UsLaw.Usc.T2.«s4724», "a", some 0⟩], quote := "Subsection (a) shall not apply" },
        { kind := .duty, who := "supervisor", what := "file copy of each waiver with the Select Committee", refs := [⟨UsLaw.Usc.T2.«s4724», "a", some 0⟩], quote := "A copy of each such waiver shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4725 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4725»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4725», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Senate Member, officer, employee, spouse, or dependent", what := "not knowingly accept gifts aggregating over minimal value or $250", exc := ["Select Committee on Ethics grants waiver"], quote := "shall knowingly accept, directly or indirectly" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4725», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4725», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "gifts from relatives", what := "subsection (a) prohibition does not apply", refs := [⟨UsLaw.Usc.T2.«s4725», "a/1", some 1⟩], quote := "from relatives;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4725», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "gifts of $100 or less", what := "subsection (a) prohibition does not apply", refs := [⟨UsLaw.Usc.T2.«s4725», "a/1", some 1⟩], quote := "with a value of $100 or less," }] },
      { loc := ⟨UsLaw.Usc.T2.«s4725», "a/2/C", some 5⟩, rules := [{ kind := .exemption, who := "personal hospitality gifts", what := "subsection (a) prohibition does not apply", refs := [⟨UsLaw.Usc.T2.«s4725», "a/1", some 1⟩], quote := "of personal hospitality of an individual." }] },
      { loc := ⟨UsLaw.Usc.T2.«s4725», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4725», "a/3/A", some 7⟩, rules := [{ kind := .definition, who := "gift", what := "payment, advance, services, or anything of value excluding listed exceptions", scope := "a", quote := "the term “gift” means a payment," }] },
      { loc := ⟨UsLaw.Usc.T2.«s4725», "a/3/B", some 8⟩, rules := [{ kind := .definition, who := "relative", what := "same meaning given to such term in cited provision", scope := "a", quote := "the term “relative” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4725», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Member, officer, or employee", what := "return gift or reimburse donor for its value", when := "upon learning nature and source of gift", refs := [⟨UsLaw.Usc.T2.«s4725», "a/1", some 1⟩], quote := "return the gift or, if it is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4725», "a/5/A", some 11⟩, rules := [{ kind := .permission, who := "Senate Member, officer, or employee", what := "participate in educational foreign travel program sponsored by foreign entity", cond := ["participation lawful and Select Committee determines it serves US interests"], quote := "may participate in a program, the principal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4725», "a/5/B", some 12⟩, rules := [{ kind := .duty, who := "Member", what := "notify Select Committee in writing of acceptance or supervised participation", refs := [⟨UsLaw.Usc.T2.«s4725», "a/5/A", some 11⟩], quote := "shall notify the Select Committee in writing" },
        { kind := .duty, who := "Select Committee chairman", what := "place list of participants, supervisors, and itinerary in Congressional Record", refs := [⟨UsLaw.Usc.T2.«s4725», "a/5/A", some 11⟩], quote := "shall place in the Congressional Record" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4725», "a/5/C", some 13⟩, rules := [{ kind := .prohibition, who := "Member, officer, or employee", what := "not accept program funds not used for necessary expenses", refs := [⟨UsLaw.Usc.T2.«s4725», "a/5/A", some 11⟩], quote := "No Member, officer, or employee may accept" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4725», "b", some 14⟩, rules := [{ kind := .definition, who := "necessary expenses", what := "reasonable food, lodging, or transportation expenses incurred with event sponsor", scope := "b", quote := "The term “necessary expenses”, with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s4726 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4726»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4726», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4726», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Select Committee on Ethics", what := "develop and revise trip evaluation guidelines", exc := ["extended under paragraph (4)"], when := "60 days after Sept 14, 2007, annually", refs := [⟨UsLaw.Usc.T2.«s4726», "4", some 14⟩], quote := "the Select Committee on Ethics shall develop" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4726», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4726», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4726», "1/A/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4726», "1/A/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4726», "1/A/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4726», "1/A/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4726», "1/A/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4726», "1/A/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4726», "1/A/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4726», "1/B", some 11⟩, rules := [{ kind := .duty, who := "Select Committee on Ethics", what := "develop and revise travel approval submission regulations", exc := ["extended under paragraph (4)"], when := "60 days after Sept 14, 2007, annually", refs := [⟨UsLaw.Usc.T2.«s4726», "4", some 14⟩], quote := "regulations describing the information it will require" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4726», "2", some 12⟩, rules := [{ kind := .duty, who := "Select Committee on Ethics", what := "take into account published official Federal Government per diem rates", refs := [⟨UsLaw.Usc.T2.«s4726», "1/A", some 1⟩], quote := "the committee shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4726», "3", some 13⟩, rules := [{ kind := .effect, who := "flight under Senate Rule XXXV(1)(c)(1)(C)(ii)", what := "not considered a reasonable expense", quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4726», "4", some 14⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration", what := "extend initial guidelines deadline for 30 days", amt := "30 days", refs := [⟨UsLaw.Usc.T2.«s4726», "1", some 0⟩], quote := "may be extended for 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4727 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4727»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4727», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "establish free public website containing privately paid travel disclosures", when := "by January 1, 2008", quote := "the Secretary of the Senate shall establish" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4727», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4727», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4727», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4727», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "maintain posted information for not longer than 4 years", amt := "4 years", quote := "shall maintain the information posted on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4727», "c", some 5⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration", what := "grant extension of deadline to Secretary of the Senate", cond := ["Secretary unable to meet deadline"], refs := [⟨UsLaw.Usc.T2.«s4727», "a", some 0⟩], quote := "may grant an extension of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4727», "e", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out section", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4728 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4728»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4728», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "notify departing member or staff of applicable post-employment restriction dates", when := "after leaving office or Senate employment", quote := "the Secretary of the Senate shall notify" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4728», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "takes effect 60 days after September 14, 2007", when := "after September 14, 2007", amt := "60 days", quote := "This section shall take effect 60 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4901 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4901»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4901», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Senate or House", what := "not appoint person as page unless agreeing to serve specified period", quote := "A person shall not be appointed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4901», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Senate or House", what := "not appoint person as page until written work information transmitted", quote := "until complete information in writing is transmitted" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4901», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4901», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not serve as Senate page before attaining age 16", amt := "16 years", quote := "A person shall not serve as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4901», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not serve as House page before attaining age 16", amt := "16 years", quote := "before he has attained the age of sixteen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4902 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4902»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4902», "a", some 0⟩, rules := [{ kind := .establishment, who := "Page dormitory and classroom facility", what := "authorized to be constructed on jointly approved site", quote := "There is hereby authorized to be constructed," }] },
      { loc := ⟨UsLaw.Usc.T2.«s4902», "b", some 1⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "acquire DC real property for page facility under joint commission direction", quote := "is authorized to acquire on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4902», "c", some 2⟩, rules := [{ kind := .procedure, who := "condemnation proceeding", what := "conducted under DC Code title 16 chapter 13 subchapter IV", refs := [⟨UsLaw.Usc.T2.«s4902», "b", some 1⟩], quote := "Any proceeding for condemnation instituted under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4902», "d", some 3⟩, rules := [{ kind := .effect, who := "US-owned real property within curblines", what := "transferred to Architect jurisdiction upon request with joint approval", quote := "shall be transferred, upon the request" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4902», "e", some 4⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "close and vacate alleys and streets requested by Architect", quote := "shall be closed and vacated by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4902», "f", some 5⟩, rules := [{ kind := .effect, who := "acquired real property", what := "becomes part of Capitol Grounds subject to specified statutes", quote := "such property shall be a part of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4902», "g", some 6⟩, rules := [{ kind := .effect, who := "constructed building", what := "designated John W. McCormack Residential Page School", quote := "shall be designated the “John W. McCormack" },
        { kind := .power, who := "Architect of the Capitol", what := "supervise protection, care, maintenance, and use of school", quote := "shall be under the control and supervision" },
        { kind := .duty, who := "Architect of the Capitol", what := "submit annual estimates to Congress for page school expenses", when := "annually", quote := "The Architect shall submit annually to the" },
        { kind := .power, who := "Speaker and President pro tempore", what := "prescribe regulations governing Architect for page school services", quote := "The Speaker and the President pro tempore shall prescribe," }] },
      { loc := ⟨UsLaw.Usc.T2.«s4902», "h", some 7⟩, rules := [{ kind := .duty, who := "Speaker and President pro tempore", what := "jointly designate House and Senate officers to supervise resident pages", quote := "jointly shall designate an officer of the" },
        { kind := .power, who := "designated officers", what := "prescribe regulations governing page school use, conduct, and off-duty matters", refs := [⟨UsLaw.Usc.T2.«s4902», "h/1", some 8⟩, ⟨UsLaw.Usc.T2.«s4902», "h/2", some 9⟩, ⟨UsLaw.Usc.T2.«s4902», "h/3", some 10⟩], quote := "such officers so designated shall prescribe" },
        { kind := .power, who := "designated officers", what := "jointly appoint and fix pay of Residence Superintendent of Pages", quote := "jointly shall appoint and fix the per" },
        { kind := .power, who := "designated officers", what := "jointly appoint and fix pay of necessary additional personnel", quote := "jointly shall appoint and fix the per" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4902», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4902», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4902», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4902», "i", some 11⟩, rules := [{ kind := .effect, who := "part", what := "does not affect operation of section 4903", refs := [⟨UsLaw.Usc.T2.«s4903», "", none⟩], quote := "Nothing in this part shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4903 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4903»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4903», "", none⟩, rules := [{ kind := .effect, who := "page educational facilities", what := "available for education of certified minor Senate employees", when := "from and after January 2, 1947", quote := "The facilities provided for the education" }] }],
    worded := [none] }

noncomputable def c_s4911 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4911»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4911», "a", some 0⟩, rules := [{ kind := .establishment, who := "House of Representatives Page Board", what := "established to ensure page program functioning and welfare", quote := "there is hereby established a board to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4911», "b", some 1⟩, rules := [{ kind := .duty, who := "House of Representatives Page Board", what := "meet regularly per schedule established by Speaker and minority leader", quote := "The Page Board shall meet regularly," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4912 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4912»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4912», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Page Board", what := "consists of two Members appointed by Speaker, two by minority leader", quote := "two Members of the House appointed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4912», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Page Board", what := "consists of one parent of page participating within past 5 years", amt := "5 years", quote := "one individual who, at any time" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4912», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Page Board", what := "consists of one former page who is not Member or parent", refs := [⟨UsLaw.Usc.T2.«s4912», "a/2", some 2⟩], quote := "one individual who is a former page" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4912», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Page Board", what := "consists of Clerk and Sergeant at Arms of House", quote := "the Clerk and the Sergeant at Arms" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4912», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4912», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Speaker and minority leader", what := "jointly appoint parent and former page members", refs := [⟨UsLaw.Usc.T2.«s4912», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s4912», "a/3", some 3⟩], quote := "Each such member shall be appointed jointly" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4912», "b/2", some 7⟩, rules := [{ kind := .effect, who := "parent and former page members", what := "serve one-year term and eligible for reappointment", amt := "1 year", refs := [⟨UsLaw.Usc.T2.«s4912», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s4912», "a/3", some 3⟩], quote := "Each such member shall serve for a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4912», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Speaker and minority leader", what := "fill vacancy in parent or former page position for remaining term", refs := [⟨UsLaw.Usc.T2.«s4912», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s4912», "a/3", some 3⟩], quote := "A vacancy in the position held by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4912», "b/4", some 9⟩, rules := [{ kind := .permission, who := "parent and former page members", what := "may be paid travel expenses and per diem for attending meetings", refs := [⟨UsLaw.Usc.T2.«s4912», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s4912», "a/3", some 3⟩], quote := "Each such member may be paid travel" },
        { kind := .appropriation, who := "Congress", what := "authorizes necessary sums from House applicable accounts for travel payments", quote := "There are authorized to be appropriated from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4912», "c", some 10⟩, rules := [{ kind := .definition, who := "Member of the House", what := "Representative in, Delegate or Resident Commissioner to Congress", scope := "/us/usc/t2/s4911, /us/usc/t2/s4912, /us/usc/t2/s4913", quote := "the term “Member of the House” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4913 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4913»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4913», "", none⟩, rules := [{ kind := .power, who := "House of Representatives Page Board", what := "prescribe regulations necessary to carry out sections 4911 to 4913", refs := [⟨UsLaw.Usc.T2.«s4911», "", none⟩, ⟨UsLaw.Usc.T2.«s4912», "", none⟩, ⟨UsLaw.Usc.T2.«s4913», "", none⟩], quote := "The Page Board shall have authority" }] }],
    worded := [none] }

noncomputable def c_s4914 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4914»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4914», "", none⟩, rules := [{ kind := .effect, who := "page program", what := "consists of two academic year semesters plus non-academic summer term", quote := "The page program shall consist of the" }] }],
    worded := [none] }

noncomputable def c_s4915 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4915»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4915», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4915», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "page serving during academic year", what := "must be in eleventh grade", exc := ["unforeseen vacancy filled under b/1"], refs := [⟨UsLaw.Usc.T2.«s4915», "b/1", some 8⟩], quote := "shall be in the eleventh grade;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4915», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "page serving during academic year", what := "must serve for one or two full semesters", exc := ["unforeseen vacancy filled under b/1"], refs := [⟨UsLaw.Usc.T2.«s4915», "b/1", some 8⟩], quote := "shall serve for one full semester" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4915», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4915», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "page serving during summer term", what := "must have completed tenth grade", exc := ["b applies"], refs := [⟨UsLaw.Usc.T2.«s4915», "b", some 7⟩], quote := "shall have completed the tenth grade;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4915», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "page serving during summer term", what := "must not have begun twelfth grade", exc := ["b applies"], refs := [⟨UsLaw.Usc.T2.«s4915», "b", some 7⟩], quote := "shall not have begun the twelfth" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4915», "b/1", some 8⟩, rules := [{ kind := .power, who := "House", what := "may fill unforeseen academic year page vacancy", exc := ["service begins on or after October 1 or March 1"], quote := "An unforeseen vacancy occurring in a page" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4915», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "individual", what := "ineligible to serve as page after serving in three semesters or terms", amt := "3 semesters or terms", quote := "shall not be eligible to serve as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s4916 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4916»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4916», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s4916», "1", some 0⟩, rules := [{ kind := .definition, who := "academic year", what := "regular school year consisting of two semesters", scope := "/us/usc/t2/s4914, /us/usc/t2/s4915, /us/usc/t2/s4916", quote := "“academic year” means a regular school" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4916», "2", some 1⟩, rules := [{ kind := .definition, who := "page", what := "page of House excluding full-time permanent supervisory employees", scope := "/us/usc/t2/s4914, /us/usc/t2/s4915, /us/usc/t2/s4916", quote := "“page” means a page of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4916», "3", some 2⟩, rules := [{ kind := .definition, who := "congressional page", what := "page of House of Representatives or Senate", scope := "/us/usc/t2/s4914, /us/usc/t2/s4915, /us/usc/t2/s4916", quote := "“congressional page” means a page of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4917 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4917»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4917», "a", some 0⟩, rules := [{ kind := .establishment, who := "revolving fund for page residence hall and meal plan", what := "established within House contingent fund", when := "beginning of 98th Congress", quote := "there is established a revolving fund within" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4917», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "deposit receipts for congressional page services into revolving fund", quote := "There shall be deposited in the revolving" },
        { kind := .effect, who := "revolving fund amounts", what := "available for disbursement by CAO as determined by Clerk", quote := "Amounts so deposited shall be available for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4917», "c", some 2⟩, rules := [{ kind := .power, who := "House of Representatives Page Board", what := "prescribe regulations necessary to carry out section", quote := "The House of Representatives Page Board shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4931 : Coverage :=
  { sec := UsLaw.Usc.T2.«s4931»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s4931», "a", some 0⟩, rules := [{ kind := .establishment, who := "Daniel Webster Senate Page Residence Revolving Fund", what := "established in Treasury within Senate contingent fund", quote := "There is established in the Treasury of" },
        { kind := .effect, who := "fund moneys", what := "available without fiscal year limitation for Secretary of Senate disbursements", quote := "All moneys in the fund shall be" },
        { kind := .permission, who := "Sergeant at Arms", what := "use fund moneys for food, food items, and page activities", quote := "such moneys may be used by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4931», "b", some 1⟩, rules := [{ kind := .duty, who := "Sergeant at Arms", what := "deposit rental payments and other page residence moneys into fund", quote := "shall be deposited in the fund and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4931», "c", some 2⟩, rules := [{ kind := .procedure, who := "disbursements from fund", what := "made upon vouchers approved by Sergeant at Arms or designee", quote := "Disbursements from the fund shall be made" }] },
      { loc := ⟨UsLaw.Usc.T2.«s4931», "d", some 3⟩, rules := [{ kind := .power, who := "Sergeant at Arms", what := "prescribe regulations to carry out section and residence operations", quote := "The Sergeant at Arms is authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5101», "", none⟩, rules := [{ kind := .power, who := "Speaker, majority leader, minority leader", what := "employ an administrative assistant", amt := "<= $8,000 per year", quote := "authorized to employ an administrative assistant" },
        { kind := .appropriation, who := "Congress", what := "authorized appropriations for compensation of administrative assistants", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5102», "a", some 0⟩, rules := [{ kind := .power, who := "Speaker, Majority Leader, Minority Leader", what := "appoint and fix compensation of one consultant", when := "fiscal year 1999 and succeeding", refs := [⟨UsLaw.Usc.T2.«s5102», "b", some 1⟩], quote := "authorized to appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5102», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5103», "1", some 0⟩, rules := [{ kind := .effect, who := "Speaker", what := "allowance for additional office personnel is $110,000 per annum", amt := "$110,000 per annum", refs := [⟨UsLaw.Usc.T2.«s5103», "", none⟩], quote := "the Speaker, $110,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5103», "2", some 1⟩, rules := [{ kind := .effect, who := "Majority Leader", what := "allowance for additional office personnel is $90,000 per annum", amt := "$90,000 per annum", refs := [⟨UsLaw.Usc.T2.«s5103», "", none⟩], quote := "the Majority Leader, $90,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5103», "3", some 2⟩, rules := [{ kind := .effect, who := "Minority Leader", what := "allowance for additional office personnel is $55,000 per annum", amt := "$55,000 per annum", refs := [⟨UsLaw.Usc.T2.«s5103», "", none⟩], quote := "the Minority Leader, $55,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5103», "4", some 3⟩, rules := [{ kind := .effect, who := "Majority Whip", what := "allowance for additional office personnel is $55,000 per annum", amt := "$55,000 per annum", refs := [⟨UsLaw.Usc.T2.«s5103», "", none⟩], quote := "the Majority Whip, $55,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5103», "5", some 4⟩, rules := [{ kind := .effect, who := "Minority Whip", what := "allowance for additional office personnel is $55,000 per annum", amt := "$55,000 per annum", refs := [⟨UsLaw.Usc.T2.«s5103», "", none⟩], quote := "the Minority Whip, $55,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "a/1", some 1⟩, rules := [{ kind := .power, who := "Speaker of the House", what := "allocate salaries and expenses among specified leadership offices", when := "months during 112th Congress and succeeding", refs := [⟨UsLaw.Usc.T2.«s5104», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s5104», "c", some 18⟩], quote := "shall be the amount allocated for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "b/1", some 10⟩, rules := [{ kind := .power, who := "Minority Leader of the House", what := "allocate salaries and expenses among specified leadership offices", when := "months during 112th Congress and succeeding", refs := [⟨UsLaw.Usc.T2.«s5104», "b/2", some 11⟩, ⟨UsLaw.Usc.T2.«s5104», "c", some 18⟩], quote := "shall be the amount allocated for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "b/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "b/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "b/2/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5104», "c", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5105», "a", some 0⟩, rules := [{ kind := .power, who := "House leadership office", what := "transfer appropriated amounts among categories of allowances and expenses", exc := ["amounts appropriated for official expenses"], when := "fiscal year 1999 and succeeding", refs := [⟨UsLaw.Usc.T2.«s5105», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s5105», "c", some 2⟩], quote := "may transfer any amounts appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5105», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5106 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5106»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5106», "a", some 0⟩, rules := [{ kind := .establishment, who := "House of Representatives", what := "allowance for compensation of interns in leadership offices", refs := [⟨UsLaw.Usc.T2.«s5106», "c/1", some 3⟩, ⟨UsLaw.Usc.T2.«s5106», "c/2", some 4⟩], quote := "There is established for the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5106», "b", some 1⟩, rules := [{ kind := .effect, who := "intern compensated under section", what := "exclude from specified benefit provisions", quote := "shall apply with respect to an intern" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5106», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5106», "c/1", some 3⟩, rules := [{ kind := .definition, who := "House leadership office", what := "office funded under House Leadership Offices appropriation heading", quote := "the term “House leadership office” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5106», "c/2", some 4⟩, rules := [{ kind := .definition, who := "intern", what := "meaning given with respect to Member in referenced section", quote := "term “intern”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5106», "d", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations to carry out section", when := "fiscal year 2020 and succeeding", refs := [⟨UsLaw.Usc.T2.«s5106», "f", some 7⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5106», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5106», "f", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5121 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5121»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5121», "", none⟩, rules := [{ kind := .right, who := "Speaker of the House", what := "receive expense allowance of $10,000 per annum", amt := "$10,000 per annum", quote := "There shall be paid to the Speaker" }] }],
    worded := [none] }

noncomputable def c_s5122 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5122»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5122», "", none⟩, rules := [{ kind := .effect, who := "Speaker of the House", what := "additional basic sum of $10,000 per annum for personal services", amt := "$10,000 per annum", quote := "There shall be paid from the applicable" }] }],
    worded := [none] }

noncomputable def c_s5123 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5123»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5123», "", none⟩, rules := [{ kind := .establishment, who := "House of Representatives", what := "Speaker’s Office for Legislative Floor Activities", quote := "There is established in the House" },
        { kind := .power, who := "Speaker of the House", what := "appoint and set pay for employees of Office", quote := "Speaker shall appoint and set the annual" },
        { kind := .duty, who := "Speaker’s Office for Legislative Floor Activities", what := "assist Speaker in management of legislative floor activity", quote := "Office shall have the responsibility of assisting" }] }],
    worded := [none] }

noncomputable def c_s5124 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5124»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5124», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of the Speaker", what := "lump-sum allowance authorized aggregate increased by $40,000", when := "fiscal year 2002 and succeeding", amt := "$40,000", refs := [⟨UsLaw.Usc.T2.«s5124», "b", some 1⟩], quote := "shall be increased by $40,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5124», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5141 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5141»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5141», "a", some 0⟩, rules := [{ kind := .establishment, who := "House of Representatives", what := "two additional employees for Minority Leader and one each for Whips", when := "effective March 1, 1977", refs := [⟨UsLaw.Usc.T2.«s5141», "b", some 1⟩], quote := "there shall be two additional employees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5141», "b", some 1⟩, rules := [{ kind := .effect, who := "employee under subsection (a)", what := "maximum compensation capped at greater of $173,900 or Speaker order", amt := "<= max($173,900, order rate)", refs := [⟨UsLaw.Usc.T2.«s5141», "a", some 0⟩], quote := "maximum annual rate of compensation for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5142 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5142»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5142», "1", some 0⟩, rules := [{ kind := .effect, who := "majority leader", what := "additional per annum amount of $30,000 paid for personnel and equipment", when := "effective March 1, 1977", amt := "$30,000 per annum", refs := [⟨UsLaw.Usc.T2.«s5142», "", none⟩], quote := "The majority leader, $30,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5142», "2", some 1⟩, rules := [{ kind := .effect, who := "minority leader", what := "additional per annum amount of $30,000 paid for personnel and equipment", when := "effective March 1, 1977", amt := "$30,000 per annum", refs := [⟨UsLaw.Usc.T2.«s5142», "", none⟩], quote := "The minority leader, $30,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5142», "3", some 2⟩, rules := [{ kind := .effect, who := "majority whip", what := "additional per annum amount of $15,000 paid for personnel and equipment", when := "effective March 1, 1977", amt := "$15,000 per annum", refs := [⟨UsLaw.Usc.T2.«s5142», "", none⟩], quote := "The majority whip, $15,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5142», "4", some 3⟩, rules := [{ kind := .effect, who := "minority whip", what := "additional per annum amount of $15,000 paid for personnel and equipment", when := "effective March 1, 1977", amt := "$15,000 per annum", refs := [⟨UsLaw.Usc.T2.«s5142», "", none⟩], quote := "The minority whip, $15,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5143 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5143»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5143», "", none⟩, rules := [{ kind := .effect, who := "six minority employees", what := "pay rate equals Executive Schedule level IV unless Minority Leader lowers", when := "effective January 3, 1977", quote := "rate of pay for each of the" }] }],
    worded := [none] }

noncomputable def c_s5144 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5144»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5144», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Minority Leader and Office of Majority Whip", what := "lump-sum allowance authorized aggregate increased by $333,000 each", when := "fiscal year 2000 and succeeding", amt := "$333,000 each", refs := [⟨UsLaw.Usc.T2.«s5144», "b", some 1⟩], quote := "shall each be increased by $333,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5144», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5145 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5145»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Majority Floor Leader", what := "lump-sum allowance aggregate increased by $200,000", when := "fiscal year 2008 and succeeding", amt := "$200,000", refs := [⟨UsLaw.Usc.T2.«s5145», "a", some 0⟩], quote := "Majority Floor Leader is increased by $200,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Minority Floor Leader", what := "lump-sum allowance aggregate increased by $200,000", when := "fiscal year 2008 and succeeding", amt := "$200,000", refs := [⟨UsLaw.Usc.T2.«s5145», "a", some 0⟩], quote := "Minority Floor Leader is increased by $200,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5145», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5145», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Majority Whip", what := "lump-sum allowance aggregate increased by $72,000", when := "fiscal year 2009 and succeeding", amt := "$72,000", refs := [⟨UsLaw.Usc.T2.«s5145», "b", some 3⟩], quote := "Majority Whip is increased by $72,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5145», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Minority Whip", what := "lump-sum allowance aggregate increased by $72,000", when := "fiscal year 2009 and succeeding", amt := "$72,000", refs := [⟨UsLaw.Usc.T2.«s5145», "b", some 3⟩], quote := "Minority Whip is increased by $72,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5146 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5146»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5146», "1", some 0⟩, rules := [{ kind := .effect, who := "Majority Whip", what := "lump-sum allowance aggregate increased by $96,000", when := "fiscal year 2010 and succeeding", amt := "$96,000", refs := [⟨UsLaw.Usc.T2.«s5146», "", none⟩], quote := "Majority Whip is increased by $96,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5146», "2", some 1⟩, rules := [{ kind := .effect, who := "Minority Whip", what := "lump-sum allowance aggregate increased by $96,000", when := "fiscal year 2010 and succeeding", amt := "$96,000", refs := [⟨UsLaw.Usc.T2.«s5146», "", none⟩], quote := "Minority Whip is increased by $96,000" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5161 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5161»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5161», "a", some 0⟩, rules := [{ kind := .establishment, who := "House of Representatives", what := "account for training and program development activities", quote := "established an account in the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5161», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T2.«s5161», "b/1", some 2⟩, rules := [{ kind := .power, who := "Speaker of the House", what := "direct payments from account for Republican Conference", exc := ["Speaker is not Republican", "then Minority Leader directs"], refs := [⟨UsLaw.Usc.T2.«s5161», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5161», "b/2", some 3⟩, rules := [{ kind := .power, who := "Minority Leader of the House", what := "direct payments from account for Democratic Steering Committee", exc := ["Speaker is Democratic", "then Speaker directs"], refs := [⟨UsLaw.Usc.T2.«s5161», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5161», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for account", when := "fiscal year 1999 and succeeding", refs := [⟨UsLaw.Usc.T2.«s5161», "a", some 0⟩], quote := "authorized to be appropriated to the account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5162 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5162»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5162», "a", some 0⟩, rules := [{ kind := .establishment, who := "House of Representatives", what := "Republican Policy Committee", quote := "established in the House of Representatives an" },
        { kind := .power, who := "Speaker of the House", what := "assign responsibilities to Republican Policy Committee", exc := ["Speaker not Republican", "then Minority Leader assigns"], quote := "responsibilities as may be assigned by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5162», "b", some 1⟩, rules := [{ kind := .effect, who := "Republican Policy Committee", what := "lump sum allowance treated as leadership office category and directed", quote := "shall be a lump sum allowance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5162», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5301 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5301»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5301», "", none⟩, rules := [{ kind := .permission, who := "Representatives and Delegates-elect", what := "receive compensation monthly upon Clerk certificate before first session", cond := ["credentials duly filed with Clerk"], quote := "may receive their compensation monthly, from" }] }],
    worded := [none] }

noncomputable def c_s5302 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5302»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5302», "", none⟩, rules := [{ kind := .right, who := "Member and Delegate", what := "receive salary at end of each month", cond := ["required oath taken and subscribed"], quote := "entitled to receive his salary at the" }] }],
    worded := [none] }

noncomputable def c_s5303 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5303»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5303», "", none⟩, rules := [{ kind := .exemption, who := "Senator", what := "end-of-month salary payment schedule inapplicable", quote := "shall not be construed as being applicable" }] }],
    worded := [none] }

noncomputable def c_s5304 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5304»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5304», "", none⟩, rules := [{ kind := .effect, who := "Representative, Delegate, Resident Commissioner elected for unexpired term", what := "salary commences on date of election", quote := "shall commence on the date of their" }] }],
    worded := [none] }

noncomputable def c_s5305 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5305»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5305», "", none⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "pay unpaid salary and sums of deceased member by order", cond := ["member dies after Congress commencement"], quote := "unpaid balance of salary and other sums" }] }],
    worded := [none] }

noncomputable def c_s5306 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5306»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5306», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of the House", what := "deduct daily salary for unexcused absence upon Clerk certification", exc := ["absence is due to sickness of member or family"], quote := "shall deduct from the monthly payments" }] }],
    worded := [none] }

noncomputable def c_s5307 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5307»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5307», "", none⟩, rules := [{ kind := .duty, who := "Speaker of the House", what := "certify salary and mileage accounts of Representatives and Delegates", quote := "accounts of Representatives and Delegates shall be" }] }],
    worded := [none] }

noncomputable def c_s5308 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5308»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5308», "", none⟩, rules := [{ kind := .power, who := "Speaker of the House", what := "designate office appointee to sign salary and mileage certificates", quote := "authorized to designate from time to time" }] }],
    worded := [none] }

noncomputable def c_s5309 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5309»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5309», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of the House", what := "draw requisitions, disburse, and account for compensation and mileage moneys", quote := "shall be paid at the Treasury on" },
        { kind := .prohibition, who := "Chief Administrative Officer of the House", what := "receive compensation beyond salary fixed by law for disbursing", quote := "shall not be entitled to any compensation" }] }],
    worded := [none] }

noncomputable def c_s5310 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5310»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5310», "", none⟩, rules := [{ kind := .duty, who := "Clerk of the House", what := "sign monthly compensation certificates during recess between sessions", when := "recess between first and second sessions", quote := "authorized and directed to sign, during the" }] }],
    worded := [none] }

noncomputable def c_s5321 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5321»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5321», "a", some 0⟩, rules := [{ kind := .power, who := "Member of the House", what := "employ up to 18 permanent and 4 categorized employees", amt := "<= 18 permanent, <= 4 additional", refs := [⟨UsLaw.Usc.T2.«s5321», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s5321», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s5321», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s5321», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s5321», "a/5", some 5⟩], quote := "may employ not more than 18" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5321», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5321», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5321», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5321», "b", some 6⟩, rules := [{ kind := .effect, who := "intern, temporary employee", what := "excluded from FERS, life insurance, and health insurance", refs := [⟨UsLaw.Usc.T2.«s5321», "b/1", some 7⟩, ⟨UsLaw.Usc.T2.«s5321», "b/2", some 8⟩, ⟨UsLaw.Usc.T2.«s5321», "b/3", some 9⟩], quote := "shall be excluded from the operation of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5321», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5321», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5321», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5321», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5321», "c/1", some 11⟩, rules := [{ kind := .definition, who := "Member of the House of Representatives", what := "Representative in, or Delegate or Resident Commissioner to, Congress", quote := "the term “Member of the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5321», "c/2", some 12⟩, rules := [{ kind := .definition, who := "intern", what := "individual serving <= 120 days in 12 months for educational experience", amt := "<= 120 days per 12 months", quote := "the term “intern” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5321», "c/3", some 13⟩, rules := [{ kind := .definition, who := "part-time employee", what := "employee whose work schedule is <= 15 working days per month", amt := "<= 15 working days per month", quote := "the term “part-time employee” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5321», "c/4", some 14⟩, rules := [{ kind := .definition, who := "temporary employee", what := "employee hired for specific task for <= 90 days in 12 months", amt := "<= 90 days per 12 months", quote := "the term “temporary employee” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5321», "c/5", some 15⟩, rules := [{ kind := .definition, who := "shared employee", what := "employee paid by more than one House employing authority", quote := "the term “shared employee” means an employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5321», "d", some 16⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe regulations to carry out section", quote := "authority to prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5322 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5322»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5322», "a", some 0⟩, rules := [{ kind := .power, who := "Member, Delegate, Resident Commissioner", what := "hire one Lyndon Baines Johnson intern for two months per year", amt := "1 intern, 2 months", refs := [⟨UsLaw.Usc.T2.«s5322», "b", some 1⟩], quote := "authorized to hire for two months in" },
        { kind := .effect, who := "Member, Delegate, Resident Commissioner", what := "total allowance of $1,000 payable at rate up to $500 monthly", amt := "$1,000 total, <= $500 per month", quote := "total allowance of $1,000, to be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5322», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive LBJ intern compensation without qualifying student or teacher certificate", refs := [⟨UsLaw.Usc.T2.«s5322», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s5322», "b/2", some 3⟩], quote := "No person shall be paid compensation as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5322», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5322», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5322», "c", some 4⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe regulations necessary to carry out section", quote := "shall prescribe such regulations as may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5322a : Coverage :=
  { sec := UsLaw.Usc.T2.«s5322a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5322a», "a", some 0⟩, rules := [{ kind := .establishment, who := "House of Representatives", what := "allowance for compensation of interns in Member offices", quote := "There is established for the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5322a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "office of Member of the House", what := "use more than $20,000 of intern allowance during calendar year", amt := "<= $20,000 per calendar year", quote := "may not use more than $20,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5322a», "c", some 2⟩, rules := [{ kind := .effect, who := "intern compensated under section", what := "exclude from benefits under referenced provision", quote := "shall apply with respect to an intern" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5322a», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "does not affect intern payment under Members' Representational Allowance", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5322a», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5322a», "e/1", some 5⟩, rules := [{ kind := .definition, who := "intern", what := "meaning given in referenced section", quote := "the term “intern” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5322a», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Member of the House of Representatives", what := "Representative in, or Delegate or Resident Commissioner to, Congress", quote := "term “Member of the House of Representatives”" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5322a», "f", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for intern allowance", amt := "$8,800,000 for FY 2019", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5323 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5323»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5323», "", none⟩, rules := [{ kind := .effect, who := "clerical assistants of deceased Senator, Representative, Delegate, or Resident Commissioner", what := "continue on payroll and be paid for up to one month", exc := ["assistants of standing committees whose service otherwise continues"], amt := "<= 1 month", quote := "shall be continued on such pay rolls" }] }],
    worded := [none] }

noncomputable def c_s5324 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5324»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5324», "", none⟩, rules := [{ kind := .effect, who := "clerical assistants of deceased or resigned Member of House", what := "continued on payroll at salary until successor is elected", quote := "shall be continued upon such pay rolls" }] }],
    worded := [none] }

noncomputable def c_s5325 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5325»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5325», "", none⟩, rules := [{ kind := .duty, who := "clerical assistants continuing under referenced provision", what := "perform duties under direction of Clerk of the House", quote := "perform their duties under the direction of" },
        { kind := .power, who := "Clerk of the House", what := "remove continuing clerks not attending to duties", quote := "authorized and directed to remove from such" }] }],
    worded := [none] }

noncomputable def c_s5326 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5326»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5326», "", none⟩, rules := [{ kind := .definition, who := "Member of the House", what := "Representative, Representative-elect, Delegate, Delegate-elect, Resident Commissioner, or Resident Commissioner-elect", quote := "phrase “Member of the House” shall mean" }] }],
    worded := [none] }

noncomputable def c_s5327 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5327»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5327», "a", some 0⟩, rules := [{ kind := .effect, who := "Member of the House", what := "unspecified termination of service is treated as described in referenced section", refs := [⟨UsLaw.Usc.T2.«s5324», "", none⟩, ⟨UsLaw.Usc.T2.«s5325», "", none⟩, ⟨UsLaw.Usc.T2.«s5326», "", none⟩], quote := "shall be treated as if such termination" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5327», "b", some 1⟩, rules := [{ kind := .duty, who := "Clerk of the House", what := "take necessary action to apply principles of referenced section", refs := [⟨UsLaw.Usc.T2.«s5327», "", none⟩, ⟨UsLaw.Usc.T2.«s5328», "", none⟩, ⟨UsLaw.Usc.T2.«s5329», "", none⟩], quote := "shall take such action as may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5328 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5328»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5328», "", none⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe regulations for carrying out sections 5327 to 5329", refs := [⟨UsLaw.Usc.T2.«s5327», "", none⟩, ⟨UsLaw.Usc.T2.«s5328», "", none⟩, ⟨UsLaw.Usc.T2.«s5329», "", none⟩], quote := "shall have authority to prescribe regulations" }] }],
    worded := [none] }

noncomputable def c_s5329 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5329»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5329», "", none⟩, rules := [{ kind := .procedure, who := "payments under sections 5327 to 5329", what := "made on vouchers approved by Committee and signed by chairman", refs := [⟨UsLaw.Usc.T2.«s5327», "", none⟩, ⟨UsLaw.Usc.T2.«s5328», "", none⟩, ⟨UsLaw.Usc.T2.«s5329», "", none⟩], quote := "shall be made on vouchers approved" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s4315, c_s4316, c_s4331, c_s4332, c_s4333, c_s4334, c_s4335, c_s4336, c_s4337, c_s4338, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s4508, c_s4509, c_s4521, c_s4522, c_s4523, c_s4524, c_s4531, c_s4532, c_s4533, c_s4534, c_s4535, c_s4536, c_s4537, c_s4538, c_s4551, c_s4552, c_s4553, c_s4554, c_s4555, c_s4556, c_s4557, c_s4558, c_s4559, c_s4560, c_s4571, c_s4572, c_s4573, c_s4574, c_s4575, c_s4575a, c_s4576, c_s4577, c_s4578, c_s4579, c_s4580, c_s4581, c_s4591, c_s4592, c_s4593, c_s4594, c_s4595, c_s4701, c_s4702, c_s4711, c_s4712, c_s4713, c_s4721, c_s4722, c_s4723, c_s4724, c_s4725, c_s4726, c_s4727, c_s4728, c_s4901, c_s4902, c_s4903, c_s4911, c_s4912, c_s4913, c_s4914, c_s4915, c_s4916, c_s4917, c_s4931, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5121, c_s5122, c_s5123, c_s5124, c_s5141, c_s5142, c_s5143, c_s5144, c_s5145, c_s5146, c_s5161, c_s5162, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s5310, c_s5321, c_s5322, c_s5322a, c_s5323, c_s5324, c_s5325, c_s5326, c_s5327, c_s5328, c_s5329]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4315, c_s4316, c_s4331, c_s4332, c_s4333, c_s4334, c_s4335, c_s4336, c_s4337, c_s4338, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s4508, c_s4509, c_s4521, c_s4522, c_s4523, c_s4524, c_s4531, c_s4532, c_s4533, c_s4534, c_s4535, c_s4536, c_s4537, c_s4538, c_s4551, c_s4552, c_s4553, c_s4554, c_s4555, c_s4556, c_s4557, c_s4558, c_s4559, c_s4560, c_s4571, c_s4572, c_s4573, c_s4574, c_s4575, c_s4575a, c_s4576].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4577, c_s4578, c_s4579, c_s4580, c_s4581, c_s4591, c_s4592, c_s4593, c_s4594, c_s4595, c_s4701, c_s4702, c_s4711, c_s4712, c_s4713, c_s4721, c_s4722, c_s4723, c_s4724, c_s4725, c_s4726, c_s4727, c_s4728, c_s4901, c_s4902, c_s4903, c_s4911, c_s4912, c_s4913, c_s4914, c_s4915].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4916, c_s4917, c_s4931, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5121, c_s5122, c_s5123, c_s5124, c_s5141, c_s5142, c_s5143, c_s5144, c_s5145, c_s5146, c_s5161, c_s5162, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s5310, c_s5321, c_s5322, c_s5322a, c_s5323, c_s5324, c_s5325, c_s5326, c_s5327, c_s5328, c_s5329].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T2.N6
