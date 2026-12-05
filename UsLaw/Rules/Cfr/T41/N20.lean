import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T41.S8
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T41.N20
open UsLaw

noncomputable def c_s301_11_13 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.13», "a", some 0⟩, rules := [{ kind := .right, who := "employees", what := "receive reimbursement for subsistence expenses on non-workdays", cond := ["status requires staying at TDY or traveling"], quote := "Employees will generally be reimbursed for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.13», "b", some 1⟩, rules := [{ kind := .effect, who := "part 301-30 rules", what := "apply to emergency travel for illness or injury", quote := "the rules in part 301-30 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_11_14 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.14», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "authorize subsistence and transportation for periodic return travel", cond := ["agency requires return to perform official business"], quote := "The agency may authorize per diem" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.14», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "authorize subsistence and transportation for periodic return travel", cond := ["agency will realize substantial cost savings"], quote := "The agency will realize substantial cost" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.14», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "authorize subsistence and transportation for periodic return travel", cond := ["justified as part of extended TDY"], quote := "Periodic return travel home is justified" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_11_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.15», "", none⟩, rules := [{ kind := .effect, who := "maximum reimbursement for voluntary return travel", what := "limited to allowance had employee remained at TDY", cond := ["employee voluntarily returns home on non-workdays"], quote := "the maximum reimbursement for round-trip transportation" }] }],
    worded := [none] }

noncomputable def c_s301_11_16 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.16», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive reimbursement for CONUS and non-foreign OCONUS lodging taxes", amt := "<= taxes on reimbursable lodging costs", scope := "CONUS and non-foreign OCONUS", quote := "lodging taxes paid by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "claim separate reimbursement for foreign lodging taxes", scope := "foreign areas", quote := "separate claims for lodging taxes are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_11_17 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.17», "a", some 0⟩, rules := [{ kind := .permission, who := "employees", what := "request actual expense reimbursement up to 300 percent per diem", amt := "<= 300 percent of per diem rate", quote := "Employees may request reimbursement of their" },
        { kind := .prohibition, who := "agency", what := "authorize actual expense reimbursement exceeding 300 percent per diem", amt := "<= 300 percent of per diem rate", quote := "There is no authority to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.17», "b", some 1⟩, rules := [{ kind := .power, who := "agencies", what := "authorize per diem rate for alternative lodging location", cond := ["advantageous to Government"], quote := "Agencies may authorize the per diem" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.17», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "approve reimbursement above per diem or at alternative location", quote := "Approval for reimbursement above the per" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_11_18 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.18», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "reimburse required advance room deposit", quote := "The agency may reimburse an advance" },
        { kind := .duty, who := "employee", what := "repay forfeited advance room deposit to Government", cond := ["failed travel for reasons unacceptable to agency"], quote := "the employee is indebted to the" }] }],
    worded := [none] }

noncomputable def c_s301_11_19 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.19», "", none⟩, rules := [{ kind := .right, who := "employees", what := "receive reimbursement for actual and necessary overnight lodging", amt := "<= applicable lodging per diem rate", quote := "Employees are reimbursed for actual and" }] }],
    worded := [none] }

noncomputable def c_s301_11_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.2», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay per diem allowance or actual subsistence expenses", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T41.«s301-11.2», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s301-11.2», "b", some 1⟩], quote := "The agency must pay subsistence expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "excused from paying subsistence expenses", cond := ["training event travel and employee agrees non-payment"], refs := [⟨UsLaw.Usc.T5.«s4101», "", none⟩], quote := "The travel is to a training" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "excused from paying subsistence expenses", cond := ["pre-employment interview travel and agency does not authorize"], quote := "The travel is for a pre-employment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_11_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.20», "a", some 0⟩, rules := [{ kind := .right, who := "employees", what := "receive 75 percent of M&IE rate", cond := ["travel is 12 to 24 hours"], exc := ["b"], amt := "75% M&IE rate", refs := [⟨UsLaw.Cfr.T41.«s301-11.20», "b", some 1⟩], quote := "employees receive a per diem allowance" },
        { kind := .right, who := "employees", what := "receive 75 percent M&IE rate on departure and return days", cond := ["travel is 24 hours or more"], exc := ["b"], amt := "75% M&IE rate", refs := [⟨UsLaw.Cfr.T41.«s301-11.20», "b", some 1⟩], quote := "they receive 75 percent of the" },
        { kind := .right, who := "employees", what := "receive 100 percent M&IE rate on full travel days", cond := ["travel is 24 hours or more"], exc := ["b"], amt := "100% M&IE rate", refs := [⟨UsLaw.Cfr.T41.«s301-11.20», "b", some 1⟩], quote := "Full days of travel are reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.20», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine appropriate M&IE rate for travel by ship", cond := ["travel by commercial or Government ship"], amt := "<= applicable M&IE rate", quote := "the agency will determine an appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_11_21 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.21», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "deduct specified meal amounts from M&IE reimbursement", cond := ["meals are provided"], exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T41.«s301-11.21», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s301-11.21», "d", some 3⟩], quote := "employees must adjust the amount reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.21», "b", some 1⟩, rules := [{ kind := .duty, who := "employees", what := "deduct allocated meal cost from decreased departure/return M&IE rate", amt := "leaving >= incidental expenses allowance", quote := "employees must deduct the entire allocated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.21», "c", some 2⟩, rules := [{ kind := .exemption, who := "employees", what := "excused from deducting meals provided by common carrier or hotel", quote := "Employees do not need to deduct" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.21», "d", some 3⟩, rules := [{ kind := .power, who := "agencies", what := "allow employee to claim full M&IE amount", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T41.«s301-11.21», "d/1", some 4⟩, ⟨UsLaw.Cfr.T41.«s301-11.21», "d/2", some 5⟩], quote := "Agencies may allow employees to claim" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.21», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.21», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.21», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.21», "d/2/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_11_22 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.22», "", none⟩, rules := [{ kind := .power, who := "agency", what := "prescribe reduced per diem rate lower than prescribed rate", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T41.«s301-11.22», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s301-11.22», "b", some 1⟩], quote := "An agency may prescribe a reduced" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.22», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "state reduced rate in authorization or give sufficient notice", quote := "The lowest authorized rate must be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_11_23 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.23», "", none⟩, rules := [{ kind := .duty, who := "employees", what := "itemize all expenses under actual expense method", quote := "Employees must itemize all expenses, including" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.23», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "provide receipts for all lodging under actual expense method", quote := "Lodging, regardless of amount; and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.23», "b", some 1⟩, rules := [{ kind := .duty, who := "employees", what := "provide receipts for individual meals exceeding $75", amt := "> $75", quote := "Any individual meal exceeding $75 in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_11_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.3», "", none⟩, rules := [{ kind := .power, who := "agencies", what := "allow different subsistence reimbursement method each calendar day", quote := "Agencies may allow a different method" }] }],
    worded := [none] }

noncomputable def c_s301_11_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.4», "", none⟩, rules := [{ kind := .effect, who := "temporary duty location", what := "determines per diem reimbursement rate", quote := "Generally, the temporary duty (TDY) location" },
        { kind := .power, who := "agency", what := "authorize per diem rate for alternate lodging location", cond := ["advantageous to the government"], quote := "the agency may authorize or approve" },
        { kind := .permission, who := "employee", what := "claim lodging cost for preceding calendar day", cond := ["arriving at lodging facility after 12 midnight"], quote := "an employee may claim the lodging" }] }],
    worded := [none] }

noncomputable def c_s301_11_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.5», "", none⟩, rules := [{ kind := .effect, who := "subsistence expense entitlement period", what := "starts on departure day and ends on return day", quote := "The period for subsistence expense entitlement" }] }],
    worded := [none] }

noncomputable def c_s301_11_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.6», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "make lodging reservations through agency's travel management service", quote := "Employees must make their lodging reservations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "employees", what := "stay in facility meeting fire safety requirements", refs := [⟨UsLaw.Usc.T5.«s5707a», "", none⟩], quote := "Employees should always stay in a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "employees", what := "give first consideration to Government lodging agreement programs", quote := "first consideration should be given to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.6», "d", some 3⟩, rules := [{ kind := .exemption, who := "government of the District of Columbia", what := "5 USC 5707a does not apply", refs := [⟨UsLaw.Usc.T5.«s5707a», "", none⟩], quote := "Section 5707a of title 5," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_11_601 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.601», "", none⟩, rules := [{ kind := .definition, who := "taxable extended TDY assignment", what := "TDY continuing long enough that employee is no longer temporarily away", quote := "A taxable extended TDY assignment is" },
        { kind := .effect, who := "extended TDY status change", what := "becomes effective when employee or agency recognizes duration exceeds year", quote := "The status change becomes effective on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.601», "a", some 0⟩, rules := [{ kind := .duty, who := "employee or agency", what := "notify the other party", when := "recognizing assignment will exceed one year", quote := "The recognizing party must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.601», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "immediately change employee's status", when := "recognizing assignment will exceed one year", quote := "The agency must immediately change the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_11_602 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.602», "a", some 0⟩, rules := [{ kind := .effect, who := "travel allowances reimbursements and payments", what := "become taxable income", cond := ["taxable extended TDY recognized over year"], quote := "all travel expense allowances, reimbursements, and" },
        { kind := .duty, who := "agency", what := "reimburse employee for substantially all resulting income taxes", cond := ["taxable extended TDY assignment"], refs := [⟨UsLaw.Cfr.T41.«s301-11.602», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s301-11.602», "a/2", some 2⟩], quote := "The agency will reimburse the employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.602», "b", some 3⟩, rules := [{ kind := .effect, who := "WTA and ETTRA", what := "cover only TDY benefits described in this subchapter", quote := "The WTA and ETTRA cover only" },
        { kind := .exemption, who := "employee", what := "ineligible for relocation benefits during extended TDY", quote := "the employee is not eligible for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_11_603 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "withhold WTA", cond := ["agency knows from beginning assignment is taxable"], quote := "Withhold a WTA;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "pay WTA to IRS until assignment ends", cond := ["agency knows from beginning assignment is taxable"], quote := "Pay the WTA as withholding tax" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "gross-up WTA to reimburse employee for additional taxes", cond := ["agency knows from beginning assignment is taxable"], quote := "Increase (or “gross-up”) the WTA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.603», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.603», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "compute WTA for taxable benefits received since recognition", cond := ["agency realizes during assignment taxes incurred"], quote := "Compute the WTA for all taxable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.603», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "pay computed WTA amount to IRS", cond := ["agency realizes during assignment taxes incurred"], quote := "Pay the computed amount to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.603», "b/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "pay WTA to IRS until extended TDY ends", cond := ["agency realizes during assignment taxes incurred"], quote := "Begin paying WTA to the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.603», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "use chosen RITA one-year or two-year process for ETTRA", quote := "the agency will use the same" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.603», "d", some 9⟩, rules := [{ kind := .effect, who := "WTA", what := "is optional for employee if agency offers choice", quote := "the WTA is optional for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_11_604 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.604», "", none⟩, rules := [{ kind := .procedure, who := "employees", what := "provide tax information required by agency for ETTRA calculation", quote := "Employees should provide the information their" },
        { kind := .procedure, who := "employees", what := "submit tax info at start of TDY or upon realization", quote := "Employees should submit this information at" }] }],
    worded := [none] }

noncomputable def c_s301_11_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse conventional lodging at single occupancy rate", quote := "Reimbursed at the single occupancy rate." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse fee or service charge paid for Government quarters", quote := "Reimbursed for the fee or service" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "reimburse additional costs host incurred to accommodate employee", cond := ["substantiated and deemed reasonable by agency"], quote := "May be reimbursed for additional costs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.7», "a/4", some 4⟩, rules := [{ kind := .right, who := "employees", what := "receive reimbursement for nonconventional lodging", cond := ["conventional lodging unavailable or in short supply"], quote := "Reimbursable when no conventional lodging is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.7», "a/5", some 5⟩, rules := [{ kind := .right, who := "employees", what := "receive reimbursement for specified RV parking and utility fees", quote := "Reimbursable for expenses such as parking" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.7», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.7», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "reimburse lodging expenses for staying at personal residence", exc := ["during an authorized relocation"], quote := "No lodging expenses for staying at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.7», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "reimburse expenses of purchasing selling or paying for RV", quote := "No expenses associated with purchasing, selling," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_11_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.8», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "divide total lodging cost by entitled days of occupancy", cond := ["obtaining lodging on long-term basis"], amt := "<= daily per diem rate", quote := "the daily lodging rate is computed" },
        { kind := .effect, who := "daily lodging rate", what := "may not exceed daily per diem rate for TDY location", cond := ["obtaining lodging on long-term basis"], quote := "The daily rate may not exceed" }] }],
    worded := [none] }

noncomputable def c_s301_11_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.9», "a", some 0⟩, rules := [{ kind := .effect, who := "rental cost of furnished or unfurnished dwelling and appliances", what := "may be considered part of long-term lodging cost", quote := "Rental cost for a furnished dwelling." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.9», "b", some 1⟩, rules := [{ kind := .effect, who := "costs of connecting disconnecting and using utilities", what := "may be considered part of long-term lodging cost", quote := "Costs of connecting, disconnecting, and using" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.9», "c", some 2⟩, rules := [{ kind := .effect, who := "reasonable maid fees and cleaning charges", what := "may be considered part of long-term lodging cost", quote := "Reasonable maid fees and cleaning charges;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.9», "d", some 3⟩, rules := [{ kind := .effect, who := "monthly telephone use fee excluding installation and long-distance", what := "may be considered part of long-term lodging cost", quote := "Monthly telephone use fee (excluding installation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.9», "e", some 4⟩, rules := [{ kind := .effect, who := "monthly internet and wifi use fee excluding installation", what := "may be considered part of long-term lodging cost", quote := "Monthly internet/wifi use fee (excluding installation);" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.9», "f", some 5⟩, rules := [{ kind := .effect, who := "other costs typically included in local hotel room price", what := "may be considered part of long-term lodging cost", quote := "Other costs typically included in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_12_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-12.1», "", none⟩, rules := [{ kind := .definition, who := "Miscellaneous expenses", what := "costs related to official travel necessary and not specifically covered", quote := "Miscellaneous expenses are costs related" },
        { kind := .duty, who := "agency", what := "reimburse authorized or approved miscellaneous expenses", quote := "will be reimbursed as miscellaneous expenses" },
        { kind := .effect, who := "lodging taxes", what := "taxes for reimbursable lodging are approved when lodging is authorized", quote := "considered approved when the lodging" }] }],
    worded := [none] }

noncomputable def c_s301_12_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-12.2», "", none⟩, rules := [{ kind := .power, who := "agency", what := "approve reimbursement of carrier fees for one checked bag", quote := "approve reimbursement of common carrier fees" },
        { kind := .power, who := "agency", what := "approve additional baggage under agency internal policies", quote := "approve additional baggage in accordance with" }] }],
    worded := [none] }

noncomputable def c_s301_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-13.1», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay additional travel expenses to accommodate special physical need", cond := ["need is clearly visible", "or substantiated in writing by medical authority"], refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s3102», "", none⟩], quote := "will pay additional travel expenses when" }] }],
    worded := [none] }

noncomputable def c_s301_13_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-13.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-13.2», "a", some 0⟩, rules := [{ kind := .power, who := "agency approving official", what := "pay transportation and per diem for required family or attendant", quote := "Transportation and per diem expenses for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-13.2», "b", some 1⟩, rules := [{ kind := .power, who := "agency approving official", what := "pay specialized transportation to, from, and at TDY location", quote := "Specialized transportation to, from, and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-13.2», "c", some 2⟩, rules := [{ kind := .power, who := "agency approving official", what := "pay specialized services from common carrier", quote := "Specialized services from a common carrier" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-13.2», "d", some 3⟩, rules := [{ kind := .power, who := "agency approving official", what := "pay baggage handling costs resulting from special need", quote := "Baggage handling costs directly resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-13.2», "e", some 4⟩, rules := [{ kind := .power, who := "agency approving official", what := "pay renting and transporting wheelchair", quote := "Renting and transporting a wheelchair" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-13.2», "f", some 5⟩, rules := [{ kind := .power, who := "agency approving official", what := "pay other than coach class accommodations", quote := "Other than coach class accommodations to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-13.2», "g", some 6⟩, rules := [{ kind := .power, who := "agency approving official", what := "pay services of attendant necessary to accommodate special need", quote := "Services of an attendant when necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-2.1», "", none⟩, rules := [{ kind := .duty, who := "Employees", what := "obtain written or electronic authorization before incurring travel expense", exc := ["advance authorization not practicable or possible"], quote := "must have written or electronic authorization" },
        { kind := .power, who := "agency", what := "approve reimbursement for specific travel expenses after travel", cond := ["not practicable to obtain advance authorization"], quote := "may approve reimbursement for specific" },
        { kind := .duty, who := "Employees", what := "obtain written or electronic advance authorization for listed items", refs := [⟨UsLaw.Cfr.T41.«s301-2.3», "", none⟩], quote := "advance authorization is required for specific" }] }],
    worded := [none] }

noncomputable def c_s301_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-2.2», "", none⟩, rules := [{ kind := .power, who := "Agencies", what := "pay only expenses essential to official business", quote := "pay only those expenses essential" },
        { kind := .prohibition, who := "Agencies", what := "pay expenses over reimbursement limits or for unjustified routes or services", quote := "will not pay for expenses" },
        { kind := .duty, who := "Employees", what := "exercise prudent person care in incurring travel expenses", quote := "exercise the same care in incurring" }] }],
    worded := [none] }

noncomputable def c_s301_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-2.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-2.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "traveler", what := "obtain specific authorization or prior approval", quote := "Specific authorization or prior approval is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-2.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "traveler", what := "obtain specific authorization or prior approval", quote := "Use of a foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-2.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "traveler", what := "obtain specific authorization or prior approval", quote := "Payment of a reduced per diem" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-2.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "traveler", what := "obtain specific authorization or prior approval", quote := "Use of cash to pay" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-2.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "traveler", what := "obtain specific authorization or prior approval", quote := "Travel expenses related to emergency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-2.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "traveler", what := "obtain specific authorization or prior approval", quote := "Acceptance of payment from a non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-2.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "traveler", what := "obtain specific authorization or prior approval", quote := "Travel expenses related to conference" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-2.3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "traveler", what := "obtain specific authorization or prior approval", quote := "Use of a Government aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-2.3», "a/9", some 9⟩, rules := [{ kind := .duty, who := "traveler", what := "obtain specific authorization or prior approval", quote := "Use of extra-fare train service" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-2.3», "a/10", some 10⟩, rules := [{ kind := .duty, who := "traveler", what := "obtain specific authorization or prior approval", quote := "Travel by ship; and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-2.3», "a/11", some 11⟩, rules := [{ kind := .duty, who := "traveler", what := "obtain specific authorization or prior approval", quote := "Use of a rental car" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-2.3», "b", some 12⟩, rules := [{ kind := .duty, who := "traveler", what := "obtain written or electronic advance authorization", refs := [⟨UsLaw.Cfr.T41.«s301-2.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s301-2.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s301-2.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T41.«s301-2.3», "a/7", some 7⟩], quote := "require a written or electronic advance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-30.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-30.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee emergency travel", what := "travel resulting from incapacitation by illness or injury", exc := ["due to employee's own misconduct"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-30.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Employee emergency travel", what := "travel resulting from death or serious illness of immediate family", refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "", none⟩], quote := "death or serious illness of a" },
        { kind := .power, who := "agency", what := "expand definition of immediate family for emergency travel", quote := "expand the definition of “immediate family”" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-30.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Employee emergency travel", what := "travel resulting from catastrophic occurrence directly affecting employee's home", quote := "catastrophic occurrence or impending disaster" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_30_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-30.2», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "contact travel authorizing official for instructions", when := "needing to interrupt or discontinue TDY", quote := "must contact their travel authorizing/approving official" }] }],
    worded := [none] }

noncomputable def c_s301_30_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-30.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-30.3», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "pay per diem during leave for incapacitating illness or injury", amt := "<= per diem rate at location; generally <= 14 calendar days", quote := "Per diem expenses while the employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-30.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-30.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency", what := "pay transportation and per diem for travel to alternate medical treatment", when := "TDY discontinued due to illness or injury", quote := "Transportation and per diem expenses for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-30.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "agency", what := "pay transportation and per diem to return to official station", when := "TDY discontinued due to illness or injury", quote := "Transportation and per diem expenses to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-30.3», "b/3", some 4⟩, rules := [{ kind := .power, who := "agency", what := "pay transportation costs for medically necessary attendant", when := "TDY discontinued due to illness or injury", quote := "Transportation costs for a medically necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_30_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-30.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-30.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay expenses when employee confined to proximate medical facility", quote := "confined to a medical facility within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-30.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay expenses when Government provides or reimburses hospitalization under statute", exc := ["hospitalization covered under FEHBP"], refs := [⟨UsLaw.Usc.T5.«s8901», "", none⟩], quote := "Government provides or reimburses the employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-30.4», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "collect expenses paid to employee by mistake", quote := "must be collected from the employee" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_31_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-31.1», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "protect threatened law enforcement or investigative employees and immediate family", refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "", none⟩], quote := "protect law enforcement/investigative employees and" },
        { kind := .power, who := "agency", what := "expand immediate family definition to extended family on case-by-case basis", quote := "expand the definition of “immediate family”" }] }],
    worded := [none] }

noncomputable def c_s301_31_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-31.2», "", none⟩, rules := [{ kind := .exemption, who := "agency", what := "agency is not required to pay transportation and subsistence expenses", quote := "not required to pay transportation and" }] }],
    worded := [none] }

noncomputable def c_s301_31_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-31.3», "", none⟩, rules := [{ kind := .power, who := "agency", what := "designate lodging area for threatened employee and immediate family", quote := "designates the area where the employee" },
        { kind := .permission, who := "employee and immediate family", what := "occupy lodging at different locations", cond := ["authorized by agency"], quote := "may occupy lodging at different locations" }] }],
    worded := [none] }

noncomputable def c_s301_31_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-31.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-31.4», "", none⟩, rules := [{ kind := .power, who := "agency", what := "pay transportation expenses to or from temporary location", quote := "may pay transportation expenses authorized" }] }],
    worded := [none] }

noncomputable def c_s301_31_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-31.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-31.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-31.5», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "pay meals and laundry/cleaning expenses", cond := ["accommodations lack kitchen or laundry facilities"], quote := "do not have kitchen or laundry" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-31.5», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "pay meals and laundry/cleaning expenses", cond := ["extenuating circumstances necessitate payment"], quote := "extenuating circumstances exist which necessitate payment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_31_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-31.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-31.6», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay per diem allowance instead of actual expenses", quote := "may not pay a per diem" }] }],
    worded := [none] }

noncomputable def c_s301_31_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-31.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-31.7», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "track actual expenses and provide required receipts or documentation", quote := "must keep track of actual expenses" },
        { kind := .power, who := "agency head", what := "waive documentation requirements if security might be compromised", quote := "head of the agency may waive" }] }],
    worded := [none] }

noncomputable def c_s301_31_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-31.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-31.8», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "receive travel advance for allowable expenses", amt := "<= maximum allowable amount; up to 30-day period", refs := [⟨UsLaw.Cfr.T41.«s301-51.200», "", none⟩], quote := "may receive a travel advance under" },
        { kind := .duty, who := "employee", what := "reimburse agency for disallowed or unspent portion of advance", quote := "reimburse the agency for any portion" }] }],
    worded := [none] }

noncomputable def c_s301_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-50.1», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "arrange TDY travel using ETS online booking tool", exc := ["extenuating circumstances prevent use"], refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "", none⟩], quote := "must arrange all TDY travel using" },
        { kind := .duty, who := "employee", what := "use agency TMS", cond := ["exception to ETS use granted"], quote := "employees must use their agency's TMS" },
        { kind := .duty, who := "employee", what := "arrange travel in accordance with agency TMS", scope := "DoD, legislative branch, DC government", quote := "arrange travel in accordance with their" }] }],
    worded := [none] }

noncomputable def c_s301_50_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-50.2», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "grant individual case exception to required ETS, TMC, or TMS use", refs := [⟨UsLaw.Cfr.T41.«s301-50.2», "b", some 1⟩], quote := "may grant an individual case exception" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-50.2», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services or designee", what := "grant agency-wide exception from required ETS use", quote := "may grant an agency-wide exception" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-50.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "conduct annual reviews and provide data to ETS PMO", when := "granted exception under paragraph (b)", quote := "must agree to conduct annual business" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-50.2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "address exception requests to Administrator with justification", quote := "Requests for exceptions should be addressed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_50_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-50.3», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "responsible for additional costs from failing to use ETS, TMS, TMC", exc := ["employee has exception"], quote := "responsible for any additional costs resulting" },
        { kind := .power, who := "agency", what := "take disciplinary action for failure to use ETS, TMS, TMC", quote := "agency may take appropriate disciplinary actions" }] }],
    worded := [none] }

noncomputable def c_s301_51_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.1», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "use Government contractor-issued travel charge card for official travel", refs := [⟨UsLaw.Cfr.T41.«s301-51.2», "", none⟩], quote := "required to use the Government contractor-issued" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_51_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-51.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.100», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "use card, CBA, GTR, or authorized method for common carrier", quote := "must use a Government contractor-issued individually" }] }],
    worded := [none] }

noncomputable def c_s301_51_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-51.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.101», "a", some 0⟩, rules := [{ kind := .definition, who := "equivalent of cash", what := "personal credit cards, ATM withdrawals from travel card, and checks", quote := "payment methods are considered the equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.101», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with 41 CFR 102-118.30 limiting transportation payments to EFT", refs := [⟨UsLaw.Cfr.T41.«s102-118.30», "", none⟩], quote := "must comply with § 102-118.30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_51_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-51.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.102», "", none⟩, rules := [{ kind := .power, who := "agency", what := "limit reimbursement for unauthorized cash purchases to authorized payment cost", quote := "may limit reimbursement to the cost" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.102», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "cash reimbursement limited to cost under government provided payment resource", when := "cash payment made under non-emergency circumstances", quote := "reimbursement to the traveler is limited" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.102», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "make full cash reimbursement when circumstances justify", quote := "may choose to make full payment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_51_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-51.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.103», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "liable for expenditures caused by negligence in safeguarding GTR or tickets", quote := "liable for any Government expenditure that" },
        { kind := .prohibition, who := "employee", what := "use GTR recovered after having been reported lost or stolen", quote := "should not use a GTR recovered" }] }],
    worded := [none] }

noncomputable def c_s301_51_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.2», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "exempt payment, person, or class from travel card mandate", quote := "exempts from mandatory use of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.2», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "exempted from travel card mandate", when := "employee has pending card application", quote := "pending application for the Government contractor-issued" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.2», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "exempted from travel card mandate", when := "card issuance adversely affects mission or employee safety", quote := "adversely affect the mission or put" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.2», "a/4/iii", some 7⟩, rules := [{ kind := .exemption, who := "employee", what := "exempted from travel card mandate", when := "employee is not eligible to receive card", quote := "not eligible to receive a Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.2», "b", some 8⟩, rules := [{ kind := .power, who := "agency head or designee", what := "exempt payment, person, or class from travel card mandate", quote := "may exempt any payment, person, type" },
        { kind := .duty, who := "agency", what := "notify GSA Office of Government-wide Policy within 30 days of exemption", quote := "must notify the Administrator of General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_51_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-51.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.200», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "receive travel advance for necessary expenses", quote := "may receive a travel advance for" },
        { kind := .power, who := "agency", what := "authorize advances for non-cash transaction expenses under internal policies", quote := "non-cash transaction expenses may be authorized" }] }],
    worded := [none] }

noncomputable def c_s301_51_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-51.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.201», "", none⟩, rules := [{ kind := .effect, who := "travel advance", what := "cash advance limited to estimated cash expenses; non-cash generally zero", refs := [⟨UsLaw.Cfr.T41.«s301-51.200», "", none⟩], quote := "may not exceed the following amounts" }] }],
    worded := [none] }

noncomputable def c_s301_51_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-51.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.202», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "account for advance by filing travel claim after assignment", quote := "must account for their travel advance" },
        { kind := .power, who := "agency", what := "reimburse full travel expenses without deducting advance until final voucher", when := "employee in continuous travel or periodic voucher status", quote := "reimburse the full amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.202», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "reimbursement of net amount when advance is less than voucher", quote := "will be reimbursed the net amount" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.202», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "refund excess advance immediately", cond := ["advance exceeds reimbursable amount"], quote := "must immediately refund the excess" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_51_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-51.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.203», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "notify officials and refund advance", when := "trip canceled or postponed indefinitely", quote := "must notify the appropriate agency officials" }] }],
    worded := [none] }

noncomputable def c_s301_51_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.3», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "use Government travel charge card voluntarily for official travel", when := "granted exemption", quote := "does not prevent the employee from" }] }],
    worded := [none] }

noncomputable def c_s301_51_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.4», "", none⟩, rules := [{ kind := .power, who := "agency", what := "authorize personal funds, travel advances, or GTR", when := "employee receives exemption from travel card use", quote := "may authorize use of personal funds" },
        { kind := .exemption, who := "City Pair Program contractors", what := "contractors not required to accept personal funds or advances", quote := "not required to accept payment by" }] }],
    worded := [none] }

noncomputable def c_s301_51_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-51.5», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "use Government travel charge card for personal reasons", quote := "may not use the Government contractor-issued" },
        { kind := .power, who := "agency", what := "take action if employee fails to activate card or misuses card", when := "within 60 days of receipt", quote := "Appropriate action may be taken pursuant" }] }],
    worded := [none] }

noncomputable def c_s301_52_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-52.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.1», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "file travel claim with receipts for lodging and expenses over $75", amt := "> $75", quote := "Receipts for any lodging expenses and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "aggregate local TDY transit, telephone, and parking expenses under $75", amt := "<= $75", quote := "aggregate official travel-related expenses incurred at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "state authorized reduced daily lodging rate in claim", when := "authorized reduced rate", quote := "state the reduced daily rate the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "state authorized reduced daily M&IE rate in claim", when := "authorized reduced rate", quote := "state the reduced daily rate the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.1», "a/4", some 4⟩, rules := [{ kind := .power, who := "agency", what := "choose whether to require M&IE itemization for reduced rate", quote := "choose whether or not to require" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "traveler or agency", what := "retain receipts for 6 years", quote := "Receipts must be retained for 6" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "submit travel claim within 5 days or every 30 days", when := "within 5 working days; or every 30 days continuous", quote := "must submit a travel claim within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.1», "a/7", some 7⟩, rules := [{ kind := .power, who := "agency", what := "exempt confidential expenditure from receipt requirement", quote := "exempt an expenditure from the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.1», "b", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "provide type and hours of leave on claim", quote := "Type of leave and the number" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.1», "c", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "provide dates of arrival and departure from TDY station", quote := "date of arrival and departure from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.1», "d", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "provide evidence of necessary travel expenses and authorizations", quote := "Evidence of the employee's necessary travel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_52_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-52.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "calculate late fee using Prompt Payment Act Interest Rate", when := "starting 31st day until payment date", quote := "prevailing Prompt Payment Act Interest Rate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency", what := "reimburse flat late fee not less than prompt payment amount", quote := "Reimburse a flat fee of not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.10», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "pay amount equivalent to card contractor late payment charge", refs := [⟨UsLaw.Cfr.T41.«s301-52.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s301-52.10», "a/2", some 2⟩], quote := "also pay an amount equivalent to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_52_11 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-52.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.11», "", none⟩, rules := [{ kind := .effect, who := "late payment fee", what := "payable only when computed fee is $1.00 or greater", amt := ">= $1.00", quote := "only be paid when the computed" }] }],
    worded := [none] }

noncomputable def c_s301_52_12 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-52.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.12», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "report late payment fee as wages on Form W-2", quote := "will not be reported as wages" },
        { kind := .duty, who := "agency", what := "report late payment fee in accordance with IRS guidelines", quote := "report payments in accordance with IRS" }] }],
    worded := [none] }

noncomputable def c_s301_52_13 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-52.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.13», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "report card contractor equivalent late fee as wages on W-2", quote := "report payment of the additional fee" }] }],
    worded := [none] }

noncomputable def c_s301_52_14 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-52.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.14», "", none⟩, rules := [{ kind := .penalty, who := "employee", what := "forfeits reimbursement pursuant to 28 U.S.C. 2514", cond := ["employee attempts to defraud Government"], refs := [⟨UsLaw.Usc.T28.«s2514», "", none⟩], quote := "forfeits reimbursement pursuant to 28 U.S.C." },
        { kind := .penalty, who := "employee", what := "fine of <= $10,000, imprisonment <= 5 years, or both", cond := ["employee attempts to defraud Government"], amt := "fine <= $10,000; prison <= 5 years", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject under 18 U.S.C. 287" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.14», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_52_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-52.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.2», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "use ETS format to file travel claims", exc := ["agency or employee granted exception under § 301-50.2"], refs := [⟨UsLaw.Cfr.T41.«s301-50.2», "", none⟩], quote := "must use the format prescribed by" }] }],
    worded := [none] }

noncomputable def c_s301_52_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-52.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.3», "", none⟩, rules := [{ kind := .power, who := "agency", what := "disallow payment of claimed item", cond := ["missing itemization, documentation, or authorization"], quote := "disallow payment of a claimed item" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_52_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-52.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.4», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "request reconsideration of claim disallowance", cond := ["employee has additional supporting facts or documentation"], quote := "may request reconsideration of the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "file a new claim", when := "challenging disallowed claim", quote := "File a new claim." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "provide full itemization for reclaimed items", when := "challenging disallowed claim", quote := "Provide full itemization for all disallowed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "provide receipts for reclaimed items requiring receipts", exc := ["agency already has receipt"], when := "challenging disallowed claim", quote := "Provide receipts for all disallowed items" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "provide copy of disallowance notice", when := "challenging disallowed claim", quote := "Provide a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "state proper authority when challenging legal application", when := "challenging disallowed claim", quote := "State the proper authority for the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.4», "f", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "follow agency procedures for challenging disallowed claims", when := "challenging disallowed claim", quote := "Follow the agency's procedures for challenging" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.4», "g", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "submit denied claim to Civilian Board of Contract Appeals", when := "claim still denied after reconsideration", quote := "submit the claim for adjudication to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_52_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-52.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.5», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "account for outstanding travel advance on travel claim", quote := "must account for any travel advance" },
        { kind := .duty, who := "agency", what := "ensure collection of outstanding travel advances", quote := "responsible for ensuring the collection of" }] }],
    worded := [none] }

noncomputable def c_s301_52_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-52.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.6», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "submit unused tickets and refund evidence to agency", quote := "must submit any unused tickets or" }] }],
    worded := [none] }

noncomputable def c_s301_52_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-52.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.7», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse employee within 30 calendar days of proper claim", when := "within 30 calendar days", quote := "must reimburse the employee within 30" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.7», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.7», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.7», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_52_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-52.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.8», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee of claim errors within 7 working days", when := "within 7 working days", quote := "notify the employee in seven working" }] }],
    worded := [none] }

noncomputable def c_s301_52_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-52.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-52.9», "", none⟩, rules := [{ kind := .right, who := "employee", what := "receive late payment fee", when := "reimbursement exceeds 30 calendar days", quote := "will receive a late payment fee" }] }],
    worded := [none] }

noncomputable def c_s301_53_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-53.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-53.1», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "retain promotional benefits for subsequent official travel or personal use", exc := ["obtained in planning conference or group travel"], quote := "may be retained for subsequent official" },
        { kind := .effect, who := "group promotional benefits", what := "conference or group travel benefits are Government property", when := "offered in connection with planning conference", quote := "considered property of the Government and" },
        { kind := .permission, who := "employee", what := "accept group promotional benefits on behalf of Government", when := "for use on official travel", quote := "accepted on behalf of the Government" }] }],
    worded := [none] }

noncomputable def c_s301_53_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-53.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-53.2», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "use travel service provider for which agency is mandatory user", quote := "must use the travel service provider" }] }],
    worded := [none] }

noncomputable def c_s301_53_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-53.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-53.3», "", none⟩, rules := [{ kind := .definition, who := "denied boarding benefit", what := "not a promotional item given by an airline", refs := [⟨UsLaw.Cfr.T41.«s301-10.122», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.123», "", none⟩], quote := "denied boarding benefit is not a" }] }],
    worded := [none] }

noncomputable def c_s301_70_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "limit authorization and payment to necessary travel expenses", quote := "Must consider the need for travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.1», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "book travel as far in advance as possible", when := "at least 30 days for conference/training", quote := "Must ensure that travel is booked" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "consider most cost-effective routing and means of travel", quote := "Should consider the most cost effective" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider employee travel plans and leave", quote := "Should consider the employee's travel plans" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.1», "e", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "consider budget constraints, policies, and expense reasonableness", quote := "Should give consideration to budget constraints" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.1», "f", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "consider alternatives to travel prior to authorization", quote := "Should always consider alternatives to travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.1», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "require employees to use ETS for authorizations and claims", exc := ["exception granted under § 301-50.2"], refs := [⟨UsLaw.Cfr.T41.«s301-50.2», "", none⟩], quote := "Must require employees to use the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_70_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "limit transportation expense authorization and payment to greatest advantage", quote := "Limit authorization and payment of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure travel is by most expeditious means practicable", quote := "Ensure that travel is by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_70_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.101», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "consider total cost to Government including specified factors", refs := [⟨UsLaw.Usc.T5.«s5733», "", none⟩], quote := "The total cost to the Government," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "determine transportation method advantageous based on personal preference or traveler inconvenience", quote := "will not be made on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.101», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agencies", what := "mandate employees use POV for official reasons", quote := "cannot mandate employees to use their" },
        { kind := .duty, who := "agencies", what := "obtain employee agreement before authorizing POV use", quote := "the employee must agree to it" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_70_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies determining who selects more advantageous transportation method", quote := "Who will determine what method of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies determining who approves non-coach accommodations", refs := [⟨UsLaw.Cfr.T41.«s301-10.100», "", none⟩], quote := "Use of other than coach class" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies determining who approves special-reduced, group, or charter fares", quote := "Use of a special-reduced fare or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies determining who approves extra-fare train service", refs := [⟨UsLaw.Cfr.T41.«s301-10.160», "", none⟩], quote := "Use of an extra-fare train" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies determining who approves ship service", quote := "Use of ship service" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies determining who approves foreign ship use", quote := "Use of a foreign ship" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies determining who approves foreign air carrier use", quote := "Use of a foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "c", some 8⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies governing when Government vehicle on TDY is authorized", quote := "When the agency will authorize use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "d", some 9⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies governing when POV use is considered advantageous", quote := "When the agency considers the use" },
        { kind := .duty, who := "the agency", what := "consider total POV cost compared to rental vehicle total cost", cond := ["determining if POV to TDY location is advantageous"], quote := "the agency must consider the total" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "e", some 10⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies and procedures for claiming POV reimbursement", quote := "Procedures for claiming POV reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "f", some 11⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish procedures for allowing special conveyance use", refs := [⟨UsLaw.Cfr.T41.«s301-10.450», "", none⟩], quote := "Procedures for allowing the use of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "g", some 12⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish procedures for indirect route travel or travel interruption", quote := "What procedures employees must follow when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "h/1", some 14⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish reimbursement policy between office and other business place", quote := "Office or duty point and another" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "h/2", some 15⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish reimbursement policy between places of business", quote := "Places of business; and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "h/3", some 16⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish reimbursement policy between residence and non-office business place", quote := "Residence and place of business other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.102», "h/3/i", some 17⟩, rules := [{ kind := .duty, who := "Agencies", what := "develop internal guidance on mission criteria justifying non-coach or non-compact", refs := [⟨UsLaw.Cfr.T41.«s301-10.100», "k", some 10⟩, ⟨UsLaw.Cfr.T41.«s301-10.450», "c", some 2⟩], quote := "Develop and issue internal guidance on" },
        { kind := .duty, who := "Agencies", what := "note justification criteria on traveler's authorization", quote := "justification criteria shall be noted on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s301_70_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.103», "", none⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "prohibit an employee from using a POV on official travel", quote := "Agencies may not prohibit an employee" },
        { kind := .duty, who := "agencies", what := "limit reimbursement to constructive cost of authorized method", cond := ["employee elects POV over authorized method"], refs := [⟨UsLaw.Cfr.T41.«s301-10.305», "", none⟩], quote := "limit reimbursement to the constructive cost" },
        { kind := .duty, who := "agencies", what := "charge leave for duty hours missed resulting from POV travel", cond := ["employee elects POV over authorized method"], quote := "charge leave for any duty hours" }] }],
    worded := [none] }

noncomputable def c_s301_70_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies governing who authorizes a rest period", quote := "Who will authorize a rest period" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies governing circumstances allowing prolonged travel rest period", refs := [⟨UsLaw.Cfr.T41.«s301-11.12», "", none⟩], quote := "Circumstances allowing a rest period during" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.200», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies governing what constitutes rest period upon TDY arrival", quote := "What constitutes a rest period upon" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.200», "d", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies governing employee return to official station on non-workdays", quote := "if, and in what instances, the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.200», "e", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies determining who decides station return case-by-case", quote := "Who will determine if an employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.200», "f", some 5⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies determining who decides reduced per diem rate instances", quote := "Who will determine in what instances" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.200», "g", some 6⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies determining who and when to issue disaster authorization", refs := [⟨UsLaw.Cfr.T41.«s301-70.201», "", none⟩], quote := "Who will determine, and in what" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.200», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies governing circumstances necessitating blanket actual expense extension", refs := [⟨UsLaw.Cfr.T41.«s301-70.201», "", none⟩], quote := "What circumstances necessitate the extension of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.200», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies governing who may submit per diem review requests", quote := "Who may submit requests for per" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_70_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.201», "", none⟩, rules := [{ kind := .power, who := "Agencies", what := "issue blanket authorization for actual expenses up to 300% per diem", cond := ["TDY assigned in Presidentially-Declared Disaster area"], amt := "up to 300% of per diem rate", quote := "Agencies may issue a blanket authorization" },
        { kind := .duty, who := "Agencies", what := "limit blanket authorization to a specific Declaration", quote := "These authorizations must apply to a" },
        { kind := .effect, who := "blanket authorization", what := "expire one year from Declaration issuance date", exc := ["agency head or designee extends for necessity"], quote := "will expire one year from the" },
        { kind := .power, who := "agency head or their designee", what := "extend blanket authorization based on necessity determination", quote := "agency head or their designee extends" },
        { kind := .exemption, who := "travel under chapter 302 of this subtitle", what := "blanket authorization under this section", quote := "shall not apply to any travel" }] }],
    worded := [none] }

noncomputable def c_s301_70_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.202», "", none⟩, rules := [{ kind := .permission, who := "agency senior travel official or authorized employee", what := "submit per diem rate review request containing cost data", cond := ["travelers frequent location with insufficient per diem"], quote := "may submit a request, containing pertinent" }] }],
    worded := [none] }

noncomputable def c_s301_70_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.300», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies determining who approves miscellaneous expense reimbursement", quote := "Agencies must establish policies and procedures" },
        { kind := .duty, who := "Agencies", what := "limit miscellaneous expense reimbursement to necessary and Government interest", quote := "should be limited to only those" }] }],
    worded := [none] }

noncomputable def c_s301_70_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.500», "a", some 0⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish policies determining when emergency travel is authorized", quote := "When the agency will authorize employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.500», "b", some 1⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish policies determining who decides emergency travel expense payment", quote := "Who will determine if an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.500», "c", some 2⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish policies determining when and who authorizes alternate location travel", quote := "When and by whom travel to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.500», "d", some 3⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish policies determining who extends immediate family definition", quote := "Who will determine when and if" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s301_70_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.501», "", none⟩, rules := [{ kind := .duty, who := "The agency", what := "not continue trip-by-trip authorization after trip interruption", cond := ["interrupted trip authorized trip-by-trip"], quote := "The agency should not continue using" },
        { kind := .effect, who := "return to TDY location", what := "is considered a new travel assignment at Government expense", cond := ["agency decides return after health restored"], quote := "such return is considered to be" },
        { kind := .permission, who := "The agency", what := "continue interrupted trip under open authorization without further authorization", cond := ["trip authorized under open authorization"], quote := "may be continued without further authorization" }] }],
    worded := [none] }

noncomputable def c_s301_70_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.502», "a", some 0⟩, rules := [{ kind := .permission, who := "the agency", what := "reimburse excess travel costs to alternate location for medical services", cond := ["employee interrupts TDY for illness or injury"], refs := [⟨UsLaw.Cfr.T41.«s301-70.502», "b", some 1⟩], quote := "the agency may reimburse certain excess" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.502», "b", some 1⟩, rules := [{ kind := .definition, who := "alternate location", what := "destination other than official station or point of interruption", exc := ["nearest hospital capable of treating illness"], quote := "An alternate location is a destination" },
        { kind := .exemption, who := "nearest capable hospital or medical facility", what := "classification as an alternate location", quote := "will not, however, be considered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_70_503 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.503», "a", some 0⟩, rules := [{ kind := .definition, who := "Actual cost of travel", what := "transportation incurred plus en route per diem expenses actually performed", quote := "Actual cost of travel will be" },
        { kind := .prohibition, who := "agency", what := "allow per diem expenses while confined to medical facility", cond := ["confined to medical facility at alternate location"], quote := "No per diem expenses are allowed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.503», "b", some 1⟩, rules := [{ kind := .definition, who := "Constructive cost", what := "sum of reasonable round-trip expenses between station and alternate location", quote := "Constructive cost is the sum of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_70_504 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.504», "", none⟩, rules := [{ kind := .permission, who := "The agency", what := "authorize return transportation and en route per diem expenses", cond := ["appropriate agency official approves discontinuance for personal emergency"], quote := "The agency, with the approval of" }] }],
    worded := [none] }

noncomputable def c_s301_70_505 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.505», "", none⟩, rules := [{ kind := .permission, who := "The agency", what := "reimburse excess travel costs for alternate location emergency travel", refs := [⟨UsLaw.Cfr.T41.«s301-30.3», "a", some 0⟩], quote := "The agency may reimburse certain excess" }] }],
    worded := [none] }

noncomputable def c_s301_70_506 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.506», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "consider extent of emergency case-by-case for immediate family", quote := "The extent of the emergency;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.506», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "consider employee relationship to individual involved case-by-case", quote := "The employee's relationship to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.506», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "consider degree of employee responsibility for individual case-by-case", quote := "The degree of the employee's responsibility" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_70_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.600», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies governing when threatened employee expenses are paid", quote := "When the agency will pay transportation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.600», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies determining who assesses degree and seriousness of threat", quote := "Who will determine the degree, legitimacy," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.600», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies determining who decides protective action to take", quote := "Who will determine what protective action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.600», "d", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies determining who reevaluates situation and frequency", quote := "Who will reevaluate the situation to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.600», "e", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish procedures required to obtain threatened employee expense authorization", quote := "What procedures must be followed to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.600», "f", some 5⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish special procedures employee must follow to claim expenses", quote := "What special procedures must an employee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_70_601 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.601», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "reevaluate threatened employee expense payment every 30 days", when := "every 30 days", quote := "Agencies must reevaluate the payment of" }] }],
    worded := [none] }

noncomputable def c_s301_70_800 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.800», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure travel on Government aircraft is most cost-effective alternative", quote := "Agencies must ensure that travel on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.800», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated travel approving official", what := "compare cost of all travel alternatives", refs := [⟨UsLaw.Cfr.T41.«s301-70.800», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T41.«s301-70.800», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T41.«s301-70.800», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T41.«s301-70.800», "a/1/iv", some 5⟩], quote := "Compare the cost of all travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.800», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.800», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.800», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.800», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.800», "a/2", some 6⟩, rules := [{ kind := .duty, who := "designated travel approving official", what := "approve only most cost-effective alternative meeting agency needs", quote := "Approve only the most cost-effective alternative" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.800», "a/3", some 7⟩, rules := [{ kind := .duty, who := "designated travel approving official", what := "consider non-productive work time cost when comparing aircraft alternatives", quote := "Consider the cost of non-productive or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.800», "b", some 8⟩, rules := [{ kind := .duty, who := "aircraft management office", what := "provide travel-approving official cost estimates for Government aircraft", quote := "must provide the employee's designated travel-approving" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.800», "c", some 9⟩, rules := [{ kind := .effect, who := "space available official passenger travel", what := "presumed to result in cost savings", cond := ["aircraft operated for non-travel function or required use"], quote := "is presumed to result in cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_70_801 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.801», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "retain Government aircraft authorizations and cost comparisons for two years", quote := "Agencies must retain all travel authorizations" }] }],
    worded := [none] }

noncomputable def c_s301_70_802 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.802», "", none⟩, rules := [{ kind := .exemption, who := "travel by President, Vice President, or supporting individuals", what := "rules in part 301-70 and sections 301-10.260 through 301-10.265", refs := [⟨UsLaw.Cfr.T41.«s301-10.260», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.265», "", none⟩], quote := "do not apply to travel on" }] }],
    worded := [none] }

noncomputable def c_s301_70_900 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.900», "", none⟩, rules := [{ kind := .permission, who := "Agencies", what := "use Government aircraft to carry travelers under applicable rules", quote := "Agencies may use Government aircraft, i.e.," }] }],
    worded := [none] }

noncomputable def c_s301_70_901 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.901», "", none⟩, rules := [{ kind := .duty, who := "agency head or their designee", what := "approve in writing use of Government aircraft for travel", quote := "The agency head or their designee" }] }],
    worded := [none] }

noncomputable def c_s301_70_902 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.902», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "certify in writing space-available aircraft performs bona fide function", exc := ["travel authorized under 10 U.S.C. 2648"], refs := [⟨UsLaw.Usc.T10.«s2648», "", none⟩], quote := "the agency must certify in writing" },
        { kind := .duty, who := "the agency", what := "certify space available causes neither larger aircraft nor cost", exc := ["travel authorized under 10 U.S.C. 2648"], refs := [⟨UsLaw.Usc.T10.«s2648», "", none⟩], quote := "must also certify that carrying a" },
        { kind := .duty, who := "agency's aircraft management office", what := "retain space-available certification for two years", quote := "aircraft management office must retain this" },
        { kind := .permission, who := "the agency", what := "use prior verbal approval with subsequent written certification", cond := ["in an emergency situation"], quote := "prior verbal approval with an after-the-fact" }] }],
    worded := [none] }

noncomputable def c_s301_70_903 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.903», "", none⟩, rules := [{ kind := .duty, who := "agency's aircraft management office", what := "calculate trip cost and submit to travel-approving official", quote := "must calculate the cost of a" },
        { kind := .duty, who := "designated travel-approving official", what := "compare Government aircraft cost with commercial airline and other modes", quote := "designated travel-approving official must use" },
        { kind := .effect, who := "space available official travel", what := "presumed to result in cost savings", cond := ["aircraft operated for non-travel function or required use"], quote := "is presumed to result in cost" }] }],
    worded := [none] }

noncomputable def c_s301_70_904 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.904», "", none⟩, rules := [{ kind := .duty, who := "traveler on Government aircraft", what := "obtain written travel authorization from authorizing executive agency", quote := "Every traveler on one of the" },
        { kind := .duty, who := "traveler on Government aircraft", what := "present travel authorization before flight to aircraft management office", quote := "they must present that authorization, before" },
        { kind := .definition, who := "travelers", what := "passengers plus crewmembers and qualified non-crewmembers being transported point-to-point", quote := "are considered travelers and must also" }] }],
    worded := [none] }

noncomputable def c_s301_70_905 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.905», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "retain travel authorizations for senior and non-Federal travelers 2 years", quote := "retain for two years copies of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "retain tail number for each Government aircraft flight 2 years", quote := "The tail number of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.905», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "retain dates used for travel for two years", quote := "The dates used for travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.905», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "retain names of pilots, crewmembers, and qualified non-crewmembers 2 years", quote := "The name(s) of pilot(s), other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.905», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agencies", what := "retain flight purpose for two years", quote := "The purpose(s) of the flight" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.905», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Agencies", what := "retain routes flown for two years", quote := "The route(s) flown" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.905», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "retain names of all passengers for two years", quote := "The names of all passengers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_70_906 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.906», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies owning or hiring Government aircraft", what := "report senior Federal and non-Federal travel uses to GSA", exc := ["trips are classified", "travel authorized under 10 U.S.C. 2648"], refs := [⟨UsLaw.Usc.T10.«s2648», "", none⟩], quote := "report to the General Services Administration" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.906», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies owning or hiring Government aircraft", what := "submit semi-annual report to GSA within 30 days post-period", when := "within 30 days after close of reporting period", refs := [⟨UsLaw.Cfr.T41.«s301-70.906», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s301-70.906», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s301-70.906», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s301-70.906», "b/4", some 5⟩, ⟨UsLaw.Cfr.T41.«s301-70.906», "b/5", some 6⟩, ⟨UsLaw.Cfr.T41.«s301-70.906», "b/6", some 7⟩, ⟨UsLaw.Cfr.T41.«s301-70.906», "b/7", some 8⟩, ⟨UsLaw.Cfr.T41.«s301-70.906», "b/8", some 9⟩], quote := "A report is due to GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.906», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.906», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.906», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.906», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.906», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.906», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.906», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.906», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.906», "c", some 10⟩, rules := [{ kind := .duty, who := "aircraft management office", what := "provide crewmember and non-crewmember information and cost share", refs := [⟨UsLaw.Cfr.T41.«s301-70.906», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s301-70.906», "b/8", some 9⟩], quote := "The aircraft management office must provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_70_907 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-70.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-70.907», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "give each person aboard aircraft copy of disclosure statement", quote := "Agencies must give each person aboard" }] }],
    worded := [none] }

noncomputable def c_s301_71_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency travel accounting system", what := "pay authorized and allowable travel expenses of employees", quote := "Pay authorized and allowable travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "agency travel accounting system", what := "provide standard data necessary for managing official travel", quote := "Provide standard data necessary for managing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "agency travel accounting system", what := "ensure comprehensive accounting for all travel expenses", quote := "Ensure comprehensive accounting for all travel" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_71_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "travel authorization process", what := "inform employees about authorized expenses", quote := "Inform employees about authorized expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "travel authorization process", what := "provide travel service vendors with documentation for programs", quote := "Provide travel service vendors with documentation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.100», "c", some 2⟩, rules := [{ kind := .purpose, who := "travel authorization process", what := "generate financial information for budgetary planning", quote := "Generate financial information for budgetary planning" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.100», "d", some 3⟩, rules := [{ kind := .purpose, who := "travel authorization process", what := "identify specific purpose of travel", quote := "Identify the specific purpose of travel" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s301_71_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.101», "", none⟩, rules := [{ kind := .permission, who := "Agencies", what := "issue single travel authorization for employee group", cond := ["traveling together on same trip"], quote := "may issue a single travel authorization" },
        { kind := .duty, who := "the agency", what := "attach a list of all travelers to authorization", quote := "must attach a list of all travelers" }] }],
    worded := [none] }

noncomputable def c_s301_71_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.102», "", none⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "open authorization of other than coach class", exc := ["traveler has documented disability or special need"], refs := [⟨UsLaw.Cfr.T41.«s301-10.100», "", none⟩], quote := "accommodations is prohibited and shall be authorized" }] }],
    worded := [none] }

noncomputable def c_s301_71_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Travel authorizations", what := "include name or names of employees", quote := "Name(s) of employee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Travel authorizations", what := "include signature of proper authorizing official", quote := "Signature of the proper authorizing official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Travel authorizations", what := "include purpose of travel", quote := "Purpose of travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.103», "d", some 3⟩, rules := [{ kind := .duty, who := "Travel authorizations", what := "include conditions or limitations of the authorization", quote := "Conditions or limitations of the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.103», "f", some 4⟩, rules := [{ kind := .duty, who := "Travel authorizations", what := "include estimated travel costs", quote := "Estimated travel costs (including estimated costs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.103», "g", some 5⟩, rules := [{ kind := .duty, who := "Travel authorizations", what := "include statement confirming employee authorized to travel", quote := "statement confirming the employee(s) is/are authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_71_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.104», "", none⟩, rules := [{ kind := .duty, who := "agency head or their delegate", what := "sign the travel authorization", quote := "must be signed by the agency head" },
        { kind := .power, who := "agency head", what := "delegate authority to sign travel authorization", quote := "authority may be delegated" }] }],
    worded := [none] }

noncomputable def c_s301_71_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.105», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish guidelines for travel authorizations and signing criteria", quote := "Agencies must establish clear guidelines" }] }],
    worded := [none] }

noncomputable def c_s301_71_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.2», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "include standard data elements on employee travel claim forms", quote := "these elements must be on any" }] }],
    worded := [none] }

noncomputable def c_s301_71_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.200», "", none⟩, rules := [{ kind := .duty, who := "travel authorizing/approving official or designated representative", what := "review and sign travel claims", quote := "Travel claims must be reviewed and signed" }] }],
    worded := [none] }

noncomputable def c_s301_71_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.201», "", none⟩, rules := [{ kind := .duty, who := "The reviewing official", what := "have full knowledge of employee activities", quote := "must have full knowledge of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.201», "a", some 0⟩, rules := [{ kind := .duty, who := "The reviewing official", what := "ensure claim is properly prepared", quote := "claim is properly prepared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.201», "b", some 1⟩, rules := [{ kind := .duty, who := "The reviewing official", what := "ensure copy of travel authorization is provided", quote := "copy of authorization for travel is provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.201», "c", some 2⟩, rules := [{ kind := .duty, who := "The reviewing official", what := "ensure claimed expense types are authorized and allowable", quote := "types of expenses claimed are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.201», "d", some 3⟩, rules := [{ kind := .duty, who := "The reviewing official", what := "ensure amounts claimed are accurate", quote := "amounts claimed are accurate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.201», "e", some 4⟩, rules := [{ kind := .duty, who := "The reviewing official", what := "ensure required receipts, statements, and justifications are attached", quote := "required receipts, statements, justifications, etc., are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_71_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.202», "", none⟩, rules := [{ kind := .permission, who := "Agencies", what := "pay travel claim without corresponding authorization", cond := ["signed by approving/authorizing official"], exc := ["travel arrangements at § 301-2.3(a), (c), (f), (g)"], refs := [⟨UsLaw.Cfr.T41.«s301-2.3», "a", some 0⟩], quote := "may pay a travel claim without" }] }],
    worded := [none] }

noncomputable def c_s301_71_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.203», "", none⟩, rules := [{ kind := .effect, who := "certifying official", what := "assumes ultimate responsibility under 31 USC 3528", refs := [⟨UsLaw.Usc.T31.«s3528», "", none⟩], quote := "assumes ultimate responsibility under 31 U.S.C." },
        { kind := .duty, who := "certifying official", what := "certify voucher within travel accounting system before payment", when := "prior to authorizing voucher for payment", quote := "certifies the voucher within the agency travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.203», "a", some 0⟩, rules := [{ kind := .duty, who := "The traveler", what := "ensure expenses prudent and necessary and submit claim", quote := "traveler must ensure all travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.203», "b", some 1⟩, rules := [{ kind := .duty, who := "authorizing/approving official", what := "review completed claim before authorizing for payment", when := "prior to authorizing it for payment", quote := "authorizing/approving official shall review the completed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_71_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.204», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "pay undisputed portion of travel claim", when := "When disallowing a travel claim", quote := "Pay the undisputed portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.204», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide employee detailed explanation for claim disallowance", when := "When disallowing a travel claim", quote := "Provide the employee with a detailed explanation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.204», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "inform employee how to appeal disallowance", when := "When disallowing a travel claim", quote := "How to appeal the disallowance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.204», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "inform employee about agency appeal process", when := "When disallowing a travel claim", quote := "About the agency's appeal process" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.204», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "inform employee of appeal decision schedule", when := "When disallowing a travel claim", quote := "Of the schedule for deciding the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_71_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.300», "", none⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "require employees to pay travel expenses personally", quote := "not require employees to pay travel" }] }],
    worded := [none] }

noncomputable def c_s301_71_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.301», "", none⟩, rules := [{ kind := .permission, who := "Agencies", what := "issue travel advances for reasonable period", amt := "not to exceed 45 days", quote := "Travel advances may be issued for" }] }],
    worded := [none] }

noncomputable def c_s301_71_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.302», "a", some 0⟩, rules := [{ kind := .duty, who := "travel advance accounting system", what := "capture names and SSNs of employees with advances", quote := "Names and Social Security numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.302», "b", some 1⟩, rules := [{ kind := .duty, who := "travel advance accounting system", what := "capture amount of each advance", quote := "Amount of each advance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.302», "c", some 2⟩, rules := [{ kind := .duty, who := "travel advance accounting system", what := "capture issuance date", quote := "Issuance date" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.302», "d", some 3⟩, rules := [{ kind := .duty, who := "travel advance accounting system", what := "capture reconciliation date for unused advance portions", quote := "Reconciliation date for unused advance portions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s301_11_13, c_s301_11_14, c_s301_11_15, c_s301_11_16, c_s301_11_17, c_s301_11_18, c_s301_11_19, c_s301_11_2, c_s301_11_20, c_s301_11_21, c_s301_11_22, c_s301_11_23, c_s301_11_3, c_s301_11_4, c_s301_11_5, c_s301_11_6, c_s301_11_601, c_s301_11_602, c_s301_11_603, c_s301_11_604, c_s301_11_7, c_s301_11_8, c_s301_11_9, c_s301_12_1, c_s301_12_2, c_s301_13_1, c_s301_13_2, c_s301_2_1, c_s301_2_2, c_s301_2_3, c_s301_30_1, c_s301_30_2, c_s301_30_3, c_s301_30_4, c_s301_31_1, c_s301_31_2, c_s301_31_3, c_s301_31_4, c_s301_31_5, c_s301_31_6, c_s301_31_7, c_s301_31_8, c_s301_50_1, c_s301_50_2, c_s301_50_3, c_s301_51_1, c_s301_51_100, c_s301_51_101, c_s301_51_102, c_s301_51_103, c_s301_51_2, c_s301_51_200, c_s301_51_201, c_s301_51_202, c_s301_51_203, c_s301_51_3, c_s301_51_4, c_s301_51_5, c_s301_52_1, c_s301_52_10, c_s301_52_11, c_s301_52_12, c_s301_52_13, c_s301_52_14, c_s301_52_2, c_s301_52_3, c_s301_52_4, c_s301_52_5, c_s301_52_6, c_s301_52_7, c_s301_52_8, c_s301_52_9, c_s301_53_1, c_s301_53_2, c_s301_53_3, c_s301_70_1, c_s301_70_100, c_s301_70_101, c_s301_70_102, c_s301_70_103, c_s301_70_200, c_s301_70_201, c_s301_70_202, c_s301_70_300, c_s301_70_500, c_s301_70_501, c_s301_70_502, c_s301_70_503, c_s301_70_504, c_s301_70_505, c_s301_70_506, c_s301_70_600, c_s301_70_601, c_s301_70_800, c_s301_70_801, c_s301_70_802, c_s301_70_900, c_s301_70_901, c_s301_70_902, c_s301_70_903, c_s301_70_904, c_s301_70_905, c_s301_70_906, c_s301_70_907, c_s301_71_1, c_s301_71_100, c_s301_71_101, c_s301_71_102, c_s301_71_103, c_s301_71_104, c_s301_71_105, c_s301_71_2, c_s301_71_200, c_s301_71_201, c_s301_71_202, c_s301_71_203, c_s301_71_204, c_s301_71_300, c_s301_71_301, c_s301_71_302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_11_13, c_s301_11_14, c_s301_11_15, c_s301_11_16, c_s301_11_17, c_s301_11_18, c_s301_11_19, c_s301_11_2, c_s301_11_20, c_s301_11_21, c_s301_11_22, c_s301_11_23, c_s301_11_3, c_s301_11_4, c_s301_11_5, c_s301_11_6, c_s301_11_601, c_s301_11_602, c_s301_11_603, c_s301_11_604, c_s301_11_7, c_s301_11_8, c_s301_11_9, c_s301_12_1, c_s301_12_2, c_s301_13_1, c_s301_13_2, c_s301_2_1, c_s301_2_2, c_s301_2_3, c_s301_30_1, c_s301_30_2, c_s301_30_3, c_s301_30_4, c_s301_31_1, c_s301_31_2, c_s301_31_3, c_s301_31_4, c_s301_31_5, c_s301_31_6, c_s301_31_7, c_s301_31_8, c_s301_50_1, c_s301_50_2, c_s301_50_3, c_s301_51_1, c_s301_51_100, c_s301_51_101, c_s301_51_102, c_s301_51_103, c_s301_51_2, c_s301_51_200, c_s301_51_201, c_s301_51_202, c_s301_51_203, c_s301_51_3, c_s301_51_4, c_s301_51_5, c_s301_52_1, c_s301_52_10, c_s301_52_11, c_s301_52_12, c_s301_52_13, c_s301_52_14, c_s301_52_2, c_s301_52_3, c_s301_52_4, c_s301_52_5, c_s301_52_6, c_s301_52_7, c_s301_52_8, c_s301_52_9, c_s301_53_1, c_s301_53_2, c_s301_53_3, c_s301_70_1, c_s301_70_100, c_s301_70_101, c_s301_70_102, c_s301_70_103, c_s301_70_200, c_s301_70_201, c_s301_70_202, c_s301_70_300, c_s301_70_500, c_s301_70_501, c_s301_70_502, c_s301_70_503, c_s301_70_504, c_s301_70_505, c_s301_70_506, c_s301_70_600, c_s301_70_601, c_s301_70_800, c_s301_70_801, c_s301_70_802, c_s301_70_900].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s301_70_901, c_s301_70_902, c_s301_70_903, c_s301_70_904, c_s301_70_905, c_s301_70_906, c_s301_70_907, c_s301_71_1, c_s301_71_100, c_s301_71_101, c_s301_71_102, c_s301_71_103, c_s301_71_104, c_s301_71_105, c_s301_71_2, c_s301_71_200, c_s301_71_201, c_s301_71_202, c_s301_71_203, c_s301_71_204, c_s301_71_300, c_s301_71_301, c_s301_71_302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N20
