import UsLaw.Kernel.Norm
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T2.N6
open UsLaw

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
      { loc := ⟨UsLaw.Usc.T2.«s5161», "b", some 1⟩, rules := [] },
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

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6», "", none⟩, rules := [{ kind := .effect, who := "State denying male citizens right to vote", what := "reduce apportioned Representatives in proportion to denied voters", quote := "number of Representatives apportioned to" }] }],
    worded := [none] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T2.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congressional Budget Office", what := "office of the Congress headed by Director with Deputy Director", quote := "There is established an office of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "a/2", some 2⟩, rules := [{ kind := .power, who := "Speaker of House of Representatives and President pro tempore of Senate", what := "appoint Director of Congressional Budget Office considering Budget Committee recommendations", quote := "The Director shall be appointed by the" },
        { kind := .power, who := "Director", what := "appoint Deputy Director", quote := "The Deputy Director shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "term of office is 4 years expiring January 3 preceding Presidential election", quote := "The term of office of the Director" },
        { kind := .effect, who := "Deputy Director", what := "serve until expiration of appointing Director's term unless sooner removed", quote := "Any Deputy Director shall serve until the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "a/4", some 4⟩, rules := [{ kind := .power, who := "House of Representatives or Senate", what := "remove Director by resolution", quote := "The Director may be removed by either" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "a/5/A", some 6⟩, rules := [{ kind := .effect, who := "Director", what := "compensation equals maximum statutory rate", quote := "The Director shall receive compensation at an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "a/5/B", some 7⟩, rules := [{ kind := .effect, who := "Deputy Director", what := "compensation is $1,000 less than Director's compensation", amt := "Director's pay - $1,000", refs := [⟨UsLaw.Usc.T2.«s601», "a/5/A", some 6⟩], quote := "The Deputy Director shall receive compensation at" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "b", some 8⟩, rules := [{ kind := .power, who := "Director", what := "appoint, compensate, prescribe duties of, and delegate authority to Office personnel", quote := "The Director shall appoint and fix the" },
        { kind := .effect, who := "personnel of the Office", what := "treated as House of Representatives employees for pay and benefits", quote := "all personnel of the Office shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "c", some 9⟩, rules := [{ kind := .power, who := "Director", what := "procure temporary or intermittent services of experts or consultants", amt := "<= daily equivalent of highest GS rate", quote := "the Director may procure the temporary (not" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "d/1", some 11⟩, rules := [{ kind := .power, who := "Director", what := "secure information, data, estimates, and statistics from executive agencies", quote := "The Director is authorized to secure information" },
        { kind := .duty, who := "executive departments, agencies, and regulatory commissions", what := "furnish Director necessary available material while maintaining confidentiality", refs := [⟨UsLaw.Usc.T2.«s601», "d/1", some 11⟩], quote := "All such departments, agencies, establishments, and" },
        { kind := .power, who := "Director and agency heads", what := "agree to utilize agency services, facilities, and personnel", quote := "The Director is also authorized, upon" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "d/2", some 12⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "authority to obtain material not superseded absent specific reference to paragraph", when := "enacted after September 30, 2024", refs := [⟨UsLaw.Usc.T2.«s601», "d/1", some 11⟩], quote := "No provision of law enacted after September" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "e", some 13⟩, rules := [{ kind := .power, who := "Director", what := "obtain information from GAO and Library of Congress and utilize services", quote := "the Director is authorized to obtain information" },
        { kind := .power, who := "Comptroller General and Librarian of Congress", what := "provide Office with information, data, services, facilities, and personnel", refs := [⟨UsLaw.Usc.T2.«s601», "e", some 13⟩], quote := "The Comptroller General," }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "f", some 14⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "use exclusively Joint Committee on Taxation revenue estimates for tax legislation", quote := "the Congressional Budget Office shall use exclusively" },
        { kind := .duty, who := "Congressional Budget Office", what := "transmit revenue estimates to requesting House or Senate committees", quote := "such revenue estimates shall be transmitted by" },
        { kind := .duty, who := "Budget Committees of Senate and House", what := "determine all estimates for points of order and Act purposes", quote := "The Budget Committees of the Senate and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s601», "g", some 15⟩, rules := [{ kind := .appropriation, who := "Congressional Budget Office", what := "authorized sums as necessary for Office duties and functions", quote := "There are authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T2.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s602», "a", some 0⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "provide information assisting Budget Committees in discharge of matters within jurisdictions", quote := "primary duty and function of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "b", some 1⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "provide requested information assisting committee in discharge of matters within jurisdiction", quote := "Office shall provide to such Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "provide requested compiled and related information to committees", quote := "Office shall provide to such committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "consult and assist committee analyzing budgetary impact on State local tribal governments", quote := "consult with and assist such committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "consult and assist committee analyzing financial impact on private sector", quote := "consult with and assist such committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "consult and assist committee analyzing employment impact on private sector", quote := "consult with and assist such committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "provide requested compiled and related information to Member", quote := "Office shall provide to such Member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "d", some 9⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "assign personnel temporarily to Budget Committee at its request", quote := "personnel of the Office shall be assigned" },
        { kind := .permission, who := "Congressional Budget Office", what := "assign personnel temporarily to other committee at request", quote := "personnel of the Office may be assigned" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "submit annual fiscal policy report to Budget Committees", when := "on or before February 15 of each year", quote := "Director shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "submit further reports to Budget Committees as necessary or appropriate", quote := "Director shall from time to time submit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "e/3", some 13⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "submit annual report listing unauthorized or expiring program funding to Congress", when := "on or before January 15 of each year", quote := "Director, after consultation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "f", some 14⟩, rules := [{ kind := .permission, who := "Director of the Congressional Budget Office", what := "equip Office with computer capability, obtain consultant services, and develop techniques", quote := "Director may equip the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "conduct continuing studies comparing budget outlays, credit authority, and tax expenditures", quote := "Director of the Congressional Budget Office shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/A", some 18⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "conduct study of legislative proposal containing Federal mandate at request", quote := "Director shall, to the extent practicable, conduct" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/B/i", some 20⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "solicit and consider information or comments from elected intergovernmental officials", refs := [⟨UsLaw.Usc.T2.«s602», "g/2/A", some 18⟩], quote := "solicit and consider information or comments" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/B/ii", some 21⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "consider establishing advisory panels of elected intergovernmental officials", refs := [⟨UsLaw.Usc.T2.«s602», "g/2/A", some 18⟩], quote := "consider establishing advisory panels" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/B/iii/I", some 23⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "include estimates of future direct cost differing from 5-year period", cond := ["accurate estimates are reasonably feasible"], refs := [⟨UsLaw.Usc.T2.«s602», "g/2/A", some 18⟩], quote := "include estimates of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/B/iii/II", some 24⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "include estimates of disproportionate budgetary effects upon particular sectors", cond := ["accurate estimates are reasonably feasible"], refs := [⟨UsLaw.Usc.T2.«s602», "g/2/A", some 18⟩], quote := "include estimates of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/C/i", some 26⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "provide estimates of future costs of private sector mandates", cond := ["estimates are reasonably feasible"], refs := [⟨UsLaw.Usc.T2.«s602», "g/2/A", some 18⟩, ⟨UsLaw.Usc.T2.«s602», "g/2/B/iii/I", some 23⟩], quote := "Director shall provide estimates" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/C/ii", some 27⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "provide estimates of disproportionate financial effects of private sector mandates", cond := ["estimates are reasonably feasible"], refs := [⟨UsLaw.Usc.T2.«s602», "g/2/A", some 18⟩], quote := "Director shall provide estimates" }] },
      { loc := ⟨UsLaw.Usc.T2.«s602», "g/2/C/iii", some 28⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "provide estimates of effect of private sector mandates on national economy", cond := ["estimates are reasonably feasible"], refs := [⟨UsLaw.Usc.T2.«s602», "g/2/A", some 18⟩], quote := "Director shall provide estimates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s603 : Coverage :=
  { sec := UsLaw.Usc.T2.«s603»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s603», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "make budget information available for public copying and furnish copies", exc := ["subsections (c), (d), and (e) apply"], refs := [⟨UsLaw.Usc.T2.«s603», "c", some 2⟩, ⟨UsLaw.Usc.T2.«s603», "d", some 8⟩, ⟨UsLaw.Usc.T2.«s603», "e", some 9⟩, ⟨UsLaw.Usc.T2.«s601», "d", some 10⟩, ⟨UsLaw.Usc.T2.«s601», "e", some 13⟩], quote := "Director shall make all information" }] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "develop, maintain, and make available filing, coding, and indexing systems", refs := [⟨UsLaw.Usc.T2.«s603», "a", some 0⟩], quote := "Director shall develop and maintain filing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Director of the Congressional Budget Office", what := "disclosure requirement does not apply to information specifically exempted by law", refs := [⟨UsLaw.Usc.T2.«s603», "a", some 0⟩], quote := "specifically exempted from disclosure by law" }] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "c/2/A", some 5⟩, rules := [{ kind := .exemption, who := "Director of the Congressional Budget Office", what := "disclosure requirement does not apply to national defense or foreign relations secrets", exc := ["portions containing secret matters have been excised"], refs := [⟨UsLaw.Usc.T2.«s603», "a", some 0⟩], quote := "matters necessary to be kept secret" }] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "c/2/B", some 6⟩, rules := [{ kind := .exemption, who := "Director of the Congressional Budget Office", what := "disclosure requirement does not apply to certain confidential commercial information", exc := ["portions containing such information have been excised"], refs := [⟨UsLaw.Usc.T2.«s603», "a", some 0⟩], quote := "information relating to trade secrets" }] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "c/2/C", some 7⟩, rules := [{ kind := .exemption, who := "Director of the Congressional Budget Office", what := "disclosure requirement does not apply to unwarranted invasion of personal privacy", exc := ["portions containing such data have been excised"], refs := [⟨UsLaw.Usc.T2.«s603», "a", some 0⟩], quote := "personnel or medical data or similar" }] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "d", some 8⟩, rules := [{ kind := .effect, who := "Director of the Congressional Budget Office", what := "committee or Member requested information is public unless instructed otherwise", refs := [⟨UsLaw.Usc.T2.«s603», "a", some 0⟩], quote := "Subsection (a) shall apply to any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s603», "e", some 9⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "maintain same confidentiality level required of entity from which obtained", refs := [⟨UsLaw.Usc.T2.«s601», "d", some 10⟩, ⟨UsLaw.Usc.T2.«s601», "e", some 13⟩], quote := "Director shall maintain the same level" },
        { kind := .penalty, who := "officers and employees of Congressional Budget Office", what := "subject to statutory penalties for unauthorized disclosure or use", refs := [⟨UsLaw.Usc.T2.«s601», "d", some 10⟩, ⟨UsLaw.Usc.T2.«s601», "e", some 13⟩], quote := "subject to the same statutory penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s605 : Coverage :=
  { sec := UsLaw.Usc.T2.«s605»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s605», "a", some 0⟩, rules := [{ kind := .effect, who := "sale or lease to Congressional Budget Office", what := "deemed sale or lease to Congress subject to referenced law", refs := [⟨UsLaw.Usc.T2.«s605», "b", some 1⟩], quote := "deemed to be a sale or lease" }] },
      { loc := ⟨UsLaw.Usc.T2.«s605», "b", some 1⟩, rules := [{ kind := .effect, who := "sale or lease to Congressional Budget Office", what := "applies to fiscal years beginning after September 30, 1996", refs := [⟨UsLaw.Usc.T2.«s605», "a", some 0⟩], quote := "Subsection (a) shall apply with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605a : Coverage :=
  { sec := UsLaw.Usc.T2.«s605a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s605a», "", none⟩, rules := [{ kind := .effect, who := "contract to which Congressional Budget Office is party", what := "FAR 52.232-39 and FAR 52.233-4 apply", when := "fiscal year 2018 and thereafter", quote := "following Federal Acquisition Regulation (FAR) clauses" }] }],
    worded := [none] }

noncomputable def c_s606 : Coverage :=
  { sec := UsLaw.Usc.T2.«s606»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s606», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "dispose of surplus or obsolete personal property", refs := [⟨UsLaw.Usc.T2.«s606», "b", some 1⟩], quote := "authority, within the limits of available" },
        { kind := .effect, who := "amounts received for sale or trade-in", what := "credited to operations funds and available for acquiring similar property", refs := [⟨UsLaw.Usc.T2.«s606», "b", some 1⟩], quote := "Amounts received for the sale or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s606», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applies to fiscal years beginning after September 30, 1996", refs := [⟨UsLaw.Usc.T2.«s606», "a", some 0⟩], quote := "Subsection (a) shall apply with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s607 : Coverage :=
  { sec := UsLaw.Usc.T2.«s607»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s607», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "make lump-sum payments to separated employees for unused annual leave", refs := [⟨UsLaw.Usc.T2.«s607», "b", some 1⟩], quote := "authority to make lump-sum payments" }] },
      { loc := ⟨UsLaw.Usc.T2.«s607», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applies to fiscal years beginning after September 30, 1996", refs := [⟨UsLaw.Usc.T2.«s607», "a", some 0⟩], quote := "Subsection (a) shall apply with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s608 : Coverage :=
  { sec := UsLaw.Usc.T2.«s608»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s608», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "make lump-sum payments for staff recruitment and exceptional performance", refs := [⟨UsLaw.Usc.T2.«s608», "b", some 1⟩], quote := "authority to make lump-sum payments" }] },
      { loc := ⟨UsLaw.Usc.T2.«s608», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applies to fiscal years beginning after September 30, 1999", refs := [⟨UsLaw.Usc.T2.«s608», "a", some 0⟩], quote := "Subsection (a) shall apply with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s609 : Coverage :=
  { sec := UsLaw.Usc.T2.«s609»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s609», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "make chapter 41 of title 5 provisions applicable to employee training", refs := [⟨UsLaw.Usc.T2.«s609», "d", some 3⟩], quote := "Director of the Congressional Budget Office may, by regulation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s609», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "provide in regulations for training consistent with title 5 agencies", refs := [⟨UsLaw.Usc.T2.«s609», "d", some 3⟩], quote := "implementing regulations shall provide for training" }] },
      { loc := ⟨UsLaw.Usc.T2.«s609», "c", some 2⟩, rules := [{ kind := .effect, who := "debt owed to Congressional Budget Office", what := "credited to appropriations account for salaries and expenses", refs := [⟨UsLaw.Usc.T2.«s609», "d", some 3⟩], quote := "Any recovery of debt owed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s609», "d", some 3⟩, rules := [{ kind := .effect, who := "§", what := "applies to fiscal year 2002 and each fiscal year thereafter", refs := [⟨UsLaw.Usc.T2.«s609», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s609», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s609», "c", some 2⟩], quote := "This section shall apply to fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s610 : Coverage :=
  { sec := UsLaw.Usc.T2.«s610»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s610», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "establish student loan repayment program for Office employees", refs := [⟨UsLaw.Usc.T2.«s610», "f", some 7⟩], quote := "establish and maintain on and after" }] },
      { loc := ⟨UsLaw.Usc.T2.«s610», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "make referenced statutory provisions applicable to loan repayment program", refs := [⟨UsLaw.Usc.T2.«s610», "f", some 7⟩], quote := "Director may, by regulation, make" }] },
      { loc := ⟨UsLaw.Usc.T2.«s610», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s610», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "limit student loan repayments to $6,000 per employee per calendar year", amt := "$6,000", refs := [⟨UsLaw.Usc.T2.«s610», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s610», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "limit student loan repayments to $40,000 total per employee", amt := "$40,000", refs := [⟨UsLaw.Usc.T2.«s610», "f", some 7⟩], quote := "a total of $40,000 in the case" }] },
      { loc := ⟨UsLaw.Usc.T2.«s610», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Congressional Budget Office", what := "must not reimburse employee repayments made prior to agreement", refs := [⟨UsLaw.Usc.T2.«s610», "f", some 7⟩], quote := "Office may not reimburse an employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s610», "e", some 6⟩, rules := [{ kind := .effect, who := "student loan repayments or recoveries", what := "credited to appropriation account for salaries and expenses", refs := [⟨UsLaw.Usc.T2.«s610», "f", some 7⟩], quote := "Any amount repaid by, or recovered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s610», "f", some 7⟩, rules := [{ kind := .effect, who := "§", what := "applies to fiscal year 2002 and each fiscal year thereafter", refs := [⟨UsLaw.Usc.T2.«s610», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s610», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s610», "c/1", some 3⟩, ⟨UsLaw.Usc.T2.«s610», "c/2", some 4⟩, ⟨UsLaw.Usc.T2.«s610», "d", some 5⟩, ⟨UsLaw.Usc.T2.«s610», "e", some 6⟩], quote := "This section shall apply to fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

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

noncomputable def c_s611 : Coverage :=
  { sec := UsLaw.Usc.T2.«s611»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s611», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "establish employee development program for details, study, or uncompensated work", refs := [⟨UsLaw.Usc.T2.«s611», "b", some 1⟩], quote := "Director of the Congressional Budget Office may, by regulation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s611», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "applies to fiscal year 2003 and each fiscal year thereafter", refs := [⟨UsLaw.Usc.T2.«s611», "a", some 0⟩], quote := "This section shall apply to fiscal" }] }],
    worded := [some 0, some 1] }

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

noncomputable def c_s612 : Coverage :=
  { sec := UsLaw.Usc.T2.«s612»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s612», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "establish and conduct 1-year executive exchange program with private sector", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "Director of the Congressional Budget Office may establish" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "limit Office employees assigned to private sector to at most 5", amt := "5 employees", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "limit private sector employees assigned to Office to at most 5", amt := "5 employees", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "prohibit private sector detailees from accessing commercial nonpublic information", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "may not have access to any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "approve private sector detailees solely on fitness without political affiliation", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "approve employees to be detailed from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "c/1", some 7⟩, rules := [{ kind := .effect, who := "private sector exchange employee assigned to Office", what := "considered Office employee for purposes of chapter 73 of title 5", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "considered to be an employee of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "c/2", some 8⟩, rules := [{ kind := .effect, who := "private sector exchange employee assigned to Office", what := "considered Office employee for specified criminal conflict of interest laws", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "considered to be an employee of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "c/3", some 9⟩, rules := [{ kind := .effect, who := "private sector exchange employee assigned to Office", what := "considered Office employee for specified passenger vehicle and aircraft laws", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "considered to be an employee of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "c/4", some 10⟩, rules := [{ kind := .effect, who := "private sector exchange employee assigned to Office", what := "considered Office employee for Federal Tort Claims Act and liability statutes", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "considered to be an employee of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "c/5", some 11⟩, rules := [{ kind := .effect, who := "private sector exchange employee assigned to Office", what := "considered Office employee for chapter 131 of title 5", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "considered to be an employee of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "c/6", some 12⟩, rules := [{ kind := .effect, who := "private sector exchange employee assigned to Office", what := "considered Office employee for purposes of referenced provision", refs := [⟨UsLaw.Usc.T2.«s612», "d", some 13⟩], quote := "considered to be an employee of the Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s612», "d", some 13⟩, rules := [{ kind := .effect, who := "§", what := "applies to fiscal year 2008 and each fiscal year thereafter", refs := [⟨UsLaw.Usc.T2.«s612», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s612», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s612», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s612», "b/3", some 4⟩, ⟨UsLaw.Usc.T2.«s612», "b/4", some 5⟩, ⟨UsLaw.Usc.T2.«s612», "c/1", some 7⟩, ⟨UsLaw.Usc.T2.«s612», "c/2", some 8⟩, ⟨UsLaw.Usc.T2.«s612», "c/3", some 9⟩, ⟨UsLaw.Usc.T2.«s612», "c/4", some 10⟩, ⟨UsLaw.Usc.T2.«s612», "c/5", some 11⟩, ⟨UsLaw.Usc.T2.«s612», "c/6", some 12⟩], quote := "This section shall apply to fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s613 : Coverage :=
  { sec := UsLaw.Usc.T2.«s613»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s613», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Congressional Budget Office", what := "establish and fix compensation of senior level positions in Office", refs := [⟨UsLaw.Usc.T2.«s613», "c", some 2⟩], quote := "Director of the Congressional Budget Office may establish" }] },
      { loc := ⟨UsLaw.Usc.T2.«s613», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "cap annual pay at annual rate for Executive Schedule level II", refs := [⟨UsLaw.Usc.T2.«s613», "c", some 2⟩], quote := "may not exceed the annual rate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s613», "c", some 2⟩, rules := [{ kind := .effect, who := "§", what := "applies to fiscal year 2017 and succeeding fiscal years", refs := [⟨UsLaw.Usc.T2.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s613», "b", some 1⟩], quote := "This section shall apply with respect" }] }],
    worded := [some 0, some 1, some 2] }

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

noncomputable def all : List Coverage := [c_s5145, c_s5146, c_s5161, c_s5162, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s5310, c_s5321, c_s5322, c_s5322a, c_s5323, c_s5324, c_s5325, c_s5326, c_s5327, c_s5328, c_s5329, c_s5341, c_s5342, c_s5343, c_s5344, c_s5345, c_s5346, c_s5347, c_s5348, c_s5349, c_s5350, c_s5351, c_s5352, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5511, c_s5512, c_s5513, c_s5514, c_s5521, c_s5531, c_s5532, c_s5533, c_s5534, c_s5535, c_s5536, c_s5537, c_s5538, c_s5539, c_s5540, c_s5541, c_s5542, c_s5543, c_s5544, c_s5545, c_s5546, c_s5547, c_s5548, c_s5549, c_s5561, c_s5562, c_s5563, c_s5571, c_s5581, c_s5582, c_s5591, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5621, c_s5622, c_s5623, c_s5624, c_s6, c_s601, c_s602, c_s603, c_s605, c_s605a, c_s606, c_s607, c_s608, c_s609, c_s610, c_s6101, c_s6102, c_s611, c_s6111, c_s6112, c_s6113, c_s6114, c_s6115, c_s6116, c_s6117, c_s6118, c_s612, c_s613, c_s6131, c_s6132, c_s6133, c_s6134, c_s6135, c_s6136, c_s6137, c_s6138]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5145, c_s5146, c_s5161, c_s5162, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s5310, c_s5321, c_s5322, c_s5322a, c_s5323, c_s5324, c_s5325, c_s5326, c_s5327, c_s5328, c_s5329, c_s5341, c_s5342, c_s5343, c_s5344, c_s5345, c_s5346, c_s5347, c_s5348, c_s5349, c_s5350, c_s5351, c_s5352, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5511, c_s5512, c_s5513, c_s5514, c_s5521, c_s5531, c_s5532, c_s5533, c_s5534, c_s5535, c_s5536, c_s5537, c_s5538, c_s5539, c_s5540, c_s5541, c_s5542, c_s5543, c_s5544, c_s5545, c_s5546, c_s5547, c_s5548, c_s5549, c_s5561, c_s5562, c_s5563, c_s5571, c_s5581, c_s5582].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5591, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5621, c_s5622, c_s5623, c_s5624, c_s6, c_s601, c_s602, c_s603, c_s605, c_s605a, c_s606, c_s607, c_s608, c_s609, c_s610, c_s6101, c_s6102, c_s611, c_s6111, c_s6112, c_s6113, c_s6114, c_s6115, c_s6116, c_s6117, c_s6118, c_s612, c_s613, c_s6131, c_s6132, c_s6133, c_s6134, c_s6135, c_s6136, c_s6137, c_s6138].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T2.N6
