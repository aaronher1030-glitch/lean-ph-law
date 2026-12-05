import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T20.N4
open UsLaw

noncomputable def c_s204_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s204.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s204.4», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "was not an employee by employment relation on August 29, 1935", cond := ["last service rendered outside US to foreign employer"], quote := "shall not have been on August" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s204.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not acquire employment relation solely via local lodge service", quote := "may not acquire an employment relation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s204.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s204.5», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "maintain employment relation to employer in deemed months", refs := [⟨UsLaw.Cfr.T20.«s210.3», "b", some 1⟩], quote := "must have maintained an employment relation" },
        { kind := .effect, who := "individual", what := "has employment relation during month", cond := ["on furlough, leave, continuously disabled, or wrongfully discharged"], refs := [⟨UsLaw.Cfr.T20.«s210.3», "b", some 1⟩], quote := "employment relation exists with respect to" },
        { kind := .effect, who := "employment relation", what := "ceases after individual resigns, relinquishes rights, or receives annuity", quote := "employment relation with respect to an" }] }],
    worded := [none] }

noncomputable def c_s204_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s204.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s204.6», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "maintain employment relation in months credited with pay lost", refs := [⟨UsLaw.Cfr.T20.«s211.3», "", none⟩], quote := "must have maintained an employment relation" },
        { kind := .effect, who := "individual", what := "has employment relation during month", cond := ["on furlough, leave, continuously disabled, or wrongfully discharged"], refs := [⟨UsLaw.Cfr.T20.«s211.3», "", none⟩], quote := "employment relation exists with respect to" },
        { kind := .effect, who := "employment relation", what := "ceases after individual resigns or relinquishes return rights", quote := "employment relation with respect to an" }] }],
    worded := [none] }

noncomputable def c_s204_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s204.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s204.7», "", none⟩, rules := [{ kind := .effect, who := "service to local lodge or division", what := "is creditable under Railroad Retirement Act", cond := ["individual performed carrier service or had employment relation"], refs := [⟨UsLaw.Cfr.T20.«s204.3», "", none⟩], quote := "shall be creditable under the Railroad" }] }],
    worded := [none] }

noncomputable def c_s205_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s205.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "describe factors, procedure, and status of employee representatives", quote := "This part sets out the various" },
        { kind := .effect, who := "employee representative", what := "is covered employee under Railroad Retirement Act", quote := "is considered to be a covered" }] }],
    worded := [none] }

noncomputable def c_s205_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s205.2», "a", some 0⟩, rules := [{ kind := .definition, who := "employee representative", what := "officer or representative of railway labor organization duly authorized", quote := "An individual shall be an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.2», "b", some 1⟩, rules := [{ kind := .definition, who := "employee representative", what := "individual regularly assigned to or employed by employee representative", refs := [⟨UsLaw.Cfr.T20.«s205.2», "a", some 0⟩], quote := "regularly assigned to or regularly employed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.2», "c", some 2⟩, rules := [{ kind := .other, who := "Board", what := "illustration of employee representative status", quote := "Example: A is employed by railroad" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "consider specified factors in determining employee representative status", refs := [⟨UsLaw.Cfr.T20.«s205.3», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s205.3», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s205.3», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s205.3», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s205.3», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s205.3», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s205.3», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s205.3», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s205.3», "i", some 10⟩, ⟨UsLaw.Cfr.T20.«s205.3», "j", some 11⟩, ⟨UsLaw.Cfr.T20.«s205.3», "k", some 12⟩, ⟨UsLaw.Cfr.T20.«s205.3», "l", some 13⟩], quote := "following factors, among others, are considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "l", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s205_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s205.4», "", none⟩, rules := [{ kind := .duty, who := "individual claiming employee representative status", what := "file report in accordance with § 209.10", refs := [⟨UsLaw.Cfr.T20.«s209.10», "", none⟩], quote := "shall file a report in accordance" }] }],
    worded := [none] }

noncomputable def c_s205_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s205.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s205.5», "", none⟩, rules := [{ kind := .duty, who := "employee representative", what := "make annual report of creditable compensation", refs := [⟨UsLaw.Cfr.T20.«s209.10», "", none⟩], quote := "annual report of creditable compensation shall" }] }],
    worded := [none] }

noncomputable def c_s205_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s205.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s205.6», "", none⟩, rules := [{ kind := .effect, who := "service rendered as employee representative", what := "is creditable as though organization were employer", quote := "is creditable in the same manner" }] }],
    worded := [none] }

noncomputable def c_s205_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s205.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s205.7», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "loses employee representative status upon loss of essential characteristic", quote := "employee representative status of any individual" }] }],
    worded := [none] }

noncomputable def c_s206_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s206.1», "", none⟩, rules := [{ kind := .definition, who := "Account benefits ratio", what := "fiscal year assets divided by benefits and expenses", quote := "Account benefits ratio means the amount" },
        { kind := .definition, who := "Administrative expenses paid", what := "cash transfers to administrative fund, IG, and Trust expenses", quote := "Administrative expenses paid means the amount" },
        { kind := .definition, who := "Assets", what := "market value of cash and investments in accounts", quote := "Assets means the market value of" },
        { kind := .definition, who := "Average account benefits ratio", what := "average of 10 most recent fiscal years' ratios", quote := "Average account benefits ratio means for" },
        { kind := .definition, who := "Total benefits paid", what := "benefits paid from accounts minus benefit overpayments recovered", quote := "Total benefits paid means the total" }] }],
    worded := [none] }

noncomputable def c_s206_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s206.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s206.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "compute account benefits ratios for 10 preceding fiscal years", when := "on or before November 1, 2003", quote := "Compute the account benefits ratios for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s206.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "certify account benefits ratio to Secretary of Treasury", when := "on or before November 1, 2003", quote := "Certify the account benefits ratio for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s206.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s206.2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "compute account benefits ratio for fiscal year ending in year", when := "on or before November 1 annually", quote := "Compute the account benefits ratio for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s206.2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "certify account benefits ratio to Secretary of Treasury", when := "on or before November 1 annually", quote := "Certify the account benefits ratio for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s206.2», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "compute projected account benefits ratios for next 5 years", when := "no later than May 1 annually", quote := "compute its projection of the account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s209_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.1», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "gather, keep, and compile records to assure proper administration", quote := "duty of the Board to gather" }] }],
    worded := [none] }

noncomputable def c_s209_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.10», "", none⟩, rules := [{ kind := .duty, who := "employer whose status is terminated", what := "submit final report marked Final Compensation Report", when := "on or before last day of following month", quote := "final report of creditable service and" }] }],
    worded := [none] }

noncomputable def c_s209_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.11», "", none⟩, rules := [{ kind := .duty, who := "individual claiming employee representative status", what := "describe duties on form prescribed by Board", quote := "shall describe his or her duties" },
        { kind := .duty, who := "Board", what := "determine whether claimant meets requirements for employee representative status", quote := "Board shall determine whether the individual" },
        { kind := .duty, who := "employee representative", what := "make annual report of creditable compensation", refs := [⟨UsLaw.Cfr.T20.«s209.8», "", none⟩], quote := "required to make an annual report" },
        { kind := .duty, who := "employee representative whose status is terminated", what := "mark last report of service and compensation Final Compensation Report", quote := "last report of service and compensation" }] }],
    worded := [none] }

noncomputable def c_s209_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "provide annual certificate of service months and compensation to employee", quote := "Board shall provide each employee who" },
        { kind := .right, who := "employee not receiving certificate", what := "obtain certificate from district office or write Board", quote := "may obtain one from the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.12», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide Board current address of each reported employee", exc := ["address previously provided"], when := "by April 1 of each year", quote := "provide the Board the current address" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.13», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "report gross earnings of one-percent sample group ending in 30", refs := [⟨UsLaw.Cfr.T20.«s209.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s209.13», "a/2", some 2⟩], quote := "required to report the gross earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.13», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "submit annual gross earnings reports for sample group employees", refs := [⟨UsLaw.Cfr.T20.«s209.4», "", none⟩], quote := "Employers shall submit reports annually for" },
        { kind := .duty, who := "employer with 5,000+ employees", what := "provide monthly or quarterly breakdown of year's earnings", cond := ["employer has 5,000 or more employees"], quote := "provide a monthly or quarterly breakdown" },
        { kind := .permission, who := "employer with fewer than 5,000 employees", what := "submit annual amount only for gross earnings report", cond := ["employer has fewer than 5,000 employees"], quote := "may submit an annual amount only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.14», "", none⟩, rules := [{ kind := .duty, who := "employer paying separation payment", what := "file report of amount of payment", when := "on or before last day of following month", refs := [⟨UsLaw.Cfr.T20.«s209.4», "", none⟩], quote := "employer must file a report of" }] }],
    worded := [none] }

noncomputable def c_s209_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.15», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "report compensation in year paid though earned in previous year", quote := "employer may report compensation in the" },
        { kind := .duty, who := "Board", what := "credit compensation in year paid", exc := ["employee requests crediting to earned year within 4 years"], refs := [⟨UsLaw.Cfr.T20.«s211.15», "", none⟩], quote := "credited by the Board to the" },
        { kind := .duty, who := "employer", what := "file adjustment report reporting compensation in year earned", cond := ["employee requests and Board determines compensation earned in prior year"], refs := [⟨UsLaw.Cfr.T20.«s209.9», "", none⟩], quote := "reporting employer must file an adjustment" },
        { kind := .permission, who := "employee", what := "revoke request to credit compensation to earned year before filing", quote := "employee may revoke his or her" },
        { kind := .effect, who := "employee request", what := "becomes irrevocable upon Board's receipt of adjustment report", quote := "request becomes irrevocable." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.15», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "report pay for time lost for period time and compensation lost", refs := [⟨UsLaw.Cfr.T20.«s209.9», "", none⟩, ⟨UsLaw.Cfr.T20.«s211.3», "", none⟩], quote := "shall be reported with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.15», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "report separation allowance or severance pay under § 209.14", refs := [⟨UsLaw.Cfr.T20.«s209.14», "", none⟩], quote := "reported in accordance with § 209.14" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.15», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "report miscellaneous pay in year paid on annual report", refs := [⟨UsLaw.Cfr.T20.«s209.8», "", none⟩, ⟨UsLaw.Cfr.T20.«s211.11», "", none⟩], quote := "reported in the year paid and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.15», "e", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "report vacation pay under § 209.15", exc := ["paid in year following resignation or discharge"], refs := [⟨UsLaw.Cfr.T20.«s209.15», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s209.9», "", none⟩], quote := "Vacation pay may be reported in" },
        { kind := .duty, who := "employer", what := "report post-resignation vacation pay by adjustment for year of departure", refs := [⟨UsLaw.Cfr.T20.«s209.9», "", none⟩], quote := "reported by way of adjustment under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.16», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "dispose of payroll records subsequent to 1936", cond := ["records > 5 years old", "no pending dispute"], quote := "Employers may dispose of payroll records" }] }],
    worded := [none] }

noncomputable def c_s209_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.17», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "accept payroll records in lieu of prescribed reports", cond := ["employer permanently ceased operations", "no official available", "tax liabilities discharged"], quote := "Payroll records of employers which have" }] }],
    worded := [none] }

noncomputable def c_s209_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.2», "", none⟩, rules := [{ kind := .power, who := "Board", what := "require employer or employee to furnish materials bearing on administration", refs := [⟨UsLaw.Cfr.T20.«s209.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s209.2», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s209.2», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s209.2», "d", some 3⟩], quote := "may require any employer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.2», "d", some 3⟩, rules := [{ kind := .penalty, who := "person knowingly failing to report", what := "fine of not more than $10,000, imprisonment, or both", amt := "fine <= $10,000, prison <= 1 year", quote := "punished by a fine of not" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s209_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.3», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "furnish social security number for each reported employee", quote := "Each employer shall furnish to the" },
        { kind := .permission, who := "employer", what := "validate social security number provided", quote := "Employers are encouraged to validate any" }] }],
    worded := [none] }

noncomputable def c_s209_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.4», "", none⟩, rules := [{ kind := .procedure, who := "person required to furnish report", what := "prepare according to instructions and file electronically or by form", quote := "Any report or information required to" },
        { kind := .procedure, who := "person required to furnish report", what := "transmit by facsimile or mail directly to Board", exc := ["filed electronically"], quote := "reports shall be transmitted by facsimile" },
        { kind := .duty, who := "person submitting report", what := "file electronically", cond := ["report includes or should include 250+ employees"], quote := "250 or more employees must" }] }],
    worded := [none] }

noncomputable def c_s209_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.5», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "promptly notify Board of changes affecting employer status", refs := [⟨UsLaw.Cfr.T20.«s209.5», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s209.5», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s209.5», "c", some 2⟩], quote := "duty of each employer to promptly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s209_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.6», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "notify Board immediately of death of employee with unreported service", quote := "Each employer shall notify the Board" }] }],
    worded := [none] }

noncomputable def c_s209_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.7», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "report current year service of employee ceasing work to retire", quote := "Each employer shall furnish the Board" }] }],
    worded := [none] }

noncomputable def c_s209_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.8», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "file annual report of creditable service and compensation", when := "on or before last day of February", quote := "each employer is required to make" }] }],
    worded := [none] }

noncomputable def c_s209_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.9», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "request employers submit adjustment reports", cond := ["errors detected or employee demonstrates inaccuracy"], refs := [⟨UsLaw.Cfr.T20.«s209.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s209.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s209.9», "a/3", some 3⟩], quote := "The Board may request employers to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.9», "b", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "submit adjustment reports to correct or report omitted compensation", refs := [⟨UsLaw.Cfr.T20.«s209.9», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s209.9», "b/2", some 6⟩], quote := "Employers may submit adjustment reports to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.9», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.9», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.9», "c", some 7⟩, rules := [{ kind := .duty, who := "employer submitting adjustment report", what := "report pay for time lost as provided in § 211.3", refs := [⟨UsLaw.Cfr.T20.«s211.3», "", none⟩], quote := "shall report this compensation as provided" },
        { kind := .permission, who := "employer", what := "submit adjustment reports to Board each month", quote := "Adjustment reports may be submitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s210_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s210.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "state basis of service creditability and define service", quote := "This part defines what the term" }] }],
    worded := [none] }

noncomputable def c_s210_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s210.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s210.2», "", none⟩, rules := [{ kind := .definition, who := "service", what := "period of paid railroad work, lost time, creditable military, deemed months", refs := [⟨UsLaw.Cfr.T20.«s210.3», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s211.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s210_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s210.3», "a", some 0⟩, rules := [{ kind := .definition, who := "reported month of service", what := "calendar month where employee receives pay, time lost, military, or Title VII", refs := [⟨UsLaw.Cfr.T20.«s211.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.3», "b", some 1⟩, rules := [{ kind := .definition, who := "deemed month of service", what := "additional month credited subject to paragraphs (b)(1) and (2)", refs := [⟨UsLaw.Cfr.T20.«s210.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s210.3», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "may be deemed to have performed service in additional months", cond := ["credited with less than twelve reported months", "compensation exceeds statutory threshold", "maintains employment relation or serves as representative"], when := "calendar year after 1984", refs := [⟨UsLaw.Cfr.T20.«s210.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s210.3», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.3», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "compensation threshold", what := "reported months multiplied by one-twelfth of non-tier I annual maximum", refs := [⟨UsLaw.Cfr.T20.«s211.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.3», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "employment relation", what := "meaning defined in part 204 disregarding August 29, 1935 restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "months of service calculated by formula with remainder credited as month", cond := ["satisfying conditions in paragraphs (b)(1)(i) and (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T20.«s210.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s210.3», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.3», "b/3", some 6⟩, rules := [{ kind := .other, who := "Board", what := "examples illustrating deeming provisions of paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T20.«s210.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s210.3», "b/2", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s210_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s210.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s210.4», "a", some 0⟩, rules := [{ kind := .definition, who := "year of service", what := "twelve months of reported or deemed service, consecutive or not", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.4», "b", some 1⟩, rules := [{ kind := .definition, who := "years of service", what := "total number of years credited with service under § 210.2", refs := [⟨UsLaw.Cfr.T20.«s210.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s210.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prior service", what := "creditable if employee had employment relation on August 29, 1935", amt := "max 30 years total", refs := [⟨UsLaw.Cfr.T20.«s210.5», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have employment relation if in active railroad service", when := "August 29, 1935", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have employment relation if on approved leave of absence", cond := ["established to satisfaction of Board before July 1947"], when := "August 29, 1935", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have employment relation if worked 6 months active service", when := "August 29, 1935 through December 31, 1945", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have employment relation if continuously disabled until 65/August 1945", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have employment relation if not recalled solely due to disability", when := "before August 1945", refs := [⟨UsLaw.Cfr.T20.«s210.5», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have employment relation if recall service prevented by disability", when := "August 29, 1935 through December 31, 1945", refs := [⟨UsLaw.Cfr.T20.«s210.5», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "b", some 9⟩, rules := [{ kind := .effect, who := "railroad service", what := "service after 1936 is creditable and credited first toward 30 years", amt := "max 30 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "c", some 10⟩, rules := [{ kind := .effect, who := "service to local lodge", what := "creditable if employee credited with compensation under § 211.2", refs := [⟨UsLaw.Cfr.T20.«s211.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "d", some 11⟩, rules := [{ kind := .effect, who := "service based on time lost", what := "counted as month of service and credited under § 211.3", refs := [⟨UsLaw.Cfr.T20.«s211.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "e/1", some 13⟩, rules := [{ kind := .effect, who := "service", what := "creditable if principal business in US; outside US only where performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "e/2", some 14⟩, rules := [{ kind := .effect, who := "foreign service", what := "non-creditable if non-citizen/resident and local law mandates local hiring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "f", some 15⟩, rules := [{ kind := .effect, who := "employee representative service", what := "creditable in same manner and extent as employer service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.5», "g", some 16⟩, rules := [{ kind := .effect, who := "post-annuity service", what := "used in annuity recomputation", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s210_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s210.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s210.6», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "creditable military service month counted as service month", exc := ["previously credited with reported or deemed service for month"], refs := [⟨UsLaw.Cfr.T20.«s210.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s210_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s210.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "must verify uncredited claimed service to satisfaction of Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "verifies claimed service from employer payroll or detailed records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "verifies claimed service from employer personnel records if payroll missing", cond := ["payroll or detailed records incomplete or missing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "verifies claimed service from other employer books if records missing", cond := ["payroll, personnel, and detailed records incomplete or missing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "d/1", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "may submit affidavits and evidence if no employer records available", refs := [⟨UsLaw.Cfr.T20.«s210.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "d/2", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "may submit affidavits and evidence if records do not verify/refute", refs := [⟨UsLaw.Cfr.T20.«s210.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "e", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "deducts average absences unless detailed records or other proof provided", amt := "applicant absences or 5 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "f", some 7⟩, rules := [{ kind := .duty, who := "employers", what := "preserve accessible original records of pre-1937 service through 1986", when := "through 1986", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s210.7», "g", some 8⟩, rules := [{ kind := .duty, who := "employers", what := "preserve accessible original service records for five years post-due-date", when := "five calendar years after report due date", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s211_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "defines compensation and criteria for Railroad Retirement Act benefits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.10», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "separation or severance payments creditable up to employment severance", exc := ["provided in § 211.11"], refs := [⟨UsLaw.Cfr.T20.«s211.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.11», "", none⟩, rules := [{ kind := .effect, who := "employee payment", what := "RRTA-taxed payment excluded under Act is creditable for Tier I", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.12», "", none⟩, rules := [{ kind := .effect, who := "Title VII payment", what := "creditable only for month employee filed application up to maximum", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.13», "", none⟩, rules := [{ kind := .effect, who := "payments after death", what := "payments made after calendar year of death are not creditable", when := "after calendar year of death", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.14», "", none⟩, rules := [{ kind := .definition, who := "maximum creditable compensation", what := "annual taxable wage base under IRC section 3231(e)(2)(B)", when := "calendar years after 1984", refs := [⟨UsLaw.Usc.T26.«s3231», "e/2/B", some 20⟩], quote := "" },
        { kind := .duty, who := "Director of Research and Employment Accounts", what := "notify employers in November of upcoming maximum creditable compensation", when := "November of each calendar year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.15», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "verify claimed uncredited compensation to satisfaction before crediting", quote := "must be verified to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Bureau of Research and Employment Accounts", what := "inform employee claimed compensation is not creditable", cond := ["claimed compensation exceeds maximum creditable amounts"], refs := [⟨UsLaw.Cfr.T20.«s211.13», "", none⟩], quote := "shall inform the employee that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director of Research and Employment Accounts", what := "process compensation claim within four years from required reporting date", cond := ["claimed within four years from reporting date"], refs := [⟨UsLaw.Cfr.T20.«s209.6», "", none⟩], quote := "Director of Research and Employment Accounts shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s211_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "a", some 0⟩, rules := [{ kind := .effect, who := "Board's record of compensation", what := "record of compensation is conclusive unless error raised within four years", exc := ["error or failure called to attention within 4 years"], refs := [⟨UsLaw.Cfr.T20.«s209.6», "", none⟩], quote := "shall be conclusive as to amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "correct compensation report after time limit for employer fraud", refs := [⟨UsLaw.Cfr.T20.«s211.16», "a", some 0⟩], quote := "may correct a report of compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Board", what := "correct compensation report posted for wrong person or period", refs := [⟨UsLaw.Cfr.T20.«s211.16», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s211.16», "c/1", some 9⟩], quote := "may correct a report of compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Board", what := "correct report when earnings erroneously reported to SSA in good faith", refs := [⟨UsLaw.Cfr.T20.«s211.16», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s211.16», "c/1", some 9⟩], quote := "where the earnings were erroneously reported" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "Board", what := "correct report when employer coverage determination is retroactive", refs := [⟨UsLaw.Cfr.T20.«s211.16», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s211.16», "c/1", some 9⟩], quote := "where a determination pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "b/2/iv", some 7⟩, rules := [{ kind := .power, who := "Board", what := "correct report if failure to correct would be inequitable", refs := [⟨UsLaw.Cfr.T20.«s211.16», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s211.16», "c/1", some 9⟩], quote := "judgment of the three-member Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "credit service months or tier II compensation beyond 4 years", exc := ["paragraph (b)(1) applies", "taxes paid under 26 USC 3201, 3211, 3221"], refs := [⟨UsLaw.Cfr.T20.«s211.16», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s211.16», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s3201», "", none⟩, ⟨UsLaw.Usc.T26.«s3211», "", none⟩, ⟨UsLaw.Usc.T26.«s3221», "", none⟩], quote := "no employee may be credited with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.16», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "compensation payments", what := "tier I creditability unaffected if RRTA or FICA taxes paid", refs := [⟨UsLaw.Cfr.T20.«s211.16», "c/1", some 9⟩], quote := "shall not affect the creditability" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s211_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "a", some 0⟩, rules := [{ kind := .definition, who := "compensation", what := "payment for services rendered as employee, representative, or Title VII allowance", refs := [⟨UsLaw.Cfr.T20.«s211.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s211.2», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer and employee", what := "agree on value before service if paid other than money", refs := [⟨UsLaw.Cfr.T20.«s211.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer and employee", what := "agree payment may be made in commodity, service, or privilege", refs := [⟨UsLaw.Cfr.T20.«s211.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/1", some 4⟩, rules := [{ kind := .definition, who := "compensation", what := "includes salary, wages, and bonuses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/2", some 5⟩, rules := [{ kind := .definition, who := "compensation", what := "includes pay for time lost as an employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/3", some 6⟩, rules := [{ kind := .definition, who := "compensation", what := "includes cash tips of $20 or more in calendar month", amt := "$20 or more", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/4", some 7⟩, rules := [{ kind := .definition, who := "compensation", what := "includes vacation pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/5", some 8⟩, rules := [{ kind := .definition, who := "compensation", what := "includes military pay determined under § 211.7", refs := [⟨UsLaw.Cfr.T20.«s211.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/6", some 9⟩, rules := [{ kind := .definition, who := "compensation", what := "includes displacement allowances provided under § 211.8", refs := [⟨UsLaw.Cfr.T20.«s211.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/7", some 10⟩, rules := [{ kind := .definition, who := "compensation", what := "includes dismissal allowances provided under § 211.9", refs := [⟨UsLaw.Cfr.T20.«s211.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/8", some 11⟩, rules := [{ kind := .definition, who := "compensation", what := "includes separation allowances provided under § 211.10", refs := [⟨UsLaw.Cfr.T20.«s211.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/9", some 12⟩, rules := [{ kind := .definition, who := "compensation", what := "includes miscellaneous pay provided under § 211.11", refs := [⟨UsLaw.Cfr.T20.«s211.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/10", some 13⟩, rules := [{ kind := .definition, who := "compensation", what := "includes Title VII payments provided under § 211.12", refs := [⟨UsLaw.Cfr.T20.«s211.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/11", some 14⟩, rules := [{ kind := .effect, who := "payments subject to RRTA tax", what := "creditable as compensation for computing specified benefit sections", refs := [⟨UsLaw.Usc.T26.«s3201», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3211», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/12", some 15⟩, rules := [{ kind := .definition, who := "compensation", what := "includes voluntary employer tax payments without salary deduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "b/13", some 16⟩, rules := [{ kind := .definition, who := "compensation", what := "includes employer payments regarding deceased employee except under § 211.13", refs := [⟨UsLaw.Cfr.T20.«s211.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/1", some 18⟩, rules := [{ kind := .exemption, who := "tips", what := "excluded from compensation except tips of $20 or more", refs := [⟨UsLaw.Cfr.T20.«s211.2», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "nonresident alien payments", what := "excluded if service under F or J visa status", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/3/i", some 21⟩, rules := [{ kind := .exemption, who := "local lodge remuneration", what := "1937–March 1940 remuneration excluded unless RRTA tax paid before July 1940", when := "earned after 1936 and prior to April 1, 1940", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/3/ii", some 22⟩, rules := [{ kind := .exemption, who := "local lodge remuneration", what := "April 1940–1974 remuneration under $3.00 monthly excluded from compensation", when := "earned after March 31, 1940 and prior to January 1, 1975", amt := "less than $3.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/3/iii", some 23⟩, rules := [{ kind := .exemption, who := "local lodge remuneration", what := "post-1974 remuneration under $25.00 monthly excluded from compensation", when := "earned after December 31, 1974", amt := "less than $25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/4", some 24⟩, rules := [{ kind := .exemption, who := "convention delegate pay", what := "excluded if delegate has no other years of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/5", some 25⟩, rules := [{ kind := .exemption, who := "employer sickness/accident plan", what := "employer payments for sickness, accident, medical, or disability excluded", exc := ["provided in § 211.2(b)(11)"], refs := [⟨UsLaw.Cfr.T20.«s211.2», "b/11", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.2», "c/6", some 26⟩, rules := [{ kind := .exemption, who := "business expense payments", what := "advance, reimbursement or allowance for employer business expenses excluded", cond := ["identified as separate payment or indicated separately"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s211_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.3», "a", some 0⟩, rules := [{ kind := .effect, who := "employer payment", what := "payment during absence from active service is pay for time lost", refs := [⟨UsLaw.Cfr.T20.«s211.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s211.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "pay for time lost", what := "includes pay received for personal injury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employers", what := "allocate time lost payment to months actually lost; personal injury included", exc := ["employer states payment was for other reasons"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.3», "b", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "accepts parties' time lost allocation if reasonably related to normal pay", amt := "ordinarily no less than ten times daily rate", refs := [⟨UsLaw.Cfr.T20.«s211.3», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.4», "", none⟩, rules := [{ kind := .effect, who := "employee vacation payments", what := "vacation or holiday payments considered creditable compensation regardless of use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.5», "", none⟩, rules := [{ kind := .effect, who := "employee representative payments", what := "union payments creditable compensation up to annual maximum amount", amt := "up to annual maximum", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.6», "", none⟩, rules := [{ kind := .effect, who := "dues waiver or refund", what := "considered creditable compensation if proven accepted as obligation dismissal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.7», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "military compensation credited at $160 per month", when := "before 1968", amt := "$160 per month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.7», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "military compensation credited at $260 per month", when := "after 1967 and before 1975", amt := "$260 per month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s211.7», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "actual military wages reported under Social Security Act credited", when := "after 1974", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s211_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.8», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "displacement allowance paid for displacement to lower position is creditable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s211_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s211.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s211.9», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "dismissal allowances under protective agreement creditable if relationship maintained", exc := ["employee severed employee-employer relationship"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s212_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s212.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Act", what := "use creditable military service to determine entitlement and benefit amount", quote := "military service creditable under the Railroad" }] }],
    worded := [none] }

noncomputable def c_s212_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s212.2», "", none⟩, rules := [{ kind := .definition, who := "Military service", what := "performance of active service in armed forces of United States", quote := "Military service is the performance of" }] }],
    worded := [none] }

noncomputable def c_s212_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s212.3», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "include active military service months in years of service", cond := ["service during war period or emergency", "credited railroad service in entry/prior year"], refs := [⟨UsLaw.Cfr.T20.«s212.4», "", none⟩, ⟨UsLaw.Cfr.T20.«s211.7», "", none⟩], quote := "may be included in the individual's" }] }],
    worded := [none] }

noncomputable def c_s212_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s212.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "a", some 0⟩, rules := [{ kind := .definition, who := "creditable military service", what := "service from April 21, 1898 through August 13, 1898", quote := "April 21, 1898, through August" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "b", some 1⟩, rules := [{ kind := .definition, who := "creditable military service", what := "service from February 4, 1899 through April 27, 1902", quote := "February 4, 1899, through April" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "c", some 2⟩, rules := [{ kind := .definition, who := "creditable military service", what := "service from May 9, 1916 through February 5, 1917", quote := "May 9, 1916, through February" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "d", some 3⟩, rules := [{ kind := .definition, who := "creditable military service", what := "service from April 6, 1917 through November 11, 1918", quote := "April 6, 1917, through November" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "e/1", some 5⟩, rules := [{ kind := .definition, who := "creditable military service", what := "service September 8 1939-June 14 1948, or continued if serving 12/31/1946", quote := "in military service on December 31," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "e/2", some 6⟩, rules := [{ kind := .definition, who := "creditable military service", what := "service September 8 1939-June 14 1948, or continued if involuntary after 12/31/1946", quote := "required to remain in military service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "f/1", some 8⟩, rules := [{ kind := .definition, who := "creditable military service", what := "service from June 15, 1948 through December 15, 1950 entered involuntarily", quote := "Entered into involuntarily; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "f/2", some 9⟩, rules := [{ kind := .definition, who := "creditable military service", what := "voluntary 1948-1950 service if subsequent covered railroad employment without noncovered work", quote := "Entered into voluntarily, but only if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "f/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "f/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.4», "g", some 12⟩, rules := [{ kind := .definition, who := "creditable military service", what := "service from December 16, 1950 through September 14, 1978", quote := "December 16, 1950, through September" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s212_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s212.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s212.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.5», "a", some 0⟩, rules := [{ kind := .effect, who := "proof of military service", what := "original or certified copy of discharge certificate verifies military service", quote := "original certificate of discharge or release" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.5», "b", some 1⟩, rules := [{ kind := .effect, who := "proof of military service", what := "certificate from armed forces branch verifies military service", quote := "certificate from a branch of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.5», "c", some 2⟩, rules := [{ kind := .effect, who := "proof of military service", what := "photocopy of paragraph (a) or (b) document verifies military service", refs := [⟨UsLaw.Cfr.T20.«s212.5», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s212.5», "b", some 1⟩], quote := "photocopy of the document described in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s212_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s212.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "a", some 0⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "determine whether military service is used as railroad or Social Security service", quote := "Board will determine whether an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "b", some 1⟩, rules := [{ kind := .other, who := "employee", what := "conditions making it advantageous to credit military service as railroad service", refs := [⟨UsLaw.Cfr.T20.«s212.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s212.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s212.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s212.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s212.6», "b/5", some 6⟩], quote := "Generally, it is to the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "c", some 7⟩, rules := [{ kind := .other, who := "employee", what := "conditions making it advantageous to credit military service under Social Security", refs := [⟨UsLaw.Cfr.T20.«s212.6», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s212.6», "c/2", some 9⟩], quote := "In certain cases it may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s212.6», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s216_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.1», "", none⟩, rules := [{ kind := .purpose, who := "individual", what := "eligibility for monthly annuity under Railroad Retirement Act", quote := "explains when an individual is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "regular monthly annuity", what := "regular monthly annuity provided for employee, spouse, divorced spouse, or survivor", refs := [⟨UsLaw.Cfr.T20.«s216.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.1», "a/3", some 3⟩], quote := "regular monthly annuity is provided for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.1», "b", some 4⟩, rules := [{ kind := .right, who := "employee retiring for age or disability", what := "supplemental annuity entitlement", quote := "may also be entitled to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s216_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.11», "", none⟩, rules := [{ kind := .purpose, who := "employee", what := "current connection requirement for railroad retirement benefits", quote := "current connection with the railroad industry" }] }],
    worded := [none] }

noncomputable def c_s216_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "a", some 0⟩, rules := [{ kind := .effect, who := "current connection", what := "required for occupational disability, supplemental, dual, survivor, or death benefits", refs := [⟨UsLaw.Cfr.T20.«s216.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.12», "a/5", some 5⟩], quote := "current connection is required to qualify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "b", some 6⟩, rules := [{ kind := .effect, who := "established current connection", what := "effective for later annuities, survivor annuities, or lump-sum death payments", refs := [⟨UsLaw.Cfr.T20.«s216.12», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s216.12», "b/2", some 8⟩], quote := "established when an employee's annuity began" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.12», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s216_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.13», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "has current connection if 12 service months in 30 months before annuity/death", refs := [⟨UsLaw.Cfr.T20.«s216.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.13», "a/2", some 2⟩], quote := "railroad service in at least 12" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.13», "b", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "has current connection if 12 service months in 30-month period without intervening non-railroad work", refs := [⟨UsLaw.Cfr.T20.«s216.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.13», "b/2", some 5⟩], quote := "does not work in any regular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.13», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.13», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.14», "", none⟩, rules := [{ kind := .exemption, who := "regular non-railroad employment", what := "non-railroad employment during 30-month period, at/after annuity, or death month does not break connection", refs := [⟨UsLaw.Cfr.T20.«s216.13», "b", some 3⟩], quote := "Regular non-railroad employment will not break" }] }],
    worded := [none] }

noncomputable def c_s216_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed current connection for survivor annuity if not insured under SSA or pre-1948 pension", refs := [⟨UsLaw.Cfr.T20.«s216.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.15», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s413», "", none⟩, ⟨UsLaw.Usc.T42.«s414», "", none⟩], quote := "current connection only to qualify an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "b", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "deemed current connection for supplemental/survivor annuity if 25 years service and involuntary termination", refs := [⟨UsLaw.Cfr.T20.«s216.15», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s216.15», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s216.15», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s216.15», "b/4", some 8⟩], quote := "current connection in order to pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "c", some 9⟩, rules := [{ kind := .definition, who := "Involuntarily and without fault", what := "job loss unable to exercise seniority and not for cause", refs := [⟨UsLaw.Cfr.T20.«s216.15», "c/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s216.15», "c/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s216.15», "c/3", some 12⟩], quote := "stopped railroad employment involuntarily and without" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "d", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "separation allowance relinquishing seniority is voluntary unless involuntary under (c)", refs := [⟨UsLaw.Cfr.T20.«s216.15», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.15», "c", some 9⟩], quote := "deemed to have voluntarily terminated his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "e", some 14⟩, rules := [{ kind := .definition, who := "Class or craft", what := "meaning generally accepted in the railroad industry", quote := "have the same meaning as they" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.15», "f", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "make new current connection test for supplemental annuity upon recovery from disability", refs := [⟨UsLaw.Cfr.T20.«s216.13», "", none⟩, ⟨UsLaw.Cfr.T20.«s216.17», "", none⟩], quote := "new current connection test based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s216_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "a", some 0⟩, rules := [{ kind := .definition, who := "Regular non-railroad employment", what := "full or part-time employment for pay", quote := "full or part-time employment for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-railroad employment", what := "specified employment excluded from regular non-railroad employment", refs := [⟨UsLaw.Cfr.T20.«s216.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s216.16», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s216.16», "b/6", some 13⟩, ⟨UsLaw.Cfr.T20.«s216.16», "b/7", some 14⟩], quote := "Regular non-railroad employment does not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/5/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/5/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/5/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.16», "b/7", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s216_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "current connection", what := "broken if working each month in interval after 30-month period", cond := ["30-month period ends in prior or same calendar year"], refs := [⟨UsLaw.Cfr.T20.«s216.13», "", none⟩], quote := "Works in each month in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "current connection", what := "broken if earning at least $200 wages in any 3 months in interval", cond := ["30-month period ends in prior or same calendar year"], amt := "$200", refs := [⟨UsLaw.Cfr.T20.«s216.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.13», "", none⟩], quote := "earns at least $200 in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.17», "b", some 3⟩, rules := [{ kind := .effect, who := "current connection", what := "broken if working 2 consecutive years and earning $1,000 in interval", cond := ["30-month period ends over a year before annuity/death year"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T20.«s216.17», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.17», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s216.13», "", none⟩], quote := "current connection is broken if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.17», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.17», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.2», "", none⟩, rules := [{ kind := .definition, who := "Age", what := "individual's age on day preceding birthday anniversary", quote := "age on the day preceding the" },
        { kind := .definition, who := "Annuity", what := "monthly payment due entitled individual paid first day of following month", quote := "payment due an entitled individual for" },
        { kind := .definition, who := "Apply", what := "sign form or statement accepted by Board as benefit application", quote := "sign a form or statement that" },
        { kind := .definition, who := "Attainment of age", what := "attaining age on first moment of day preceding birth anniversary", quote := "attains a given age on the" },
        { kind := .definition, who := "Board", what := "Railroad Retirement Board", quote := "Board means the Railroad Retirement Board" },
        { kind := .definition, who := "Claimant", what := "individual who files or for whom annuity application is filed", quote := "Claimant means an individual who files" },
        { kind := .definition, who := "Eligible", what := "individual meets all annuity requirements but has not yet applied", quote := "Eligible means that an individual meets" },
        { kind := .definition, who := "Employee", what := "individual who is or has been in service of employer", quote := "Employee means an individual who is" },
        { kind := .definition, who := "Employer", what := "entity determined to be covered employer under Railroad Retirement Act", quote := "Employer means a company, individual, or" },
        { kind := .definition, who := "Entitled", what := "individual who applied and established rights to benefits", quote := "Entitled means that an individual has" },
        { kind := .definition, who := "Railroad Retirement Act", what := "Railroad Retirement Act of 1974, as amended", quote := "Railroad Retirement Act means the Railroad" },
        { kind := .definition, who := "Re-entitled annuity", what := "annuity individual becomes entitled to after earlier annuity terminated", quote := "Re-entitled annuity means an annuity to" },
        { kind := .definition, who := "Retirement age", what := "age 65 or age under SSA 216(l) depending on birth/age-attainment date", refs := [⟨UsLaw.Usc.T42.«s416», "l", some 94⟩], quote := "Retirement age means, with respect to" },
        { kind := .definition, who := "Social Security Act", what := "Social Security Act as amended", quote := "Social Security Act means the Social" },
        { kind := .definition, who := "Tier I benefit", what := "benefit calculated using Social Security formulas from combined earnings", quote := "Tier I benefit means the benefit" },
        { kind := .definition, who := "Tier II benefit", what := "benefit calculated under RRA based only on railroad earnings/service", quote := "Tier II benefit means the benefit" },
        { kind := .definition, who := "Year of service", what := "12 calendar months of creditable railroad service", quote := "Year of service means 12 calendar" }] }],
    worded := [none] }

noncomputable def c_s216_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "stop work for pay for railroad employer to be eligible", quote := "applicant must stop work for pay" },
        { kind := .prohibition, who := "Board", what := "pay annuity for month annuitant works for railroad employer", quote := "no employee, spouse or divorced spouse" },
        { kind := .prohibition, who := "Board", what := "pay survivor annuity for month annuitant works for railroad employer", quote := "No annuity may be paid to" }] }],
    worded := [none] }

noncomputable def c_s216_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.22», "a", some 0⟩, rules := [{ kind := .effect, who := "work for pay as employee of railroad employer", what := "prevents payment of an annuity", quote := "always prevents payment of an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.22», "b", some 1⟩, rules := [{ kind := .effect, who := "work for pay for last non-railroad employer", what := "reduces tier II benefit of employee, spouse, supplemental annuity", quote := "will reduce the amount of the tier" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.22», "b/1", some 2⟩, rules := [{ kind := .definition, who := "last non-railroad employer", what := "non-railroad employer from whom individual last resigned to receive annuity", quote := "Any non-railroad employer from whom" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.22», "b/2", some 3⟩, rules := [{ kind := .definition, who := "last non-railroad employer", what := "additional non-railroad employer from whom individual resigned to receive annuity", quote := "Any additional non-railroad employer from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.22», "c", some 4⟩, rules := [{ kind := .effect, who := "corporate officer", what := "considered to be an employee of the corporation", quote := "considered to be an employee of" },
        { kind := .effect, who := "corporate director", what := "not employee of corporation", cond := ["acting solely in capacity as such director"], quote := "is not an employee of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s216_23 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "work for local lodge or division of railway labor organization", cond := ["pay is under $25 a month"], exc := ["work is solely collecting insurance premiums"], quote := "may work for a local lodge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "b", some 1⟩, rules := [{ kind := .effect, who := "work without pay", what := "does not affect entitlement to an annuity", cond := ["no pay received, or pay is expense reimbursement or donations"], quote := "does not affect entitlement to an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c", some 2⟩, rules := [{ kind := .definition, who := "self-employment", what := "work performed in own business, trade, profession as independent contractor", exc := ["business is incorporated"], quote := "work performed in an individual's own" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/16/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/16/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/16/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/16/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/18", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/19", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.23», "c/20", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s216_24 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "give up seniority or rights to return to railroad work", when := "before receiving annuity based on age", quote := "must give up any seniority or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/1", some 2⟩, rules := [{ kind := .effect, who := "right to return to railroad work", what := "ended", cond := ["employer reports to Board individual lacks right"], quote := "ended whenever any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/2", some 3⟩, rules := [{ kind := .effect, who := "right to return to railroad work", what := "ended", cond := ["individual gives notice, certifies, and employer confirms or misses deadline"], refs := [⟨UsLaw.Cfr.T20.«s216.24», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.24», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s216.24», "b/2/iii", some 6⟩], quote := "ended whenever any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/3", some 7⟩, rules := [{ kind := .effect, who := "right to return to railroad work", what := "ended", cond := ["established rules or practices of employer automatically end right"], quote := "automatically ends that right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/4", some 8⟩, rules := [{ kind := .effect, who := "right to return to railroad work", what := "ended", cond := ["employer or individual clearly and positively ends right"], quote := "clearly and positively ends that right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/5", some 9⟩, rules := [{ kind := .effect, who := "right to return to railroad work", what := "ended", cond := ["individual never had right and permanently stops working"], quote := "permanently stops working" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/6", some 10⟩, rules := [{ kind := .effect, who := "right to return to railroad work", what := "ended", cond := ["Board gives up right as authorized by individual"], quote := "Board gives up that right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/7", some 11⟩, rules := [{ kind := .effect, who := "right to return to railroad work", what := "ended", cond := ["individual dies"], quote := "The individual dies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.24», "b/8", some 12⟩, rules := [{ kind := .effect, who := "right to return to railroad work", what := "ended", cond := ["individual signs statement relinquishing rights for severance pay"], quote := "signs a statement that he or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s216_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.3», "", none⟩, rules := [{ kind := .other, who := "individual", what := "references to related regulations governing annuities", quote := "This part is related to a" }] }],
    worded := [none] }

noncomputable def c_s216_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.30», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Act", what := "provides annuities for employees based on age, service, or disability", quote := "Railroad Retirement Act provides annuities" }] }],
    worded := [none] }

noncomputable def c_s216_31 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "receive annuity", cond := ["credited with 10 to 29 years service", "attained retirement age"], quote := "eligible for an annuity if he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "receive annuity", cond := ["credited with 10 to 29 years service", "age 62 to retirement age"], when := "earliest first full month employee is age 62", quote := "eligible for an annuity if he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "b", some 3⟩, rules := [{ kind := .right, who := "employee", what := "receive annuity at age 60", cond := ["credited with 30 years railroad service"], when := "earliest first full month employee is age 60", refs := [⟨UsLaw.Cfr.T20.«s216.31», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.31», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s216.31», "b/3", some 6⟩], quote := "eligible for an annuity at age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.31», "c", some 7⟩, rules := [{ kind := .effect, who := "disability annuity", what := "converts to age annuity beginning month employee attains retirement age", cond := ["paid through month before retirement age attained"], quote := "converted to an age annuity beginning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s216_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive disability annuity", cond := ["disabled for regular occupation", "under retirement age", "current connection", "service conditions met"], refs := [⟨UsLaw.Cfr.T20.«s216.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.32», "a/4", some 4⟩], quote := "eligible for a disability annuity if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "b", some 5⟩, rules := [{ kind := .right, who := "employee", what := "receive disability annuity", cond := ["disabled for regular employment", "under retirement age", "10 years service"], refs := [⟨UsLaw.Cfr.T20.«s216.32», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s216.32», "b/2", some 7⟩], quote := "eligible for a disability annuity if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.32», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s216_33 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.33», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible employee", what := "apply for annuity and relinquish rights to return to railroad service", when := "to receive payment of age annuity", refs := [⟨UsLaw.Cfr.T20.«s216.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.33», "a/2", some 2⟩], quote := "To receive payment of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.33», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay converted age annuity", exc := ["employee gives up right to return to work"], quote := "cannot be paid until the employee" },
        { kind := .permission, who := "employee", what := "authorize Board to relinquish return-to-work rights on employee's behalf", when := "applying for disability annuity", quote := "may authorize the Board to relinquish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.33», "c", some 4⟩, rules := [{ kind := .duty, who := "eligible employee", what := "apply to be entitled to annuity", when := "to receive disability annuity", quote := "must apply to be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.33», "d", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "submit evidence to support application", when := "requested", quote := "must submit evidence to support his" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.40», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "may qualify for supplemental annuity", cond := ["current connection with railroad industry at retirement"], quote := "may qualify for a supplemental annuity" },
        { kind := .duty, who := "Board", what := "reduce supplemental annuity", cond := ["employee receives employer-funded railroad private pension"], quote := "Board reduces a supplemental annuity if" }] }],
    worded := [none] }

noncomputable def c_s216_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.41», "", none⟩, rules := [{ kind := .right, who := "employee", what := "receive supplemental annuity", cond := ["service before 10/1981", "post-6/1966 annuity", "current connection", "rights relinquished", "age/service met"], refs := [⟨UsLaw.Cfr.T20.«s216.41», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s216.41», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.41», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.41», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.41», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.41», "f", some 5⟩], quote := "entitled to a supplemental annuity if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.41», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.41», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.42», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "determine whether employer pension is private pension causing supplemental annuity reduction", quote := "Board determines whether a pension established" },
        { kind := .definition, who := "private pension", what := "plan communicated to employees, established for defined group, paying determinable benefits", refs := [⟨UsLaw.Cfr.T20.«s216.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.42», "a/3", some 3⟩], quote := "private pension for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.42», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.42», "b", some 4⟩, rules := [{ kind := .effect, who := "fixed contribution defined contribution plan", what := "is private pension plan", quote := "is a private pension plan" },
        { kind := .effect, who := "discretionary contribution plan", what := "is not private pension plan", quote := "is not a private pension plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.42», "c", some 5⟩, rules := [{ kind := .effect, who := "plan providing non-retirement benefits", what := "is not private pension plan", quote := "is not a private pension plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.42», "d", some 6⟩, rules := [{ kind := .effect, who := "supplemental annuity reduction", what := "effective first day of month after Board determination month", refs := [⟨UsLaw.Cfr.T20.«s216.42», "a", some 0⟩], quote := "effective on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.42», "e", some 7⟩, rules := [{ kind := .effect, who := "supplemental annuity", what := "reduced by employer-attributable private pension less private pension reduction", exc := ["private pension attributable to employee contributions"], quote := "reduced by the amount of any" },
        { kind := .power, who := "Board", what := "determine monthly private pension amount attributable to employee contributions", quote := "Board will determine the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s216_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.43», "a", some 0⟩, rules := [{ kind := .effect, who := "supplemental annuity beginning post-1974", what := "does not affect payment of regular employee annuity", quote := "does not affect the payment of" },
        { kind := .effect, who := "supplemental annuity beginning pre-1975", what := "reduces employee annuity", quote := "causes a reduction in the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.43», "b", some 1⟩, rules := [{ kind := .effect, who := "supplemental annuity", what := "does not affect amount of spouse or survivor annuity", quote := "does not affect the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.43», "c", some 2⟩, rules := [{ kind := .effect, who := "supplemental annuity", what := "not deducted from gross residual lump-sum benefit", quote := "is not deducted from the gross" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s216_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.50», "", none⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse", what := "eligible for annuity", cond := ["employee is entitled to employee annuity"], quote := "provides annuities for the spouse, and" },
        { kind := .prohibition, who := "Board", what := "pay spouse or divorced spouse annuity based upon disability", quote := "No spouse or divorced spouse annuity" }] }],
    worded := [none] }

noncomputable def c_s216_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "a/1", some 1⟩, rules := [{ kind := .right, who := "spouse", what := "qualify as employee's spouse for annuity", quote := "Be the husband or wife, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "spouse", what := "stop working for any railroad employer", quote := "Stop working for any railroad employer." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "b/1", some 4⟩, rules := [{ kind := .right, who := "spouse", what := "qualify for spouse annuity if age 65+", cond := ["employee annuity began before 1975", "employee has less than 30 years service", "employee is age 65 or older"], quote := "Age 65 or older;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "b/2", some 5⟩, rules := [{ kind := .right, who := "spouse", what := "qualify for annuity with qualifying child in care", cond := ["employee annuity began before 1975", "employee service under 30 years", "employee age 65 or older", "child under 18 or disabled"], quote := "Less than age 65 and have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "b/3", some 6⟩, rules := [{ kind := .right, who := "spouse", what := "receive reduced annuity at age 62-64", cond := ["employee annuity began before 1975", "employee service under 30 years", "employee age 65 or older"], quote := "Age 62 or older but under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "c/1", some 8⟩, rules := [{ kind := .right, who := "spouse", what := "qualify for spouse annuity at retirement age", cond := ["employee annuity begins after 1974", "employee has 10-29 years service", "employee has attained age 62"], quote := "Retirement age or older;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "c/2", some 9⟩, rules := [{ kind := .right, who := "spouse", what := "qualify for annuity with qualifying child in care", cond := ["employee annuity begins after 1974", "employee has 10-29 years service", "employee has attained age 62", "child under 18 or disabled"], quote := "Less than retirement age and have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "c/3", some 10⟩, rules := [{ kind := .right, who := "spouse", what := "receive reduced annuity at age 62 to retirement age", cond := ["employee annuity begins after 1974", "employee has 10-29 years service", "employee has attained age 62"], quote := "Age 62 or older but under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "d/1", some 12⟩, rules := [{ kind := .right, who := "spouse", what := "qualify for spouse annuity at age 60+", cond := ["employee annuity began after June 1974", "employee completed 30 years service", "employee age 60 or older"], quote := "Age 60 or older;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "d/2", some 13⟩, rules := [{ kind := .right, who := "spouse", what := "qualify for annuity with qualifying child in care", cond := ["employee annuity began after June 1974", "employee completed 30 years service", "employee age 60+", "child under 18 or disabled"], quote := "Less than age 60 and have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "d/3", some 14⟩, rules := [{ kind := .effect, who := "spouse", what := "tier I component reduced upon stated conditions", cond := ["spouse age 60 to retirement age", "employee under 62 when annuity began", "employee annuity began after June 1984", "employee under 60 or 30-year post-1984", "spouse annuity begins after June 1984"], refs := [⟨UsLaw.Cfr.T20.«s216.51», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s216.51», "d/3/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s216.51», "d/3/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s216.51», "d/3/iv", some 18⟩], quote := "tier I component is reduced if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "d/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.51», "d/3/iv", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s216_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.52», "a", some 0⟩, rules := [{ kind := .right, who := "divorced spouse", what := "qualify as divorced wife or husband of employee", cond := ["employee annuitant is at least age 62"], refs := [⟨UsLaw.Cfr.T20.«s222.22», "", none⟩], quote := "Be the divorced wife or husband" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.52», "b", some 1⟩, rules := [{ kind := .duty, who := "divorced spouse", what := "stop work for a railroad employer", cond := ["employee annuitant is at least age 62"], quote := "Stop work for a railroad employer;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.52», "c", some 2⟩, rules := [{ kind := .right, who := "divorced spouse", what := "satisfy social security benefit cap limit", cond := ["employee annuitant is at least age 62"], refs := [⟨UsLaw.Cfr.T20.«s216.52», "", none⟩], quote := "Not be entitled to an old-age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.52», "d", some 3⟩, rules := [{ kind := .right, who := "divorced spouse", what := "qualify for annuity at retirement age", cond := ["employee annuitant is at least age 62"], quote := "Have attained retirement age; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.52», "e", some 4⟩, rules := [{ kind := .right, who := "divorced spouse", what := "receive reduced annuity from age 62", cond := ["employee annuitant is at least age 62", "under retirement age"], quote := "Have attained age 62 but be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s216_53 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.53», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible spouse or divorced spouse", what := "apply to be entitled to an annuity", quote := "Apply to be entitled to an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.53», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible spouse or divorced spouse", what := "give up right to return to railroad work", quote := "Give up the right to return" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s216_54 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.54», "", none⟩, rules := [{ kind := .definition, who := "employee's wife or husband", what := "spouse married to employee meeting qualification rules", refs := [⟨UsLaw.Cfr.T20.«s216.54», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s216.54», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.54», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.54», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.54», "e", some 4⟩], quote := "An employee's wife or husband is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.54», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.54», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s216_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.60», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Act", what := "provides annuities for surviving spouses and remarried spouses", quote := "Railroad Retirement Act provides annuities for" }] }],
    worded := [none] }

noncomputable def c_s216_61 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.61», "a/1", some 1⟩, rules := [{ kind := .right, who := "widow(er)", what := "qualify if not remarried", cond := ["employee had 10 years service", "employee had current railroad connection"], quote := "Has not remarried; and either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.61», "a/2", some 2⟩, rules := [{ kind := .right, who := "widow(er)", what := "receive annuity upon reaching retirement age", cond := ["employee had 10 years service", "employee had current railroad connection", "widow(er) has not remarried"], quote := "Has attained retirement age;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.61», "a/3", some 3⟩, rules := [{ kind := .right, who := "widow(er)", what := "receive reduced disability annuity from age 50", cond := ["employee had 10 years service", "employee had current railroad connection", "widow(er) not remarried", "disabled under 60"], refs := [⟨UsLaw.Cfr.T20.«s216.68», "", none⟩], quote := "Is at least 50 but less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.61», "a/4", some 4⟩, rules := [{ kind := .right, who := "widow(er)", what := "receive annuity having qualifying child in care", cond := ["employee had 10 years service", "employee had current railroad connection", "widow(er) not remarried", "child under 18 or disabled"], quote := "Is less than retirement age but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.61», "a/5", some 5⟩, rules := [{ kind := .right, who := "widow(er)", what := "receive reduced annuity from age 60", cond := ["employee had 10 years service", "employee had current railroad connection", "widow(er) not remarried"], quote := "Is at least 60 years of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216_62 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "a/1", some 1⟩, rules := [{ kind := .right, who := "surviving divorced spouse", what := "qualify if unmarried", cond := ["employee had 10 years service", "employee had current railroad connection"], quote := "Is unmarried;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "a/2", some 2⟩, rules := [{ kind := .right, who := "surviving divorced spouse", what := "qualify if social security benefit below threshold", cond := ["employee had 10 years service", "employee had current railroad connection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "a/3", some 3⟩, rules := [{ kind := .right, who := "surviving divorced spouse", what := "receive annuity upon reaching retirement age", cond := ["employee had 10 years service", "employee had current railroad connection", "unmarried", "social security benefit under threshold"], quote := "Has attained retirement age;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "a/4", some 4⟩, rules := [{ kind := .right, who := "surviving divorced spouse", what := "receive reduced disability annuity from age 50", cond := ["employee had 10 years service", "employee had current railroad connection", "unmarried", "disabled under retirement age"], refs := [⟨UsLaw.Cfr.T20.«s216.68», "", none⟩], quote := "Is at least 50 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "a/5", some 5⟩, rules := [{ kind := .right, who := "surviving divorced spouse", what := "receive annuity having qualifying child in care", cond := ["employee had 10 years service", "employee had current railroad connection", "unmarried", "child under 16 or disabled"], quote := "Is less than retirement age but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "a/6", some 6⟩, rules := [{ kind := .right, who := "surviving divorced spouse", what := "receive reduced annuity from age 60", cond := ["employee had 10 years service", "employee had current railroad connection", "unmarried", "social security benefit under threshold"], quote := "Is at least 60 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "b", some 7⟩, rules := [{ kind := .effect, who := "disabled surviving spouse", what := "annuity converts to age annuity at age 60", when := "month surviving spouse becomes 60", quote := "converted to an annuity based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.62», "c", some 8⟩, rules := [{ kind := .effect, who := "marriage", what := "deemed not to have occurred", cond := ["surviving divorced spouse marries after age 60", "marries after 50 if disabled"], quote := "marriage shall be deemed not to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s216_63 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a/1", some 1⟩, rules := [{ kind := .right, who := "widow(er)", what := "qualify as remarried widow(er)", cond := ["employee completed 10 years service", "employee had current railroad connection", "remarried after 60 or terminated"], refs := [⟨UsLaw.Cfr.T20.«s216.63», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.63», "a/1/ii", some 3⟩], quote := "Remarried either:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a/2", some 4⟩, rules := [{ kind := .right, who := "widow(er)", what := "qualify if social security benefit below threshold", cond := ["employee completed 10 years service", "employee had current railroad connection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a/3", some 5⟩, rules := [{ kind := .right, who := "remarried widow(er)", what := "receive annuity upon reaching retirement age", cond := ["employee had 10 years service", "employee had current railroad connection", "remarried per conditions", "social security benefit below threshold"], quote := "Has attained retirement age;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a/4", some 6⟩, rules := [{ kind := .right, who := "remarried widow(er)", what := "receive reduced disability annuity from age 50", cond := ["employee had 10 years service", "employee had current railroad connection", "remarried per conditions", "disabled before period ends"], refs := [⟨UsLaw.Cfr.T20.«s216.68», "", none⟩], quote := "Is at least 50 but less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a/5", some 7⟩, rules := [{ kind := .right, who := "remarried widow(er)", what := "receive annuity having qualifying child in care", cond := ["employee had 10 years service", "employee had current railroad connection", "remarried per conditions", "child under 16 or disabled"], quote := "Has not attained retirement age but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "a/6", some 8⟩, rules := [{ kind := .right, who := "remarried widow(er)", what := "receive reduced annuity from age 60", cond := ["employee had 10 years service", "employee had current railroad connection", "remarried per conditions", "under retirement age"], quote := "Is at least age 60 but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "b/1", some 10⟩, rules := [{ kind := .right, who := "widow(er) entitled to annuity", what := "receive annuity as remarried widow(er)", cond := ["remarries after age 60", "remarries after 50 if disabled", "not surviving divorced spouse"], quote := "Remarries after having attained age 60" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.63», "b/2", some 11⟩, rules := [{ kind := .right, who := "widow(er) entitled to child-in-care annuity", what := "receive annuity as remarried widow(er)", cond := ["marries individual entitled to specified statutory benefits"], refs := [⟨UsLaw.Cfr.T20.«s216.63», "b/2", some 11⟩], quote := "marries an individual entitled to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s216_64 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.64», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.64», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible widow(er), surviving divorced spouse, or remarried widow(er)", what := "apply to be entitled to an annuity", quote := "Apply to be entitled for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.64», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible widow(er), surviving divorced spouse, or remarried widow(er)", what := "submit evidence requested by the Board", quote := "Submit evidence requested by the Board" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s216_65 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "", none⟩, rules := [{ kind := .definition, who := "employee's widow(er)", what := "individual married to employee at employee's death", refs := [⟨UsLaw.Cfr.T20.«s216.65», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s216.65», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.65», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.65», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.65», "e", some 7⟩, ⟨UsLaw.Cfr.T20.«s216.65», "f", some 10⟩], quote := "is the deceased employee's widow(er)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.65», "f", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s216_66 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.66», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.66», "a", some 0⟩, rules := [{ kind := .definition, who := "surviving divorced spouse", what := "former spouse married 10+ years before divorce", cond := ["applies for annuity based on age/disability"], quote := "Was married to the employee for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.66», "b", some 1⟩, rules := [{ kind := .definition, who := "surviving divorced spouse", what := "former spouse having child in care", cond := ["applies for child-in-care annuity", "meets parental or adoptive relation conditions"], refs := [⟨UsLaw.Cfr.T20.«s216.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.66», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.66», "b/3", some 4⟩], quote := "Applies for an annuity based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.66», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.66», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.66», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s216_67 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.67», "a", some 0⟩, rules := [{ kind := .effect, who := "child in care", what := "child must be under 18 or disabled", scope := "tier II component of spouse or widow(er) annuity", quote := "child must be under age 18" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.67», "b", some 1⟩, rules := [{ kind := .effect, who := "child in care", what := "child must be under 16 or disabled", scope := "tier I components and surviving divorced spouse annuity", quote := "child must be under age 16" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_68 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.68», "", none⟩, rules := [{ kind := .effect, who := "disability period", what := "begins on later and ends on earlier date", refs := [⟨UsLaw.Cfr.T20.«s216.68», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s216.68», "b", some 4⟩], quote := "eligible for an annuity only if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.68», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.68», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.68», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.68», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.68», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.68», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s216_70 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.70», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Act", what := "provides child annuities and eligibility bases for family", refs := [⟨UsLaw.Cfr.T20.«s216.70», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s216.70», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.70», "c", some 2⟩], quote := "Railroad Retirement Act provides an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.70», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s216_71 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "", none⟩, rules := [{ kind := .right, who := "child", what := "receive child's annuity", cond := ["employee had 10 years railroad service", "employee had current railroad connection", "unmarried", "dependent", "meets age or disability conditions"], refs := [⟨UsLaw.Cfr.T20.«s216.71», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s216.71», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.71», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.71», "d", some 3⟩], quote := "An individual is eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.71», "d/2/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s216_72 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.72», "", none⟩, rules := [{ kind := .right, who := "eligible child of deceased employee", what := "receive annuity upon applying and submitting evidence", quote := "entitled to an annuity upon applying" }] }],
    worded := [none] }

noncomputable def c_s216_73 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.73», "", none⟩, rules := [{ kind := .right, who := "child previously entitled", what := "be re-entitled to child's annuity", cond := ["unmarried", "applies to be re-entitled", "meets student or disability conditions"], refs := [⟨UsLaw.Cfr.T20.«s216.73», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s216.73», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.73», "c", some 2⟩], quote := "individual may be re-entitled if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.73», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s216_74 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "a", some 0⟩, rules := [{ kind := .definition, who := "full-time elementary or secondary school student", what := "child attending school, homeschooled, or in independent study", refs := [⟨UsLaw.Cfr.T20.«s216.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.74», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.74», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s216.74», "c", some 5⟩], quote := "child is a full-time elementary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "b", some 4⟩, rules := [{ kind := .effect, who := "child", what := "must carry subject load considered full-time", quote := "carrying a subject load that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "c", some 5⟩, rules := [{ kind := .effect, who := "scheduled attendance", what := "must be at least 20 hours weekly", exc := ["school does not schedule 20 hours", "medical condition prevents 20 hours", "graduating in month classes ended prior"], refs := [⟨UsLaw.Cfr.T20.«s216.74», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s216.74», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s216.74», "c/3", some 8⟩], quote := "scheduled attendance must be at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "d", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "not full-time student if paid or confined", cond := ["employer-compensated to attend", "confined in penal facility for felony"], quote := "An individual is not a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "e", some 10⟩, rules := [{ kind := .right, who := "student reaching age 19", what := "continue eligible for benefits until semester end", exc := ["school lacks semesters, then earlier date applies"], refs := [⟨UsLaw.Cfr.T20.«s216.74», "e/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s216.74», "e/2", some 12⟩], quote := "continue to be eligible for benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.74», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s216_75 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.75», "", none⟩, rules := [{ kind := .effect, who := "student", what := "considered full-time student during period of non-attendance", cond := ["non-attendance 4 months or less", "intends to return or returns", "not expelled or suspended"], refs := [⟨UsLaw.Cfr.T20.«s216.75», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s216.75», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.75», "c", some 2⟩], quote := "considered a full-time student during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.75», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s216_80 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.80», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Act", what := "provides age-based annuity for surviving parent", quote := "Railroad Retirement Act provides an annuity" }] }],
    worded := [none] }

noncomputable def c_s216_81 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "a", some 0⟩, rules := [{ kind := .right, who := "parent of deceased employee", what := "receive tier I and tier II annuity", cond := ["no surviving widow(er) or child eligible", "age 60+", "not married", "50% supported", "proof filed"], refs := [⟨UsLaw.Cfr.T20.«s216.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s216.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.81», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.81», "a/4", some 4⟩], quote := "parent of the deceased employee is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b", some 5⟩, rules := [{ kind := .right, who := "parent of deceased employee", what := "receive tier I annuity alone", cond := ["survived by eligible widow(er) or child", "age 60+", "not married", "social security benefit under cap", "50% supported", "proof filed"], refs := [⟨UsLaw.Cfr.T20.«s216.81», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s216.81», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s216.81», "b/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s216.81», "b/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s216.81», "b/5", some 12⟩], quote := "eligible for an annuity consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "b/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.81», "c", some 15⟩, rules := [{ kind := .power, who := "Board", what := "accept proof of support filed after 2-year period", cond := ["good cause exists"], quote := "Board may accept proof of support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s216_82 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.82», "", none⟩, rules := [{ kind := .duty, who := "eligible parent", what := "file application and submit requested evidence", quote := "An eligible parent must file an" }] }],
    worded := [none] }

noncomputable def c_s216_90 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.90», "", none⟩, rules := [{ kind := .effect, who := "multiple annuities", what := "total annuities to one individual reduced", quote := "annuities otherwise independently payable to one" }] }],
    worded := [none] }

noncomputable def c_s216_91 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.91», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse, divorced spouse or survivor annuity", what := "reduced by amount of employee annuity", exc := ["individual or earner had railroad service pre-1975"], refs := [⟨UsLaw.Cfr.T20.«s216.91», "b", some 1⟩], quote := "spouse, divorced spouse or survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s216.91», "b", some 1⟩, rules := [{ kind := .effect, who := "tier I annuity component", what := "reduced by tier I component of employee annuity", quote := "tier I component of the spouse," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_92 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.92», "", none⟩, rules := [{ kind := .effect, who := "individual entitled to spouse and survivor annuity", what := "larger annuity paid unless smaller annuity chosen", quote := "only the larger annuity will be" }] }],
    worded := [none] }

noncomputable def c_s216_93 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.93», "", none⟩, rules := [{ kind := .effect, who := "individual entitled to multiple survivor annuities", what := "larger annuity paid unless smaller annuity chosen", quote := "only the larger annuity will be" }] }],
    worded := [none] }

noncomputable def c_s216_94 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s216.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s216.94», "", none⟩, rules := [{ kind := .effect, who := "individual entitled to multiple divorced spouse annuities", what := "larger annuity will be paid", exc := ["individual chooses smaller annuity"], quote := "only the larger annuity will be paid" },
        { kind := .right, who := "individual entitled to multiple divorced spouse annuities", what := "receive the smaller annuity rather than the larger", quote := "can receive the smaller annuity" }] }],
    worded := [none] }

noncomputable def c_s217_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "prescribe application and filing rules for annuities and lump sums", quote := "prescribes how to apply for an annuity" }] }],
    worded := [none] }

noncomputable def c_s217_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.10», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible survivor", what := "file application to establish period of disability", cond := ["employee died before filing for disability annuity"], when := "within 3 months after month employee died", quote := "survivor eligible for an annuity or lump" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.10», "b", some 1⟩, rules := [{ kind := .permission, who := "estate payee", what := "file application for lump-sum death payment", cond := ["burial expense payer died before applying"], when := "within 2 years under § 217.9(c)(1)", refs := [⟨UsLaw.Cfr.T20.«s217.9», "c/1", some 6⟩], quote := "may file an application if the person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.10», "c", some 2⟩, rules := [{ kind := .permission, who := "widow(er) or surviving divorced spouse", what := "file application for spouse or divorced spouse annuity after death", cond := ["eligible in any month before month employee died"], quote := "may file an application for a spouse" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.11», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "has good cause for delay in filing", cond := ["delay due to circumstances under paragraphs (a)(1)-(4)"], refs := [⟨UsLaw.Cfr.T20.«s217.9», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s217.9», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s217.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s217.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s217.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s217.11», "a/4", some 4⟩], quote := "applicant has “good cause” for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.11», "b", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "lacks good cause for delay in filing", cond := ["informed of time limit but neglected or decided not to file"], quote := "applicant does not have good cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s217_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.15», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant living in U.S. or Canada", what := "file application at Board office or give to authorized field employee", quote := "may file an application at any Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.15», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant living outside U.S. or Canada", what := "file application at Foreign Service office or send to Board office", quote := "may file an application at any United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.16», "", none⟩, rules := [{ kind := .effect, who := "acceptable application", what := "officially filed on earliest date specified in paragraphs (a)-(e)", refs := [⟨UsLaw.Cfr.T20.«s217.16», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s217.16», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s217.16», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s217.16», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s217.16», "e", some 4⟩], quote := "officially filed with the Board on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.16», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant 18 or older, competent, and able", what := "sign application in own handwriting", exc := ["paragraph (e) or (f) applies"], refs := [⟨UsLaw.Cfr.T20.«s217.17», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s217.17», "f", some 9⟩], quote := "must sign in his or her own" },
        { kind := .duty, who := "parent or person in place of parent", what := "sign application for child under 18", exc := ["child between 16 and 18 meets paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s217.17», "d", some 3⟩], quote := "parent or a person standing in place" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant unable to write", what := "make mark witnessed by Board representative or two persons", quote := "claimant who is unable to write must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant's representative", what := "sign application if claimant is incompetent", quote := "claimant's representative, as described in part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "d", some 3⟩, rules := [{ kind := .permission, who := "child claimant between 16 and 18", what := "sign application", cond := ["competent, without court representative, and not in care of anyone"], refs := [⟨UsLaw.Cfr.T20.«s217.17», "a", some 0⟩], quote := "child between the ages of 16 and 18" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "e", some 4⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "accept application signed by another person", cond := ["necessary to protect benefits and good cause exists"], refs := [⟨UsLaw.Cfr.T20.«s217.17», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s217.17», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s217.17», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s217.17», "d", some 3⟩], quote := "Board may accept an application signed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "e/1", some 5⟩, rules := [{ kind := .duty, who := "court-appointed representative", what := "submit court certificate showing authority to act for claimant", quote := "must submit a certificate issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "e/2", some 6⟩, rules := [{ kind := .duty, who := "non-court-appointed signer", what := "submit statement describing relationship and responsibility for claimant", quote := "must submit a statement describing his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "e/3", some 7⟩, rules := [{ kind := .duty, who := "institution manager or principal officer", what := "submit statement indicating position of responsibility at institution", quote := "must submit a statement indicating the person's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "e/4", some 8⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "require additional evidence to establish signer's authority", quote := "Board may, at any time, in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "f", some 9⟩, rules := [{ kind := .definition, who := "acceptable signature", what := "signature meeting requirements of paragraphs (f)(1), (f)(2), or (f)(3)", refs := [⟨UsLaw.Cfr.T20.«s217.17», "f/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s217.17», "f/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s217.17», "f/3", some 12⟩], quote := "acceptable signature may include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.17», "f/3", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s217_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "ask applicant to prepare corrected application", cond := ["signed by unauthorized person, signature changed, or unreadable/non-authentic"], refs := [⟨UsLaw.Cfr.T20.«s217.17», "", none⟩, ⟨UsLaw.Cfr.T20.«s217.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s217.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s217.18», "a/3", some 3⟩], quote := "Board will ask the applicant to prepare a corrected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.18», "b", some 4⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "ask applicant to prepare supplemental application", cond := ["entries unreadable, appear incorrect, or important part uncompleted"], refs := [⟨UsLaw.Cfr.T20.«s217.18», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s217.18», "b/2", some 6⟩], quote := "Board will ask the applicant to prepare a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.18», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.18», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.18», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare new application with corrected signature", cond := ["application is not properly signed"], quote := "applicant must prepare a new application" },
        { kind := .effect, who := "Railroad Retirement Board", what := "uses original application filing date to pay benefits", cond := ["corrected application received within 30 days"], quote := "use the filing date of the original" },
        { kind := .effect, who := "Railroad Retirement Board", what := "uses corrected application filing date to pay benefits", cond := ["corrected application received more than 30 days after notice"], quote := "use the filing date of the corrected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s217_19 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.19», "a", some 0⟩, rules := [{ kind := .duty, who := "representative", what := "file new benefit application", when := "selected after application filed but before benefit awarded", quote := "new benefit application must be filed" },
        { kind := .effect, who := "Railroad Retirement Board", what := "pays benefits using filing date of original benefit application", quote := "benefits will be paid using the filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.19», "b", some 1⟩, rules := [{ kind := .duty, who := "representative", what := "apply as substitute payee on designated form", when := "selected after monthly annuity awarded to another person", quote := "representative must apply as a substitute payee" },
        { kind := .exemption, who := "representative", what := "need not file new annuity application", when := "selected after monthly annuity awarded to another person", quote := "new annuity application is not required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "person signing application for annuity or lump sum", quote := "Applicant means a person who signs" },
        { kind := .definition, who := "Application", what := "form described in § 217.6", refs := [⟨UsLaw.Cfr.T20.«s217.6», "", none⟩], quote := "Application refers only to a form" },
        { kind := .definition, who := "Apply or file", what := "sign form or statement accepted as an application", quote := "Apply or file means to sign" },
        { kind := .definition, who := "Award", what := "process a form to make a payment", quote := "Award means to process a form" },
        { kind := .effect, who := "annuity", what := "deemed awarded on date payment form is processed", quote := "awarded on the date the payment form" },
        { kind := .definition, who := "Claimant", what := "person filing or for whom application is filed", quote := "Claimant means a person who files" }] }],
    worded := [none] }

noncomputable def c_s217_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "use filing date of written statement", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T20.«s217.15», "", none⟩, ⟨UsLaw.Cfr.T20.«s217.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "statement", what := "satisfy intent requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "statement", what := "satisfy signature requirement", refs := [⟨UsLaw.Cfr.T20.«s217.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "a/3", some 3⟩, rules := [{ kind := .effect, who := "signer", what := "satisfy application filing requirement", when := "within 90 days after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "a/4", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "satisfy survival requirement", exc := ["§ 217.10 applies"], refs := [⟨UsLaw.Cfr.T20.«s217.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "b", some 5⟩, rules := [{ kind := .effect, who := "written statement", what := "establish filing date of application", cond := ["/us/cfr/t20/s217.7 met", "b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T20.«s217.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "b/1", some 6⟩, rules := [{ kind := .effect, who := "statement", what := "satisfy title II intent requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "b/2", some 7⟩, rules := [{ kind := .effect, who := "statement", what := "satisfy signature requirement", refs := [⟨UsLaw.Cfr.T20.«s217.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "b/3", some 8⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "satisfy transmittal requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "b/4", some 9⟩, rules := [{ kind := .effect, who := "signer", what := "satisfy application filing requirement", when := "within 90 days after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "b/5", some 10⟩, rules := [{ kind := .effect, who := "claimant", what := "satisfy survival requirement", exc := ["§ 217.10 applies"], refs := [⟨UsLaw.Cfr.T20.«s217.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "c", some 11⟩, rules := [{ kind := .duty, who := "Board employee", what := "prepare and sign written statement", cond := ["individual telephones Board", "c/1", "c/2", "c/3", "c/4", "c/5", "c/6", "c/7"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "c/1", some 12⟩, rules := [{ kind := .effect, who := "inquirer", what := "satisfy intent requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "c/2", some 13⟩, rules := [{ kind := .effect, who := "prescribed application", what := "satisfy impossibility requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "c/3", some 14⟩, rules := [{ kind := .effect, who := "inquirer", what := "satisfy applicant identity requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "c/4", some 15⟩, rules := [{ kind := .effect, who := "inquiry", what := "satisfy inquiry timing requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "c/5", some 16⟩, rules := [{ kind := .effect, who := "loss of benefits", what := "satisfy potential loss requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "c/6", some 17⟩, rules := [{ kind := .effect, who := "inquirer", what := "satisfy application filing requirement", when := "within 90 days after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.20», "c/7", some 18⟩, rules := [{ kind := .effect, who := "claimant", what := "satisfy survival requirement", exc := ["§ 217.10 applies"], refs := [⟨UsLaw.Cfr.T20.«s217.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s217_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s217.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s217.21», "", none⟩, rules := [{ kind := .effect, who := "person", what := "establish filing date based on oral notice", cond := ["a", "b", "c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.21», "a", some 0⟩, rules := [{ kind := .effect, who := "evidence", what := "establish Board employee failure", cond := ["a/1", "a/2", "a/3", "a/4"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board employee", what := "establish failure to tell of application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board employee", what := "establish failure to tell of statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board employee", what := "establish failure to give form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Board employee", what := "establish failure to correctly inform eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.21», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "satisfy application filing requirement", when := "within 90 days after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s217.21», "c", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "satisfy survival requirement", exc := ["§ 217.10 applies"], refs := [⟨UsLaw.Cfr.T20.«s217.10», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s204_4, c_s204_5, c_s204_6, c_s204_7, c_s205_1, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s206_1, c_s206_2, c_s209_1, c_s209_10, c_s209_11, c_s209_12, c_s209_13, c_s209_14, c_s209_15, c_s209_16, c_s209_17, c_s209_2, c_s209_3, c_s209_4, c_s209_5, c_s209_6, c_s209_7, c_s209_8, c_s209_9, c_s210_1, c_s210_2, c_s210_3, c_s210_4, c_s210_5, c_s210_6, c_s210_7, c_s211_1, c_s211_10, c_s211_11, c_s211_12, c_s211_13, c_s211_14, c_s211_15, c_s211_16, c_s211_2, c_s211_3, c_s211_4, c_s211_5, c_s211_6, c_s211_7, c_s211_8, c_s211_9, c_s212_1, c_s212_2, c_s212_3, c_s212_4, c_s212_5, c_s212_6, c_s216_1, c_s216_11, c_s216_12, c_s216_13, c_s216_14, c_s216_15, c_s216_16, c_s216_17, c_s216_2, c_s216_21, c_s216_22, c_s216_23, c_s216_24, c_s216_3, c_s216_30, c_s216_31, c_s216_32, c_s216_33, c_s216_40, c_s216_41, c_s216_42, c_s216_43, c_s216_50, c_s216_51, c_s216_52, c_s216_53, c_s216_54, c_s216_60, c_s216_61, c_s216_62, c_s216_63, c_s216_64, c_s216_65, c_s216_66, c_s216_67, c_s216_68, c_s216_70, c_s216_71, c_s216_72, c_s216_73, c_s216_74, c_s216_75, c_s216_80, c_s216_81, c_s216_82, c_s216_90, c_s216_91, c_s216_92, c_s216_93, c_s216_94, c_s217_1, c_s217_10, c_s217_11, c_s217_15, c_s217_16, c_s217_17, c_s217_18, c_s217_19, c_s217_2, c_s217_20, c_s217_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s204_4, c_s204_5, c_s204_6, c_s204_7, c_s205_1, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s206_1, c_s206_2, c_s209_1, c_s209_10, c_s209_11, c_s209_12, c_s209_13, c_s209_14, c_s209_15, c_s209_16, c_s209_17, c_s209_2, c_s209_3, c_s209_4, c_s209_5, c_s209_6, c_s209_7, c_s209_8, c_s209_9, c_s210_1, c_s210_2, c_s210_3, c_s210_4, c_s210_5, c_s210_6, c_s210_7, c_s211_1, c_s211_10, c_s211_11, c_s211_12, c_s211_13, c_s211_14, c_s211_15, c_s211_16, c_s211_2, c_s211_3, c_s211_4, c_s211_5, c_s211_6, c_s211_7, c_s211_8, c_s211_9, c_s212_1, c_s212_2, c_s212_3, c_s212_4, c_s212_5, c_s212_6, c_s216_1, c_s216_11, c_s216_12, c_s216_13, c_s216_14, c_s216_15, c_s216_16, c_s216_17, c_s216_2, c_s216_21, c_s216_22, c_s216_23, c_s216_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s216_3, c_s216_30, c_s216_31, c_s216_32, c_s216_33, c_s216_40, c_s216_41, c_s216_42, c_s216_43, c_s216_50, c_s216_51, c_s216_52, c_s216_53, c_s216_54, c_s216_60, c_s216_61, c_s216_62, c_s216_63, c_s216_64, c_s216_65, c_s216_66, c_s216_67, c_s216_68, c_s216_70, c_s216_71, c_s216_72, c_s216_73, c_s216_74, c_s216_75, c_s216_80, c_s216_81, c_s216_82, c_s216_90, c_s216_91, c_s216_92, c_s216_93, c_s216_94, c_s217_1, c_s217_10, c_s217_11, c_s217_15, c_s217_16, c_s217_17, c_s217_18, c_s217_19, c_s217_2, c_s217_20, c_s217_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N4
