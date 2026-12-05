import UsLaw.Kernel.Norm
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T2.N7
open UsLaw

noncomputable def c_s5341 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5341»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5341», "a", some 0⟩, rules := [{ kind := .establishment, who := "Members’ Representational Allowance", what := "established single allowance supporting Member or Member-elect official duties", quote := "There is established for the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5341», "b", some 1⟩, rules := [{ kind := .effect, who := "Clerk Hire, Official Expenses, and Official Mail Allowances", what := "merged into Members’ Representational Allowance", when := "September 1, 1995", quote := "are merged into the Members’ Representational" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5341», "c", some 2⟩, rules := [{ kind := .definition, who := "Member of the House of Representatives", what := "Representative in, or Delegate or Resident Commissioner to, Congress", scope := "/us/usc/t2/s5341", quote := "means a Representative in, or a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5341», "d", some 3⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe regulations to carry out section", refs := [⟨UsLaw.Usc.T2.«s5341», "a", some 0⟩], quote := "shall have authority to prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5341», "e", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect September 1, 1995", when := "September 1, 1995", scope := "/us/usc/t2/s5341", quote := "This section shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5342 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5342»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5342», "", none⟩, rules := [{ kind := .appropriation, who := "applicable accounts of the House", what := "available to reimburse employee transportation expenses up to two round trips", when := "after August 28, 1965", quote := "made available after August 28, 1965," },
        { kind := .procedure, who := "payments for transportation expenses", what := "made only upon vouchers approved by Member certifying official duty", quote := "Such payment shall be made only" },
        { kind := .power, who := "Committee on House Oversight", what := "make necessary rules and regulations to carry out section", quote := "shall make such rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s5343 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5343»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5343», "a", some 0⟩, rules := [{ kind := .right, who := "Member-elect or incumbent Member", what := "designate one staff person paid for one round trip", cond := ["attending caucus or conference"], quote := "shall be entitled to designate one" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5343», "b", some 1⟩, rules := [{ kind := .right, who := "Member-elect", what := "designate one staff person reimbursed per diem for caucus attendance", cond := ["attending caucus or conference"], quote := "shall be entitled to designate one" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5343», "c", some 2⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply to orientation programs for new members", cond := ["approved by majority or minority leader"], refs := [⟨UsLaw.Usc.T2.«s5343», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s5343», "b", some 1⟩], quote := "subsections (a) and (b) shall apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5344 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5344»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5344», "a", some 0⟩, rules := [{ kind := .procedure, who := "payments and reimbursements to staff", what := "made under Committee on House Oversight regulations and voucher forms", refs := [⟨UsLaw.Usc.T2.«s5343», "", none⟩], quote := "shall be made as provided" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5344», "b", some 1⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "authorize additional funds for staff allowances and office space", quote := "shall be authorized by the Committee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5345 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5345»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5345», "a", some 0⟩, rules := [{ kind := .duty, who := "Clerk of the House", what := "furnish requested annotated United States Code set for official use", quote := "shall, at the request of a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5345», "b", some 1⟩, rules := [{ kind := .definition, who := "Member of the House of Representatives", what := "Representative in, or Delegate or Resident Commissioner to, Congress", scope := "/us/usc/t2/s5345", quote := "means a Representative in, or a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5345», "c", some 2⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe regulations to carry out section", scope := "/us/usc/t2/s5345", quote := "shall have authority to prescribe regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5346 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5346»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5346», "a", some 0⟩, rules := [{ kind := .appropriation, who := "applicable accounts of the House", what := "available to pay reasonable expenses of transporting official records", when := "effective August 16, 1978", quote := "the applicable accounts of the House" },
        { kind := .duty, who := "Chief Administrative Officer of the House", what := "provide most economical means of transporting official records", quote := "is authorized and directed to provide" },
        { kind := .power, who := "Committee on House Oversight", what := "issue rules and regulations to carry out section", scope := "/us/usc/t2/s5346", quote := "shall have the authority to issue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5346», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5346», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Member of the House of Representatives", what := "Representative in, or Delegate or Resident Commissioner to, Congress", scope := "/us/usc/t2/s5346", quote := "means a Representative in, or a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5346», "b/2", some 3⟩, rules := [{ kind := .definition, who := "official records and papers", what := "books, records, papers, and files sendable as franked mail", scope := "/us/usc/t2/s5346", quote := "means books, records, papers, and official" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5347 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5347»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5347», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "deliver printed bill or resolution without request", exc := ["Member requests a copy"], when := "fiscal year 2019 and succeeding", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5347», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5348 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5348»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5348», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "deliver printed copy of Congressional Record to Member office", when := "fiscal year 2019 and succeeding", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5348», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5349 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5349»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5349», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "provide over 50 printed copies of US Code to House offices", when := "fiscal year 2019 and succeeding", amt := "50 printed copies", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5349», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5350 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5350»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5350», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "deliver printed report of disbursements to House Member office", when := "fiscal year 2019 and succeeding", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5350», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5351 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5351»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5351», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "deliver printed copy of House Daily Calendar to Member office", when := "fiscal year 2019 and succeeding", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5351», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5352 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5352»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5352», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "deliver printed Congressional Pictorial Directory to Member office", when := "fiscal year 2019 and succeeding", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5352», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5501 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5501»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5501», "a", some 0⟩, rules := [{ kind := .power, who := "Speaker of the House", what := "appoint temporary acting Clerk, Sergeant at Arms, CAO, or Chaplain", cond := ["vacancy or incumbent incapacity occurs"], quote := "Speaker of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5501», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary appointee", what := "exercises all duties and powers of chosen officer", quote := "shall exercise all the duties, shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5501», "c", some 2⟩, rules := [{ kind := .right, who := "temporary appointee", what := "receive regular compensation for office unless holding other federal position", exc := ["concurrently serving in federal office"], quote := "shall be paid the compensation which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5502 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5502»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5502», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Office of the Clerk", what := "two additional emergency operations positions", when := "fiscal year 2002 and succeeding", quote := "established 2 additional positions in each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5502», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Office of the Chief Administrative Officer", what := "two additional emergency operations positions", when := "fiscal year 2002 and succeeding", quote := "established 2 additional positions in each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5502», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Office of the Sergeant at Arms", what := "two additional emergency operations positions", when := "fiscal year 2002 and succeeding", quote := "established 2 additional positions in each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5502», "b", some 4⟩, rules := [{ kind := .duty, who := "emergency operations personnel", what := "ensure continuity of House operations during emergency periods", quote := "duty of the personnel appointed to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5502», "c", some 5⟩, rules := [{ kind := .power, who := "head of the office", what := "determine annual pay rate for established position", quote := "shall be determined by the head" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5502», "d", some 6⟩, rules := [{ kind := .power, who := "head of the office", what := "exclusive authority to appoint emergency operations personnel", quote := "exclusive authority to appoint personnel to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5503 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5503»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5503», "", none⟩, rules := [{ kind := .duty, who := "United States attorney", what := "enter appearance on request of sued House officer", cond := ["officer sued for official duty"], quote := "shall enter an appearance in behalf" },
        { kind := .effect, who := "actions against House officers", what := "removal, judgment payment, and stay provisions apply under Attorney General", quote := "shall become applicable to such action" }] }],
    worded := [none] }

noncomputable def c_s5504 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5504»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5504», "", none⟩, rules := [{ kind := .exemption, who := "officers of the Senate", what := "exempt from referenced section", quote := "shall not apply to officers of" }] }],
    worded := [none] }

noncomputable def c_s5505 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5505»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "make payment from applicable accounts without Committee sanction", exc := ["sanctioned by that Committee"], quote := "No payment may be made from" },
        { kind := .effect, who := "payments on approved vouchers", what := "conclusive upon all departments and officers of Government", quote := "declared to be conclusive upon all" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5505», "b/1", some 2⟩, rules := [{ kind := .definition, who := "applicable accounts of the House of Representatives", what := "accounts for committee salaries/expenses, computer support, allowances, and offices", scope := "/us/usc/t2/s5505", quote := "means accounts for salaries and expenses" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5505», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Member of the House of Representatives", what := "Representative in, or Delegate or Resident Commissioner to, Congress", scope := "/us/usc/t2/s5505", quote := "means a Representative in, or a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5506 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5506»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5506», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use House expenses appropriations for unauthorized personal services", exc := ["express and specific House authorization"], quote := "shall not be used for the" },
        { kind := .prohibition, who := "any person", what := "use House expenses appropriations for non-routine legislative business", quote := "Nor shall such appropriations be used" },
        { kind := .duty, who := "Government Accountability Office", what := "apply section restrictions in settling expenditure accounts", quote := "Government Accountability Office shall apply the" }] }],
    worded := [none] }

noncomputable def c_s5507 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5507»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5507», "a", some 0⟩, rules := [{ kind := .power, who := "House of Representatives", what := "transfer and merge funds under allowances and expenses heading", when := "after 21 days from notice", quote := "may be transferred among and merged" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5507», "b", some 1⟩, rules := [{ kind := .power, who := "House of Representatives", what := "transfer and merge funds under salaries, officers and employees heading", when := "after 21 days from notice", quote := "may be transferred among and merged" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5507», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5507», "c/1", some 3⟩, rules := [{ kind := .power, who := "House of Representatives", what := "transfer and merge funds among headings specified in paragraph (2)", when := "after 21 days from notice", refs := [⟨UsLaw.Usc.T2.«s5507», "c/2", some 4⟩], quote := "may be transferred among and merged" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5507», "c/2", some 4⟩, rules := [{ kind := .other, who := "specified headings", what := "headings eligible for inter-heading transfer under paragraph (1)", refs := [⟨UsLaw.Usc.T2.«s5507», "c/1", some 3⟩], quote := "headings referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5507», "d", some 5⟩, rules := [{ kind := .power, who := "House of Representatives", what := "transfer Allowances and Expenses funds to Architect of Capitol", cond := ["approved by Committee on Appropriations"], quote := "may be transferred to the Architect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5507», "e", some 6⟩, rules := [{ kind := .power, who := "House of Representatives", what := "transfer non-MRA funds to Architect for Historic Buildings Trust Fund", cond := ["approved by Committee on Appropriations"], quote := "may be transferred to the Architect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5507», "f", some 7⟩, rules := [{ kind := .power, who := "House of Representatives", what := "transfer and merge funds under House Leadership Offices heading", when := "after 21 days from notice", quote := "may be transferred among and merged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5508 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5508»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5508», "a", some 0⟩, rules := [{ kind := .establishment, who := "Employees' Compensation Fund payment account", what := "account in House for Employees' Compensation Fund and unemployment reimbursements", refs := [⟨UsLaw.Usc.T5.«s8147», "c", some 2⟩], quote := "There is hereby established an account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5508», "b", some 1⟩, rules := [{ kind := .permission, who := "House of Representatives", what := "make payments from account without regard to fiscal year", when := "after October 7, 1997", refs := [⟨UsLaw.Usc.T2.«s5508», "a", some 0⟩], quote := "payments may be made from the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5508», "c", some 2⟩, rules := [{ kind := .effect, who := "Employees' Compensation Fund payment account", what := "treated as category of allowances and expenses", refs := [⟨UsLaw.Usc.T2.«s5508», "a", some 0⟩], quote := "shall be treated as a category" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5509 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5509»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5509», "a", some 0⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe conditions for incidental non-official use of equipment and supplies", quote := "may prescribe by regulation appropriate conditions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5509», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5510 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5510»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5510», "a/1", some 1⟩, rules := [{ kind := .power, who := "Speaker of the House", what := "request assistance responding to cybersecurity event", cond := ["cybersecurity event exceeds House resources"], refs := [⟨UsLaw.Usc.T2.«s5510», "a", some 0⟩], quote := "the Speaker may request assistance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of department or establishment", what := "begin providing appropriate assistance in response", when := "not later than 24 hours after receiving request", quote := "shall begin to provide appropriate assistance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5510», "a/3", some 3⟩, rules := [{ kind := .effect, who := "assistance", what := "provided without reimbursement by the House", quote := "provided without reimbursement by the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5510», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5510», "b/1", some 5⟩, rules := [{ kind := .effect, who := "assistance", what := "limited to types authorized to provide under law", quote := "may consist only of a type" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5510», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5510», "b/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "personnel of department or establishment", what := "log onto House systems without authorization", exc := ["authorized by Speaker or Speaker's designee"], quote := "may not log onto the information systems" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5510», "b/2/B", some 8⟩, rules := [{ kind := .permission, who := "personnel of department or establishment", what := "provide House with access to technological support services", quote := "may provide the House with access" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5510», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5510», "c/1", some 10⟩, rules := [{ kind := .duty, who := "head of department or establishment", what := "continue assistance until Speaker notifies of termination", quote := "shall continue providing assistance until" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5510», "c/2", some 11⟩, rules := [{ kind := .duty, who := "head of department or establishment", what := "ensure services removed and monitoring ceased", when := "upon receiving notice from Speaker", refs := [⟨UsLaw.Usc.T2.«s5510», "c/1", some 10⟩], quote := "shall ensure that any technological support" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5510», "d", some 12⟩, rules := [{ kind := .duty, who := "head of department or establishment", what := "meet requirements of section 113", quote := "shall meet the requirements of section 113" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5510», "e", some 13⟩, rules := [{ kind := .effect, who := "section", what := "not affect other authority to provide support", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5510», "f", some 14⟩, rules := [{ kind := .definition, who := "Executive department", what := "meaning given in chapter 1 of title 5", quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5511 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5511»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5511», "a", some 0⟩, rules := [{ kind := .duty, who := "unobligated unexpended amounts", what := "transfer to House Allowances and Expenses heading", when := "upon completion of second fiscal year", quote := "shall be transferred to the heading" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5511», "b", some 1⟩, rules := [{ kind := .exemption, who := "amounts for Members' Representational Allowances", what := "subsection a does not apply", refs := [⟨UsLaw.Usc.T2.«s5511», "a", some 0⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5511», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "notify House Appropriations Committee prior to spending", when := "prior to obligation or expenditure", refs := [⟨UsLaw.Usc.T2.«s5511», "a", some 0⟩], quote := "shall notify the Committee on Appropriations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5511», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to amounts appropriated for FY 2018 forward", quote := "This section shall apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5512 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5512»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5512», "a/1", some 1⟩, rules := [{ kind := .right, who := "House of Representatives", what := "use expired appropriation balances for death gratuities", quote := "for the payment of a death gratuity" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5512», "a/2", some 2⟩, rules := [{ kind := .right, who := "House of Representatives", what := "use expired balances for Employees' Compensation Fund", quote := "for deposit into the account established" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5512», "b", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to funds available in FY 2020 forward", quote := "This section shall apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5513 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5513»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5513», "a", some 0⟩, rules := [{ kind := .establishment, who := "House Modernization Initiatives Account", what := "established in Treasury of the United States", quote := "There is hereby established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5513», "b", some 1⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "use Account funds to modernize House operations", refs := [⟨UsLaw.Usc.T2.«s5513», "a", some 0⟩], quote := "Funds in the Account shall be used" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5513», "c", some 2⟩, rules := [{ kind := .effect, who := "funds in Account", what := "available without fiscal year limitation", refs := [⟨UsLaw.Usc.T2.«s5513», "a", some 0⟩], quote := "available without fiscal year limitation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5513», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5513», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies with respect to FY 2021 forward", quote := "This section and the amendments made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5514 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5514»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5514», "a", some 0⟩, rules := [{ kind := .establishment, who := "Green and Gold Congressional Aide Program", what := "established in House for veterans and Gold Star Families", quote := "There is established in the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5514», "b", some 1⟩, rules := [{ kind := .permission, who := "fellow under Program", what := "serve at DC office or congressional district office", quote := "An individual may serve a fellowship" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5514», "c", some 2⟩, rules := [{ kind := .exemption, who := "individual serving fellowship", what := "excluded from limit on Member office employees", quote := "shall not be included in the determination" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5514», "d", some 3⟩, rules := [{ kind := .duty, who := "Program", what := "carried out under Committee on House Administration regulations", quote := "shall be carried out in accordance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5514», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums as necessary to carry out Program", when := "FY 2022 and succeeding fiscal years", quote := "authorized to be appropriated for fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5514», "f", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applies to FY 2022 forward", quote := "This section shall apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5521 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5521»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5521», "", none⟩, rules := [{ kind := .effect, who := "Chaplain of House", what := "gross compensation capped at greater of $173,900 or order rate", amt := "$173,900", quote := "shall not exceed the greater of" }] }],
    worded := [none] }

noncomputable def c_s5531 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5531»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5531», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House", what := "contract with nongovernmental entities for services by disabled individuals", quote := "enter into 1 or more contracts" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5531», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House", what := "provide reasonable accommodations to enable individuals to perform", quote := "provide reasonable accommodations, including assistive" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5531», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5531», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "seek to ensure outreach efforts attract disabled individuals", refs := [⟨UsLaw.Usc.T2.«s5531», "a", some 0⟩], quote := "shall seek to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5531», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "seek to ensure entity provides adequate education and training", refs := [⟨UsLaw.Usc.T2.«s5531», "a", some 0⟩], quote := "the non-governmental entity provides adequate education" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5531», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "seek to ensure efforts educate employing offices", refs := [⟨UsLaw.Usc.T2.«s5531», "a", some 0⟩], quote := "efforts are made to educate employing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5531», "c", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$500,000 for each fiscal year 2003 through 2007", when := "fiscal years 2003 through 2007", amt := "$500,000", quote := "authorized to be appropriated from the applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5532 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5532»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5532», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House", what := "make advance payments under contracts without regard to referenced provisions", quote := "authorized to make advance payments under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5532», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "make advance payment in accordance with Committee regulations", refs := [⟨UsLaw.Usc.T2.«s5532», "a", some 0⟩], quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5532», "c", some 2⟩, rules := [{ kind := .effect, who := "authority under subsection a", what := "does not take effect until regulations issued", refs := [⟨UsLaw.Usc.T2.«s5532», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s5532», "b", some 1⟩], quote := "shall not take effect until regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5533 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5533»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5533», "a", some 0⟩, rules := [{ kind := .establishment, who := "House of Representatives Revolving Fund", what := "established in the House of Representatives", quote := "There is established in the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5533», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5533», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5533», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5533», "b", some 4⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House", what := "direct expenditures from Fund upon notification to Appropriations Committee", quote := "Amounts in the Fund shall be expended" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5533», "c", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applies with respect to FY 2004 forward", quote := "This section shall apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5534 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5534»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5534», "", none⟩, rules := [{ kind := .establishment, who := "revolving fund for stationery allowances", what := "established for administering stationery allowance funds", quote := "There is established a revolving fund" }] }],
    worded := [none] }

noncomputable def c_s5535 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5535»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5535», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "submit itemized semiannual report of House disbursements", when := "not later than 60 days after semiannual period", quote := "shall submit to the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5535», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "include prescribed contents in semiannual report", refs := [⟨UsLaw.Usc.T2.«s5535», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s5535», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s5535», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s5535», "b/3", some 4⟩, ⟨UsLaw.Usc.T2.«s5535», "b/4", some 5⟩, ⟨UsLaw.Usc.T2.«s5535», "b/5", some 6⟩, ⟨UsLaw.Usc.T2.«s5535», "b/6", some 7⟩], quote := "The report required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5535», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5535», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5535», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5535», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5535», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5535», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5535», "c", some 8⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "limit executive session witness reporting and include remainder in next report", refs := [⟨UsLaw.Usc.T2.«s5535», "b", some 1⟩], quote := "report for the semiannual period in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5535», "d", some 9⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "print each report as House document", quote := "Each report under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5535», "e", some 10⟩, rules := [{ kind := .exemption, who := "House of Representatives", what := "sections requiring statements and reports not applicable", refs := [⟨UsLaw.Usc.T2.«s5535», "e/1", some 11⟩, ⟨UsLaw.Usc.T2.«s5535», "e/2", some 12⟩], quote := "are not applicable to the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5535», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5535», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5535», "f", some 13⟩, rules := [{ kind := .effect, who := "section", what := "applies to designated semiannual periods", quote := "This section shall apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5536 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5536»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5536», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "furnish approved office equipment at Member, officer, or committee request", quote := "shall furnish office equipment for use" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5536», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "register furnished equipment as property of House", quote := "shall be registered in the office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5536», "c", some 2⟩, rules := [{ kind := .effect, who := "cost of office equipment", what := "paid from applicable accounts of House", quote := "shall be paid from the applicable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5536», "d", some 3⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe regulations necessary to carry out section", quote := "shall prescribe such regulations as it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5537 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5537»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5537», "a", some 0⟩, rules := [{ kind := .establishment, who := "Net Expenses of Equipment Revolving Fund", what := "established in the Treasury of the United States", quote := "There is hereby established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5537», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House", what := "use Fund without fiscal year limitation for equipment and furniture", refs := [⟨UsLaw.Usc.T2.«s5537», "a", some 0⟩], quote := "Amounts in the Revolving Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5537», "c", some 2⟩, rules := [{ kind := .effect, who := "Revolving Fund", what := "treated as allowances and expenses category for referenced purpose", quote := "treated as a category of allowances" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5537», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to FY 2003 forward with deposits from FY 2002", quote := "This section shall apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5537», "e", some 4⟩, rules := [{ kind := .exemption, who := "telecommunications equipment", what := "section does not apply to telecommunications equipment covered under s5538", refs := [⟨UsLaw.Usc.T2.«s5538», "", none⟩], quote := "This section shall not apply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5538 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5538»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5538», "a", some 0⟩, rules := [{ kind := .establishment, who := "Net Expenses of Telecommunications Revolving Fund", what := "established in the Treasury of the United States", quote := "There is hereby established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5538», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House", what := "use Fund without fiscal year limitation for telecommunications services", refs := [⟨UsLaw.Usc.T2.«s5538», "a", some 0⟩], quote := "Amounts in the Revolving Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5538», "c", some 2⟩, rules := [{ kind := .effect, who := "Revolving Fund", what := "treated as allowances and expenses category for referenced purpose", quote := "treated as a category of allowances" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5538», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5538», "f", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies to FY 2005 forward with deposits from FY 2004", quote := "This section and the amendments made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5539 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5539»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5539», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House", what := "receive commissions for public telephone service in House space", quote := "authorized to receive commissions for providing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5539», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "deposit commissions in Treasury for credit to Salaries and Expenses", refs := [⟨UsLaw.Usc.T2.«s5539», "a", some 0⟩], quote := "Receipts from the commissions and charges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5540 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5540»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5540», "1", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House", what := "dispose of used House equipment by trade-in or sale", quote := "may dispose of used equipment of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5540», "2", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House", what := "donate equipment to State, local government, or tax-exempt organization", cond := ["disposal under paragraph 1 not feasible"], refs := [⟨UsLaw.Usc.T2.«s5540», "1", some 0⟩], quote := "Chief Administrative Officer may donate the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5540», "2/A", some 2⟩, rules := [{ kind := .effect, who := "donation under paragraph 2", what := "shall be at no cost to Government", refs := [⟨UsLaw.Usc.T2.«s5540», "2", some 1⟩], quote := "shall be at no cost to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5540», "2/B", some 3⟩, rules := [{ kind := .effect, who := "donation under paragraph 2", what := "permitted only if used equipment has no recoverable value", refs := [⟨UsLaw.Usc.T2.«s5540», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s5540», "2", some 1⟩], quote := "may be made only if the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5540», "3/A", some 5⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House", what := "donate computer equipment to DC public schools", when := "during fiscal year 1998", amt := "up to 1000 workstations", refs := [⟨UsLaw.Usc.T2.«s5540», "2", some 1⟩], quote := "may donate directly the equipment to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5540», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5540», "3/B/i", some 7⟩, rules := [{ kind := .definition, who := "computer-related equipment", what := "desktops, laptops, printers, file servers, and peripherals appropriate for schools", quote := "the term “computer-related equipment” includes" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5540», "3/B/ii", some 8⟩, rules := [{ kind := .definition, who := "public elementary school", what := "elementary school as defined in referenced section", quote := "have the meaning given the terms" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5540», "3/B/iii", some 9⟩, rules := [{ kind := .definition, who := "workstation", what := "desktops, file servers, laptops, printers, workstations and peripherals", quote := "the term “workstation” includes desktops" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5540», "3/C", some 10⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "issue regulations to carry out paragraph 3", refs := [⟨UsLaw.Usc.T2.«s5540», "3/A", some 5⟩], quote := "authority to issue regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5540», "4", some 11⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe regulations to carry out this section", quote := "prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5540», "5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5540», "5/A", some 13⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, and territory or possession", quote := "the term “State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5540», "5/B", some 14⟩, rules := [{ kind := .definition, who := "used equipment", what := "used or surplus equipment prescribed by regulation", quote := "the term “used equipment” means such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5541 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5541»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5541», "", none⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House", what := "collect fees equal to postage for internal nonpostage mail", when := "fiscal years beginning with FY 1995", quote := "authorized to collect fees equal to" }] }],
    worded := [none] }

noncomputable def c_s5542 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5542»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5542», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "implement regulations for safe handling of mail matter", cond := ["approved by Committee on House Administration"], quote := "shall implement regulations under which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5542», "b", some 1⟩, rules := [{ kind := .effect, who := "action taken under regulations", what := "not serve as basis for civil or criminal liability", quote := "No action taken under the regulations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5542», "c", some 2⟩, rules := [{ kind := .definition, who := "handle", what := "includes collecting, isolating, testing, opening, disposing, and destroying", quote := "the term “handle” includes" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5542», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to fiscal year 2004 and succeeding fiscal years", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5543 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5543»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5543», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "deposit travel charge card rebates in Treasury as miscellaneous receipts", when := "fiscal years beginning with 1995", quote := "shall be deposited in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s5544 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5544»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5544», "", none⟩, rules := [{ kind := .duty, who := "House Information Resources", what := "deposit service reimbursements in Treasury for credit to CAO account", when := "fiscal year 2003 and succeeding fiscal years", quote := "shall be deposited in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s5545 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5545»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5545», "a", some 0⟩, rules := [{ kind := .establishment, who := "House Services Revolving Fund", what := "revolving fund in Treasury consisting of specified House receipts", refs := [⟨UsLaw.Usc.T2.«s5545», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s5545», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s5545», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s5545», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s5545», "a/5", some 5⟩, ⟨UsLaw.Usc.T2.«s5545», "a/6", some 6⟩, ⟨UsLaw.Usc.T2.«s5545», "a/7", some 7⟩, ⟨UsLaw.Usc.T2.«s5545», "a/8", some 8⟩, ⟨UsLaw.Usc.T2.«s5545», "a/9", some 9⟩], quote := "There is hereby established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "b", some 10⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "use Fund amounts for designated purposes upon notifying Appropriations Committee", quote := "Amounts in the Revolving Funds shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "c", some 11⟩, rules := [{ kind := .effect, who := "Revolving Fund", what := "treated as category of allowances and expenses", quote := "treated as a category of allowances" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "d/1", some 13⟩, rules := [{ kind := .effect, who := "specified funds and accounts", what := "terminated and balances transferred to Revolving Fund", refs := [⟨UsLaw.Usc.T2.«s5545», "d/2", some 14⟩], quote := "Each fund and account specified in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "d/2/A", some 15⟩, rules := [{ kind := .effect, who := "House Barber Shop revolving fund", what := "specified fund terminated and transferred to Revolving Fund", refs := [⟨UsLaw.Usc.T2.«s5545», "d/1", some 13⟩], quote := "revolving fund for the House Barber" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "d/2/B", some 16⟩, rules := [{ kind := .effect, who := "House Beauty Shop revolving funds", what := "specified fund terminated and transferred to Revolving Fund", refs := [⟨UsLaw.Usc.T2.«s5545», "d/1", some 13⟩], quote := "revolving funds for the House Beauty" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "d/2/C", some 17⟩, rules := [{ kind := .effect, who := "House Restaurant special deposit account", what := "specified account terminated and transferred to Revolving Fund", refs := [⟨UsLaw.Usc.T2.«s5545», "d/1", some 13⟩], quote := "special deposit account established for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5545», "e", some 18⟩, rules := [{ kind := .effect, who := "section", what := "takes effect October 1, 2004 for fiscal year 2005 forward", quote := "take effect October 1, 2004" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5546 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5546»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5546», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5546», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Chief Administrative Officer of House and agency head", what := "enter into memorandum of understanding for emergency support services", cond := ["Speaker approves"], refs := [⟨UsLaw.Usc.T2.«s5546», "b", some 3⟩], quote := "may enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5546», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House and agency head", what := "take actions necessary to carry out memorandum of understanding", refs := [⟨UsLaw.Usc.T2.«s5546», "a/1", some 1⟩], quote := "may take any action necessary to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5546», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Chief Administrative Officer of House", what := "enter into memorandum of understanding without Speaker approval", refs := [⟨UsLaw.Usc.T2.«s5546», "a/1", some 1⟩], quote := "may not enter into a memorandum" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5546», "c", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies to fiscal year 2002 and succeeding fiscal years", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5547 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5547»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5547», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House", what := "incur obligations and make expenditures for emergency meals and maintenance", when := "on or after February 20, 2003", quote := "may incur obligations and make expenditures" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5547», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "not affect other authority to incur obligations and make expenditures", refs := [⟨UsLaw.Usc.T2.«s5547», "a", some 0⟩], quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5548 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5548»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5548», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House", what := "make emergency contract payments under non-contract terms to ensure availability", cond := ["Committee on House Administration approves", "appropriations available"], refs := [⟨UsLaw.Usc.T2.«s5548», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s5548», "b/2", some 3⟩], quote := "may make payments under contracts with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5548», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5548», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Chief Administrative Officer of House", what := "make subsection (a) payments without House Administration Committee approval", refs := [⟨UsLaw.Usc.T2.«s5548», "a", some 0⟩], quote := "may not make payments under the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5548», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subsection (a) authority", what := "subject to availability of appropriations", refs := [⟨UsLaw.Usc.T2.«s5548», "a", some 0⟩], quote := "subject to the availability of appropriations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5548», "c", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies to fiscal year 2020 and succeeding fiscal years", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5549 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5549»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5549», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5549», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "House Intern Resource Office", what := "office established in Office of Chief Administrative Officer of House", quote := "There is established in the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5549», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of House", what := "employ Coordinator in consultation with House Administration Committee leaders", quote := "employed by the Chief Administrative Officer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5549», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5549», "b/1", some 4⟩, rules := [{ kind := .duty, who := "House Intern Resource Office", what := "provide support services to interns of House offices", quote := "provide support services, such as accommodations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5549», "b/2", some 5⟩, rules := [{ kind := .duty, who := "House Intern Resource Office", what := "serve as resource and best practices center for intern management", quote := "serve as a center for resources" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5549», "b/3", some 6⟩, rules := [{ kind := .duty, who := "House Intern Resource Office", what := "gather demographic and other data about House interns", quote := "gather demographic and other data about" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5549», "c", some 7⟩, rules := [{ kind := .duty, who := "House Intern Resource Office", what := "consider internship access inequities and viability of stipend program", quote := "shall consider inequities in access to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5549», "d", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to carry out section for fiscal year 2023 forward", quote := "authorized to be appropriated for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5549», "e", some 9⟩, rules := [{ kind := .effect, who := "section", what := "applies to fiscal year 2023 and succeeding fiscal years", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5561 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5561»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5561», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "be employed as House reporter without Speaker approval", quote := "No person shall be employed as" }] }],
    worded := [none] }

noncomputable def c_s5562 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5562»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5562», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5562», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Clerk of House", what := "preserve publicly inspected document for 6 years from filing date", exc := ["governing law, rule, or regulation provides different period"], refs := [⟨UsLaw.Usc.T2.«s5562», "a/2", some 2⟩], quote := "preserve the report, statement, or document" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5562», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Clerk of House", what := "preserve publicly inspected document for period required by governing law", quote := "the period required under such law" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5562», "b", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to documents filed before, on, or after December 8, 2004", refs := [⟨UsLaw.Usc.T2.«s5562», "a", some 0⟩], quote := "Subsection (a) shall apply with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5563 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5563»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5563», "", none⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "print index to daily calendar of business only on Monday", quote := "index to the daily calendar of" }] }],
    worded := [none] }

noncomputable def c_s5571 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5571»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5571», "a", some 0⟩, rules := [{ kind := .right, who := "House General Counsel and counsel", what := "appear in federal or state courts without meeting admission requirements", exc := ["appearing before United States Supreme Court"], quote := "shall be entitled, for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5571», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify General Counsel of House of Representatives as required", quote := "Attorney General shall notify the General" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5571», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5571», "c/1", some 3⟩, rules := [{ kind := .definition, who := "General Counsel of the House of Representatives", what := "head of Office of General Counsel under House Rule II clause 8", quote := "the head of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5571», "c/2", some 4⟩, rules := [{ kind := .definition, who := "General Counsel of the House of Representatives", what := "head of successor office established after September 29, 1999", quote := "the head of any successor office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5571», "c/3", some 5⟩, rules := [{ kind := .definition, who := "General Counsel of the House of Representatives", what := "other person authorized to provide House legal assistance and representation", quote := "any other person authorized and directed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5571», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "becomes effective beginning September 29, 1999", quote := "become effective beginning with September 29" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5581 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5581»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5581», "a", some 0⟩, rules := [{ kind := .purpose, who := "House of Representatives", what := "coordinate interparliamentary participation, foreign receptions, and diplomatic meetings", quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5581», "b", some 1⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "pay interparliamentary expenses up to $40,000 annually from applicable accounts", amt := "<= $40,000 per calendar year", quote := "there shall be paid out of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5582 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5582»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5582», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Interparliamentary Affairs", what := "office established in House of Representatives", quote := "There is hereby established in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5582», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5582», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Interparliamentary Affairs", what := "respond to inquiries from foreign parliamentarians regarding official visits", quote := "receive and respond to inquiries from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5582», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Interparliamentary Affairs", what := "coordinate official visits to House by foreign legislative bodies", quote := "coordinate official visits to the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5582», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Interparliamentary Affairs", what := "coordinate with House officers in providing services for foreign delegations", quote := "coordinate with the Sergeant at Arms" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5582», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5582», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Office of Interparliamentary Affairs", what := "coordinate House activities regarding interparliamentary exchanges and organizations", quote := "discharge and coordinate the activities and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5582», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Office of Interparliamentary Affairs", what := "facilitate reception of foreign parliamentarians and officials in United States", quote := "facilitate the interchange and reception in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5582», "b/4/C", some 8⟩, rules := [{ kind := .duty, who := "Office of Interparliamentary Affairs", what := "enable House to host meetings with senior government officials", quote := "enable the House to host meetings" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5582», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5582», "c/1", some 10⟩, rules := [{ kind := .power, who := "Speaker of House", what := "appoint Director solely on fitness without regard to political affiliation", quote := "shall be appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5582», "c/2", some 11⟩, rules := [{ kind := .power, who := "Speaker of House", what := "determine annual rate of compensation for Director", quote := "annual rate determined by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5582», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5582», "d/1", some 13⟩, rules := [{ kind := .power, who := "Director of Interparliamentary Affairs", what := "appoint, set pay, and remove staff with Speaker approval", quote := "Director may appoint and set the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5582», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Director of Interparliamentary Affairs", what := "determine staff pay with Speaker approval", quote := "paid at an annual rate determined" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5582», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5582», "f", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to carry out section for fiscal year 2003 forward", quote := "authorized to be appropriated for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5582», "g", some 17⟩, rules := [{ kind := .effect, who := "section", what := "takes effect September 30, 2003", quote := "take effect on September 30, 2003" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5591 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5591»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5591», "a", some 0⟩, rules := [{ kind := .duty, who := "House Press Gallery positions", what := "provide media support services for presidential nominating conventions", quote := "responsibilities of positions under the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5591», "b", some 1⟩, rules := [{ kind := .permission, who := "Standing Committee of Correspondents", what := "enter into agreements with national committees to reimburse employee expenses", refs := [⟨UsLaw.Usc.T2.«s5591», "a", some 0⟩], quote := "may enter into agreements with national" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5591», "c", some 2⟩, rules := [{ kind := .effect, who := "responsibilities and agreements", what := "subject to approval of Chief Administrative Officer of House", refs := [⟨UsLaw.Usc.T2.«s5591», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s5591», "b", some 1⟩], quote := "shall be subject to the approval" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5591», "d", some 3⟩, rules := [{ kind := .definition, who := "national committee and political party", what := "meanings given in cited statute", quote := "have the meaning given such terms" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5601 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5601»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5601», "", none⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of House", what := "receive fees, compensation, or emolument other than statutory salary", quote := "shall receive, directly or indirectly, no" }] }],
    worded := [none] }

noncomputable def c_s5602 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5602»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5602», "", none⟩, rules := [{ kind := .effect, who := "Sergeant at Arms of House", what := "continues in office until successor chosen unless removed by House", quote := "continue in said office until his" }] }],
    worded := [none] }

noncomputable def c_s5603 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5603»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5603», "", none⟩, rules := [{ kind := .duty, who := "Sergeant at Arms of House", what := "bear mace as symbol of office while enforcing order", quote := "mace, which shall be borne by" }] }],
    worded := [none] }

noncomputable def c_s5604 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5604»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5604», "", none⟩, rules := [{ kind := .duty, who := "Sergeant at Arms of House", what := "attend House, maintain order, and execute commands and processes", quote := "duty of the Sergeant at Arms" }] }],
    worded := [none] }

noncomputable def c_s5605 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5605»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5605», "a", some 0⟩, rules := [{ kind := .right, who := "Sergeant at Arms of House", what := "same law enforcement authority as Capitol Police member", cond := ["Sergeant at Arms has qualifications in subsection (b)"], refs := [⟨UsLaw.Usc.T2.«s5605», "b", some 1⟩], quote := "shall have the same law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5605», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualification", what := "minimum five years experience as law enforcement officer before service", quote := "minimum of five years of experience" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5605», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualification", what := "current firearms certification by appropriate law enforcement entity", quote := "Current certification in the use of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5605», "b/3", some 4⟩, rules := [{ kind := .definition, who := "qualification", what := "any other firearms qualification required for Capitol Police members", quote := "Any other firearms qualification required for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5605», "c", some 5⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe regulations to carry out section", quote := "authority to prescribe regulations to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5606 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5606»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5606», "", none⟩, rules := [{ kind := .duty, who := "Sergeant at Arms of House", what := "arrange committee attendance and pay expenses for deceased Member's funeral", when := "on and after October 2, 1962", quote := "authorized and directed on and after" }] }],
    worded := [none] }

noncomputable def c_s5607 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5607»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5607», "a", some 0⟩, rules := [{ kind := .permission, who := "Sergeant at Arms of House", what := "use residential security funds for approved categories of essential improvements", cond := ["approved and regulated by Committee on House Administration"], quote := "may use funds made available for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5607», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to funds for fiscal year 2026 and succeeding years", quote := "shall apply with respect to funds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5621 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5621»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5621», "", none⟩, rules := [{ kind := .establishment, who := "Corrections Calendar Office", what := "office in House to assist Speaker with Corrections Calendar", quote := "There is established in the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5621», "1", some 0⟩, rules := [{ kind := .power, who := "Speaker of House", what := "appoint up to five employees in consultation with minority leader", quote := "appointed by the Speaker, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5621», "2", some 1⟩, rules := [{ kind := .power, who := "Speaker of House", what := "establish annual pay of employees up to 75 percent limitation", amt := "<= 75% of maximum general limitation", quote := "annual rate of pay shall be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5622 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5622»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5622», "", none⟩, rules := [{ kind := .appropriation, who := "Corrections Calendar Office", what := "lump sum allowance of $300,000 per fiscal year", amt := "$300,000 per fiscal year", quote := "lump sum allowance of $300,000 per" }] }],
    worded := [none] }

noncomputable def c_s5623 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5623»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5623», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5623», "1", some 0⟩, rules := [{ kind := .effect, who := "allowance", what := "available beginning May 1997", quote := "available beginning with the month of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5623», "2", some 1⟩, rules := [{ kind := .effect, who := "allowance", what := "paid from applicable House accounts on pro rata basis through September 1997", quote := "paid from the applicable accounts of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5623», "3", some 2⟩, rules := [{ kind := .effect, who := "allowance", what := "paid as provided in appropriations Acts beginning fiscal year 1998", quote := "paid as provided in appropriations Acts" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5624 : Coverage :=
  { sec := UsLaw.Usc.T2.«s5624»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s5624», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5624», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Corrections Calendar Office positions", what := "3 positions and associated functions transferred to Speaker's Office", when := "October 1, 2003", quote := "3 of the positions in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5624», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Corrections Calendar Office positions", what := "2 positions and associated functions transferred to Minority Leader's Office", when := "October 1, 2003", quote := "2 of the positions in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5624», "a/2", some 4⟩, rules := [{ kind := .right, who := "transferred incumbent employee", what := "retain unused annual and sick leave days for use after transfer", refs := [⟨UsLaw.Usc.T2.«s5624», "a/1", some 1⟩], quote := "total number of days of annual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5624», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s5624», "b/1", some 6⟩, rules := [{ kind := .effect, who := "lump sum allowance", what := "63.5 percent transferred to Office of the Speaker", when := "fiscal year 2004 and succeeding fiscal years", amt := "63.5%", quote := "63.5 percent of such allowance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s5624», "b/2", some 7⟩, rules := [{ kind := .effect, who := "lump sum allowance", what := "36.5 percent transferred to Office of the Minority Leader", when := "fiscal year 2004 and succeeding fiscal years", amt := "36.5%", quote := "36.5 percent of such allowance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6101 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6101»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "transfer requested amount to miscellaneous items appropriations account", refs := [⟨UsLaw.Usc.T2.«s6101», "a/2", some 2⟩], quote := "Secretary of the Senate shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6101», "a/2", some 2⟩, rules := [{ kind := .power, who := "Vice President", what := "incur necessary or appropriate expenses paid upon approved vouchers", refs := [⟨UsLaw.Usc.T2.«s6101», "a/1", some 1⟩], quote := "Vice President may incur such expenses" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6101», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "advance necessary sums to defray expenses", refs := [⟨UsLaw.Usc.T2.«s6101», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s6101», "a/2", some 2⟩], quote := "Secretary of the Senate may advance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6101», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6101», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "transfer requested amount to miscellaneous items appropriations account", refs := [⟨UsLaw.Usc.T2.«s6101», "b/2", some 6⟩], quote := "Secretary of the Senate shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6101», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary for Majority or Minority", what := "incur necessary or appropriate expenses paid upon approved vouchers", refs := [⟨UsLaw.Usc.T2.«s6101», "b/1", some 5⟩], quote := "incur such expenses as may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6101», "b/3", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "advance necessary sums to defray expenses", refs := [⟨UsLaw.Usc.T2.«s6101», "b/1", some 5⟩, ⟨UsLaw.Usc.T2.«s6101», "b/2", some 6⟩], quote := "Secretary of the Senate may advance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6101», "c", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "apply to fiscal year 2005 and each fiscal year thereafter", when := "fiscal year 2005 and thereafter", quote := "apply to fiscal year 2005" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6102 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6102»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6102», "", none⟩, rules := [{ kind := .effect, who := "expense allowances of Majority and Minority Leaders", what := "set at $40,000 each fiscal year for each leader", when := "fiscal year 1978 and thereafter", amt := "$40,000", quote := "expense allowances of the Majority and" },
        { kind := .effect, who := "expense allowance of Majority and Minority Whips", what := "not exceed $10,000 each fiscal year for each Whip", when := "fiscal year 1983 and thereafter", amt := "$10,000", quote := "expense allowance of the Majority and" },
        { kind := .right, who := "Vice President, Leaders, and Whips", what := "receive expense allowance as reimbursement or equal monthly payments", when := "January 3, 1977 and thereafter", quote := "may receive the expense allowance" },
        { kind := .effect, who := "expense reimbursements to Vice President, Leaders, or Whips", what := "not reported as income and expenses not allowed as deduction", quote := "shall not be reported as income" }] }],
    worded := [none] }

noncomputable def c_s6111 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6111»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6111», "", none⟩, rules := [{ kind := .right, who := "President of the Senate for time being", what := "compensation provided by law for Vice President", cond := ["no Vice President"], quote := "entitled to the compensation provided by" }] }],
    worded := [none] }

noncomputable def c_s6112 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6112»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6112», "", none⟩, rules := [{ kind := .effect, who := "Deputy President pro tempore compensation", what := "equal to compensation rate of President pro tempore and Leaders", when := "January 5, 1977 and thereafter", quote := "compensation of a Deputy President pro" }] }],
    worded := [none] }

noncomputable def c_s6113 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6113»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6113», "", none⟩, rules := [{ kind := .power, who := "President pro tempore", what := "appoint and fix compensation of employees up to $123,000 yearly", when := "October 1, 1979 and thereafter", amt := "$123,000", quote := "appoint and fix the compensation of" }] }],
    worded := [none] }

noncomputable def c_s6114 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6114»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6114», "", none⟩, rules := [{ kind := .power, who := "Deputy President pro tempore", what := "appoint and fix compensation of three specified assistants", when := "April 1, 1977 and thereafter", amt := "$111,055 total", quote := "appoint and fix the compensation of" }] }],
    worded := [none] }

noncomputable def c_s6115 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6115»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6115», "", none⟩, rules := [{ kind := .appropriation, who := "President Pro Tempore", what := "authorized expense allowance not to exceed $40,000 each fiscal year", when := "fiscal year 1978 and thereafter", amt := "$40,000", quote := "authorized an expense allowance for the" },
        { kind := .right, who := "President Pro Tempore", what := "receive expense allowance as reimbursement or in equal monthly payments", quote := "may receive the expense allowance" },
        { kind := .effect, who := "expense reimbursements to President Pro Tempore", what := "not reported as income and expenses not deductible under title 26", quote := "shall not be reported as income" }] }],
    worded := [none] }

noncomputable def c_s6116 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6116»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6116», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "procure and furnish necessary special delivery postage stamps upon request", when := "fiscal year 1982 and thereafter", quote := "authorized and directed to procure and" }] }],
    worded := [none] }

noncomputable def c_s6117 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6117»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6117», "", none⟩, rules := [{ kind := .effect, who := "President of the Senate", what := "annual allowance for stationery shall be $8,000", when := "April 1, 1975 and thereafter", amt := "$8,000", quote := "annual allowance for stationery for the" }] }],
    worded := [none] }

noncomputable def c_s6118 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6118»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6118», "", none⟩, rules := [{ kind := .effect, who := "Vice President of the United States", what := "long-distance telephone call provisions for Senators apply equally", when := "January 20, 1949 and thereafter", quote := "provisions of existing law relating to" }] }],
    worded := [none] }

noncomputable def c_s6131 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6131»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6131», "", none⟩, rules := [{ kind := .power, who := "Majority Leader and Minority Leader", what := "appoint and fix employee compensation up to $191,700 per Leader", when := "April 1, 1977 and thereafter", amt := "$191,700", quote := "appoint and fix the compensation of" }] }],
    worded := [none] }

noncomputable def c_s6132 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6132»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6132», "", none⟩, rules := [{ kind := .establishment, who := "positions of Assistant for Floor Operations", what := "established within Offices of Majority and Minority Leaders", when := "October 1, 1983 and thereafter", quote := "established within the Offices of the" },
        { kind := .right, who := "Assistant to Floor Operations appointees", what := "compensation fixed by appropriate Leader not exceeding Assistant Secretary rate", quote := "compensation at a rate fixed by" }] }],
    worded := [none] }

noncomputable def c_s6133 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6133»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6133», "a", some 0⟩, rules := [{ kind := .establishment, who := "positions of Chief of Staff", what := "established within Offices of Majority and Minority Leaders", quote := "established within the Offices of the" },
        { kind := .right, who := "Chief of Staff appointees", what := "compensation at a rate fixed by appropriate Leader", quote := "receive compensation at a rate fixed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6133», "b", some 1⟩, rules := [{ kind := .effect, who := "gross compensation for Chief of Staff positions", what := "paid from specified funds for fiscal year ending September 30, 1987", when := "fiscal year ending September 30, 1987", refs := [⟨UsLaw.Usc.T2.«s6133», "a", some 0⟩], quote := "paid out of any funds available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6134 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6134»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6134», "", none⟩, rules := [{ kind := .power, who := "Majority Whip and Minority Whip", what := "appoint and fix employee compensation up to $111,100 per Whip", when := "April 1, 1977 and thereafter", amt := "$111,100", quote := "appoint and fix the compensation of" }] }],
    worded := [none] }

noncomputable def c_s6135 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6135»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6135», "a", some 0⟩, rules := [{ kind := .establishment, who := "Representation Allowance Account", what := "established for Majority and Minority Leaders' foreign dignitary responsibilities", quote := "established an account, within the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6135», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "pay authorized payments from Allowance Account allotted equally to Leaders", quote := "Payments authorized to be made under" },
        { kind := .right, who := "Majority Leader or Minority Leader", what := "reimbursement from allotment for certified and documented actual expenses", quote := "paid to him only as reimbursement" },
        { kind := .effect, who := "reimbursement amounts to Leaders", what := "not reported as income and not allowed as deduction", quote := "shall not be reported as income" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6135», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Representation Allowance Account", what := "authorized up to $20,000 each fiscal year", when := "fiscal year 1985 and thereafter", amt := "$20,000", quote := "authorized to be appropriated for each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6136 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6136»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6136», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "transfer requested funds from Representation Allowance to Leader's Expense Allowance", when := "fiscal year 1985 and thereafter", refs := [⟨UsLaw.Usc.T2.«s6136», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s6136», "b/2", some 3⟩], quote := "Secretary of the Senate shall, upon" },
        { kind := .effect, who := "transferred funds", what := "available for Leader's expense allowance purposes under same conditions", quote := "available to such Leader for such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6136», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Leader’s Representation Allowance", what := "Representation Allowance Account established by referenced section", refs := [⟨UsLaw.Usc.T2.«s6135», "", none⟩], quote := "Representation Allowance Account for the Majority" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6136», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Leader’s Expense Allowance", what := "moneys available to Leader as expense allowance and corresponding account", quote := "moneys available, for any fiscal year" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s6137 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6137»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6137», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "transfer specified amounts to Miscellaneous Items account upon Leader's request", quote := "Secretary of the Senate shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6137», "b", some 1⟩, rules := [{ kind := .power, who := "Majority and Minority Leaders of Senate", what := "incur necessary expenses paid from transferred amount upon approved vouchers", refs := [⟨UsLaw.Usc.T2.«s6137», "a", some 0⟩], quote := "authorized to incur such expenses as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6137», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "advance necessary sums to defray expenses", refs := [⟨UsLaw.Usc.T2.«s6137», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s6137», "b", some 1⟩], quote := "authorized to advance such sums as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6138 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6138»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6138», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "transfer specified amounts to Miscellaneous Items account upon Whip's request", quote := "Secretary of the Senate shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6138», "b", some 1⟩, rules := [{ kind := .power, who := "Majority and Minority Whips of Senate", what := "incur necessary expenses paid from transferred amount upon approved vouchers", refs := [⟨UsLaw.Usc.T2.«s6138», "a", some 0⟩], quote := "authorized to incur such expenses as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6138», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "advance necessary sums to defray expenses", refs := [⟨UsLaw.Usc.T2.«s6138», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s6138», "b", some 1⟩], quote := "authorized to advance such sums as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6151 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6151»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6151», "", none⟩, rules := [{ kind := .effect, who := "Secretary for Majority and Secretary for Minority", what := "paid annual compensation of $39,500", exc := ["incumbent holding office on April 1, 1977"], amt := "$39,500", quote := "annual rate of compensation of $39,500" }] }],
    worded := [none] }

noncomputable def c_s6152 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6152»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6152», "", none⟩, rules := [{ kind := .power, who := "Secretaries for Majority and Minority", what := "appoint and fix employee compensation up to $143,200 each", when := "October 1, 1977 and thereafter", amt := "$143,200", quote := "appoint and fix the compensation of" }] }],
    worded := [none] }

noncomputable def c_s6153 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6153»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chairman of Policy Committee", what := "transfer funds from committee salaries account to committee expenses account", quote := "transfer funds from the appropriation account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chairman of Policy Committee", what := "transfer funds from committee expenses account to committee salaries account", quote := "transfer funds from the appropriation account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "b/1", some 4⟩, rules := [{ kind := .power, who := "Chairman of Conference Committee", what := "transfer funds from committee salaries account to committee expenses account", quote := "transfer funds from the appropriation account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "b/2", some 5⟩, rules := [{ kind := .power, who := "Chairman of Conference Committee", what := "transfer funds from committee expenses account to committee salaries account", quote := "transfer funds from the appropriation account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "c/1", some 7⟩, rules := [{ kind := .power, who := "Chaplain of the Senate", what := "transfer funds from Chaplain salaries account to Chaplain expenses account", quote := "transfer funds from the appropriation account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "c/2", some 8⟩, rules := [{ kind := .power, who := "Chaplain of the Senate", what := "transfer funds from Chaplain expenses account to Chaplain salaries account", quote := "transfer funds from the appropriation account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "d/1", some 10⟩, rules := [{ kind := .effect, who := "transferred funds", what := "available for expenditure in like manner and for same purposes", quote := "available for expenditure by such committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "fund transfers under this section", what := "made as specified in writing to Senate Disbursing Office", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "e", some 12⟩, rules := [{ kind := .duty, who := "Chairman or Chaplain transferring funds", what := "notify Senate Committee on Appropriations of transfer", quote := "shall notify the Committee on Appropriations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6154 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6154»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6154», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "transfer requested amounts to Miscellaneous Items account", quote := "Secretary of the Senate shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6154», "b", some 1⟩, rules := [{ kind := .power, who := "Secretaries of the Conferences", what := "incur necessary expenses paid from transferred amount upon approved vouchers", refs := [⟨UsLaw.Usc.T2.«s6154», "a", some 0⟩], quote := "incur such expenses as may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6154», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "advance necessary sums to defray expenses", refs := [⟨UsLaw.Usc.T2.«s6154», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s6154», "b", some 1⟩], quote := "Secretary of the Senate may advance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6154», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "apply to fiscal year 2008 and each fiscal year thereafter", when := "fiscal year 2008 and thereafter", quote := "apply to fiscal year 2008" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6155 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6155»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6155», "", none⟩, rules := [{ kind := .appropriation, who := "Conferences of Majority and Minority", what := "authorized expenditures from Senate contingent fund equally for each Conference", when := "fiscal year 1982 and thereafter", quote := "authorized to be expended from the" },
        { kind := .procedure, who := "payments under this section", what := "made for actual expenses on documentation and approved vouchers", exc := ["payment of long-distance telephone calls"], quote := "Payments under this section shall be" }] }],
    worded := [none] }

noncomputable def c_s6156 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6156»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6156», "", none⟩, rules := [{ kind := .power, who := "Secretaries of Majority and Minority Conferences", what := "appoint and fix employee compensation up to $70,000 each", when := "October 1, 1979 and thereafter", amt := "$70,000", quote := "appoint and fix the compensation of" }] }],
    worded := [none] }

noncomputable def c_s6157 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6157»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6157», "a", some 0⟩, rules := [{ kind := .power, who := "Majority or Minority Conference Committee", what := "procure consultant services with approval of Committee on Rules and Administration", quote := "procure the temporary services (not in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6157», "b", some 1⟩, rules := [{ kind := .permission, who := "Majority or Minority Conference Committee", what := "procure consultant services by contract or per diem employment", quote := "may be procured by contract as" },
        { kind := .exemption, who := "consultant contracts", what := "exempt from advertising requirements", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "not be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6157», "c", some 2⟩, rules := [{ kind := .power, who := "Conference Committee chairman", what := "select consultant or organization for Conference Committee", quote := "consultant or organization shall be selected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6158 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6158»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6158», "", none⟩, rules := [{ kind := .power, who := "Chairman of each Conference", what := "utilize appropriated funds for specialized training of professional staff", when := "fiscal year 1991 and thereafter", quote := "may be utilized in such amounts" }] }],
    worded := [none] }

noncomputable def c_s6159 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6159»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6159», "", none⟩, rules := [{ kind := .appropriation, who := "Chairmen of Conference Committees", what := "authorized expense allowance up to $5,000 each fiscal year", when := "fiscal year 1985 and thereafter", amt := "$5,000", quote := "authorized an expense allowance for the" },
        { kind := .right, who := "Chairman of Conference Committee", what := "reimbursement for actual expenses upon certification and documentation", quote := "paid to either of such Chairmen" },
        { kind := .effect, who := "expense reimbursements to Conference Chairmen", what := "not reported as income and not allowed as deduction", quote := "shall not be reported as income" }] }],
    worded := [none] }

noncomputable def c_s6160 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6160»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6160», "", none⟩, rules := [{ kind := .appropriation, who := "Chairmen of Policy Committees", what := "authorized expense allowance up to $5,000 each fiscal year", when := "fiscal year 2001 and thereafter", amt := "$5,000", quote := "authorized an expense allowance for the" },
        { kind := .right, who := "Chairman of Policy Committee", what := "reimbursement for actual expenses upon certification and documentation", quote := "paid to either of such Chairmen" },
        { kind := .effect, who := "expense reimbursements to Policy Committee Chairmen", what := "not reported as income and not allowed as deduction", quote := "shall not be reported as income" }] }],
    worded := [none] }

noncomputable def c_s6161 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6161»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "a/1", some 1⟩, rules := [{ kind := .definition, who := "applicable conference", what := "majority or minority Senate conference representing Democratic party", quote := "majority or minority conference of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered Congress", what := "the 118th and any subsequent Congress", quote := "118th and any subsequent Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered period", what := "period beginning when letter under subsection (b) submitted", refs := [⟨UsLaw.Usc.T2.«s6161», "b", some 5⟩], quote := "beginning on the date on which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "a/4", some 4⟩, rules := [{ kind := .definition, who := "designated officer of the applicable conference", what := "leadership member assigned duties under subsection (b)", refs := [⟨UsLaw.Usc.T2.«s6161», "b", some 5⟩], quote := "member of the leadership of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the applicable conference", what := "assign authority over amounts made available for Office", refs := [⟨UsLaw.Usc.T2.«s6161», "a/2", some 2⟩], quote := "assign to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the applicable conference", what := "assign statutory duties and authorities of the Secretary", refs := [⟨UsLaw.Usc.T2.«s6161», "a/2", some 2⟩], quote := "duties and authorities of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "c/1", some 9⟩, rules := [{ kind := .effect, who := "reference", what := "deemed to refer to designated officer's office", scope := "individual employed during covered period", refs := [⟨UsLaw.Usc.T2.«s6161», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s6161», "a/4", some 4⟩], quote := "deemed to refer to the office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "c/2", some 10⟩, rules := [{ kind := .effect, who := "reference", what := "deemed to refer to designated officer's office", scope := "individual employed during covered period", refs := [⟨UsLaw.Usc.T2.«s6161», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s6161», "a/4", some 4⟩], quote := "deemed to refer to the office of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "c/3", some 11⟩, rules := [{ kind := .effect, who := "reference", what := "deemed to refer to designated officer", scope := "individual employed during covered period", refs := [⟨UsLaw.Usc.T2.«s6161», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s6161», "a/4", some 4⟩], quote := "deemed to refer to the designated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "d", some 12⟩, rules := [{ kind := .effect, who := "reference", what := "deemed reference to office of designated officer", scope := "individual employed or practice during covered period", refs := [⟨UsLaw.Usc.T2.«s6161», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s6161», "a/4", some 4⟩], quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "e", some 13⟩, rules := [{ kind := .effect, who := "section", what := "does not affect procedures or actions initiated", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6301 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6301»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6301», "", none⟩, rules := [{ kind := .right, who := "Senator-elect", what := "receive compensation from beginning of term", cond := ["credentials in due form presented in Senate"], quote := "may receive their compensation from the" }] }],
    worded := [none] }

noncomputable def c_s6302 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6302»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6302», "", none⟩, rules := [{ kind := .right, who := "Senator", what := "receive salary from appointment until successor elected and qualified", quote := "commence on the day of their appointment" }] }],
    worded := [none] }

noncomputable def c_s6311 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6311»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6311», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "appoint two employees to assist Senator-elect", cond := ["recommended by Senator-elect"], exc := ["incumbent Senator", "elected to fill vacancy"], quote := "shall appoint two employees to assist" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6311», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate", what := "pay employee salaries from specified appropriation", refs := [⟨UsLaw.Usc.T2.«s6311», "a", some 0⟩], quote := "paid from the appropriation for “Administrative" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6311», "b/2", some 3⟩, rules := [{ kind := .effect, who := "clerk-hire allowance", what := "charge employee salaries against Senator's clerk-hire allowance", refs := [⟨UsLaw.Usc.T2.«s6311», "a", some 0⟩], quote := "charged against the amount of compensation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6311», "c", some 4⟩, rules := [{ kind := .right, who := "Senator-elect", what := "receive round trip transportation and per diem expenses", amt := "1 round trip; up to 7 days per diem", refs := [⟨UsLaw.Usc.T2.«s6311», "a", some 0⟩], quote := "authorized one round trip from the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6311», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6311», "d/1", some 6⟩, rules := [{ kind := .right, who := "Senator-elect", what := "receive reimbursement for telegram, telephone, and stationery expenses", amt := "not exceeding one-twelfth authorized amount", quote := "authorized to be reimbursed for expenses" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6311», "d/2", some 7⟩, rules := [{ kind := .effect, who := "expense allowance", what := "charge reimbursed expenses against authorized expenses", refs := [⟨UsLaw.Usc.T2.«s6311», "d/1", some 6⟩], quote := "charged against the amount of expenses" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6311», "e", some 8⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on October 1, 1978", when := "October 1, 1978", quote := "take effect on October 1, 1978" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6312 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6312»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6312», "", none⟩, rules := [{ kind := .power, who := "Senator", what := "appoint usual clerical assistants allowed Senators", cond := ["entitled to receive own salary"], quote := "may appoint the usual clerical assistants" }] }],
    worded := [none] }

noncomputable def c_s6313 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6313»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6313», "1", some 0⟩, rules := [{ kind := .establishment, who := "Senators’ Account", what := "separate appropriation account within Senate contingent fund", when := "on or after January 1, 1988", quote := "there shall be, within the contingent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6313», "2", some 1⟩, rules := [{ kind := .purpose, who := "Senators’ Account", what := "fund specified items, activities, expenses, and agency contributions", when := "on or after January 1, 1988", quote := "used for the funding of all" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6313», "3/A", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate", what := "transfer specified funds to Senators’ Account", when := "January 1, 1988", quote := "transferred to the Senators’ Account from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6313», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "transferred funds", what := "available to pay previously obligated authorized items", refs := [⟨UsLaw.Usc.T2.«s6313», "3/A", some 3⟩], quote := "available to pay for such item" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6313», "4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate", what := "transfer agency contribution moneys to Senators’ Account", when := "January 1, 1988", quote := "transferred to the Senators’ Account, from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6313», "5", some 6⟩, rules := [{ kind := .exemption, who := "Senator", what := "vouchers not required for office employee salary disbursements", quote := "Vouchers shall not be required for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6313», "6", some 7⟩, rules := [{ kind := .purpose, who := "Senators’ Account", what := "available for payment of franked mail expenses", when := "on or after October 1, 1997", quote := "available for the payment of franked" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6314 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6314»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Senate contingent fund", what := "available for payment or reimbursement to Senators for certified expenses", refs := [⟨UsLaw.Usc.T2.«s6314», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s6314», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T2.«s6314», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s6314», "a/3", some 5⟩, ⟨UsLaw.Usc.T2.«s6314», "a/4", some 6⟩, ⟨UsLaw.Usc.T2.«s6314», "a/5", some 7⟩, ⟨UsLaw.Usc.T2.«s6314», "a/6", some 8⟩, ⟨UsLaw.Usc.T2.«s6314», "a/7", some 9⟩, ⟨UsLaw.Usc.T2.«s6314», "a/8", some 10⟩, ⟨UsLaw.Usc.T2.«s6314», "a/9", some 11⟩], quote := "contingent fund of the Senate is made available" },
        { kind := .procedure, who := "Senator", what := "present itemized vouchers for incurred expenses", quote := "made only upon presentation of itemized vouchers" },
        { kind := .procedure, who := "Senator", what := "present detailed itemized vouchers for paragraphs (6) and (9) expenses", refs := [⟨UsLaw.Usc.T2.«s6314», "a/6", some 8⟩, ⟨UsLaw.Usc.T2.«s6314», "a/9", some 11⟩], quote := "only upon presentation of detailed itemized vouchers" },
        { kind := .procedure, who := "Senator", what := "accompany vouchers with documentation required by Committee on Rules regulations", quote := "accompanied by such documentation as is required" },
        { kind := .prohibition, who := "Senate contingent fund", what := "pay under paragraph (4) or (9) for entertainment or meals", refs := [⟨UsLaw.Usc.T2.«s6314», "a/4", some 6⟩, ⟨UsLaw.Usc.T2.«s6314», "a/9", some 11⟩], quote := "No payment shall be made under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/1", some 1⟩, rules := [{ kind := .effect, who := "telecommunications equipment and services", what := "payable expense under section", quote := "telecommunications equipment and services subject to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "official stationery and office supplies", what := "payable expense under section", quote := "stationery and other office supplies procured" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "metered charges for copying equipment", what := "payable expense under section", quote := "metered charges for use of copying" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/3", some 5⟩, rules := [{ kind := .effect, who := "official mail postage, report preparation costs, and mailing list acquisition", what := "payable expense under section", quote := "postage on, and fees and charges" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/4", some 6⟩, rules := [{ kind := .effect, who := "official home State office expenses", what := "payable expense under section", exc := ["equipment", "furniture", "expenses described in paragraphs (1) through (3)"], refs := [⟨UsLaw.Usc.T2.«s6314», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s6314», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T2.«s6314», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s6314», "a/3", some 5⟩], quote := "official office expenses incurred (other than" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/5", some 7⟩, rules := [{ kind := .effect, who := "auditory and visual publications expenses", what := "payable expense under section", quote := "expenses incurred for publications printed or recorded" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/6", some 8⟩, rules := [{ kind := .effect, who := "Senator travel expenses reimbursement", what := "payable expense under section", refs := [⟨UsLaw.Usc.T2.«s6314», "e", some 34⟩], quote := "reimbursement of travel expenses incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/7", some 9⟩, rules := [{ kind := .effect, who := "additional office equipment and services expenses", what := "payable expense under section", exc := ["personal services"], quote := "expenses incurred for additional office equipment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/8", some 10⟩, rules := [{ kind := .effect, who := "recording and photographic services and products charges", what := "payable expense under section", quote := "charges officially incurred for recording and photographic" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/9", some 11⟩, rules := [{ kind := .effect, who := "other necessary official expenses determined by Senator", what := "payable expense under section", quote := "such other official expenses as the Senator" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/1/A", some 14⟩, rules := [{ kind := .effect, who := "Senator", what := "total authorized expenses shall not exceed computed base amount", when := "calendar year 1977 or thereafter", quote := "total amount of expenses authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/1/B", some 15⟩, rules := [{ kind := .effect, who := "Senator", what := "proration formula for term beginning or ending mid-calendar year", exc := ["death, resignation, or expulsion"], refs := [⟨UsLaw.Usc.T2.«s6314», "b/1/A", some 14⟩], quote := "aggregate amount available to such Senator" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/2/A", some 17⟩, rules := [{ kind := .effect, who := "Senator", what := "total expenses and employee compensation shall not exceed aggregate formula", when := "January 1, 1988 through September 30, 1988", refs := [⟨UsLaw.Usc.T2.«s6314», "b/2/A/i", some 18⟩, ⟨UsLaw.Usc.T2.«s6314», "b/2/A/ii", some 19⟩, ⟨UsLaw.Usc.T2.«s6314», "b/2/A/iii", some 20⟩, ⟨UsLaw.Usc.T2.«s6314», "b/2/A/iv", some 21⟩], quote := "total of— shall not exceed the aggregate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/2/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/2/A/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/2/B", some 22⟩, rules := [{ kind := .effect, who := "Senator", what := "recalculation formula for term beginning or ending mid-period", exc := ["death, resignation, or expulsion"], when := "January 1, 1988 through September 30, 1988", refs := [⟨UsLaw.Usc.T2.«s6314», "b/2/A/iii", some 20⟩], quote := "term of office of a Senator begins after" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/3/A", some 24⟩, rules := [{ kind := .effect, who := "Senator", what := "total expenses and gross compensation shall not exceed specified aggregate", when := "fiscal year beginning October 1, 1988 or thereafter", refs := [⟨UsLaw.Usc.T2.«s6314», "b/3/A/i", some 25⟩, ⟨UsLaw.Usc.T2.«s6314», "b/3/A/ii", some 26⟩, ⟨UsLaw.Usc.T2.«s6314», "b/3/A/iii/I", some 28⟩, ⟨UsLaw.Usc.T2.«s6314», "b/3/A/iii/II", some 29⟩, ⟨UsLaw.Usc.T2.«s6314», "b/3/A/iv", some 30⟩], quote := "total of— shall not exceed the aggregate of—" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/3/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/3/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/3/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/3/A/iii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/3/A/iii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/3/A/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/3/B", some 31⟩, rules := [{ kind := .effect, who := "Senator", what := "recalculate state amount and mail amount for mid-fiscal-year term changes", exc := ["death, resignation, or expulsion"], when := "fiscal year beginning October 1, 1988 or thereafter", refs := [⟨UsLaw.Usc.T2.«s6314», "b/3/A/iii/I", some 28⟩, ⟨UsLaw.Usc.T2.«s6314», "b/3/A/iii/II", some 29⟩], quote := "amount referred to in subparagraph (A)(iii)(I)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "e", some 34⟩, rules := [{ kind := .right, who := "Senator and office employees", what := "reimbursed for travel expenses within United States on official business", quote := "shall be reimbursed under this section for" },
        { kind := .definition, who := "travel expenses", what := "actual transportation, essential travel-related expenses, and applicable per diem expenses", quote := "term “travel expenses” includes actual transportation" },
        { kind := .prohibition, who := "Senator or employee", what := "reimbursement for non-transportation travel expenses within 60 days before contested election", exc := ["candidacy in such election is uncontested"], quote := "shall not be reimbursed for any travel" },
        { kind := .effect, who := "Senate leadership office employee", what := "considered employee in office of Senator holding such leadership office", refs := [⟨UsLaw.Usc.T2.«s6314», "a/6", some 8⟩], quote := "considered to be an employee in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "g", some 36⟩, rules := [{ kind := .power, who := "chairman of Committee on Rules and Administration", what := "certify payment of obligated amounts and closing expenses for deceased Senator", cond := ["death of any Senator"], quote := "chairman of the Committee on Rules and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "h", some 37⟩, rules := [{ kind := .effect, who := "advisory panel member", what := "considered employee in Senator's office for travel and official expenses", refs := [⟨UsLaw.Usc.T2.«s6314», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s6314», "e", some 34⟩], quote := "considered to be an employee in the office" },
        { kind := .right, who := "advisory panel member", what := "reimbursement for transportation, per diem, and official duties expenses", quote := "shall be reimbursed (A) for actual transportation" },
        { kind := .definition, who := "official expenses", what := "committee-business-type travel expenses, treated as home state office expenses", refs := [⟨UsLaw.Usc.T2.«s6314», "a/4", some 6⟩], quote := "“official expenses” means expenses of the type" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "i", some 38⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "make payment to Senator or employee for reimbursable incurred expense", quote := "Secretary of the Senate is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "j", some 39⟩, rules := [{ kind := .permission, who := "Senator or designated employee", what := "obtain advance from Senate contingent fund for reimbursable travel trip", refs := [⟨UsLaw.Usc.T2.«s6314», "a/6", some 8⟩], quote := "obtain from any moneys in the contingent" },
        { kind := .duty, who := "Senator or employee", what := "furnish detailed travel expense voucher and settle advance as soon as practicable", quote := "duty of such Senator (or employee of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s6315 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6315»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6315», "", none⟩, rules := [{ kind := .duty, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "furnish each Senator local and long-distance telecommunications services", quote := "Sergeant at Arms and Doorkeeper of the" }] }],
    worded := [none] }

noncomputable def c_s6316 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6316»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6316», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "supply annotated code volumes upon Senator's certified written request", refs := [⟨UsLaw.Usc.T2.«s6316», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s6316», "2", some 1⟩], quote := "authorized and directed to supply to a" },
        { kind := .right, who := "Senator", what := "make written request upon taking office initially or after non-tenure period", quote := "entitled to make a written request under" },
        { kind := .duty, who := "Senator", what := "certify requested volumes, pocket parts, or supplements are for exclusive personal use", quote := "Senator shall certify that the volumes, pocket" },
        { kind := .right, who := "Senator holding office on July 9, 1971", what := "request and receive volumes if filed within 60 days", when := "within 60 days after July 9, 1971", quote := "entitled to file a written request and" },
        { kind := .appropriation, who := "contingent fund of the Senate", what := "pays expenses incurred under this authorization", quote := "Expenses incurred under this authorization shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6316», "1", some 0⟩, rules := [{ kind := .effect, who := "Senator", what := "one copy of USCA volumes, replacement volumes, pocket parts, and pamphlets", quote := "one copy of each of the volumes of the United States Code Annotated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6316», "2", some 1⟩, rules := [{ kind := .effect, who := "Senator", what := "one copy of USCS volumes, replacement volumes, and pocket supplements", quote := "one copy of each of the volumes of the United States Code Service" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6317 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6317»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Sergeant at Arms of the Senate", what := "secure suitable office space for Senator in designated places in State", quote := "Sergeant at Arms of the Senate shall secure" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Senator", what := "lease secured office space on behalf of Senate", quote := "Senator may lease, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 5,000 square feet", cond := ["State population is less than 3,000,000"], amt := "5,000 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "5,000 square feet if the population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 5,200 square feet", cond := ["State population is 3,000,000 to 4,000,000"], amt := "5,200 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "5,200 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/C", some 7⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 5,400 square feet", cond := ["State population is 4,000,000 to 5,000,000"], amt := "5,400 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "5,400 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/D", some 8⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 5,800 square feet", cond := ["State population is 5,000,000 to 7,000,000"], amt := "5,800 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "5,800 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/E", some 9⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 6,200 square feet", cond := ["State population is 7,000,000 to 9,000,000"], amt := "6,200 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "6,200 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/F", some 10⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 6,400 square feet", cond := ["State population is 9,000,000 to 10,000,000"], amt := "6,400 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "6,400 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/G", some 11⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 6,600 square feet", cond := ["State population is 10,000,000 to 11,000,000"], amt := "6,600 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "6,600 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/H", some 12⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 6,800 square feet", cond := ["State population is 11,000,000 to 12,000,000"], amt := "6,800 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "6,800 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/I", some 13⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 7,000 square feet", cond := ["State population is 12,000,000 to 13,000,000"], amt := "7,000 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "7,000 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/J", some 14⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 7,400 square feet", cond := ["State population is 13,000,000 to 15,000,000"], amt := "7,400 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "7,400 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/K", some 15⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 7,800 square feet", cond := ["State population is 15,000,000 to 17,000,000"], amt := "7,800 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "7,800 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/L", some 16⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 8,200 square feet", cond := ["State population is 17,000,000 or more"], amt := "8,200 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "8,200 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩, rules := [{ kind := .exemption, who := "aggregate square feet of office space", what := "exclude authorized and approved security or safety enhancements space", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2/A", some 18⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2/B", some 19⟩], quote := "shall not include any portion" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "c/1/A", some 22⟩, rules := [{ kind := .effect, who := "maximum annual rental rate", what := "equal Administrator's highest rate multiplied by Senator's office square footage", refs := [⟨UsLaw.Usc.T2.«s6317», "c/1/B", some 23⟩], quote := "maximum annual rate that may be paid" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "c/1/B", some 23⟩, rules := [{ kind := .exemption, who := "annual rental rate", what := "exclude qualifying security and safety costs", refs := [⟨UsLaw.Usc.T2.«s6317», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T2.«s6317», "c/1/B/i/I", some 25⟩, ⟨UsLaw.Usc.T2.«s6317», "c/1/B/i/II", some 26⟩, ⟨UsLaw.Usc.T2.«s6317», "c/1/B/ii", some 27⟩], quote := "shall not be included in determining" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "c/1/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "c/1/B/i/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "c/1/B/i/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "c/1/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "c/2", some 28⟩, rules := [{ kind := .effect, who := "furnishings acquisition maximum amount", what := "set base amount at $40,000 plus increases and inflation adjustment", amt := "$40,000", quote := "aggregate amount that may be paid" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "d/1", some 30⟩, rules := [{ kind := .effect, who := "1974 Senator aggregate square feet", what := "equal greater of subsection (b) limit or existing continuous office space", refs := [⟨UsLaw.Usc.T2.«s6317», "b", some 3⟩, ⟨UsLaw.Usc.T2.«s6317», "d/1/A", some 31⟩, ⟨UsLaw.Usc.T2.«s6317», "d/1/B", some 32⟩], quote := "shall not at any time exceed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "d/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "d/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "d/2", some 33⟩, rules := [{ kind := .exemption, who := "subsection (c) limitations", what := "do not apply to continuous 1974 non-Federal office", refs := [⟨UsLaw.Usc.T2.«s6317», "c", some 20⟩, ⟨UsLaw.Usc.T2.«s6317», "d/2/A", some 34⟩, ⟨UsLaw.Usc.T2.«s6317», "d/2/B", some 35⟩], quote := "provisions of subsection (c) do not apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "d/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "d/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "f/1", some 38⟩, rules := [{ kind := .permission, who := "Senator", what := "lease one mobile office for use in represented State", amt := "1 mobile office", refs := [⟨UsLaw.Usc.T2.«s6317», "f/2", some 39⟩, ⟨UsLaw.Usc.T2.«s6317», "f/3", some 40⟩, ⟨UsLaw.Usc.T2.«s6317», "f/4", some 43⟩, ⟨UsLaw.Usc.T2.«s6317», "f/5", some 44⟩], quote := "Senator may lease one mobile office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "f/2", some 39⟩, rules := [{ kind := .effect, who := "mobile office payment maximum", what := "equal highest rate times remaining authorized square feet", refs := [⟨UsLaw.Usc.T2.«s6317», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s6317», "b", some 3⟩, ⟨UsLaw.Usc.T2.«s6317», "f/1", some 38⟩], quote := "maximum aggregate annual rental payments and operating" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "f/3", some 40⟩, rules := [{ kind := .prohibition, who := "Senate", what := "pay for mobile office unless required lease provisions included", refs := [⟨UsLaw.Usc.T2.«s6317», "f/1", some 38⟩, ⟨UsLaw.Usc.T2.«s6317», "f/3/A", some 41⟩, ⟨UsLaw.Usc.T2.«s6317», "f/3/B", some 42⟩], quote := "No payment shall be made under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "f/3/A", some 41⟩, rules := [{ kind := .effect, who := "mobile office lease", what := "require $1,000,000 liability insurance", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T2.«s6317», "f/3", some 40⟩], quote := "Liability insurance in the amount of $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "f/3/B", some 42⟩, rules := [{ kind := .effect, who := "mobile office lease", what := "require specified visible inscriptions on three sides", refs := [⟨UsLaw.Usc.T2.«s6317», "f/3", some 40⟩], quote := "Either of the following inscriptions shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "f/4", some 43⟩, rules := [{ kind := .prohibition, who := "Senate", what := "pay mobile office expenses during 60-day pre-election period", exc := ["candidacy is uncontested"], when := "60-day period ending with election", refs := [⟨UsLaw.Usc.T2.«s6317», "f/1", some 38⟩], quote := "No payment shall be made under paragraph (1) for rental" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "f/5", some 44⟩, rules := [{ kind := .procedure, who := "Sergeant at Arms of the Senate", what := "pay mobile office amounts monthly upon approved vouchers", refs := [⟨UsLaw.Usc.T2.«s6317», "f/1", some 38⟩], quote := "Payment under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "g", some 45⟩, rules := [{ kind := .effect, who := "section /us/usc/t2/s6317", what := "takes effect on July 1, 1974", when := "on and after July 1, 1974", quote := "This section is effective on and after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s6318 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6318»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6318», "a", some 0⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "provide additional facilities, services, equipment, and space during disaster", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "authorized to provide additional facilities, services" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6318», "b", some 1⟩, rules := [{ kind := .effect, who := "section /us/usc/t2/s6318", what := "takes effect on June 12, 1997", when := "on and after June 12, 1997", quote := "This section is effective on and after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6319 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6319»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6319», "a", some 0⟩, rules := [{ kind := .right, who := "Senator", what := "have reasonable records transportation expenses paid from contingent fund", quote := "shall be available to pay the reasonable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6319», "b", some 1⟩, rules := [{ kind := .duty, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "provide most economical means of transporting official records and papers", refs := [⟨UsLaw.Usc.T2.«s6319», "a", some 0⟩], quote := "Sergeant at Arms and Doorkeeper of the Senate shall provide" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6319», "c", some 2⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration", what := "issue rules and regulations to carry out section", quote := "authority to issue rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6319», "d", some 3⟩, rules := [{ kind := .definition, who := "official records and papers", what := "books, records, papers, and files sendable as franked mail", quote := "“official records and papers” means books" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6319», "e", some 4⟩, rules := [{ kind := .effect, who := "section /us/usc/t2/s6319", what := "applies to fiscal year 2005 and succeeding fiscal years", when := "fiscal year 2005 and succeeding", quote := "This section shall apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6320 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6320»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6320», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Senator", what := "purchase used home State office equipment or furnishings upon leaving office", exc := ["leaving office by expulsion"], quote := "United States Senator may purchase, upon" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6320», "b", some 1⟩, rules := [{ kind := .duty, who := "Sergeant at Arms of the Senate", what := "arrange and purchase equipment and furnishings on Senator's behalf", refs := [⟨UsLaw.Usc.T2.«s6320», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s6320», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s6320», "b/2", some 3⟩], quote := "Sergeant at Arms of the Senate shall arrange" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6320», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6320», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6320», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal Government", what := "remit sales amounts to General Services Administration", refs := [⟨UsLaw.Usc.T2.«s6320», "a", some 0⟩], quote := "Amounts received by the Federal Government from the sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6501 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6501»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6501», "a", some 0⟩, rules := [{ kind := .power, who := "Majority Leader, Minority Leader, and designated Senate officers", what := "appoint and fix compensation of individual consultants", amt := "12 consultants; 3 consultants; 1 consultant; 2 consultants", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "authorized to appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6501», "b", some 1⟩, rules := [{ kind := .permission, who := "appointing authority", what := "appoint consultants at annual rather than daily rate of compensation", refs := [⟨UsLaw.Usc.T2.«s6501», "a", some 0⟩], quote := "Any or all appointments under this section" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6501», "C", some 2⟩, rules := [{ kind := .power, who := "appointing authority", what := "designate title of consultant position", refs := [⟨UsLaw.Usc.T2.«s6501», "a", some 0⟩], quote := "Each appointing authority under subsection (a) may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6502 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6502»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6502», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Senate and Sergeant at Arms", what := "procure temporary help services from private sector for up to 30 days", amt := "30 days", quote := "may procure temporary help services from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "temporary help service person", what := "is not considered employee of the United States", refs := [⟨UsLaw.Usc.T2.«s6502», "a/1", some 1⟩], quote := "shall not, during the period of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6502», "b", some 3⟩, rules := [{ kind := .effect, who := "section /us/usc/t2/s6502", what := "takes effect October 1, 2001, applying fiscal year 2002 forward", when := "on October 1, 2001", quote := "This section shall take effect on October" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6503 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6503»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6503», "", none⟩, rules := [{ kind := .prohibition, who := "Senate", what := "make payment from contingent fund unless sanctioned by Rules Committee", quote := "No payment shall be made from the contingent fund" }] }],
    worded := [none] }

noncomputable def c_s6504 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6504»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6504», "", none⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration", what := "authorize chairman to designate employees to approve contingent fund vouchers", quote := "Committee on Rules and Administration may authorize" }] }],
    worded := [none] }

noncomputable def c_s6505 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6505»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6505», "", none⟩, rules := [{ kind := .prohibition, who := "Senate", what := "pay for personal services from contingent expenses appropriations without authorization", refs := [⟨UsLaw.Usc.T31.«s702», "", none⟩], quote := "Appropriations made for contingent expenses of the Senate shall not" }] }],
    worded := [none] }

noncomputable def c_s6506 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6506»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6506», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "separate contingent fund accounts", what := "separate accounts for Secretary of Senate and Sergeant at Arms", when := "Effective October 1, 1983", quote := "there shall be, within the contingent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6506», "a/2", some 2⟩, rules := [{ kind := .effect, who := "account for Automobiles and Maintenance", what := "abolished, funds moved to Sergeant at Arms separate account", when := "Effective October 1, 1983", refs := [⟨UsLaw.Usc.T2.«s6506», "a/1", some 1⟩], quote := "account for “Automobiles and Maintenance”, within" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6506», "a/3", some 3⟩, rules := [{ kind := .effect, who := "account for Postage Stamps", what := "abolished, postage funds allocated to specified separate accounts", when := "Effective October 1, 1983", refs := [⟨UsLaw.Usc.T2.«s6506», "a/1", some 1⟩], quote := "account for “Postage Stamps”, within the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6506», "b", some 4⟩, rules := [{ kind := .effect, who := "prior laws and resolutions", what := "construed to authorize expenditures from new separate accounts", when := "on and after October 1, 1983", refs := [⟨UsLaw.Usc.T2.«s6506», "a/1", some 1⟩], quote := "may on and after October 1, 1983, be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6507 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6507»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6507», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Senate and Sergeant at Arms", what := "protect office funds by purchasing necessary insurance against loss", when := "on and after June 27, 1956", quote := "authorized and directed to protect the funds" }] }],
    worded := [none] }

noncomputable def c_s6508 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6508»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6508», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "transfer funds between office expense account and salaries account", quote := "Secretary of the Senate is authorized" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6508», "b", some 1⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "transfer funds from expense account to salaries account", quote := "Sergeant at Arms and Doorkeeper of the Senate is authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6509 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6509»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6509», "a", some 0⟩, rules := [{ kind := .permission, who := "Senate support office", what := "voucher expenses paid or owed for supported office", refs := [⟨UsLaw.Usc.T2.«s6509», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s6509», "a/2", some 2⟩], quote := "Charges for expenses of any office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6509», "b", some 3⟩, rules := [{ kind := .effect, who := "payments under section", what := "charged to official funds of incurring office", refs := [⟨UsLaw.Usc.T2.«s6509», "a", some 0⟩], quote := "Payments under this section shall be charged" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6509», "c", some 4⟩, rules := [{ kind := .procedure, who := "Senate support office", what := "submit certification with voucher regarding amount and chargeability", refs := [⟨UsLaw.Usc.T2.«s6509», "a", some 0⟩], quote := "Any voucher submitted by a Senate support" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6509», "d", some 5⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration", what := "promulgate regulations governing voucher submission and payment", refs := [⟨UsLaw.Usc.T2.«s6509», "a", some 0⟩], quote := "Regulations. Vouchers under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6510 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6510»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6510», "", none⟩, rules := [{ kind := .procedure, who := "Senate", what := "pay for materials, supplies, and fuel by check on approved vouchers", when := "on and after July 8, 1935", quote := "Payments from the contingent fund of the Senate for materials" }] }],
    worded := [none] }

noncomputable def c_s6511 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6511»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6511», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "liquidate unpaid obligations of rescinded balances from available appropriations", cond := ["unexpended balance is rescinded by law"], quote := "unpaid obligations chargeable to the balance so rescinded" }] }],
    worded := [none] }

noncomputable def c_s6512 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6512»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6512», "a", some 0⟩, rules := [{ kind := .establishment, who := "Senate", what := "establish Expense Allowance account", scope := "Senate", quote := "there is hereby established an account" },
        { kind := .effect, who := "specified officers", what := "allotment not to exceed $6,000 each fiscal year", when := "each fiscal year", amt := "$6,000", quote := "expense allotment not to exceed $6,000" },
        { kind := .procedure, who := "specified officers", what := "paid only as reimbursement upon certification and documentation", quote := "paid to him only as reimbursement" },
        { kind := .effect, who := "specified officers", what := "payments not reported as income or allowed as deduction", quote := "shall not be reported as income" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6512», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "transfer $8,000 to Expense Allowance", when := "fiscal years 1981 and 1982", amt := "$8,000", quote := "Secretary of the Senate shall transfer" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations to Expense Allowance as necessary", when := "fiscal year 1983 and thereafter", refs := [⟨UsLaw.Usc.T2.«s6512», "a", some 0⟩], quote := "authorized to be appropriated to the Expense Allowance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6513 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6513»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6513», "", none⟩, rules := [{ kind := .prohibition, who := "Senate", what := "expend appropriations for per diem/subsistence exceeding prescribed rates", exc := ["travel beyond continental US", "actual expense basis within daily rate"], refs := [⟨UsLaw.Usc.T2.«s6513», "", none⟩], quote := "No part of the appropriations made under the heading" },
        { kind := .power, who := "Committee on Rules and Administration", what := "prescribe rates and establish higher rates for foreign travel", quote := "rates prescribed by the Committee on Rules and Administration" },
        { kind := .exemption, who := "Senators and staff", what := "section does not apply to expenses reimbursed under referenced authority", quote := "section shall not apply with respect to" }] }],
    worded := [none] }

noncomputable def c_s6514 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6514»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6514», "", none⟩, rules := [{ kind := .appropriation, who := "Office of Secretary and Office of Sergeant at Arms", what := "authorize expense allowance not exceeding $30,000 each fiscal year", when := "each fiscal year", amt := "$30,000", quote := "authorized an expense allowance for the Office" },
        { kind := .effect, who := "Office of Secretary and Office of Sergeant at Arms", what := "payments limited to reimbursement for orientation seminars and meetings", quote := "Payments made under this section shall be reimbursements only" },
        { kind := .procedure, who := "Secretary and Sergeant at Arms", what := "payments made upon certification, documentation, and signed vouchers", quote := "payments shall be made upon certification and documentation" },
        { kind := .effect, who := "recipients", what := "reimbursements not reported as income or allowed as deduction", quote := "shall not be reported as income" }] }],
    worded := [none] }

noncomputable def c_s6515 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6515»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Senate Committee on Rules and Administration", what := "promulgate regulations pertaining to Attending Physician and fitness facilities", quote := "Senate Committee on Rules and Administration shall promulgate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Senate Committee on Rules and Administration", what := "promulgate regulations requiring payment of fees for services and use", quote := "requiring the payment of fees for services" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6515», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "withhold fees from salary of authorized individual", refs := [⟨UsLaw.Usc.T2.«s6515», "a", some 0⟩], quote := "authorized to withhold fees from the salary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6515», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "remit collected fees to General Fund as miscellaneous receipts", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T2.«s6515», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s6515», "b", some 3⟩], quote := "Secretary of the Senate shall remit all fees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6515», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "provisions take effect on April 9, 1992", when := "April 9, 1992", quote := "provision of this section shall take effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s5341, c_s5342, c_s5343, c_s5344, c_s5345, c_s5346, c_s5347, c_s5348, c_s5349, c_s5350, c_s5351, c_s5352, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5511, c_s5512, c_s5513, c_s5514, c_s5521, c_s5531, c_s5532, c_s5533, c_s5534, c_s5535, c_s5536, c_s5537, c_s5538, c_s5539, c_s5540, c_s5541, c_s5542, c_s5543, c_s5544, c_s5545, c_s5546, c_s5547, c_s5548, c_s5549, c_s5561, c_s5562, c_s5563, c_s5571, c_s5581, c_s5582, c_s5591, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5621, c_s5622, c_s5623, c_s5624, c_s6101, c_s6102, c_s6111, c_s6112, c_s6113, c_s6114, c_s6115, c_s6116, c_s6117, c_s6118, c_s6131, c_s6132, c_s6133, c_s6134, c_s6135, c_s6136, c_s6137, c_s6138, c_s6151, c_s6152, c_s6153, c_s6154, c_s6155, c_s6156, c_s6157, c_s6158, c_s6159, c_s6160, c_s6161, c_s6301, c_s6302, c_s6311, c_s6312, c_s6313, c_s6314, c_s6315, c_s6316, c_s6317, c_s6318, c_s6319, c_s6320, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s6507, c_s6508, c_s6509, c_s6510, c_s6511, c_s6512, c_s6513, c_s6514, c_s6515]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5341, c_s5342, c_s5343, c_s5344, c_s5345, c_s5346, c_s5347, c_s5348, c_s5349, c_s5350, c_s5351, c_s5352, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5511, c_s5512, c_s5513, c_s5514, c_s5521, c_s5531, c_s5532, c_s5533, c_s5534, c_s5535, c_s5536, c_s5537, c_s5538, c_s5539, c_s5540, c_s5541, c_s5542, c_s5543, c_s5544, c_s5545, c_s5546, c_s5547, c_s5548, c_s5549, c_s5561, c_s5562, c_s5563, c_s5571, c_s5581, c_s5582, c_s5591, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5621, c_s5622, c_s5623, c_s5624, c_s6101, c_s6102, c_s6111, c_s6112, c_s6113, c_s6114, c_s6115, c_s6116, c_s6117, c_s6118, c_s6131, c_s6132, c_s6133, c_s6134, c_s6135, c_s6136, c_s6137].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6138, c_s6151, c_s6152, c_s6153, c_s6154, c_s6155, c_s6156, c_s6157, c_s6158, c_s6159, c_s6160, c_s6161, c_s6301, c_s6302, c_s6311, c_s6312, c_s6313, c_s6314, c_s6315, c_s6316, c_s6317, c_s6318, c_s6319, c_s6320, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s6507, c_s6508, c_s6509, c_s6510, c_s6511, c_s6512, c_s6513, c_s6514, c_s6515].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T2.N7
