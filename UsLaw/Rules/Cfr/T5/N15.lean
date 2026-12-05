import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N15
open UsLaw

noncomputable def c_s841_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute normal cost percentage to the Fund", refs := [⟨UsLaw.Cfr.T5.«s841.413», "", none⟩], quote := "Each employing agency is required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "withhold employee deductions from basic pay", exc := ["employee receives no basic pay"], quote := "Each employing agency must withhold" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "record employee deductions on individual retirement record", quote := "An employing agency must record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "d", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "close IRR and forward to OPM", when := "employee separates, transfers agency, or leaves FERS", refs := [⟨UsLaw.Cfr.T5.«s841.504», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.504», "d/2", some 5⟩], quote := "the agency must close the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "d/2", some 5⟩, rules := [{ kind := .permission, who := "employing agency", what := "record transfer in internal automated records system", cond := ["intra-agency transfer to position under other payroll"], refs := [⟨UsLaw.Cfr.T5.«s841.504», "d/1", some 4⟩], quote := "the agency may, in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "maintain payroll systems and records for OPM", quote := "An agency must maintain payroll" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "f", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "report deductions and contributions each pay period", quote := "An agency must report the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "g", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "make other prescribed reports of costs and contributions", quote := "An agency must make such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "h", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "remit in full total normal cost amount", when := "received on day of employee pay", quote := "An agency must remit in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "h/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "h/i/1", some 11⟩, rules := [{ kind := .duty, who := "employing agency", what := "certify hours entitled to basic pay", when := "upon death of less than full-time employee", refs := [⟨UsLaw.Cfr.T5.«s841.504», "h/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.504», "h/i/2", some 12⟩, rules := [{ kind := .duty, who := "employing agency", what := "certify number of hours in tour of duty", cond := ["employee tour of duty was part time"], when := "upon death of less than full-time employee", refs := [⟨UsLaw.Cfr.T5.«s841.504», "h/i", some 10⟩], quote := "the number of hours of work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s841_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.505», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay total additional normal cost underpaid to Fund", refs := [⟨UsLaw.Usc.T5.«s8423», "", none⟩], quote := "the agency must pay the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.505», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "withhold employee deduction from corrective basic pay payment", quote := "The agency withholds the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.505», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "pay underpaid normal cost to Fund promptly", refs := [⟨UsLaw.Cfr.T5.«s841.505», "a", some 0⟩], quote := "shall be made as soon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.505», "d", some 3⟩, rules := [{ kind := .effect, who := "unwithheld employee deduction", what := "constitute overpayment of pay subject to agency collection", exc := ["waived under applicable authority"], refs := [⟨UsLaw.Cfr.T5.«s841.505», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "constitutes an overpayment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.505», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "report corrections, payments, and deductions to OPM", quote := "Corrections and the related agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s841_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OPM of interim appointment effective date", when := "FERS employee given interim relief", refs := [⟨UsLaw.Usc.T5.«s7701», "b/2/A", some 6⟩, ⟨UsLaw.Cfr.T5.«s772.102», "", none⟩], quote := "the employing agency must notify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OPM and request erroneous payment amount", when := "employee separation is cancelled", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e", some 8⟩], quote := "the employing agency must notify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.506», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "withhold employee deduction and contribute normal cost", when := "for duration of interim appointment", refs := [⟨UsLaw.Cfr.T5.«s841.507», "", none⟩], quote := "the agency will withhold the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s841_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.507», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay Fund normal cost percentage of back pay", when := "unjustified or unwarranted personnel action determined", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e", some 8⟩], quote := "the employing agency will pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.507», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "withhold employee deductions from basic back pay", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e", some 8⟩], quote := "The agency will withhold the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.507», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "pay normal cost to Fund within OPM standards", refs := [⟨UsLaw.Cfr.T5.«s841.507», "a", some 0⟩], quote := "shall be made within the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.507», "d/1", some 4⟩, rules := [{ kind := .effect, who := "FERS benefit paid on cancelled separation", what := "deemed erroneous payment that must be repaid", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e", some 8⟩], quote := "are considered erroneous payments that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.507», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "repay erroneous payment if not waived by OPM", exc := ["recovered from back pay"], refs := [⟨UsLaw.Usc.T5.«s8470», "b", some 1⟩], quote := "the employee must repay the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s841_508 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.508», "", none⟩, rules := [{ kind := .effect, who := "employee deductions", what := "take effect on later of 1987 or coverage", refs := [⟨UsLaw.Cfr.T5.«s841.503», "", none⟩], quote := "effective on the later of" }] }],
    worded := [none] }

noncomputable def c_s841_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulates computation of interest under FERS", quote := "This subpart regulates the computation" }] }],
    worded := [none] }

noncomputable def c_s841_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.602», "", none⟩, rules := [{ kind := .definition, who := "Contributions or deductions", what := "amounts deducted or deposited as employee share of FERS", quote := "Contributions or deductions means the" },
        { kind := .definition, who := "Individual Retirement Record", what := "record of individual retirement deductions required by § 841.504", refs := [⟨UsLaw.Cfr.T5.«s841.504», "", none⟩], quote := "Individual Retirement Record means the" },
        { kind := .definition, who := "Last year of service", what := "calendar year when deductions stop on record", quote := "Last year of service means" },
        { kind := .definition, who := "Unexpended balance", what := "unrefunded retirement deductions, deposits, and compound interest", refs := [⟨UsLaw.Cfr.T5.«s841.602», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s841.602», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.602», "c", some 4⟩], quote := "Unexpended balance means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.602», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.602», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.602», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.602», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.602», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Year of the computation", what := "calendar year when unexpended balance is computed", quote := "Year of the computation means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s841_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.603», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "publish annual Federal Register notice of interest rate", when := "for calendar year 1985 and subsequent", quote := "OPM will publish a notice" }] }],
    worded := [none] }

noncomputable def c_s841_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.604», "a", some 0⟩, rules := [{ kind := .effect, who := "civilian service credit deposit interest", what := "computed under § 842.305", refs := [⟨UsLaw.Cfr.T5.«s842.305», "", none⟩], quote := "computed under § 842.305 of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.604», "b", some 1⟩, rules := [{ kind := .effect, who := "military service credit deposit interest", what := "computed under § 842.307", refs := [⟨UsLaw.Cfr.T5.«s842.307», "", none⟩], quote := "computed under § 842.307 of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.604», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.604», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.604», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "pay excess deposit amount plus interest", when := "retroactive change to FERS under part 839", refs := [⟨UsLaw.Cfr.T5.«s842.305», "", none⟩], quote := "shall be paid to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s841_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "a", some 0⟩, rules := [{ kind := .procedure, who := "interest computation", what := "computed separately on each Individual Retirement Record", quote := "Interest on each Individual Retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b", some 1⟩, rules := [{ kind := .effect, who := "interest in unexpended balance", what := "sum of interest applicable to each calendar year", refs := [⟨UsLaw.Cfr.T5.«s841.605», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.605», "b/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s841.605», "b/3", some 10⟩], quote := "equals the sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "year of deduction interest", what := "deductions * interest * (months / 24)", refs := [⟨UsLaw.Cfr.T5.«s841.603», "", none⟩], quote := "times the fraction whose numerator" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "last year of service numerator", what := "(0.5 * employed months) + post-termination months", refs := [⟨UsLaw.Cfr.T5.«s841.605», "b/1/ii/A/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s841.605», "b/1/ii/A/2", some 7⟩], quote := "Whose numerator equals the sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/1/ii/A/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/1/ii/A/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/1/ii/B", some 8⟩, rules := [{ kind := .effect, who := "last year of service denominator", what := "12", refs := [⟨UsLaw.Cfr.T5.«s841.605», "b/1/ii", some 4⟩], quote := "Whose denominator is 12." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/2", some 9⟩, rules := [{ kind := .effect, who := "intervening year interest", what := "(deductions + prior interest) * interest rate", refs := [⟨UsLaw.Cfr.T5.«s841.603», "", none⟩], quote := "times the rate of interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "computation year interest", what := "(deductions + prior interest) * rate * (months / 12)", cond := ["not same year deductions withheld"], refs := [⟨UsLaw.Cfr.T5.«s841.603», "", none⟩], quote := "times the fraction whose numerator" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/3/ii/A", some 13⟩, rules := [{ kind := .effect, who := "computation year same year numerator", what := "(0.5 * employed months) + post-termination months", cond := ["same year deductions withheld"], refs := [⟨UsLaw.Cfr.T5.«s841.605», "b/3/ii/A/1", some 14⟩, ⟨UsLaw.Cfr.T5.«s841.605», "b/3/ii/A/2", some 15⟩], quote := "Whose numerator equals the sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/3/ii/A/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/3/ii/A/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "b/3/ii/B", some 16⟩, rules := [{ kind := .effect, who := "computation year same year denominator", what := "12", cond := ["same year deductions withheld"], refs := [⟨UsLaw.Cfr.T5.«s841.605», "b/3/ii", some 12⟩], quote := "Whose denominator is 12." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "unexpended balance after retirement", what := "compute unexpended balance as of retirement time", refs := [⟨UsLaw.Cfr.T5.«s841.605», "b", some 1⟩], quote := "computed as of the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "c/2", some 19⟩, rules := [{ kind := .effect, who := "post-retirement unexpended balance", what := "reduced monthly by annuity paid, interest added monthly", refs := [⟨UsLaw.Cfr.T5.«s841.605», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T5.«s841.605», "c/2/ii", some 21⟩, ⟨UsLaw.Cfr.T5.«s841.605», "c/2/iii", some 22⟩], quote := "is reduced by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "c/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "d/1", some 24⟩, rules := [{ kind := .right, who := "payee", what := "receive interest on unexpended balance for month", exc := ["authorized before 5th workday before month end"], refs := [⟨UsLaw.Cfr.T5.«s841.605», "d/2", some 25⟩], quote := "will be paid for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.605», "d/2", some 25⟩, rules := [{ kind := .definition, who := "payment authorization", what := "when person with authority approves payment", refs := [⟨UsLaw.Cfr.T5.«s841.605», "d/1", some 24⟩], quote := "payment is authorized when the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s841_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.606», "", none⟩, rules := [{ kind := .effect, who := "survivor reduction deposit interest", what := "compounded annually and accrued monthly", quote := "compounded annually and accrued monthly." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.606», "a", some 0⟩, rules := [{ kind := .effect, who := "initial monthly difference interest", what := "monthly difference * (1.6^(months / 12) - 1)", refs := [⟨UsLaw.Cfr.T5.«s841.606», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.606», "a/2", some 2⟩], quote := "equals the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.606», "b", some 3⟩, rules := [{ kind := .effect, who := "total initial interest due", what := "sum of initial interest on each monthly difference", refs := [⟨UsLaw.Cfr.T5.«s841.606», "a", some 0⟩], quote := "The total initial interest due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.606», "c", some 4⟩, rules := [{ kind := .effect, who := "additional interest on uncollected balance", what := "remaining balance * (1.6^(1/12) - 1)", refs := [⟨UsLaw.Cfr.T5.«s841.606», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.606», "c/2", some 6⟩], quote := "The additional interest due each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.606», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.606», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s841_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.607», "", none⟩, rules := [{ kind := .effect, who := "overpayment debt interest", what := "computed under § 845.205(b)", refs := [⟨UsLaw.Cfr.T5.«s845.205», "b", some 1⟩], quote := "computed under § 845.205(b)." }] }],
    worded := [none] }

noncomputable def c_s841_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.701», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulate computation of COLA's for FERS basic benefits", quote := "The purpose of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.701», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide methodology for computing COLA's on basic benefits", quote := "This subpart provides the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.701», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide methodology for COLA's on combined CSRS/FERS annuities", quote := "Computing COLA's on annuities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.701», "c", some 4⟩, rules := [{ kind := .exemption, who := "children's annuities", what := "exempt from subpart COLA rules", quote := "COLA's on children's annuities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s841_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.702», "", none⟩, rules := [{ kind := .definition, who := "Annuity supplement", what := "benefit under subpart E of part 842 payable to retirees", quote := "Annuity supplement means the benefit" },
        { kind := .definition, who := "Basic annuity", what := "benefits computed under part 842 subpart D for retirees", quote := "Basic annuity means the benefits" },
        { kind := .definition, who := "Basic employee death benefit", what := "basic employee death benefit defined in § 843.102", refs := [⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "Basic employee death benefit means" },
        { kind := .definition, who := "Beneficiary of insurable interest annuity", what := "person receiving recurring FERS benefit designated under § 842.605", refs := [⟨UsLaw.Cfr.T5.«s842.605», "", none⟩], quote := "Beneficiary of insurable interest annuity" },
        { kind := .definition, who := "COLA", what := "cost-of-living adjustment", quote := "COLA means a cost-of-living adjustment." },
        { kind := .definition, who := "Combined CSRS/FERS annuity", what := "recurring benefit with CSRS and FERS components", quote := "Combined CSRS/FERS annuity means" },
        { kind := .definition, who := "CSRS", what := "Civil Service Retirement System under chapter 83 subchapter III", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "CSRS means the Civil Service" },
        { kind := .definition, who := "CSRS component", what := "portion of combined annuity computed under CSRS rules", quote := "CSRS component means the portion" },
        { kind := .definition, who := "Current spouse annuity", what := "current spouse annuity as defined in § 842.602", refs := [⟨UsLaw.Cfr.T5.«s842.602», "", none⟩], quote := "Current spouse annuity means a" },
        { kind := .definition, who := "Disability retiree", what := "retiree who retired under part 844", quote := "Disability retiree means a retiree" },
        { kind := .definition, who := "Effective date", what := "date annuities increased by COLA accrue higher rate", quote := "Effective date means the date" },
        { kind := .definition, who := "FERS", what := "Federal Employees Retirement System under chapter 84", refs := [⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "FERS means the Federal Employees" },
        { kind := .definition, who := "FERS component", what := "portion of combined annuity computed under FERS rules", quote := "FERS component means the portion" },
        { kind := .definition, who := "Former spouse annuity", what := "former spouse annuity as defined in § 842.602", refs := [⟨UsLaw.Cfr.T5.«s842.602», "", none⟩], quote := "Former spouse annuity means a" },
        { kind := .definition, who := "Initial monthly rate", what := "monthly annuity rate entitled at retirement", refs := [⟨UsLaw.Cfr.T5.«s842.602», "", none⟩], quote := "Initial monthly rate means the" },
        { kind := .definition, who := "Percentage change", what := "percent change in price index under 5 USC 8462(a)(2)", refs := [⟨UsLaw.Usc.T5.«s8462», "a/2", some 2⟩], quote := "Percentage change means the percent" },
        { kind := .definition, who := "Retiree", what := "retiree as defined in § 842.602", refs := [⟨UsLaw.Cfr.T5.«s842.602», "", none⟩], quote := "Retiree means a retiree as" },
        { kind := .definition, who := "Survivor", what := "person receiving spouse or insurable interest annuity", refs := [⟨UsLaw.Cfr.T5.«s842.605», "", none⟩], quote := "Survivor means a person receiving" },
        { kind := .definition, who := "Survivor supplement", what := "recurring benefit payable to survivor under § 843.308", refs := [⟨UsLaw.Cfr.T5.«s843.308», "", none⟩], quote := "Survivor supplement means the recurring" }] }],
    worded := [none] }

noncomputable def c_s841_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "a", some 0⟩, rules := [{ kind := .effect, who := "COLA on basic and survivor annuities", what := "max($1/month, formula in paragraph (a)(2))", refs := [⟨UsLaw.Cfr.T5.«s841.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.703», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.703», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.703», "a/2/iii", some 5⟩], quote := "COLA's on basic annuities and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "b", some 6⟩, rules := [{ kind := .effect, who := "survivor annuities", what := "subject to COLA's after commencing", refs := [⟨UsLaw.Cfr.T5.«s841.703», "a", some 0⟩], quote := "After survivor annuities commence, they" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "c", some 7⟩, rules := [{ kind := .effect, who := "COLA scope", what := "applies to basic annuities, survivor annuities, survivor supplements", quote := "COLA's apply to basic annuities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "d", some 8⟩, rules := [{ kind := .exemption, who := "annuitants under age 62", what := "exempt from COLA's on effective date", exc := ["survivors, specific retirees under (d)(1)-(5)"], refs := [⟨UsLaw.Cfr.T5.«s841.703», "d/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s841.703», "d/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s841.703», "d/3", some 11⟩, ⟨UsLaw.Cfr.T5.«s841.703», "d/4", some 12⟩, ⟨UsLaw.Cfr.T5.«s841.703», "d/5", some 13⟩], quote := "COLA's do not apply for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "disability retirees", what := "must not receive COLA's during first year", exc := ["earned benefit payable or age 62 reached"], refs := [⟨UsLaw.Cfr.T5.«s841.703», "e/2", some 16⟩], quote := "COLA's are not payable to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "e/3", some 17⟩, rules := [{ kind := .effect, who := "disability benefit after first year", what := "increased by COLA's along with social security offset", quote := "After the first year, both" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.703», "f", some 18⟩, rules := [{ kind := .right, who := "retirees and survivors", what := "receive COLA's if annuities commence before effective date", quote := "COLA's are payable to retirees" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s841_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.704», "a", some 0⟩, rules := [{ kind := .right, who := "annuitant", what := "receive full COLA", when := "annuity commenced over 11 months before effective date", quote := "The full amounts of COLA's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.704», "b/1", some 2⟩, rules := [{ kind := .right, who := "annuitant", what := "receive prorated COLA", when := "annuity commenced within 11 months before effective date", quote := "Prorated portions of COLA's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.704», "b/2", some 3⟩, rules := [{ kind := .effect, who := "proration", what := "based on months between commencing date and effective date", quote := "Proration is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.704», "b/3", some 4⟩, rules := [{ kind := .effect, who := "survivor proration", what := "determined by date annuity first payable to deceased retiree", quote := "proration is determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.704», "b/4", some 5⟩, rules := [{ kind := .effect, who := "assumed social security disability proration", what := "based on commencing date of disability annuity", quote := "based on the commencing date" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s841_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.705», "a", some 0⟩, rules := [{ kind := .effect, who := "basic employee death benefit COLA", what := "increase $15,000 component by percentage change", quote := "increase the $15,000 component" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.705», "b", some 1⟩, rules := [{ kind := .right, who := "basic employee death benefit recipient", what := "receive COLA's if employee died on or after effective date", quote := "are entitled to COLA's if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_706 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "a", some 0⟩, rules := [{ kind := .effect, who := "combined CSRS/FERS annuity COLA", what := "CSRS component increased by percentage change; FERS by § 841.703(a)", refs := [⟨UsLaw.Cfr.T5.«s841.703», "a", some 0⟩], quote := "COLA's on combined CSRS/FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "b", some 1⟩, rules := [{ kind := .effect, who := "initial monthly rate", what := "floor((reduced CSRS amount + reduced FERS amount) / 12)", refs := [⟨UsLaw.Cfr.T5.«s841.706», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.706», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.706», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.706», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.706», "b/5", some 6⟩], quote := "The initial monthly rate is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "c", some 7⟩, rules := [{ kind := .effect, who := "initial monthly CSRS component", what := "floor(reduced annual CSRS amount / 12)", refs := [⟨UsLaw.Cfr.T5.«s841.706», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s841.706», "c/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s841.706», "c/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s841.706», "c/4", some 11⟩], quote := "The initial monthly CSRS component" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "d", some 12⟩, rules := [{ kind := .effect, who := "initial monthly FERS component", what := "initial monthly rate - initial monthly CSRS component", refs := [⟨UsLaw.Cfr.T5.«s841.706», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.706», "c", some 7⟩], quote := "initial monthly FERS component is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "e", some 13⟩, rules := [{ kind := .effect, who := "FERS component floor", what := "deemed $1 per month if zero and covered 1+ month", amt := "$1", quote := "the FERS component is $1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.706», "f", some 14⟩, rules := [{ kind := .effect, who := "new monthly amount payable", what := "sum of each component increased and rounded down", quote := "rounding to the next lower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s841_707 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.707», "", none⟩, rules := [{ kind := .effect, who := "assumed CSRS annuity", what := "includes COLA's computed under CSRS rules", refs := [⟨UsLaw.Cfr.T5.«s843.308», "", none⟩], quote := "the assumed CSRS annuity includes" }] }],
    worded := [none] }

noncomputable def c_s841_708 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.708», "a", some 0⟩, rules := [{ kind := .exemption, who := "military reserve technicians", what := "excepted from bar against COLA increases under age 62", cond := ["retired as result of medical disability"], quote := "excepted from the bar against COLA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.708», "b/1", some 2⟩, rules := [{ kind := .effect, who := "military reserve technician", what := "deemed retired as result of medical disability", cond := ["retiring under 5 U.S.C. 8451(a)(1)(B)"], refs := [⟨UsLaw.Usc.T5.«s8451», "a/1/B", some 3⟩], quote := "Military reserve technicians have retired" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.708», "b/2", some 3⟩, rules := [{ kind := .effect, who := "military reserve technician", what := "deemed retired as result of medical disability", cond := ["retiring under 5 U.S.C. 8456"], refs := [⟨UsLaw.Usc.T5.«s8456», "", none⟩], quote := "Military reserve technicians have retired" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.708», "c/1", some 5⟩, rules := [{ kind := .effect, who := "military reserve technician", what := "not retired as result of medical disability", cond := ["retiring under 5 U.S.C. 8414(c)"], exc := ["provide OPM documentation showing medical disqualification"], refs := [⟨UsLaw.Usc.T5.«s8414», "c", some 24⟩], quote := "have not retired as a result" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.708», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "process case assuming nonmedical disqualification and inform retiree", cond := ["no info on disqualification reason under 8414(c)"], refs := [⟨UsLaw.Usc.T5.«s8414», "c", some 24⟩], quote := "OPM will process the case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s841_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.801», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulates statutory provision on waiver of annuity benefits", quote := "regulates the statutory provision on waiver" }] }],
    worded := [none] }

noncomputable def c_s841_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.802», "", none⟩, rules := [{ kind := .definition, who := "Annuitant", what := "person receiving or entitled and applied for benefits", refs := [⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "Annuitant means a person receiving" },
        { kind := .definition, who := "Annuity", what := "gross monthly annuity rate payable before authorized deductions", quote := "Annuity means the gross monthly annuity" },
        { kind := .definition, who := "Qualifying court order", what := "court order under § 838.103 or § 838.1003", refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1003», "", none⟩], quote := "Qualifying court order means a court order" },
        { kind := .definition, who := "Waiver", what := "written request to forfeit specified amount of annuity", quote := "Waiver means an annuitant's written request" }] }],
    worded := [none] }

noncomputable def c_s841_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.803», "a", some 0⟩, rules := [{ kind := .permission, who := "annuitant", what := "decline to accept all or part of annuity", quote := "may decline to accept all or any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.803», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver", what := "effective first day of month following receipt", exc := ["later effective date specified by annuitant"], quote := "effective the first day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.803», "c", some 2⟩, rules := [{ kind := .effect, who := "waiver", what := "remains in effect until revoked or changed", exc := ["annuitant dies with waiver in effect"], refs := [⟨UsLaw.Cfr.T5.«s841.803», "f", some 5⟩], quote := "remains in effect until revoked or changed" },
        { kind := .effect, who := "revocation or change", what := "effective first day of month following receipt", exc := ["later date specified by annuitant"], quote := "effective date of a revocation or change" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.803», "d", some 3⟩, rules := [{ kind := .effect, who := "waived annuity amount", what := "forfeited during period of waiver and cannot be recovered", quote := "is forfeited during the period the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.803», "e", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "increase waived annuity by COLA under 5 U.S.C. 8462", refs := [⟨UsLaw.Usc.T5.«s8462», "", none⟩], quote := "will not be increased by cost-of-living" },
        { kind := .effect, who := "annuity rate", what := "increased by authorized COLAs upon cancellation of waiver", quote := "rate of annuity will be increased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.803», "f", some 5⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "authorized at full rate as though waiver not effective", exc := ["survivor annuitant executes waiver"], when := "annuitant dies with waiver in effect", quote := "any survivor annuity payable will be authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s841_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.804», "", none⟩, rules := [{ kind := .effect, who := "qualifying court order", what := "effect on waiver is controlled by § 838.111(c)", quote := "controlled by § 838.111(c) of this chapter" }] }],
    worded := [none] }

noncomputable def c_s842_1001 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1001», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "OPM regulations", what := "supplement 5 USC 8412(d) and (e) special retirement eligibility", refs := [⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8412», "e", some 24⟩], quote := "regulations of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1001», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "OPM regulations", what := "supplement 5 USC 8422(a) deductions", refs := [⟨UsLaw.Usc.T5.«s8422», "a", some 0⟩], quote := "pertaining to deductions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1001», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "OPM regulations", what := "supplement 5 USC 8423(a) Government contributions", refs := [⟨UsLaw.Usc.T5.«s8423», "a", some 0⟩], quote := "pertaining to Government contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1001», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "OPM regulations", what := "supplement 5 USC 8425 mandatory retirement", refs := [⟨UsLaw.Usc.T5.«s8425», "", none⟩], quote := "pertaining to mandatory retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1001», "b", some 5⟩, rules := [{ kind := .other, who := "OPM", what := "issued pursuant to 5 USC 8461(g), 1104, and PL 110-161 div E s 535(d)", refs := [⟨UsLaw.Usc.T5.«s8461», "g", some 8⟩, ⟨UsLaw.Usc.T5.«s1104», "", none⟩], quote := "regulations in this subpart are issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s842_1002 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.1002», "", none⟩, rules := [{ kind := .definition, who := "Agency head", what := "Secretary of the Department of Homeland Security and certain designated representatives", scope := "subpart", quote := "Agency head means the Secretary of" },
        { kind := .definition, who := "Customs and border protection officer", what := "DHS employee in GS-1895 series with specified border duties or direct transferee", scope := "subpart", quote := "Customs and border protection officer means" },
        { kind := .definition, who := "Employee", what := "employee as defined by 5 U.S.C. 8401(11)", scope := "subpart", refs := [⟨UsLaw.Usc.T5.«s8401», "11", some 13⟩], quote := "Employee means an employee as defined" },
        { kind := .definition, who := "First-level supervisors", what := "employees classified as supervisors with direct regular contact and no subordinate supervisors", scope := "subpart", quote := "First-level supervisors are employees classified" },
        { kind := .permission, who := "first-level supervisor", what := "occupy primary or secondary position", cond := ["appropriate definition is met"], quote := "A first-level supervisor may occupy" },
        { kind := .definition, who := "Primary position", what := "GS-1895 series position with duties directly connected with port arrival and departure", scope := "subpart", quote := "Primary position means a position classified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1002», "1", some 0⟩, rules := [{ kind := .definition, who := "Secondary position", what := "supervisory position whose primary duties are first-level supervisor of primary officers", scope := "subpart", quote := "Supervisory; i.e., a position whose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1002», "2", some 1⟩, rules := [{ kind := .definition, who := "Secondary position", what := "administrative position for which primary customs and border protection officer experience is prerequisite", scope := "subpart", quote := "Administrative; i.e., an executive, managerial," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s842_1003 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.1003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "service", what := "covered under 5 U.S.C. 8412(d)", cond := ["determined by employing agency head to be primary position"], refs := [⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩], quote := "is covered under the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1003», "a/2", some 2⟩, rules := [{ kind := .effect, who := "service", what := "not covered under 5 U.S.C. 8412(d)", cond := ["detailed or temporarily promoted to primary position without prior coverage"], refs := [⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩], quote := "is not covered under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1003», "a/3", some 3⟩, rules := [{ kind := .effect, who := "first-level supervisor position", what := "may be determined to be a primary position", cond := ["satisfies conditions in § 842.1002"], refs := [⟨UsLaw.Cfr.T5.«s842.1002», "", none⟩], quote := "may be determined to be a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1003», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1003», "b/1", some 5⟩, rules := [{ kind := .effect, who := "service", what := "covered under 5 U.S.C. 8412(d)", cond := ["transferred directly from primary to secondary position while covered", "completed 3 years primary service", "continuously employed in secondary"], refs := [⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.1003», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.1003», "b/3", some 7⟩], quote := "is covered under the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1003», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1003», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1003», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1003», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1003», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "primary position", what := "deemed to include predecessor series positions at ports of entry", when := "before September 1, 2007", refs := [⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1003», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "primary position", what := "deemed to include GS-1895 positions directly connected with port arrival and departure", when := "before September 1, 2007", refs := [⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1003», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1003», "c/2/i", some 13⟩, rules := [{ kind := .effect, who := "secondary position", what := "deemed to include first-level supervisor of employee in paragraph (c)(1) position", when := "before September 1, 2007", refs := [⟨UsLaw.Cfr.T5.«s842.1003», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s842.1003», "c/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1003», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "secondary position", what := "deemed to include administrative position requiring experience in paragraph (c)(1) position", when := "before September 1, 2007", refs := [⟨UsLaw.Cfr.T5.«s842.1003», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s842.1003», "c/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1003», "d", some 15⟩, rules := [{ kind := .effect, who := "service", what := "not covered under 5 U.S.C. 8412(d)", cond := ["detailed or temporarily promoted to secondary position without prior coverage"], refs := [⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩], quote := "is not covered under the provisions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s842_1004 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "base primary position determination solely on official descriptions establishing § 842.1002 requirements", refs := [⟨UsLaw.Cfr.T5.«s842.1002», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.1003», "a", some 0⟩], quote := "must be based solely on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "base secondary position determination on official position description and appropriate evidence", refs := [⟨UsLaw.Cfr.T5.«s842.1003», "b", some 4⟩], quote := "must be based on the official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1004», "c", some 2⟩, rules := [{ kind := .effect, who := "agency head's determination", what := "presumed correct", exc := ["rebutted by preponderance employee unaware or prevented by cause"], when := "after 6 months without written determination request", refs := [⟨UsLaw.Usc.T5.«s8422», "a/3", some 5⟩], quote := "is presumed to be correct. This" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s842_1005 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "withhold amounts required under 5 U.S.C. 8422(a) and submit to OPM", when := "during covered service", refs := [⟨UsLaw.Usc.T5.«s8422», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.1003», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.1003», "c", some 8⟩], quote := "will deduct and withhold from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "submit Government contributions required under 5 U.S.C. 8423(a) to OPM", when := "during covered service", refs := [⟨UsLaw.Usc.T5.«s8423», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.1005», "a", some 0⟩], quote := "must submit to OPM the Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1005», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "submit correct employee and agency amounts to OPM as soon as possible", cond := ["withholdings or contributions not timely submitted to OPM"], refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "must correct the error by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1005», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "pay refund of erroneous additional withholdings upon proper application", quote := "will pay a refund of erroneous" },
        { kind := .duty, who := "OPM", what := "pay refund without interest of erroneous covered service deposit upon proper application", quote := "OPM will pay the refund, upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1005», "e", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "obtain separate refund of properly made additional withholdings and contributions", refs := [⟨UsLaw.Usc.T5.«s8415», "d", some 3⟩], quote := "are not separately refundable, even in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1005», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "make additional withholdings and contributions", cond := ["non-covered employee is detailed or temporarily promoted to covered position"], quote := "additional withholdings and agency contributions will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1005», "g", some 6⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "continue making additional withholdings and agency contributions", cond := ["covered employee is detailed or temporarily promoted to non-covered position"], quote := "additional withholdings and agency contributions will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s842_1006 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.1006», "a", some 0⟩, rules := [{ kind := .effect, who := "mandatory separation provisions", what := "apply to customs and border protection officers under 5 U.S.C. 8425", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Usc.T5.«s8425», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.1006», "d", some 3⟩], quote := "provisions of 5 U.S.C. 8425" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1006», "b", some 1⟩, rules := [{ kind := .power, who := "head of employing agency or President", what := "grant exemption from mandatory separation at sole discretion", refs := [⟨UsLaw.Usc.T5.«s8425», "c", some 4⟩], quote := "may be granted at the sole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1006», "c", some 2⟩, rules := [{ kind := .effect, who := "separation", what := "considered erroneous", cond := ["OPM finds required minimum service was in non-qualifying position"], refs := [⟨UsLaw.Usc.T5.«s8425», "", none⟩, ⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8412», "e", some 24⟩], quote := "such separation will be considered erroneous." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1006», "d", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "mandatory separation provisions do not apply", cond := ["first appointed as customs and border protection officer before July 6, 2008"], refs := [⟨UsLaw.Usc.T5.«s8425», "", none⟩], quote := "do not apply to an individual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_1007 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.1007», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal final decision denying primary or secondary position to MSPB", refs := [⟨UsLaw.Cfr.T5.«s842.1003», "a", some 0⟩], quote := "may be appealed to the Merit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1007», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "appeal final decision denying coverage in approved secondary position to MSPB", refs := [⟨UsLaw.Cfr.T5.«s842.1003», "b", some 4⟩], quote := "may be appealed to the Merit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_1008 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.1008», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "notify OPM with position details upon deciding position is customs officer", quote := "must notify OPM (Attention: Associate" },
        { kind := .power, who := "Director of OPM", what := "revoke agency head determination that position is primary or secondary", quote := "retains the authority to revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1008», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "establish and maintain file containing coverage determinations and background material", refs := [⟨UsLaw.Cfr.T5.«s842.1003», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.1003», "b", some 4⟩], quote := "must establish and maintain a file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1008», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "make coverage determination file available for OPM audit upon request", quote := "will make available the entire coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1008», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "submit list of covered positions and requested information upon request", quote := "must submit to OPM a list" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_1009 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.1009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "provide opportunity to elect out of treatment as officer", when := "individual officer on December 26, 2007", quote := "must provide an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1009», "a/2", some 2⟩, rules := [{ kind := .effect, who := "election", what := "valid only if made on or before June 22, 2008", when := "on or before June 22, 2008", quote := "valid only if made on or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1009», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to elect treatment as officer for retirement purposes", cond := ["eligible individual fails to elect on or before June 22, 2008"], quote := "is deemed to have elected to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1009», "b", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "subpart provisions do not apply", cond := ["law enforcement officer on December 25, 2007 within CBP"], refs := [⟨UsLaw.Cfr.T5.«s842.1009», "a", some 0⟩], quote := "do not apply to employees who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1009», "c", some 5⟩, rules := [{ kind := .effect, who := "annuity of employee", what := "at least equal to proportional amounts under 5 U.S.C. 8339(d) or 8415(d)", when := "serving in covered position on July 6, 2008", refs := [⟨UsLaw.Usc.T5.«s8339», "d", some 10⟩, ⟨UsLaw.Usc.T5.«s8415», "d", some 3⟩], quote := "must, to the extent that its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1009», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1009», "c/2", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s842_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulates automatic coverage under FERS", quote := "This subpart contains regulations concerning automatic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.101», "b", some 1⟩, rules := [{ kind := .effect, who := "part 846 regulations", what := "govern elective FERS coverage", quote := "Part 846 of this chapter contains regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.102», "", none⟩, rules := [{ kind := .definition, who := "CSRS", what := "Civil Service Retirement System under subchapter III of chapter 83", quote := "CSRS means the Civil Service Retirement System" },
        { kind := .definition, who := "Employee", what := "individuals listed in 5 U.S.C. 8401(11) in covered employment", refs := [⟨UsLaw.Usc.T5.«s8401», "11", some 13⟩], quote := "Employee means the following individuals listed in" },
        { kind := .definition, who := "FERS", what := "Federal Employees Retirement System under chapter 84", quote := "" },
        { kind := .definition, who := "Member", what := "Member under 5 U.S.C. 2106 excluding non-participation electors", refs := [⟨UsLaw.Usc.T5.«s2106», "", none⟩], quote := "" },
        { kind := .definition, who := "NAF employee", what := "employee of instrumentality described in 5 U.S.C. 2105(c)", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "" },
        { kind := .definition, who := "Social security", what := "coverage under OASDI programs of Social Security Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.102», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.102», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.102», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.102», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.102», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.102», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.102», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.102», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.102», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.102», "h/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.102», "h/7", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s842_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.103», "", none⟩, rules := [{ kind := .effect, who := "employee or Member", what := "covered by FERS", exc := ["excluded by § 842.104 or § 842.105"], refs := [⟨UsLaw.Cfr.T5.«s842.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.103», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "covered under FERS", cond := ["employee, Member, or specifically covered by law", "covered by social security", "deductions withheld", "paid by units of time"], refs := [⟨UsLaw.Cfr.T5.«s842.103», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.103», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.103», "d", some 3⟩], quote := "To be covered under FERS, an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.103», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s842_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "excluded from FERS coverage", cond := ["not covered by social security"], quote := "An individual not covered by social security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.104», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual", what := "excluded from FERS coverage", cond := ["continuous service since December 31, 1983 in listed positions"], refs := [⟨UsLaw.Cfr.T5.«s842.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s842.104», "b/5", some 6⟩], quote := "An individual who has served without a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.104», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.104», "c", some 7⟩, rules := [{ kind := .exemption, who := "employee", what := "excluded from FERS coverage", cond := ["rehired after 12/31/1986 with >= 5 years CSRS service"], refs := [⟨UsLaw.Cfr.T5.«s842.104», "e", some 9⟩], quote := "An employee who is rehired after December" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.104», "d", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "excluded from FERS coverage", cond := ["no break after 12/31/1986 and >= 5 years service"], refs := [⟨UsLaw.Cfr.T5.«s842.104», "e", some 9⟩], quote := "An employee who has not had a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.104», "e", some 9⟩, rules := [{ kind := .definition, who := "break in service", what := "separation >= 4 days or short transfer to social security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.104», "f", some 10⟩, rules := [{ kind := .exemption, who := "employee", what := "excluded from FERS coverage", cond := ["elected NAF retirement system coverage under part 847"], quote := "excluded from FERS coverage during that and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.104», "g/1", some 12⟩, rules := [{ kind := .exemption, who := "former DC employee", what := "excluded from FERS coverage upon Federal appointment", cond := ["meets hiring period and election conditions"], refs := [⟨UsLaw.Cfr.T5.«s842.104», "g/1/i", some 13⟩, ⟨UsLaw.Cfr.T5.«s842.104», "g/1/ii", some 14⟩], quote := "is excluded from FERS coverage beginning on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.104», "g/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.104», "g/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.104», "g/2", some 15⟩, rules := [{ kind := .effect, who := "DC retirement election", what := "remains in effect until separation from DOJ or CSOSA", quote := "election to continue coverage under a retirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s842_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.105», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Employees serving under appointments limited to 1 year", what := "excluded from FERS coverage", exc := ["appointments meet definition of provisional appointments"], refs := [⟨UsLaw.Cfr.T5.«s316.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s316.403», "", none⟩, ⟨UsLaw.Usc.T5.«s8402», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.105», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Intermittent employees serving non-career appointments", what := "excluded from FERS coverage", refs := [⟨UsLaw.Usc.T5.«s8402», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.105», "b", some 3⟩, rules := [{ kind := .effect, who := "employee covered by FERS", what := "retains FERS coverage upon moving to excluded position", cond := ["moves without break or separation ≤3 days", "not decennial census temporary intermittent hire"], refs := [⟨UsLaw.Cfr.T5.«s842.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.105», "c", some 4⟩, rules := [{ kind := .effect, who := "employee receiving interim appointment", what := "retains FERS coverage under interim appointment", cond := ["covered by FERS at separation"], refs := [⟨UsLaw.Cfr.T5.«s842.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s772.102», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.106», "a", some 0⟩, rules := [{ kind := .right, who := "individual appointed by the Authority", what := "may elect to be deemed Federal employee", exc := ["elected DC retirement, health, or life", "former Federal employee appointed after 1996-10-26"], refs := [⟨UsLaw.Cfr.T5.«s842.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.106», "b", some 3⟩, rules := [{ kind := .duty, who := "Authority or Administrative Support Agency", what := "establish procedure for notifying employees and accepting elections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.106», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "make election within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T5.«s842.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.106», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.106», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Authority or Administrative Support Agency", what := "waive election time limit", cond := ["employee unaware", "or circumstances beyond control and due diligence"], refs := [⟨UsLaw.Cfr.T5.«s842.106», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s842.106», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s842.106», "c/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.106», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.106», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.106», "d/1", some 10⟩, rules := [{ kind := .effect, who := "election under paragraph (a)", what := "effective on commencing date of Authority service", refs := [⟨UsLaw.Cfr.T5.«s842.106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.106», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "individual making election under paragraph (a)", what := "participate in DC government retirement system", when := "during period covered by election", refs := [⟨UsLaw.Cfr.T5.«s842.106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.106», "e", some 12⟩, rules := [{ kind := .effect, who := "election under paragraph (a)", what := "becomes irrevocable when received by Authority or Agency", refs := [⟨UsLaw.Cfr.T5.«s842.106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.106», "f", some 13⟩, rules := [{ kind := .duty, who := "Authority or Administrative Support Agency", what := "withhold FERS employee deductions and pay into Fund", refs := [⟨UsLaw.Usc.T5.«s8422», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.106», "g", some 14⟩, rules := [{ kind := .duty, who := "District of Columbia Financial Responsibility Authority", what := "pay required employer contributions into Fund", quote := "" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s842_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.107», "a", some 0⟩, rules := [{ kind := .effect, who := "Nonjudicial employees of DC Courts", what := "deemed Federal employees for FERS purposes", when := "on and after October 1, 1997", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.107», "b", some 1⟩, rules := [{ kind := .effect, who := "DC Department of Corrections Trustee and employees", what := "deemed Federal employees for FERS purposes", cond := ["former Federal employee break ≤3 days"], when := "on and after October 1, 1997", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.107», "c", some 2⟩, rules := [{ kind := .effect, who := "DC Pretrial Services Trustee and employees", what := "deemed Federal employees for FERS purposes", cond := ["former Federal employee break ≤3 days"], when := "on and after October 1, 1997", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s842_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.108», "", none⟩, rules := [{ kind := .effect, who := "Employees of DC Public Defender Service", what := "deemed Federal employees for FERS purposes", when := "on and after April 1, 1999", quote := "" }] }],
    worded := [none] }

noncomputable def c_s842_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.109», "a", some 0⟩, rules := [{ kind := .effect, who := "former DoD Civilian Marksmanship Program employee", what := "remains covered by FERS during Corporation employment", exc := ["individual files election under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s842.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.109», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.109», "b", some 3⟩, rules := [{ kind := .effect, who := "covered individual", what := "loses FERS eligibility on cessation of Corporation employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.109», "c", some 4⟩, rules := [{ kind := .right, who := "individual described by paragraph (a)", what := "elect to terminate continued Federal benefits coverage", refs := [⟨UsLaw.Cfr.T5.«s842.109», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.109», "d", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "withhold FERS employee deductions and pay into Fund", refs := [⟨UsLaw.Cfr.T5.«s842.109», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.109», "e", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay required FERS employer contributions into Fund", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s842_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.110», "a", some 0⟩, rules := [{ kind := .right, who := "Congressional food service employee", what := "elect to continue FERS coverage upon contractor transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.110», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "eligible for continuation of retirement coverage", cond := ["meets qualifying food service status", "subject to FERS", "timely elects", "hired without break"], refs := [⟨UsLaw.Cfr.T5.«s842.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.110», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.110», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s842.110», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.110», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.110», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.110», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.110», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.110», "c", some 8⟩, rules := [{ kind := .effect, who := "employee electing continuation", what := "deemed to consent to basic pay FERS deductions", refs := [⟨UsLaw.Usc.T5.«s8422», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.110», "d", some 9⟩, rules := [{ kind := .duty, who := "employer providing food services under contract", what := "pay required FERS employer contributions into Fund", refs := [⟨UsLaw.Usc.T5.«s8423», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.110», "e", some 10⟩, rules := [{ kind := .effect, who := "rate of basic pay paid to Senate Restaurants employee", what := "deemed basic pay for 5 USC 8401(3)-(4)", when := "annuity payments commencing ≥ April 14, 2020", refs := [⟨UsLaw.Usc.T2.«s2051», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8401», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s8401», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.110», "f", some 11⟩, rules := [{ kind := .duty, who := "employer and employee", what := "treat retroactive contributions and deductions under § 841.505", when := "period June 12, 2019 to April 14, 2020", refs := [⟨UsLaw.Cfr.T5.«s841.505», "", none⟩, ⟨UsLaw.Usc.T2.«s2051», "c/6/A/ii", some 36⟩, ⟨UsLaw.Usc.T5.«s8423», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s842_1101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.1101», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "supplement 22 U.S.C. chapter 34 regarding FERS credit for Peace Corps", scope := "subpart", quote := "This subpart contains regulations of the" }] }],
    worded := [none] }

noncomputable def c_s842_1102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.1102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "make service credit deposits for training periods prior to enrollment", quote := "deposits are not allowed for training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1102», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "make service credit deposits only for satisfactory volunteer and leader service", quote := "can only be made for satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1102», "c", some 2⟩, rules := [{ kind := .effect, who := "annuitant", what := "not deemed reemployed annuitant and post-retirement service not creditable", quote := "are not to be deemed reemployed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s842_1103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.1103», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or Member", what := "make deposit for Peace Corps service by filing OPM application", quote := "may make a deposit for volunteer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1103», "b", some 1⟩, rules := [{ kind := .effect, who := "deposit", what := "based upon stipend received or stipend that would have been received", quote := "The deposit is based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1103», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file deposit application with employing agency, Secretary of Senate, or Clerk", quote := "An application to make a deposit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1103», "d", some 3⟩, rules := [{ kind := .duty, who := "agency, Clerk, or Secretary", what := "submit application to OPM for processing upon receipt and review", quote := "will submit the application to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1103», "e", some 4⟩, rules := [{ kind := .effect, who := "interest", what := "begins to accrue October 1, 1995 or 2 years after becoming employee", quote := "Interest begins to accrue on deposits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1103», "f", some 5⟩, rules := [{ kind := .effect, who := "interest", what := "accrues and compounds annually after 2-year interest-free grace period", quote := "there is a 2-year interest-free" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s842_1104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.1104», "a", some 0⟩, rules := [{ kind := .power, who := "agency, Clerk, Secretary, or OPM", what := "pay additional interest due on deposit resulting from administrative error", quote := "may pay any additional interest due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1104», "b", some 1⟩, rules := [{ kind := .power, who := "agency, Clerk, Secretary, and OPM", what := "set own procedures for claiming administrative error", quote := "shall set their own procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1104», "c", some 2⟩, rules := [{ kind := .power, who := "agency, Clerk, Secretary, and OPM", what := "determine if its administrative error caused increase in interest due", quote := "shall determine if administrative error on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1104», "d", some 3⟩, rules := [{ kind := .effect, who := "OPM final determination", what := "not subject to 5 U.S.C. 8461(e) due process procedures", refs := [⟨UsLaw.Usc.T5.«s8461», "e", some 4⟩], quote := "is not subject to the due" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_1201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.1201», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "supplement 42 U.S.C. chapter 66 regarding CSRS credit for VISTA volunteers", scope := "subpart", quote := "This subpart contains regulations of the" }] }],
    worded := [none] }

noncomputable def c_s842_1202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.1202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "make service credit deposits for training periods prior to enrollment", quote := "deposits are not allowed for training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1202», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "make service credit deposits only for satisfactory volunteer service", quote := "can only be made for satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1202», "c", some 2⟩, rules := [{ kind := .effect, who := "annuitant", what := "not deemed reemployed annuitant and post-retirement service not creditable", quote := "are not deemed reemployed annuitants." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1202», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive retirement credit for training periods prior to enrollment", quote := "credit is not allowable for training" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_1203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.1203», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or Member", what := "make deposit for volunteer service by filing OPM application", quote := "may make a deposit for volunteer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1203», "b", some 1⟩, rules := [{ kind := .effect, who := "deposit", what := "based upon stipend received or stipend that would have been received", quote := "The deposit is based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1203», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file deposit application with employing agency, Secretary of Senate, or Clerk", quote := "An application to make a deposit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1203», "d", some 3⟩, rules := [{ kind := .duty, who := "agency, Clerk, or Secretary", what := "submit application to OPM for processing upon receipt and review", quote := "will submit the application to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1203», "e", some 4⟩, rules := [{ kind := .effect, who := "interest", what := "begins to accrue October 1, 1995 or 2 years after becoming employee", quote := "Interest begins to accrue on deposits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1203», "f", some 5⟩, rules := [{ kind := .effect, who := "interest", what := "accrues and compounds annually after 2-year interest-free grace period", quote := "there is a 2-year interest-free" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1203», "g", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "pay deposit based on hypothetical stipend to receive credit for service", cond := ["educational award chosen in lieu of stipend"], quote := "A deposit is required in order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s842_1204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.1204», "a", some 0⟩, rules := [{ kind := .power, who := "agency, Clerk, Secretary, or OPM", what := "pay additional interest due on deposit resulting from administrative error", quote := "may pay any additional interest due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1204», "b", some 1⟩, rules := [{ kind := .power, who := "agency, Clerk, Secretary, and OPM", what := "set own procedures for claiming administrative error", quote := "shall set their own procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1204», "c", some 2⟩, rules := [{ kind := .power, who := "agency, Clerk, Secretary, and OPM", what := "determine if its administrative error caused increase in interest due", quote := "shall determine if administrative error on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.1204», "d", some 3⟩, rules := [{ kind := .effect, who := "OPM final determination", what := "not subject to 5 U.S.C. 8461(e) due process procedures", refs := [⟨UsLaw.Usc.T5.«s8461», "e", some 4⟩], quote := "is not subject to the due" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.201», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulates eligibility for nondisability retirement under FERS", quote := "" }] }],
    worded := [none] }

noncomputable def c_s842_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.202», "", none⟩, rules := [{ kind := .definition, who := "Commuting area", what := "same meaning given in 5 CFR 351.203", refs := [⟨UsLaw.Cfr.T5.«s351.203», "", none⟩], quote := "" },
        { kind := .definition, who := "Minimum retirement age", what := "age based on year of birth table", quote := "" }] }],
    worded := [none] }

noncomputable def c_s842_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.203», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "requires 5 years creditable civilian service for annuity", exc := ["provided under part 846"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s842_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee or Member", what := "entitled to immediate voluntary retirement annuity", cond := ["attains MRA and completes 10 years service"], exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s842.204», "d/1", some 19⟩, ⟨UsLaw.Cfr.T5.«s842.204», "d/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee or Member", what := "entitled to immediate voluntary retirement annuity", cond := ["attains age 60 and completes 20 years service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee or Member", what := "entitled to immediate voluntary retirement annuity", cond := ["attains age 62 and completes 5 years service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "b/1", some 5⟩, rules := [{ kind := .effect, who := "annuity under paragraph (a)", what := "commences first day of month following separation", exc := ["term expiration or postponed commencing date"], refs := [⟨UsLaw.Cfr.T5.«s842.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.204», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.204», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "b/2", some 6⟩, rules := [{ kind := .effect, who := "annuity under paragraph (a)", what := "commences day after separation upon term expiration", refs := [⟨UsLaw.Cfr.T5.«s842.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "c/1", some 8⟩, rules := [{ kind := .right, who := "employee or Member entitled under (a)(1)", what := "elect to postpone annuity commencing date", cond := ["<30 years service", "not entitled to other immediate annuity"], refs := [⟨UsLaw.Cfr.T5.«s842.204», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "c/2", some 11⟩, rules := [{ kind := .effect, who := "postponed commencing date", what := "not precede later of next month or 31st day", refs := [⟨UsLaw.Cfr.T5.«s842.204», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s842.204», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s842.204», "c/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "c/3", some 14⟩, rules := [{ kind := .effect, who := "postponed commencing date", what := "must be no later than 2 days before age 62", refs := [⟨UsLaw.Cfr.T5.«s842.204», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "employee or Member", what := "file election within 90 days before commencing date", refs := [⟨UsLaw.Cfr.T5.«s842.204», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "c/5", some 16⟩, rules := [{ kind := .effect, who := "written non-prescribed election", what := "accepted as informal election subject to ratification", refs := [⟨UsLaw.Cfr.T5.«s842.204», "c/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s842.204», "c/3", some 14⟩, ⟨UsLaw.Cfr.T5.«s842.204», "c/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "c/6", some 17⟩, rules := [{ kind := .effect, who := "election of commencing date", what := "becomes irrevocable upon authorization of first payment", refs := [⟨UsLaw.Cfr.T5.«s842.204», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "reemployed employee or Member", what := "elect commencing date preceding separation from reemployment", cond := ["reemployed before filing retirement application"], refs := [⟨UsLaw.Cfr.T5.«s842.204», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.204», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "reemployed employee or Member", what := "elect commencing date preceding separation from reemployment", cond := ["reemployed prior to postponed commencing date"], refs := [⟨UsLaw.Cfr.T5.«s842.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.204», "c/1", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s842_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.206», "a", some 0⟩, rules := [{ kind := .right, who := "employee separating involuntarily", what := "entitled to annuity", cond := ["25 years service or age 50 with 20 years"], exc := ["entitled under § 842.207, § 842.208, (b), or (c)"], refs := [⟨UsLaw.Cfr.T5.«s842.206», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.206», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.207», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee separated for cause", what := "not entitled to involuntary retirement annuity", refs := [⟨UsLaw.Cfr.T5.«s842.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.206», "c", some 2⟩, rules := [{ kind := .exemption, who := "employee declining reasonable offer", what := "not entitled to involuntary retirement annuity", refs := [⟨UsLaw.Cfr.T5.«s842.206», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.206», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.206», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.206», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.206», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.206», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.206», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.206», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.206», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.206», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.206», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.206», "d", some 10⟩, rules := [{ kind := .effect, who := "annuity under paragraph (a)", what := "commences on day after separation from service", refs := [⟨UsLaw.Cfr.T5.«s842.206», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s842_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.207», "a/1", some 1⟩, rules := [{ kind := .right, who := "air traffic controller separating from service", what := "entitled to annuity", cond := ["completes 25 years ATC service"], exc := ["removal for cause on delinquency/misconduct"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.207», "a/2", some 2⟩, rules := [{ kind := .right, who := "air traffic controller separating from service", what := "entitled to annuity", cond := ["age 50 and completes 20 years ATC service"], exc := ["removal for cause on delinquency/misconduct"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.207», "b", some 3⟩, rules := [{ kind := .effect, who := "annuity under paragraph (a)", what := "commences first day of month following separation", refs := [⟨UsLaw.Cfr.T5.«s842.207», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.208», "a/1", some 1⟩, rules := [{ kind := .right, who := "covered safety or security employee", what := "entitled to annuity", cond := ["completes 25 years qualifying service"], exc := ["removal for cause on delinquency/misconduct"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.208», "a/2", some 2⟩, rules := [{ kind := .right, who := "covered safety or security employee", what := "entitled to annuity", cond := ["age 50 and completes 20 years qualifying service"], exc := ["removal for cause on delinquency/misconduct"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.208», "b", some 3⟩, rules := [{ kind := .effect, who := "annuity under paragraph (a)", what := "commences first day of month following separation", refs := [⟨UsLaw.Cfr.T5.«s842.208», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.209», "a/1", some 1⟩, rules := [{ kind := .right, who := "Member of Congress", what := "entitled to annuity", cond := ["completes 25 years of service"], exc := ["separated by resignation or expulsion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.209», "a/2", some 2⟩, rules := [{ kind := .right, who := "Member of Congress", what := "entitled to annuity", cond := ["age 50 and completes 20 years service"], exc := ["separated by resignation or expulsion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.209», "b", some 3⟩, rules := [{ kind := .effect, who := "annuity under paragraph (a)", what := "commences on day after separation from service", refs := [⟨UsLaw.Cfr.T5.«s842.209», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.210», "a", some 0⟩, rules := [{ kind := .right, who := "military reserve technician", what := "entitled to annuity", cond := ["reaches age 50, completes 25 years, separated for loss of reserve qualification"], refs := [⟨UsLaw.Usc.T5.«s8401», "30", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.210», "b", some 1⟩, rules := [{ kind := .effect, who := "annuity under paragraph (a)", what := "commences on day after separation", refs := [⟨UsLaw.Cfr.T5.«s842.210», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.211», "a/1", some 1⟩, rules := [{ kind := .right, who := "SES, DISES, or SCES member", what := "entitled to annuity", cond := ["removed or resigns after notice", "25 years service"], refs := [⟨UsLaw.Cfr.T5.«s842.211», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.211», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.211», "a/2", some 2⟩, rules := [{ kind := .right, who := "SES, DISES, or SCES member", what := "entitled to annuity", cond := ["removed or resigns after notice", "age 50 and 20 years"], refs := [⟨UsLaw.Cfr.T5.«s842.211», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.211», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.211», "b", some 3⟩, rules := [{ kind := .definition, who := "Removed for less than fully successful executive performance", what := "removal under part 359 subpart E or agency certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.211», "c", some 4⟩, rules := [{ kind := .definition, who := "Removed for failure to be recertified as a senior executive", what := "removal under part 359 subpart C or agency certification", refs := [⟨UsLaw.Usc.T10.«s1601», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.211», "d", some 5⟩, rules := [{ kind := .effect, who := "annuity under paragraph (a)", what := "commences on day after separation from service", refs := [⟨UsLaw.Cfr.T5.«s842.211», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s842_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.212», "a", some 0⟩, rules := [{ kind := .right, who := "employee or Member separating after 5 years service", what := "entitled to deferred annuity", when := "first day of month after attaining age 62", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.212», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee or Member separating before MRA with 10 years", what := "entitled to deferred annuity", exc := ["eligible under §§ 842.205-842.211", "turns 62 in 31 days", "reemployed"], refs := [⟨UsLaw.Cfr.T5.«s842.212», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.212», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.212», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.212», "c/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s842.212», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.212», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.212», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.212», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "file commencing date election within 90 days before date", refs := [⟨UsLaw.Cfr.T5.«s842.212», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.212», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "employee or Member", what := "not entitled to deferred annuity under (b)(1)", cond := ["eligible under §§ 842.205-842.211 or age 62 within 31 days"], refs := [⟨UsLaw.Cfr.T5.«s842.212», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.206», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.207», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.208», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.209», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.210», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.212», "b/4", some 7⟩, rules := [{ kind := .effect, who := "election of commencing date", what := "becomes irrevocable upon authorization of first payment", refs := [⟨UsLaw.Cfr.T5.«s842.212», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.212», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "reemployed employee or Member", what := "elect commencing date preceding separation from reemployment", cond := ["reemployed before filing retirement application"], refs := [⟨UsLaw.Cfr.T5.«s842.212», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.212», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "reemployed employee or Member", what := "elect commencing date preceding separation from reemployment", cond := ["reemployed prior to postponed commencing date"], refs := [⟨UsLaw.Cfr.T5.«s842.212», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s842_213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "a", some 0⟩, rules := [{ kind := .definition, who := "specific designee", what := "senior agency official designated to sign early retirement requests", quote := "specific designee is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "sign request by agency head or specific designee", refs := [⟨UsLaw.Cfr.T5.«s842.213», "a", some 0⟩], quote := "request for voluntary early retirement authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "identify agency or components requested in retirement request", refs := [⟨UsLaw.Cfr.T5.«s842.213», "b", some 1⟩], quote := "Identification of the agency or specified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide reasons and workforce restructuring summary in request", refs := [⟨UsLaw.Cfr.T5.«s842.213», "b", some 1⟩], quote := "Reasons why the agency needs voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "state expected date of workforce restructuring in request", refs := [⟨UsLaw.Cfr.T5.«s842.213», "b", some 1⟩], quote := "The date on which the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "c/4", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "state time period planned for voluntary early retirement", refs := [⟨UsLaw.Cfr.T5.«s842.213», "b", some 1⟩], quote := "The time period during which the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "c/5", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "state total non-temporary employees in agency or components", refs := [⟨UsLaw.Cfr.T5.«s842.213», "b", some 1⟩], quote := "The total number of non-temporary employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "c/6", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "state non-temporary employees potentially involuntarily affected", refs := [⟨UsLaw.Cfr.T5.«s842.213», "b", some 1⟩], quote := "who may be involuntarily separated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "c/7", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "state total employees eligible for voluntary early retirement", refs := [⟨UsLaw.Cfr.T5.«s842.213», "b", some 1⟩], quote := "who are eligible for voluntary early" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "c/8", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "estimate total employees expected to retire early", refs := [⟨UsLaw.Cfr.T5.«s842.213», "b", some 1⟩], quote := "An estimate of the total number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "c/9", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "describe anticipated types of personnel actions in request", refs := [⟨UsLaw.Cfr.T5.«s842.213», "b", some 1⟩], quote := "A description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "d/1", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "evaluate voluntary early retirement request using specific request", refs := [⟨UsLaw.Cfr.T5.«s842.213», "b", some 1⟩], quote := "OPM will evaluate a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "d/2", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "evaluate voluntary early retirement request using separation incentive plan", quote := "A voluntary separation incentive payment implementation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "d/3", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "evaluate voluntary early retirement request using human capital plan", quote := "The agency's human capital plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "e", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "include all information required by paragraph c", refs := [⟨UsLaw.Cfr.T5.«s842.213», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.213», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.213», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s842.213», "c/4", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.213», "c/5", some 7⟩, ⟨UsLaw.Cfr.T5.«s842.213», "c/6", some 8⟩, ⟨UsLaw.Cfr.T5.«s842.213», "c/7", some 9⟩, ⟨UsLaw.Cfr.T5.«s842.213», "c/8", some 10⟩, ⟨UsLaw.Cfr.T5.«s842.213», "c/9", some 11⟩], quote := "request must include all of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "f", some 17⟩, rules := [{ kind := .power, who := "OPM", what := "approve voluntary early retirement request for full or initial period", quote := "OPM may approve an agency's request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "g", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "immediately notify OPM of changes in approval conditions", when := "after OPM approves request", refs := [⟨UsLaw.Cfr.T5.«s842.213», "f", some 17⟩], quote := "agency must immediately notify OPM" },
        { kind := .power, who := "OPM", what := "modify voluntary early retirement authority as necessary", refs := [⟨UsLaw.Cfr.T5.«s842.213», "f", some 17⟩], quote := "OPM will modify the authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "h/1", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "limit early retirement offers by established application dates", quote := "agency may further limit voluntary early" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "h/2", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "limit early retirement offers by specified application limit", cond := ["notified employees that agency retained limit right"], quote := "acceptance of a specified number of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "i", some 22⟩, rules := [{ kind := .permission, who := "agency", what := "establish new closing date or change application limit", cond := ["management downsizing or reshaping needs change"], when := "within approved timeframe", quote := "agency may subsequently establish a new" },
        { kind := .duty, who := "agency", what := "announce revised date or number to original employee group", cond := ["issuing revised closing date or number"], quote := "new date or number of applications" },
        { kind := .permission, who := "agency", what := "announce new window or application count to different covered group", cond := ["issuing new window period or number"], quote := "announced to a different group of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "j", some 23⟩, rules := [{ kind := .right, who := "employee on military duty", what := "accept or reject early retirement offer within 30 days", when := "within 30 days following return to duty", quote := "will have 30 days following their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "k", some 24⟩, rules := [{ kind := .right, who := "employee", what := "receive an annuity upon voluntary separation", cond := ["separated voluntarily after 25 years or age 50 and 20 years", "serving in position covered by offer", "meets statutory conditions"], refs := [⟨UsLaw.Cfr.T5.«s842.213», "k/1", some 25⟩, ⟨UsLaw.Cfr.T5.«s842.213», "k/2", some 26⟩, ⟨UsLaw.Usc.T5.«s8414», "b/1/B", some 7⟩], quote := "entitled to an annuity if, on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "k/1", some 25⟩, rules := [{ kind := .other, who := "employee", what := "serve in position covered by voluntary early retirement offer", quote := "Is serving in a position covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "k/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "k/2/i", some 27⟩, rules := [{ kind := .other, who := "employee", what := "have continuous service with agency for at least 31 days", when := "31-day period ending on request date", refs := [⟨UsLaw.Cfr.T5.«s842.213», "b", some 1⟩], quote := "Has been employed continuously, by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "k/2/ii", some 28⟩, rules := [{ kind := .other, who := "employee", what := "serve under an appointment not time limited", quote := "serving under an appointment that is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "k/2/iii", some 29⟩, rules := [{ kind := .other, who := "employee", what := "not be duly notified of involuntary separation for cause", quote := "Has not been duly notified that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "k/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "k/2/iv/A", some 31⟩, rules := [{ kind := .other, who := "agency", what := "undergo substantial delayering, reorganization, reduction, or transfer", quote := "Such agency (or, if applicable, the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "k/2/iv/B", some 32⟩, rules := [{ kind := .other, who := "agency", what := "have significant percentage of employees likely separated or reduced", quote := "A significant percentage of employees serving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "k/2/iv/C", some 33⟩, rules := [{ kind := .other, who := "agency", what := "identify positions becoming surplus or excess to agency mission", quote := "Identified as being in positions which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "k/2/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "k/2/v/A", some 35⟩, rules := [{ kind := .permission, who := "agency", what := "base early retirement offer scope on organizational units", quote := "1 or more organizational units" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "k/2/v/B", some 36⟩, rules := [{ kind := .permission, who := "agency", what := "base early retirement offer scope on occupational series or levels", quote := "1 or more occupational series or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "k/2/v/C", some 37⟩, rules := [{ kind := .permission, who := "agency", what := "base early retirement offer scope on geographical locations", quote := "1 or more geographical locations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "k/2/v/D", some 38⟩, rules := [{ kind := .permission, who := "agency", what := "base early retirement offer scope on specific periods", quote := "Specific periods" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "k/2/v/E", some 39⟩, rules := [{ kind := .permission, who := "agency", what := "base early retirement offer scope on skills, knowledge, or factors", quote := "Skills, knowledge, or other factors related" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "k/2/v/F", some 40⟩, rules := [{ kind := .permission, who := "agency", what := "base early retirement offer scope on combination of factors", refs := [⟨UsLaw.Cfr.T5.«s842.213», "k/2/v/A", some 35⟩, ⟨UsLaw.Cfr.T5.«s842.213», "k/2/v/B", some 36⟩, ⟨UsLaw.Cfr.T5.«s842.213», "k/2/v/C", some 37⟩, ⟨UsLaw.Cfr.T5.«s842.213», "k/2/v/D", some 38⟩, ⟨UsLaw.Cfr.T5.«s842.213», "k/2/v/E", some 39⟩], quote := "Any appropriate combination of such factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "l", some 41⟩, rules := [{ kind := .duty, who := "agency", what := "ensure employees are not coerced into voluntary early retirement", quote := "Agencies are responsible for ensuring that" },
        { kind := .duty, who := "agency", what := "take appropriate corrective action upon finding coercion", cond := ["agency finds any instances of coercion"], quote := "it must take appropriate corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "m", some 42⟩, rules := [{ kind := .prohibition, who := "agency", what := "offer or process early retirements beyond expiration or scope", exc := ["provided in paragraph (j)"], refs := [⟨UsLaw.Cfr.T5.«s842.213», "j", some 23⟩], quote := "agency may not offer or process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "n", some 43⟩, rules := [{ kind := .power, who := "OPM", what := "terminate voluntary early retirement authority", cond := ["approval conditions no longer exist"], quote := "OPM may terminate a voluntary early" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.213», "o", some 44⟩, rules := [{ kind := .power, who := "OPM", what := "amend, limit, or terminate early retirement authority for compliance", quote := "OPM may amend, limit, or terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s842_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.301», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "set forth provisions governing credit for service under FERS", refs := [⟨UsLaw.Usc.T5.«s8411», "", none⟩], quote := "This subpart sets forth the provisions" },
        { kind := .effect, who := "service", what := "service not creditable under subpart is not creditable for FERS", exc := ["provided by section 302 of Pub. L. 99-335"], quote := "service not creditable under this subpart" }] }],
    worded := [none] }

noncomputable def c_s842_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.302», "", none⟩, rules := [{ kind := .definition, who := "Cadet Nurse Corps", what := "training as student or graduate nurse under approved plan", quote := "Cadet Nurse Corps means any training" },
        { kind := .definition, who := "Employee", what := "employee as defined by 5 U.S.C. 8401(11)", refs := [⟨UsLaw.Usc.T5.«s8401», "11", some 13⟩], quote := "Employee means an employee as defined" },
        { kind := .definition, who := "FERS", what := "Federal Employees Retirement System under chapter 84 of title 5", quote := "FERS means the Federal Employees Retirement" },
        { kind := .definition, who := "Government", what := "Federal Government and Gallaudet College", quote := "Government means the Federal Government and" },
        { kind := .definition, who := "Member", what := "Member of Congress defined by 5 U.S.C. 8401(20)", refs := [⟨UsLaw.Usc.T5.«s8401», "20", some 55⟩], quote := "Member means a Member of Congress" },
        { kind := .definition, who := "Military service", what := "honorable active service in armed forces, PHS, or NOAA", quote := "Military service means honorable active service" },
        { kind := .definition, who := "Survivor", what := "current spouse, child, or former spouse entitled to annuity", quote := "Survivor means a current spouse, a" }] }],
    worded := [none] }

noncomputable def c_s842_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.303», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "OPM", what := "allow service credit for period of separation from service", exc := ["provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T5.«s842.303», "a/2", some 2⟩], quote := "no service credit is allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.303», "a/2", some 2⟩, rules := [{ kind := .permission, who := "OPM", what := "allow service credit for separation under 4 days or injury comp", cond := ["individual returns to Government duty subject to FERS"], quote := "Service credit is allowed for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.303», "b", some 3⟩, rules := [{ kind := .prohibition, who := "OPM", what := "grant service credit exceeding actual calendar time", quote := "Service credit cannot be granted in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.303», "c", some 4⟩, rules := [{ kind := .effect, who := "service period", what := "creditable under subpart if specifically allowed by law", quote := "creditable under this subpart subject to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s842_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee or Member", what := "receive FERS civilian service credit for post-1986 covered service", cond := ["deductions under 5 U.S.C. 8422(a) not refunded"], refs := [⟨UsLaw.Usc.T5.«s8422», "a", some 0⟩], quote := "Performed after December 31, 1986, which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee or Member", what := "receive FERS civilian service credit for pre-1989 service", cond := ["creditable under 8332 and covered by unrefunded deposit"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.304», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.304», "a/2/iii", some 5⟩, ⟨UsLaw.Usc.T5.«s8332», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.305», "", none⟩], quote := "Was performed before 1989" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "employee or Member", what := "entitled to FERS civilian service credit", cond := ["/us/cfr/t5/s842.304/a", "performed before 1989"], when := "before 1989", refs := [⟨UsLaw.Cfr.T5.«s842.304», "a", some 0⟩], quote := "Was performed before 1989;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "employee or Member", what := "entitled to FERS civilian service credit", cond := ["/us/cfr/t5/s842.304/a", "creditable under 5 USC 8332"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8332», "", none⟩], quote := "Would have been creditable under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/2/iii", some 5⟩, rules := [{ kind := .right, who := "employee or Member", what := "entitled to FERS civilian service credit", cond := ["/us/cfr/t5/s842.304/a", "covered by unrefunded required deductions or deposit"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.305», "", none⟩], quote := "Is covered by deductions or a deposit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/3", some 6⟩, rules := [{ kind := .right, who := "employee or Member", what := "receive FERS service credit for Foreign Service Pension service", cond := ["employee waives FSPS credit and makes unrefunded deposit"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s842.304», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T5.«s842.305», "", none⟩], quote := "creditable under subchapter II of chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/3/i", some 7⟩, rules := [{ kind := .right, who := "employee or Member", what := "entitled to FERS civilian service credit", cond := ["/us/cfr/t5/s842.304/a", "employee waives FSPS credit"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "a", some 0⟩], quote := "The employee or Member waives credit for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/3/ii", some 8⟩, rules := [{ kind := .right, who := "employee or Member", what := "entitled to FERS civilian service credit", cond := ["/us/cfr/t5/s842.304/a", "makes unrefunded required deposit"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.305», "", none⟩], quote := "The employee or Member makes the deposit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/4", some 9⟩, rules := [{ kind := .right, who := "employee or Member", what := "receive FERS service credit for leave without pay up to 6 months", exc := ["performing military service or receiving workers comp"], amt := "max 6 months per calendar year", refs := [⟨UsLaw.Cfr.T5.«s842.304», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s842.304», "a/4/ii", some 11⟩], quote := "While on leave of absence without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/4/i", some 10⟩, rules := [{ kind := .right, who := "employee or Member", what := "entitled to FERS civilian service credit", cond := ["/us/cfr/t5/s842.304/a", "performing military service during LWOP"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "a", some 0⟩], quote := "Performing military service; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/4/ii", some 11⟩, rules := [{ kind := .right, who := "employee or Member", what := "entitled to FERS civilian service credit", cond := ["/us/cfr/t5/s842.304/a", "receiving FECA benefits during LWOP"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "a", some 0⟩], quote := "Receiving benefits under subchapter I of chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/5", some 12⟩, rules := [{ kind := .right, who := "employee", what := "receive FERS service credit for employee organization leave", cond := ["employee timely elects and pays unrefunded deductions"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "a/5/i", some 13⟩, ⟨UsLaw.Cfr.T5.«s842.304», "a/5/ii", some 14⟩, ⟨UsLaw.Cfr.T5.«s842.304», "a/5/iii", some 15⟩, ⟨UsLaw.Usc.T5.«s8331», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8401», "11", some 13⟩], quote := "While on approved leave without pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/5/i", some 13⟩, rules := [{ kind := .right, who := "employee", what := "entitled to FERS civilian service credit", cond := ["/us/cfr/t5/s842.304/a", "elects to pay deductions within 60 days"], when := "within 60 days of LWOP", refs := [⟨UsLaw.Cfr.T5.«s842.304», "a", some 0⟩], quote := "The employee elects, within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/5/ii", some 14⟩, rules := [{ kind := .right, who := "employee", what := "entitled to FERS civilian service credit", cond := ["/us/cfr/t5/s842.304/a", "payments begin within 60 days of LWOP"], when := "within 60 days of LWOP", refs := [⟨UsLaw.Cfr.T5.«s842.304», "a", some 0⟩], quote := "Payments of the deductions and contributions begin" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/5/iii", some 15⟩, rules := [{ kind := .right, who := "employee", what := "entitled to FERS civilian service credit", cond := ["/us/cfr/t5/s842.304/a", "payments completed and not refunded"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "a", some 0⟩], quote := "Payments of the required deductions and contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/6", some 16⟩, rules := [{ kind := .right, who := "employee", what := "receive FERS service credit for intergovernmental assignment", cond := ["normal cost percentage remitted and non-federal benefits not elected"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "a/6/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s842.304», "a/6/ii", some 18⟩, ⟨UsLaw.Usc.T5.«s3373», "", none⟩], quote := "While assigned on detail or leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/6/i", some 17⟩, rules := [{ kind := .right, who := "employee", what := "entitled to FERS civilian service credit", cond := ["/us/cfr/t5/s842.304/a", "normal cost percentage remitted each pay period"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3373», "", none⟩], quote := "The normal cost percentage (under subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "a/6/ii", some 18⟩, rules := [{ kind := .right, who := "employee", what := "entitled to FERS civilian service credit", cond := ["/us/cfr/t5/s842.304/a", "does not elect similar state/local retirement benefits"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3373», "", none⟩], quote := "The employee, or, if he or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "b/1", some 20⟩, rules := [{ kind := .right, who := "individual", what := "receive service credit for Cadet Nurse Corps service", cond := ["service 2+ years, applied before 1988, covered employee, deposit made"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "b/1/i", some 21⟩, ⟨UsLaw.Cfr.T5.«s842.304», "b/1/ii", some 22⟩, ⟨UsLaw.Cfr.T5.«s842.304», "b/1/iii", some 23⟩, ⟨UsLaw.Cfr.T5.«s842.304», "b/1/iv", some 24⟩, ⟨UsLaw.Cfr.T5.«s842.305», "g", some 9⟩], quote := "Service credit is allowed under Pub." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "b/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "b/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "b/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "b/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "c", some 25⟩, rules := [{ kind := .definition, who := "service as a National Guard technician", what := "service performed under 32 U.S.C. 709 before January 1, 1969", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "service as a National Guard technician" },
        { kind := .right, who := "employee", what := "receive FERS credit for pre-1969 National Guard technician service", cond := ["applied to OPM, employed after Nov 5, 1990, completes deposit"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "c/2/i", some 28⟩, ⟨UsLaw.Cfr.T5.«s842.304», "c/2/ii", some 29⟩, ⟨UsLaw.Cfr.T5.«s842.304», "c/2/iii", some 30⟩], quote := "entitled to credit under FERS if" },
        { kind := .permission, who := "former employee", what := "make deposit for pre-1969 National Guard technician service", cond := ["applied before Nov 6, 1991 and completes deposit"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "c/3/i", some 32⟩, ⟨UsLaw.Cfr.T5.«s842.304», "c/3/ii", some 33⟩], quote := "Former Federal employees who were subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "c/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "c/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "c/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "c/3/i", some 32⟩, rules := [{ kind := .duty, who := "former employee", what := "apply for pre-1969 National Guard technician credit before November 6, 1991", when := "before November 6, 1991", quote := "Submit a written application for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "c/3/ii", some 33⟩, rules := [{ kind := .duty, who := "former employee", what := "complete pre-1969 National Guard technician deposit before claim adjudication", exc := ["deposit deemed made upon alternative annuity election"], amt := "min $50 per installment", quote := "Complete a deposit for the additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "c/4/i/A", some 36⟩, rules := [{ kind := .duty, who := "annuitant or survivor", what := "apply for pre-1969 National Guard technician credit before November 6, 1991", when := "before November 6, 1991", quote := "Submit a written application for service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "c/4/i/B", some 37⟩, rules := [{ kind := .duty, who := "annuitant or survivor", what := "complete pre-1969 National Guard technician deposit within 24 months", when := "within 24 months of application", quote := "Complete a deposit for the additional service in a lump sum or in equal" },
        { kind := .effect, who := "date of application", what := "first day of second month after OPM receives complete application", quote := "date of application” will be considered" },
        { kind := .procedure, who := "individual", what := "include certification of employment dates and pay rates in application", quote := "must also include a certification of" },
        { kind := .right, who := "individual", what := "receive service credit for nonappropriated fund instrumentality service", quote := "Credit for service with a nonappropriated" },
        { kind := .right, who := "employee", what := "receive service credit for refunded FERS service", quote := "Service under FERS for which the" },
        { kind := .effect, who := "annuity", what := "compute NAFI or refunded service annuity under part 847 subpart F", quote := "computed under 5 CFR part 847, subpart F" },
        { kind := .effect, who := "annuity", what := "compute NAFI service annuity under part 847 subpart H under subpart I", quote := "computed under 5 CFR part 847, subpart I" },
        { kind := .definition, who := "certain Government service performed abroad", what := "temporary foreign service post service under 22 U.S.C. 3949, 3951", quote := "certain Government service performed abroad is" },
        { kind := .right, who := "individual", what := "receive service credit for certain Government service performed abroad", cond := ["90+ days, State Dept requirements met, uncredited elsewhere, deposit made"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "e/2/i", some 48⟩, ⟨UsLaw.Cfr.T5.«s842.304», "e/2/ii", some 49⟩, ⟨UsLaw.Cfr.T5.«s842.304», "e/2/iii", some 50⟩, ⟨UsLaw.Cfr.T5.«s842.304», "e/2/iv", some 51⟩, ⟨UsLaw.Cfr.T5.«s842.304», "e/2/v", some 52⟩, ⟨UsLaw.Cfr.T5.«s842.304», "e/2/vi", some 53⟩], quote := "Service credit is allowed under section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "e/2/i", some 48⟩, rules := [{ kind := .other, who := "individual", what := "perform service totaling 90 days or more in aggregate", quote := "service in the aggregate totaled 90" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "e/2/ii", some 49⟩, rules := [{ kind := .other, who := "individual", what := "satisfy State Department family member appointment eligibility requirements", quote := "satisfied all eligibility requirements under regulations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "e/2/iii", some 50⟩, rules := [{ kind := .other, who := "individual", what := "have service creditable under FERS if performed pre-1989 with deposit", refs := [⟨UsLaw.Cfr.T5.«s842.305», "", none⟩], quote := "would have been creditable under FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "e/2/iv", some 51⟩, rules := [{ kind := .other, who := "individual", what := "have service not otherwise creditable under federal retirement system", quote := "service is not otherwise creditable under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "e/2/v", some 52⟩, rules := [{ kind := .duty, who := "individual", what := "apply and complete deposit with department or agency", refs := [⟨UsLaw.Cfr.T5.«s842.305», "j", some 35⟩], quote := "submits a written application to make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.304», "e/2/vi", some 53⟩, rules := [{ kind := .duty, who := "Department of State", what := "process service credit applications if employing department no longer exists", cond := ["department or agency where service performed no longer exists"], quote := "Department of State must process applications" },
        { kind := .exemption, who := "Department of State", what := "remit Government contributions to OPM for defunct agencies", cond := ["department or agency where service performed no longer exists"], refs := [⟨UsLaw.Cfr.T5.«s842.305», "j", some 35⟩], quote := "Government contributions for the service will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 32, some 33, some 36, some 37, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s842_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "a", some 0⟩, rules := [{ kind := .permission, who := "employee, Member, former employee, or former Member", what := "make deposit for civilian service", when := "within 30 days after first regular payment", refs := [⟨UsLaw.Cfr.T5.«s842.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.304», "a/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "b", some 1⟩, rules := [{ kind := .permission, who := "survivor of employee or Member", what := "make deposit for civilian service", cond := ["deceased eligible at death"], when := "within 30 days after OPM notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "c", some 2⟩, rules := [{ kind := .effect, who := "deposit", what := "not considered made for distinct period unless paid in full", quote := "" },
        { kind := .definition, who := "distinct period of civilian service", what := "period of service not interrupted by break over 3 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "d", some 3⟩, rules := [{ kind := .effect, who := "deposit amount", what := "1.3 percent of basic pay plus interest", scope := "/us/cfr/t5/s842.304/a/2", refs := [⟨UsLaw.Cfr.T5.«s842.304», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "deposit amount", what := "amount deductible under 5 U.S.C. 8422(a) plus interest", scope := "/us/cfr/t5/s842.304/a/3", refs := [⟨UsLaw.Cfr.T5.«s842.304», "a/3", some 6⟩, ⟨UsLaw.Usc.T5.«s8422», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "e/1", some 5⟩, rules := [{ kind := .effect, who := "interest rate", what := "4 percent through 1947, 3 percent through 1984, then Treasury yield", refs := [⟨UsLaw.Usc.T5.«s8348», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute interest on basis of 30 days to month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute interest from midpoint of service period", exc := ["after annuity commencing date", "separation before October 1, 1956"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "f", some 8⟩, rules := [{ kind := .permission, who := "person making deposit", what := "make deposits in lump sum or installments of at least $50", amt := "$50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "g/1", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "determine creditability, compute deposit, and advise agency and employee", scope := "Cadet Nurse Corps", refs := [⟨UsLaw.Cfr.T5.«s842.304», "b", some 19⟩, ⟨UsLaw.Cfr.T5.«s842.305», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "g/2", some 11⟩, rules := [{ kind := .duty, who := "employing agency", what := "establish deposit account showing total due and payment schedule", scope := "Cadet Nurse Corps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "g/3", some 12⟩, rules := [{ kind := .duty, who := "employing agency", what := "accept installment payments if individual cannot pay lump sum", exc := ["individual checks less than $50"], amt := "$50", scope := "Cadet Nurse Corps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "g/4", some 13⟩, rules := [{ kind := .duty, who := "employing agency", what := "remit payments immediately to OPM for deposit to Fund", scope := "Cadet Nurse Corps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "g/5", some 14⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit deposit documentation to OPM", when := "deposit paid in full or closed", scope := "Cadet Nurse Corps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "h", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "determine creditability, compute deposit, and notify employee", scope := "pre-1969 National Guard technician service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "h/2/i/A", some 19⟩, rules := [{ kind := .effect, who := "deposit component", what := "1.3 percent of basic pay at service time", scope := "individuals without CSRS component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "h/2/i/B", some 20⟩, rules := [{ kind := .effect, who := "deposit component", what := "interest at 3 percent per year under 5 U.S.C. 8334(e)(2)", scope := "individuals without CSRS component", refs := [⟨UsLaw.Usc.T5.«s8334», "e/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "h/2/ii", some 21⟩, rules := [{ kind := .effect, who := "deposit amount", what := "computed as specified in 5 CFR 831.306(c)", scope := "individuals with CSRS component", refs := [⟨UsLaw.Cfr.T5.«s831.306», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "i", some 22⟩, rules := [{ kind := .duty, who := "OPM", what := "determine creditability, compute deposit, and notify individual", scope := "pre-1969 National Guard technician service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "i/2/i/A", some 26⟩, rules := [{ kind := .effect, who := "deposit component", what := "1.3 percent of basic pay at service time", scope := "annuitants/survivors without CSRS component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "i/2/i/B", some 27⟩, rules := [{ kind := .effect, who := "deposit component", what := "interest at 3 percent per year under 5 U.S.C. 8334(e)(2)", scope := "annuitants/survivors without CSRS component", refs := [⟨UsLaw.Usc.T5.«s8334», "e/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "i/2/ii", some 28⟩, rules := [{ kind := .effect, who := "deposit amount", what := "computed as specified in 5 CFR 831.306(e)(2)(i) and (ii)(A)", scope := "annuitants/survivors with CSRS component", refs := [⟨UsLaw.Cfr.T5.«s831.306», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T5.«s831.306», "e/2/ii/A", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "i/2/iii/A", some 30⟩, rules := [{ kind := .duty, who := "OPM", what := "notify annuitants and survivors and give proposed installment schedule", when := "maximum 24 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "i/2/iii/B", some 31⟩, rules := [{ kind := .permission, who := "annuitant or survivor", what := "allow annuity deductions or pay lump sum within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "i/2/iii/C", some 32⟩, rules := [{ kind := .effect, who := "increased annuity payments", what := "begin accruing first day of month after complete application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "i/2/iv", some 33⟩, rules := [{ kind := .duty, who := "OPM", what := "deduct remaining installments from survivor annuitant benefits", cond := ["annuitant dies before completing payments"], exc := ["only survivor benefit payable to children"], quote := "" },
        { kind := .power, who := "OPM", what := "collect balance from lump sum benefits or decedent's estate", cond := ["no survivor annuity is payable"], quote := "" },
        { kind := .effect, who := "deposit amount", what := "computed under paragraph (i)(2) with interest through commencing or payment", scope := "former employees separated 1969 to 1990", quote := "" },
        { kind := .permission, who := "current or former employee, or retiree", what := "make deposit for certain Government service abroad", refs := [⟨UsLaw.Cfr.T5.«s842.304», "e", some 45⟩], quote := "" },
        { kind := .permission, who := "survivor of employee or retiree", what := "make deposit for Government service abroad", cond := ["employee deceased and survivor annuity eligible"], refs := [⟨UsLaw.Cfr.T5.«s842.304», "e", some 45⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "submit written deposit application to agency where service performed", quote := "" },
        { kind := .duty, who := "applicant", what := "submit deposit application on or before August 29, 2008", when := "on or before August 29, 2008", quote := "" },
        { kind := .definition, who := "distinct period of service", what := "period of service not interrupted by break over 3 days", scope := "Government service abroad", quote := "" },
        { kind := .effect, who := "deposit amount", what := "FERS deductions under 5 U.S.C. 8422 plus interest", scope := "Government service abroad", refs := [⟨UsLaw.Usc.T5.«s8422», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "make deposit as single lump sum within 180 days", when := "within 180 days of notification", quote := "" },
        { kind := .duty, who := "employing agency or State Department", what := "process deposit applications and payments", scope := "Government service abroad", refs := [⟨UsLaw.Cfr.T5.«s842.304», "e", some 45⟩], quote := "" },
        { kind := .duty, who := "Department of State", what := "assist agency in determining whether application meets requirements", when := "requested", refs := [⟨UsLaw.Cfr.T5.«s842.304», "e", some 45⟩], quote := "" },
        { kind := .duty, who := "employing agency", what := "determine eligibility, compute deposit, and advise applicant", scope := "Government service abroad", refs := [⟨UsLaw.Cfr.T5.«s842.304», "e", some 45⟩], quote := "" },
        { kind := .duty, who := "employing agency", what := "establish deposit account showing total amount due", scope := "Government service abroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "j/7/v", some 49⟩, rules := [{ kind := .duty, who := "employing agency", what := "remit payment to OPM immediately for Fund deposit", scope := "Government service abroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.305», "j/7/vi", some 50⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit deposit documentation to OPM", when := "deposit paid in full or closed", scope := "Government service abroad", quote := "" },
        { kind := .duty, who := "employing agency", what := "pay Government contributions for service covered by deposit", scope := "Government service abroad", refs := [⟨UsLaw.Cfr.T5.«s842.304», "e", some 45⟩], quote := "" },
        { kind := .effect, who := "contributions amount", what := "amount required under 5 U.S.C. 8423 plus interest", scope := "Government service abroad", refs := [⟨UsLaw.Usc.T5.«s8423», "", none⟩], quote := "" },
        { kind := .duty, who := "employing agency", what := "remit Government contributions to OPM when remitting employee deposit", scope := "Government service abroad", quote := "" },
        { kind := .procedure, who := "employing agency", what := "compute interest under 5 U.S.C. 8334(e)(2)-(3) from midpoint of service", refs := [⟨UsLaw.Usc.T5.«s8334», "e/2", some 20⟩, ⟨UsLaw.Usc.T5.«s8334», "e/3", some 21⟩], quote := "" },
        { kind := .effect, who := "individual completing deposit", what := "receive retirement credit when OPM receives certification and remittances", scope := "Government service abroad", quote := "" },
        { kind := .duty, who := "employing agency", what := "provide written decision explaining denial and appeal rights", cond := ["individual determined not eligible"], quote := "" },
        { kind := .right, who := "applicant", what := "appeal negative eligibility decision to Merit Systems Protection Board", cond := ["determined not eligible"], quote := "" },
        { kind := .power, who := "OPM", what := "pay additional interest assessed due to own administrative error", cond := ["OPM administrative error for Peace Corps or VISTA deposit"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 49, some 50] }

noncomputable def c_s842_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.306», "a", some 0⟩, rules := [{ kind := .effect, who := "employee or Member military service", what := "creditable", exc := ["excluded under paragraph (b) or FERSA title III"], refs := [⟨UsLaw.Cfr.T5.«s842.306», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.306», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.306», "a/1", some 1⟩, rules := [{ kind := .effect, who := "military service", what := "creditable", when := "performed before January 1, 1957", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.306», "a/2", some 2⟩, rules := [{ kind := .effect, who := "military service", what := "creditable upon payment of deposit before separation", when := "performed after December 31, 1956", refs := [⟨UsLaw.Cfr.T5.«s842.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.306», "b", some 3⟩, rules := [{ kind := .prohibition, who := "OPM", what := "allow credit for military service period", cond := ["receiving military retired pay not under (b)(1)-(3)"], refs := [⟨UsLaw.Cfr.T5.«s842.306», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.306», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s842.306», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.306», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "military service", what := "credit allowed if retired pay for combat-incurred disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.306», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "military service", what := "credit allowed if retired pay for wartime instrumentality disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.306», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "military service", what := "credit allowed if retired pay under 10 U.S.C. chapter 67", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.306», "c", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "accept determinations made by military retired pay agency", refs := [⟨UsLaw.Cfr.T5.«s842.306», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s842.306», "c/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s842.306», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.306», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.306», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.306», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.306», "d/1", some 12⟩, rules := [{ kind := .effect, who := "survivor annuity computation", what := "includes credit for allowable military service", exc := ["excluded under (d)(2) or (d)(3)"], refs := [⟨UsLaw.Cfr.T5.«s842.306», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.306», "d/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s842.306», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.306», "d/2", some 13⟩, rules := [{ kind := .effect, who := "military service", what := "not creditable", cond := ["separated employee awarded retired pay died without waiving it"], refs := [⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.306», "d/3", some 14⟩, rules := [{ kind := .effect, who := "period of military service", what := "not included in survivor benefits computation", cond := ["survivor files election not to include it"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s842_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee or Member subject to FERS", what := "make deposit for distinct period of military service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with employing agency, Secretary of Senate, or Clerk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee or Member", what := "complete military service deposit before separation from service", quote := "" },
        { kind := .permission, who := "survivor", what := "make military service deposit in lump sum before adjudication", cond := ["employee or Member eligible at death"], quote := "" },
        { kind := .permission, who := "eligible person", what := "complete deposit in lump sum within OPM time limit", cond := ["failed due to administrative error"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "b/1", some 5⟩, rules := [{ kind := .effect, who := "deposit amount", what := "3 percent of basic pay under 37 U.S.C. 207 plus interest", exc := ["interest not required under (b)(4)"], refs := [⟨UsLaw.Usc.T37.«s207», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.307», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s842.307», "c/1/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "b/2", some 6⟩, rules := [{ kind := .effect, who := "interest rate", what := "calendar year rate determined by Secretary of Treasury", refs := [⟨UsLaw.Usc.T5.«s8348», "c", some 7⟩, ⟨UsLaw.Usc.T5.«s8348», "d", some 8⟩, ⟨UsLaw.Usc.T5.«s8348», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "agency, Clerk, Secretary of Senate, or OPM", what := "compute interest on basis of 30 days to month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "b/4", some 8⟩, rules := [{ kind := .effect, who := "interest", what := "accrues annually beginning on second anniversary of FERS coverage", quote := "" },
        { kind := .exemption, who := "deposit", what := "no interest charged", cond := ["deposit completed before end of year after interest begins"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "employee or Member", what := "complete application to make deposit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "employee or Member", what := "provide copy of DD Form 214 or equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "employee or Member", what := "provide official military pay documents or estimated earnings statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "c/2", some 14⟩, rules := [{ kind := .duty, who := "agency, Clerk, or Secretary of Senate", what := "establish deposit account upon receipt of required documents", refs := [⟨UsLaw.Cfr.T5.«s842.307», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s842.307», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T5.«s842.307», "c/2/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "c/3", some 18⟩, rules := [{ kind := .permission, who := "employee or Member", what := "make deposits in single lump sum or installments", quote := "" },
        { kind := .exemption, who := "agency, Clerk, or Secretary of Senate", what := "not required to accept installment payments under $50", amt := "$50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "c/4", some 19⟩, rules := [{ kind := .duty, who := "employing agency, Clerk, or Secretary of Senate", what := "remit payments to OPM for Fund deposit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "d", some 20⟩, rules := [{ kind := .effect, who := "deposit", what := "not considered made for distinct period unless paid in full", quote := "" },
        { kind := .definition, who := "distinct period", what := "total time from active duty entry to discharge or release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "e/1", some 22⟩, rules := [{ kind := .power, who := "agency, Clerk, or Secretary of Senate", what := "pay interest assessed due to own administrative error", quote := "" },
        { kind := .power, who := "agency, Clerk, or Secretary of Senate", what := "determine if administrative error occurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.307», "e/2", some 23⟩, rules := [{ kind := .power, who := "OPM", what := "pay interest assessed due to OPM administrative error from Fund", quote := "" },
        { kind := .power, who := "OPM", what := "determine if administrative error occurred", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s842_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.308», "a", some 0⟩, rules := [{ kind := .right, who := "employee or Member", what := "receive refund of civilian deductions or deposits", cond := ["eligible under 5 U.S.C. 8342(a)", "proper application in form prescribed by OPM"], refs := [⟨UsLaw.Usc.T5.«s8342», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.305», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.308», "a/2", some 2⟩], quote := "is eligible for a refund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.308», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refund amount", what := "deductions and deposits plus interest under 5 U.S.C. 8331(8) less required deposit", refs := [⟨UsLaw.Usc.T5.«s8331», "8", some 44⟩, ⟨UsLaw.Cfr.T5.«s842.305», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.308», "a/2", some 2⟩], quote := "The amount of this refund is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.308», "b", some 3⟩, rules := [{ kind := .right, who := "former employee or Member", what := "elect refund under paragraph (a) or full deductions and deposits", cond := ["eligible under 5 U.S.C. 8342(a)", "proper application in form prescribed by OPM"], refs := [⟨UsLaw.Usc.T5.«s8342», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.308», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.308», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.308», "b/2", some 5⟩], quote := "may irrevocably elect a refund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.308», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.308», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "former employee or Member", what := "make future deposit for the service", cond := ["full amount of deductions and deposits is elected"], quote := "no future deposit for the service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.308», "c", some 6⟩, rules := [{ kind := .right, who := "employee or Member", what := "receive refund of military service deposit exceeding required deposit", cond := ["made military deposit before FERS", "proper application in form prescribed by OPM", "currently employed"], refs := [⟨UsLaw.Cfr.T5.«s842.307», "", none⟩], quote := "is eligible upon proper application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.308», "d", some 7⟩, rules := [{ kind := .right, who := "former employee or Member", what := "elect refund under paragraph (c) or full military deposit", cond := ["made military deposit before FERS", "proper application in form prescribed by OPM"], refs := [⟨UsLaw.Cfr.T5.«s842.308», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.308», "d/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s842.308», "d/2", some 9⟩], quote := "may irrevocably elect to receive either" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.308», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.308», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "former employee or Member", what := "make future deposit for the service", cond := ["full amount of the deposit is elected"], quote := "no future deposit for the service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.308», "e", some 10⟩, rules := [{ kind := .duty, who := "current employing agency", what := "pay refund in accordance with OPM instructions", cond := ["agency holds all necessary records"], refs := [⟨UsLaw.Cfr.T5.«s842.308», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.308», "c", some 6⟩], quote := "current employing agency will pay" },
        { kind := .duty, who := "OPM", what := "pay refund", exc := ["current employing agency holds all necessary records"], refs := [⟨UsLaw.Cfr.T5.«s842.308», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.308», "c", some 6⟩], quote := "Otherwise, OPM will pay the refund." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s842_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.309», "", none⟩, rules := [{ kind := .effect, who := "contract service with the United States", what := "included in computation or title to annuity under chapter 84", cond := ["employing agency had contract appointment authority", "or agency certified intent under PL 100-238 and deposit paid"], refs := [⟨UsLaw.Cfr.T5.«s842.309», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.309», "b", some 1⟩], quote := "will only be included in the computation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.309», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s842_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.310», "", none⟩, rules := [{ kind := .effect, who := "FERS service creditable under nonappropriated fund retirement system", what := "not creditable for any purpose under FERS", quote := "is not creditable for any purpose" }] }],
    worded := [none] }

noncomputable def c_s842_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulate basic annuity computation under FERS", quote := "regulates the basic annuity computation" }] }],
    worded := [none] }

noncomputable def c_s842_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.402», "1", some 0⟩, rules := [{ kind := .definition, who := "Full-time service", what := "service under recurring basic workweek of 40 hours", scope := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s610.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.402», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.402», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.402», "4", some 3⟩], quote := "Full-time service means service performed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.402», "2", some 1⟩, rules := [{ kind := .definition, who := "Full-time service", what := "service under recurring basic work requirement of 80 hours biweekly", scope := "this subpart", quote := "recurring basic work requirement of 80 hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.402», "3", some 2⟩, rules := [{ kind := .definition, who := "Full-time service", what := "firefighter regular tour of duty averaging at least 106 hours biweekly", scope := "this subpart", refs := [⟨UsLaw.Usc.T5.«s5545b», "b", some 1⟩], quote := "regular tour of duty averaging at least" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.402», "4", some 3⟩, rules := [{ kind := .definition, who := "Full-time service", what := "work schedule considered full-time by express provision of law", scope := "this subpart", refs := [⟨UsLaw.Usc.T38.«s7456», "", none⟩, ⟨UsLaw.Usc.T38.«s7456A», "", none⟩], quote := "work schedule that is considered to be" },
        { kind := .definition, who := "Part-time service", what := "actual service on less than full-time basis with scheduled tour", scope := "this subpart", refs := [⟨UsLaw.Usc.T5.«s8411», "d", some 35⟩], quote := "Part-time service means any actual service" },
        { kind := .definition, who := "Proration factor", what := "fraction of part-time hours worked over full-time scheduled hours", scope := "this subpart", quote := "Proration factor means a fraction expressed" },
        { kind := .definition, who := "Total service", what := "full years and twelfth parts of creditable service excluding partial months", scope := "this subpart", quote := "Total service means the full years" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s842_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.403», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity of employee or Member", what := "0.01 * average pay * total service", exc := ["paragraph (b) applies", "or § 842.405 applies", "or § 842.406 applies"], refs := [⟨UsLaw.Cfr.T5.«s842.403», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.406», "", none⟩], quote := "is 1 percent of average pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.403», "b", some 1⟩, rules := [{ kind := .effect, who := "annuity of employee", what := "0.011 * average pay * total service", cond := ["completed 20 years service", "at least age 62 at separation", "not excluded position"], refs := [⟨UsLaw.Cfr.T5.«s842.403», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.403», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.403», "b/2/ii", some 5⟩], quote := "is 1.1 percent of average pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.403», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.403», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.403», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s842_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.404», "", none⟩, rules := [{ kind := .effect, who := "annuity under § 842.204(a)(1) or § 842.212(b)", what := "reduced by 5/12 of 1 percent per month before age 62", exc := ["completed 30 years service", "or 20 years service and age 60", "or 20 years specified service"], refs := [⟨UsLaw.Cfr.T5.«s842.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.212», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.404», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.404», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.404», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.404», "c", some 4⟩], quote := "reduced by five-twelfths of 1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.404», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.404», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.404», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.404», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.404», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.404», "c/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s842_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.405», "", none⟩, rules := [{ kind := .effect, who := "annuity of retiring controller, officer, firefighter, courier", what := "(0.017 * average pay * 20) + (0.01 * average pay * excess years)", refs := [⟨UsLaw.Cfr.T5.«s842.207», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.208», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.405», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.405», "b", some 1⟩], quote := "The annuity of an air traffic controller" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.405», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s842_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.406», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity of Member or congressional employee covered on or before 2012-12-31", what := "(0.017 * average pay * capped service) + (0.01 * average pay * other service)", cond := ["at least 5 years congressional or Member service"], refs := [⟨UsLaw.Cfr.T5.«s842.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.406», "a/2", some 2⟩], quote := "The annuity of a congressional employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.406», "b", some 3⟩, rules := [{ kind := .effect, who := "annuity of Member or congressional employee covered after 2012-12-31", what := "0.01 * average pay * total service", cond := ["at least 5 years congressional or Member service"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s842.406», "c", some 4⟩], quote := "is 1 percent of average pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.406», "c", some 4⟩, rules := [{ kind := .effect, who := "annuity of congressional employee or Member", what := "0.011 * average pay * total service", cond := ["completed 20 years service", "at least age 62 at separation"], refs := [⟨UsLaw.Cfr.T5.«s842.406», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s842.406», "c/2", some 6⟩], quote := "is 1.1 percent of average pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.406», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.406», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s842_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.407», "", none⟩, rules := [{ kind := .effect, who := "annuity for service including part-time service", what := "§ 842.403 rate using full-time pay rate multiplied by proration factor", refs := [⟨UsLaw.Cfr.T5.«s842.403», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.706», "", none⟩], quote := "computed in accordance with § 842.403" }] }],
    worded := [none] }

noncomputable def c_s842_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulate annuity supplement under 5 U.S.C. 8421 and 8421a", refs := [⟨UsLaw.Usc.T5.«s8421», "", none⟩, ⟨UsLaw.Usc.T5.«s8421a», "", none⟩], quote := "regulates the annuity supplement payable" }] }],
    worded := [none] }

noncomputable def c_s842_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.502», "", none⟩, rules := [{ kind := .definition, who := "Age 62", what := "day before individual's sixty-second birthday", scope := "this subpart", quote := "Age 62 means the day before" },
        { kind := .definition, who := "Annuity Supplement", what := "monthly benefit described in § 842.504", scope := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s842.504», "", none⟩], quote := "Annuity Supplement means the monthly benefit" },
        { kind := .definition, who := "Applicable exempt amount and earnings", what := "meanings in section 203 of Social Security Act", scope := "this subpart", refs := [⟨UsLaw.Usc.T42.«s403», "", none⟩], quote := "have the same meanings as in section 203" },
        { kind := .definition, who := "Excess earnings", what := "50 percent of post-MRA earnings exceeding exempt amount capped at supplement paid", scope := "this subpart", quote := "Excess earnings means 50 percent of" },
        { kind := .definition, who := "FERS", what := "chapter 84 of title 5, United States Code", scope := "this subpart", quote := "FERS means chapter 84 of title" },
        { kind := .definition, who := "Minimum retirement age", what := "meaning in § 842.202", scope := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s842.202», "", none⟩], quote := "Minimum retirement age has the same" },
        { kind := .definition, who := "Test year", what := "calendar year immediately before year of 5 U.S.C. 8421a reductions", scope := "this subpart", refs := [⟨UsLaw.Usc.T5.«s8421a», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.505», "", none⟩], quote := "Test year means the calendar year" }] }],
    worded := [none] }

noncomputable def c_s842_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "a", some 0⟩, rules := [{ kind := .right, who := "employee or Member receiving specified annuity", what := "receive an annuity supplement", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T5.«s842.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.503», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.503», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.503», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s842.503», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.503», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s842.503», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s842.503», "a/9", some 9⟩, ⟨UsLaw.Cfr.T5.«s842.503», "b", some 10⟩], quote := "is entitled to receive an annuity supplement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "b", some 10⟩, rules := [{ kind := .right, who := "employee or Member retiring before MRA under specified sections", what := "receive annuity supplement only upon attaining MRA", refs := [⟨UsLaw.Cfr.T5.«s842.503», "b/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s842.503», "b/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s842.503», "b/3", some 13⟩, ⟨UsLaw.Cfr.T5.«s842.503», "b/4", some 14⟩, ⟨UsLaw.Usc.T5.«s8414», "a", some 0⟩], quote := "not entitled to receive an annuity supplement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "c", some 15⟩, rules := [{ kind := .effect, who := "employee or Member entitlement to annuity supplement", what := "ceases on earlier of age 62 month-end or social security month-end", refs := [⟨UsLaw.Cfr.T5.«s842.503», "c/1", some 16⟩, ⟨UsLaw.Cfr.T5.«s842.503», "c/2", some 17⟩], quote := "ceases to be entitled to an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.503», "c/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s842_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.504», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity supplement", what := "Social Security old-age benefit * (total creditable FERS years / 40)", refs := [⟨UsLaw.Cfr.T5.«s842.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.504», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.504», "b/2", some 9⟩], quote := "an annuity supplement is an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.504», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Social Security benefit under paragraph (a)", what := "compute as if age 62 and insured, using actuarial table", refs := [⟨UsLaw.Cfr.T5.«s842.504», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.504», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s842.504», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.504», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T5.«s842.504», "b/1/iv", some 8⟩], quote := "benefit referred to in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.504», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.504», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.504», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.504», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.504», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "primary insurance amount", what := "compute wages omitting supplement commencement years and indexing non-full FERS years", refs := [⟨UsLaw.Cfr.T5.«s842.504», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s842.504», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T5.«s842.504», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T5.«s842.504», "b/2/iv", some 13⟩], quote := "In computing the primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.504», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.504», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.504», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.504», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.504», "b/2/iv/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.504», "b/2/iv/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.504», "b/2/iv/B/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.504», "b/2/iv/B/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s842_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "annuity supplement under § 842.504", what := "reduced by test year excess earnings divided by 12", exc := ["paragraph (a)(2) or (b) applies"], refs := [⟨UsLaw.Cfr.T5.«s842.504», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.505», "b", some 3⟩], quote := "reduced by excess earnings in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annuity supplement in terminating year", what := "reduced by excess earnings divided by payable months", refs := [⟨UsLaw.Cfr.T5.«s842.503», "c", some 15⟩], quote := "reduced by excess earnings in the test" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.505», "b", some 3⟩, rules := [{ kind := .effect, who := "monthly reduction for excess earnings", what := "capped at annuity supplement payable during that month", quote := "may not exceed the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.505», "c", some 4⟩, rules := [{ kind := .duty, who := "retirees", what := "furnish earnings and estimated earnings for test year to OPM", quote := "will be furnished by retirees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.505», "d", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "suspend payment of supplement for failure to furnish earnings", cond := ["failure to furnish earnings in prescribed form or times"], quote := "is cause to suspend payment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.505», "e", some 6⟩, rules := [{ kind := .effect, who := "reductions under paragraphs (a) and (b)", what := "not subject to 5 U.S.C. 8461(e) due process procedures", refs := [⟨UsLaw.Cfr.T5.«s842.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.505», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s8461», "e", some 4⟩], quote := "are not subject to the due" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s842_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain survivor annuity elections and actions under FERS", quote := "explains the survivor annuity elections available" }] }],
    worded := [none] }

noncomputable def c_s842_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.602», "", none⟩, rules := [{ kind := .definition, who := "Current spouse", what := "living spouse of employee, Member, or retiree at death", scope := "this subpart", quote := "Current spouse means a living person" },
        { kind := .definition, who := "Current spouse annuity", what := "recurring FERS benefit payable after death under § 843.303", scope := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s843.303», "", none⟩], quote := "Current spouse annuity means a recurring" },
        { kind := .definition, who := "Deposit", what := "deposit required to provide a survivor benefit", scope := "this subpart", quote := "Deposit means a deposit required to" },
        { kind := .definition, who := "FERS", what := "chapter 84 of title 5, United States Code", scope := "this subpart", quote := "FERS means chapter 84 of title" },
        { kind := .definition, who := "First regular monthly payment", what := "first recurring post-adjudication regular annuity payment", scope := "this subpart", quote := "First regular monthly payment means the" },
        { kind := .definition, who := "Former spouse", what := "living ex-spouse married at least 9 months during creditable service", scope := "this subpart", quote := "Former spouse means a living person" },
        { kind := .definition, who := "Former spouse annuity", what := "recurring FERS benefit payable to former spouse after death", scope := "this subpart", quote := "Former spouse annuity means a recurring" },
        { kind := .definition, who := "Fully reduced annuity", what := "recurring payments with maximum reduction for spouse survivor annuity", scope := "this subpart", quote := "Fully reduced annuity means the recurring" },
        { kind := .definition, who := "Insurable interest rate", what := "recurring payments reduced to provide insurable interest survivor annuity", scope := "this subpart", quote := "Insurable interest rate means the recurring" },
        { kind := .definition, who := "Marriage", what := "meaning in § 843.102", scope := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "Marriage has the same meaning as" },
        { kind := .definition, who := "Member", what := "Member of Congress", scope := "this subpart", quote := "Member means a Member of Congress." },
        { kind := .definition, who := "Net annuity", what := "net annuity as defined in § 838.103", scope := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "Net annuity means the net annuity" },
        { kind := .definition, who := "One-half reduced annuity", what := "recurring payments with half reduction for partial survivor annuity", scope := "this subpart", quote := "One-half reduced annuity means the recurring" },
        { kind := .definition, who := "Present value factor", what := "funding amount required at commencement for lifetime dollar annuity", scope := "this subpart", quote := "Present value factor means the amount" },
        { kind := .definition, who := "Qualifying court order", what := "court order awarding former spouse annuity satisfying 5 U.S.C. 8445", scope := "this subpart", refs := [⟨UsLaw.Usc.T5.«s8445», "", none⟩], quote := "Qualifying court order means a court" },
        { kind := .definition, who := "Retiree", what := "former employee or Member receiving recurring FERS payments", scope := "this subpart", quote := "Retiree means a former employee or" },
        { kind := .definition, who := "Self-only annuity", what := "recurring unreduced FERS payments with no survivor annuity", scope := "this subpart", quote := "Self-only annuity means the recurring unreduced" },
        { kind := .definition, who := "Time of retirement", what := "effective commencing date for retired employee or Member annuity", scope := "this subpart", quote := "Time of retirement means the effective" }] }],
    worded := [none] }

noncomputable def c_s842_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.603», "a", some 0⟩, rules := [{ kind := .effect, who := "married employee or Member retiring under FERS", what := "receives fully reduced annuity to provide current spouse annuity", exc := ["elects other option with spouse consent or waiver"], refs := [⟨UsLaw.Cfr.T5.«s842.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.604», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.606», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.607», "", none⟩], quote := "will receive a fully reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.603», "b", some 3⟩, rules := [{ kind := .effect, who := "qualifying court orders awarding former spouse annuity", what := "prevent payment of current spouse annuity to extent necessary", refs := [⟨UsLaw.Cfr.T5.«s842.613», "", none⟩], quote := "prevent payment of current spouse annuities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.603», "c", some 4⟩, rules := [{ kind := .effect, who := "reduction amount under this section", what := "10 percent of retiree annuity", amt := "10%", quote := "is 10 percent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.604», "a", some 0⟩, rules := [{ kind := .permission, who := "unmarried employee or Member retiring under FERS", what := "elect fully or one-half reduced annuity for former spouse", quote := "may elect a fully reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.604», "b", some 1⟩, rules := [{ kind := .permission, who := "married employee or Member retiring under FERS", what := "elect fully or one-half reduced annuity for former spouse", cond := ["current spouse consents or consent is waived"], refs := [⟨UsLaw.Cfr.T5.«s842.606», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.607», "", none⟩], quote := "may elect a fully reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.604», "c", some 2⟩, rules := [{ kind := .effect, who := "election under paragraph (a) or (b)", what := "void to extent of conflict with order or cap", refs := [⟨UsLaw.Cfr.T5.«s842.604», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.604», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.604», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.604», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.613», "", none⟩], quote := "is void to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.604», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.604», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.604», "d", some 5⟩, rules := [{ kind := .effect, who := "reduction for former spouse annuity", what := "terminates month after former spouse remarries before 55, dies, or loses eligibility", exc := ["retiree elects another survivor annuity within 2 years", "or order requires"], refs := [⟨UsLaw.Cfr.T5.«s842.604», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.604», "d/2", some 7⟩], quote := "will terminate on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.604», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.604», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.604», "e", some 8⟩, rules := [{ kind := .effect, who := "reduction amount to provide former spouse annuity", what := "10 percent for fully reduced or 5 percent for one-half", exc := ["§ 842.614 provides otherwise"], refs := [⟨UsLaw.Cfr.T5.«s842.614», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.604», "e/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s842.604», "e/2", some 10⟩], quote := "amount of the reduction to provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.604», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.604», "e/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s842_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or Member", what := "elect an insurable interest rate", cond := ["in good health", "applying for non-disability annuity"], when := "at time of retirement", refs := [⟨UsLaw.Cfr.T5.«s842.603», "a", some 0⟩], quote := "may elect an insurable interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "b", some 1⟩, rules := [{ kind := .permission, who := "employee or Member", what := "elect insurable interest rate", cond := ["electing fully or one-half reduced annuity"], quote := "An insurable interest rate may be elected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "married employee or Member", what := "elect insurable interest for current spouse", exc := ["current spouse consented under § 842.603(a)(1)"], refs := [⟨UsLaw.Cfr.T5.«s842.603», "a/1", some 1⟩], quote := "may not be made on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "spousal consent under paragraph (c)(1)", what := "cancelled", cond := ["retiree fails to qualify"], refs := [⟨UsLaw.Cfr.T5.«s842.605», "c/1", some 3⟩], quote := "is cancelled if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "spousal consent under paragraph (c)(1)", what := "cancelled", cond := ["retiree changes election under § 842.608"], refs := [⟨UsLaw.Cfr.T5.«s842.605», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.608», "", none⟩], quote := "is cancelled if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "spousal consent under paragraph (c)(1)", what := "cancelled", cond := ["retiree elects fully reduced annuity under § 842.610"], refs := [⟨UsLaw.Cfr.T5.«s842.605», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.610», "", none⟩], quote := "is cancelled if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "c/3", some 8⟩, rules := [{ kind := .effect, who := "election of one-half reduced annuity under § 842.610(b)", what := "void", exc := ["spouse consents to the election"], refs := [⟨UsLaw.Cfr.T5.«s842.610», "b", some 1⟩], quote := "is void unless the spouse consents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "c/4", some 9⟩, rules := [{ kind := .effect, who := "election of insurable interest rate", what := "cancelled", cond := ["retiree elects spouse annuity under § 842.610(b)"], refs := [⟨UsLaw.Cfr.T5.«s842.610», "b", some 1⟩], quote := "the election of the insurable interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "c/5/i", some 11⟩, rules := [{ kind := .prohibition, who := "retiring employee or Member", what := "elect reduced annuity and insurable interest for same former spouse", quote := "may not elect a fully reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "c/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "c/5/ii/A", some 13⟩, rules := [{ kind := .effect, who := "election of insurable interest rate", what := "satisfy requirements of court order", cond := ["court ordered", "benefit greater or equal"], quote := "will satisfy the requirements of the court" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "c/5/ii/B", some 14⟩, rules := [{ kind := .effect, who := "election of insurable interest rate", what := "void", cond := ["court ordered", "benefit less than court order"], quote := "is void." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "c/5/iii", some 15⟩, rules := [{ kind := .effect, who := "election under § 842.611 to benefit former spouse", what := "void", cond := ["retiree continues insurable interest for former spouse"], refs := [⟨UsLaw.Cfr.T5.«s842.611», "", none⟩], quote := "is void." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "d", some 16⟩, rules := [{ kind := .procedure, who := "employee or Member", what := "indicate intention on application and submit health certificate", quote := "must indicate the intention to make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e", some 17⟩, rules := [{ kind := .permission, who := "employee or Member", what := "elect insurable interest rate", cond := ["person has insurable interest in retiree"], quote := "may be elected to provide a survivor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/1/i", some 19⟩, rules := [{ kind := .effect, who := "current spouse", what := "presumed to have insurable interest", refs := [⟨UsLaw.Cfr.T5.«s842.605», "e", some 17⟩], quote := "An insurable interest is presumed to exist" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/1/ii", some 20⟩, rules := [{ kind := .effect, who := "same-sex domestic partner", what := "presumed to have insurable interest", refs := [⟨UsLaw.Cfr.T5.«s842.605», "e", some 17⟩], quote := "The same-sex domestic partner;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/1/iii", some 21⟩, rules := [{ kind := .effect, who := "relative closer than first cousins", what := "presumed to have insurable interest", refs := [⟨UsLaw.Cfr.T5.«s842.605», "e", some 17⟩], quote := "A blood or adopted relative closer than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/1/iv", some 22⟩, rules := [{ kind := .effect, who := "former spouse", what := "presumed to have insurable interest", refs := [⟨UsLaw.Cfr.T5.«s842.605», "e", some 17⟩], quote := "A former spouse;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/1/v", some 23⟩, rules := [{ kind := .effect, who := "former same-sex domestic partner", what := "presumed to have insurable interest", refs := [⟨UsLaw.Cfr.T5.«s842.605», "e", some 17⟩], quote := "A former same-sex domestic partner;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/1/vi", some 24⟩, rules := [{ kind := .effect, who := "fiancé or agreed domestic partner", what := "presumed to have insurable interest", refs := [⟨UsLaw.Cfr.T5.«s842.605», "e", some 17⟩], quote := "engaged to be married, or a person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/1/vii", some 25⟩, rules := [{ kind := .effect, who := "common-law marriage relationship partner", what := "presumed to have insurable interest", refs := [⟨UsLaw.Cfr.T5.«s842.605», "e", some 17⟩], quote := "living in a relationship that would constitute" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/2", some 26⟩, rules := [{ kind := .definition, who := "same-sex domestic partner", what := "person in same-sex domestic partnership with annuitant", refs := [⟨UsLaw.Cfr.T5.«s842.605», "e/2/i", some 27⟩, ⟨UsLaw.Cfr.T5.«s842.605», "e/2/ii", some 28⟩, ⟨UsLaw.Cfr.T5.«s842.605», "e/2/iii", some 29⟩, ⟨UsLaw.Cfr.T5.«s842.605», "e/2/iv", some 30⟩, ⟨UsLaw.Cfr.T5.«s842.605», "e/2/v", some 31⟩, ⟨UsLaw.Cfr.T5.«s842.605», "e/2/vi", some 32⟩, ⟨UsLaw.Cfr.T5.«s842.605», "e/2/vii", some 33⟩, ⟨UsLaw.Cfr.T5.«s842.605», "e/2/viii", some 34⟩], quote := "the term “same-sex domestic partner” means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/2/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/2/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/2/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/3", some 35⟩, rules := [{ kind := .duty, who := "employee or Member", what := "submit affidavits from persons with personal knowledge", cond := ["insurable interest is not presumed"], quote := "must submit affidavits from one or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "e/4", some 36⟩, rules := [{ kind := .power, who := "OPM", what := "require documentary evidence of beneficiary's birth date", quote := "may be required to submit documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "f", some 37⟩, rules := [{ kind := .duty, who := "OPM", what := "notify employee of initial rates with and without election", quote := "OPM will notify the employee or Member" },
        { kind := .effect, who := "election of insurable interest rate", what := "ineffective", exc := ["employee confirms in writing or dies within 60 days"], amt := "60 days", quote := "No election of an insurable interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "g/1", some 39⟩, rules := [{ kind := .effect, who := "combined reduction", what := "may exceed maximum 40 percent reduction", refs := [⟨UsLaw.Usc.T5.«s8420», "", none⟩], quote := "may exceed the maximum 40 percent reduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "g/2", some 40⟩, rules := [{ kind := .effect, who := "additional reduction for spouse annuity", what := "not considered in determining insurable interest annuity rate", quote := "is not considered in determining the rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "h/1", some 42⟩, rules := [{ kind := .permission, who := "retiree", what := "convert insurable interest rate to fully reduced annuity", cond := ["former spouse loses eligibility", "no other entitled"], when := "within 2 years after loss of eligibility", refs := [⟨UsLaw.Cfr.T5.«s842.604», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s842.611», "", none⟩], quote := "may elect, within 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "h/2", some 43⟩, rules := [{ kind := .effect, who := "election under paragraph (h)(1)", what := "cancel consent not to receive current spouse annuity", refs := [⟨UsLaw.Cfr.T5.«s842.605», "h/1", some 42⟩, ⟨UsLaw.Cfr.T5.«s842.605», "c", some 2⟩], quote := "cancels any consent not to receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "h/3", some 44⟩, rules := [{ kind := .permission, who := "beneficiary of insurable interest rate", what := "elect current spouse annuity instead of insurable interest", cond := ["was current spouse at retirement and death"], when := "within 2 years of former spouse event", refs := [⟨UsLaw.Usc.T5.«s8445», "", none⟩], quote := "elect to receive a current spouse annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "i", some 45⟩, rules := [{ kind := .prohibition, who := "retiree", what := "convert insurable interest to reduced former spouse annuity", when := "upon death of current spouse", quote := "is not permitted to convert the insurable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "j", some 46⟩, rules := [{ kind := .prohibition, who := "employee or Member", what := "name more than one beneficiary for insurable interest", quote := "may name only one natural person as" },
        { kind := .effect, who := "designation of contingent beneficiaries", what := "void", quote := "designation of contingent beneficiaries and such a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "k/1", some 48⟩, rules := [{ kind := .effect, who := "election under this section", what := "prospectively voided by election under § 842.612", cond := ["benefits the same person"], refs := [⟨UsLaw.Cfr.T5.«s842.612», "", none⟩], quote := "is prospectively voided by an election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "k/2/i", some 50⟩, rules := [{ kind := .permission, who := "retiree", what := "prospectively void election under this section", cond := ["current spouse is not beneficiary"], when := "electing reduced annuity under § 842.612", refs := [⟨UsLaw.Cfr.T5.«s842.612», "", none⟩], quote := "may prospectively void an election under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "k/2/ii", some 51⟩, rules := [{ kind := .procedure, who := "retiree", what := "file voiding election simultaneously with election under § 842.612", refs := [⟨UsLaw.Cfr.T5.«s842.605», "k/2/i", some 50⟩, ⟨UsLaw.Cfr.T5.«s842.612», "", none⟩], quote := "must be filed at the same time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.605», "k/3", some 52⟩, rules := [{ kind := .effect, who := "annuity reduction under this section", what := "terminates on first day of month after death", when := "after beneficiary dies", quote := "terminates on the first day of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 48, some 50, some 51, some 52] }

noncomputable def c_s842_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.606», "a", some 0⟩, rules := [{ kind := .prohibition, who := "married employee", what := "elect self-only or one-half reduced annuity", exc := ["current spouse consents or OPM waives consent"], refs := [⟨UsLaw.Cfr.T5.«s842.607», "", none⟩], quote := "may not elect a self-only annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.606», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee or Member", what := "file spousal consent or waiver request on OPM form", quote := "must be filed on a form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.606», "c", some 2⟩, rules := [{ kind := .procedure, who := "notary public or official", what := "certify identification, consent, signature, and free acknowledgment", quote := "will require that a notary public or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.606», "d", some 3⟩, rules := [{ kind := .permission, who := "current spouse", what := "execute consent form before notary, official, or OPM designee", refs := [⟨UsLaw.Cfr.T5.«s842.606», "c", some 2⟩], quote := "may be executed before a notary public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.606», "e", some 4⟩, rules := [{ kind := .procedure, who := "employee or Member", what := "request waiver of spousal consent by letter fully stating basis", quote := "must be by letter and fully state" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.606», "f", some 5⟩, rules := [{ kind := .effect, who := "reduction in retiree's annuity", what := "5 percent of retiree's annuity", amt := "5 percent", quote := "is 5 percent of the retiree's annuity." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s842_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.607», "a/1", some 1⟩, rules := [{ kind := .effect, who := "spousal consent requirement", what := "waived", cond := ["whereabouts unknown", "judicial determination presented"], quote := "The spousal consent requirement will be waived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.607», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "spousal consent requirement", what := "waived", cond := ["whereabouts unknown", "affidavits and corroboration submitted"], refs := [⟨UsLaw.Cfr.T5.«s842.607», "a/2/ii", some 4⟩], quote := "The spousal consent requirement will be waived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.607», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "employee or Member", what := "submit corroboration of spouse's disappearance", refs := [⟨UsLaw.Cfr.T5.«s842.607», "a/2/i", some 3⟩], quote := "Documentary corroboration such as tax returns filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.607», "b", some 5⟩, rules := [{ kind := .effect, who := "spousal consent requirement", what := "waived based on exceptional circumstances", cond := ["judicial determination satisfies paragraphs (b)(1)-(4)"], refs := [⟨UsLaw.Cfr.T5.«s842.607», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.607», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s842.607», "b/3", some 8⟩, ⟨UsLaw.Cfr.T5.«s842.607», "b/4", some 9⟩], quote := "waived based on exceptional circumstances if the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.607», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.607», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.607», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.607», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s842_608 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.608», "", none⟩, rules := [{ kind := .permission, who := "employee or Member", what := "name new survivor or change annuity election", cond := ["survivor dies or new written election filed"], when := "not later than 30 days after first payment", amt := "30 days", quote := "may name a new survivor or change" },
        { kind := .procedure, who := "employee or Member", what := "accompany new written election with required spousal consent evidence", quote := "must accompany any new written election under" }] }],
    worded := [none] }

noncomputable def c_s842_610 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.610», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee or Member", what := "revoke election or change survivor", exc := ["permitted under § 842.611, § 842.612, or paragraph (b)"], when := "later than 30 days after first payment", refs := [⟨UsLaw.Cfr.T5.«s842.611», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.612», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.610», "b", some 1⟩], quote := "may not revoke or change the election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.610», "b/1", some 2⟩, rules := [{ kind := .permission, who := "retiree married at retirement", what := "elect annuity reduction to provide current spouse annuity", exc := ["restricted under § 842.605 or paragraphs (b)(2)-(3)"], when := "no later than 18 months after retirement", refs := [⟨UsLaw.Cfr.T5.«s842.605», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.610», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.610», "b/3", some 4⟩], quote := "may elect, no later than 18" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.610», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay current spouse annuity under paragraph (b)(1)", cond := ["total survivor annuities exceed § 842.613 maximum"], refs := [⟨UsLaw.Cfr.T5.«s842.610», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.613», "", none⟩], quote := "cannot be paid if it will, when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.610», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.610», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "retiree", what := "pay deposit plus 24.5 percent annual annuity plus interest", cond := ["changing from self-only to fully reduced annuity"], when := "in full no later than 18 months post-retirement", amt := "24.5 percent", refs := [⟨UsLaw.Cfr.T5.«s842.610», "b/1", some 2⟩], quote := "24.5 percent of the retiree's annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.610», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "retiree", what := "pay deposit plus 12.25 percent annual annuity plus interest", cond := ["changing to one-half or one-half to fully reduced"], when := "in full no later than 18 months post-retirement", amt := "12.25 percent", refs := [⟨UsLaw.Cfr.T5.«s842.610», "b/1", some 2⟩], quote := "12.25 percent of the retiree's annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.610», "b/4", some 7⟩, rules := [{ kind := .effect, who := "time limit for making deposit", what := "extended 30 days after OPM sends notice", cond := ["OPM notice not sent at least 30 days before limit"], amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s842.610», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.610», "b/3", some 4⟩], quote := "will be extended 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.610», "b/5", some 8⟩, rules := [{ kind := .effect, who := "spousal consent under § 842.603", what := "cancelled by election under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T5.«s842.610», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.603», "", none⟩], quote := "cancels any spousal consent under § 842.603." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.610», "b/6", some 9⟩, rules := [{ kind := .effect, who := "election under paragraph (b)(1)", what := "void", exc := ["filed with OPM before retiree dies"], refs := [⟨UsLaw.Cfr.T5.«s842.610», "b/1", some 2⟩], quote := "is void unless filed with OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.610», "b/7", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "reduce former spouse annuity to not exceed § 842.613 maximum", cond := ["election under paragraph (b)(1) causes excess"], refs := [⟨UsLaw.Cfr.T5.«s842.610», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.613», "", none⟩], quote := "must be reduced to not exceed the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s842_611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.611», "a", some 0⟩, rules := [{ kind := .permission, who := "retiree", what := "elect reduced annuity to provide former spouse annuity", exc := ["restricted by paragraphs (b) or (c)"], when := "within 2 years after marriage terminates", refs := [⟨UsLaw.Cfr.T5.«s842.611», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.611», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.611», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.611», "c", some 9⟩], quote := "may elect in writing a fully reduced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.611», "b/1", some 2⟩, rules := [{ kind := .effect, who := "qualifying court orders", what := "prevent payment of former spouse annuities under § 842.613", refs := [⟨UsLaw.Cfr.T5.«s842.613», "", none⟩], quote := "prevent payment of former spouse annuities to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.611», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.611», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "retiree electing former spouse annuity", what := "elect amount smaller than required by qualifying court order", quote := "may not elect to provide a former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.611», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "retiree electing former spouse annuity", what := "elect amount causing total survivor annuities to exceed maximum", refs := [⟨UsLaw.Cfr.T5.«s842.603», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.604», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.612», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.613», "", none⟩], quote := "Would cause the sum of all current" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.611», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.611», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "election under this section", what := "void", cond := ["current spouse does not consent and waiver not granted"], refs := [⟨UsLaw.Cfr.T5.«s842.606», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.607», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.611», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "election under this section", what := "void", cond := ["inconsistent with retirement joint designation or waiver under § 842.603"], refs := [⟨UsLaw.Cfr.T5.«s842.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.603», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.611», "c", some 9⟩, rules := [{ kind := .prohibition, who := "retiree", what := "make election under this section", exc := ["retiree agrees to deposit difference plus 6% interest"], amt := "6 percent", refs := [⟨UsLaw.Cfr.T5.«s842.611», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s841.107», "", none⟩], quote := "is not permitted unless the retiree agrees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.611», "d", some 10⟩, rules := [{ kind := .effect, who := "annuity reduction for former spouse annuity", what := "terminates first of month after former spouse event", exc := ["exception under paragraph (d)(1) or (d)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s842.611», "d/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s842.611», "d/2", some 12⟩], quote := "will terminate on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.611», "d/1", some 11⟩, rules := [{ kind := .permission, who := "retiree", what := "elect to continue reduction for another or current spouse", when := "within 2 years after loss of eligibility", quote := "elects, within 2 years after the event" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.611», "d/2", some 12⟩, rules := [{ kind := .effect, who := "annuity reduction for former spouse annuity", what := "continues", cond := ["qualifying court order requires another former spouse annuity"], quote := "A qualifying court order requires the retiree" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.611», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.611», "e/1", some 14⟩, rules := [{ kind := .effect, who := "annuity reduction for fully reduced annuity", what := "10 percent of employee's or Member's annuity", amt := "10 percent", quote := "Ten percent of the employee's or Member's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.611», "e/2", some 15⟩, rules := [{ kind := .effect, who := "annuity reduction for one-half reduced annuity", what := "5 percent of employee's or Member's annuity", amt := "5 percent", quote := "Five percent of the employee's or Member's" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s842_612 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "a", some 0⟩, rules := [{ kind := .permission, who := "retiree unmarried at retirement", what := "elect fully or one-half reduced current spouse annuity", exc := ["restricted under paragraph (c)"], when := "within 2 years after post-retirement marriage", refs := [⟨UsLaw.Cfr.T5.«s842.612», "c/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s842.612», "c/2", some 12⟩], quote := "may elect, within 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "b/1", some 2⟩, rules := [{ kind := .permission, who := "retiree married at retirement", what := "elect fully or one-half reduced current spouse annuity", cond := ["conditions of paragraph (b)(1)(i), (ii), or (iii) met"], when := "within 2 years after post-retirement marriage", refs := [⟨UsLaw.Cfr.T5.«s842.612», "c/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s842.612», "c/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s842.612», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.612», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.612», "b/1/iii", some 5⟩], quote := "A fully reduced annuity or a one-half" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "b/2", some 6⟩, rules := [{ kind := .permission, who := "retiree married at retirement", what := "elect one-half reduced current spouse annuity", cond := ["conditions of paragraph (b)(2)(i)-(iii) met"], when := "within 2 years after post-retirement marriage", refs := [⟨UsLaw.Cfr.T5.«s842.612», "c/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s842.612», "c/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s842.612», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s842.612», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T5.«s842.612», "b/2/iii", some 9⟩], quote := "A one-half reduced annuity to provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "c/1", some 11⟩, rules := [{ kind := .effect, who := "qualifying court orders", what := "prevent payment of current spouse annuities under § 842.613", refs := [⟨UsLaw.Cfr.T5.«s842.613», "", none⟩], quote := "prevent payment of current spouse annuities to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "c/2", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "accept election but pay excess only when permitted", cond := ["election exceeds maximum survivor annuity under § 842.613"], refs := [⟨UsLaw.Cfr.T5.«s842.604», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.611», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.613», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.613», "c", some 2⟩], quote := "will accept the election but will pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "d/1", some 14⟩, rules := [{ kind := .duty, who := "retiree electing under this section", what := "deposit difference in annuity paid plus 6% interest", exc := ["excepted under paragraph (d)(2) or (e)(3)"], amt := "6 percent", refs := [⟨UsLaw.Cfr.T5.«s842.612», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.612», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.612», "d/2", some 15⟩, ⟨UsLaw.Cfr.T5.«s842.612», "e/3", some 19⟩, ⟨UsLaw.Cfr.T5.«s841.606», "", none⟩], quote := "must deposit an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "d/2", some 15⟩, rules := [{ kind := .permission, who := "retiree", what := "make election under this section without deposit", cond := ["election prospectively voids insurable interest election"], refs := [⟨UsLaw.Cfr.T5.«s842.612», "d/1", some 14⟩], quote := "may be made without deposit, if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "e/1", some 17⟩, rules := [{ kind := .effect, who := "election under this section", what := "irrevocable when received by OPM", quote := "is irrevocable when received by OPM." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "e/2", some 18⟩, rules := [{ kind := .effect, who := "election under this section", what := "effective when marriage duration requirements are satisfied", refs := [⟨UsLaw.Cfr.T5.«s843.303», "", none⟩], quote := "is effective when the marriage duration requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "e/3", some 19⟩, rules := [{ kind := .exemption, who := "retiree", what := "deposit under paragraph (d)", cond := ["election under paragraph (a) or (b) ineffective"], refs := [⟨UsLaw.Cfr.T5.«s842.612», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.612», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.612», "d/1", some 14⟩], quote := "no deposit under paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "e/4", some 20⟩, rules := [{ kind := .duty, who := "OPM", what := "return deposit paid to retiree or lump-sum beneficiaries", cond := ["election ineffective and deposit paid"], refs := [⟨UsLaw.Cfr.T5.«s842.612», "d/1", some 14⟩, ⟨UsLaw.Usc.T5.«s8424», "", none⟩], quote := "the amount paid will be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "f", some 21⟩, rules := [{ kind := .effect, who := "current spouse annuity reduction", what := "terminates first day of month after marriage ends", exc := ["continued under paragraph (f)(1) or (f)(2)"], refs := [⟨UsLaw.Cfr.T5.«s842.612», "f/1", some 22⟩, ⟨UsLaw.Cfr.T5.«s842.612», "f/2", some 23⟩], quote := "will terminate effective on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "f/1", some 22⟩, rules := [{ kind := .permission, who := "retiree", what := "elect to continue reduction for former spouse annuity", when := "within 2 years after divorce terminates marriage", quote := "elects, within 2 years after a divorce" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "f/2", some 23⟩, rules := [{ kind := .effect, who := "current spouse annuity reduction", what := "continues", cond := ["qualifying court order requires former spouse annuity"], quote := "A qualifying court order requires the retiree" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "g/1", some 25⟩, rules := [{ kind := .effect, who := "annuity reduction for fully reduced annuity", what := "10 percent of employee's or Member's annuity", amt := "10 percent", quote := "Ten percent of the employee's or Member's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "g/2", some 26⟩, rules := [{ kind := .effect, who := "annuity reduction for one-half reduced annuity", what := "5 percent of employee's or Member's annuity", amt := "5 percent", quote := "Five percent of the employee's or Member's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.612», "h", some 27⟩, rules := [{ kind := .effect, who := "retiree remarried to former spouse", what := "deemed to elect continuing reduction for current spouse", exc := ["retiree requests in writing that OPM terminate"], when := "upon death of retiree", quote := "deemed to have elected to continue the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s842_613 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.613», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum combined total spouse annuities", what := "50 percent of self-only annuity rate", amt := "50 percent", quote := "equals 50 percent of the rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.613», "b", some 1⟩, rules := [{ kind := .permission, who := "former employee, Member, or court", what := "divide survivor annuity into spouse annuities", exc := ["aggregate total exceeds paragraph (a) limit"], refs := [⟨UsLaw.Cfr.T5.«s842.613», "a", some 0⟩], quote := "survivor annuity may be divided into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.613», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.613», "c/1", some 3⟩, rules := [{ kind := .right, who := "current spouse", what := "receive current or increased spouse annuity", cond := ["former spouse annuity payments terminate", "employee or Member died in FERS service"], quote := "current spouse will be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.613», "c/2", some 4⟩, rules := [{ kind := .right, who := "current spouse", what := "receive current or increased spouse annuity", cond := ["former spouse annuity payments terminate", "married continuously from retirement", "spouse did not consent to no annuity"], quote := "current spouse will be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.613», "c/3", some 5⟩, rules := [{ kind := .right, who := "current spouse", what := "receive current or increased spouse annuity", cond := ["former spouse annuity payments terminate", "married retiree after retirement", "retiree elected under § 842.612"], refs := [⟨UsLaw.Cfr.T5.«s842.612», "", none⟩], quote := "current spouse will be entitled to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s842_614 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.614», "", none⟩, rules := [{ kind := .effect, who := "employee's annuity", what := "reduced by 10 percent of survivor benefit base", cond := ["court order or death provides less than maximum"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T5.«s842.613», "", none⟩], quote := "reduction in the employee's annuity will" }] }],
    worded := [none] }

noncomputable def c_s842_615 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "a", some 0⟩, rules := [{ kind := .effect, who := "deposits under §§ 842.610, 842.611, and 842.612", what := "not annuity overpayments and not subject to waiver", refs := [⟨UsLaw.Cfr.T5.«s842.610», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.611», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.612», "", none⟩], quote := "not annuity overpayments and their collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annuity reduction required by paragraph (b)(2)", what := "applies to retirees with deposits unpaid before October 1, 1993", when := "before October 1, 1993", refs := [⟨UsLaw.Cfr.T5.«s842.615», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.611», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.612», "", none⟩], quote := "applies to all retirees who are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "b/2", some 3⟩, rules := [{ kind := .duty, who := "retirees described in paragraph (b)(1)", what := "have permanent annuity reduction computed under paragraph (b)(4)", refs := [⟨UsLaw.Cfr.T5.«s842.615», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.615», "b/4", some 5⟩], quote := "must have a permanent annuity reduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "annuity reduction under paragraph (b)(2)", what := "commences on date of reduction under § 842.611 or § 842.612", refs := [⟨UsLaw.Cfr.T5.«s842.615», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.611», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.612», "", none⟩], quote := "commences on the same date as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "annuity reduction under paragraph (b)(2)", what := "equal to deposit divided by present value factor plus prior reductions", cond := ["lesser than paragraph (b)(4)(ii) amount"], refs := [⟨UsLaw.Cfr.T5.«s842.615», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.615», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.615», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s842.615», "c/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s842.611», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.612», "", none⟩], quote := "equal to the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "annuity reduction under paragraph (b)(2)", what := "equal to 25 percent of self-only annuity rate", cond := ["lesser than paragraph (b)(4)(i) amount"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T5.«s842.615», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.615», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.615», "b/4/i", some 6⟩], quote := "Twenty-five percent of the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "b/5/i", some 9⟩, rules := [{ kind := .effect, who := "reduction under paragraph (b)(2) or (c)(2)", what := "terminates on date retiree dies", refs := [⟨UsLaw.Cfr.T5.«s842.615», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.615», "c/2", some 13⟩], quote := "terminates on the date that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "increase original reduction by cost-of-living adjustments", cond := ["annuity suspended/terminated and reinstated or new annuity payable"], amt := "up to 25 percent of annuity", refs := [⟨UsLaw.Cfr.T5.«s842.615», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s842.615», "c/4", some 15⟩, ⟨UsLaw.Usc.T5.«s8462», "", none⟩], quote := "OPM will increase the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "c/1", some 12⟩, rules := [{ kind := .effect, who := "annuity reduction required by paragraph (c)(2)", what := "applies to retirees with deposits partially paid before October 1, 1993", when := "before October 1, 1993", refs := [⟨UsLaw.Cfr.T5.«s842.615», "c/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s842.611», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.612», "", none⟩], quote := "applies to all retirees who are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "c/2", some 13⟩, rules := [{ kind := .duty, who := "retirees described in paragraph (c)(1)", what := "have permanent annuity reduction computed under paragraph (c)(4)", refs := [⟨UsLaw.Cfr.T5.«s842.615», "c/1", some 12⟩, ⟨UsLaw.Cfr.T5.«s842.615», "c/4", some 15⟩], quote := "must have a permanent annuity reduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "reduction under paragraph (c)(2)", what := "commences on October 1, 1993", when := "October 1, 1993", refs := [⟨UsLaw.Cfr.T5.«s842.615», "c/2", some 13⟩], quote := "commences on October 1, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "c/4/i", some 16⟩, rules := [{ kind := .effect, who := "annuity reduction under paragraph (c)(2)", what := "equal to remaining balance divided by present value factor", cond := ["lesser than paragraph (c)(4)(ii) amount"], when := "October 1, 1993", refs := [⟨UsLaw.Cfr.T5.«s842.615», "c/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s842.615», "c/4/ii", some 17⟩], quote := "equal to the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "c/4/ii", some 17⟩, rules := [{ kind := .effect, who := "annuity reduction under paragraph (c)(2)", what := "equal to 25 percent of self-only annuity rate", cond := ["lesser than paragraph (c)(4)(i) amount"], when := "October 1, 1993", amt := "25 percent", refs := [⟨UsLaw.Cfr.T5.«s842.615», "c/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s842.615», "c/4/i", some 16⟩], quote := "Twenty-five percent of the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "c/5/i", some 19⟩, rules := [{ kind := .effect, who := "reduction under paragraph (c)(2)", what := "terminates on date retiree dies", refs := [⟨UsLaw.Cfr.T5.«s842.615», "c/2", some 13⟩], quote := "terminates on the date that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "c/5/ii", some 20⟩, rules := [{ kind := .duty, who := "OPM", what := "increase original reduction by cost-of-living adjustments", cond := ["annuity suspended/terminated and reinstated or new annuity payable"], amt := "up to 25 percent of annuity", refs := [⟨UsLaw.Cfr.T5.«s842.615», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s842.615», "c/4", some 15⟩, ⟨UsLaw.Usc.T5.«s8462», "", none⟩], quote := "OPM will increase the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.615», "d", some 21⟩, rules := [{ kind := .duty, who := "OPM", what := "collect unpaid deposit from survivor annuity before paying survivor annuity", cond := ["retiree dies before October 1, 1993"], when := "before October 1, 1993", refs := [⟨UsLaw.Cfr.T5.«s842.611», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.612», "", none⟩], quote := "will be collected from the survivor" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s842_616 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.616», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "publish updated present value factors in Federal Register", when := "publishing normal cost percentages under § 841.407", refs := [⟨UsLaw.Cfr.T5.«s841.407», "", none⟩], quote := "it will also publish updated present" }] }],
    worded := [none] }

noncomputable def c_s842_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explains benefits for alternative forms of annuity under 5 U.S.C. 8420a", refs := [⟨UsLaw.Usc.T5.«s8420a», "", none⟩], quote := "This subpart explains the benefits available" }] }],
    worded := [none] }

noncomputable def c_s842_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.702», "", none⟩, rules := [{ kind := .definition, who := "Alternative form of annuity", what := "benefit elected under § 842.705", refs := [⟨UsLaw.Cfr.T5.«s842.705», "", none⟩], quote := "Alternative form of annuity means the" },
        { kind := .definition, who := "Current spouse annuity", what := "same meaning as in § 842.602", refs := [⟨UsLaw.Cfr.T5.«s842.602», "", none⟩], quote := "Current spouse annuity has the same" },
        { kind := .definition, who := "Date of final adjudication", what := "date 30 days after first regular monthly payment", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "Date of final adjudication means the" },
        { kind := .definition, who := "Former spouse annuity", what := "same meaning as in § 842.602", refs := [⟨UsLaw.Cfr.T5.«s842.602», "", none⟩], quote := "Former spouse annuity has the same" },
        { kind := .definition, who := "Present value factor", what := "same meaning as in § 842.602", refs := [⟨UsLaw.Cfr.T5.«s842.602», "", none⟩], quote := "Present value factor has the same" },
        { kind := .definition, who := "Time of retirement", what := "same meaning as in § 842.602", refs := [⟨UsLaw.Cfr.T5.«s842.602», "", none⟩], quote := "Time of retirement has the same" }] }],
    worded := [none] }

noncomputable def c_s842_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.703», "a", some 0⟩, rules := [{ kind := .permission, who := "retiring employee or Member", what := "elect alternative form of annuity instead of subchapter II benefits", exc := ["excluded by paragraph (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T5.«s842.703», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.703», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.703», "d", some 3⟩], quote := "may elect an alternative form of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.703», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee or Member", what := "elect alternative form of annuity", cond := ["former spouse entitled under qualifying court order at retirement"], refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1003», "", none⟩], quote := "may not elect an alternative form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.703», "c", some 2⟩, rules := [{ kind := .prohibition, who := "married employee or Member", what := "elect alternative form of annuity", exc := ["spouse specifically consents or OPM waives consent"], refs := [⟨UsLaw.Cfr.T5.«s842.607», "", none⟩], quote := "may not elect an alternative form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.703», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.703», "d/1/i/A", some 6⟩, rules := [{ kind := .permission, who := "individual whose annuity commences Dec 2, 1990 to Sep 30, 1994", what := "elect alternative form of annuity", cond := ["meeting requirements in § 842.707(c)(2) and (3)"], when := "after December 1, 1990, and before October 1, 1994", refs := [⟨UsLaw.Cfr.T5.«s842.707», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3", some 7⟩], quote := "may elect an alternative form of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.703», "d/1/i/B", some 7⟩, rules := [{ kind := .permission, who := "individual whose annuity commences Dec 2, 1990 to Sep 30, 1994", what := "elect alternative form of annuity", cond := ["separated involuntarily other than for cause"], when := "after December 1, 1990, and before October 1, 1994", quote := "may elect an alternative form of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.703», "d/1/ii", some 8⟩, rules := [{ kind := .permission, who := "individual whose annuity commences on or after October 1, 1994", what := "elect alternative form of annuity", cond := ["meeting conditions and requirements in § 842.707(c)(2) and (3)"], when := "on or after October 1, 1994", refs := [⟨UsLaw.Cfr.T5.«s842.707», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3", some 7⟩], quote := "may elect an alternative form of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.703», "d/2", some 9⟩, rules := [{ kind := .definition, who := "employee", what := "excludes Members, Executive Schedule, certain presidential appointees, noncareer SES/FS, confidential positions", scope := "d/1/i/B", refs := [⟨UsLaw.Cfr.T5.«s842.703», "d/1/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s842.703», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s842.703», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T5.«s842.703», "d/2/iii", some 12⟩, ⟨UsLaw.Cfr.T5.«s842.703», "d/2/iv", some 13⟩, ⟨UsLaw.Cfr.T5.«s842.703», "d/2/v", some 14⟩], quote := "term “employee” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.703», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.703», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.703», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.703», "d/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.703», "d/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.703», "d/3", some 15⟩, rules := [{ kind := .permission, who := "employee with annuity commencing Dec 2, 1990 to Dec 1, 1991", what := "elect alternative form of annuity", cond := ["Operation Desert Shield service", "eligible as of Nov 30, 1990"], when := "after December 1, 1990, and before December 2, 1991", refs := [⟨UsLaw.Cfr.T5.«s842.703», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.703», "d/3/i/A", some 17⟩, ⟨UsLaw.Cfr.T5.«s842.703», "d/3/i/B", some 18⟩, ⟨UsLaw.Cfr.T5.«s842.703», "d/3/ii", some 19⟩], quote := "may elect an alternative form of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.703», "d/3/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.703», "d/3/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.703», "d/3/ii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s842_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.704», "a", some 0⟩, rules := [{ kind := .procedure, who := "election and spousal consent", what := "filed on OPM form with notary or official certification", refs := [⟨UsLaw.Cfr.T5.«s842.704», "b", some 1⟩], quote := "must be filed on a form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.704», "b", some 1⟩, rules := [{ kind := .procedure, who := "election of alternative form of annuity", what := "in writing and received by OPM on or before final adjudication", quote := "must be in writing and received" },
        { kind := .effect, who := "election of alternative form of annuity", what := "irrevocable after date of final adjudication", quote := "alternative form of annuity is irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.704», "c", some 2⟩, rules := [{ kind := .effect, who := "annuitant who dies before final adjudication date", what := "deemed to elect alternative form with reduced annuity for spouse", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T5.«s842.704», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.704», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.606», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.703», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8424», "", none⟩], quote := "is deemed to have made an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.704», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.704», "d/1", some 4⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "paid in accordance with order of precedence in 5 U.S.C. 8424", cond := ["annuitant completed election under § 842.604(a) or (b)"], refs := [⟨UsLaw.Cfr.T5.«s842.704», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.604», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.604», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8424», "", none⟩], quote := "lump-sum credit will be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.704», "d/2", some 5⟩, rules := [{ kind := .effect, who := "election under § 842.604(a) or (b)", what := "honored upon death of annuitant", cond := ["annuitant completed election under § 842.604(a) or (b)"], refs := [⟨UsLaw.Cfr.T5.«s842.704», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.604», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.604», "b", some 1⟩], quote := "election under § 842.604 (a) or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s842_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.705», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible employee or Member", what := "elect lump-sum credit excluding interest plus reduced annuity", refs := [⟨UsLaw.Cfr.T5.«s842.703», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.706», "", none⟩, ⟨UsLaw.Usc.T5.«s8415», "", none⟩, ⟨UsLaw.Usc.T5.«s8421», "", none⟩], quote := "may elect to receive his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.705», "b", some 1⟩, rules := [{ kind := .effect, who := "retired employee or Member electing alternative annuity", what := "subject to subchapters II and IV; ineligible for disability annuity", quote := "subject to all provisions of subchapters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_706 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.706», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute alternative annuity by subtracting lump-sum divided by PV factor", refs := [⟨UsLaw.Usc.T5.«s8420a», "", none⟩], quote := "OPM will first compute the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.706», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "publish proposed present value factor adjustments in Federal Register", when := "at least 30 days before effective date", quote := "OPM will publish a notice in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_707 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lump-sum credit under § 842.705", what := "sixty percent payable at time of retirement", cond := ["annuity commences Jan 4, 1988 to Sep 30, 1989"], exc := ["exempt under paragraph (c)"], when := "after January 3, 1988, and before October 1, 1989", amt := "60 percent", refs := [⟨UsLaw.Cfr.T5.«s842.707», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.705», "", none⟩], quote := "Sixty percent of the lump-sum credit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lump-sum credit under § 842.705", what := "forty percent plus interest payable one year after retirement", cond := ["annuity commences Jan 4, 1988 to Sep 30, 1989"], exc := ["exempt under paragraph (c)"], when := "after January 3, 1988, and before October 1, 1989", amt := "40 percent", refs := [⟨UsLaw.Cfr.T5.«s842.707», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s8334», "e/3", some 21⟩], quote := "Forty percent is payable, with interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "b", some 3⟩, rules := [{ kind := .effect, who := "deceased employee or Member", what := "lump-sum credit paid under paragraph (a) schedule", cond := ["annuity commences Jan 4, 1988 to Sep 30, 1989", "dies before deadline"], refs := [⟨UsLaw.Cfr.T5.«s842.707», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.704», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.704», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.704», "d", some 3⟩], quote := "lump-sum credit will be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "involuntarily separated annuitant", what := "exempt from deferred payment schedule", exc := ["separated for delinquency or misconduct"], refs := [⟨UsLaw.Cfr.T5.«s842.707», "a", some 0⟩], quote := "annuitant is exempt from the deferred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "annuitant with critical medical condition", what := "exempt from deferred payment schedule", refs := [⟨UsLaw.Cfr.T5.«s842.707», "a", some 0⟩], quote := "annuitant is exempt from the deferred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/i", some 8⟩, rules := [{ kind := .definition, who := "life-threatening affliction or other critical medical condition", what := "medical condition reasonably limiting probable life expectancy to under 2 years", quote := "life-threatening affliction or other critical medical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "listed medical conditions in paragraphs (A)–(U)", what := "prima facie evidence of critical medical condition", refs := [⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/A", some 10⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/B", some 11⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/C", some 12⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/D", some 13⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/E", some 14⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/F", some 15⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/H", some 17⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/I", some 18⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/J", some 19⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/K", some 20⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/L", some 21⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/M", some 22⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/N", some 23⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/O", some 24⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/P", some 25⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/Q", some 26⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/R", some 27⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/S", some 28⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/T", some 29⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/U", some 30⟩], quote := "prima facie evidence of a life-threatening" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/J", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/K", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/L", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/M", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/N", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/O", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/P", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/Q", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/R", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/S", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/T", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii/U", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/iii", some 31⟩, rules := [{ kind := .procedure, who := "annuitant", what := "submit physician certification to OPM on or before election date", refs := [⟨UsLaw.Cfr.T5.«s339.102», "", none⟩], quote := "Evidence of the existence of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/iv", some 32⟩, rules := [{ kind := .duty, who := "OPM", what := "review physician certification for unlisted claimed medical condition", refs := [⟨UsLaw.Cfr.T5.«s842.707», "c/3/ii", some 9⟩], quote := "OPM will review the physician's certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.707», "c/3/v", some 33⟩, rules := [{ kind := .effect, who := "medical documentation cost", what := "rests with employee or Member", exc := ["OPM exercises its choice of physician"], quote := "cost of providing medical documentation under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s842_708 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.708», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lump-sum credit under § 842.705", what := "fifty percent payable at time of retirement", cond := ["annuity commences Dec 3, 1989 to Sep 30, 1994"], exc := ["exempt under paragraph (c)"], when := "after December 2, 1989, and before October 1, 1994", amt := "50 percent", refs := [⟨UsLaw.Cfr.T5.«s842.708», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.708», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s842.705», "", none⟩], quote := "Fifty percent of the lump-sum credit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.708», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lump-sum credit under § 842.705", what := "fifty percent plus interest payable one year after retirement or next calendar year", cond := ["annuity commences Dec 3, 1989 to Sep 30, 1994"], exc := ["exempt under paragraph (c)"], when := "after December 2, 1989, and before October 1, 1994", amt := "50 percent", refs := [⟨UsLaw.Cfr.T5.«s842.708», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.708», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s8334», "e/3", some 21⟩], quote := "Fifty percent is payable, with interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.708», "b", some 3⟩, rules := [{ kind := .effect, who := "deceased retiree", what := "lump-sum credit paid under paragraph (a) schedule", cond := ["annuity commences Dec 3, 1989 to Sep 30, 1994", "dies before deadline"], refs := [⟨UsLaw.Cfr.T5.«s842.708», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.704», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.704», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.704», "d", some 3⟩], quote := "lump-sum credit will be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.708», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "qualifying retiree", what := "exempt from deferred payment schedule", cond := ["meeting conditions and requirements in § 842.707(c)"], refs := [⟨UsLaw.Cfr.T5.«s842.708», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.707», "c", some 4⟩], quote := "retiree is exempt from the deferred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.708», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "exempt retiree", what := "waive exemption by written notice to OPM on or before election date", refs := [⟨UsLaw.Cfr.T5.«s842.708», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s842.708», "c/2/ii", some 8⟩], quote := "may waive that exemption by notifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.708», "c/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "individual eligible under § 842.703(d)(1)(i)(A)", what := "waiver under paragraph (c)(2)(i) does not apply", cond := ["annuity commences after December 1, 1990"], when := "after December 1, 1990", refs := [⟨UsLaw.Cfr.T5.«s842.708», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s842.703», "d/1/i/A", some 6⟩], quote := "Paragraph (c)(2)(i) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.708», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "waiver under paragraph (c)(2)(i)", what := "cannot be revoked", refs := [⟨UsLaw.Cfr.T5.«s842.708», "c/2/i", some 7⟩], quote := "waiver under paragraph (c)(2)(i) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9] }

noncomputable def c_s842_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.801», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "supplements 5 U.S.C. 8412(d)–(e), 8422(a), 8423(a), and 8425", refs := [⟨UsLaw.Cfr.T5.«s842.801», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.801», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.801», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.801», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8412», "e", some 24⟩, ⟨UsLaw.Usc.T5.«s8422», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8423», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8425», "", none⟩], quote := "This subpart contains regulations of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.801», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.801», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.801», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.801», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.801», "b", some 5⟩, rules := [{ kind := .other, who := "OPM", what := "issued pursuant to 5 U.S.C. 8461(g), 1104, and Homeland Security Act § 535(d)", refs := [⟨UsLaw.Usc.T5.«s1104», "", none⟩, ⟨UsLaw.Usc.T5.«s8461», "g", some 8⟩], quote := "regulations in this subpart are issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s842_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.802», "", none⟩, rules := [{ kind := .definition, who := "Agency head", what := "designated official or head of agency", scope := "/us/cfr/t5/pt842/spI", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "Air traffic controller", what := "specified civilian DOT or DOD employee", scope := "/us/cfr/t5/pt842/spI", refs := [⟨UsLaw.Usc.T5.«s2109», "1/B", some 4⟩, ⟨UsLaw.Usc.T5.«s8401», "35/A", some 82⟩, ⟨UsLaw.Usc.T5.«s8401», "35/B", some 83⟩], quote := "" },
        { kind := .definition, who := "Detention duties", what := "duties requiring frequent direct contact in detention", scope := "/us/cfr/t5/pt842/spI", refs := [⟨UsLaw.Usc.T5.«s8401», "17", some 35⟩], quote := "" },
        { kind := .definition, who := "Employee", what := "employee defined by 5 U.S.C. 8401(11)", scope := "/us/cfr/t5/pt842/spI", refs := [⟨UsLaw.Usc.T5.«s8401», "11", some 13⟩], quote := "" },
        { kind := .definition, who := "Firefighter", what := "rigorous position employee controlling fires or certain supervisors", scope := "/us/cfr/t5/pt842/spI", refs := [⟨UsLaw.Usc.T5.«s8401», "14", some 28⟩, ⟨UsLaw.Cfr.T5.«s842.803», "b", some 4⟩], quote := "" },
        { kind := .definition, who := "First-level supervisors", what := "supervisors with direct regular contact with supervised employees", scope := "/us/cfr/t5/pt842/spI", quote := "" },
        { kind := .definition, who := "Frequent direct contact", what := "personal, immediate, regularly-assigned repeated contact with detainees", scope := "/us/cfr/t5/pt842/spI", quote := "" },
        { kind := .definition, who := "Law enforcement officer", what := "rigorous or secondary position with specified law enforcement duties", scope := "/us/cfr/t5/pt842/spI", refs := [⟨UsLaw.Usc.T5.«s8401», "17", some 35⟩, ⟨UsLaw.Cfr.T5.«s842.803», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.802», "c", some 2⟩, rules := [{ kind := .definition, who := "Primary duties", what := "duties meeting paragraphs (a), (b), and (c) criteria", scope := "/us/cfr/t5/pt842/spI", refs := [⟨UsLaw.Cfr.T5.«s842.802», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.802», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.802», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Rigorous position", what := "young, physically vigorous position meeting specified primary duties", scope := "/us/cfr/t5/pt842/spI", refs := [⟨UsLaw.Usc.T5.«s8401», "17/B", some 41⟩], quote := "" },
        { kind := .definition, who := "Secondary position", what := "law enforcement or firefighting position meeting specified criteria", scope := "/us/cfr/t5/pt842/spI", refs := [⟨UsLaw.Cfr.T5.«s842.802», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.802», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.802», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.802», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.803», "a/1", some 1⟩, rules := [{ kind := .effect, who := "service", what := "covered under 5 U.S.C. 8412(d)", cond := ["determined rigorous position by agency head"], refs := [⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.803», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "not covered under 5 U.S.C. 8412(d)", cond := ["detailed or temporarily promoted to rigorous position"], exc := ["in rigorous position", "covered in secondary position"], refs := [⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.803», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employing agency head", what := "determine first-level supervisor position is rigorous", cond := ["satisfies conditions set forth in § 842.802"], refs := [⟨UsLaw.Cfr.T5.«s842.802», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.803», "b/1", some 5⟩, rules := [{ kind := .effect, who := "service", what := "covered under 5 U.S.C. 8412(d)", cond := ["determined secondary position", "all criteria in paragraphs (i)-(iii) met"], refs := [⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.803», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.803», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s842.803», "b/1/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.803», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.803», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.803», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.803», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "employee", what := "not covered under 5 U.S.C. 8412(d)", cond := ["detailed or temporarily promoted to secondary position"], exc := ["in rigorous position", "covered in secondary position"], refs := [⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.803», "c", some 10⟩, rules := [{ kind := .effect, who := "service", what := "covered under 5 U.S.C. 8412(e)", cond := ["determined air traffic controller by agency head"], refs := [⟨UsLaw.Usc.T5.«s8412», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.803», "d", some 11⟩, rules := [{ kind := .prohibition, who := "agency head", what := "delegate authority under this section", exc := ["specifically provided in this subpart"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s842_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.804», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "base rigorous determination solely on official documentation", refs := [⟨UsLaw.Cfr.T5.«s842.803», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.804», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "base determination on position description and appropriate evidence", refs := [⟨UsLaw.Cfr.T5.«s842.803», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.803», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.804», "c", some 2⟩, rules := [{ kind := .effect, who := "agency head's determination", what := "presumed correct that service was not covered", cond := ["employee failed to seek determination within 6 months"], exc := ["rebutted by preponderance of evidence"], refs := [⟨UsLaw.Usc.T5.«s8422», "a/2/B", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s842_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.805», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "deduct, withhold, and submit required employee amounts to OPM", when := "during covered service under § 842.803(a), (b), or (c)", refs := [⟨UsLaw.Usc.T5.«s8422», "a/2/B", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.803», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.803», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.803», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.805», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit required Government contributions to OPM", when := "during covered service described in paragraph (a)", refs := [⟨UsLaw.Usc.T5.«s8423», "a/1/B", some 5⟩, ⟨UsLaw.Cfr.T5.«s842.805», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.805», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit correct amounts to OPM as soon as possible", cond := ["correct withholdings or contributions not timely submitted"], refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.805», "d", some 3⟩, rules := [{ kind := .duty, who := "employing agency or OPM", what := "pay refund of erroneous additional withholdings or deposit", cond := ["service found not covered", "proper application submitted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.805», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employee or survivor", what := "obtain separate refund of properly made additional contributions", refs := [⟨UsLaw.Usc.T5.«s8415», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.805», "f", some 5⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "make additional withholdings and contributions", when := "uncovered employee is detailed or promoted to covered position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.805», "g", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "continue making additional withholdings and agency contributions", when := "covered employee is detailed or promoted to uncovered position", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s842_806 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.806», "a", some 0⟩, rules := [{ kind := .effect, who := "mandatory separation provisions of 5 U.S.C. 8425", what := "apply to designated employees and exclude adverse or removal actions", exc := ["second-level air traffic controller supervisor"], refs := [⟨UsLaw.Usc.T5.«s2109», "1/B", some 4⟩, ⟨UsLaw.Usc.T5.«s8425», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.806», "b", some 1⟩, rules := [{ kind := .power, who := "employing agency head or President", what := "grant exemption from mandatory separation", refs := [⟨UsLaw.Usc.T5.«s8425», "", none⟩, ⟨UsLaw.Usc.T5.«s8425», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.806», "c", some 2⟩, rules := [{ kind := .effect, who := "mandatory or optional separation", what := "considered erroneous if minimum required service not in qualifying position", refs := [⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8412», "e", some 24⟩, ⟨UsLaw.Usc.T5.«s8425», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s842_807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.807», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal final agency head coverage denial to MSPB", refs := [⟨UsLaw.Cfr.T5.«s842.804», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.807», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "appeal final agency head secondary coverage denial to MSPB", refs := [⟨UsLaw.Cfr.T5.«s842.803», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_808 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.808», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "notify OPM with specified position information", when := "deciding position is law enforcement officer or firefighter", quote := "" },
        { kind := .power, who := "Director of OPM", what := "overrule agency head's rigorous or secondary position determination", exc := ["determination under 5 U.S.C. 8401(17)(B) or (D)"], refs := [⟨UsLaw.Usc.T5.«s8401», "17/B", some 41⟩, ⟨UsLaw.Usc.T5.«s8401», "17/D", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.808», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish file containing coverage determinations and background material", refs := [⟨UsLaw.Cfr.T5.«s842.803», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.808», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make coverage determination file available to OPM for audit", when := "requested by OPM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.808», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "submit list of covered positions and requested information", when := "requested by OPM", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_809 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.809», "a", some 0⟩, rules := [{ kind := .effect, who := "air traffic controller service", what := "included in determining service length under 5 U.S.C. 8412(e), 8425(a)", cond := ["separation occurs after 1986"], refs := [⟨UsLaw.Usc.T5.«s2109», "", none⟩, ⟨UsLaw.Usc.T5.«s8412», "e", some 24⟩, ⟨UsLaw.Usc.T5.«s8425», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.809», "b", some 1⟩, rules := [{ kind := .effect, who := "law enforcement or firefighter service under 5 U.S.C. 8331", what := "included for 8412(d), 8425(b), and 3-year requirement", when := "performed before employee becomes subject to chapter 84", refs := [⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩, ⟨UsLaw.Usc.T5.«s8331», "21", some 74⟩, ⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8425», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.803», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s842.809», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.809», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.809», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.809», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.809», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.809», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.809», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to meet secondary position transfer and 3-year requirements", cond := ["covered under 8336(c)", "elects chapter 84 without break"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.803», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.803», "b/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.809», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.809», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.809», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to meet 3-year requirement for secondary position", cond := ["covered under 8336(c)", "automatically becomes subject to chapter 84"], exc := ["break in coverage exceeding 3 days"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8414», "b/1/A", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.803», "b/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.809», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.809», "d/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.809», "d/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.809», "d/iii", some 14⟩, rules := [{ kind := .effect, who := "CSRS definitions under 5 U.S.C. 8331(20) and (21)", what := "apply to service performed before becoming subject to chapter 84", cond := ["meets paragraph (d)(1)(i), (ii), or (iii)"], refs := [⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩, ⟨UsLaw.Usc.T5.«s8331», "21", some 74⟩, ⟨UsLaw.Cfr.T5.«s846.304», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.809», "d/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s842.809», "d/ii", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s842_810 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.810», "a", some 0⟩, rules := [{ kind := .permission, who := "MWAA police officer", what := "elect deemed LEO status and credit past service", cond := ["employed on December 21, 2000", "covered under FERS by 49 USC 49107(b)"], refs := [⟨UsLaw.Usc.T49.«s49107», "b", some 3⟩], quote := "may elect to be deemed a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.810», "b", some 1⟩, rules := [{ kind := .procedure, who := "MWAA police officer", what := "make election in writing to MWAA for employee's personnel file", quote := "must be made in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.810», "c", some 2⟩, rules := [{ kind := .procedure, who := "MWAA police officer", what := "make election before separation or July 25, 2002, whichever first", refs := [⟨UsLaw.Cfr.T5.«s842.810», "a", some 0⟩], quote := "must be made either before the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.810», "d", some 3⟩, rules := [{ kind := .effect, who := "election", what := "effective on beginning of first pay period after election", refs := [⟨UsLaw.Cfr.T5.«s842.810», "a", some 0⟩], quote := "is effective on the beginning of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.810», "e", some 4⟩, rules := [{ kind := .effect, who := "election", what := "becomes irrevocable when received by MWAA", refs := [⟨UsLaw.Cfr.T5.«s842.810», "a", some 0⟩], quote := "becomes irrevocable when received by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.810», "f/1", some 6⟩, rules := [{ kind := .duty, who := "MWAA police officer", what := "pay difference in deductions with interest to MWAA prior to separation", refs := [⟨UsLaw.Usc.T5.«s8334», "e", some 18⟩], quote := "must pay an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.810», "f/2", some 7⟩, rules := [{ kind := .duty, who := "MWAA", what := "make base pay deductions and withholdings per 5 CFR 842.805", when := "starting with effective date under paragraph (d)", refs := [⟨UsLaw.Cfr.T5.«s842.810», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.805», "", none⟩], quote := "MWAA must make deductions and withholdings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.810», "g/1", some 9⟩, rules := [{ kind := .duty, who := "MWAA", what := "pay additional agency contributions plus interest into CSRDF", refs := [⟨UsLaw.Cfr.T5.«s842.810», "f/1", some 6⟩], quote := "MWAA must, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.810», "g/2", some 10⟩, rules := [{ kind := .duty, who := "MWAA", what := "make agency contributions per 5 CFR 842.805", when := "starting with effective date under paragraph (d)", refs := [⟨UsLaw.Cfr.T5.«s842.810», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.805», "", none⟩], quote := "MWAA must make agency contributions for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.810», "h/1", some 12⟩, rules := [{ kind := .effect, who := "electing MWAA police officer", what := "subject to mandatory separation under 5 USC 8425(b) and 5 CFR 831.502", refs := [⟨UsLaw.Usc.T5.«s8425», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.502», "", none⟩], quote := "is subject to the mandatory separation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.810», "h/2", some 13⟩, rules := [{ kind := .effect, who := "President and COO of MWAA", what := "deemed agency head for mandatory separation exemption", refs := [⟨UsLaw.Usc.T5.«s8425», "b", some 1⟩], quote := "is deemed to be the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.810», "h/2/i", some 14⟩, rules := [{ kind := .permission, who := "separated MWAA police officer", what := "reemployment allowed except in FERS rigorous or secondary LEO position after 60", refs := [⟨UsLaw.Usc.T5.«s8425», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩], quote := "is not barred from reemployment in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s842_811 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.811», "a/1", some 1⟩, rules := [{ kind := .permission, who := "current or former employee or retiree", what := "make deposit for second-level supervisory air traffic controller service", cond := ["employed as specified before February 10, 2004"], refs := [⟨UsLaw.Usc.T5.«s2109», "1/B", some 4⟩, ⟨UsLaw.Cfr.T5.«s842.811», "h", some 20⟩], quote := "may make a deposit for such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.811», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.811», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "survivor", what := "make deposit if employee died between Feb 10, 2004 and Nov 28, 2006 without application", refs := [⟨UsLaw.Cfr.T5.«s842.811», "a/1", some 1⟩], quote := "may make a deposit under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.811», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "survivor", what := "make deposit if employee died after timely application without completing deposit", refs := [⟨UsLaw.Cfr.T5.«s842.811», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.811», "c", some 6⟩], quote := "Dies after submitting an application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.811», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application to appropriate office where service was performed", refs := [⟨UsLaw.Cfr.T5.«s842.811», "a/1", some 1⟩], quote := "must submit a written application to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.811», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application on or before November 28, 2006", quote := "must be submitted on or before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.811», "d/1", some 8⟩, rules := [{ kind := .effect, who := "deposit", what := "computed using distinct periods of service and ineffective unless all completed", refs := [⟨UsLaw.Cfr.T5.«s842.811», "a", some 0⟩], quote := "shall be computed using distinct periods" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.811», "d/2", some 9⟩, rules := [{ kind := .effect, who := "deposit amount", what := "equals difference between required and actual deductions or deposits plus interest", quote := "shall be an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.811», "e/1", some 11⟩, rules := [{ kind := .effect, who := "interest", what := "computed under 5 USC 8334(e)(2)-(3) from midpoint of distinct period", refs := [⟨UsLaw.Usc.T5.«s8334», "e/2", some 20⟩, ⟨UsLaw.Usc.T5.«s8334», "e/3", some 21⟩], quote := "Interest shall be computed as described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.811», "e/2", some 12⟩, rules := [{ kind := .effect, who := "interest computation", what := "based on 30 days per month and actual calendar time", quote := "computation of interest is on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.811», "f", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "make deposit as single lump sum or in installments", quote := "may be made as a single" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.811», "g/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "determine eligibility, compute deposit with interest, and advise applicant of total", quote := "agency shall determine whether the application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.811», "g/2", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "establish deposit account showing total due and payment schedule", exc := ["deposit made in one lump sum"], quote := "agency shall establish a deposit account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.811», "g/3", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "accept installment payments", exc := ["individual check is less than $50"], quote := "agency shall accept installment payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.811», "g/4", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "remit received payments immediately to OPM for CSRDF deposit", quote := "Payments received by the agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.811», "g/5", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "submit deposit documentation to OPM once paid in full or closed", quote := "agency shall submit the documentation pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.811», "h", some 20⟩, rules := [{ kind := .right, who := "individual completing deposit", what := "receive ATC retirement credit for annuity entitlement and computation", when := "OPM receives full payment certification and CSRDF remittance", refs := [⟨UsLaw.Cfr.T5.«s842.811», "a/1", some 1⟩], quote := "will receive air traffic controller retirement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s842_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s842.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s842.901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "OPM regulations", what := "supplement 5 USC 8412(d) and (e) special retirement eligibility", refs := [⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8412», "e", some 24⟩], quote := "regulations of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "OPM regulations", what := "supplement 5 USC 8422(a) deductions", refs := [⟨UsLaw.Usc.T5.«s8422», "a", some 0⟩], quote := "pertaining to deductions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "OPM regulations", what := "supplement 5 USC 8423(a) Government contributions", refs := [⟨UsLaw.Usc.T5.«s8423», "a", some 0⟩], quote := "pertaining to Government contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.901», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "OPM regulations", what := "supplement 5 USC 8425 mandatory retirement", refs := [⟨UsLaw.Usc.T5.«s8425», "", none⟩], quote := "pertaining to mandatory retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s842.901», "b", some 5⟩, rules := [{ kind := .other, who := "OPM", what := "issued pursuant to 5 USC 8461(g), 1104, and PL 110-161 div E s 535(d)", refs := [⟨UsLaw.Usc.T5.«s8461», "g", some 8⟩, ⟨UsLaw.Usc.T5.«s1104», "", none⟩], quote := "regulations in this subpart are issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s841_504, c_s841_505, c_s841_506, c_s841_507, c_s841_508, c_s841_601, c_s841_602, c_s841_603, c_s841_604, c_s841_605, c_s841_606, c_s841_607, c_s841_701, c_s841_702, c_s841_703, c_s841_704, c_s841_705, c_s841_706, c_s841_707, c_s841_708, c_s841_801, c_s841_802, c_s841_803, c_s841_804, c_s842_1001, c_s842_1002, c_s842_1003, c_s842_1004, c_s842_1005, c_s842_1006, c_s842_1007, c_s842_1008, c_s842_1009, c_s842_101, c_s842_102, c_s842_103, c_s842_104, c_s842_105, c_s842_106, c_s842_107, c_s842_108, c_s842_109, c_s842_110, c_s842_1101, c_s842_1102, c_s842_1103, c_s842_1104, c_s842_1201, c_s842_1202, c_s842_1203, c_s842_1204, c_s842_201, c_s842_202, c_s842_203, c_s842_204, c_s842_206, c_s842_207, c_s842_208, c_s842_209, c_s842_210, c_s842_211, c_s842_212, c_s842_213, c_s842_301, c_s842_302, c_s842_303, c_s842_304, c_s842_305, c_s842_306, c_s842_307, c_s842_308, c_s842_309, c_s842_310, c_s842_401, c_s842_402, c_s842_403, c_s842_404, c_s842_405, c_s842_406, c_s842_407, c_s842_501, c_s842_502, c_s842_503, c_s842_504, c_s842_505, c_s842_601, c_s842_602, c_s842_603, c_s842_604, c_s842_605, c_s842_606, c_s842_607, c_s842_608, c_s842_610, c_s842_611, c_s842_612, c_s842_613, c_s842_614, c_s842_615, c_s842_616, c_s842_701, c_s842_702, c_s842_703, c_s842_704, c_s842_705, c_s842_706, c_s842_707, c_s842_708, c_s842_801, c_s842_802, c_s842_803, c_s842_804, c_s842_805, c_s842_806, c_s842_807, c_s842_808, c_s842_809, c_s842_810, c_s842_811, c_s842_901]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s841_504, c_s841_505, c_s841_506, c_s841_507, c_s841_508, c_s841_601, c_s841_602, c_s841_603, c_s841_604, c_s841_605, c_s841_606, c_s841_607, c_s841_701, c_s841_702, c_s841_703, c_s841_704, c_s841_705, c_s841_706, c_s841_707, c_s841_708, c_s841_801, c_s841_802, c_s841_803, c_s841_804, c_s842_1001, c_s842_1002, c_s842_1003, c_s842_1004, c_s842_1005, c_s842_1006, c_s842_1007, c_s842_1008, c_s842_1009, c_s842_101, c_s842_102, c_s842_103, c_s842_104, c_s842_105, c_s842_106, c_s842_107, c_s842_108, c_s842_109, c_s842_110, c_s842_1101, c_s842_1102, c_s842_1103, c_s842_1104, c_s842_1201, c_s842_1202, c_s842_1203, c_s842_1204, c_s842_201, c_s842_202, c_s842_203, c_s842_204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s842_206, c_s842_207, c_s842_208, c_s842_209, c_s842_210, c_s842_211, c_s842_212, c_s842_213, c_s842_301, c_s842_302, c_s842_303, c_s842_304, c_s842_305, c_s842_306, c_s842_307, c_s842_308, c_s842_309, c_s842_310, c_s842_401, c_s842_402, c_s842_403, c_s842_404, c_s842_405, c_s842_406, c_s842_407, c_s842_501, c_s842_502, c_s842_503, c_s842_504, c_s842_505, c_s842_601, c_s842_602, c_s842_603, c_s842_604, c_s842_605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s842_606, c_s842_607, c_s842_608, c_s842_610, c_s842_611, c_s842_612, c_s842_613, c_s842_614, c_s842_615, c_s842_616, c_s842_701, c_s842_702, c_s842_703, c_s842_704, c_s842_705, c_s842_706, c_s842_707, c_s842_708, c_s842_801, c_s842_802, c_s842_803, c_s842_804, c_s842_805, c_s842_806, c_s842_807, c_s842_808, c_s842_809, c_s842_810, c_s842_811, c_s842_901].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N15
