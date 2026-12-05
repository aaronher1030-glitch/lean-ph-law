import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Usc.T7.N10
open UsLaw

noncomputable def c_s2207b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2207b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect data on economic activities and viability under specified programs", quote := "shall collect data regarding economic activities created" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect data from recipients during award period and minimum 2 years post-award", refs := [⟨UsLaw.Usc.T7.«s2207b», "a", some 0⟩], quote := "data collected under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit biennial report containing subsection (a) data to congressional committees", when := "not later than 4 years after February 7, 2014, and every 2 years thereafter", refs := [⟨UsLaw.Usc.T7.«s2207b», "a", some 0⟩], quote := "shall submit to the Committee on Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include specified detailed information in report", refs := [⟨UsLaw.Usc.T7.«s2207b», "c/1", some 6⟩], quote := "The report shall include detailed information regarding" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "c/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "c/2/E", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2207c : Coverage :=
  { sec := UsLaw.Usc.T7.«s2207c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2207c», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "prepare and print 8,000 copies of annual report on experiment stations", quote := "There shall be prepared by the Department" }] }],
    worded := [none] }

noncomputable def c_s2207d : Coverage :=
  { sec := UsLaw.Usc.T7.«s2207d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2207d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit annual report to Congress describing allocations and matching funds", when := "not later than September 30, 2019, and each year thereafter", quote := "shall annually submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2207d», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207d», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207d», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207d», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2208 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2208»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2208», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "direct and superintend expenditure of appropriated money and render accounts", quote := "shall direct and superintend the expenditure of" }] }],
    worded := [none] }

noncomputable def c_s2208a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2208a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2208a», "", none⟩, rules := [{ kind := .effect, who := "loan levels provided to Department of Agriculture", what := "be considered estimates, not limitations", when := "on and after November 10, 2005", quote := "shall be considered estimates, not limitations" }] }],
    worded := [none] }

noncomputable def c_s2209 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "furnish proper vouchers and accounts for appropriations to GAO", quote := "shall furnish proper vouchers and accounts for" }] }],
    worded := [none] }

noncomputable def c_s2209a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize advances of money to chiefs of field parties", when := "on and after October 28, 1991", quote := "advances of money to chiefs of field" }] }],
    worded := [none] }

noncomputable def c_s2209b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209b», "", none⟩, rules := [{ kind := .effect, who := "specified appropriation items", what := "remain available until expended", when := "on and after October 28, 1991", quote := "shall remain available until expended" }] }],
    worded := [none] }

noncomputable def c_s2209c : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209c», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture and Food and Drug Administration", what := "use appropriated funds for one-year contracts performed in two fiscal years", cond := ["total amount obligated in year funds appropriated"], when := "on and after October 28, 1991", quote := "funds appropriated to the Department of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s2209d : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209d», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture and grantees", what := "state percentage and dollar amount of Federal funding in documents", when := "on and after October 28, 1991", quote := "shall clearly state (1) the percentage" }] }],
    worded := [none] }

noncomputable def c_s2209e : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209e», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Agriculture", what := "use funds for payments to parties convicted of growing prohibited plants", when := "on and after October 21, 1993", quote := "none of the funds available to the" }] }],
    worded := [none] }

noncomputable def c_s2209f : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209f», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Agriculture", what := "use funds for commodity purchase program prohibiting farmer-owned cooperatives", when := "on and after October 28, 2000", quote := "none of the funds made available to" }] }],
    worded := [none] }

noncomputable def c_s2209g : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209g», "", none⟩, rules := [{ kind := .effect, who := "appropriations to Department of Agriculture excluding Forest Service", what := "be available for uniforms or allowances authorized by law", when := "on and after November 10, 2005", quote := "funds appropriated by this or any other" }] }],
    worded := [none] }

noncomputable def c_s2209h : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209h», "", none⟩, rules := [{ kind := .permission, who := "agencies and offices of Department of Agriculture", what := "use unobligated S&E funds to reimburse OGC with Appropriations approval", when := "on and after November 10, 2005", quote := "may utilize any unobligated salaries and" }] }],
    worded := [none] }

noncomputable def c_s2209i : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209i», "", none⟩, rules := [{ kind := .permission, who := "agencies and offices of Department of Agriculture", what := "use discretionary funds for preparing final agency decisions regarding discrimination", when := "on and after November 10, 2005", quote := "may utilize any available discretionary funds" }] }],
    worded := [none] }

noncomputable def c_s2209j : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209j»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209j», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permanently debar entity convicted of felony for defrauding US USDA program", exc := ["reduced under (b)(1)", "domestic food assistance under (b)(2)"], refs := [⟨UsLaw.Usc.T7.«s2209j», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s2209j», "b/2", some 3⟩], quote := "shall permanently debar an individual, organization," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2209j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2209j», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "reduce debarment period to not less than 10 years", refs := [⟨UsLaw.Usc.T7.«s2209j», "a", some 0⟩], quote := "may reduce a debarment under subsection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2209j», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "domestic food assistance program participation", what := "exempt from subsection (a) debarment", refs := [⟨UsLaw.Usc.T7.«s2209j», "a", some 0⟩], quote := "shall not apply with respect to participation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2209k : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209k»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2209k», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "use CCC or USDA funds, facilities, or authorities for refiner payments", exc := ["biofuel support under (b)"], refs := [⟨UsLaw.Usc.T7.«s2209k», "b", some 5⟩], quote := "may not use any funds, facilities," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2209k», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "use CCC or USDA authorities to support refiner renewable fuel compliance", exc := ["biofuel support under (b)"], refs := [⟨UsLaw.Usc.T7.«s2209k», "b", some 5⟩], quote := "to otherwise support, directly or indirectly," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2209k», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2209k», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2209k», "b", some 5⟩, rules := [{ kind := .exemption, who := "biofuel producers, refiners, or importers", what := "exempt from subsection (a) exclusion", refs := [⟨UsLaw.Usc.T7.«s2209k», "a", some 0⟩], quote := "exclusion in (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2209k», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "use authorities under specified sentences of ref during 180-day period", when := "during 180-day period beginning October 1, 2020", quote := "shall not be used during the 180-day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s221 : Coverage :=
  { sec := UsLaw.Usc.T7.«s221»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s221», "", none⟩, rules := [{ kind := .duty, who := "packer, swine contractor, live poultry dealer, stockyard owner, market agency, or dealer", what := "keep accounts and records fully and correctly disclosing business", quote := "shall keep such accounts, records, and" },
        { kind := .power, who := "Secretary", what := "prescribe manner and form of accounts and records", quote := "Secretary may prescribe the manner and" },
        { kind := .penalty, who := "person failing to keep prescribed accounts", what := "fine of not more than $5,000, imprisonment, or both", amt := "$5,000", quote := "fined not more than $5,000" }] }],
    worded := [none] }

noncomputable def c_s2210 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2210»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2210», "", none⟩, rules := [{ kind := .establishment, who := "position of Deputy Secretary of Agriculture", what := "established in Department of Agriculture, appointed with Senate advice and consent", quote := "There is established in the Department of" }] }],
    worded := [none] }

noncomputable def c_s2211 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2211»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2211», "", none⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Agriculture", what := "exercise functions of first assistant to Secretary and other required duties", quote := "authorized to exercise the functions and perform" }] }],
    worded := [none] }

noncomputable def c_s2214 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2214»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2214», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint General Counsel of Department of Agriculture with Senate advice and consent", when := "on and after July 31, 1956", quote := "The President shall appoint on and after" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2214», "b", some 1⟩, rules := [{ kind := .effect, who := "existing office of General Counsel", what := "abolished effective upon appointment of General Counsel or April 1, 1957", refs := [⟨UsLaw.Usc.T7.«s2214», "a", some 0⟩], quote := "existing office of General Counsel of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2215 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2215»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2215», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "appoint a chief clerk", quote := "The Secretary of Agriculture shall appoint a" }] }],
    worded := [none] }

noncomputable def c_s2217 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2217»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2217», "", none⟩, rules := [{ kind := .power, who := "designated Department officers, agents, or employees", what := "administer or take oaths, affirmations, or affidavits", quote := "authorized and empowered to administer to or" }] }],
    worded := [none] }

noncomputable def c_s2217a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2217a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2217a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture or authorized representative", what := "administer oaths, examine witnesses, and call for production of books", when := "on and after July 24, 1919", quote := "shall have power to administer oaths, examine" }] }],
    worded := [none] }

noncomputable def c_s2218 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2218»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2218», "", none⟩, rules := [{ kind := .prohibition, who := "officer, agent, or employee of Department of Agriculture", what := "demand or accept fee for administering or taking oath under ref", quote := "No officer, agent, or employee of" }] }],
    worded := [none] }

noncomputable def c_s2219 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2219»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2219», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay salary of each employee from roll of bureau working in", quote := "authorized and directed to pay the salary" }] }],
    worded := [none] }

noncomputable def c_s2219a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2219a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2219a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2219a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "pay inspection establishment employees for overtime and holiday work", quote := "pay employees of the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2219a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept reimbursement from establishment for overtime and holiday pay", refs := [⟨UsLaw.Usc.T7.«s2219a», "a/1", some 1⟩], quote := "accept from the establishment reimbursement for any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2219a», "b", some 3⟩, rules := [{ kind := .effect, who := "sums received by Secretary", what := "remain available until expended without further appropriation to carry out (a)", refs := [⟨UsLaw.Usc.T7.«s2219a», "a", some 0⟩], quote := "Sums received by the Secretary under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222 : Coverage :=
  { sec := UsLaw.Usc.T7.«s222»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s222», "", none⟩, rules := [{ kind := .effect, who := "provisions of sections 46 and 48 to 50 of title 15", what := "apply to jurisdiction, powers, and duties of Secretary", refs := [⟨UsLaw.Usc.T15.«s46», "", none⟩, ⟨UsLaw.Usc.T15.«s48», "", none⟩, ⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "made applicable to the jurisdiction, powers" },
        { kind := .power, who := "Secretary", what := "prosecute necessary inquiries in any part of United States", quote := "prosecute any inquiry necessary to his" }] }],
    worded := [none] }

noncomputable def c_s2220 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2220»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2220», "", none⟩, rules := [{ kind := .exemption, who := "specified Department and Forest Service personnel and contributors", what := "exempt from conflict of interest provisions of referenced section", quote := "shall not be subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s2221 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2221»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2221», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "make details from or to office of Secretary when necessary", quote := "Details may be made from or to" }] }],
    worded := [none] }

noncomputable def c_s2222 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2222»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2222», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "detail law clerks for service in or out of Washington", quote := "Law clerks may be detailed by the" }] }],
    worded := [none] }

noncomputable def c_s2223 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2223»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2223», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "temporarily detail library employees and bureau employees doing library work", quote := "Employees of the library may be temporarily" }] }],
    worded := [none] }

noncomputable def c_s2224 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2224»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2224», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "detail employees between Division of Accounts and Disbursements and bureaus", quote := "Employees of the Division of Accounts and" }] }],
    worded := [none] }

noncomputable def c_s2224a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2224a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2224a», "", none⟩, rules := [{ kind := .permission, who := "agencies of Department of Agriculture", what := "utilize employees of other agencies for part-time and intermittent assistance", when := "on and after October 28, 1991", quote := "may be utilized to provide part-time" }] }],
    worded := [none] }

noncomputable def c_s2225 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2225»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2225», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "employ persons or organizations on temporary basis", cond := ["provision made in appropriation and cost within limitations"], quote := "Department of Agriculture may employ persons or" }] }],
    worded := [none] }

noncomputable def c_s2225a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2225a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2225a», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "limit consulting procurement expenditures to contracts that are public record", exc := ["otherwise provided under existing law or Executive order"], when := "on and after October 28, 1991", quote := "shall be limited to those contracts where" }] }],
    worded := [none] }

noncomputable def c_s2225b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2225b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2225b», "", none⟩, rules := [{ kind := .exemption, who := "veterinarians employed on fee-for-service basis", what := "exempt from laws prohibiting or restricting personal services contracts", when := "on and after October 28, 1991", quote := "provisions of law prohibiting or restricting personal" }] }],
    worded := [none] }

noncomputable def c_s2225c : Coverage :=
  { sec := UsLaw.Usc.T7.«s2225c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2225c», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "use appropriated funds to employ individuals by contract abroad", when := "on and after October 28, 2000", quote := "funds appropriated to the Department of Agriculture" },
        { kind := .effect, who := "individuals employed by contract abroad", what := "not considered employees of United States Government under OPM laws", quote := "shall not by virtue of such" },
        { kind := .effect, who := "individuals employed by contract abroad", what := "may be considered employees under Federal Employee Compensation Act", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "may be considered employees within the meaning" },
        { kind := .right, who := "individual hired into permanent US Government position", what := "accrue Government service credit for time under PSA", cond := ["hiring agency authorities so permit"], quote := "Government service credit shall be accrued" }] }],
    worded := [none] }

noncomputable def c_s2225d : Coverage :=
  { sec := UsLaw.Usc.T7.«s2225d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2225d», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Agriculture", what := "use appropriated funds for temporary employment", exc := ["the Forest Service"], when := "on and after November 10, 2005", quote := "funds appropriated by this or any other" }] }],
    worded := [none] }

noncomputable def c_s2226 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2226»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2226», "", none⟩, rules := [{ kind := .power, who := "Department of Agriculture", what := "contract with persons for emergency forest fire fighting and control", when := "on and after August 31, 1951", quote := "employ or otherwise contract with persons" }] }],
    worded := [none] }

noncomputable def c_s2227 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2227»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2227», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "purchase mileage and mileage books at commercial rates", quote := "purchase from appropriations made for traveling" }] }],
    worded := [none] }

noncomputable def c_s2228 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2228»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2228», "", none⟩, rules := [{ kind := .power, who := "Department of Agriculture", what := "furnish subsistence to employees without deduction from compensation", cond := ["warranted by emergency condition"], quote := "furnish subsistence to employees without consideration" }] }],
    worded := [none] }

noncomputable def c_s2229 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2229»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2229», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "pay transportation and per diem for temporary or seasonal employees", quote := "funds available to the Department of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s223 : Coverage :=
  { sec := UsLaw.Usc.T7.«s223»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s223», "", none⟩, rules := [{ kind := .effect, who := "act, omission, or failure of agent", what := "deemed act, omission, or failure of principal", quote := "deemed the act, omission, or failure" }] }],
    worded := [none] }

noncomputable def c_s2230 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2230»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2230», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "furnish subsistence, purchase equipment, and deduct costs for Alaska employees", quote := "furnish subsistence to employees of the" }] }],
    worded := [none] }

noncomputable def c_s2231 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2231»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2231», "", none⟩, rules := [{ kind := .permission, who := "employees of Department of Agriculture stationed abroad", what := "enter into leases for official quarters not exceeding one year", cond := ["approved by the Secretary of Agriculture"], quote := "enter into leases for official quarters" },
        { kind := .permission, who := "employees of Department of Agriculture stationed abroad", what := "pay rent and other office charges in advance", cond := ["custom or practice requires payment in advance"], quote := "pay rent, telephone, subscriptions to publications" }] }],
    worded := [none] }

noncomputable def c_s2231a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2231a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2231a», "", none⟩, rules := [{ kind := .permission, who := "agencies of the Department of Agriculture", what := "reimburse employees for State licenses and certification fees", when := "on and after October 28, 1991", quote := "reimburse employees for the cost of State" }] }],
    worded := [none] }

noncomputable def c_s2231b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2231b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2231b», "", none⟩, rules := [{ kind := .prohibition, who := "United States Department of Agriculture", what := "peremptorily remove employee without opportunity for hearing for personal remarks", when := "on or after February 15, 1994", quote := "no employee of the United States" },
        { kind := .duty, who := "United States Department of Agriculture", what := "reinstate employee removed without opportunity for hearing pending hearing", when := "on or after February 15, 1994", quote := "Any employee removed on or after February" }] }],
    worded := [none] }

noncomputable def c_s2232 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2232»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2232», "", none⟩, rules := [{ kind := .power, who := "Department of Agriculture", what := "contract for stenographic reporting services", quote := "contract for stenographic reporting services" }] }],
    worded := [none] }

noncomputable def c_s2233 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2233»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2233», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Agriculture", what := "use available funds for expenses of advisory committees", quote := "available for expenses of advisory committees" }] }],
    worded := [none] }

noncomputable def c_s2234 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2234»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2234», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "purchase supplies from contingent expenses and transfer to bureaus", scope := "city of Washington", quote := "purchase stationery, supplies, furniture, and miscellaneous" },
        { kind := .duty, who := "bureaus, divisions, and offices of Department of Agriculture", what := "reimburse contingent expenses appropriation from lump-fund appropriations", quote := "reimbursement therefor to be made to such" }] }],
    worded := [none] }

noncomputable def c_s2235 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2235»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2235», "", none⟩, rules := [{ kind := .establishment, who := "Department of Agriculture", what := "working capital fund of $400,000 without fiscal year limitation", amt := "$400,000", quote := "A working capital fund of $400,000" },
        { kind := .duty, who := "bureaus, offices, and agencies of Department of Agriculture", what := "use central services to fullest extent practicable", quote := "such central services shall, to the fullest" }] }],
    worded := [none] }

noncomputable def c_s2235a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2235a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2235a», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "deposit credit card refunds into Working Capital Fund without limitation", when := "on and after November 28, 2001", refs := [⟨UsLaw.Usc.T7.«s2235», "", none⟩], quote := "refunds or rebates received on an on-going" }] }],
    worded := [none] }

noncomputable def c_s2236 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2236»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2236», "", none⟩, rules := [{ kind := .establishment, who := "Agricultural Research Center", what := "working capital fund of $300,000 without fiscal year limitation", amt := "$300,000", quote := "There is established a working capital fund" }] }],
    worded := [none] }

noncomputable def c_s2237 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2237»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2237», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Agriculture", what := "use field work funds for employment of men with equipment", quote := "Funds available for field work in the" }] }],
    worded := [none] }

noncomputable def c_s2238 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2238»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2238», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "use field work funds for arms and ammunition up to $50", amt := "$50", quote := "purchase of arms and ammunition whenever the" },
        { kind := .permission, who := "Department of Agriculture", what := "use field work funds for arms and ammunition over $50", cond := ["Secretary of the Army cannot supply advantageously"], amt := "$50", quote := "individual purchases exceeding $50, when such" }] }],
    worded := [none] }

noncomputable def c_s2239 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2239»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2239», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "use available funds for printing, binding, and article reprint purchases", quote := "Funds available to the Department of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s224 : Coverage :=
  { sec := UsLaw.Usc.T7.«s224»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s224», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "report violation of chapter to Attorney General", quote := "Secretary may report any violation of" },
        { kind := .duty, who := "Attorney General", what := "cause appropriate proceedings to be commenced and prosecuted", quote := "shall cause appropriate proceedings to be" }] }],
    worded := [none] }

noncomputable def c_s2240 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2240»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2240», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "reimburse mechanical shops appropriation from using bureau appropriation at actual cost", quote := "reimburse any appropriation made for the salaries" }] }],
    worded := [none] }

noncomputable def c_s2241 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2241»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2241», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "sell or exchange unneeded animals or animal products", quote := "sell in the open market or to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit moneys from animal sales into Treasury as miscellaneous receipts", quote := "deposited in the Treasury of the United" }] }],
    worded := [none] }

noncomputable def c_s2241a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2241a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified item of personal property", what := "an animal", quote := "an animal;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualified item of personal property", what := "an animal product", quote := "an animal product;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "qualified item of personal property", what := "a plant", quote := "a plant; or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "qualified item of personal property", what := "a plant product", quote := "a plant product." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of qualified personal property and apply proceeds to acquire items", exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T7.«s2241a», "c", some 8⟩], quote := "acquire any qualified item of personal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of qualified personal property and apply proceeds toward maintenance costs", exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T7.«s2241a», "c", some 8⟩], quote := "offset costs related to the maintenance," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "c", some 8⟩, rules := [{ kind := .exemption, who := "Secretary", what := "subsection (b) does not apply to free dissemination of seeds", refs := [⟨UsLaw.Usc.T7.«s2241a», "b", some 5⟩], quote := "Subsection (b) does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2241b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2241b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2241b», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "purchase and distribute freshest and best seeds, plants, and cuttings", quote := "Purchase and distribution of vegetable, field, and" }] }],
    worded := [none] }

noncomputable def c_s2242a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2242a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2242a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2242a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "furnish copies of software programs, pamphlets, and publications on request", quote := "furnish, on request, copies of software" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2242a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "charge reasonable fees for requested publications and software", quote := "charge such fees therefor as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2242a», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "impose charges consistently with section 9701 of title 31", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "imposition of such charges shall be consistent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2242a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2242a», "c/1", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "use received payments until expended to pay costs of materials", quote := "available until expended to pay directly the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2242a», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "credit received payments to appropriations or funds incurring costs", quote := "credited to appropriations or funds that incur" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2242a», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "invest collected fees in interest-bearing accounts or Government debt", quote := "invested by the Secretary of Agriculture in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2242b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2242b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2242b», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "use appropriated funds for foreign language translation of publications", cond := ["determined by Secretary in public interest"], when := "on and after October 28, 1991", quote := "used for translation of publications of the" }] }],
    worded := [none] }

noncomputable def c_s2243 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2243»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2243», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "dispose of photographic prints and maps at cost plus 10 percent", amt := "10%", quote := "dispose of photographic prints (including bromide enlargements)" }] }],
    worded := [none] }

noncomputable def c_s2245 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2245»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2245», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "furnish prints and slides and charge price covering preparation cost", quote := "furnish, upon application, prints and lantern slides" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit money from print and slide sales into Treasury", quote := "deposited in the Treasury of the United" }] }],
    worded := [none] }

noncomputable def c_s2246 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2246»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2246», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "loan, rent, or sell copies of films under prescribed regulations", quote := "loan, rent, or sell copies of" },
        { kind := .right, who := "non-profit educational institutions", what := "have preference in sale or rental of films", quote := "educational institutions or associations for agricultural education" },
        { kind := .duty, who := "Secretary of Agriculture", what := "cover film rental and sale receipts into Treasury as miscellaneous receipts", quote := "covered into the Treasury of the United" }] }],
    worded := [none] }

noncomputable def c_s2247 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2247»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2247», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "furnish samples of pure sugars and specimens at cost", quote := "furnish, upon application, samples of pure" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit receipts from sugar sample sales into Treasury as miscellaneous receipts", quote := "deposited in the Treasury of the United" }] }],
    worded := [none] }

noncomputable def c_s2247a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2247a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2247a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "sell samples or practical forms of farm or food product grades", quote := "sell samples, illustrations, practical forms, or" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit receipts from grade sample sales into Treasury as miscellaneous receipts", quote := "deposited in the Treasury to the credit" }] }],
    worded := [none] }

noncomputable def c_s2248 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2248»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2248», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect and publish statistics relating to spirits of turpentine and rosin", quote := "collect and/or compile and publish annually" }] }],
    worded := [none] }

noncomputable def c_s2249 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2249»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2249», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe measure and character of cooperation under 1944 Organic Act", exc := ["provided otherwise by law or appropriation"], quote := "measure and character of cooperation authorized by" }] }],
    worded := [none] }

noncomputable def c_s225 : Coverage :=
  { sec := UsLaw.Usc.T7.«s225»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s225», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of chapter", what := "not prevent or interfere with enforcement of designated antitrust acts", quote := "To prevent or interfere with the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s225», "b", some 1⟩, rules := [{ kind := .effect, who := "provisions of chapter", what := "not alter, modify, or repeal designated antitrust acts", quote := "To alter, modify, or repeal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s225», "c", some 2⟩, rules := [{ kind := .effect, who := "provisions of chapter", what := "not interfere with investigation, proceeding, or prosecution pending August 1921", quote := "To prevent or interfere with any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2250 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2250»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2250», "", none⟩, rules := [{ kind := .power, who := "Department of Agriculture", what := "erect, alter, and repair buildings and public improvements", cond := ["provision made in applicable appropriation within cost limits"], quote := "erect, alter, and repair such buildings" }] }],
    worded := [none] }

noncomputable def c_s2250a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2250a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2250a», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "expend appropriations for buildings on non-Federal land", cond := ["right to use land obtained for life of structure"], quote := "appropriations of the Department of Agriculture may" },
        { kind := .appropriation, who := "Department of Agriculture", what := "use available funds for expenses of acquiring right to use land", quote := "available for expenses in connection with acquiring" }] }],
    worded := [none] }

noncomputable def c_s2250b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2250b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2250b», "", none⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "Nonrecurring expenses fund", quote := "established in the Treasury of the United" },
        { kind := .permission, who := "Department of Agriculture", what := "transfer expired discretionary unobligated balances into Fund", exc := ["the Forest Service"], when := "not later than 5th fiscal year after availability", quote := "unobligated balances of expired discretionary funds" },
        { kind := .duty, who := "Department of Agriculture", what := "notify House and Senate Appropriations Committees 15 days before obligating Fund", quote := "notified at least 15 days in" }] }],
    worded := [none] }

noncomputable def c_s2251 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2251»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2251», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "reimburse PMA appropriation from current affected agency appropriation for set-off expenses", when := "beginning with fiscal year 1942", quote := "reimbursed out of the then current appropriation" }] }],
    worded := [none] }

noncomputable def c_s2252 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2252»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2252», "", none⟩, rules := [{ kind := .power, who := "Production and Marketing Administration", what := "accept reimbursement from nongovernmental agencies or foreign governments for commodity procurement", quote := "reimbursed by nongovernmental agencies or foreign" }] }],
    worded := [none] }

noncomputable def c_s2253 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2253»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2253», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "execute quitclaim deed for land acquired through mistake or insufficient title", quote := "execute and deliver on behalf of and" },
        { kind := .duty, who := "grantee of quitclaim deed", what := "restore consideration received or pay value equivalent to United States", cond := ["grantee is person from whom title acquired"], quote := "consideration given by the United States for" }] }],
    worded := [none] }

noncomputable def c_s2254 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2254»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2254», "", none⟩, rules := [{ kind := .appropriation, who := "Agricultural Research Service", what := "use appropriations for aircraft operation and replacement purchase up to one", amt := "1", quote := "purchase of not to exceed one" }] }],
    worded := [none] }

noncomputable def c_s2254a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2254a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2254a», "", none⟩, rules := [{ kind := .prohibition, who := "Agricultural Research Service", what := "use appropriated funds for tobacco production, processing, or marketing research", when := "on and after December 26, 2007", quote := "none of the funds appropriated under" }] }],
    worded := [none] }

noncomputable def c_s2254b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2254b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2254b», "", none⟩, rules := [{ kind := .prohibition, who := "Agricultural Research Service", what := "use appropriated funds for tobacco production, processing, or marketing research", when := "on and after December 26, 2007", quote := "none of the funds appropriated under" },
        { kind := .exemption, who := "Agricultural Research Service", what := "prohibition does not apply to medical, biotech, food, or industrial tobacco research", when := "on and after December 26, 2007", quote := "this paragraph shall not apply to" }] }],
    worded := [none] }

noncomputable def c_s2254c : Coverage :=
  { sec := UsLaw.Usc.T7.«s2254c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2254c», "", none⟩, rules := [{ kind := .appropriation, who := "Agricultural Research Service", what := "$20,000,000 for each of fiscal years 2021 and 2022 for nutrition research", when := "fiscal years 2021 and 2022", amt := "$20,000,000", quote := "$20,000,000 for each of fiscal" }] }],
    worded := [none] }

noncomputable def c_s2255 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2255»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2255», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "expend funds for US membership share in international wheat or sugar bodies", cond := ["provision made in applicable appropriation within cost limits"], quote := "expend funds, available for agricultural conservation" }] }],
    worded := [none] }

noncomputable def c_s2255a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2255a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2255a», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "use appropriations for financial assistance to national and international conferences", cond := ["conferences support agency programs"], when := "on and after October 21, 1993", quote := "appropriations available to the Department of" }] }],
    worded := [none] }

noncomputable def c_s2255b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2255b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit annual report on USDA conferences to congressional committees", when := "Not later than September 30 each year", refs := [⟨UsLaw.Usc.T7.«s2255b», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s2255b», "a/3", some 9⟩], quote := "the Secretary of Agriculture shall submit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include conference name in report", refs := [⟨UsLaw.Usc.T7.«s2255b», "a/1", some 1⟩], quote := "the name of the conference" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include conference location in report", refs := [⟨UsLaw.Usc.T7.«s2255b», "a/1", some 1⟩], quote := "the location of the conference" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include number of attending USDA employees in report", refs := [⟨UsLaw.Usc.T7.«s2255b», "a/1", some 1⟩], quote := "the number of Department of Agriculture employees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "a/2/A/iv", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include conference costs including travel expenses in report", refs := [⟨UsLaw.Usc.T7.«s2255b», "a/1", some 1⟩], quote := "the costs (including travel expenses) relating" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include procurement contracting procedures description in report", cond := ["Department awarded procurement contract"], refs := [⟨UsLaw.Usc.T7.«s2255b», "a/1", some 1⟩], quote := "a description of the contracting procedures" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "a/3/A", some 10⟩, rules := [{ kind := .exemption, who := "Secretary of Agriculture", what := "report requirement does not apply to conference costing under $50,000", amt := "< $50,000", refs := [⟨UsLaw.Usc.T7.«s2255b», "a/1", some 1⟩], quote := "the requirement in paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "a/3/B", some 11⟩, rules := [{ kind := .exemption, who := "Secretary of Agriculture", what := "report requirement does not apply to specified official foreign conference", scope := "outside of the United States", refs := [⟨UsLaw.Usc.T7.«s2255b», "a/1", some 1⟩], quote := "outside of the United States that is attended" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "post conference report publicly on USDA website in searchable format", refs := [⟨UsLaw.Usc.T7.«s2255b», "a", some 0⟩], quote := "shall be posted in a searchable format" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "c/1", some 14⟩, rules := [{ kind := .definition, who := "conference", what := "meeting for consultation, education, awareness, or discussion with USDA participants and travel/lodging costs", refs := [⟨UsLaw.Usc.T7.«s2255b», "c/2", some 19⟩], quote := "means a meeting that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "c/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "c/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2255b», "c/2", some 19⟩, rules := [{ kind := .definition, who := "conference", what := "does not include certain independent continuing education or curriculum-based training programs", refs := [⟨UsLaw.Usc.T7.«s2255b», "c/1", some 14⟩], quote := "does not include any training program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2256 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2256»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2256», "", none⟩, rules := [{ kind := .permission, who := "head of department or independent establishment", what := "transfer necessary funds to USDA for inspections, analyses, and tests", cond := ["approved by Secretary of Agriculture"], quote := "may, with the approval of the Secretary, transfer" }] }],
    worded := [none] }

noncomputable def c_s2257 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2257»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2257», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "interchange up to 7 percent of miscellaneous expenses into general expenses", exc := ["extraordinary emergency allows more to be added"], amt := "<= 7%", quote := "Not to exceed 7 per centum" }] }],
    worded := [none] }

noncomputable def c_s2258 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2258»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2258», "", none⟩, rules := [{ kind := .power, who := "Department of Agriculture", what := "subscribe for newspapers necessary to carry out authorized work", quote := "is authorized to subscribe for such newspapers" }] }],
    worded := [none] }

noncomputable def c_s2259 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2259»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2259», "", none⟩, rules := [{ kind := .effect, who := "market-inspection certificate", what := "received in all US courts as prima facie evidence of truth", quote := "shall be received in all courts" }] }],
    worded := [none] }

noncomputable def c_s226 : Coverage :=
  { sec := UsLaw.Usc.T7.«s226»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s226», "", none⟩, rules := [{ kind := .effect, who := "provisions of chapter", what := "not affect jurisdiction of Interstate Commerce Commission", quote := "Nothing in this chapter shall affect" }] }],
    worded := [none] }

noncomputable def c_s2261 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2261»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2261», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "credit foreign market development contributions and exhibition proceeds to appropriations", quote := "is authorized to credit contributions from individuals" }] }],
    worded := [none] }

noncomputable def c_s2262 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2262»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2262», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "obtain liability insurance for USDA employees operating US motor vehicles abroad", scope := "foreign country", quote := "is authorized to obtain insurance to cover" }] }],
    worded := [none] }

noncomputable def c_s2262a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2262a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2262a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "pay tort claims arising outside the United States", scope := "outside the United States", refs := [⟨UsLaw.Usc.T7.«s2262a», "b", some 1⟩], quote := "may pay a tort claim in the manner" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2262a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "allow tort claim unless presented in writing within 2 years", when := "within 2 years after claim accrues", quote := "A claim may not be allowed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2262a», "c", some 2⟩, rules := [{ kind := .effect, who := "award or denial of claim", what := "final notwithstanding any other provision of law", quote := "an award or denial of a claim" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2263 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2263»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2263», "", none⟩, rules := [{ kind := .power, who := "Department of Agriculture", what := "charge appropriation for benefit of another appropriation if later credited", when := "not later than close of fiscal year", quote := "each appropriation available to the Department of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s2264 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2264»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2264», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept, receive, hold, and administer gifts for National Agricultural Library", exc := ["conditioned on non-gift expenditure unapproved by Congress"], quote := "is hereby authorized to accept, receive, hold" }] }],
    worded := [none] }

noncomputable def c_s2265 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2265»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2265», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit National Agricultural Library gifts or proceeds in Treasury separate account", quote := "shall be deposited in the Treasury of the United States" }] }],
    worded := [none] }

noncomputable def c_s2266 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2266»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2266», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms historical policy to foster and encourage family farm system", quote := "Congress reaffirms the historical policy" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2266», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s2266a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2266a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2266a», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "program recognizing qualifying Century Farms", refs := [⟨UsLaw.Usc.T7.«s2266a», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s2266a», "2/A", some 2⟩], quote := "The Secretary shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2266a», "1", some 0⟩, rules := [{ kind := .effect, who := "farm", what := "qualifies for recognition if recognized by State department or organization", refs := [⟨UsLaw.Usc.T7.«s2266a», "", none⟩], quote := "a State department of agriculture or similar" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2266a», "2/A", some 2⟩, rules := [{ kind := .effect, who := "farm", what := "qualifies if defined as farm or ranch under 7 CFR 4284.902", refs := [⟨UsLaw.Usc.T7.«s2266a», "", none⟩, ⟨UsLaw.Usc.T7.«s2266a», "2/B", some 3⟩, ⟨UsLaw.Usc.T7.«s2266a», "2/C", some 4⟩], quote := "is defined as a farm or ranch" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2266a», "2/B", some 3⟩, rules := [{ kind := .effect, who := "farm", what := "qualifies if continuously operated for at least 100 years", refs := [⟨UsLaw.Usc.T7.«s2266a», "", none⟩, ⟨UsLaw.Usc.T7.«s2266a», "2/A", some 2⟩, ⟨UsLaw.Usc.T7.«s2266a», "2/C", some 4⟩], quote := "has been in continuous operation for at least 100 years" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2266a», "2/C", some 4⟩, rules := [{ kind := .effect, who := "farm", what := "qualifies if owned by same family for 100 consecutive years", refs := [⟨UsLaw.Usc.T7.«s2266a», "", none⟩, ⟨UsLaw.Usc.T7.«s2266a», "2/A", some 2⟩, ⟨UsLaw.Usc.T7.«s2266a», "2/B", some 3⟩], quote := "has been owned by the same family" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s2266b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2266b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2266b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2266b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible documentation", what := "includes court order, deed certification, tenancy agreement, tax returns, self-certification, or USDA-identified documents", refs := [⟨UsLaw.Usc.T7.«s2266b», "b/1", some 14⟩, ⟨UsLaw.Usc.T7.«s2266b», "c", some 16⟩], quote := "The term “eligible documentation”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2266b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2266b», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2266b», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2266b», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2266b», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2266b», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2266b», "a/1/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2266b», "a/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2266b», "a/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2266b», "a/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2266b», "a/2", some 12⟩, rules := [{ kind := .definition, who := "farm number", what := "has meaning given in 7 CFR 718.2 on Dec 20, 2018", quote := "The term “farm number” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2266b», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2266b», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "assign farm number to operator providing eligible documentation of land control", refs := [⟨UsLaw.Usc.T7.«s2266b», "a/1", some 1⟩], quote := "The Secretary shall provide for the assignment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2266b», "b/2", some 15⟩, rules := [{ kind := .effect, who := "farm number", what := "satisfies any USDA farm number requirement for program participation", refs := [⟨UsLaw.Usc.T7.«s2266b», "b/1", some 14⟩], quote := "shall be sufficient to satisfy any requirement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2266b», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "identify alternative forms of eligible documentation for farm number assignment", refs := [⟨UsLaw.Usc.T7.«s2266b», "b/1", some 14⟩], quote := "The Secretary shall identify alternative forms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2268 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2268»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2268», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "relinquish legislative jurisdiction over USDA lands to a State", quote := "may, whenever he considers it desirable, relinquish" }] }],
    worded := [none] }

noncomputable def c_s2268a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2268a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2268a», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Agriculture", what := "acquire land or interest by purchase, exchange, or otherwise", cond := ["provision made in applicable appropriation or other law"], quote := "is authorized to acquire land, or interest" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2268a», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Agriculture", what := "expend land purchase appropriations for purchase options up to $1", exc := ["otherwise provided in appropriation or other law"], amt := "<= $1", quote := "may be expended for options to purchase" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2269 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2269»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2269», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept, receive, hold, utilize, and administer gifts of property", quote := "is authorized to accept, receive, hold, utilize" }] }],
    worded := [none] }

noncomputable def c_s227 : Coverage :=
  { sec := UsLaw.Usc.T7.«s227»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s227», "b/1", some 2⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "exercise jurisdiction over meat, livestock, or poultry matters on request", quote := "requests of the Commission that it" }] },
      { loc := ⟨UsLaw.Usc.T7.«s227», "b/2", some 3⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "exercise jurisdiction over unmanufactured meat or livestock transactions", exc := ["Secretary notifies of pending investigation within 10 days"], quote := "absence of power or jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T7.«s227», "b/3", some 4⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "exercise jurisdiction over margarine, poultry, and retail meat sales", quote := "Over all transactions in commerce in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s227», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Federal Trade Commission", what := "not exercise jurisdiction over Secretary's matters", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T7.«s227», "b", some 1⟩], quote := "shall have no power or jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T7.«s227», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "exercise jurisdiction over oleomargarine and retail meat sales", exc := ["Commission notifies of pending investigation within 10 days"], quote := "Secretary of Agriculture shall exercise power" }] },
      { loc := ⟨UsLaw.Usc.T7.«s227», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "exercise jurisdiction over poultry products", cond := ["proceeding brought under designated section to avoid impairment"], refs := [⟨UsLaw.Usc.T7.«s218b», "", none⟩, ⟨UsLaw.Usc.T7.«s228b–1», "", none⟩], quote := "exercise jurisdiction over poultry products only" }] },
      { loc := ⟨UsLaw.Usc.T7.«s227», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Federal Trade Commission", what := "include administration information in respective annual reports", refs := [⟨UsLaw.Usc.T7.«s227», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s227», "d", some 6⟩, ⟨UsLaw.Usc.T7.«s227», "e", some 7⟩], quote := "include in their respective annual reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2270 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2270»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2270», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2270», "1", some 0⟩, rules := [{ kind := .power, who := "designated OIG employee", what := "make warrantless arrest for criminal felony violation under specified conditions", refs := [⟨UsLaw.Usc.T7.«s2270», "", none⟩], quote := "make an arrest without a warrant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2270», "2", some 1⟩, rules := [{ kind := .power, who := "designated OIG employee", what := "execute warrants for arrest, search of premises, or seizure of evidence", refs := [⟨UsLaw.Usc.T7.«s2270», "", none⟩], quote := "execute a warrant for an arrest" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2270», "3", some 2⟩, rules := [{ kind := .power, who := "designated OIG employee", what := "carry a firearm while engaged in official duties", refs := [⟨UsLaw.Usc.T7.«s2270», "", none⟩], quote := "carry a firearm" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2270a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2270a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2270a», "", none⟩, rules := [{ kind := .effect, who := "transferred forfeiture funds", what := "deposited to account credit for law enforcement activities until expended", when := "For fiscal year 1999 and thereafter", quote := "shall be deposited to the credit of this account" }] }],
    worded := [none] }

noncomputable def c_s2270b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2270b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2270b», "", none⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Agriculture", what := "conduct independent investigation of Forest Service fatality from wildfire entrapment/burnover", quote := "shall conduct an investigation of the fatality" }] }],
    worded := [none] }

noncomputable def c_s2270c : Coverage :=
  { sec := UsLaw.Usc.T7.«s2270c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2270c», "", none⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Agriculture", what := "submit report on firefighter fatality investigation to Congress and Secretary", when := "As soon as possible after completing investigation", refs := [⟨UsLaw.Usc.T7.«s2270b», "", none⟩], quote := "shall submit to Congress and the Secretary" }] }],
    worded := [none] }

noncomputable def c_s2271 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2271»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2271», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "increase efforts providing marketing education to small and medium family farms", quote := "shall take such steps as may be necessary" }] }],
    worded := [none] }

noncomputable def c_s2271a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2271a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2271a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish program to train farmers and ranchers in advanced marketing techniques", quote := "may establish a program to train farmers" }] }],
    worded := [none] }

noncomputable def c_s2272 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2272»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2272», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish program to use volunteers in USDA programs", quote := "may establish a program to use volunteers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2272», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept uncompensated voluntary service that does not displace USDA employees", refs := [⟨UsLaw.Usc.T7.«s2272», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s2272», "b/2", some 3⟩], quote := "may accept, subject to regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2272», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2272», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2272», "c", some 4⟩, rules := [{ kind := .effect, who := "volunteer", what := "not considered Federal employee except for injury compensation and tort claims", refs := [⟨UsLaw.Usc.T7.«s2272», "a", some 0⟩], quote := "shall not be considered a Federal employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2272a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2272a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2272a», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "use appropriated funds for volunteer incidental expenses and promotional items", when := "On and after August 6, 1996", quote := "may be used for incidental expenses" }] }],
    worded := [none] }

noncomputable def c_s2273 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2273»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2273», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "assist in local search and rescue operations upon local authority request", quote := "may assist, through the use of Soil Conservation Service" }] }],
    worded := [none] }

noncomputable def c_s2274 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2274»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2274», "", none⟩, rules := [{ kind := .permission, who := "designated USDA employee", what := "carry and use firearm for self-protection during animal quarantine enforcement", quote := "may carry a firearm and use a firearm" }] }],
    worded := [none] }

noncomputable def c_s2274a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2274a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2274a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit remote field employees to carry and use firearms for protection", when := "On and after December 8, 2004", quote := "is authorized to permit employees of the United States" }] }],
    worded := [none] }

noncomputable def c_s2276 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2276»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2276», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use covered furnished information other than for non-identifiable aggregate data | use such information for a purpose other than", refs := [⟨UsLaw.Usc.T7.«s2276», "d", some 10⟩], quote := "neither the Secretary of Agriculture, any other officer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "publicly disclose covered information unless converted to non-identifying statistical/aggregate form", refs := [⟨UsLaw.Usc.T7.«s2276», "d", some 10⟩], quote := "disclose such information to the public, unless" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose certain NRI or 2018 Act data outside USDA without aggregation", refs := [⟨UsLaw.Usc.T7.«s2276», "d/12", some 22⟩, ⟨UsLaw.Usc.T7.«s2276», "d/13", some 23⟩], quote := "disclose the information to any person or any Federal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Federal officer or employee", what := "require person to furnish copy of statistical info provided to USDA", exc := ["Secretary of Agriculture"], refs := [⟨UsLaw.Usc.T7.«s2276», "d", some 10⟩], quote := "no department, agency, officer, or employee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "statistical information copy", what := "immune from mandatory disclosure of any type including legal process", refs := [⟨UsLaw.Usc.T7.«s2276», "b/1", some 5⟩], quote := "shall be immune from mandatory disclosure" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "b/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "admit copy as evidence or use in proceeding without supplier consent", refs := [⟨UsLaw.Usc.T7.«s2276», "b/1", some 5⟩], quote := "shall not, without the consent of such person" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "c", some 9⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000, imprisonment up to 1 year, or both", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T7.«s2276», "a", some 0⟩], quote := "shall be fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "d", some 10⟩, rules := [{ kind := .definition, who := "provision of law referred to in this subsection", what := "statutes specified in paragraphs (1) through (13)", refs := [⟨UsLaw.Usc.T7.«s2276», "d/1", some 11⟩, ⟨UsLaw.Usc.T7.«s2276», "d/13", some 23⟩], quote := "For purposes of this section, a provision of law" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "d/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "d/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "d/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "d/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "d/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "d/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "d/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2276», "e", some 24⟩, rules := [{ kind := .exemption, who := "Secretary of Agriculture", what := "section does not prohibit release of information under 13 USC 2101", refs := [⟨UsLaw.Usc.T7.«s2276», "a", some 0⟩], quote := "This section shall not prohibit the release" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2277 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2277»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2277», "", none⟩, rules := [{ kind := .permission, who := "Animal and Plant Health Inspection Service", what := "use funds to contract with individuals for services abroad", scope := "outside of the United States", quote := "shall be available for contracting with individuals" },
        { kind := .effect, who := "foreign contractor", what := "not regarded as officer or employee under OPM-administered laws", scope := "outside of the United States", quote := "Such individuals shall not be regarded as officers" }] }],
    worded := [none] }

noncomputable def c_s2278 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2278»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2278», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult with USTR regarding consistency with international obligations", cond := ["order provides assessment on imports"], when := "before promulgation or amendment; after November 28, 1990", quote := "shall consult with the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2278», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure order, plan, amendment, implementation, enforcement, or program complies with obligations", quote := "shall take all steps necessary and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2278», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "not construed as providing a cause of action", quote := "construed as providing for a cause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2279 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2279»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agricultural programs", what := "those established or authorized by specified Acts or deemed appropriate", refs := [⟨UsLaw.Usc.T7.«s2279», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s2279», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T7.«s2279», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T7.«s2279», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T7.«s2279», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T7.«s2279», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T7.«s2279», "a/1/G", some 8⟩], quote := "The term “agricultural programs” are those" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/2", some 9⟩, rules := [{ kind := .definition, who := "beginning farmer or rancher", what := "person operating farm or ranch <=10 years meeting Secretary criteria", refs := [⟨UsLaw.Usc.T7.«s2279», "a/2/A/i", some 11⟩, ⟨UsLaw.Usc.T7.«s2279», "a/2/A/ii", some 12⟩, ⟨UsLaw.Usc.T7.«s2279», "a/2/B", some 13⟩], quote := "The term “beginning farmer or rancher”" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/3", some 14⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Agriculture", quote := "The term “Department” means the Department" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/4", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/5", some 16⟩, rules := [{ kind := .definition, who := "socially disadvantaged farmer or rancher", what := "farmer or rancher who is member of socially disadvantaged group", refs := [⟨UsLaw.Usc.T7.«s2279», "a/6", some 17⟩], quote := "The term “socially disadvantaged farmer or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/6", some 17⟩, rules := [{ kind := .definition, who := "socially disadvantaged group", what := "group whose members were subjected to racial or ethnic prejudice", quote := "The term “socially disadvantaged group” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/7", some 18⟩, rules := [{ kind := .definition, who := "veteran farmer or rancher", what := "Armed Forces veteran operating farm <=10 years or recent veteran", refs := [⟨UsLaw.Usc.T7.«s2279», "a/7/A", some 19⟩, ⟨UsLaw.Usc.T7.«s2279», "a/7/B", some 20⟩, ⟨UsLaw.Usc.T7.«s2279», "a/7/C", some 21⟩], quote := "The term “veteran farmer or rancher”" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/7/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/7/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "a/7/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "b", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage and assist targeted farmers through education, training, and participation", refs := [⟨UsLaw.Usc.T7.«s2279», "b/1", some 23⟩, ⟨UsLaw.Usc.T7.«s2279», "b/2", some 24⟩], quote := "The Secretary shall carry out this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/1", some 26⟩, rules := [{ kind := .definition, who := "eligible entity", what := "specified community-based, educational, or tribal organizations", scope := "c", refs := [⟨UsLaw.Usc.T7.«s2279», "c/1/A", some 27⟩, ⟨UsLaw.Usc.T7.«s2279», "c/1/B", some 31⟩, ⟨UsLaw.Usc.T7.«s2279», "c/1/C", some 32⟩, ⟨UsLaw.Usc.T7.«s2279», "c/1/D", some 33⟩, ⟨UsLaw.Usc.T7.«s2279», "c/1/E", some 34⟩, ⟨UsLaw.Usc.T7.«s2279», "c/1/F", some 35⟩, ⟨UsLaw.Usc.T7.«s2279», "c/1/G", some 36⟩], quote := "In this subsection, the term “eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/1/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/1/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/1/A/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/1/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/1/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/1/F", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/1/G", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out outreach and technical assistance program for targeted farmers", when := "fiscal years 2019 through 2023", refs := [⟨UsLaw.Usc.T7.«s2279», "l", some 182⟩, ⟨UsLaw.Usc.T7.«s2279», "c/2/A", some 38⟩, ⟨UsLaw.Usc.T7.«s2279», "c/2/B", some 39⟩], quote := "Using funds made available under subsection (l)," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/3", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "use outreach and technical assistance program exclusively for specified purposes", refs := [⟨UsLaw.Usc.T7.«s2279», "c/2", some 37⟩, ⟨UsLaw.Usc.T7.«s2279», "c/3/A", some 41⟩, ⟨UsLaw.Usc.T7.«s2279», "c/3/B/i", some 43⟩, ⟨UsLaw.Usc.T7.«s2279», "c/3/B/ii", some 44⟩], quote := "The outreach and technical assistance program under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/3/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/3/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/3/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/3/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/A", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract with eligible entities for outreach and technical assistance", refs := [⟨UsLaw.Usc.T7.«s2279», "c/1", some 26⟩, ⟨UsLaw.Usc.T7.«s2279», "c/3", some 40⟩], quote := "The Secretary may make grants to, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/B", some 47⟩, rules := [{ kind := .effect, who := "authority under section", what := "is in addition to any other authority provided by law", quote := "The authority to carry out this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/C", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract with organizations funded before January 1, 1996", quote := "the Secretary may make grants to, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/D", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit and publish annual report on outreach and assistance program", refs := [⟨UsLaw.Usc.T7.«s2279», "c/4/D/i", some 50⟩, ⟨UsLaw.Usc.T7.«s2279», "c/4/D/ii", some 51⟩, ⟨UsLaw.Usc.T7.«s2279», "c/4/D/iii", some 52⟩, ⟨UsLaw.Usc.T7.«s2279», "c/4/D/iv", some 53⟩, ⟨UsLaw.Usc.T7.«s2279», "c/4/D/v", some 54⟩, ⟨UsLaw.Usc.T7.«s2279», "c/4/D/vi", some 55⟩, ⟨UsLaw.Usc.T7.«s2279», "c/4/D/vii", some 56⟩], quote := "The Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/D/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/D/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/D/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/D/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/D/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/D/vi", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/D/vii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/E", some 57⟩, rules := [{ kind := .effect, who := "grant, contract, or agreement", what := "term not longer than 3 years and at most $250,000 per year", amt := "$250,000", refs := [⟨UsLaw.Usc.T7.«s2279», "c/4/A", some 46⟩, ⟨UsLaw.Usc.T7.«s2279», "c/4/E/i", some 58⟩, ⟨UsLaw.Usc.T7.«s2279», "c/4/E/ii", some 59⟩], quote := "A grant, contract, or agreement entered" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/E/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/E/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/F", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize nongovernmental and community-based organizations with targeted expertise", refs := [⟨UsLaw.Usc.T7.«s2279», "c/4/A", some 46⟩], quote := "the Secretary shall give priority to nongovernmental" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/G", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure geographical diversity of eligible entities to maximum extent practicable", refs := [⟨UsLaw.Usc.T7.«s2279», "c/4/A", some 46⟩], quote := "the Secretary shall ensure the geographical diversity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/H", some 62⟩, rules := [{ kind := .prohibition, who := "recipient of grant, contract, or agreement", what := "must not use funds for planning, repair, acquisition, or construction", refs := [⟨UsLaw.Usc.T7.«s2279», "c/4/A", some 46⟩], quote := "may not be used for the planning," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/I", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and use external peer review process for grants and contracts", refs := [⟨UsLaw.Usc.T7.«s2279», "c/4/A", some 46⟩, ⟨UsLaw.Usc.T7.«s2279», "c/4/I/i", some 64⟩, ⟨UsLaw.Usc.T7.«s2279», "c/4/I/ii", some 65⟩], quote := "The Secretary shall establish a fair and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/I/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/I/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/4/J", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek input from eligible entities not less than once each year", when := "not less than once each year", quote := "The Secretary shall seek input from eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "c/5", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant funds to eligible 1890 college to establish policy research center", quote := "The Secretary shall award a grant to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/1", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "make competitive grants or cooperative agreements for beginning farmer initiatives", when := "fiscal years 2019 through 2023", refs := [⟨UsLaw.Usc.T7.«s2279», "l", some 182⟩], quote := "the Secretary, acting through the Director of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/2", some 70⟩, rules := [{ kind := .permission, who := "Secretary", what := "include specified subject-area programs and services in beginning farmer initiatives", refs := [⟨UsLaw.Usc.T7.«s2279», "d/1", some 69⟩, ⟨UsLaw.Usc.T7.«s2279», "d/2/A", some 71⟩, ⟨UsLaw.Usc.T7.«s2279», "d/2/B", some 72⟩, ⟨UsLaw.Usc.T7.«s2279», "d/2/C", some 73⟩, ⟨UsLaw.Usc.T7.«s2279», "d/2/D", some 74⟩, ⟨UsLaw.Usc.T7.«s2279», "d/2/E", some 75⟩, ⟨UsLaw.Usc.T7.«s2279», "d/2/F", some 76⟩, ⟨UsLaw.Usc.T7.«s2279», "d/2/G", some 77⟩, ⟨UsLaw.Usc.T7.«s2279», "d/2/H", some 78⟩, ⟨UsLaw.Usc.T7.«s2279», "d/2/I", some 79⟩, ⟨UsLaw.Usc.T7.«s2279», "d/2/J", some 80⟩, ⟨UsLaw.Usc.T7.«s2279», "d/2/K", some 81⟩, ⟨UsLaw.Usc.T7.«s2279», "d/2/L", some 82⟩, ⟨UsLaw.Usc.T7.«s2279», "d/2/M", some 83⟩, ⟨UsLaw.Usc.T7.«s2279», "d/2/N", some 84⟩, ⟨UsLaw.Usc.T7.«s2279», "d/2/O", some 85⟩], quote := "Initiatives described in paragraph (1) may include" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/2/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/2/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/2/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/2/D", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/2/E", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/2/F", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/2/G", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/2/H", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/2/I", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/2/J", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/2/K", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/2/L", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/2/M", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/2/N", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/2/O", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/3", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/3/A", some 87⟩, rules := [{ kind := .duty, who := "recipient or participant", what := "be collaborative network or partnership of public or private entities", scope := "d", quote := "the recipient of the grant or participant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/3/B", some 88⟩, rules := [{ kind := .permission, who := "recipient or participant", what := "include specified educational, governmental, or community-based partners", scope := "d", refs := [⟨UsLaw.Usc.T7.«s2279», "d/3/A", some 87⟩, ⟨UsLaw.Usc.T7.«s2279», "d/3/B/i", some 89⟩, ⟨UsLaw.Usc.T7.«s2279», "d/3/B/ii", some 90⟩, ⟨UsLaw.Usc.T7.«s2279», "d/3/B/iii", some 91⟩, ⟨UsLaw.Usc.T7.«s2279», "d/3/B/iv", some 92⟩, ⟨UsLaw.Usc.T7.«s2279», "d/3/B/v", some 93⟩], quote := "A recipient of a grant or a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/3/B/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/3/B/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/3/B/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/3/B/iv", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/3/B/v", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/4", some 94⟩, rules := [{ kind := .effect, who := "grant or cooperative agreement", what := "term not longer than 3 years and at most $250,000 yearly", amt := "$250,000", scope := "d", refs := [⟨UsLaw.Usc.T7.«s2279», "d/4/A", some 95⟩, ⟨UsLaw.Usc.T7.«s2279», "d/4/B", some 96⟩], quote := "A grant or cooperative agreement under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/4/A", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/4/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/5", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/5/A", some 98⟩, rules := [{ kind := .duty, who := "recipient or participant", what := "provide cash or in-kind match equal to 25 percent of funds", exc := ["d/5/B"], amt := "25%", scope := "d", quote := "a recipient or participant shall provide a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/5/B", some 99⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or reduce matching requirement to reach underserved area or population", refs := [⟨UsLaw.Usc.T7.«s2279», "d/5/A", some 98⟩], quote := "The Secretary may waive or reduce the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/6", some 100⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate specified criteria regarding grant or cooperative agreement applications", scope := "d", refs := [⟨UsLaw.Usc.T7.«s2279», "d/6/A", some 101⟩, ⟨UsLaw.Usc.T7.«s2279», "d/6/B", some 102⟩, ⟨UsLaw.Usc.T7.«s2279», "d/6/C", some 103⟩, ⟨UsLaw.Usc.T7.«s2279», "d/6/D", some 104⟩, ⟨UsLaw.Usc.T7.«s2279», "d/6/E", some 105⟩, ⟨UsLaw.Usc.T7.«s2279», "d/6/F", some 106⟩, ⟨UsLaw.Usc.T7.«s2279», "d/6/G", some 110⟩], quote := "the Secretary shall evaluate, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/6/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/6/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/6/C", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/6/D", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/6/E", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/6/F", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/6/F/i", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/6/F/ii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/6/F/iii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/6/G", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/7", some 111⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure geographical diversity of recipients or participants to maximum extent practicable", scope := "d", quote := "the Secretary shall ensure the geographical diversity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/8", some 112⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize partnerships led by or including community-based or educational organizations", scope := "d", quote := "the Secretary shall give priority to partnerships" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/9", some 113⟩, rules := [{ kind := .prohibition, who := "recipient or participant", what := "must not use funds for planning, repair, acquisition, or construction", scope := "d", quote := "may not be used for the planning," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/10", some 114⟩, rules := [{ kind := .permission, who := "recipient or participant", what := "coordinate with recipient of grant or cooperative agreement regarding disabled veterans", scope := "d", quote := "may coordinate with a recipient of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/11", some 115⟩, rules := [{ kind := .permission, who := "Secretary", what := "award grant or cooperative agreement to recipient for consecutive years", scope := "d", quote := "may be made to a recipient or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/12", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/12/A", some 117⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and use external peer review process for grants or agreements", scope := "d", refs := [⟨UsLaw.Usc.T7.«s2279», "d/12/B", some 118⟩], quote := "The Secretary shall establish a fair and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/12/B", some 118⟩, rules := [{ kind := .duty, who := "review panel", what := "include broad representation of peers of applicant who are non-applicants", scope := "d", refs := [⟨UsLaw.Usc.T7.«s2279», "d/12/A", some 117⟩], quote := "The peer review process under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/13", some 119⟩, rules := [{ kind := .power, who := "Secretary", what := "allow non-beginning farmers or ranchers to participate in program or service", cond := ["appropriate", "will not detract from primary purpose"], scope := "d", refs := [⟨UsLaw.Usc.T7.«s2279», "d/13/A", some 120⟩, ⟨UsLaw.Usc.T7.«s2279», "d/13/B", some 121⟩], quote := "Nothing in this subsection prohibits the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/13/A", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/13/B", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/14", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/14/A", some 123⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish beginning farmer and rancher education teams", refs := [⟨UsLaw.Usc.T7.«s2279», "d/14/B", some 124⟩, ⟨UsLaw.Usc.T7.«s2279», "d/14/C", some 125⟩, ⟨UsLaw.Usc.T7.«s2279», "d/14/D", some 128⟩], quote := "The Secretary shall establish beginning farmer and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/14/B", some 124⟩, rules := [{ kind := .duty, who := "Secretary", what := "include tailored content based on crop or regional diversity", scope := "d/14", quote := "the Secretary shall, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/14/C", some 125⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain short-term specialists and use Department personnel for education teams", scope := "d/14", refs := [⟨UsLaw.Usc.T7.«s2279», "d/14/C/i", some 126⟩, ⟨UsLaw.Usc.T7.«s2279», "d/14/C/ii", some 127⟩], quote := "In establishing an education team under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/14/C/i", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/14/C/ii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/14/D", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/14/D/i", some 129⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with extension services, agencies, and partner organizations", scope := "d", refs := [⟨UsLaw.Usc.T7.«s2279», "d/14/D/i/I", some 130⟩, ⟨UsLaw.Usc.T7.«s2279», "d/14/D/i/II", some 131⟩, ⟨UsLaw.Usc.T7.«s2279», "d/14/D/i/III", some 132⟩, ⟨UsLaw.Usc.T7.«s2279», "d/14/D/i/IV", some 133⟩, ⟨UsLaw.Usc.T7.«s2279», "d/14/D/i/V", some 134⟩], quote := "the Secretary shall cooperate, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/14/D/i/I", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/14/D/i/II", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/14/D/i/III", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/14/D/i/IV", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/14/D/i/V", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/14/D/ii", some 135⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreement reflecting cooperation under subparagraph (A)", refs := [⟨UsLaw.Usc.T7.«s2279», "d/14/A", some 123⟩], quote := "The Secretary may enter into a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "d/15", some 136⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish online clearinghouse of education curricula and training materials", quote := "The Secretary shall establish an online clearinghouse" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "e", some 137⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide simplified application process for grant applications requesting under $50,000", amt := "$50,000", refs := [⟨UsLaw.Usc.T7.«s2279», "c", some 25⟩, ⟨UsLaw.Usc.T7.«s2279», "d", some 68⟩], quote := "the Secretary shall make available a simplified" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "f", some 138⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek stakeholder input from specified groups and advisory committees", refs := [⟨UsLaw.Usc.T7.«s2279», "f/1", some 139⟩, ⟨UsLaw.Usc.T7.«s2279», "f/2", some 140⟩, ⟨UsLaw.Usc.T7.«s2279», "f/3", some 141⟩, ⟨UsLaw.Usc.T7.«s2279», "f/4", some 142⟩, ⟨UsLaw.Usc.T7.«s2279», "f/5", some 146⟩, ⟨UsLaw.Usc.T7.«s2279», "f/6", some 147⟩, ⟨UsLaw.Usc.T7.«s2279», "f/7", some 148⟩], quote := "the Secretary shall seek stakeholder input from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "f/1", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "f/2", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "f/3", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "f/4", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "f/4/A", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "f/4/B", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "f/4/C", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "f/5", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "f/6", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "f/7", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "g", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "g/1", some 150⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate qualified federal personnel in county or region to implement section", refs := [⟨UsLaw.Usc.T7.«s2279», "g/2", some 151⟩], quote := "The Secretary shall designate from existing Federal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "g/2", some 151⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate additional personnel if targeted producers exceed 25 percent in area", amt := "25%", refs := [⟨UsLaw.Usc.T7.«s2279», "g/1", some 150⟩], quote := "the Secretary shall designate additional personnel to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "h", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "h/1", some 153⟩, rules := [{ kind := .purpose, who := "Congress", what := "direct Secretary to analyze affirmative action, discrimination appeals, and contracting practices", scope := "h", refs := [⟨UsLaw.Usc.T7.«s2279», "h/2", some 154⟩], quote := "It is the purpose of this subsection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "h/2", some 154⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified assessments and reviews in affirmative action and appeals study", scope := "h", refs := [⟨UsLaw.Usc.T7.«s2279», "h/2/A", some 155⟩, ⟨UsLaw.Usc.T7.«s2279», "h/2/B", some 156⟩, ⟨UsLaw.Usc.T7.«s2279», "h/2/C", some 157⟩, ⟨UsLaw.Usc.T7.«s2279», "h/2/D", some 158⟩, ⟨UsLaw.Usc.T7.«s2279», "h/2/E", some 159⟩], quote := "The study shall include—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "h/2/A", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "h/2/B", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "h/2/C", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "h/2/D", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "h/2/E", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "h/2/E/i", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "h/2/E/ii", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "h/2/E/iii", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "h/3", some 163⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit affirmative action and contracting study report to congressional committees", when := "not later than November 28, 1991, and not later than March 1, 2020", refs := [⟨UsLaw.Usc.T7.«s2279», "h/2", some 154⟩], quote := "the Secretary shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "i", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "i/1", some 165⟩, rules := [{ kind := .duty, who := "Secretary", what := "require suboffices at reservation headquarters staffed at least one day weekly", refs := [⟨UsLaw.Usc.T7.«s2279», "i/2", some 166⟩], quote := "The Secretary shall require the Farm Service" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "i/2", some 166⟩, rules := [{ kind := .duty, who := "Secretary, county offices, and tribe", what := "enter into cooperative agreement for multi-county reservations", refs := [⟨UsLaw.Usc.T7.«s2279», "i/1", some 165⟩], quote := "the Secretary, the relevant county offices and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "j", some 167⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Census and studies accurately document socially disadvantaged producers", quote := "The Secretary shall ensure, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "k", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "k/1", some 169⟩, rules := [{ kind := .duty, who := "Secretary", what := "report biennially to congressional committees on participation in agricultural programs", when := "every two years after September 30, 1992", refs := [⟨UsLaw.Usc.T7.«s2279», "k/1/A", some 170⟩, ⟨UsLaw.Usc.T7.«s2279», "k/1/B", some 171⟩, ⟨UsLaw.Usc.T7.«s2279», "k/1/C", some 172⟩, ⟨UsLaw.Usc.T7.«s2279», "k/1/D", some 173⟩, ⟨UsLaw.Usc.T7.«s2279», "k/2", some 174⟩], quote := "the Secretary shall report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "k/1/A", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "k/1/B", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "k/1/C", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "k/1/D", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "k/2", some 174⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified comparative and county-level data in biennial report", refs := [⟨UsLaw.Usc.T7.«s2279», "k/1", some 169⟩, ⟨UsLaw.Usc.T7.«s2279», "k/2/A", some 175⟩, ⟨UsLaw.Usc.T7.«s2279», "k/2/B", some 176⟩, ⟨UsLaw.Usc.T7.«s2279», "k/2/C", some 177⟩, ⟨UsLaw.Usc.T7.«s2279», "k/2/D", some 180⟩, ⟨UsLaw.Usc.T7.«s2279», "k/2/E", some 181⟩], quote := "the report required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "k/2/A", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "k/2/B", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "k/2/C", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "k/2/C/i", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "k/2/C/ii", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "k/2/D", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "k/2/E", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/1", some 183⟩, rules := [{ kind := .duty, who := "Secretary", what := "use specified Commodity Credit Corporation funds to carry out this section", refs := [⟨UsLaw.Usc.T7.«s2279», "l/1/A", some 184⟩, ⟨UsLaw.Usc.T7.«s2279», "l/1/B", some 185⟩, ⟨UsLaw.Usc.T7.«s2279», "l/1/C", some 186⟩, ⟨UsLaw.Usc.T7.«s2279», "l/1/D", some 187⟩], quote := "the Secretary shall use to carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/1/A", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/1/B", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/1/C", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/1/D", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/2", some 188⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations of $50,000,000 for each of fiscal years 2019-2023", when := "fiscal years 2019 through 2023", amt := "$50,000,000", quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/3", some 189⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 50 percent of funds to subsection (c) and 50 percent to (d)", amt := "50%", refs := [⟨UsLaw.Usc.T7.«s2279», "c", some 25⟩, ⟨UsLaw.Usc.T7.«s2279», "d", some 68⟩, ⟨UsLaw.Usc.T7.«s2279», "l/3/A", some 190⟩, ⟨UsLaw.Usc.T7.«s2279», "l/3/B", some 191⟩], quote := "Of the amounts made available to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/3/A", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/3/B", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/4", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/4/A", some 193⟩, rules := [{ kind := .duty, who := "Secretary", what := "use not less than 5 percent of subsection (d) funds for targeted groups", amt := "5%", refs := [⟨UsLaw.Usc.T7.«s2279», "d", some 68⟩, ⟨UsLaw.Usc.T7.«s2279», "l/4/A/i", some 194⟩, ⟨UsLaw.Usc.T7.«s2279», "l/4/A/ii", some 195⟩, ⟨UsLaw.Usc.T7.«s2279», "l/4/A/iii", some 196⟩], quote := "Not less than 5 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/4/A/i", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/4/A/ii", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/4/A/iii", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/4/B", some 197⟩, rules := [{ kind := .duty, who := "Secretary", what := "use not less than 5 percent of subsection (d) funds for veteran producers", amt := "5%", refs := [⟨UsLaw.Usc.T7.«s2279», "d", some 68⟩], quote := "Not less than 5 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/5", some 198⟩, rules := [{ kind := .permission, who := "Department agency", what := "participate in grant, contract, or agreement by contributing funds", quote := "Any agency of the Department may participate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/6", some 199⟩, rules := [{ kind := .duty, who := "Secretary", what := "use not more than 5 percent of funds for administrative expenses", amt := "5%", quote := "Not more than 5 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279», "l/7", some 200⟩, rules := [{ kind := .prohibition, who := "recipient or party", what := "must not use more than 10 percent of funds for indirect costs", amt := "10%", refs := [⟨UsLaw.Usc.T7.«s2279», "c", some 25⟩, ⟨UsLaw.Usc.T7.«s2279», "d", some 68⟩], quote := "may not use more than 10 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200] }

noncomputable def c_s2279_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2279–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Agriculture", what := "ensure compilation and public disclosure of data", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "b", some 1⟩, rules := [{ kind := .definition, who := "socially disadvantaged farmer or rancher", what := "meaning given the term in referenced statute", refs := [⟨UsLaw.Usc.T7.«s2279», "e", some 137⟩], quote := "“socially disadvantaged farmer or rancher” has" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "compile raw numbers of applicants and participants", quote := "raw numbers of applicants and participants" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "compile application and participation rate as percentage", quote := "the application and participation rate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "c/2", some 6⟩, rules := [{ kind := .duty, who := "heads of USDA agencies", what := "collect and transmit data determined necessary by Secretary", refs := [⟨UsLaw.Usc.T7.«s2279–1», "c/1", some 3⟩], quote := "collect and transmit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "compile and present data using NASS systems", refs := [⟨UsLaw.Usc.T7.«s2279–1», "c/1", some 3⟩, ⟨UsLaw.Usc.T7.«s2279–1», "c/3/A", some 8⟩, ⟨UsLaw.Usc.T7.«s2279–1», "c/3/B", some 9⟩, ⟨UsLaw.Usc.T7.«s2279–1», "c/3/C", some 10⟩], quote := "compile and present the data compiled" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "c/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "c/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "c/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "maintain and make report readily available to public", refs := [⟨UsLaw.Usc.T7.«s2279–1», "c/3", some 7⟩], quote := "maintain and make readily available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "not disclose names or individual data of participant", quote := "shall not disclose the names or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "d/2", some 14⟩, rules := [{ kind := .duty, who := "data under this section", what := "be used exclusively for subsection (a) purposes", refs := [⟨UsLaw.Usc.T7.«s2279–1», "a", some 0⟩], quote := "shall be used exclusively for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "data under this section", what := "not be used to evaluate individual applications", exc := ["otherwise provided"], quote := "shall not be used for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue receipt to producer or landowner on request date", cond := ["producer or landowner requests benefit or service"], refs := [⟨UsLaw.Usc.T7.«s2279–1», "e/1", some 17⟩, ⟨UsLaw.Usc.T7.«s2279–1», "e/2", some 18⟩], quote := "shall issue, on the date of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–1», "e/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2279_2 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2279–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2279–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–2», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prepare annual civil rights complaints report", when := "annually", refs := [⟨UsLaw.Usc.T7.«s2279–2», "1/A", some 1⟩, ⟨UsLaw.Usc.T7.«s2279–2», "1/B", some 2⟩, ⟨UsLaw.Usc.T7.«s2279–2», "1/C", some 3⟩, ⟨UsLaw.Usc.T7.«s2279–2», "1/D", some 4⟩], quote := "prepare a report that describes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–2», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–2», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–2», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–2», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–2», "2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report to congressional agriculture committees", when := "annually", refs := [⟨UsLaw.Usc.T7.«s2279–2», "1", some 0⟩], quote := "submit to the Committee on Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2279–2», "3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make report available to public by website posting", when := "annually", refs := [⟨UsLaw.Usc.T7.«s2279–2», "1", some 0⟩], quote := "make the report available to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s2207b, c_s2207c, c_s2207d, c_s2208, c_s2208a, c_s2209, c_s2209a, c_s2209b, c_s2209c, c_s2209d, c_s2209e, c_s2209f, c_s2209g, c_s2209h, c_s2209i, c_s2209j, c_s2209k, c_s221, c_s2210, c_s2211, c_s2214, c_s2215, c_s2217, c_s2217a, c_s2218, c_s2219, c_s2219a, c_s222, c_s2220, c_s2221, c_s2222, c_s2223, c_s2224, c_s2224a, c_s2225, c_s2225a, c_s2225b, c_s2225c, c_s2225d, c_s2226, c_s2227, c_s2228, c_s2229, c_s223, c_s2230, c_s2231, c_s2231a, c_s2231b, c_s2232, c_s2233, c_s2234, c_s2235, c_s2235a, c_s2236, c_s2237, c_s2238, c_s2239, c_s224, c_s2240, c_s2241, c_s2241a, c_s2241b, c_s2242a, c_s2242b, c_s2243, c_s2245, c_s2246, c_s2247, c_s2247a, c_s2248, c_s2249, c_s225, c_s2250, c_s2250a, c_s2250b, c_s2251, c_s2252, c_s2253, c_s2254, c_s2254a, c_s2254b, c_s2254c, c_s2255, c_s2255a, c_s2255b, c_s2256, c_s2257, c_s2258, c_s2259, c_s226, c_s2261, c_s2262, c_s2262a, c_s2263, c_s2264, c_s2265, c_s2266, c_s2266a, c_s2266b, c_s2268, c_s2268a, c_s2269, c_s227, c_s2270, c_s2270a, c_s2270b, c_s2270c, c_s2271, c_s2271a, c_s2272, c_s2272a, c_s2273, c_s2274, c_s2274a, c_s2276, c_s2277, c_s2278, c_s2279, c_s2279_1, c_s2279_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2207b, c_s2207c, c_s2207d, c_s2208, c_s2208a, c_s2209, c_s2209a, c_s2209b, c_s2209c, c_s2209d, c_s2209e, c_s2209f, c_s2209g, c_s2209h, c_s2209i, c_s2209j, c_s2209k, c_s221, c_s2210, c_s2211, c_s2214, c_s2215, c_s2217, c_s2217a, c_s2218, c_s2219, c_s2219a, c_s222, c_s2220, c_s2221, c_s2222, c_s2223, c_s2224, c_s2224a, c_s2225, c_s2225a, c_s2225b, c_s2225c, c_s2225d, c_s2226, c_s2227, c_s2228, c_s2229, c_s223, c_s2230, c_s2231, c_s2231a, c_s2231b, c_s2232, c_s2233, c_s2234, c_s2235, c_s2235a, c_s2236, c_s2237, c_s2238, c_s2239, c_s224, c_s2240, c_s2241, c_s2241a, c_s2241b, c_s2242a, c_s2242b, c_s2243, c_s2245, c_s2246, c_s2247, c_s2247a, c_s2248, c_s2249, c_s225, c_s2250, c_s2250a, c_s2250b, c_s2251, c_s2252, c_s2253, c_s2254, c_s2254a, c_s2254b, c_s2254c, c_s2255, c_s2255a, c_s2255b, c_s2256, c_s2257, c_s2258, c_s2259, c_s226, c_s2261, c_s2262, c_s2262a, c_s2263, c_s2264, c_s2265, c_s2266, c_s2266a, c_s2266b, c_s2268, c_s2268a, c_s2269, c_s227, c_s2270, c_s2270a, c_s2270b, c_s2270c, c_s2271, c_s2271a, c_s2272, c_s2272a, c_s2273, c_s2274, c_s2274a, c_s2276, c_s2277, c_s2278, c_s2279].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2279_1, c_s2279_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T7.N10
