import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S8
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1

namespace UsLaw.Rules.Cfr.T24.N29
open UsLaw

noncomputable def c_s203_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include taxes, ground rents, water rates, utility charges", quote := "Taxes, ground rents, water rates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include special assessments noted or becoming liens", quote := "Special assessments, which are noted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "c", some 2⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include hazard insurance premiums not exceeding reasonable rate", refs := [⟨UsLaw.Cfr.T24.«s203.379», "a/4", some 9⟩], quote := "Hazard insurance premiums on the mortgaged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "d", some 3⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include periodic MIP or open-end insurance charges", quote := "Periodic MIP or open-end insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "e", some 4⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include deed taxes from mortgagee acquisition and transfer", refs := [⟨UsLaw.Cfr.T24.«s203.368», "", none⟩], quote := "Taxes imposed upon any deeds or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "f", some 5⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include foreclosure or property acquisition costs approved", amt := "<= max(2/3 costs, $75)", quote := "Foreclosure costs or costs of acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "g/1", some 7⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include approved preservation payments made before November 19, 1992", when := "before November 19, 1992", quote := "reasonable payments made by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "g/2", some 8⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include approved preservation payments made before conveyance", when := "on or after November 19, 1992", refs := [⟨UsLaw.Cfr.T24.«s203.359», "", none⟩], quote := "prior to the time of conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "g/3", some 9⟩, rules := [{ kind := .effect, who := "inspection costs", what := "deemed costs of protecting, operating or preserving property", refs := [⟨UsLaw.Cfr.T24.«s203.377», "", none⟩], quote := "considered to be costs of protecting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "h", some 10⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include uncollected mortgage interest under approved forbearance", quote := "Any uncollected mortgage interest allowed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "i", some 11⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include amount compensating loss from postponed foreclosure", quote := "An amount which the Commissioner finds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "j", some 12⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include community or mortgaged property maintenance charges", refs := [⟨UsLaw.Cfr.T24.«s203.379», "", none⟩], quote := "Charges for the administration, operation, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/1", some 14⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest on cash payment portion", exc := ["k/1/i", "k/1/ii"], refs := [⟨UsLaw.Cfr.T24.«s203.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.410», "", none⟩], quote := "an amount equivalent to the debenture" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/1/i", some 15⟩, rules := [{ kind := .effect, who := "interest allowance", what := "computed only to required action date", cond := ["mortgagee fails to meet specified requirements"], refs := [⟨UsLaw.Cfr.T24.«s203.355», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.356», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.359», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.360», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.365», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.606», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.366», "", none⟩], quote := "computed only to the date on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/1/ii", some 16⟩, rules := [{ kind := .effect, who := "interest allowance", what := "computed to date administratively set by Secretary", cond := ["mortgagee fails to meet § 203.356(a) requirements"], refs := [⟨UsLaw.Cfr.T24.«s203.356», "a", some 0⟩], quote := "computed to a date set administratively" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/2/i/A", some 19⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest on excess claim amount", when := "endorsed on or before January 23, 2004", refs := [⟨UsLaw.Cfr.T24.«s203.368», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.401», "a", some 0⟩], quote := "The debenture interest that would have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/2/i/B", some 20⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest on cash payment portion", when := "endorsed on or before January 23, 2004", refs := [⟨UsLaw.Cfr.T24.«s203.355», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.356», "", none⟩], quote := "The debenture interest that would have been earned from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/2/ii/A", some 22⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest at specified rate on excess", when := "endorsed after January 23, 2004", refs := [⟨UsLaw.Cfr.T24.«s203.368», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.401», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.410», "", none⟩], quote := "Debenture interest at the rate specified in § 203.405(b) from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/2/ii/B", some 23⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest at specified rate on cash", when := "endorsed after January 23, 2004", refs := [⟨UsLaw.Cfr.T24.«s203.355», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.356», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.405», "b", some 1⟩], quote := "Debenture interest at the rate specified in § 203.405(b) from the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/3/i/A", some 26⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest on excess claim amount", when := "endorsed on or before January 23, 2004", refs := [⟨UsLaw.Cfr.T24.«s203.370», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.401», "a", some 0⟩], quote := "The debenture interest that would have been earned, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/3/i/B", some 27⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest on cash payment portion", when := "endorsed on or before January 23, 2004", refs := [⟨UsLaw.Cfr.T24.«s203.365», "", none⟩], quote := "The debenture interest that would have been earned, from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/3/ii/A", some 29⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest at specified rate on excess", when := "endorsed after January 23, 2004", refs := [⟨UsLaw.Cfr.T24.«s203.370», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.401», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.410», "", none⟩], quote := "Debenture interest at the rate specified in § 203.405(b) from the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/3/ii/B", some 30⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest at specified rate on cash", when := "endorsed after January 23, 2004", refs := [⟨UsLaw.Cfr.T24.«s203.365», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.405», "b", some 1⟩], quote := "Debenture interest at the rate specified in § 203.405(b) from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "l", some 31⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include reasonable appraisal costs", refs := [⟨UsLaw.Cfr.T24.«s203.368», "e", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.370», "", none⟩], quote := "Reasonable costs of appraisal under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "m", some 32⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include costs of additional advertising", refs := [⟨UsLaw.Cfr.T24.«s203.368», "h", some 16⟩], quote := "Costs of additional advertising under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "n", some 33⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include foreclosure costs when acquiring party is not mortgagee", refs := [⟨UsLaw.Cfr.T24.«s203.402», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.368», "", none⟩], quote := "Costs of foreclosure as computed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "o", some 34⟩, rules := [{ kind := .right, who := "mortgagee", what := "receive reimbursement for additional costs of deficiency judgment", refs := [⟨UsLaw.Cfr.T24.«s203.369», "", none⟩], quote := "an amount necessary to reimburse the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "p", some 35⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include approved consideration and administrative fee without debenture interest", quote := "consideration for the execution of a deed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "q", some 36⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include reasonable eviction and personal property removal costs", quote := "Reasonable costs incurred in evicting occupants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "r", some 37⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "be reimbursed for property expenses after reconveyance", refs := [⟨UsLaw.Cfr.T24.«s203.363», "b", some 1⟩], quote := "mortgagee will not be reimbursed for any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "s", some 38⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include reasonable title search costs", quote := "Reasonable costs of the title search ordered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "t", some 39⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include administrative fee for pre-foreclosure sale without debenture interest", quote := "administrative fee as authorized by the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s203_402a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.402a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "", none⟩, rules := [{ kind := .right, who := "mortgagee", what := "receive insurance settlement allowance for unpaid mortgage interest", cond := ["mortgagor fails forbearance agreement for 60 days"], refs := [⟨UsLaw.Cfr.T24.«s203.614», "", none⟩], quote := "mortgagee shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest allowance", what := "compute to initiation of foreclosure date", exc := ["b"], quote := "date of the initiation of foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest allowance", what := "compute to acquisition date by non-foreclosure means", exc := ["b"], quote := "date of the acquisition of the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "a/3", some 3⟩, rules := [{ kind := .effect, who := "interest allowance", what := "compute to Commissioner direct conveyance acquisition date", exc := ["b"], quote := "date the property was acquired by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "a/4", some 4⟩, rules := [{ kind := .effect, who := "interest allowance", what := "compute to 90 days after forbearance failure or approved date", exc := ["b"], quote := "Ninety days following the date the mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "a/5", some 5⟩, rules := [{ kind := .effect, who := "interest allowance", what := "compute to Pre-Foreclosure Sale eligibility notice date", exc := ["b"], quote := "date the mortgagee sends the mortgagor notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "b", some 6⟩, rules := [{ kind := .effect, who := "interest allowance", what := "compute to earlier of action initiation or required date", cond := ["foreclosure commencement precluded by state or bankruptcy law"], refs := [⟨UsLaw.Cfr.T24.«s203.355», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.355», "b", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.355», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.355», "g", some 16⟩, ⟨UsLaw.Cfr.T24.«s203.355», "h", some 21⟩], quote := "date foreclosure is initiated or a deed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "b/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s203_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.403», "a", some 0⟩, rules := [{ kind := .effect, who := "payment deduction", what := "deduct mortgage payments received after foreclosure or acquisition", refs := [⟨UsLaw.Cfr.T24.«s203.401», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.402», "", none⟩], quote := "All amounts received by the mortgagee on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.403», "b", some 1⟩, rules := [{ kind := .effect, who := "payment deduction", what := "deduct net rent or income received from property", refs := [⟨UsLaw.Cfr.T24.«s203.401», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.402», "", none⟩], quote := "All amounts received by the mortgagee from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.403», "c", some 2⟩, rules := [{ kind := .effect, who := "payment deduction", what := "deduct unapplied cash retained by mortgagee", refs := [⟨UsLaw.Cfr.T24.«s203.401», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.402», "", none⟩], quote := "All cash retained by the mortgagee including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.403», "d", some 3⟩, rules := [{ kind := .effect, who := "payment deduction", what := "deduct amounts received relating to pre-foreclosure sale", refs := [⟨UsLaw.Cfr.T24.«s203.401», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.402», "", none⟩], quote := "all amounts received by the mortgagee relating" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s203_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay mortgagee unpaid principal balance plus additions minus deductions", quote := "Commissioner shall pay to the mortgagee the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "a/1", some 1⟩, rules := [{ kind := .effect, who := "payment addition", what := "add accrued and unpaid mortgage interest", quote := "Any accrued and unpaid mortgage interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "a/2", some 2⟩, rules := [{ kind := .effect, who := "payment addition", what := "add approved advances made under mortgage", quote := "Any advances made under the mortgage and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "a/3", some 3⟩, rules := [{ kind := .effect, who := "payment addition", what := "add properly incurred costs and attorney's fees", quote := "Reimbursement for such costs and attorney's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "a/4", some 4⟩, rules := [{ kind := .effect, who := "payment addition", what := "add debenture interest on cash payment portion", refs := [⟨UsLaw.Cfr.T24.«s203.350», "e", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.351», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.353», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.410», "", none⟩], quote := "an amount equivalent to the debenture interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "a/5", some 5⟩, rules := [{ kind := .effect, who := "payment addition", what := "add administrative fee for modifying mortgage", quote := "administrative fee to the mortgagee for modifying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "a/6", some 6⟩, rules := [{ kind := .effect, who := "payment addition", what := "add servicing fee if HUD requires servicing", quote := "fee for servicing the mortgage assigned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "b", some 7⟩, rules := [{ kind := .effect, who := "payment deduction", what := "deduct unapplied cash retained by mortgagee", quote := "Deducting all cash retained by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "c", some 8⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "file additional claim payments after six months from final payment", refs := [⟨UsLaw.Cfr.T24.«s203.351», "", none⟩], quote := "mortgagee may not file for any additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s203_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.405», "a", some 0⟩, rules := [{ kind := .effect, who := "debentures", what := "bear semiannual interest at higher of commitment or endorsement rate", quote := "Debentures shall bear interest from the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.405», "b", some 1⟩, rules := [{ kind := .definition, who := "debenture interest rate", what := "monthly average yield on 10-year Treasury Securities", when := "endorsed after January 23, 2004", quote := "debenture interest rate for purposes of calculating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_406 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.406», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "mature 20 years from date of issue", amt := "20 years", quote := "Debentures shall mature 20 years from" }] }],
    worded := [none] }

noncomputable def c_s203_407 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.407», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "registered as to principal and interest", quote := "Debentures shall be registered as to" }] }],
    worded := [none] }

noncomputable def c_s203_408 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.408», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe form, amounts, terms, conditions, and redemption of debentures", quote := "shall be in such form and amounts" }] }],
    worded := [none] }

noncomputable def c_s203_409 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.409», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "redeem debentures at par plus accrued interest upon three months notice", quote := "redeemable at par plus accrued interest" }] }],
    worded := [none] }

noncomputable def c_s203_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "low- or moderate-income housing", what := "housing affordable to households at or below 115 percent median", quote := "Low- or moderate-income housing means" },
        { kind := .power, who := "Secretary", what := "approve higher median income percentage up to 140 percent", quote := "Secretary may approve a higher percentage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible governmental or nonprofit program", what := "program assisting purchase of low- or moderate-income housing", quote := "Eligible governmental or nonprofit program means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "legal restrictions on conveyance", what := "provision causing mortgagor conveyance to suffer listed adverse consequences", refs := [⟨UsLaw.Cfr.T24.«s203.41», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.41», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.41», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.41», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.41», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.41», "a/3/vi", some 9⟩], quote := "Legal restrictions on conveyance means any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/4", some 10⟩, rules := [{ kind := .definition, who := "tax-exempt bond financing", what := "financing funded by qualified mortgage bonds excluding veteran bonds", refs := [⟨UsLaw.Usc.T26.«s143», "", none⟩], quote := "Tax-exempt bond financing means financing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/5", some 11⟩, rules := [{ kind := .definition, who := "eligible nonprofit organization", what := "501(c)(3) entity meeting board, non-inurement, and housing experience requirements", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.41», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s203.41», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T24.«s203.41», "a/5/iii", some 14⟩], quote := "Eligible nonprofit organization means an organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "b", some 15⟩, rules := [{ kind := .effect, who := "mortgage", what := "ineligible for insurance if property subject to conveyance restrictions", exc := ["permitted by part 203"], quote := "mortgage shall not be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "c", some 16⟩, rules := [{ kind := .effect, who := "legal restrictions on conveyance", what := "acceptable if part of eligible program and automatically terminating", refs := [⟨UsLaw.Cfr.T24.«s203.41», "c/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.41», "c/2", some 18⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d", some 19⟩], quote := "Legal restrictions on conveyance are acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d", some 19⟩, rules := [{ kind := .permission, who := "eligible governmental or nonprofit program", what := "impose permitted conveyance restrictions", exc := ["violation triggers prohibited acceleration or penalty"], refs := [⟨UsLaw.Cfr.T24.«s203.41», "c", some 16⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/1", some 20⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/2", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/3", some 24⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/4", some 25⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/5", some 26⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/6", some 27⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/7", some 28⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/8", some 29⟩], quote := "restrictions of the following types are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/1", some 20⟩, rules := [{ kind := .permission, who := "eligible program", what := "restrict sales price or require partial sales proceeds payment", cond := ["mortgagor may recover specified costs and appreciation share"], refs := [⟨UsLaw.Cfr.T24.«s203.41», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/1/ii", some 22⟩], quote := "mortgagor may be prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/1/i", some 21⟩, rules := [{ kind := .right, who := "mortgagor", what := "recover purchase price, sales costs, improvements, and negative amortization", refs := [⟨UsLaw.Cfr.T24.«s203.45», "", none⟩], quote := "sum of the mortgagor's original purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/1/ii", some 22⟩, rules := [{ kind := .right, who := "mortgagor", what := "recover reasonable share of appreciation", refs := [⟨UsLaw.Cfr.T24.«s203.41», "d/1/i", some 21⟩], quote := "reasonable share, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/2", some 23⟩, rules := [{ kind := .permission, who := "eligible program", what := "extend legal restrictions on conveyance beyond mortgage term", refs := [⟨UsLaw.Cfr.T24.«s203.41», "c/2", some 18⟩], quote := "Legal restrictions on conveyance may extend" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/3", some 24⟩, rules := [{ kind := .permission, who := "eligible program", what := "grant options or rights of first refusal to approved entities", quote := "rights under an option to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/4", some 25⟩, rules := [{ kind := .prohibition, who := "option holder", what := "set option purchase price below mortgagor's cost and appreciation", refs := [⟨UsLaw.Cfr.T24.«s203.41», "d/3", some 24⟩], quote := "purchase price under an option may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/5", some 26⟩, rules := [{ kind := .permission, who := "eligible program", what := "require mortgagor to continue as owner-occupant", quote := "mortgagor may be required to continue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/6", some 27⟩, rules := [{ kind := .permission, who := "eligible program", what := "limit mortgagor's purchaser choice to preserve low-income housing", quote := "mortgagor may be limited in his" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/7", some 28⟩, rules := [{ kind := .permission, who := "mortgagor", what := "hold title subject to condition subsequent for rehabilitation loan", refs := [⟨UsLaw.Cfr.T24.«s203.50», "", none⟩], quote := "mortgagor for a rehabilitation loan insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/8", some 29⟩, rules := [{ kind := .permission, who := "mortgaged property", what := "be subject to restriction approved in writing before 1993-09-10", quote := "Property may be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "e", some 30⟩, rules := [{ kind := .permission, who := "mortgage", what := "be funded by tax-exempt bonds with approved due-on-sale provision", refs := [⟨UsLaw.Cfr.T24.«s203.17», "a", some 0⟩], quote := "mortgage may be funded through tax-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "f", some 31⟩, rules := [{ kind := .permission, who := "mortgaged property", what := "be subject to protective covenants excluding non-elderly", cond := ["meets marketability and Fair Housing Act requirements"], refs := [⟨UsLaw.Cfr.T24.«s203.41», "f/1", some 32⟩, ⟨UsLaw.Cfr.T24.«s203.41», "f/2", some 33⟩], quote := "Mortgaged property may be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "g", some 34⟩, rules := [{ kind := .exemption, who := "mortgages on Indian, Hawaiian, Mariana, or Samoa lands", what := "free alienability requirement of paragraph (b)", refs := [⟨UsLaw.Usc.T12.«s1715z–12», "", none⟩, ⟨UsLaw.Usc.T12.«s1715z–13», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43h», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43i», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.41», "b", some 15⟩], quote := "mortgages insured on certain Indian land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s203_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debentures", what := "dated as of specified acquisition or institution date", cond := ["issued prior to September 2, 1964 or with certificate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "a/2", some 6⟩, rules := [{ kind := .effect, who := "debentures", what := "dated as of date of default", exc := ["certificate of claim issued"], when := "issued on or after September 2, 1964", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "a/3", some 7⟩, rules := [{ kind := .effect, who := "debentures", what := "dated day after mortgage interest computation date", cond := ["settlement includes uncollected interest allowance"], refs := [⟨UsLaw.Cfr.T24.«s203.402a», "", none⟩], quote := "As of the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "b", some 8⟩, rules := [{ kind := .effect, who := "debentures", what := "dated as of date of assignment", scope := "assigned mortgages", quote := "dated as of the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "c", some 9⟩, rules := [{ kind := .effect, who := "debentures", what := "dated as of date expenditure actually made", scope := "reimbursement for expenditures after default", quote := "dated as of the date the expenditure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_411 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.411», "", none⟩, rules := [{ kind := .permission, who := "Commissioner", what := "adjust claim difference under $50 by check", amt := "< $50", quote := "may be adjusted by the issuance of" }] }],
    worded := [none] }

noncomputable def c_s203_412 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.412», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "pay mortgagee determined amounts for foreclosure alternative actions", quote := "HUD may pay the mortgagee, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.412», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.412», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s203_413 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay unpaid principal balance and amount under PSA to mortgagee", refs := [⟨UsLaw.Cfr.T24.«s291.609», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.619», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "the Commissioner shall pay to the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "determine and certify mortgage satisfies acceptability criteria", quote := "the mortgagee must determine and certify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "c", some 2⟩, rules := [{ kind := .effect, who := "mortgagee", what := "claim for insurance reduced for failure to meet schedule", quote := "claim for insurance will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "d/1", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "curtail Debenture Interest at 30th day", cond := ["claim for insurance is not submitted"], refs := [⟨UsLaw.Cfr.T24.«s203.413», "d", some 3⟩], quote := "HUD will curtail Debenture Interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "d/2", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "curtail Debenture Interest at 30th day", cond := ["claim for insurance in suspended status"], refs := [⟨UsLaw.Cfr.T24.«s203.413», "d", some 3⟩], quote := "HUD will curtail Debenture Interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "e", some 6⟩, rules := [{ kind := .definition, who := "Debenture Interest", what := "interest at debenture rate per HUD rules less curtailments", refs := [⟨UsLaw.Cfr.T24.«s203.402», "k/1/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s203.402», "k/1/ii", some 16⟩], quote := "Debenture Interest means interest at the debenture" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "f/1", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "reject insurance claim and exclude mortgage from settlement", cond := ["claim not submitted within 30 days prior"], refs := [⟨UsLaw.Cfr.T24.«s203.413», "f", some 7⟩], quote := "HUD may reject the mortgagee's claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "f/2", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "reject insurance claim and exclude mortgage from settlement", cond := ["suspended claim not resolved within 30 days"], refs := [⟨UsLaw.Cfr.T24.«s203.413», "f", some 7⟩], quote := "HUD may reject the mortgagee's claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_414 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.414», "a", some 0⟩, rules := [{ kind := .effect, who := "partial insurance benefits", what := "arrearage up to 12 monthly mortgage payments plus costs", refs := [⟨UsLaw.Cfr.T24.«s203.371», "", none⟩], quote := "amount of the insurance benefits shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.414», "b", some 1⟩, rules := [{ kind := .permission, who := "partial insurance claim", what := "include payment for required activities like servicing subordinate mortgage", quote := "claim may also include a payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.415», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagee", what := "receive certificate of claim by filing written request", cond := ["accepted pursuant to commitment before Sept 2 1964"], refs := [⟨UsLaw.Usc.T12.«s1710», "e", some 36⟩, ⟨UsLaw.Usc.T12.«s1710», "f", some 39⟩], quote := "mortgagee may, by filing a written request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "issue certificate of claim", cond := ["commitment on/after Sept 2 1964 or specified programs"], quote := "no certificate of claim will be issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_416 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.416», "", none⟩, rules := [{ kind := .effect, who := "certificate of claim", what := "amount sufficient for unpaid sums plus reasonable expenses incurred", quote := "The certificate shall be for an amount" }] }],
    worded := [none] }

noncomputable def c_s203_417 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.417», "", none⟩, rules := [{ kind := .effect, who := "certificate of claim", what := "provide increment accrual at 3 percent per annum", amt := "3% per annum", quote := "increment at the rate of 3 percent" }] }],
    worded := [none] }

noncomputable def c_s203_42 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.42», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage", what := "ineligible for insurance", cond := ["dwelling rented and mortgagor owns 8 or more units"], quote := "mortgage on property upon which there" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "mortgage meeting rehabilitation and redevelopment plan criteria", what := "rental property 8-unit limitation of paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s203.42», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.42», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.50», "", none⟩], quote := "Paragraph (a) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.42», "c", some 5⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "rent 1-4 family dwellings for transient or hotel purposes", refs := [⟨UsLaw.Cfr.T24.«s203.16», "", none⟩], quote := "No two-, three-, or four-family dwelling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.420», "", none⟩, rules := [{ kind := .effect, who := "Mutual Mortgage Insurance Fund", what := "consist of General Surplus and Participating Reserve Accounts", quote := "Mutual Mortgage Insurance Fund shall consist of" }] }],
    worded := [none] }

noncomputable def c_s203_421 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.421», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "allocate net income or loss to accounts", when := "semiannual period", quote := "Commissioner shall allocate, after taking into account" }] }],
    worded := [none] }

noncomputable def c_s203_422 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.422», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagor or mortgagee", what := "have vested right in credit balance or mutual liability", quote := "No mortgagor or mortgagee shall have any" }] }],
    worded := [none] }

noncomputable def c_s203_423 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.423», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "distribute share of participating reserve account to mortgagor", cond := ["terminated by non-Commissioner conveyance and no claim presented"], exc := ["conditional commitment on/after May 19 1988 with foreclosure"], refs := [⟨UsLaw.Cfr.T24.«s203.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.255», "", none⟩], quote := "Commissioner may provide for the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.423», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "distribute share of participating reserve account to mortgagor", cond := ["contract terminated by prepayment of mortgage"], refs := [⟨UsLaw.Cfr.T24.«s203.316», "", none⟩], quote := "Commissioner may provide for the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.423», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "distribute share of participating reserve account to mortgagor", cond := ["contract terminated by voluntary agreement"], refs := [⟨UsLaw.Cfr.T24.«s203.317», "", none⟩], quote := "Commissioner may provide for the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.423», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine distributive share amount by multiplying premiums by percentage", quote := "Commissioner shall determine the amount of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_424 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.424», "", none⟩, rules := [{ kind := .effect, who := "distributive share", what := "must not exceed mortgagor's aggregate scheduled annual premiums", quote := "In no event shall a distributive share" }] }],
    worded := [none] }

noncomputable def c_s203_425 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.425», "", none⟩, rules := [{ kind := .effect, who := "Commissioner determination", what := "amount paid to mortgagor is final and conclusive", quote := "determination of the Commissioner as to the amount" }] }],
    worded := [none] }

noncomputable def c_s203_426 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.426», "", none⟩, rules := [{ kind := .exemption, who := "mortgages under § 203.43a", what := "exempt from §§ 203.420 through 203.425", refs := [⟨UsLaw.Cfr.T24.«s203.420», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.425», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43a», "", none⟩], quote := "provisions of §§ 203.420 through 203.425 shall not" }] }],
    worded := [none] }

noncomputable def c_s203_427 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.427», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "distribute share after six years from written notification", exc := ["mortgagor applied within six-year period"], refs := [⟨UsLaw.Cfr.T24.«s203.423», "", none⟩], quote := "Commissioner shall not distribute any distributive share" }] }],
    worded := [none] }

noncomputable def c_s203_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under this subpart", cond := ["meets requirements of this subpart", "complies with additional requirements"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Commissioner", what := "accept mortgage for insurance", cond := ["executed for sale of specified housing"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commissioner", what := "accept mortgage for insurance", cond := ["executed for specified public housing sale"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Commissioner", what := "accept mortgage for insurance", cond := ["executed for sale of specified government housing"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Commissioner", what := "accept mortgage for insurance", cond := ["executed under Atomic Energy Community Act"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Commissioner", what := "accept mortgage for insurance", cond := ["executed for sale of specified veteran housing"], amt := "principal obligation <= 90 percent appraised value", refs := [⟨UsLaw.Cfr.T24.«s203.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Commissioner", what := "accept mortgage for insurance", cond := ["executed for first resale within two years"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.43», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.43», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "insure refinancing mortgage under this part", refs := [⟨UsLaw.Cfr.T24.«s203.43», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/4", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/5", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "refinancing mortgage", what := "not exceed lowest of specified amounts", exc := ["as provided by paragraph (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "refinancing mortgage", what := "not exceed outstanding balance of existing mortgage", cond := ["graduated payment mortgage under specified sections"], refs := [⟨UsLaw.Cfr.T24.«s203.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/1/iii", some 12⟩, rules := [{ kind := .procedure, who := "mortgagor", what := "deduct premium refund and permit MIP increase", cond := ["one-time MIP financed on existing mortgage"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/2", some 13⟩, rules := [{ kind := .duty, who := "refinancing mortgage", what := "have term not exceeding unexpired term", exc := ["Commissioner approves extension to specified limit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/3", some 14⟩, rules := [{ kind := .duty, who := "refinancing mortgage", what := "result in reduction in regular monthly payments", exc := ["fixed rate refinancing ARM", "shorter term increases payments <= $50"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/3/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/3/i", some 15⟩, rules := [{ kind := .exemption, who := "refinancing mortgage", what := "exempt from payment reduction requirement", cond := ["fixed rate refinances ARM", "occupied as principal or secondary residence"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "c/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/3/ii", some 16⟩, rules := [{ kind := .exemption, who := "refinancing mortgage", what := "exempt from payment reduction requirement", cond := ["shorter term payment increase <= $50"], amt := "<= $50 increase", refs := [⟨UsLaw.Cfr.T24.«s203.43», "c/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/4", some 17⟩, rules := [{ kind := .duty, who := "mortgagor", what := "meet payment record standards established by Commissioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/5", some 18⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "not require minimum principal outstanding on existing loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "g", some 20⟩, rules := [{ kind := .exemption, who := "mortgage", what := "exempt from 24 CFR 203.28", cond := ["insured under this section"], refs := [⟨UsLaw.Cfr.T24.«s203.28», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "h", some 21⟩, rules := [{ kind := .exemption, who := "mortgage", what := "exempt from 24 CFR 203.38", cond := ["described in paragraph (b)", "dwelling <= 8 families"], refs := [⟨UsLaw.Cfr.T24.«s203.38», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "h/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "k", some 23⟩, rules := [{ kind := .power, who := "Commissioner", what := "insure assigned mortgage or sale mortgage", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s203_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.430», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "sell or dispose of insured mortgage or interest", exc := ["pursuant to this subpart"], quote := "No mortgagee may sell or otherwise dispose" }] }],
    worded := [none] }

noncomputable def c_s203_431 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.431», "", none⟩, rules := [{ kind := .permission, who := "approved mortgagee", what := "sell insured mortgage to another approved mortgagee", quote := "insured mortgage may be sold to another" },
        { kind := .duty, who := "seller", what := "notify HUD of sale within 15 calendar days", when := "within 15 calendar days of sale", quote := "seller shall notify HUD of the sale" }] }],
    worded := [none] }

noncomputable def c_s203_432 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.432», "", none⟩, rules := [{ kind := .effect, who := "buyer", what := "succeed to seller's rights and obligations upon sale", refs := [⟨UsLaw.Cfr.T24.«s203.431», "", none⟩], quote := "buyer shall thereupon succeed to all the" },
        { kind := .effect, who := "seller", what := "released from contract obligations upon sale", exc := ["obligation to pay premiums until notice received"], refs := [⟨UsLaw.Cfr.T24.«s203.431», "", none⟩], quote := "seller shall be released from its obligations" }] }],
    worded := [none] }

noncomputable def c_s203_433 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "a", some 0⟩, rules := [{ kind := .permission, who := "approved mortgagee", what := "assign, pledge, or transfer insured mortgage to approved mortgagee", cond := ["assignor remains mortgagee of record", "Commissioner only deals with record mortgagee"], refs := [⟨UsLaw.Cfr.T24.«s203.433», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.433», "a/2", some 2⟩], quote := "assignment, pledge, or transfer of an insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "b", some 3⟩, rules := [{ kind := .permission, who := "approved mortgagee", what := "assign or transfer insured mortgage to non-approved entity", cond := ["meets (a)(1), (a)(2), assignee certification, and transferor agreement"], refs := [⟨UsLaw.Cfr.T24.«s203.433», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.433», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.433», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.433», "b/2", some 7⟩], quote := "assignment or transfer of an insured mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "certified assignee", what := "entity certifying assets of $100,000 or more", amt := "$100,000", quote := "It has assets of $100,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "certified assignee", what := "entity certifying lawful authority to hold insured mortgages", quote := "It has lawful authority to hold an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "transferor or assignor", what := "repurchase and accept reassignment within 1 year", when := "within 1 year from date of assignment", refs := [⟨UsLaw.Cfr.T24.«s203.433», "b/2", some 7⟩], quote := "transferor or assignor shall repurchase and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "transferor or assignor", what := "sell and transfer mortgage to approved mortgagee", when := "within 1 year from date of assignment", refs := [⟨UsLaw.Cfr.T24.«s203.433», "b/2", some 7⟩], quote := "transferor or assignor shall obtain a sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "c", some 10⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "exempt from notice to or approval of Commissioner", refs := [⟨UsLaw.Cfr.T24.«s203.433», "", none⟩], quote := "Notice to or approval of the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_434 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.434», "", none⟩, rules := [{ kind := .prohibition, who := "seller", what := "sell beneficial interest in mortgage group without approved declaration", quote := "shall be made only pursuant to a" }] }],
    worded := [none] }

noncomputable def c_s203_435 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "", none⟩, rules := [{ kind := .permission, who := "mortgagee", what := "transfer partial interest under participation agreement without approval", cond := ["conditions in paragraphs (a) through (d) met"], refs := [⟨UsLaw.Cfr.T24.«s203.435», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.435», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.435», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.435», "d", some 7⟩], quote := "partial interest in an insured mortgage may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "a", some 0⟩, rules := [{ kind := .duty, who := "approved mortgagee", what := "hold insured mortgage as principal mortgagee", quote := "insured mortgage shall be held by an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "b", some 1⟩, rules := [{ kind := .duty, who := "principal mortgagee", what := "retain and hold financial interest for own account", quote := "principal mortgagee shall retain and hold for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "c/1", some 3⟩, rules := [{ kind := .permission, who := "approved mortgagee", what := "hold partial interest in insured mortgage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "c/2", some 4⟩, rules := [{ kind := .permission, who := "certified entity", what := "hold partial interest in insured mortgage", refs := [⟨UsLaw.Cfr.T24.«s203.435», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.435», "c/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "certified entity", what := "entity certifying assets of $100,000 or more", amt := "$100,000", quote := "It has assets of $100,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "certified entity", what := "entity certifying lawful authority to acquire partial interest", quote := "It has lawful authority to acquire a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "d/1", some 8⟩, rules := [{ kind := .duty, who := "participation agreement", what := "include provision that principal mortgagee retains title and record", quote := "principal mortgagee shall retain title to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "d/2", some 9⟩, rules := [{ kind := .duty, who := "participation agreement", what := "include provision that Commissioner deals only with principal mortgagee", quote := "Commissioner shall have no obligation to recognize" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "d/3", some 10⟩, rules := [{ kind := .duty, who := "participation agreement", what := "include provision that mortgage documents remain with principal mortgagee", quote := "mortgage documents shall remain in the custody" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "d/4", some 11⟩, rules := [{ kind := .duty, who := "participation agreement", what := "include provision that servicing responsibility remains with principal mortgagee", quote := "responsibility for servicing the insured mortgages shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203_436 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.436», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to mortgages insured under § 203.45", refs := [⟨UsLaw.Cfr.T24.«s203.45», "", none⟩], quote := "provisions of this subpart are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.436», "a", some 0⟩, rules := [{ kind := .definition, who := "Beginning of Amortization", what := "date one month prior to first monthly payment", quote := "Beginning of Amortization means the date one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.436», "b", some 1⟩, rules := [{ kind := .definition, who := "unpaid principal balance of the loan", what := "outstanding mortgage amount increased by unpaid accrued interest", quote := "phrases unpaid principal balance of the loan" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s203_437 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.437», "a", some 0⟩, rules := [{ kind := .exemption, who := "cooperative mortgages", what := "exempt from §§ 203.251(d), 203.366, and 203.440 through 203.495", refs := [⟨UsLaw.Cfr.T24.«s203.251», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.366», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.440», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.495», "", none⟩], quote := "provisions of §§ 203.251(d), 203.366 and 203.440" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.437», "b", some 1⟩, rules := [{ kind := .definition, who := "deed and conveyance of property", what := "assignment of Corporate Certificate and Occupancy Certificate", quote := "construed to mean the assignment of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.437», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward certified statement and Occupancy Certificate within 45 days", when := "within 45 days after transfer", refs := [⟨UsLaw.Cfr.T24.«s203.365», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.437», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.437», "c/2", some 4⟩], quote := "mortgagee shall forward to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.437», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.437», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.437», "d", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "tender good and marketable title and possession rights", quote := "mortgagee shall tender to the Secretary good" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.437», "e", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept legal opinion on marketable title in lieu", refs := [⟨UsLaw.Cfr.T24.«s203.385», "", none⟩], quote := "Secretary will accept a legal opinion signed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.437», "f", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept assignment of insured mortgages", cond := ["in Department's interest", "blanket mortgage defaulted with foreclosure"], quote := "Secretary may accept assignment of mortgages insured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_438 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.438», "a", some 0⟩, rules := [{ kind := .exemption, who := "Indian land mortgages", what := "exempt from § 203.366", refs := [⟨UsLaw.Cfr.T24.«s203.366», "", none⟩], quote := "provisions of § 203.366 shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.438», "b", some 1⟩, rules := [{ kind := .right, who := "mortgagee", what := "receive insurance benefits on mortgage under § 203.43h", cond := ["default over 90 days", "documentation submitted", "assignment approved"], refs := [⟨UsLaw.Cfr.T24.«s203.43h», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.350», "b", some 4⟩], quote := "mortgagee shall be entitled to receive such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.438», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "initiate foreclosure proceedings in tribal, competent, or federal court", quote := "HUD may initiate foreclosure proceedings with respect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_439 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.439», "a", some 0⟩, rules := [{ kind := .exemption, who := "Hawaiian home lands mortgages", what := "exempt from §§ 203.351(a)(8), 203.353(a), and 203.368", refs := [⟨UsLaw.Cfr.T24.«s203.351», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.353», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.368», "", none⟩], quote := "provisions of §§ 203.351(a)(8), 203.353(a), and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.439», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgagee", what := "assign mortgage and file insurance claim", cond := ["mortgage is 180 days or more in default"], quote := "mortgagee may assign the mortgage to the" },
        { kind := .prohibition, who := "Secretary", what := "pay claim other than through assignment of mortgage", quote := "No claim on an insured mortgage will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.439», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Department of Hawaiian Home Lands monthly of delinquent mortgages", when := "monthly on prescribed day", refs := [⟨UsLaw.Cfr.T24.«s203.330», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.331», "", none⟩], quote := "mortgagee shall notify the Department of Hawaiian" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_439a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.439a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.439a», "a", some 0⟩, rules := [{ kind := .effect, who := "section applicability", what := "applies when default occurs prior to lease renewal or term", refs := [⟨UsLaw.Cfr.T24.«s203.43j», "", none⟩], quote := "section shall apply to mortgages authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.439a», "b", some 1⟩, rules := [{ kind := .right, who := "mortgagee", what := "receive insurance benefits", cond := ["Secretary accepts assignment", "mortgagee complies with §§ 203.351, 203.353"], refs := [⟨UsLaw.Cfr.T24.«s203.350», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.351», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.353», "", none⟩], quote := "mortgagee shall be entitled to receive such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.439a», "c", some 2⟩, rules := [{ kind := .exemption, who := "conveyed leasehold estate", what := "exempt from marketability requirement as to lease term", cond := ["mortgagee took required actions for long-term renewal"], refs := [⟨UsLaw.Cfr.T24.«s203.366», "", none⟩], quote := "title to a leasehold estate conveyed" },
        { kind := .permission, who := "Commissioner", what := "accept title to leasehold estate without title evidence", refs := [⟨UsLaw.Cfr.T24.«s203.385», "", none⟩], quote := "Commissioner agrees to accept title to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_43a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43a», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under this subpart", cond := ["finances property in older declining urban area"], refs := [⟨UsLaw.Cfr.T24.«s203.43a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43a», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgage", what := "meet subpart requirements not judged inapplicable", refs := [⟨UsLaw.Cfr.T24.«s203.43a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.43a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.43a», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine area conditions prevent applying eligibility requirements", refs := [⟨UsLaw.Cfr.T24.«s203.43a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine area is viable and needs adequate housing", refs := [⟨UsLaw.Cfr.T24.«s203.43a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43a», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine mortgage is acceptable risk", refs := [⟨UsLaw.Cfr.T24.«s203.43a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43a», "c", some 5⟩, rules := [{ kind := .effect, who := "mortgage", what := "insured under Special Risk Insurance Fund", cond := ["complying with this section"], refs := [⟨UsLaw.Cfr.T24.«s203.43a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43a», "d", some 6⟩, rules := [{ kind := .other, who := "person", what := "cross-reference to 24 CFR part 49", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_43b : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Condominium Association", what := "organization consisting of homeowners managing assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Condominium Project", what := "project of one-family units with undivided interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Condominium Unit", what := "real estate consisting of one-family dwelling unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Common Elements", what := "common areas and facilities of Condominium Project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Rental for Transient or Hotel Purposes", what := "meaning given in 12 U.S.C. 1731b(e)", refs := [⟨UsLaw.Usc.T12.«s1731b», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Single-Unit Approval", what := "approval of one unit under paragraph (i)", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "h/4/i", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/7/i", some 8⟩, rules := [{ kind := .definition, who := "Site Condominium", what := "project of detached dwellings without shared buildings", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/7/ii/A", some 10⟩, rules := [{ kind := .definition, who := "Site Condominium", what := "project of detached or horizontally attached dwellings", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "a/7/ii/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/7/ii/B", some 11⟩, rules := [{ kind := .definition, who := "Site Condominium", what := "encumbered by condominium declaration without manufactured housing", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "a/7/ii/A", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "b", some 12⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under section 203", cond := ["secured by Condominium Unit", "meets subpart requirements"], refs := [⟨UsLaw.Cfr.T24.«s203.43b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "c", some 13⟩, rules := [{ kind := .duty, who := "Condominium Unit", what := "be located in approved project or qualify", refs := [⟨UsLaw.Cfr.T24.«s203.8», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "h/4/i", some 44⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "ii", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "be primarily residential and not transient rental", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "consist solely of one-family units", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "comply with applicable Federal, State, and local laws", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "be complete and ready for occupancy", exc := ["legal phasing under paragraph (e)"], refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/5", some 19⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "be reviewed and approved by local jurisdiction", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/i", some 21⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet Commissioner notice requirements on title", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/ii", some 22⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet Commissioner notice requirements on Association control", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/iii", some 23⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet Commissioner notice requirements on minimum insurance", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/iv", some 24⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet Commissioner notice requirements on special assessments", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/v", some 25⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet Commissioner notice requirements on financial condition", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/vi", some 26⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet Commissioner notice requirements on legal action/condition", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/vii", some 27⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet commercial space limit within 25 to 55%", amt := "25 to 55 percent floor area", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "f", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/viii", some 28⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet FHA-insured percentage limit within 25 to 75%", amt := "25 to 75 percent units", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "f", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/ix", some 29⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet minimum owner occupancy within 30 to 75%", amt := "30 to 75 percent units", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "f", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/x", some 30⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "fund reserve account with at least 10% assessments", exc := ["lower amount deemed acceptable by HUD"], amt := ">= 10 percent assessments", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/xi", some 31⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet Commissioner notices regarding viability or marketability", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "e", some 32⟩, rules := [{ kind := .effect, who := "Condominium Project phase", what := "approvable if using legal phasing and sustainable", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "e/1", some 33⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "e/2", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Condominium Project phase", what := "be contiguous with all units built out", cond := ["in a vertical building"], refs := [⟨UsLaw.Cfr.T24.«s203.43b», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "e/2", some 34⟩, rules := [{ kind := .duty, who := "Condominium Project phase", what := "have all homes built out with certificate", cond := ["in detached or semi-detached development"], refs := [⟨UsLaw.Cfr.T24.«s203.43b», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "f", some 35⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish proposed and final notices of percentage ranges", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d/6/vii", some 27⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/viii", some 28⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/ix", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "g", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "grant exception to paragraph (d)(6) requirements", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d/6", some 20⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "g/1", some 37⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "g/2", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "g/1", some 37⟩, rules := [{ kind := .procedure, who := "requester", what := "submit commercial space exception request via DELRAP or HUD", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "g", some 36⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/vii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "g/2", some 38⟩, rules := [{ kind := .procedure, who := "DELRAP lender", what := "consider local and project economy and follow procedures", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "g", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "h/1", some 40⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Condominium Project approval application", refs := [⟨UsLaw.Cfr.T24.«s203.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "h/2", some 41⟩, rules := [{ kind := .procedure, who := "HUD", what := "review application and approve qualifying Condominium Project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "h/3", some 42⟩, rules := [{ kind := .effect, who := "Condominium Project", what := "approval lasts 3 years unless rescinded", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "h/4", some 43⟩, rules := [{ kind := .procedure, who := "eligible parties", what := "request approval renewal within specified 6-month windows", amt := "6 months before to 6 months after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "h/4/i", some 44⟩, rules := [{ kind := .duty, who := "mortgagee", what := "ensure Condominium Project meets eligibility requirements", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "i", some 45⟩, rules := [{ kind := .effect, who := "Condominium Unit", what := "eligible for Single-Unit Approval", cond := ["not on FHA list", "viable", "complete", "not manufactured", ">= 5 units"], refs := [⟨UsLaw.Cfr.T24.«s203.43b», "h/4/i", some 44⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "ii", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "ii", some 46⟩, rules := [{ kind := .power, who := "HUD", what := "suspend case numbers exceeding Single-Unit limits", amt := "0 to 20 percent; max 2 mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "h/4/i", some 44⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s203_43c : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under section 203(n)", cond := ["meets requirements of this subpart"], refs := [⟨UsLaw.Usc.T12.«s1709», "n", some 70⟩], quote := "shall be eligible for insurance under section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "a", some 0⟩, rules := [{ kind := .exemption, who := "mortgage insured under section 203(n)", what := "specified sections of this part do not apply", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.18», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.18a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.23», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.24», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.26», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.37», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.38», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43h», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43i», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43j», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.44», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.49», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.50», "", none⟩, ⟨UsLaw.Usc.T12.«s1709», "n", some 70⟩], quote := "do not apply to mortgages insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "b", some 1⟩, rules := [{ kind := .definition, who := "mortgage, Corporation, Corporate Certificate, Occupancy Certificate", what := "defined for insurance under section and § 203.437", refs := [⟨UsLaw.Cfr.T24.«s203.437», "", none⟩, ⟨UsLaw.Usc.T12.«s1709», "n", some 70⟩], quote := "As used in connection with the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "c", some 2⟩, rules := [{ kind := .duty, who := "cooperative corporation", what := "organizational documents must provide specified member and voting rights", quote := "organizational documents of the cooperative corporation must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "d", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "must enter into specified agreement with Secretary and mortgagee", quote := "corporation shall have entered into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "d/i", some 4⟩, rules := [{ kind := .duty, who := "corporation", what := "sell all Corporate Certificates owned by Secretary on notice", quote := "Selling all Corporate Certificates of the corporation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "d/ii", some 5⟩, rules := [{ kind := .duty, who := "corporation", what := "rent and collect rents on dwelling unit on notice", quote := "Renting and collecting rents on any dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "i", some 6⟩, rules := [{ kind := .duty, who := "corporation", what := "furnish certified statement showing certificate ownership on request", quote := "A statement, certified by the officer charged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "ii", some 7⟩, rules := [{ kind := .duty, who := "corporation", what := "furnish Occupancy Certificate in name of mortgagee or Secretary", quote := "The Occupancy Certificate in the name of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "ii/1", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "principal obligation must be in multiples of $50", quote := "Involve a principal obligation in multiples of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "ii/2", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "mortgage must come due on the first of month", quote := "Come due on the first of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "ii/3", some 10⟩, rules := [{ kind := .duty, who := "mortgagee", what := "mortgage must contain complete amortization provisions satisfactory to Secretary", quote := "Contain complete amortization provisions satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "ii/4", some 11⟩, rules := [{ kind := .duty, who := "mortgagee", what := "mortgage term must not exceed prescribed minimum limit", quote := "Be for a term not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "ii/5", some 12⟩, rules := [{ kind := .duty, who := "mortgagee", what := "mortgage payments must begin by first day of specified month", quote := "Provide for payments to principal and interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "ii/6", some 13⟩, rules := [{ kind := .duty, who := "mortgagee", what := "mortgage must state nonpayment of common charges is default", quote := "Contain a provision stating that the failure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "ii/6/i", some 14⟩, rules := [{ kind := .duty, who := "mortgagee", what := "entire principal amount must be disbursed to mortgagor", quote := "The entire principal amount of the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "ii/6/l", some 15⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide true copies of specified organizational documents upon application", quote := "The mortgagee shall upon application for a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s203_43d : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance if requirements met", refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩, ⟨UsLaw.Cfr.T24.«s203.43d», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.43d», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.43d», "c", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.43d», "d", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.43d», "g", some 11⟩], quote := "is eligible for insurance if the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible if temporary adverse economic conditions exist throughout community", quote := "Temporary adverse economic conditions exist throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible if ownership claims are reasonably likely to settle", quote := "Such ownership claims are reasonably likely to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "a/3", some 3⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible if owners suffered involuntary unemployment or income reductions", refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩], quote := "owners of homes in the community occupied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "a/4", some 4⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible if widespread foreclosures and distress sales likely", quote := "widespread mortgage foreclosures and distress sales of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "a/5", some 5⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible if fifty or more joined as defendant before 1976-12-31", when := "before 1976-12-31", quote := "Fifty or more individuals were joined as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "b", some 6⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible if mortgagor suffered involuntary unemployment or income reduction", quote := "mortgagor, as a direct result of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "c", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify security instrument recorded and valid first lien", refs := [⟨UsLaw.Cfr.T24.«s203.43d», "a/1", some 1⟩], quote := "mortgagee certifies that the security instrument has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "d", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "assign mortgage to Secretary within 30 days of insurance", when := "within 30 days from insurance certificate", quote := "assign such mortgage to the Secretary within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "e", some 9⟩, rules := [{ kind := .definition, who := "mortgagee", what := "any individual, organization, institution, or agency considered mortgagee", quote := "considered a mortgagee for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "f", some 10⟩, rules := [{ kind := .effect, who := "mortgage", what := "insured under Special Risk Insurance Fund pursuant to section 203(o)", refs := [⟨UsLaw.Usc.T12.«s1709», "o", some 76⟩], quote := "insured under and be the obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "g", some 11⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible if executed and filed on or before 1977-10-12", when := "on or before 1977-10-12", quote := "executed and filed for record on or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203_43f : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "", none⟩, rules := [{ kind := .effect, who := "mortgage covering one-family manufactured home", what := "eligible for insurance pursuant to subpart", quote := "shall be eligible for insurance pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "a", some 0⟩, rules := [{ kind := .duty, who := "manufactured home", what := "floor space not under 400 square feet and standards met", amt := ">= 400 square feet", refs := [⟨UsLaw.Cfr.T24.«s3280.8», "", none⟩], quote := "floor space area of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgage", what := "cover home and site, taxed as real estate, term <= 30 years", amt := "<= 30 years", quote := "constitute a mortgage on a property classified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "c/i", some 3⟩, rules := [{ kind := .duty, who := "manufactured home", what := "erected on site-built permanent foundation meeting MPS with hitch removed", refs := [⟨UsLaw.Cfr.T24.«s200.929», "b/1", some 2⟩], quote := "erected on a site-built permanent foundation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "manufactured home", what := "space beneath enclosed by continuous foundation-type construction", quote := "space beneath the manufactured home shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "manufactured home", what := "Uo value must not exceed climatic zone maximums", amt := "Zone I .145, Zone II .099, Zone III .087", quote := "overall coefficient of heat transmission (“Uo” value)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "brace and stiffen manufactured home before leaving factory", quote := "braced and stiffened before it leaves the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "c/v", some 7⟩, rules := [{ kind := .exemption, who := "manufactured home", what := "§ 203.18(a)(2)(i) and (ii) do not apply to construction", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.18», "a/2/ii", some 4⟩], quote := "shall not apply to construction of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "c/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with warranty agreement executed by seller or builder", refs := [⟨UsLaw.Cfr.T24.«s203.14», "", none⟩], quote := "accompanied by an agreement in form satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "d/i", some 10⟩, rules := [{ kind := .duty, who := "manufactured home", what := "permanently anchored to footings with crawl space and freeze protection", quote := "permanently anchored to and supported by permanent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "d/ii", some 11⟩, rules := [{ kind := .duty, who := "mortgaged property", what := "meet Handbook 4905.1 and elevation at or above 100-year flood", quote := "meet or exceed applicable requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "d/iii", some 12⟩, rules := [{ kind := .duty, who := "manufactured home", what := "occupied only at location subject to mortgage", quote := "occupied only at the location subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s203_43g : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43g», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance without regard to marketability of title", cond := ["conditions in paragraphs (a)(1) through (a)(5) met"], refs := [⟨UsLaw.Cfr.T24.«s203.43g», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.43g», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.43g», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.43g», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.43g», "a/5", some 5⟩], quote := "eligible for insurance without regard to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "occupy dwelling as principal residence", refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩], quote := "occupy the dwelling as a principal residence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43g», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mortgage", what := "defect in title must result from American Indian land claims", quote := "defect or potential defect in title is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43g», "a/3", some 3⟩, rules := [{ kind := .effect, who := "mortgage", what := "50 or more owners joined in litigation before 1980-04-01", when := "before 1980-04-01", quote := "Fifty or more individual owners were joined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43g», "a/4", some 4⟩, rules := [{ kind := .effect, who := "mortgage", what := "ownership claims reasonably likely to be settled", quote := "ownership claims are reasonably likely to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43g», "a/5", some 5⟩, rules := [{ kind := .effect, who := "mortgage", what := "temporary adverse economic conditions exist throughout community", quote := "Temporary adverse economic conditions exist throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43g», "b", some 6⟩, rules := [{ kind := .effect, who := "mortgage", what := "obligation of Special Risk Insurance Fund", quote := "obligation of the Special Risk Insurance Fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_43h : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43h»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under section 248", cond := ["one- to four-family residence on Indian land", "meets modified subpart requirements", "made by Indian Tribe or Indian occupant"], exc := ["cooperative shares"], refs := [⟨UsLaw.Usc.T12.«s1715z–13», "", none⟩], quote := "eligible for insurance pursuant to section 248" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "mortgagor approval", what := "subparts I, J, M part 200 and § 203.30 do not apply", cond := ["tribe is subject to Indian Civil Rights Act"], refs := [⟨UsLaw.Cfr.T24.«s203.30», "", none⟩], quote := "shall not apply to approval of mortgagors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Indian preference", what := "preference for eligible Indian not violation of subparts I, J, M", cond := ["tribe not subject to Indian Civil Rights Act"], refs := [⟨UsLaw.Cfr.T24.«s203.43h», "a/1", some 1⟩], quote := "not be considered to be a violation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "b", some 3⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "certify adoption and enforcement of eviction procedures", when := "before HUD will insure mortgage", quote := "must certify to the HUD Field Office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "c", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "demonstrate BIA approved lease and mortgage", when := "before HUD will insure any mortgage", refs := [⟨UsLaw.Cfr.T24.«s203.17», "a/2", some 2⟩], quote := "mortgagee must demonstrate that the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "d", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue commitment for insurance of construction advances", quote := "Commissioner may issue a commitment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "d/1", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "ensure mortgage is first lien on leasehold", when := "construction advances insured", quote := "mortgage shall be a first lien" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "d/2", some 7⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "execute approved building loan agreement", when := "construction advances insured", quote := "execute a building loan agreement, approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "d/3", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make advances only as provided in commitment or approval", when := "construction advances insured", quote := "advances are made only as provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "d/4", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "hold mortgage principal in interest bearing account pending advancement", when := "construction advances insured", quote := "principal amount of the mortgage is held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "d/5", some 10⟩, rules := [{ kind := .effect, who := "mortgage", what := "bear interest on advanced amount and held amount", when := "construction advances insured", quote := "mortgage shall bear interest on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "d/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine that no feasible financing alternative is available", when := "construction advances insured", quote := "Secretary had determined that no feasible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "e", some 12⟩, rules := [{ kind := .duty, who := "lessor", what := "obtain tribal consent and HUD approval for lease actions", refs := [⟨UsLaw.Usc.T12.«s1715z–13», "", none⟩], quote := "form of lease must contain a provision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "f", some 13⟩, rules := [{ kind := .effect, who := "mortgage", what := "first lien requirement implemented by State recording system filing", quote := "first lien requirement under this part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "f/1", some 14⟩, rules := [{ kind := .duty, who := "tribal government", what := "enact satisfactory law prioritizing FHA-insured and Secretary mortgages", exc := ["tribal government enacts law under (f)(2)"], refs := [⟨UsLaw.Cfr.T24.«s203.43h», "f/2", some 15⟩], quote := "Enact a law satisfactory to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "f/2", some 15⟩, rules := [{ kind := .duty, who := "tribal government", what := "enact law providing State law determines lien priority", exc := ["tribal government enacts law under (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s203.43h», "f/1", some 14⟩], quote := "Enact a law providing that State law" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "g/1", some 17⟩, rules := [{ kind := .definition, who := "Indian", what := "individual member of any Indian tribe and family", quote := "Indian means and individual member" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "g/2", some 18⟩, rules := [{ kind := .definition, who := "Indian land", what := "trust or restricted land specified in definition", quote := "Indian land means trust or otherwise restricted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "g/3", some 19⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "recognized tribe, band, nation, or eligible chapter 67 recipient", quote := "Indian tribe means any Indian or Alaska" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s203_43i : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43i»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under section 247", cond := ["homestead lease on Hawaiian home lands", "native Hawaiian principal residence", "meets modified subpart requirements"], exc := ["cooperative shares under § 203.43c", "federally impacted homes under § 203.43e"], refs := [⟨UsLaw.Usc.T12.«s1715z–12», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43c», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43e», "", none⟩], quote := "eligible for insurance pursuant to section 247" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "b", some 1⟩, rules := [{ kind := .exemption, who := "mortgage", what := "subparts I, J, M part 200, § 203.30, and § 203.17 inapplicable", refs := [⟨UsLaw.Cfr.T24.«s203.30», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.17», "", none⟩, ⟨UsLaw.Usc.T12.«s1715z–12», "", none⟩], quote := "do not apply to mortgages insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Department of Hawaiian Home Lands (DHHL)", what := "Department of Hawaii responsible for Hawaiian home lands management", quote := "Department of Hawaiian Home Lands (DHHL) is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Hawaiian home lands", what := "lands given Hawaiian home lands status under specified laws", quote := "Hawaiian home lands means all lands" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "descendant of one-half part blood inhabiting pre-1778 Hawaii", quote := "Native Hawaiian means any descendant of not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "d/1", some 7⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance if DHHL will be comortgagor", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.7», "", none⟩], quote := "Will be a comortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "d/2", some 8⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance if DHHL guarantees or reimburses claim", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.7», "", none⟩], quote := "Guarantees or reimburse the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "d/3", some 9⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance if DHHL offers acceptable security", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.7», "", none⟩], quote := "Offers other security acceptable to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure alternative security has neutral impact on insurance funds", refs := [⟨UsLaw.Cfr.T24.«s203.43i», "d/3", some 9⟩], quote := "Any agreement by the Secretary to accept" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "f", some 11⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify mortgage has been recorded with DHHL", quote := "mortgagee must certify that the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "g/1", some 13⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "execute approved building loan agreement", when := "construction advances insured", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.7», "", none⟩], quote := "execute a building loan agreement, approved by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "g/2", some 14⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make advances only as provided in commitment or approval", when := "construction advances insured", quote := "advances are made only as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "g/3", some 15⟩, rules := [{ kind := .duty, who := "mortgagee", what := "hold principal in interest bearing account pending advancement", when := "construction advances insured", quote := "principal amount of the mortgage is held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "g/4", some 16⟩, rules := [{ kind := .effect, who := "mortgage", what := "bear interest on advanced amount and held amount", when := "construction advances insured", quote := "mortgage bears interest on the amount advanced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "h", some 17⟩, rules := [{ kind := .duty, who := "Department of Hawaiian Home Lands", what := "obtain Secretary approval to terminate insured or held lease", quote := "lease may not be terminated by DHHL" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "h/i", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "certified lease possession establishes eligibility to receive insured mortgage", quote := "shall be sufficient to certify eligibility" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s203_43j : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43j»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance on Allegany Reservation leasehold estate", quote := "eligible for insurance if the mortgage meets" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage", what := "section applies only to lease terminating February 1991", exc := ["created as post-effective-date renewal, replacement, or occupancy right"], refs := [⟨UsLaw.Cfr.T24.«s203.37», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43j», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.43j», "a/2", some 2⟩], quote := "applies only to a mortgage which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe rider authorizing mortgagee renewal and expense recovery", quote := "Authorization for the mortgagee to exercise the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe rider making renewal failure an event of default", quote := "Making a mortgagor failure to take steps" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "c", some 6⟩, rules := [{ kind := .duty, who := "mortgagor", what := "enter agreement with Secretary regarding renewal or new lease", quote := "mortgagor must enter into an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "d", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "certify receipt of prescribed status and consequences disclosures", quote := "borrower must certify that it has received" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "e", some 8⟩, rules := [{ kind := .effect, who := "mortgagor", what := "must intend principal residence occupancy or refinance due mortgage", when := "before lease termination date in February 1991", refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩], quote := "mortgagor must be a purchaser who intends" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "f", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "estimate future lease payments for total prospective housing expense", refs := [⟨UsLaw.Cfr.T24.«s203.33», "a", some 0⟩], quote := "total prospective housing expense shall include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "g", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend issuance of commitments through February 18, 1991", when := "on thirty days notice in Federal Register", quote := "Secretary may suspend the issuance of commitments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_44 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.44», "", none⟩, rules := [{ kind := .prohibition, who := "Mortgagees", what := "make open-end advances under section 225", scope := "mortgages insured under this chapter", refs := [⟨UsLaw.Usc.T12.«s1715p», "", none⟩], quote := "Mortgagees may not make open-end advances" }] }],
    worded := [none] }

noncomputable def c_s203_440 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.440», "", none⟩, rules := [{ kind := .effect, who := "§ 203.50 definitions", what := "apply to §§ 203.440 et seq.", refs := [⟨UsLaw.Cfr.T24.«s203.50», "", none⟩], quote := "All of the definitions contained in §" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.440», "a", some 0⟩, rules := [{ kind := .definition, who := "Insured loan", what := "loan insured evidenced by Insurance Certificate or note endorsement", quote := "Insured loan means a loan which has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.440», "b", some 1⟩, rules := [{ kind := .definition, who := "Contract of insurance", what := "agreement evidenced by Certificate or endorsement incorporating regulations and Act", quote := "Contract of insurance means the agreement evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.440», "c", some 2⟩, rules := [{ kind := .definition, who := "Insurance premium", what := "loan insurance premium paid in consideration of contract", quote := "Insurance premium means the loan insurance premium" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.440», "d", some 3⟩, rules := [{ kind := .definition, who := "Beginning of amortization", what := "date one month prior to first monthly payment", quote := "Beginning of amortization means the date one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.440», "e", some 4⟩, rules := [{ kind := .definition, who := "Maturity", what := "date loan extinguished if paid according to original note", quote := "Maturity means the date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.440», "f", some 5⟩, rules := [{ kind := .definition, who := "Debentures", what := "registered transferable securities unconditionally guaranteed by United States", quote := "Debentures means registered, transferable securities in book" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_441 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.441», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "insure loan by issuing insurance certificate", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "Commissioner shall insure the loan evidencing the" }] }],
    worded := [none] }

noncomputable def c_s203_442 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.442», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "insured from certificate issuance or note endorsement date", quote := "loan is insured from the date of" },
        { kind := .effect, who := "Commissioner and lender", what := "bound by Act and regulations upon insurance", refs := [⟨UsLaw.Cfr.T24.«s203.440», "", none⟩], quote := "Commissioner and the lender shall thereafter be" }] }],
    worded := [none] }

noncomputable def c_s203_443 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.443», "", none⟩, rules := [{ kind := .effect, who := "§§ 203.260 through 203.269", what := "apply to loans insured under § 203.50", refs := [⟨UsLaw.Cfr.T24.«s203.260», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.269», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.50», "", none⟩], quote := "provisions of §§ 203.260 through 203.269" }] }],
    worded := [none] }

noncomputable def c_s203_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under subpart", cond := ["varying amortization rates corresponding to family income", "complies with section"], quote := "eligible for insurance under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagee", what := "add unpaid accrued interest to principal obligation", cond := ["pursuant to approved financing plan"], quote := "mortgage may provide that any interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "agree upon mortgage interest rate", quote := "mortgage shall bear interest at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "c/1", some 3⟩, rules := [{ kind := .effect, who := "mortgage amount", what := "limited by §§ 203.18, 203.18a, and 203.29", refs := [⟨UsLaw.Cfr.T24.«s203.18», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.18a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.29», "", none⟩], quote := "limits prescribed by §§ 203.18, 203.18a," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "c/2", some 4⟩, rules := [{ kind := .effect, who := "mortgage amount", what := "plus unpaid accrued interest cannot exceed 97 percent appraised value", exc := ["veteran subject to § 203.18(a) limits"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "a", some 0⟩], quote := "shall not exceed 97 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "d", some 5⟩, rules := [{ kind := .duty, who := "mortgagor", what := "make monthly payments conforming to five- or ten-year increase schedules", quote := "mortgage must contain complete amortization provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "e", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "fully explain nature of obligation to mortgagor", quote := "mortgagee shall fully explain to the mortgagor" },
        { kind := .duty, who := "mortgagor", what := "certify understanding of obligation", quote := "mortgagor shall certify that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "f", some 7⟩, rules := [{ kind := .exemption, who := "mortgage", what := "§§ 203.21 and 203.44 do not apply", refs := [⟨UsLaw.Cfr.T24.«s203.21», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.44», "", none⟩], quote := "Sections 203.21 and 203.44 shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "g", some 8⟩, rules := [{ kind := .effect, who := "mortgage", what := "applies only to principal residence mortgagors", exc := ["mortgage meets §§ 203.18(a)(4), 203.18(c)–(e), 203.43, 203.43a, 203.43j, 203.49"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩, ⟨UsLaw.Cfr.T24.«s203.18», "c", some 16⟩, ⟨UsLaw.Cfr.T24.«s203.43», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43j», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.49», "", none⟩], quote := "applies only to mortgagors who are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "h", some 9⟩, rules := [{ kind := .effect, who := "mortgage", what := "insured under subpart pursuant to section 245", refs := [⟨UsLaw.Usc.T12.«s1715z–10», "", none⟩], quote := "insured under this subpart pursuant to section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_457 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.457», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate insurance contract on loan upon borrower and lender request", quote := "Commissioner may terminate the insurance contract on" },
        { kind := .duty, who := "lender", what := "cancel endorsement upon receipt of termination notice", quote := "lender shall cancel the insurance endorsement on" }] }],
    worded := [none] }

noncomputable def c_s203_458 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.458», "", none⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminated if loan paid in full prior to maturity", quote := "contract of insurance shall be terminated if" }] }],
    worded := [none] }

noncomputable def c_s203_459 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.459», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "terminate contract of insurance", exc := ["lender gives written notice within 15 calendar days"], when := "within 15 calendar days from termination", quote := "No contract of insurance shall be terminated" }] }],
    worded := [none] }

noncomputable def c_s203_462 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.462», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "terminate contract of insurance", exc := ["lender pays pro rata portion of annual premium"], quote := "No contract of insurance shall be terminated" }] }],
    worded := [none] }

noncomputable def c_s203_463 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.463», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify lender of contract termination and effective date", quote := "Commissioner shall notify the lender that the" },
        { kind := .effect, who := "termination date", what := "last day of month loan prepaid, requested, or terminated", refs := [⟨UsLaw.Cfr.T24.«s203.463», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.463», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.463», "c", some 2⟩], quote := "termination date shall be the last day" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.463», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.463», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.463», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_464 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.464», "", none⟩, rules := [{ kind := .effect, who := "contract termination", what := "obligation to pay subsequent premiums and all party rights cease", quote := "obligation to pay any subsequent insurance premium" }] }],
    worded := [none] }

noncomputable def c_s203_466 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.466», "a", some 0⟩, rules := [{ kind := .definition, who := "delinquent", what := "mortgage account when payment is due and not paid", quote := "mortgage account is delinquent any time a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.466», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "report delinquent insured mortgages to HUD monthly", when := "once each month on prescribed day", quote := "mortgagee shall report to HUD all mortgages" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_467 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.467», "a", some 0⟩, rules := [{ kind := .definition, who := "default", what := "mortgagor failure to pay or perform continuing for 30 days", quote := "mortgage shall be considered in default for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.467», "b", some 1⟩, rules := [{ kind := .definition, who := "Date of default", what := "30 days after first uncorrected failure or payment shortfall", refs := [⟨UsLaw.Cfr.T24.«s203.467», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.467», "b/2", some 3⟩], quote := "date of default shall be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.467», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.467», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.467», "c", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "report defaulted mortgages to HUD monthly", when := "once each month on prescribed day", quote := "mortgagee shall report to HUD all mortgages" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.467», "d", some 5⟩, rules := [{ kind := .effect, who := "section month duration", what := "each month shall be considered to have 30 days", quote := "each month shall be considered to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_469 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.469», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "give written notice to Commissioner within 30 days", cond := ["borrower cures default prior to loan assignment"], when := "within 30 days", quote := "written notice shall be given to the" },
        { kind := .effect, who := "loan insurance", what := "continues as if default had not occurred upon cure", cond := ["borrower pays all payments in default before assignment"], quote := "insurance shall continue as if such default" }] }],
    worded := [none] }

noncomputable def c_s203_47 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under subpart", cond := ["accelerated amortization corresponding to family income", "complies with section"], quote := "eligible for insurance under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "make monthly payments not exceeding reasonable ability to pay", quote := "mortgage must contain complete amortization provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "set forth required principal and interest payments per year", quote := "mortgage must contain a provision setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "c", some 2⟩, rules := [{ kind := .effect, who := "monthly payments", what := "determined on 30-year schedule, increasing up to five percent", quote := "payments for principal and interest for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "explain obligation nature before prospective mortgagor loan application offered", when := "no later than loan application offer", quote := "mortgagee shall explain fully to the mortgagor" },
        { kind := .duty, who := "mortgagor", what := "certify full understanding of obligation", quote := "mortgagor shall certify that he or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "e", some 4⟩, rules := [{ kind := .effect, who := "mortgage amount", what := "cannot exceed limits under § 203.18, 203.18a, or 203.29", refs := [⟨UsLaw.Cfr.T24.«s203.18», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.18a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.29», "", none⟩], quote := "mortgage amount shall not exceed the limits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "f", some 5⟩, rules := [{ kind := .exemption, who := "mortgage", what := "§§ 203.21 and 203.44 do not apply", refs := [⟨UsLaw.Cfr.T24.«s203.21», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.44», "", none⟩], quote := "Sections 203.21 and 203.44 shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "g", some 6⟩, rules := [{ kind := .exemption, who := "mortgage", what := "section inapplicable if meeting §§ 203.43, 203.43a, or 203.49", refs := [⟨UsLaw.Cfr.T24.«s203.43», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.49», "", none⟩], quote := "section shall not apply to a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "h", some 7⟩, rules := [{ kind := .effect, who := "mortgage", what := "insured under subpart pursuant to section 245(a)", refs := [⟨UsLaw.Usc.T12.«s1715z–10», "", none⟩], quote := "insured under this subpart pursuant to section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_471 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.471», "", none⟩, rules := [{ kind := .permission, who := "the mortgagee", what := "grant special forbearance relief to mortgagor", cond := ["default due to circumstances beyond mortgagor's control"], quote := "mortgagee may grant special forbearance relief" }] }],
    worded := [none] }

noncomputable def c_s203_472 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.472», "", none⟩, rules := [{ kind := .permission, who := "the lender", what := "postpone principal amortization during military service plus 3 months", cond := ["borrower is person in military service"], quote := "lender may, by written agreement with" },
        { kind := .duty, who := "the lender", what := "include resumption of payments amortizing within original maturity", quote := "agreement shall contain a provision for" },
        { kind := .effect, who := "the agreement", what := "does not affect annual insurance premium calculation", quote := "agreement shall in no way affect" }] }],
    worded := [none] }

noncomputable def c_s203_473 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.473», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "make claim on first mortgage under §§ 203.350-203.414", refs := [⟨UsLaw.Cfr.T24.«s203.350», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.414», "", none⟩], quote := "claim for insurance benefits on a loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.473», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "make non-first-mortgage claim under §§ 203.474-203.478", refs := [⟨UsLaw.Cfr.T24.«s203.474», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.478», "", none⟩], quote := "claim for insurance benefits on a loan" },
        { kind := .prohibition, who := "the lender", what := "proceed against security and make insurance claim", exc := ["with approval of the Commissioner"], quote := "lender may not, except with the" },
        { kind := .duty, who := "the lender", what := "elect which method it desires to pursue", exc := ["with approval of the Commissioner"], quote := "shall elect which method it desires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_474 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.474», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file non-first-mortgage claim within 1 year from default", when := "within 1 year from default", quote := "shall be filed within one year" }] }],
    worded := [none] }

noncomputable def c_s203_476 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany application with required fiscal data", quote := "fiscal data pertaining to the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany application with disbursement receipts", quote := "Receipts covering all disbursements as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "assign original note and security to Commissioner without recourse", quote := "original note and the security held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "file hazard insurance policies and loss payable amendment notice", quote := "hazard insurance policies held on property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "e", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "assign all loan rights and borrower claims to Commissioner", quote := "assignment to the Commissioner of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "f", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "file any title evidence held", quote := "Any title evidence held by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "g", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "surrender borrower property and specified cash to Commissioner", quote := "All property of the borrower held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "h", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "file all loan records, ledger cards, documents, accounts", quote := "All records, ledger cards, documents, books" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "h/i", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide additional information or data required by Commissioner", quote := "Any additional information or data which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s203_477 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.477», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.477», "a", some 0⟩, rules := [{ kind := .duty, who := "the lender", what := "certify amount stated in assignment is actually due", when := "at time of assignment of loan", quote := "amount stated in the instrument of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.477», "b", some 1⟩, rules := [{ kind := .duty, who := "the lender", what := "certify no offsets, counterclaims, and good right to assign", when := "at time of assignment of loan", quote := "no offsets of counterclaims thereto, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.477», "c", some 2⟩, rules := [{ kind := .duty, who := "the lender", what := "certify no first mortgage involved and loan priority status", when := "at time of assignment of loan", quote := "mortgage transaction did not involve a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_478 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commissioner", what := "pay lender unpaid principal balance plus additions", when := "upon acceptable assignment", refs := [⟨UsLaw.Cfr.T24.«s203.478», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.478», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.478», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.478», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.478», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.478», "a/5/ii", some 7⟩], quote := "Commissioner shall pay the lender an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "a/1", some 1⟩, rules := [{ kind := .effect, who := "addition", what := "includes accrued interest due as of assignment execution", refs := [⟨UsLaw.Cfr.T24.«s203.478», "a", some 0⟩], quote := "accrued interest due as of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "a/2", some 2⟩, rules := [{ kind := .effect, who := "addition", what := "includes approved advances previously made", refs := [⟨UsLaw.Cfr.T24.«s203.478», "a", some 0⟩], quote := "advances made previously under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "a/3", some 3⟩, rules := [{ kind := .effect, who := "addition", what := "includes reimbursement for approved reasonable collection costs and fees", refs := [⟨UsLaw.Cfr.T24.«s203.478», "a", some 0⟩], quote := "Reimbursement for such reasonable collection costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "a/4", some 4⟩, rules := [{ kind := .effect, who := "addition", what := "includes reimbursement for hazard insurance premiums paid", refs := [⟨UsLaw.Cfr.T24.«s203.478», "a", some 0⟩], quote := "Reimbursement for premiums paid on any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "addition", what := "includes debenture interest equivalent for cash settlement", cond := ["mortgage endorsed on or before January 23, 2004"], refs := [⟨UsLaw.Cfr.T24.«s203.478», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.476», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.477», "", none⟩], quote := "amount equivalent to the debenture interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "addition", what := "includes debenture interest at § 203.479 rate for cash settlement", cond := ["mortgage endorsed after January 23, 2004"], refs := [⟨UsLaw.Cfr.T24.«s203.478», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.479», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.486», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.476», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.477», "", none⟩], quote := "debenture interest at the rate specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "b", some 8⟩, rules := [{ kind := .duty, who := "the Commissioner", what := "deduct non-applied cash held by lender from cash claim", cond := ["lender is to receive cash"], refs := [⟨UsLaw.Cfr.T24.«s203.478», "a", some 0⟩], quote := "deducted from the total of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "c", some 9⟩, rules := [{ kind := .power, who := "the Commissioner", what := "determine payment method in cash, debentures, or combination", quote := "determined by the Commissioner either at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "d", some 10⟩, rules := [{ kind := .effect, who := "§§ 203.479-203.487", what := "apply to insurance benefit payments made in debentures", refs := [⟨UsLaw.Cfr.T24.«s203.479», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.487», "", none⟩], quote := "provisions of §§ 203.479 through 203.487" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_479 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.479», "a", some 0⟩, rules := [{ kind := .effect, who := "debentures", what := "bear semiannual interest at higher of commitment or endorsement rate", quote := "Debentures shall bear interest from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.479», "b", some 1⟩, rules := [{ kind := .effect, who := "debenture interest rate", what := "equals monthly average yield on 10-year Treasury Securities", cond := ["endorsed after January 23, 2004", "paid in cash"], quote := "debenture interest rate for purposes of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_481 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.481», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "mature 10 years from date of issue", quote := "Debentures shall mature 10 years from" }] }],
    worded := [none] }

noncomputable def c_s203_482 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.482», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "register debentures as to principal and interest", quote := "Debentures shall be registered as to" }] }],
    worded := [none] }

noncomputable def c_s203_483 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.483», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "prescribe form, amounts, redemption terms of debentures", quote := "prescribed by the Secretary, with the" }] }],
    worded := [none] }

noncomputable def c_s203_484 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.484», "", none⟩, rules := [{ kind := .right, who := "the Commissioner", what := "redeem debentures at par plus accrued interest on notice", quote := "redeemable at par plus accrued interest" },
        { kind := .effect, who := "debenture interest", what := "ceases on designated call date or purchase date", quote := "debenture interest on the debentures called" },
        { kind := .permission, who := "the Commissioner", what := "offer to purchase debentures prior to redemption date", quote := "Commissioner may include with the notice" }] }],
    worded := [none] }

noncomputable def c_s203_486 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.486», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "issued as of date of execution of assignment", refs := [⟨UsLaw.Cfr.T24.«s203.476», "c", some 2⟩], quote := "issued as of the date of" }] }],
    worded := [none] }

noncomputable def c_s203_487 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.487», "", none⟩, rules := [{ kind := .permission, who := "the Commissioner", what := "adjust claim difference under $50 by check", amt := "< $50", quote := "difference of less than $50 between" }] }],
    worded := [none] }

noncomputable def c_s203_488 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.488», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "sell or dispose of insured loans except under subpart", quote := "No lender may sell or otherwise" }] }],
    worded := [none] }

noncomputable def c_s203_489 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.489», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "sell insured loan to another approved lender", quote := "insured loan may be sold to" },
        { kind := .duty, who := "seller", what := "notify HUD of sale within 15 calendar days", when := "within 15 calendar days", quote := "seller shall notify HUD of the" }] }],
    worded := [none] }

noncomputable def c_s203_49 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under this subpart", scope := "National Housing Act sections 203(b), 203(h), 203(k)", quote := "shall be eligible for insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "a", some 0⟩, rules := [{ kind := .definition, who := "insurable adjustable rate mortgages", what := "adjustable rate mortgages adjustable annually beginning after 1, 3, 5, 7, 10 years", quote := "types of adjustable rate mortgages that are insurable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "adjust mortgage interest rate based on CMT, SOFR, or approved tenor", quote := "must correspond either to changes" },
        { kind := .power, who := "Secretary", what := "publish approved alternative SOFR tenors through notice", quote := "Secretary may publish approved SOFR tenors" },
        { kind := .duty, who := "mortgagee", what := "transition LIBOR-indexed mortgage to spread-adjusted SOFR replacement index", when := "by next interest rate adjustment date", quote := "must be transitioned to the spread-adjusted" },
        { kind := .duty, who := "mortgagee", what := "send notice of SOFR transition to borrower", quote := "Notice of the transition to the SOFR" },
        { kind := .duty, who := "Secretary", what := "publish additional requirements for transition of existing mortgages", quote := "Secretary will publish through Mortgagee Letter" },
        { kind := .duty, who := "mortgagee", what := "match interest rate changes to upward and downward index changes", exc := ["otherwise provided in this section"], quote := "must correspond to the upward and downward" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "include Secretary-approved amortization provisions allowing periodic rate adjustments", quote := "The mortgage must contain amortization provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "d/1", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "adjust interest rate annually from first debt service payment date", exc := ["for initial adjustment under d/1/i-v"], quote := "interest rate adjustments must occur annually" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make first adjustment between 12 and 18 months", scope := "one-year adjustable rate mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.49», "d/1", some 4⟩], quote := "no sooner than 12 months or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make first adjustment between 36 and 42 months", scope := "three-year adjustable rate mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.49», "d/1", some 4⟩], quote := "no sooner than 36 months or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make first adjustment between 60 and 66 months", scope := "five-year adjustable rate mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.49», "d/1", some 4⟩], quote := "no sooner than 60 months or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make first adjustment between 84 and 90 months", scope := "seven-year adjustable rate mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.49», "d/1", some 4⟩], quote := "no sooner than 84 months or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make first adjustment between 120 and 126 months", scope := "ten-year adjustable rate mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.49», "d/1", some 4⟩], quote := "no sooner than 120 months or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "determine new interest rate using initial index and current index or margin", quote := "mortgagee will determine the change between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "e", some 11⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "implement interest rate changes except through monthly payment adjustments", quote := "may only be implemented through adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "f", some 12⟩, rules := [{ kind := .duty, who := "mortgagee and mortgagor", what := "agree upon adjustable rate mortgage initial contract interest rate", quote := "initial contract interest rate shall be agreed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "f/1", some 13⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "adjust interest rate by more than 1 point single or 5 points overall", amt := "1 percentage point single, 5 percentage points overall", scope := "one- and three-year adjustable rate mortgages", quote := "no single adjustment to the interest rate" },
        { kind := .prohibition, who := "mortgagee", what := "carry over index changes exceeding one percentage point to subsequent year", amt := "1 percentage point", scope := "one- and three-year adjustable rate mortgages", quote := "may not be carried over for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "f/2", some 14⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "adjust interest rate by more than 2 points single or 6 points overall", amt := "2 percentage points single, 6 percentage points overall", scope := "five-, seven-, and ten-year adjustable rate mortgages", quote := "no single adjustment to the interest rate" },
        { kind := .prohibition, who := "mortgagee", what := "carry over index changes exceeding two percentage points to subsequent year", amt := "2 percentage points", scope := "five-, seven-, and ten-year adjustable rate mortgages", quote := "may not be carried over for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "f/3", some 15⟩, rules := [{ kind := .duty, who := "mortgagee", what := "translate index changes into adjusted mortgage interest rate", quote := "changes in the index interest rate" },
        { kind := .permission, who := "mortgagee", what := "provide for minimum interest rate change limitations and increments", quote := "mortgage may provide for minimum interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "g", some 16⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide written explanation of adjustable rate mortgage features", when := "at time of loan application", refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "required to make available to the mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "h", some 17⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide mortgagors disclosures in required timing, content, and format", refs := [⟨UsLaw.Cfr.T12.«s1026.20», "c", some 12⟩], quote := "shall provide mortgagors with the disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "i", some 18⟩, rules := [{ kind := .exemption, who := "mortgage", what := "exempt from sections 203.21 and 203.44", refs := [⟨UsLaw.Cfr.T24.«s203.21», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.44», "", none⟩], quote := "do not apply to this section" },
        { kind := .exemption, who := "mortgage", what := "exempt from section 203.49", cond := ["meets specified sections"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "c", some 16⟩, ⟨UsLaw.Cfr.T24.«s203.18», "d", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.43», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43c», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43d», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43e», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.45», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.47», "", none⟩], quote := "section does not apply to a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "j", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "insure adjustable rate mortgages exceeding 30 percent of preceding year total", amt := "30 percent", quote := "may not exceed 30 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "k", some 20⟩, rules := [{ kind := .other, who := "Secretary", what := "insure conforming mortgages pursuant to section 251 of National Housing Act", quote := "shall be insured under this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s203_491 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.491», "", none⟩, rules := [{ kind := .effect, who := "buyer", what := "succeeds to seller's rights and obligations under insurance contract", when := "insured loan sold to approved lender", quote := "buyer shall thereupon succeed to all" },
        { kind := .effect, who := "seller", what := "released from contract obligations upon sale", exc := ["until notice under § 203.489 received"], refs := [⟨UsLaw.Cfr.T24.«s203.489», "", none⟩], quote := "seller shall be released from its" }] }],
    worded := [none] }

noncomputable def c_s203_492 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "a", some 0⟩, rules := [{ kind := .permission, who := "approved lender", what := "assign, pledge, or transfer insured loan to approved lender", refs := [⟨UsLaw.Cfr.T24.«s203.492», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.492», "a/2", some 2⟩], quote := "assignment, pledge or transfer of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "remain the lender of record", quote := "transferor shall remain the lender of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the Commissioner", what := "has no obligation to deal with non-record parties", quote := "Commissioner shall have no obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "b", some 3⟩, rules := [{ kind := .permission, who := "approved lender", what := "transfer insured loan to non-approved lender meeting requirements", refs := [⟨UsLaw.Cfr.T24.«s203.492», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.492», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.492», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.492», "b/2", some 7⟩], quote := "made by an approved lender to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "non-approved transferee", what := "certify assets of $100,000 or more", amt := "$100,000", quote := "It has assets of $100,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "non-approved transferee", what := "certify lawful authority to hold insured loans", quote := "lawful authority to hold an insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "transferor", what := "repurchase and accept reassignment within 1 year", when := "within 1 year from assignment", quote := "repurchase and accept a reassignment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "transferor", what := "obtain sale and transfer to approved lender within 1 year", when := "within 1 year from assignment", quote := "obtain a sale and transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "c", some 10⟩, rules := [{ kind := .exemption, who := "approved lender", what := "exempt from Commissioner notice or approval for transfers hereunder", quote := "Notice to or approval of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_493 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.493», "", none⟩, rules := [{ kind := .prohibition, who := "seller", what := "sell group loan beneficial interest without approved trust declaration", quote := "sale of a beneficial interest in" }] }],
    worded := [none] }

noncomputable def c_s203_495 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.495», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "transfer partial interest under participation agreement without Commissioner approval", refs := [⟨UsLaw.Cfr.T24.«s203.495», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.495», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.495», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.495», "d", some 7⟩], quote := "partial interest in an insured loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.495», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "ensure insured loan held by approved principal lender", quote := "insured loan shall be held by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.495», "b", some 1⟩, rules := [{ kind := .duty, who := "principal lender", what := "retain and hold financial interest for own account", quote := "principal lender shall retain and hold" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.495», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.495», "c/1", some 3⟩, rules := [{ kind := .right, who := "approved lender", what := "hold partial interest in insured loan", quote := "lender approved by the Commissioner; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.495», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.495», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "acquiring organization", what := "certify assets of $100,000 or more", amt := "$100,000", quote := "assets of $100,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.495», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "acquiring organization", what := "certify lawful authority to acquire partial interest", quote := "lawful authority to acquire a partial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.495», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.495», "d/1", some 8⟩, rules := [{ kind := .duty, who := "principal lender", what := "retain title and remain lender of record", quote := "principal lender shall retain title to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.495», "d/2", some 9⟩, rules := [{ kind := .effect, who := "the Commissioner", what := "has no obligation to recognize non-principal lender", quote := "Commissioner shall have no obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.495», "d/3", some 10⟩, rules := [{ kind := .duty, who := "principal lender", what := "retain custody of loan documents", quote := "loan documents shall remain in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.495», "d/4", some 11⟩, rules := [{ kind := .duty, who := "principal lender", what := "retain servicing responsibility for insured loans", quote := "responsibility for servicing the insured loans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203_496 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.496», "", none⟩, rules := [{ kind := .power, who := "the Commissioner", what := "extend required action time period prescribed by subpart", quote := "Commissioner may extend such period" }] }],
    worded := [none] }

noncomputable def c_s203_499 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.499»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.499», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "amend subpart regulations", quote := "regulations in this subpart may be" },
        { kind := .prohibition, who := "the Secretary", what := "amend regulations to adversely affect existing mortgagee rights", quote := "amendment will not adversely affect the" }] }],
    worded := [none] }

noncomputable def c_s203_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "determine mortgage eligibility and submit required documents to Secretary", refs := [⟨UsLaw.Cfr.T24.«s203.255», "", none⟩], quote := "mortgagee determines that the proposed mortgage" },
        { kind := .power, who := "Secretary", what := "specify Direct Endorsement mortgagee performs functions without specific approval", quote := "Secretary may specify that a Direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "originate single family mortgage through Direct Endorsement program", exc := ["b/1/i", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T24.«s203.1», "", none⟩], quote := "All single family mortgages authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.5», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "displaced families", what := "deferred sales under § 221.55 unavailable in Direct Endorsement", quote := "deferred sales to displaced families is not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.5», "c", some 7⟩, rules := [{ kind := .duty, who := "Direct Endorsement mortgagee", what := "exercise same care as if dependent on property security", refs := [⟨UsLaw.Cfr.T24.«s202.5», "h", some 19⟩], quote := "shall exercise the same level of" },
        { kind := .duty, who := "Secretary", what := "publish guidelines for Direct Endorsement underwriting in handbook", quote := "Secretary shall publish guidelines for Direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.5», "d", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "evaluate mortgagor credit, income, and assets and render decision", quote := "mortgagee shall evaluate the mortgagor's credit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.5», "e/1", some 10⟩, rules := [{ kind := .duty, who := "mortgagee", what := "have property appraised per standards by FHA Appraiser Roster appraiser", quote := "mortgagee shall have the property appraised" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.5», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "not discriminate in selecting appraiser", quote := "mortgagee shall not discriminate on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.5», "e/3", some 12⟩, rules := [{ kind := .duty, who := "mortgagee and appraiser", what := "ensure appraisal satisfies FHA requirements", quote := "must ensure that an appraisal and" },
        { kind := .penalty, who := "Mortgagee Review Board", what := "subject noncompliant Direct Endorsement mortgagee to administrative sanction", quote := "subject to administrative sanction by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s203_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "", none⟩, rules := [{ kind := .effect, who := "rehabilitation loan", what := "eligible for insurance under section 203(k) of National Housing Act", quote := "shall be eligible for insurance under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "rehabilitation loan", what := "financing rehabilitation of existing one-to-four-unit residential structure", refs := [⟨UsLaw.Cfr.T24.«s203.50», "a/1", some 1⟩], quote := "rehabilitation of an existing one-to-four-unit structure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "rehabilitation loan", what := "financing rehabilitation and refinancing outstanding indebtedness on structure and property", refs := [⟨UsLaw.Cfr.T24.«s203.50», "a/1", some 1⟩], quote := "rehabilitation of such a structure and refinancing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "rehabilitation loan", what := "financing rehabilitation and purchase of structure and real property", refs := [⟨UsLaw.Cfr.T24.«s203.50», "a/1", some 1⟩], quote := "rehabilitation of such a structure and the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "rehabilitation loan", what := "financing rehabilitation of condominium unit interior space", refs := [⟨UsLaw.Cfr.T24.«s203.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "", none⟩], quote := "rehabilitation of the interior space of a condominium" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "a/2", some 6⟩, rules := [{ kind := .definition, who := "rehabilitation", what := "improvement or repair of a structure or connected facilities", quote := "improvement (including improvements designed to meet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "b", some 7⟩, rules := [{ kind := .exemption, who := "rehabilitation loan", what := "exempt from sections 203.18 and 203.43c", exc := ["as provided in paragraphs (f)(1) and (2)"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43c», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.50», "f/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.50», "f/2", some 19⟩], quote := "shall not apply to loans insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "c", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "cover dwelling completed over one year prior and approved before rehabilitation", quote := "loan shall cover a dwelling which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "d/1", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "conform mortgaged property buildings to Secretary standards upon completion", quote := "must, upon completion of rehabilitation, conform" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "d/2", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "design improvements or repairs to meet Secretary cost-effective energy conservation standards", quote := "Improvements or repairs made under this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "e", some 12⟩, rules := [{ kind := .other, who := "rehabilitation loan", what := "be an acceptable risk as determined by the Commissioner", quote := "loan transaction shall be an acceptable risk" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "f", some 13⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "originate loan exceeding specified indebtedness limits", refs := [⟨UsLaw.Cfr.T24.«s203.50», "f/1/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s203.50», "f/1/ii", some 16⟩, ⟨UsLaw.Cfr.T24.«s203.50», "f/1/iii", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.50», "f/1/iv", some 18⟩, ⟨UsLaw.Cfr.T24.«s203.50», "f/2", some 19⟩, ⟨UsLaw.Cfr.T24.«s203.50», "f/3", some 20⟩], quote := "loan may not exceed an amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "f/1/i", some 15⟩, rules := [{ kind := .effect, who := "loan limit", what := "limits prescribed in section 203.18(a)(1) and (3)", scope := "principal residence", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.18», "a/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩], quote := "limits prescribed in § 203.18(a)(1) and (3)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "f/1/ii", some 16⟩, rules := [{ kind := .effect, who := "loan limit", what := "limits prescribed in section 203.18(a)(1) and (4)", scope := "secondary residence", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f/2", some 34⟩], quote := "limits prescribed in § 203.18(a)(1) and (4)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "f/1/iii", some 17⟩, rules := [{ kind := .effect, who := "loan limit", what := "85 percent of limits in section 203.18(c) or Secretary-prescribed higher limit", amt := "85 percent", scope := "eligible non-occupant mortgagor", refs := [⟨UsLaw.Cfr.T24.«s203.18», "c", some 16⟩, ⟨UsLaw.Cfr.T24.«s203.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.18», "a/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f/3", some 35⟩], quote := "Eighty-five (85) percent of the limits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "f/1/iv", some 18⟩, rules := [{ kind := .effect, who := "loan limit", what := "limits prescribed in section 203.18a based on rehabilitation cost plus value", refs := [⟨UsLaw.Cfr.T24.«s203.18a», "", none⟩], quote := "limits prescribed in § 203.18a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "f/2", some 19⟩, rules := [{ kind := .effect, who := "loan limit", what := "limits in paragraph (f) authorities based on 110 percent after-rehabilitation value", amt := "110 percent", refs := [⟨UsLaw.Cfr.T24.«s203.50», "f", some 13⟩], quote := "limits prescribed in the authorities listed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "f/3", some 20⟩, rules := [{ kind := .effect, who := "loan limit", what := "100 percent of after-improvement value of Condominium Unit", amt := "100 percent", scope := "non-Site Condominium Unit", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "", none⟩], quote := "100 percent of the after-improvement value" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "g", some 21⟩, rules := [{ kind := .exemption, who := "rehabilitation loan", what := "exempt from loan limitation prescribed by paragraph (f)(2)", cond := ["local government makes required demonstration to Commissioner"], refs := [⟨UsLaw.Cfr.T24.«s203.50», "f/2", some 19⟩, ⟨UsLaw.Cfr.T24.«s203.50», "g/1", some 22⟩, ⟨UsLaw.Cfr.T24.«s203.50», "g/2", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.50», "g/3", some 24⟩], quote := "shall not be applicable where a unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "h", some 25⟩, rules := [{ kind := .permission, who := "Commissioner", what := "insure advances made during rehabilitation or upon completion", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.7», "", none⟩], quote := "Insurance may be available for advances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "i", some 26⟩, rules := [{ kind := .permission, who := "mortgagee", what := "hold non-first lien if not junior to liens other than first", exc := ["advances insured, debt refinanced, or property purchased"], refs := [⟨UsLaw.Cfr.T24.«s203.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.23», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.24», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.26», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43j», "", none⟩], quote := "need not be a first lien" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "j", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "j/1", some 28⟩, rules := [{ kind := .other, who := "mortgagee", what := "mortgage is a first lien on the property", refs := [⟨UsLaw.Cfr.T24.«s203.50», "j", some 27⟩], quote := "mortgage shall be a first lien" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "j/2", some 29⟩, rules := [{ kind := .other, who := "mortgagor and mortgagee", what := "execute Commissioner-approved rehabilitation loan agreement", refs := [⟨UsLaw.Cfr.T24.«s203.50», "j", some 27⟩], quote := "execute a rehabilitation loan agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "j/3", some 30⟩, rules := [{ kind := .other, who := "mortgagee", what := "make advances as provided in rehabilitation loan agreement", refs := [⟨UsLaw.Cfr.T24.«s203.50», "j", some 27⟩], quote := "advances shall be made as provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "j/4", some 31⟩, rules := [{ kind := .other, who := "mortgagee", what := "hold principal amount in interest bearing account, trust, or escrow", refs := [⟨UsLaw.Cfr.T24.«s203.50», "j", some 27⟩], quote := "principal amount of the mortgage shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "j/5", some 32⟩, rules := [{ kind := .other, who := "borrower", what := "pay interest at rate in section 203.20 on advanced and held amounts", refs := [⟨UsLaw.Cfr.T24.«s203.50», "j", some 27⟩, ⟨UsLaw.Cfr.T24.«s203.20», "", none⟩], quote := "loan shall bear interest at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "j/6", some 33⟩, rules := [{ kind := .other, who := "mortgagor and mortgagee", what := "restrict advances exceeding 85 percent until sold to qualifying occupant", cond := ["paragraph (k) applies"], refs := [⟨UsLaw.Cfr.T24.«s203.50», "j", some 27⟩, ⟨UsLaw.Cfr.T24.«s203.50», "k", some 34⟩, ⟨UsLaw.Cfr.T24.«s203.50», "f/1/iii", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.50», "k/2", some 36⟩], quote := "rehabilitation loan agreement shall restrict advancement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "k", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "k/1", some 35⟩, rules := [{ kind := .duty, who := "eligible non-occupant mortgagor", what := "certify will not rent, sell, or occupy property before approved date", exc := ["permitted 30-to-60-day rental, full payoff sale, or Commissioner approval"], refs := [⟨UsLaw.Cfr.T24.«s203.50», "k", some 34⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f/3", some 35⟩], quote := "mortgagor will not rent (except for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "k/2", some 36⟩, rules := [{ kind := .duty, who := "eligible non-occupant mortgagor", what := "agree to apply escrow or trust funds to reduce principal", cond := ["property not sold before approved due date to qualifying purchaser"], refs := [⟨UsLaw.Cfr.T24.«s203.50», "k", some 34⟩, ⟨UsLaw.Cfr.T24.«s203.50», "j", some 27⟩], quote := "mortgagor agrees that, if the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "k/3", some 37⟩, rules := [{ kind := .duty, who := "mortgagee", what := "agree to deduction of unapplied escrow funds from insurance benefits claim", refs := [⟨UsLaw.Cfr.T24.«s203.50», "k", some 34⟩], quote := "mortgagee agrees that any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "l", some 38⟩, rules := [{ kind := .duty, who := "lender", what := "select consultant on HUD list to perform tasks", cond := ["borrower elects consultant services"], refs := [⟨UsLaw.Cfr.T24.«s200.190», "", none⟩, ⟨UsLaw.Cfr.T24.«s200.193», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.50», "l/1", some 39⟩, ⟨UsLaw.Cfr.T24.«s203.50», "l/2", some 40⟩, ⟨UsLaw.Cfr.T24.«s203.50», "l/3", some 41⟩, ⟨UsLaw.Cfr.T24.«s203.50», "l/4", some 42⟩], quote := "lender must select a consultant on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "l/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "l/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "l/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "l/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.50», "m", some 43⟩, rules := [{ kind := .duty, who := "Commissioner", what := "charge up-front and annual MIP under section 203.284 or 203.285", when := "loans executed on or after December 27, 2005", refs := [⟨UsLaw.Cfr.T24.«s203.284», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.285», "", none⟩], quote := "Commissioner shall charge an up-front and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s203_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.500», "", none⟩, rules := [{ kind := .effect, who := "noncompliance", what := "is cause for civil money penalty or approval withdrawal", refs := [⟨UsLaw.Cfr.T24.«s30.35», "c/2", some 24⟩], quote := "failure to comply will be cause" },
        { kind := .exemption, who := "insurance benefits", what := "not denied based on failure to comply with subpart", quote := "Failure to comply with this subpart" },
        { kind := .prohibition, who := "mortgagee", what := "commence foreclosure or title acquisition before following subpart", quote := "no mortgagee shall commence foreclosure or" }] }],
    worded := [none] }

noncomputable def c_s203_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.501», "", none⟩, rules := [{ kind := .duty, who := "mortgagees", what := "consider effects and take actions generating smallest loss", refs := [⟨UsLaw.Cfr.T24.«s203.357», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.370», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.414», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.512», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.471», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.614», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.616», "", none⟩], quote := "Mortgagees must consider the comparative effects" },
        { kind := .power, who := "HUD", what := "prescribe loss mitigation conditions and requirements", quote := "HUD may prescribe conditions and requirements" }] }],
    worded := [none] }

noncomputable def c_s203_502 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.502», "a", some 0⟩, rules := [{ kind := .duty, who := "servicer", what := "be approved by HUD and discharge servicing responsibilities", quote := "servicing of insured mortgages must be" },
        { kind := .effect, who := "mortgagee", what := "remains fully responsible to Secretary for proper servicing", quote := "mortgagee shall remain fully responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transferor servicer", what := "deliver transfer notification to mortgagor at least 15 days prior", when := ">= 15 days before transfer", quote := "notification shall be delivered not less" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.502», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "transferee servicer", what := "deliver transfer notification to mortgagor at least 15 days prior", when := ">= 15 days before transfer", quote := "notification shall be delivered not less" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.502», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "transferee servicer", what := "deliver transfer notification to Secretary within 15 days", when := "within 15 days of transfer", quote := "notification shall be delivered within 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_508 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.508», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagees", what := "provide loan information and arrange loan consultation on request", refs := [⟨UsLaw.Cfr.T24.«s203.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.508», "a/2", some 2⟩], quote := "Mortgagees shall provide loan information to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagees", what := "maintain staffed office within 200 miles of property", scope := "within 200 miles of property", quote := "office staffed with competent personnel located" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.508», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagees", what := "provide toll-free telephone service capable of providing information", quote := "Toll-free telephone service at an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.508», "b", some 3⟩, rules := [{ kind := .duty, who := "mortgagees", what := "inform mortgagors of inquiry system annually", when := "at least annually", quote := "mortgagors must be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.508», "c", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "furnish annual interest and tax escrow statement within 30 days", when := "within 30 days after calendar year", quote := "Within thirty days after the end" },
        { kind := .duty, who := "mortgagee", what := "furnish escrow account statement upon mortgagor request", quote := "mortgagor's request, the mortgagee shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.508», "d", some 5⟩, rules := [{ kind := .duty, who := "mortgagees", what := "respond to HUD requests for account information", quote := "Mortgagees must respond to HUD requests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.508», "e", some 6⟩, rules := [{ kind := .duty, who := "servicer", what := "deliver transfer notice and respond to inquiries", quote := "servicer of a mortgage shall deliver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.51», "", none⟩, rules := [{ kind := .effect, who := "specified subpart provisions", what := "apply to mortgages insured under specified conditions", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.18», "c", some 16⟩, ⟨UsLaw.Cfr.T24.«s203.18», "d", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.18», "e/1", some 29⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f", some 32⟩, ⟨UsLaw.Cfr.T24.«s203.29», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.43», "k", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.43d», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.43g», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.43j», "e", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.45», "g", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.49», "h", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.50», "f", some 13⟩, ⟨UsLaw.Cfr.T24.«s203.50», "k", some 34⟩, ⟨UsLaw.Cfr.T24.«s203.51», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.51», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.51», "3", some 2⟩], quote := "of this subpart apply to mortgages" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.51», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.51», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.51», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.510», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "release selling mortgagor from personal liability", cond := ["release permitted by § 203.258"], refs := [⟨UsLaw.Cfr.T24.«s203.258», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.510», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.510», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.510», "a/5", some 5⟩], quote := "mortgagee shall release a selling mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.510», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "receive creditworthiness determination request for prospective purchaser", refs := [⟨UsLaw.Cfr.T24.«s203.510», "a", some 0⟩], quote := "mortgagee receives a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.510», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "perform creditworthiness determination or request Secretary determination", refs := [⟨UsLaw.Cfr.T24.«s203.510», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.512», "b/1", some 2⟩], quote := "performs a creditworthiness determination under §" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.510», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "confirm prospective purchaser is determined creditworthy", refs := [⟨UsLaw.Cfr.T24.«s203.510», "a", some 0⟩], quote := "prospective purchaser is determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.510», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "prospective purchaser", what := "assume personal liability by agreeing to pay debt", refs := [⟨UsLaw.Cfr.T24.«s203.510», "a", some 0⟩], quote := "prospective purchaser assumes personal liability by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.510», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide selling mortgagor with approved release form", refs := [⟨UsLaw.Cfr.T24.«s203.510», "a", some 0⟩], quote := "mortgagee provides the selling mortgagor with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.510», "b/1", some 7⟩, rules := [{ kind := .effect, who := "selling mortgagor", what := "automatically released from personal liability after 5 years", cond := ["assumed debt", "5 years elapsed", "not default"], refs := [⟨UsLaw.Cfr.T24.«s203.510», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.510», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.510», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.510», "b/3", some 12⟩], quote := "selling mortgagor is automatically released from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.510», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.510», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.510», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.510», "b/2", some 11⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide written release upon request to selling mortgagor", cond := ["conditions of paragraph (b) satisfied"], refs := [⟨UsLaw.Cfr.T24.«s203.510», "b/1", some 7⟩], quote := "mortgagee shall provide a written release" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.510», "b/3", some 12⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "applies only to mortgage applied for on/after December 1, 1986", when := "on or after December 1, 1986", refs := [⟨UsLaw.Cfr.T24.«s203.510», "b/1", some 7⟩], quote := "paragraph (b) only applies to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.510», "c", some 13⟩, rules := [{ kind := .duty, who := "mortgagee", what := "inform mortgagors about release procedures using approved notice", quote := "mortgagee shall inform mortgagors (including prospective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s203_512 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.512», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "impose or enforce restrictions on conveyance or assumption", exc := ["permitted by part or junior lien"], refs := [⟨UsLaw.Cfr.T24.«s203.41», "a/3", some 3⟩], quote := "mortgagee shall not impose, agree to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.512», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "approve transfer of mortgaged property without meeting exceptions", refs := [⟨UsLaw.Cfr.T24.«s203.512», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.512», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.512», "b/3", some 4⟩], quote := "mortgagee shall not approve the sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.512», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "transfer", what := "permitted if acquiring person is determined creditworthy", refs := [⟨UsLaw.Cfr.T24.«s203.512», "b", some 1⟩], quote := "acquiring ownership is determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.512», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "transfer", what := "permitted if selling mortgagor retains ownership interest", refs := [⟨UsLaw.Cfr.T24.«s203.512», "b", some 1⟩], quote := "selling mortgagor retains an ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.512», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "transfer", what := "permitted if transfer is by devise or descent", refs := [⟨UsLaw.Cfr.T24.«s203.512», "b", some 1⟩], quote := "transfer is by devise or descent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.512», "c", some 5⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "approve transfer to person disqualified under § 203.258", refs := [⟨UsLaw.Cfr.T24.«s203.258», "", none⟩], quote := "mortgagee shall not approve the sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.512», "d", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "include due-on-sale clause permitting acceleration in mortgage", quote := "Each mortgage shall contain a due-on-sale" },
        { kind := .duty, who := "mortgagee", what := "seek approval and accelerate on unapproved transfer", cond := ["application on/after December 1, 1986", "law permits"], when := "on or after December 1, 1986", refs := [⟨UsLaw.Cfr.T24.«s203.512», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.512», "c", some 5⟩], quote := "mortgagee shall enforce this section by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide documentation addressing section requirements with submission", cond := ["property lacks safe water without purification"], refs := [⟨UsLaw.Cfr.T24.«s203.52», "", none⟩], quote := "mortgagee must provide appropriate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "a", some 0⟩, rules := [{ kind := .duty, who := "water purification equipment", what := "be approved by acceptable nationally recognized laboratory", quote := "Water purification equipment must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting party", what := "submit health authority certification to HUD", refs := [⟨UsLaw.Cfr.T24.«s203.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.52», "b/4", some 5⟩], quote := "health authority certification must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "health authority", what := "certify operating point-of-entry or point-of-use system", quote := "point-of-entry or point-of-use water purification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "health authority", what := "certify system assures uninterrupted safe water supply", quote := "system is sufficient to assure an uninterrupted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "health authority", what := "certify treated water meets applicable drinking water standards", quote := "water supply, when treated by the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "b/4", some 5⟩, rules := [{ kind := .duty, who := "health authority", what := "certify existence of monitoring and maintenance plan", refs := [⟨UsLaw.Cfr.T24.«s203.52», "f", some 13⟩], quote := "There exists a Plan providing for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "c/1", some 7⟩, rules := [{ kind := .duty, who := "prospective mortgagor", what := "receive hazardous water supply notification before signing contract", quote := "prospective mortgagor must have received written notification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "c/2", some 8⟩, rules := [{ kind := .duty, who := "prospective mortgagor", what := "receive written good faith cost estimate with notification", refs := [⟨UsLaw.Cfr.T24.«s203.52», "c/1", some 7⟩], quote := "mortgagor must have received, with the notification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "c/3", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "accompany submission with signed notification copy", refs := [⟨UsLaw.Cfr.T24.«s203.52», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.52», "c/2", some 8⟩], quote := "copy of the notification statement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "c/4", some 10⟩, rules := [{ kind := .duty, who := "prospective mortgagor", what := "sign certification at mortgage credit approval application", quote := "prospective mortgagor must sign a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "d", some 11⟩, rules := [{ kind := .duty, who := "mortgagor", what := "enter approved service contract before mortgage closing", refs := [⟨UsLaw.Cfr.T24.«s203.52», "f", some 13⟩], quote := "mortgagor must enter into a service contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "e", some 12⟩, rules := [{ kind := .duty, who := "mortgagee", what := "establish and maintain water equipment escrow account", refs := [⟨UsLaw.Cfr.T24.«s203.52», "f", some 13⟩], quote := "mortgagee must establish and maintain an escrow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "f", some 13⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "enter into approved Plan contract for mortgage insurance", refs := [⟨UsLaw.Cfr.T24.«s203.52», "f/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.52», "f/2", some 19⟩], quote := "Plan, in the form of a contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "f/1/i", some 15⟩, rules := [{ kind := .duty, who := "Plan", what := "set out health authority monitoring and enforcement responsibilities", refs := [⟨UsLaw.Cfr.T24.«s203.52», "d", some 11⟩], quote := "Plan must set out the responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "f/1/ii", some 16⟩, rules := [{ kind := .duty, who := "Plan", what := "provide for monitoring, servicing, repair, and replacement", refs := [⟨UsLaw.Cfr.T24.«s203.52», "d", some 11⟩], quote := "Plan must provide for the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "f/1/iii", some 17⟩, rules := [{ kind := .duty, who := "Plan", what := "confer enforcement powers and mortgagor contractor discharge rights", quote := "Plan must confer on the health authority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "f/1/iv", some 18⟩, rules := [{ kind := .duty, who := "Plan", what := "provide for periodic escrow payments and mortgagee disbursements", refs := [⟨UsLaw.Cfr.T24.«s203.52», "e", some 12⟩], quote := "Plan must provide for the mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "f/2/i", some 20⟩, rules := [{ kind := .duty, who := "Plan", what := "provide that Plan continues in full force", cond := ["dwelling is refinanced or transferred with HUD mortgage"], quote := "Continue in full force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "f/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Plan", what := "impose obligation to notify subsequent purchaser", cond := ["dwelling is refinanced or transferred with HUD mortgage"], quote := "Impose an obligation on the mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "f/2/iii", some 22⟩, rules := [{ kind := .duty, who := "Plan", what := "require furnishing purchaser Plan copy before contract", cond := ["dwelling is refinanced or transferred with HUD mortgage"], quote := "Require the mortgagor to furnish the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.52», "g", some 23⟩, rules := [{ kind := .duty, who := "Plan", what := "require obtaining water supply analysis at least annually", quote := "analysis of the water supply shall be obtained" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s203_550 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.550», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make escrow disbursements before bills become delinquent", quote := "responsibility to make escrow disbursements" },
        { kind := .duty, who := "mortgagee", what := "establish controls to insure timely receipt of bills or information", quote := "Mortgagees must establish controls to insure" },
        { kind := .prohibition, who := "mortgagee", what := "charge mortgagor late payment penalties for escrow items", exc := ["penalty resulted directly from mortgagor's error or omission"], quote := "must not be charged to the mortgagor" },
        { kind := .duty, who := "mortgagee", what := "use 24 CFR 3500.17 procedures to compute escrow and payments", quote := "The mortgagee shall use the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.550», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.550», "c", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "estimate escrow requirements based on best available information", refs := [⟨UsLaw.Cfr.T24.«s203.52», "", none⟩], quote := "mortgagees may estimate escrow requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.550», "d", some 3⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "institute foreclosure when sole default is lump-sum escrow shortage", quote := "The mortgagee shall not institute foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.550», "e", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "remit MIP escrow sums to HUD with approved form", when := "insurance contract terminated voluntarily or prepaid in full", quote := "sums in the escrow account to pay" },
        { kind := .duty, who := "mortgagee", what := "promptly release tax and hazard insurance escrow sums to mortgagor", when := "upon prepayment in full", quote := "shall be released to the mortgagor promptly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_552 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect reasonable and customary fees from mortgagor after endorsement", cond := ["provided in paragraph (a)", "not reimbursed by HUD"], quote := "mortgagee may collect reasonable and customary fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mortgagee", what := "may collect late charges as set forth in 203.25", refs := [⟨UsLaw.Cfr.T24.«s203.25», "", none⟩], quote := "Late charges as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mortgagee", what := "may collect bad check processing or reprocessing charges", quote := "Charges for processing or reprocessing a check" },
        { kind := .duty, who := "mortgagee", what := "deposit check second time before assessing bad check charge", cond := ["bank policy permits"], quote := "mortgagee must deposit a check for collection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/3", some 3⟩, rules := [{ kind := .effect, who := "mortgagee", what := "may collect fees for processing change of ownership", quote := "Fees for processing a change of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/4", some 4⟩, rules := [{ kind := .effect, who := "mortgagee", what := "may collect fees for arranging substitution of liability", quote := "Fees and charges for arranging a substitution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/5", some 5⟩, rules := [{ kind := .effect, who := "mortgagee", what := "may collect charges for processing credit approval of assumptor", quote := "Charges for processing a request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/6", some 6⟩, rules := [{ kind := .effect, who := "mortgagee", what := "may collect charges for mid-term hazard insurance substitution", quote := "Charges for substitution of a hazard insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/7", some 7⟩, rules := [{ kind := .effect, who := "mortgagee", what := "may collect charges for recorded modification agreement", quote := "Charges for modification of the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/8", some 8⟩, rules := [{ kind := .effect, who := "mortgagee", what := "may collect fees for processing partial release", quote := "Fees and charges for processing a partial release" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/9", some 9⟩, rules := [{ kind := .effect, who := "mortgagee", what := "may collect incurred attorney and trustee fees on reinstatement", refs := [⟨UsLaw.Cfr.T24.«s203.368», "e", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.368», "h", some 16⟩], quote := "Attorney's and trustee's fees and expenses" },
        { kind := .prohibition, who := "mortgagee", what := "charge attorney fees for staff or non-foreclosure collection attorney", quote := "No attorney's fee may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/10", some 10⟩, rules := [{ kind := .effect, who := "mortgagee", what := "may collect service charge and escrow charges", refs := [⟨UsLaw.Cfr.T24.«s203.23», "c", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.23», "a", some 0⟩], quote := "The service charge provided for by § 203.23(c)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/11", some 11⟩, rules := [{ kind := .effect, who := "mortgagee", what := "may collect trustee fee on full payoff if instrument provides", quote := "A trustee's fee if the security instrument" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/12", some 12⟩, rules := [{ kind := .effect, who := "mortgagee", what := "may collect other reasonable and customary charges authorized by Secretary", exc := ["excluded under paragraphs (a)(12)(i) through (iv)"], quote := "Such other reasonable and customary charges" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/12/i", some 13⟩, rules := [{ kind := .effect, who := "mortgagee", what := "excluded from charging for servicing activities", quote := "Charges for servicing activities of the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/12/ii", some 14⟩, rules := [{ kind := .effect, who := "mortgagee", what := "excluded from charging fees of independent tax servicer organizations", quote := "Fees charged by independent tax servicer organizations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/12/iii", some 15⟩, rules := [{ kind := .effect, who := "mortgagee", what := "excluded from charging payoff satisfaction, termination, or reconveyance fees", exc := ["provided in paragraph (a)(11)"], refs := [⟨UsLaw.Cfr.T24.«s203.552», "a/11", some 11⟩], quote := "Satisfaction, termination, or reconveyance fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/12/iv", some 16⟩, rules := [{ kind := .effect, who := "mortgagee", what := "excluded from charging satisfaction recordation fee where mortgagee responsible", quote := "The fee for recordation of a satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/13", some 17⟩, rules := [{ kind := .effect, who := "mortgagee", what := "may collect incurred defense attorney fees and expenses", cond := ["permitted by security instrument"], quote := "attorney's fees and expenses actually incurred" },
        { kind := .prohibition, who := "mortgagee", what := "charge attorney fee for services of staff attorney", quote := "No attorney's fee may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "a/14", some 18⟩, rules := [{ kind := .effect, who := "mortgagee", what := "may collect property preservation expenses incurred under 203.377", refs := [⟨UsLaw.Cfr.T24.«s203.377», "", none⟩], quote := "Property preservation expenses incurred pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.552», "b", some 19⟩, rules := [{ kind := .duty, who := "mortgagee", what := "predicate reasonable and customary fees on actual cost of work", quote := "reasonable and customary fees must be predicated" },
        { kind := .power, who := "Directors of HUD Area and Insuring Offices", what := "establish maximum reasonable and customary fees and charges", quote := "authorized to establish maximum fees and charges" },
        { kind := .prohibition, who := "mortgagee", what := "base fee or charge on percentage of mortgage balance", exc := ["provided in this part"], quote := "no fee or charge shall be based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s203_554 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.554», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "commence foreclosure when only default is failure to pay late charges", exc := ["provided in 203.556"], refs := [⟨UsLaw.Cfr.T24.«s203.25», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.556», "", none⟩], quote := "shall not commence foreclosure when the only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.554», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "deduct late charge attributable to installment from that installment", quote := "shall not be deducted from that installment" },
        { kind := .permission, who := "mortgagee", what := "deduct late charge from subsequent payments after notice to mortgagor", exc := ["inconsistent with terms of mortgage"], quote := "such a charge may be deducted" },
        { kind := .duty, who := "mortgagee", what := "treat partial payments as provided in 203.556", refs := [⟨UsLaw.Cfr.T24.«s203.556», "", none⟩], quote := "Partial payments shall be treated as provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.554», "c", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "return payment for failure to include late charge", cond := ["mortgagee notified mortgagor before imposing charge"], quote := "payment may be returned because of failure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.554», "d", some 3⟩, rules := [{ kind := .prohibition, who := "servicer", what := "impose late charge during 60 days after servicing transfer", when := "60-day period beginning on transfer date", quote := "late charge shall not be imposed" },
        { kind := .prohibition, who := "servicer", what := "treat payment received on time by transferor as late", cond := ["received before due date by transferor servicer"], quote := "No payment shall be treated as late" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_556 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.556», "a", some 0⟩, rules := [{ kind := .definition, who := "partial payment", what := "payment less than full amount due including late charges", quote := "partial payment is a payment of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.556», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "accept partial payment and apply or hold in trust", exc := ["provided in this section"], quote := "the mortgagee shall accept any partial payment" },
        { kind := .duty, who := "mortgagee", what := "apply aggregated partial payments totaling full installment to account", when := "payments held for disposition aggregate full installment", quote := "they shall be applied to the mortgagor's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.556», "c", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "return partial payment with letter of explanation", cond := ["mortgage is not in default"], quote := "partial payment may be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.556», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.556», "d/1", some 4⟩, rules := [{ kind := .permission, who := "mortgagee", what := "return partial payment if aggregating under 50 percent due", cond := ["mortgage is in default"], refs := [⟨UsLaw.Cfr.T24.«s203.556», "d", some 3⟩], quote := "When payment aggregates less than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.556», "d/2", some 5⟩, rules := [{ kind := .permission, who := "mortgagee", what := "return partial payment if less than forbearance plan amount", cond := ["mortgage is in default"], refs := [⟨UsLaw.Cfr.T24.«s203.556», "d", some 3⟩], quote := "payment is less than the amount agreed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.556», "d/3", some 6⟩, rules := [{ kind := .permission, who := "mortgagee", what := "return partial payment if tenant pays rent not applied to mortgage", cond := ["mortgage is in default"], refs := [⟨UsLaw.Cfr.T24.«s203.556», "d", some 3⟩], quote := "rentals are not being applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.556», "d/4", some 7⟩, rules := [{ kind := .permission, who := "mortgagee", what := "return partial payment if foreclosure has been commenced", cond := ["mortgage is in default"], refs := [⟨UsLaw.Cfr.T24.«s203.556», "d", some 3⟩], quote := "Foreclosure has been commenced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.556», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.556», "e/1", some 9⟩, rules := [{ kind := .permission, who := "mortgagee", what := "return partial payment after notice if 4+ installments unpaid", cond := ["received over 14 days after notice"], refs := [⟨UsLaw.Cfr.T24.«s203.556», "e", some 8⟩], quote := "Four or more monthly installments are due" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.556», "e/2", some 10⟩, rules := [{ kind := .permission, who := "mortgagee", what := "return partial payment after notice if delinquency lasted 6+ months", cond := ["received over 14 days after notice"], refs := [⟨UsLaw.Cfr.T24.«s203.556», "e", some 8⟩], quote := "delinquency of any amount has continued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_558 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.558», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "accept prepayment at any time and amount", scope := "FHA mortgages closed on or after January 21, 2015", quote := "mortgagee shall accept a prepayment at any" },
        { kind := .prohibition, who := "mortgagee", what := "require 30 days advance notice of prepayment", scope := "FHA mortgages closed on or after January 21, 2015", quote := "mortgagee shall not require 30 days' advance" },
        { kind := .duty, who := "mortgagee", what := "calculate monthly interest on unpaid principal as of prepayment date", scope := "FHA mortgages closed on or after January 21, 2015", quote := "Monthly interest on the debt must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.558», "b/1", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "refuse prepayment or require interest until next month's first day", cond := ["offered off due date", "mortgagor advised in approved form"], scope := "FHA mortgages insured before August 2, 1985", quote := "mortgagee may refuse to accept the prepayment" },
        { kind := .effect, who := "mortgagor", what := "notice or prepayment timely on next business day if due date nonbusiness", scope := "FHA mortgages insured before August 2, 1985", quote := "shall be timely if received on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.558», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "require 30 days advance notice of prepayment", scope := "FHA mortgages insured on/after Aug 2, 1985, closed before Jan 21, 2015", quote := "mortgagee shall not require 30 days' advance" },
        { kind := .permission, who := "mortgagee", what := "refuse prepayment or require interest until next installment due date", cond := ["offered off due date", "mortgagor advised in approved form"], scope := "FHA mortgages insured on/after Aug 2, 1985, closed before Jan 21, 2015", quote := "mortgagee may refuse to accept the prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.558», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "mortgagee", what := "forfeiture of excess interest and Part 25 sanctions", cond := ["fails full disclosure requirements of (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T24.«s203.558», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.558», "b/2", some 3⟩], quote := "subject to forfeiture of that portion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.558», "c", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide mortgagor annual written notice of prepayment payoff amount", when := "not less frequently than annually", scope := "mortgages insured on or after August 22, 1991", quote := "Each mortgagee, with respect to a mortgage" },
        { kind := .duty, who := "mortgagee", what := "describe interest accrual prevention requirements in annual notice", scope := "FHA mortgages closed before Jan 21, 2015 and insured on/after Aug 22, 1991", quote := "notice shall describe any requirements the mortgagor" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.6», "", none⟩, rules := [{ kind := .procedure, who := "approved mortgagee", what := "conduct pre-insurance review, insure mortgage, and agree to indemnification", refs := [⟨UsLaw.Cfr.T24.«s203.255», "f", some 41⟩], quote := "conducts its own pre-insurance review, insures" }] }],
    worded := [none] }

noncomputable def c_s203_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.600», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "take prompt collection action adapted to individual mortgagor circumstances", quote := "mortgagees shall take prompt action to collect" }] }],
    worded := [none] }

noncomputable def c_s203_602 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.602», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "send delinquency notice on approved form by end of second month", when := "no later than end of second month", quote := "mortgagee shall give notice to each mortgagor" },
        { kind := .duty, who := "mortgagee", what := "send new delinquency notice if reinstated account defaults again", exc := ["second notice sent within prior six months"], quote := "delinquency notice shall be sent to the" },
        { kind := .permission, who := "mortgagee", what := "issue additional or more frequent notices of delinquency", quote := "mortgagee may issue additional or more frequent" }] }],
    worded := [none] }

noncomputable def c_s203_604 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "meet or attempt to arrange meeting with mortgagor", exc := ["meeting excused under paragraph (a)(2)"], when := "before 3 installments unpaid and 30 days pre-foreclosure/assignment", scope := "mortgages not insured on Indian Land", refs := [⟨UsLaw.Cfr.T24.«s203.604», "a/2", some 4⟩], quote := "mortgagee must conduct a meeting with" },
        { kind := .duty, who := "mortgagee", what := "conduct mortgagor meeting in manner determined by Secretary", scope := "mortgages not insured on Indian Land", quote := "meeting with the mortgagor must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "meet or attempt meeting within 30 days after repayment default", when := "no later than 30 days after", scope := "mortgages not insured on Indian Land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "a/2/i", some 5⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "excused from meeting if mortgagor indicates refusal to cooperate", scope := "mortgages not insured on Indian Land", refs := [⟨UsLaw.Cfr.T24.«s203.604», "a/1", some 1⟩], quote := "mortgagor has clearly indicated that they" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "excused from meeting if mortgagor complies with repayment plan", scope := "mortgages not insured on Indian Land", refs := [⟨UsLaw.Cfr.T24.«s203.604», "a/1", some 1⟩], quote := "mortgagor is on a repayment plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "a/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "excused from meeting if reasonable effort to arrange meeting fails", scope := "mortgages not insured on Indian Land", refs := [⟨UsLaw.Cfr.T24.«s203.604», "a/1", some 1⟩], quote := "reasonable effort to arrange a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "a/3", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make at least two verifiable contact attempts via Secretary methods", scope := "mortgages not insured on Indian Land", refs := [⟨UsLaw.Cfr.T24.«s203.604», "a/1", some 1⟩], quote := "reasonable effort to arrange a meeting with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "b/1", some 10⟩, rules := [{ kind := .duty, who := "mortgagee", what := "conduct face-to-face meeting or attempt one before assignment", exc := ["meeting excused under paragraph (b)(2)"], when := "before 3 installments unpaid and 30 days pre-assignment", scope := "mortgages insured on Indian Land", refs := [⟨UsLaw.Cfr.T24.«s203.604», "b/2", some 13⟩], quote := "mortgagee must conduct a face-to-face meeting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "mortgagee", what := "meet face-to-face within 30 days of repayment default", when := "within 30 days after default", scope := "mortgages insured on Indian Land", quote := "mortgagee must have a face-to-face meeting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "b/2/i", some 14⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "excused from face-to-face meeting if mortgagor indicates noncooperation", scope := "mortgages insured on Indian Land", refs := [⟨UsLaw.Cfr.T24.«s203.604», "b/1", some 10⟩], quote := "mortgagor has clearly indicated that they" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "b/2/ii", some 15⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "excused from face-to-face meeting if mortgagor meets repayment terms", scope := "mortgages insured on Indian Land", refs := [⟨UsLaw.Cfr.T24.«s203.604», "b/1", some 10⟩], quote := "mortgagor is on a repayment plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "b/2/iii", some 16⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "excused from face-to-face meeting if reasonable effort fails", scope := "mortgages insured on Indian Land", refs := [⟨UsLaw.Cfr.T24.«s203.604», "b/1", some 10⟩], quote := "reasonable effort to arrange a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "b/3", some 17⟩, rules := [{ kind := .duty, who := "mortgagee", what := "send certified letter, visit mortgaged property, and call mortgagor", scope := "mortgages insured on Indian Land", refs := [⟨UsLaw.Cfr.T24.«s203.604», "b/1", some 10⟩], quote := "reasonable effort to arrange a face-to-face" },
        { kind := .permission, who := "mortgagee", what := "appoint agent to perform Indian Land meeting responsibilities", scope := "mortgages insured on Indian Land", refs := [⟨UsLaw.Cfr.T24.«s203.604», "b", some 9⟩], quote := "mortgagee may appoint an agent to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "b/4/i", some 19⟩, rules := [{ kind := .duty, who := "mortgagee", what := "inform mortgagor of loan reporting to credit bureaus", scope := "mortgages insured on Indian Land", quote := "Inform the mortgagor that HUD will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "mortgagee", what := "inform mortgagor of other available assistance", scope := "mortgages insured on Indian Land", quote := "Inform the mortgagor of other available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.604», "b/4/iii", some 21⟩, rules := [{ kind := .duty, who := "mortgagee", what := "inform mortgagor of names and addresses of HUD officials", scope := "mortgages insured on Indian Land", quote := "Inform the mortgagor of the names" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s203_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.605», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "monthly evaluate all 203.501 loss mitigation techniques", when := "before four full monthly installments become unpaid", refs := [⟨UsLaw.Cfr.T24.«s203.501», "", none⟩], quote := "mortgagee shall evaluate on a monthly basis" },
        { kind := .duty, who := "mortgagee", what := "take appropriate loss mitigation action based on evaluations", quote := "mortgagee shall take the appropriate loss" },
        { kind := .duty, who := "mortgagee", what := "maintain documentation for all loss mitigation evaluations and actions", refs := [⟨UsLaw.Cfr.T24.«s203.365», "c", some 5⟩], quote := "Documentation must be maintained for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "analyze mortgagee loss mitigation and group into four tiers quarterly", when := "on a quarterly basis", quote := "HUD will measure and advise mortgagees" },
        { kind := .duty, who := "HUD", what := "publish TRS methodology and stratification changes in Federal Register", quote := "Notice of future TRS methodology or stratification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.605», "b/2", some 3⟩, rules := [{ kind := .permission, who := "HUD", what := "refrain from designating lender as Tier 3 or 4", cond := ["low score results from few defaults or claims"], quote := "HUD may determine not to designate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.605», "b/3", some 4⟩, rules := [{ kind := .right, who := "Tier 4 mortgagee", what := "appeal ranking and request informal conference within 30 days", when := "Within 30 calendar days after TRS notice", quote := "Tier 4 may appeal its ranking" },
        { kind := .duty, who := "HUD", what := "recalculate performance if Tier 4 ranking based on bad data", cond := ["Tier 4 ranking based on incorrect or incomplete data"], quote := "mortgagee's performance will be recalculated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.605», "c", some 5⟩, rules := [{ kind := .penalty, who := "mortgagee", what := "civil money penalty under 24 CFR 30.35(c)", cond := ["failed to engage in required loss mitigation"], refs := [⟨UsLaw.Cfr.T24.«s203.605», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s30.35», "c", some 22⟩], quote := "liable for a civil money penalty" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_606 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.606», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "ensure subpart servicing requirements met before initiating foreclosure", quote := "mortgagee must ensure that all servicing" },
        { kind := .prohibition, who := "mortgagee", what := "commence foreclosure for monetary default unless 3 installments unpaid", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T24.«s203.606», "b", some 1⟩], quote := "mortgagee may not commence foreclosure for" },
        { kind := .duty, who := "mortgagee", what := "notify mortgagor in prescribed format of default and foreclosure intent", when := "prior to initiating foreclosure action", quote := "mortgagee shall notify the mortgagor in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.606», "b/1", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "initiate foreclosure immediately if property abandoned or vacant 60+ days", refs := [⟨UsLaw.Cfr.T24.«s203.606», "a", some 0⟩], quote := "property has been abandoned, or has been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.606», "b/2", some 3⟩, rules := [{ kind := .permission, who := "mortgagee", what := "initiate foreclosure immediately if mortgagor stated written intent to default", refs := [⟨UsLaw.Cfr.T24.«s203.606», "a", some 0⟩], quote := "mortgagor, after being clearly advised of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.606», "b/3", some 4⟩, rules := [{ kind := .permission, who := "mortgagee", what := "initiate foreclosure immediately if tenant-occupied non-residence rent unapplied", refs := [⟨UsLaw.Cfr.T24.«s203.606», "a", some 0⟩], quote := "occupied by tenants who are paying rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.606», "b/4", some 5⟩, rules := [{ kind := .permission, who := "mortgagee", what := "initiate foreclosure immediately if property owned by corporation or partnership", refs := [⟨UsLaw.Cfr.T24.«s203.606», "a", some 0⟩], quote := "property is owned by a corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_608 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.608», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "permit mortgage reinstatement upon lump-sum tender of delinquent amounts", exc := ["reinstated within 2 years", "precludes subsequent foreclosure", "affects priority"], quote := "mortgagee shall permit reinstatement of a" }] }],
    worded := [none] }

noncomputable def c_s203_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.610», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "consider granting 203.345 and 203.346 relief to military mortgagor", refs := [⟨UsLaw.Cfr.T24.«s203.345», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.346», "", none⟩], quote := "mortgagee shall specifically give consideration to" }] }],
    worded := [none] }

noncomputable def c_s203_614 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.614», "", none⟩, rules := [{ kind := .permission, who := "mortgagee", what := "grant special forbearance relief according to HUD conditions", cond := ["default is due to circumstances beyond mortgagor's control"], quote := "mortgagee may grant special forbearance relief" }] }],
    worded := [none] }

noncomputable def c_s203_616 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.616», "", none⟩, rules := [{ kind := .permission, who := "mortgagee", what := "modify mortgage recasting total unpaid amount up to 480 months", amt := "<= 480 months", quote := "mortgagee may modify a mortgage for" },
        { kind := .duty, who := "mortgagee", what := "notify HUD of modification within 30 days of execution", when := "within 30 days of modification execution", quote := "mortgagee must notify HUD of such" }] }],
    worded := [none] }

noncomputable def c_s203_664 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.664», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit documents showing 203.604 compliance before requesting assignment", when := "before requesting assignment under 203.350(b)", refs := [⟨UsLaw.Cfr.T24.«s203.350», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.604», "", none⟩], quote := "mortgagee must submit documents showing that" }] }],
    worded := [none] }

noncomputable def c_s203_665 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.665», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit documents showing 203.604 compliance before requesting assignment", when := "before requesting assignment under 203.350(c)", refs := [⟨UsLaw.Cfr.T24.«s203.350», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.604», "", none⟩], quote := "mortgagee must submit documents showing that" }] }],
    worded := [none] }

noncomputable def c_s203_666 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.666», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to 203(q) mortgages if default occurred before lease extension", refs := [⟨UsLaw.Cfr.T24.«s203.43j», "", none⟩], quote := "This section applies to mortgages authorized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.666», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit documents showing 203.604 compliance before requesting assignment", when := "before requesting assignment under 203.350(d)", refs := [⟨UsLaw.Cfr.T24.«s203.350», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.604», "", none⟩], quote := "mortgagee must submit documents showing that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_670 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.670», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "reduce inventory of acquired properties", quote := "It is HUD's policy to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.670», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.670», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept conveyance of occupied property", cond := ["resident suffers illness or injury", "resident meets eligibility criteria"], refs := [⟨UsLaw.Cfr.T24.«s203.674», "a", some 0⟩], quote := "Secretary will accept conveyance of an occupied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.670», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept conveyance of occupied property", cond := ["law prohibits mortgagee from evicting tenant"], quote := "Secretary will accept conveyance of an occupied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.670», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept conveyance of occupied property", cond := ["in Secretary's interest", "property is habitable", "occupants meet eligibility criteria"], exc := ["conveyance under § 203.671(d)"], refs := [⟨UsLaw.Cfr.T24.«s203.671», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.673», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.674», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.671», "d", some 3⟩], quote := "Secretary will accept conveyance of an occupied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.670», "c", some 5⟩, rules := [{ kind := .effect, who := "HUD", what := "consents to accept marketable title", cond := ["90 days elapsed", "consideration notified", "no subsequent notification received"], when := "after 90 days elapsed", refs := [⟨UsLaw.Cfr.T24.«s203.670», "b", some 1⟩], quote := "HUD consents to accept good marketable title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_671 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.671», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.671», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "occupied conveyance is in Secretary's interest", cond := ["occupancy essential to protect from vandalism"], quote := "Occupancy of the property is essential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.671», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "occupied conveyance is in Secretary's interest", cond := ["unsold inventory time exceeds six months"], quote := "The average time in inventory for HUD's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.671», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "occupied conveyance is in Secretary's interest", cond := ["marketability improved by retaining occupancy"], scope := "multi-unit properties", quote := "With respect to multi-unit properties, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.671», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "occupied conveyance is in Secretary's interest", cond := ["eviction cost makes eviction impractical"], quote := "The high cost of eviction or relocation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s203_672 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.672», "a", some 0⟩, rules := [{ kind := .definition, who := "residential area", what := "area constituting local economic real estate market", refs := [⟨UsLaw.Cfr.T24.«s203.671», "b", some 1⟩], quote := "residential area is any area which constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.672», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "establish residential areas within six months", when := "within 6 months of publication", refs := [⟨UsLaw.Cfr.T24.«s203.672», "a", some 0⟩], quote := "HUD shall establish such residential areas" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_673 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.673», "a", some 0⟩, rules := [{ kind := .definition, who := "habitable", what := "meets section requirements directly or with repairs", amt := "<= 5 percent fair market value", refs := [⟨UsLaw.Cfr.T24.«s203.670», "", none⟩], quote := "property is habitable if it meets" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.673», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.673», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "residential unit", what := "contain adequate heating facilities", quote := "Heating facilities adequate for healthful" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.673», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "residential unit", what := "contain adequate electrical supply", quote := "Adequate electrical supply for lighting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.673», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "residential unit", what := "contain adequate cooking facilities", quote := "Adequate cooking facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.673», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "residential unit", what := "contain continuing hot and cold water", quote := "continuing supply of hot and cold water" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.673», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "residential unit", what := "contain adequate sanitary and sewage facilities", quote := "Adequate sanitary facilities and a safe method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.673», "b/2", some 8⟩, rules := [{ kind := .duty, who := "property", what := "be structurally sound and hazard-free", quote := "property shall be structurally sound, reasonably durable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.673», "c", some 9⟩, rules := [{ kind := .duty, who := "occupant", what := "hold Secretary and Department harmless", cond := ["repairs made while property occupied"], quote := "occupant must hold the Secretary and the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_674 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.674», "a", some 0⟩, rules := [{ kind := .effect, who := "occupant", what := "occupancy limited to reasonable time", refs := [⟨UsLaw.Cfr.T24.«s203.670», "b/1", some 2⟩], quote := "Occupancy because of temporary, permanent, or long-term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.674», "a/1", some 1⟩, rules := [{ kind := .duty, who := "occupant", what := "make timely request with required documents", refs := [⟨UsLaw.Cfr.T24.«s203.676», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.675», "b/4", some 5⟩], quote := "timely request is made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.674», "a/2", some 2⟩, rules := [{ kind := .duty, who := "occupant", what := "execute month-to-month lease and pay rent", refs := [⟨UsLaw.Cfr.T24.«s203.674», "a", some 0⟩], quote := "occupant agrees to execute a month-to-month lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.674», "a/3", some 3⟩, rules := [{ kind := .duty, who := "occupant", what := "maintain housing cost at prescribed ratio", exc := ["higher percentage permitted"], amt := "<= 38 percent net income", quote := "occupant's total housing cost (rent plus utility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.674», "a/4", some 4⟩, rules := [{ kind := .duty, who := "occupant", what := "allow access for inspection and repairs", when := "upon minimum two days advance notice", quote := "occupant agrees to allow access to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.674», "a/5", some 5⟩, rules := [{ kind := .duty, who := "occupant", what := "disclose and verify Social Security Numbers", quote := "occupant discloses and verifies Social Security Numbers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.674», "b", some 6⟩, rules := [{ kind := .effect, who := "occupant", what := "eligible for continued occupancy", refs := [⟨UsLaw.Cfr.T24.«s203.674», "a", some 0⟩], quote := "occupant who does not meet the illness" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.674», "b/1", some 7⟩, rules := [{ kind := .duty, who := "occupant", what := "make timely request", refs := [⟨UsLaw.Cfr.T24.«s203.676», "", none⟩], quote := "timely request is made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.674», "b/2", some 8⟩, rules := [{ kind := .duty, who := "occupant", what := "execute lease and pay advance rent", refs := [⟨UsLaw.Cfr.T24.«s203.674», "b", some 6⟩], quote := "occupant agrees to execute a month-to-month lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.674», "b/3", some 9⟩, rules := [{ kind := .duty, who := "occupant", what := "have occupied property at least 90 days", when := "at least 90 days before acquisition", quote := "occupant will have been in occupancy at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.674», "b/4", some 10⟩, rules := [{ kind := .duty, who := "occupant", what := "maintain housing cost at prescribed ratio", exc := ["higher percentage permitted"], amt := "<= 38 percent net income", quote := "occupant's total housing cost (rent plus utility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.674», "b/5", some 11⟩, rules := [{ kind := .duty, who := "occupant", what := "allow access for inspection and repairs", when := "upon minimum two days advance notice", quote := "occupant agrees to allow access to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.674», "b/6", some 12⟩, rules := [{ kind := .duty, who := "occupant", what := "disclose and verify Social Security Number", quote := "occupant discloses and verifies Social Security Number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s203_402, c_s203_402a, c_s203_403, c_s203_404, c_s203_405, c_s203_406, c_s203_407, c_s203_408, c_s203_409, c_s203_41, c_s203_410, c_s203_411, c_s203_412, c_s203_413, c_s203_414, c_s203_415, c_s203_416, c_s203_417, c_s203_42, c_s203_420, c_s203_421, c_s203_422, c_s203_423, c_s203_424, c_s203_425, c_s203_426, c_s203_427, c_s203_43, c_s203_430, c_s203_431, c_s203_432, c_s203_433, c_s203_434, c_s203_435, c_s203_436, c_s203_437, c_s203_438, c_s203_439, c_s203_439a, c_s203_43a, c_s203_43b, c_s203_43c, c_s203_43d, c_s203_43f, c_s203_43g, c_s203_43h, c_s203_43i, c_s203_43j, c_s203_44, c_s203_440, c_s203_441, c_s203_442, c_s203_443, c_s203_45, c_s203_457, c_s203_458, c_s203_459, c_s203_462, c_s203_463, c_s203_464, c_s203_466, c_s203_467, c_s203_469, c_s203_47, c_s203_471, c_s203_472, c_s203_473, c_s203_474, c_s203_476, c_s203_477, c_s203_478, c_s203_479, c_s203_481, c_s203_482, c_s203_483, c_s203_484, c_s203_486, c_s203_487, c_s203_488, c_s203_489, c_s203_49, c_s203_491, c_s203_492, c_s203_493, c_s203_495, c_s203_496, c_s203_499, c_s203_5, c_s203_50, c_s203_500, c_s203_501, c_s203_502, c_s203_508, c_s203_51, c_s203_510, c_s203_512, c_s203_52, c_s203_550, c_s203_552, c_s203_554, c_s203_556, c_s203_558, c_s203_6, c_s203_600, c_s203_602, c_s203_604, c_s203_605, c_s203_606, c_s203_608, c_s203_610, c_s203_614, c_s203_616, c_s203_664, c_s203_665, c_s203_666, c_s203_670, c_s203_671, c_s203_672, c_s203_673, c_s203_674]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s203_402, c_s203_402a, c_s203_403, c_s203_404, c_s203_405, c_s203_406, c_s203_407, c_s203_408, c_s203_409, c_s203_41, c_s203_410, c_s203_411, c_s203_412, c_s203_413, c_s203_414, c_s203_415, c_s203_416, c_s203_417, c_s203_42, c_s203_420, c_s203_421, c_s203_422, c_s203_423, c_s203_424, c_s203_425, c_s203_426, c_s203_427, c_s203_43, c_s203_430, c_s203_431, c_s203_432, c_s203_433, c_s203_434, c_s203_435, c_s203_436, c_s203_437, c_s203_438, c_s203_439, c_s203_439a, c_s203_43a, c_s203_43b, c_s203_43c, c_s203_43d].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s203_43f, c_s203_43g, c_s203_43h, c_s203_43i, c_s203_43j, c_s203_44, c_s203_440, c_s203_441, c_s203_442, c_s203_443, c_s203_45, c_s203_457, c_s203_458, c_s203_459, c_s203_462, c_s203_463, c_s203_464, c_s203_466, c_s203_467, c_s203_469, c_s203_47, c_s203_471, c_s203_472, c_s203_473, c_s203_474, c_s203_476, c_s203_477, c_s203_478, c_s203_479, c_s203_481, c_s203_482, c_s203_483, c_s203_484, c_s203_486, c_s203_487, c_s203_488, c_s203_489, c_s203_49, c_s203_491, c_s203_492, c_s203_493, c_s203_495, c_s203_496, c_s203_499, c_s203_5, c_s203_50, c_s203_500, c_s203_501, c_s203_502, c_s203_508, c_s203_51, c_s203_510, c_s203_512].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s203_52, c_s203_550, c_s203_552, c_s203_554, c_s203_556, c_s203_558, c_s203_6, c_s203_600, c_s203_602, c_s203_604, c_s203_605, c_s203_606, c_s203_608, c_s203_610, c_s203_614, c_s203_616, c_s203_664, c_s203_665, c_s203_666, c_s203_670, c_s203_671, c_s203_672, c_s203_673, c_s203_674].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N29
