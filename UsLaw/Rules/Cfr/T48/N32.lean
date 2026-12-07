import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T50.S5

namespace UsLaw.Rules.Cfr.T48.N32
open UsLaw

noncomputable def c_s32_1109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1109», "", none⟩, rules := [{ kind := .exemption, who := "successful offeror", what := "resubmitting EFT information after contract award", cond := ["offerors required to submit prior award"], exc := ["to make changes or on invoices"], quote := "successful offeror is not responsible for" },
        { kind := .duty, who := "contracting officer", what := "forward successful offeror's EFT information to appropriate office", quote := "contracting officers shall forward EFT information" }] }],
    worded := [none] }

noncomputable def c_s32_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-1", when := "fixed-price supply, service, or nonregulated communication contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.232-1», "", none⟩], quote := "clause at 52.232-1, Payments, in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-2", when := "fixed-price R&D contract is contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.232-2», "", none⟩], quote := "clause at 52.232-2, Payment under Fixed-Price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-3", when := "solicitations and contracts for personal services", refs := [⟨UsLaw.Cfr.T48.«s52.232-3», "", none⟩], quote := "clause at 52.232-3, Payments under Personal Services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-4", when := "transportation or transportation-related services", refs := [⟨UsLaw.Cfr.T48.«s52.232-4», "", none⟩], quote := "clause at 52.232-4, Payments under Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-5", when := "fixed-price construction is contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.232-5», "", none⟩], quote := "clause at 52.232-5, Payments under Fixed-Price Construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-6", when := "regulated communication services by common carriers", refs := [⟨UsLaw.Cfr.T48.«s52.232-6», "", none⟩], quote := "clause at 52.232-6, Payments under Communication" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "a/7", some 7⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-7", when := "time-and-materials or labor-hour contract contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.232-7», "", none⟩], quote := "clause at 52.232-7, Payments under Time-and-Materials" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "b/1", some 9⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-8", when := "fixed-price supply or service contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.232-8», "", none⟩], quote := "clause at 52.232-8, Discounts for Prompt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "b/2", some 10⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause substantially same as 52.232-9", when := "supply, R&D, service, T&M, or labor-hour has multiple withholding", refs := [⟨UsLaw.Cfr.T48.«s52.232-9», "", none⟩], quote := "substantially the same as the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "c/1", some 12⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-10", when := "fixed-price architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s52.232-10», "", none⟩], quote := "clause at 52.232-10, Payments under Fixed-Price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.111», "c/2", some 13⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "insert clause 52.232-11", when := "fixed-price supply, service, or transportation contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.232-11», "", none⟩], quote := "clause at 52.232-11, Extras, in solicitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_1110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-33 in covered solicitations and contracts", exc := ["payment made through third party", "exception in 32.1103(a)-(i) applies"], refs := [⟨UsLaw.Cfr.T48.«s52.232-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.1110», "d", some 11⟩], quote := "The contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-34 in covered solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.232-34», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "52.232-34, Payment by Electronic Funds Transfer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "a/2/ii/A", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert specified time period or event in clause paragraph (b)(1)", cond := ["permitted by agency procedures"], refs := [⟨UsLaw.Cfr.T48.«s32.1110», "a/2/i", some 5⟩], quote := "the contracting officer may insert in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified 15-day time period text in clause", exc := ["agency procedures are prescribed"], refs := [⟨UsLaw.Cfr.T48.«s32.1110», "a/2/i", some 5⟩], quote := "shall be “no later than 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "b", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert nondomestic EFT mechanism clause", cond := ["head of agency authorized nondomestic EFT mechanism"], refs := [⟨UsLaw.Cfr.T48.«s32.1106», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-34», "", none⟩], quote := "the contracting officer shall insert in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "c", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-35 or substantially same clause", cond := ["EFT info submitted other than to payment office"], refs := [⟨UsLaw.Cfr.T48.«s52.232-35», "", none⟩], quote := "the contracting officer shall insert in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "d", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-36 in solicitations and contracts", cond := ["written contract payment made by third-party charge"], refs := [⟨UsLaw.Cfr.T48.«s52.232-36», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-34», "", none⟩], quote := "the contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "e", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-37 and applicable EFT clauses", cond := ["contract provides delivery orders and ordering office designates payment"], refs := [⟨UsLaw.Cfr.T48.«s52.232-37», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.1110», "e/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s32.1110», "e/2", some 14⟩, ⟨UsLaw.Cfr.T48.«s32.1110», "e/3", some 15⟩], quote := "the contracting officer shall insert, in the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "f", some 16⟩, rules := [{ kind := .duty, who := "contracting officer or ordering office", what := "include or identify appropriate EFT clause by office and item", cond := ["multiple disbursing offices will make payment"], quote := "shall include or identify the EFT clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "g/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.232-38 or substantially same provision", cond := ["solicitation contains 52.232-34", "offeror must submit EFT info prior to award"], refs := [⟨UsLaw.Cfr.T48.«s52.232-34», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-38», "", none⟩], quote := "The contracting officer shall insert in the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "g/2", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend 52.232-38 to protect bidder EFT info", cond := ["sealed bid solicitation"], refs := [⟨UsLaw.Cfr.T48.«s52.232-38», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.1110», "g/2/i", some 20⟩, ⟨UsLaw.Cfr.T48.«s32.1110», "g/2/ii", some 21⟩], quote := "the contracting officer shall amend 52.232-38" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "g/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "g/2/ii", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s32_112_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.112-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "a/1", some 1⟩, rules := [{ kind := .power, who := "the contracting officer", what := "determine whether contractor made required payments", when := "subcontractor or supplier asserts nonpayment", scope := "construction contracts", refs := [⟨UsLaw.Cfr.T48.«s32.112-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.112-1», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "a/2", some 4⟩, rules := [{ kind := .power, who := "the contracting officer", what := "determine whether contractor made compliant payments", when := "subcontractor or supplier asserts nonpayment", scope := "contracts other than construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "a/3", some 5⟩, rules := [{ kind := .power, who := "the contracting officer", what := "determine whether payment certification is accurate", when := "subcontractor or supplier asserts nonpayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "b/1", some 7⟩, rules := [{ kind := .permission, who := "the contracting officer", what := "encourage contractor to make timely payment", cond := ["contractor found not in compliance"], refs := [⟨UsLaw.Cfr.T48.«s32.112-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.112-1», "a/2", some 4⟩], quote := "Encourage the contractor to make timely payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "b/2", some 8⟩, rules := [{ kind := .power, who := "the contracting officer", what := "reduce or suspend progress payments", cond := ["authorized by payment clauses", "contractor not compliant"], refs := [⟨UsLaw.Cfr.T48.«s32.112-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.112-1», "a/2", some 4⟩], quote := "reduce or suspend progress payments to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-1», "c", some 9⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "initiate administrative or other remedial action", cond := ["certification inaccurate in material respect"], refs := [⟨UsLaw.Cfr.T48.«s32.112-1», "a/3", some 5⟩], quote := "contracting officer shall initiate administrative or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_112_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.112-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-2», "a", some 0⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "advise subcontractor or supplier on payment status", exc := ["classified under Executive order"], when := "requested by subcontractor or supplier", refs := [⟨UsLaw.Cfr.T48.«s32.112-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.112-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.112-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.112-2», "b/2", some 5⟩], quote := "contracting officer shall promptly advise the subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-2», "b", some 3⟩, rules := [{ kind := .exemption, who := "classified matters", what := "subsection does not apply", refs := [⟨UsLaw.Cfr.T48.«s32.112-2», "a", some 0⟩], quote := "subsection does not apply to matters that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.112-2», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_113 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "", none⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "specify customary contract financing in solicitation", refs := [⟨UsLaw.Cfr.T48.«s32.113», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.113», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.113», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.113», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.113», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.113», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.113», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.113», "h", some 7⟩], quote := "The solicitation must specify the customary contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.113», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.114», "", none⟩, rules := [{ kind := .definition, who := "unusual contract financing", what := "contract financing arrangement deviating from part 32", quote := "Any contract financing arrangement that deviates from" },
        { kind := .duty, who := "head of the agency", what := "approve unusual contract financing", exc := ["provided in agency regulations"], when := "authorized", quote := "Unusual contract financing shall be authorized only" }] }],
    worded := [none] }

noncomputable def c_s32_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.200», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s32_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.201», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s32_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "a", some 0⟩, rules := [{ kind := .permission, who := "the contracting officer", what := "include financing terms in commercial contracts", cond := ["commercial practice in market", "in Government's interest"], quote := "contracting officer may include appropriate financing terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make commercial interim and advance payments", cond := ["conditions (1) through (8) met"], refs := [⟨UsLaw.Cfr.T48.«s32.202-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "b/8", some 9⟩], quote := "Commercial interim payments and commercial advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "allow advance payments exceeding 15 percent of price", when := "prior to performance of work", amt := "<= 15% contract price", refs := [⟨UsLaw.Cfr.T48.«s32.202-1», "b", some 1⟩], quote := "aggregate of commercial advance payments shall not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "d", some 11⟩, rules := [{ kind := .definition, who := "unusual contract financing", what := "commercial financing arrangement not in accord with regulations", quote := "arrangement not in accord with the requirements" },
        { kind := .duty, who := "head of the contracting activity", what := "approve unusual contract financing", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T48.«s32.202-1», "d", some 11⟩], quote := "such unusual contract financing shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-1», "e", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-2», "", none⟩, rules := [{ kind := .definition, who := "Commercial advance payment", what := "payment made before any performance of work", refs := [⟨UsLaw.Cfr.T48.«s32.001», "", none⟩], quote := "Commercial advance payment, as used in this" },
        { kind := .prohibition, who := "contracting officer", what := "allow advance payments exceeding 15 percent of price", amt := "<= 15% contract price", quote := "aggregate of these payments shall not exceed" },
        { kind := .effect, who := "commercial advance payment", what := "deemed contract financing payment under Prompt Payment Act", quote := "payments are contract financing payments for prompt" }] }],
    worded := [none] }

noncomputable def c_s32_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-3», "", none⟩, rules := [{ kind := .other, who := "the contracting officer", what := "should consider market research financing factors", refs := [⟨UsLaw.Cfr.T48.«s32.202-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.202-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.202-3», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.202-3», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.202-3», "e", some 4⟩], quote := "contracting officer should consider—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-3», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify in solicitation the accepted security type", refs := [⟨UsLaw.Usc.T10.«s3805», "", none⟩, ⟨UsLaw.Usc.T41.«s4505», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.206», "b/1/iv", some 6⟩], quote := "contracting officer shall specify in the solicitation" },
        { kind := .duty, who := "offeror", what := "specify form of security to provide", cond := ["Government accepts multiple security forms"], quote := "offeror shall be required to specify" },
        { kind := .duty, who := "contracting officer", what := "specify the security in resulting contract", cond := ["acceptable to contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s32.206», "b/1/iv", some 6⟩], quote := "resulting contract shall specify the security" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "a/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine offeror financial condition adequate security", cond := ["offeror agrees to provide additional security"], refs := [⟨UsLaw.Cfr.T48.«s52.232-29», "", none⟩], quote := "contracting officer may determine the offeror's" },
        { kind := .duty, who := "contracting officer", what := "consider net worth and liquidity", quote := "shall consider both net worth and liquidity" },
        { kind := .duty, who := "contracting officer", what := "require other adequate security", cond := ["offeror financial condition not adequate security"], refs := [⟨UsLaw.Cfr.T48.«s32.202-4», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.202-4», "c", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.202-4», "d", some 9⟩], quote := "contracting officer shall require other adequate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain security value at least equal unliquidated financing", quote := "value of the security must be" },
        { kind := .permission, who := "contracting officer", what := "adjust security value periodically during contract performance", cond := ["security value equals or exceeds unliquidated financing"], quote := "value of security may be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "b/1", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "holds paramount lien immediately upon first payment", refs := [⟨UsLaw.Cfr.T48.«s32.201», "", none⟩], quote := "lien is paramount to all other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify what lien is upon in contract", cond := ["security is in form of lien"], quote := "contract shall specify what the lien" },
        { kind := .duty, who := "contracting officer", what := "include contract right to verify assets", quote := "contract must also give the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "condition financing on contractor certification of no prior liens", quote := "financing shall be conditioned upon a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "c", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider guidance in 28.203 and 28.204", refs := [⟨UsLaw.Cfr.T48.«s28.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.204», "", none⟩], quote := "Contracting officers may consider the guidance" },
        { kind := .effect, who := "the term surety and/or individual surety", what := "interpreted to mean offeror and/or contractor", scope := "this subsection", quote := "interpreted to mean “offeror” and/or “contractor.”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "d/1", some 10⟩, rules := [{ kind := .effect, who := "irrevocable letter of credit", what := "constitutes acceptable form of security", quote := "irrevocable letter of credit from a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "d/2", some 11⟩, rules := [{ kind := .effect, who := "bond from a surety", what := "constitutes acceptable form of security", quote := "bond from a surety, acceptable in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "d/3", some 12⟩, rules := [{ kind := .effect, who := "guarantee of repayment", what := "constitutes acceptable form of security", quote := "guarantee of repayment from a person" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "d/4", some 13⟩, rules := [{ kind := .effect, who := "title to identified contractor assets", what := "constitutes acceptable form of security", quote := "Title to identified contractor assets of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.202-4», "e", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "analyze security, amounts, and timing of financing", quote := "payments must be analyzed as a whole" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s32_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.203», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "specify financing terms or permit offeror proposals", cond := ["criteria in 32.202-1(b) are met"], refs := [⟨UsLaw.Cfr.T48.«s32.202-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.204», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.205», "", none⟩], quote := "contracting officer may either specify the" },
        { kind := .permission, who := "contracting officer", what := "specify customary financing terms in solicitation", cond := ["contracting officer has sufficient customary information"], refs := [⟨UsLaw.Cfr.T48.«s32.204», "", none⟩], quote := "those terms may be specified in" }] }],
    worded := [none] }

noncomputable def c_s32_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.204», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include financing terms in solicitation", quote := "financing terms shall be included in" },
        { kind := .prohibition, who := "contracting officer", what := "evaluate contract financing as a proposal factor", quote := "Contract financing shall not be a" },
        { kind := .prohibition, who := "contracting officer", what := "accept proposals of alternative financing terms", refs := [⟨UsLaw.Cfr.T48.«s14.208», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.206», "", none⟩], quote := "alternative financing terms shall not be" },
        { kind := .effect, who := "offer declining contract financing", what := "does not alter evaluation nor render unacceptable", quote := "does not alter the evaluation of" },
        { kind := .prohibition, who := "contracting officer", what := "include contract financing provisions in resulting contract", when := "award to offeror declining proposed financing", quote := "financing provisions shall not be included" },
        { kind := .prohibition, who := "contracting officer", what := "adjust offerors proposed prices based on financing", quote := "shall not be a basis for" }] }],
    worded := [none] }

noncomputable def c_s32_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.205», "a", some 0⟩, rules := [{ kind := .permission, who := "offeror", what := "propose financing terms", quote := "each offeror may propose financing terms" },
        { kind := .duty, who := "contracting officer", what := "determine which offer is in US best interests", quote := "contracting officer must then determine which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.205», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision at 52.232-31 in solicitation", refs := [⟨UsLaw.Cfr.T48.«s52.232-31», "", none⟩], quote := "contracting officer must include in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify delivery payment dates for proposal evaluation", quote := "Specify the delivery payment (invoice) dates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify interest rate for proposal evaluation", refs := [⟨UsLaw.Cfr.T48.«s32.205», "c/4", some 8⟩], quote := "Specify the interest rate to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.205», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "adjust proposed price for evaluation purposes", cond := ["contract financing terms vary among offerors"], quote := "contracting officer must adjust each proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.205», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "compute imputed cost and add to proposed price", quote := "contracting officer must compute the imputed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.205», "c/3", some 7⟩, rules := [{ kind := .effect, who := "imputed cost of single financing payment", what := "payment amount times annual rate times years fraction", quote := "imputed cost of a single financing" },
        { kind := .effect, who := "imputed cost of financing", what := "sum of imputed costs of financing payments", quote := "imputed cost of financing is the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.205», "c/4", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "calculate time value using OMB Circular A-94 discount rate", quote := "contracting officer must calculate the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include payment paragraph of 52.212-4 in contract", refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "contract shall contain the paragraph entitled" },
        { kind := .duty, who := "contracting officer", what := "construct solicitation provision and contract clause", cond := ["contract will provide for contract financing"], refs := [⟨UsLaw.Cfr.T48.«s32.204», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.205», "", none⟩], quote := "contracting officer shall construct a solicitation" },
        { kind := .duty, who := "contracting officer", what := "include provision at 52.232-31", cond := ["procedure at 32.205 is used"], refs := [⟨UsLaw.Cfr.T48.«s32.205», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-31», "", none⟩], quote := "provision at 52.232-31, Invitation to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe computation of financing payment amounts", refs := [⟨UsLaw.Cfr.T48.«s32.206», "c", some 9⟩], quote := "Computation of the financing payment amounts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe specific conditions of contractor entitlement", refs := [⟨UsLaw.Cfr.T48.«s32.206», "c", some 9⟩], quote := "Specific conditions of contractor entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe liquidation of financing payments", refs := [⟨UsLaw.Cfr.T48.«s32.206», "e", some 18⟩], quote := "Liquidation of those financing payments by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe security provided and applicable terms", refs := [⟨UsLaw.Cfr.T48.«s32.202-4», "", none⟩], quote := "Security the contractor will provide for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe frequency, form, and content of requests", refs := [⟨UsLaw.Cfr.T48.«s52.232-29», "", none⟩], quote := "Frequency, form, and any additional content" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "b/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include unaltered text of clause 52.232-29", exc := ["agency regulations authorize alterations"], refs := [⟨UsLaw.Cfr.T48.«s52.232-29», "", none⟩], quote := "unaltered text of the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "c/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide delivery payments only for accepted items", quote := "delivery payments shall be made only" },
        { kind := .permission, who := "contracting officer", what := "provide commercial advance and commercial interim payments", quote := "Contracts may provide for commercial advance" },
        { kind := .duty, who := "contracting officer", what := "ensure basis for payment is objectively determinable", quote := "basis for payment must be objectively" },
        { kind := .duty, who := "contracting officer", what := "specify information and facilities Government accesses for verification", quote := "clause written by the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate proposed listing of financing payment projections", cond := ["contract awarded using procedure at 32.205"], refs := [⟨UsLaw.Cfr.T48.«s32.205», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-31», "", none⟩], quote := "statement that the offeror's proposed listing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement governing payment timing and amount limit", cond := ["contract awarded using procedure at 32.205"], refs := [⟨UsLaw.Cfr.T48.«s32.205», "", none⟩], quote := "statement that financing payments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state contractor financial condition accepted as security", cond := ["accepted security is contractor financial condition"], refs := [⟨UsLaw.Cfr.T48.«s32.206», "b/1", some 2⟩], quote := "statement that the contractor's financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state contracting officer may require other security", cond := ["accepted security is contractor financial condition"], refs := [⟨UsLaw.Cfr.T48.«s32.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.232-29», "", none⟩], quote := "contracting officer may exercise the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "d", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include distribution instructions for financing payments", cond := ["whole contract financing and multiple appropriations funding"], quote := "contracting officer shall include, in the" },
        { kind := .duty, who := "contracting officer", what := "ensure distribution and liquidation instructions are mutually consistent", quote := "Distribution instructions and contract liquidation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "e", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "liquidate contract financing payments on same computation basis", quote := "Liquidation of contract financing payments shall" },
        { kind := .duty, who := "contracting officer", what := "use uniform liquidation percentage", cond := ["liquidation is on whole contract basis"], exc := ["payment office concurs or regulations provide"], quote := "contracting officer shall use a uniform" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "f", some 19⟩, rules := [{ kind := .effect, who := "subpart 32.9", what := "applies to commercial contract financing and invoice payments", quote := "provisions of subpart 32.9, Prompt" },
        { kind := .duty, who := "contracting officer", what := "include all information necessary for prompt payment", quote := "contracting officer is responsible for including" },
        { kind := .duty, who := "contracting officer", what := "differentiate contract financing from invoice payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "g", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 52.232-30 in lieu of clause", cond := ["qualifies under 32.202-1(b) and customary or authorized"], refs := [⟨UsLaw.Cfr.T48.«s32.206», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.206», "c", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.206», "d", some 17⟩, ⟨UsLaw.Cfr.T48.«s32.206», "e", some 18⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.232-30», "", none⟩], quote := "Contracting officers may insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "g/1", some 21⟩, rules := [{ kind := .definition, who := "Installment payment financing", what := "payment of fixed number of equal interim payments", quote := "Installment payment financing is payment by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "g/2", some 22⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make installment payments at 70 percent or lower rate", refs := [⟨UsLaw.Cfr.T48.«s52.232-30», "", none⟩], quote := "Installment payments may be made using" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "g/3", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify items authorized for installment payment financing", quote := "contracting officer shall identify in the" },
        { kind := .duty, who := "contractor", what := "calculate monthly installment payment amounts for authorized items", quote := "Monthly installment payment amounts are to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.206», "g/4", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reduce amount paid upon acceptance by installment payments", cond := ["installment payments made for item"], quote := "amount paid to the contractor upon" },
        { kind := .duty, who := "contractor", what := "show installment liquidation calculation in final payment request", quote := "contractor's request for final payment for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s32_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.207», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review and approve contract financing requests", quote := "contracting officer responsible for administration of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "receive, approve, and transmit contract financing requests", exc := ["agency regulations or agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T48.«s32.206», "d", some 17⟩], quote := "contracting officer shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify payment amount, contractual information, and account charged", exc := ["agency regulations or agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T48.«s32.206», "d", some 17⟩], quote := "Each approval shall specify the amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.207», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine that security continues to be adequate", when := "after contract award", quote := "responsible for determining that the security" },
        { kind := .duty, who := "contracting officer", what := "monitor contractor financial condition", cond := ["contractor financial condition is Government security"], quote := "responsible for monitoring the contractor's financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart 32.3", what := "loan guarantees by designated agencies for defense contracts", refs := [⟨UsLaw.Cfr.T48.«s30.102», "", none⟩], quote := "subpart prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s32_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.301», "", none⟩, rules := [{ kind := .definition, who := "Borrower", what := "contractor, subcontractor, or supplier receiving guaranteed loan", quote := "Borrower means a contractor, subcontractor (at" },
        { kind := .definition, who := "Federal Reserve Board", what := "Board of Governors of the Federal Reserve System", quote := "Federal Reserve Board means the Board" },
        { kind := .definition, who := "Guaranteed loan or V loan", what := "loan arrangement under Federal Reserve Board Regulation V", quote := "Guaranteed loan or V loan means" },
        { kind := .definition, who := "Guaranteeing agency", what := "agency authorized to guarantee loans through Reserve Banks", quote := "Guaranteeing agency means any agency that" }] }],
    worded := [none] }

noncomputable def c_s32_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.302», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve Banks", what := "act as fiscal agents making loan guarantees", refs := [⟨UsLaw.Usc.T50.«s4531», "", none⟩], quote := "authorized Federal Reserve Banks to act" },
        { kind := .effect, who := "designated agencies", what := "constitute guaranteeing agencies", refs := [⟨UsLaw.Cfr.T48.«s32.302», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.302», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.302», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.302», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.302», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.302», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.302», "g", some 6⟩], quote := "President has designated the following agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.302», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.302», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.302», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.302», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "a", some 0⟩, rules := [{ kind := .power, who := "guaranteeing agency", what := "make defense loan guarantees subject to statutory limits", refs := [⟨UsLaw.Usc.T50.«s4531», "", none⟩], quote := "Section 301 of the Defense Production" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "b", some 1⟩, rules := [{ kind := .duty, who := "guaranteeing agency", what := "guarantee less than 100 percent of loan", exc := ["exceptional, vital to defense, and no suitable financing"], refs := [⟨UsLaw.Cfr.T48.«s32.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.303», "b/3", some 4⟩], quote := "guarantee shall be for less than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "guarantee less than 100 percent of loan", exc := ["exceptional circumstances", "vital operations", "no other suitable financing"], refs := [⟨UsLaw.Cfr.T48.«s32.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.303», "b/3", some 4⟩], quote := "The circumstances are exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "guarantee less than 100 percent of loan", exc := ["exceptional circumstances", "vital operations", "no other suitable financing"], refs := [⟨UsLaw.Cfr.T48.«s32.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.303», "b/3", some 4⟩], quote := "The operations of the contractor are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "guarantee less than 100 percent of loan", exc := ["exceptional circumstances", "vital operations", "no other suitable financing"], refs := [⟨UsLaw.Cfr.T48.«s32.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.303», "b/2", some 3⟩], quote := "No other suitable means of financing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "c", some 5⟩, rules := [{ kind := .prohibition, who := "guaranteeing agency", what := "issue loan guarantees to other Government agencies", quote := "Loan guarantees are not issued to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "d", some 6⟩, rules := [{ kind := .duty, who := "private financial institution", what := "disburse, collect funds, and administer guaranteed loan", quote := "responsibility of the private financial institution" },
        { kind := .permission, who := "private financing institution", what := "submit loan guarantee application to Federal Reserve Bank", quote := "any private financing institution may submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "e", some 7⟩, rules := [{ kind := .duty, who := "Federal Reserve Banks", what := "make loan guarantee agreements for guaranteeing agencies", quote := "Federal Reserve Banks will make the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "f", some 8⟩, rules := [{ kind := .effect, who := "Federal Reserve Banks", what := "subject to supervision of Federal Reserve Board", quote := "subject to the supervision of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "f/1", some 9⟩, rules := [{ kind := .power, who := "Federal Reserve Board", what := "prescribe regulations governing actions of fiscal agents", quote := "Regulations governing the actions and operations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "f/2", some 10⟩, rules := [{ kind := .power, who := "Federal Reserve Board", what := "prescribe rates of interest, guarantee and commitment fees", quote := "Rates of interest, guarantee and commitment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "f/3", some 11⟩, rules := [{ kind := .power, who := "Federal Reserve Board", what := "prescribe uniform forms and procedures for guarantees", quote := "Uniform forms and procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "g", some 12⟩, rules := [{ kind := .duty, who := "guaranteeing agency", what := "certify eligibility and fix maximum loan amount/maturity", quote := "guaranteeing agency is responsible for certifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-1», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor, subcontractor, or supplier", what := "apply to financing institution for operating funds loan", cond := ["operating funds needed for defense contract"], quote := "may apply to a financing institution" },
        { kind := .permission, who := "financing institution", what := "apply to Federal Reserve Bank for loan guarantee", cond := ["willing to extend credit with Government guarantee"], quote := "institution may apply to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "send application copy and contracts list to Board", quote := "Federal Reserve Bank will promptly send" },
        { kind := .duty, who := "Federal Reserve Board", what := "transmit application and contracts list to guaranteeing agency", quote := "Board will transmit the application and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-1», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "submit defense contract lists to contracting officers", cond := ["pursuant to instructions of guaranteeing agency"], quote := "Federal Reserve Bank may, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-1», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "make necessary supplementary credit investigations", when := "while eligibility is being determined", refs := [⟨UsLaw.Cfr.T48.«s32.304-1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.304-1», "d/2", some 5⟩], quote := "Federal Reserve Bank will make any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "conduct credit investigations to expedite defense financing", when := "eligibility is being determined", refs := [⟨UsLaw.Cfr.T48.«s32.304-1», "d/2", some 5⟩], quote := "Expedite necessary defense financing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "conduct credit investigations to protect Government against monetary loss", when := "eligibility is being determined", refs := [⟨UsLaw.Cfr.T48.«s32.304-1», "d/1", some 4⟩], quote := "Protect the Government against monetary loss." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-1», "e", some 6⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "send report and recommendation to Federal Reserve Board", quote := "Federal Reserve Bank will send its" },
        { kind := .duty, who := "Federal Reserve Board", what := "transmit report and recommendation to guaranteeing agency", quote := "Board will transmit them to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare certificate of eligibility for material contract", cond := ["contract financing office requests it"], refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "a", some 0⟩], quote := "prepare the certificate of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare certificate of eligibility for material contract", cond := ["another interested agency requests it"], refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "a", some 0⟩], quote := "prepare the certificate of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare certificate of eligibility for material contract", cond := ["application relates to contract within CO cognizance"], refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "a", some 0⟩], quote := "prepare the certificate of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate relevant data to determine loan guarantee interest", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "d", some 6⟩], quote := "evaluate the relevant data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "c", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "process eligibility determination based on contract preponderance", cond := ["contractor has several major defense contracts"], quote := "evaluate the eligibility of relatively minor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "d/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "certify supplies or services essential to national defense", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "d", some 6⟩], quote := "include the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "d/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "certify contractor has required facilities and ability", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "d", some 6⟩], quote := "include the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "d/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "certify no practicable alternate source exists", exc := ["contractor is small business concern"], refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "d", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "include the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider defense prejudice in finding practicable alternate source", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/2", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider schedule urgency in finding practicable alternate source", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/3", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider other sources ability and facilities", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/4", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider other sources financing needs", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/5", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider willingness of other sources to contract", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/6", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider repurchase time and expense", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/7", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider comparative prices available from other sources", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/8", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider disruption of established subcontracting arrangements", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/9", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider other pertinent factors", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "f", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach sufficient supporting data to certificate", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "f/1", some 21⟩, ⟨UsLaw.Cfr.T48.«s32.304-2», "f/2", some 22⟩, ⟨UsLaw.Cfr.T48.«s32.304-2», "f/3", some 23⟩], quote := "attach sufficient data to the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "f/1", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include available info on contractor past performance", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "f", some 20⟩], quote := "Available pertinent information shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "f/2", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include available info on operations versus schedules", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "f", some 20⟩], quote := "Available pertinent information shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "f/3", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include relevant factors from paragraph e", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.304-2», "f", some 20⟩], quote := "Available pertinent information shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "g", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document and furnish reasons if certificate not justified", quote := "documented and furnished to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "h", some 25⟩, rules := [{ kind := .duty, who := "guaranteeing agency", what := "review proposed guarantee terms and complete authorization form", quote := "review the proposed guarantee terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "i", some 26⟩, rules := [{ kind := .permission, who := "agency", what := "follow substantially same procedure for offeror negotiating", exc := ["guarantee authorized before contract executed"], quote := "Substantially the same procedure may be followed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "j", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "report adverse info to contract finance office", quote := "report to the agency contract finance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "k", some 28⟩, rules := [{ kind := .prohibition, who := "agency", what := "consider requested guarantee percentage in determining existing eligibility", quote := "shall not consider the percentage of guarantee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s32_304_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.304-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-3», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "limit guarantee by asset formula to specified percentage", amt := "<= 90%", refs := [⟨UsLaw.Cfr.T48.«s32.304-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.304-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.304-3», "a/3", some 3⟩], quote := "limit the guarantee, by use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "exclude unperformed amounts from asset formula", refs := [⟨UsLaw.Cfr.T48.«s32.304-3», "a", some 0⟩], quote := "formula shall exclude" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "exclude amounts becoming due later from formula", refs := [⟨UsLaw.Cfr.T48.«s32.304-3», "a", some 0⟩], quote := "formula shall exclude" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "exclude cash collateral and deposit balances from formula", refs := [⟨UsLaw.Cfr.T48.«s32.304-3», "a", some 0⟩], quote := "formula shall exclude" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-3», "b", some 4⟩, rules := [{ kind := .effect, who := "progress payments", what := "deducted from asset formula", refs := [⟨UsLaw.Cfr.T48.«s32.304-3», "a", some 0⟩], quote := "Progress payments are deducted from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-3», "c", some 5⟩, rules := [{ kind := .power, who := "agency", what := "relax asset formula for time needed for performance", cond := ["working capital and credit are inadequate"], refs := [⟨UsLaw.Cfr.T48.«s32.304-3», "a", some 0⟩], quote := "relax the asset formula to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-4», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "adjust guarantee amount or maturity for additional contracts", cond := ["contractor enters defense contracts before authorization"], refs := [⟨UsLaw.Cfr.T48.«s32.304-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.304-4», "", none⟩], quote := "adjust the loan guarantee amount or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-4», "b", some 1⟩, rules := [{ kind := .power, who := "parties", what := "adjust existing guarantee agreement for new contracts", cond := ["contractor enters defense contracts during loan term"], refs := [⟨UsLaw.Cfr.T48.«s32.304-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.304-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.304-4», "", none⟩], quote := "adjust the existing guarantee agreement to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_304_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.304-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require contractor to execute assignment of claims", exc := ["financial condition strong", "loan protection unnecessary", "disproportionate administrative burden"], refs := [⟨UsLaw.Cfr.T48.«s32.304-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.304-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.304-5», "a/3", some 3⟩], quote := "generally require a contractor that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-5», "b", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "execute assignment of claims if requested", cond := ["requested by guarantor or financing institution"], quote := "execute an assignment of claims if requested" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-5», "c", some 5⟩, rules := [{ kind := .effect, who := "subcontract or purchase order", what := "ineligible for financing if issuer reserves certain rights", quote := "not be considered eligible for financing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_304_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.304-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-6», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "require other forms of security when necessary", refs := [⟨UsLaw.Cfr.T48.«s32.304-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.304-6», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.304-6», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.304-6», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.304-6», "e", some 4⟩], quote := "may be required when considered necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-6», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_304_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.304-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-7», "a", some 0⟩, rules := [{ kind := .effect, who := "contract surety bonds", what := "incompatible with Government interests unless surety subordinated", quote := "incompatible with the Government's interests under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize loan guarantee on bonded contract without subordination", cond := ["substantial contracts bonded or bond substantial vs net-worth"], quote := "shall not authorize the guarantee of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-7», "c", some 2⟩, rules := [{ kind := .effect, who := "agency approval of guarantee", what := "conditioned on reasonable allocation agreement between sureties and institution", cond := ["loan involves substantial bonded subcontracts"], quote := "depend on the establishment of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_304_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.304-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-8», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "permit other borrowings outside guaranteed loan when necessary", quote := "such other borrowings should be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "apply reasonable limit on other borrowing", cond := ["agency consents to other borrowing"], refs := [⟨UsLaw.Cfr.T48.«s32.304-8», "b", some 1⟩], quote := "apply the following restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "require unguaranteed collateral be secondary collateral for guarantee", cond := ["same institution makes guaranteed and unguaranteed loans"], refs := [⟨UsLaw.Cfr.T48.«s32.304-8», "b", some 1⟩], quote := "apply the following restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "require documentation of unguaranteed borrowings within 30 days", cond := ["agency consents to other borrowing"], when := "<= 30 days", refs := [⟨UsLaw.Cfr.T48.«s32.304-8», "b", some 1⟩], quote := "apply the following restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.305», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "make guaranteed loans before or after termination", cond := ["contract terminated for convenience or termination imminent"], quote := "may also apply to contracts that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.305», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "follow 32.304 procedures omitting certificates for terminated contracts", refs := [⟨UsLaw.Cfr.T48.«s32.304», "", none⟩], quote := "procedure for such guarantees is substantially" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide loan guarantees before specific contract terminations certain", quote := "shall not be provided before specific" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.306», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "try to arrange contractor progress payments to subcontractor", cond := ["request concerns weak subcontractor vs contractor"], quote := "shall try to arrange for the" }] }],
    worded := [none] }

noncomputable def c_s32_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.400», "", none⟩, rules := [{ kind := .effect, who := "subpart 32.4", what := "governs advance payments on prime contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s32.404», "", none⟩], quote := "provides policies and procedures for advance" }] }],
    worded := [none] }

noncomputable def c_s32_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.401», "", none⟩, rules := [{ kind := .power, who := "agency", what := "authorize advance payments under designated statutory authorities", refs := [⟨UsLaw.Cfr.T48.«s32.401», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.401», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.401», "c", some 2⟩], quote := "may authorize advance payments in negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.401», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "a", some 0⟩, rules := [{ kind := .other, who := "agency", what := "note limitation on advance payment authority", refs := [⟨UsLaw.Cfr.T48.«s50.102-3», "b/4", some 9⟩], quote := "limitation on authority to grant advance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "authorize advance payments sparingly", exc := ["contracts described in 32.403(a) or (b)"], refs := [⟨UsLaw.Cfr.T48.«s32.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.403», "b", some 1⟩], quote := "shall authorize advance payments sparingly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "recommend authorizing advance payments", cond := ["statutory requirements and determination standards met"], refs := [⟨UsLaw.Cfr.T48.«s32.402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.402», "c/2", some 9⟩], quote := "generally recommend that the agency authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/1/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/1/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "d", some 18⟩, rules := [{ kind := .power, who := "agency", what := "authorize advance payments plus progress or partial payments", refs := [⟨UsLaw.Cfr.T48.«s32.501-1», "c", some 4⟩], quote := "may authorize advance payments in addition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "e/1", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "place advance payment authority at sufficiently high organizational level", refs := [⟨UsLaw.Cfr.T48.«s32.410», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.102-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.402», "e", some 19⟩], quote := "Place the responsibility for making findings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "e/2", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "establish advance payment coordination procedures with financing activity", refs := [⟨UsLaw.Cfr.T48.«s32.402», "e", some 19⟩], quote := "Establish procedures for coordination, before advance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "f", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure conformance with 50.103-7 for 85-804 payments", refs := [⟨UsLaw.Cfr.T48.«s50.103-7», "", none⟩], quote := "ensure conformance with the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s32_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "consider advance payments useful and appropriate", refs := [⟨UsLaw.Cfr.T48.«s32.403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.403», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.403», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.403», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.403», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.403», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.403», "g", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.403», "h", some 10⟩], quote := "may be considered useful and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "monitor performance and financial controls closely", cond := ["contract with weak contractor essential to agency"], refs := [⟨UsLaw.Cfr.T48.«s32.403», "", none⟩], quote := "closely monitor the contractor's performance and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "h", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a", some 0⟩, rules := [{ kind := .exemption, who := "advance payment transactions listed", what := "exempt from subpart 32.4", refs := [⟨UsLaw.Cfr.T48.«s32.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.404», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.404», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.404», "a/8", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.404», "a/9", some 11⟩], quote := "does not apply to advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "b", some 12⟩, rules := [{ kind := .power, who := "agencies", what := "issue instructions for excluded advance payment items", refs := [⟨UsLaw.Cfr.T48.«s32.404», "a", some 0⟩], quote := "issue their own instructions to deal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.405», "a", some 0⟩, rules := [{ kind := .power, who := "designated agencies", what := "make advance payments under sealed bid or negotiated contracts", refs := [⟨UsLaw.Cfr.T48.«s50.101-1», "a", some 0⟩], quote := "making advance payments. These advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.405», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject bid requiring advance payments as acceptance condition", quote := "reject any bid requiring that advance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.405», "c/1", some 3⟩, rules := [{ kind := .power, who := "agency", what := "award contract and provide conforming advance payments", refs := [⟨UsLaw.Cfr.T48.«s32.405», "c", some 2⟩], quote := "Enter into the contract and provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.405», "c/2", some 4⟩, rules := [{ kind := .power, who := "agency", what := "award contract without advance payments if contractor unneeded", refs := [⟨UsLaw.Cfr.T48.«s32.405», "c", some 2⟩], quote := "Enter into the contract without providing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.405», "c/3", some 5⟩, rules := [{ kind := .power, who := "agency", what := "deny contract award if advance payments disapproved", cond := ["advance payments disapproved and funds unavailable"], refs := [⟨UsLaw.Cfr.T48.«s32.409-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.405», "c", some 2⟩], quote := "Deny award of the contract if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.406», "a", some 0⟩, rules := [{ kind := .other, who := "Department of the Treasury", what := "prescribes regulations covering letter of credit use", quote := "prescribes regulations and instructions covering the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "use letter of credit for advance payments", cond := ["continuing relationship >= 1 year and >= $120,000"], exc := ["agency obtained Treasury waiver"], amt := ">= $120,000", refs := [⟨UsLaw.Cfr.T48.«s32.406», "b", some 1⟩], quote := "By letter of credit if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.406», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "use direct Treasury check for advance payments", cond := ["criteria in subparagraph (1) not met"], exc := ["agency obtained Treasury waiver"], refs := [⟨UsLaw.Cfr.T48.«s32.406», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.406», "b/1", some 2⟩], quote := "By direct Treasury check if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.406», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "follow Treasury consolidation or replacement procedures", cond := ["multiple contracts involve multiple letters of credit"], quote := "follow arrangements made under Treasury procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.406», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "use delayed drawdown or checks-paid method", when := "feasible", refs := [⟨UsLaw.Cfr.T31.«s205.3», "", none⟩], quote := "use a letter of credit method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.406», "e", some 6⟩, rules := [{ kind := .other, who := "Treasury regulations", what := "provide for terminating arrangement or using working capital", refs := [⟨UsLaw.Cfr.T31.«s205.7», "", none⟩], quote := "Treasury regulations provide for terminating the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "charge interest on advance payments at higher rate", exc := ["advance payments authorized without interest"], refs := [⟨UsLaw.Cfr.T48.«s32.407», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.407», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.407», "d", some 5⟩], quote := "the contracting officer shall charge interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "a/1", some 1⟩, rules := [{ kind := .effect, who := "published prime rate", what := "alternative interest rate for advance payments", refs := [⟨UsLaw.Cfr.T48.«s32.409-3», "", none⟩], quote := "The published prime rate of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Treasury rate", what := "alternative interest rate for advance payments", quote := "The rate established by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "adjust interest rate and obtain monthly depository data", quote := "The contracting officer shall obtain data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require interest on contracts for property acquisition", cond := ["awarded with supply contracts or subcontracts"], quote := "Interest shall be required on contracts that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "d", some 5⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize advance payments without interest", cond := ["in the Government's interest"], refs := [⟨UsLaw.Cfr.T48.«s32.407», "d/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.407», "d/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.407», "d/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.407», "d/4", some 9⟩], quote := "may authorize advance payments without interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "d/1", some 6⟩, rules := [{ kind := .permission, who := "agency head or designee", what := "authorize interest-free advances for nonprofit research contracts", quote := "Contracts for experimental, research, or development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "d/2", some 7⟩, rules := [{ kind := .permission, who := "agency head or designee", what := "authorize interest-free advances for operating Government plants", quote := "Contracts solely for the management and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "d/3", some 8⟩, rules := [{ kind := .permission, who := "agency head or designee", what := "authorize interest-free advances for cost-reimbursement government contracts", quote := "Cost-reimbursement contracts with governments, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "d/4", some 9⟩, rules := [{ kind := .permission, who := "agency head or designee", what := "authorize interest-free advances authorized by agency procedures", quote := "Other classes of contracts, or unusual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "e", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "require contractor charge subcontractor interest and credit Government", cond := ["contract provides interest-free advance payments"], exc := ["subcontractor is nonprofit education or research institution"], refs := [⟨UsLaw.Cfr.T48.«s32.407», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.407», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.407», "d/1", some 6⟩], quote := "may require the contractor to charge" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "f", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "allow advance payment interest charges as reimbursable", scope := "cost-reimbursement contracts", quote := "shall not allow interest charges, required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.408», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "apply for advance payments", quote := "A contractor may apply for advance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.408», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "submit advance payment request in writing with information", refs := [⟨UsLaw.Cfr.T48.«s32.408», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.408», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.408», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.408», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.408», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.408», "b/6", some 7⟩], quote := "The contractor shall submit any advance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.408», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide contract or solicitation reference in application", quote := "A reference to the contract if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.408», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide cash flow forecast for contract performance", refs := [⟨UsLaw.Cfr.T48.«s32.403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.403», "b", some 1⟩], quote := "A cash flow forecast showing estimated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.408», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "provide proposed total amount of advance payments", quote := "The proposed total amount of advance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.408», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "provide depository financial institution details in application", exc := ["alternate method used under agency procedures"], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.408», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "describe efforts to obtain unguaranteed private financing", exc := ["contract described in 32.403(a) or (b)"], refs := [⟨UsLaw.Cfr.T48.«s32.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.403», "b", some 1⟩], quote := "A description of the contractor's efforts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.408», "b/6", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "provide information on financial condition, safeguards, and ability", refs := [⟨UsLaw.Cfr.T48.«s32.403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.403», "b", some 1⟩], quote := "Other information appropriate to an understanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.409», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "recommend approval or disapproval and transmit to approving authority", refs := [⟨UsLaw.Cfr.T48.«s32.402», "e", some 19⟩], quote := "the contracting officer shall recommend approval" }] }],
    worded := [none] }

noncomputable def c_s32_409_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.409-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit identification and date of award", cond := ["recommending approval"], quote := "Identification and date of the award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit citation of appropriation", cond := ["recommending approval"], quote := "Citation of the appropriation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit type and dollar amount of contract", cond := ["recommending approval"], quote := "Type and dollar amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit items, delivery schedules, and performance status", cond := ["recommending approval"], quote := "Items to be supplied, schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit contemplated contract fee or profit", cond := ["recommending approval"], quote := "The contract fee or profit contemplated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit copy of contract if available", cond := ["recommending approval", "copy available"], quote := "A copy of the contract, if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit contractor request and supporting information", cond := ["recommending approval"], quote := "The contractor's request and supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit report on contractor performance, responsibility, and capacity", cond := ["recommending approval"], quote := "A report on the contractor's past" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit comments on contractor need and Government benefits", cond := ["recommending approval"], quote := "Comments on (1) the contractor's need" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "e", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit proposed advance payment terms and security requirements", cond := ["recommending approval"], quote := "Proposed advance payment contract terms, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "f", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit findings, determination, and authorization", cond := ["recommending approval"], refs := [⟨UsLaw.Cfr.T48.«s32.410», "", none⟩], quote := "The findings, determination, and authorization (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "g", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit recommendation for approval of advance payment request", cond := ["recommending approval"], quote := "The recommendation for approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "h", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit justification of any proposal to waive interest", cond := ["recommending approval", "interest waiver proposed"], refs := [⟨UsLaw.Cfr.T48.«s32.407», "", none⟩], quote := "Justification of any proposal for waiver" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_409_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.409-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit items prescribed in 32.409-1(a), (b), and (c)", cond := ["recommending disapproval"], refs := [⟨UsLaw.Cfr.T48.«s32.409-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.409-1», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.409-1», "c", some 8⟩], quote := "The items prescribed in 32.409-1(a), (b)," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit recommendation for disapproval and reasons", cond := ["recommending disapproval"], quote := "The recommendation for disapproval and the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_409_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.409-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "enter agreement covering special accounts and protective covenants", cond := ["advance payments approved"], exc := ["modified requirements in paragraphs (e) through (g) apply"], refs := [⟨UsLaw.Cfr.T48.«s32.411», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "e", some 12⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "f", some 13⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "g", some 16⟩], quote := "the contracting officer shall enter into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure advances fit needs and supervise account withdrawals", quote := "The agency shall (1) ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "provide paramount lien supplementing or replacing security requirements", refs := [⟨UsLaw.Cfr.T48.«s32.409-3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "c/3", some 5⟩], quote := "This lien may supplement or replace" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "d", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "supplement minimum contract security requirements as necessary", refs := [⟨UsLaw.Cfr.T48.«s32.409-3», "d/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "d/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "d/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "d/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "d/5", some 11⟩], quote := "The contracting officer may supplement these" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "e", some 12⟩, rules := [{ kind := .power, who := "contracting officer", what := "omit special account deposit requirement", cond := ["advance agreement with government entity", "approving official determines adequate other security"], quote := "the contracting officer may omit the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "f", some 13⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt use of letters of credit from 32.409-3", cond := ["procedures provide specified account handling and Treasury security"], refs := [⟨UsLaw.Cfr.T48.«s32.409-3», "f/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "f/2", some 15⟩], quote := "The requirements of this 32.409-3 do" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "g", some 16⟩, rules := [{ kind := .power, who := "agency", what := "require special account for individual case or classes", cond := ["separate special account not required", "circumstances warrant"], quote := "an agency may require a special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s32_410 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.410», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "support each advance payment determination with written findings", refs := [⟨UsLaw.Cfr.T48.«s32.402», "c/1/iii", some 6⟩], quote := "Each determination concerning advance payments shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.410», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "prepare findings, determination, and authorization in prescribed format", quote := "The following is an example of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_411 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.411», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use substantially prescribed agreement for special account", quote := "The contracting officer must use substantially" }] }],
    worded := [none] }

noncomputable def c_s32_412 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.412», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.232-12 in advance payment solicitations and contracts", exc := ["exception in 32.412(b) applies"], refs := [⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.412», "b", some 1⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.412», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.232-12 with Alternate I", cond := ["agency waives countersignature requirement"], refs := [⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩], quote := "the contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.412», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.232-12 with Alternate II", cond := ["cost-reimbursement contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩], quote := "the contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.412», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.232-12 with Alternate III", cond := ["agency considers more rapid liquidation appropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩], quote := "the contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.412», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.232-12 with Alternate IV", cond := ["advance payments provided at no interest"], refs := [⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩], quote := "the contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.412», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.232-12 with Alternate V instead of basic clause", cond := ["special account requirement eliminated"], refs := [⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "e", some 12⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "g", some 16⟩], quote := "the contracting officer shall insert in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.500», "a", some 0⟩, rules := [{ kind := .exemption, who := "subpart 32.5", what := "subpart does not apply to cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s32.110», "", none⟩], quote := "Payments under cost-reimbursement contracts, but" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.500», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart 32.5", what := "subpart does not apply to stage-of-completion progress payments", scope := "construction, shipbuilding, ship conversion, repair", quote := "Contracts for construction or for shipbuilding" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.501», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use unusual progress payments in exceptional cases", cond := ["authorized under subsection 32.501-2"], refs := [⟨UsLaw.Cfr.T48.«s32.501-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.503-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "", none⟩], quote := "may be used only in exceptional" }] }],
    worded := [none] }

noncomputable def c_s32_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-1», "a", some 0⟩, rules := [{ kind := .effect, who := "customary progress payment rate", what := "80 percent, or 85 percent for small businesses", amt := "80%, 85%", quote := "The customary progress payment rate is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider rate higher than paragraph (a) unusual", refs := [⟨UsLaw.Cfr.T48.«s32.501-1», "a", some 0⟩], quote := "Consider any rate higher than those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include higher progress payment rate in contract", exc := ["advance agency approval obtained"], refs := [⟨UsLaw.Cfr.T48.«s32.501-2», "", none⟩], quote := "Not include a higher rate in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-1», "c", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "authorize progress payment rate higher than customary rate", cond := ["advance and progress payments both authorized"], quote := "must not authorize a progress payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "authorize progress payment rate exceeding 80 percent", amt := "80%", scope := "undefinitized contract actions", refs := [⟨UsLaw.Usc.T10.«s3804», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s4504», "b", some 1⟩], quote := "must not authorize a higher rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-2», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "provide unusual progress payments", cond := ["predelivery costs large", "actual need documented", "approved by HCA"], refs := [⟨UsLaw.Cfr.T48.«s32.501-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.501-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.501-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.502-2», "", none⟩], quote := "The contracting officer may provide unusual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-2», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "keep unusual progress payment excess as low as possible", quote := "The excess of the unusual progress" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-2», "c", some 5⟩, rules := [{ kind := .effect, who := "progress payments", what := "not unusual merely because on letter or definitive contracts", quote := "Progress payments will not be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_501_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.501-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract price", what := "current fixed amount plus unpriced modification not-to-exceed amount", scope := "firm-fixed price contracts", quote := "Under firm-fixed price contracts, the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract price", what := "initial price until modified", scope := "redeterminable or economic price adjustment contracts", quote := "If the contract is redeterminable or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contract price", what := "target price plus unpriced modifications not-to-exceed amount", scope := "fixed-price incentive contracts", quote := "Under a fixed-price incentive contract, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contract price", what := "maximum amount obligated by contract as modified", scope := "letter contracts", quote := "Under a letter contract, the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "contract price", what := "maximum amount obligated by order, as modified", scope := "unpriced orders under basic ordering agreements", quote := "Under an unpriced order issued against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-3», "a/6", some 6⟩, rules := [{ kind := .effect, who := "contract price", what := "exclude portion providing only for reimbursement of costs", quote := "Any portion of the contract specifically" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-3», "b", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "make progress payments or increase price beyond obligated funds", quote := "The contracting officer shall not make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_501_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.501-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-5», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use additional protective terms", cond := ["considered necessary to protect Government's interest"], refs := [⟨UsLaw.Cfr.T48.«s32.501-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.501-5», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.501-5», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.501-5», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.501-5», "e", some 4⟩], quote := "protective terms such as the following may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-5», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.502», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "apply preaward matters after award if appropriate", quote := "This does not preclude taking actions discussed" }] }],
    worded := [none] }

noncomputable def c_s32_502_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use Progress Payments clause in solicitations and contracts", quote := "may use a Progress Payments clause" },
        { kind := .duty, who := "contracting officer", what := "reject bids conditioned on unprovided progress payments", quote := "must reject as nonresponsive bids conditioned" }] }],
    worded := [none] }

noncomputable def c_s32_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval before taking specified progress payment actions", refs := [⟨UsLaw.Cfr.T48.«s32.502-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.502-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.502-2», "c", some 2⟩], quote := "shall obtain the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-2», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_502_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.502-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.232-13 in solicitations with Progress Payments clause", refs := [⟨UsLaw.Cfr.T48.«s52.232-13», "", none⟩], quote := "shall insert the provision at 52.232-13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-3», "b/1", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "restrict progress payment availability to small business concerns", refs := [⟨UsLaw.Cfr.T48.«s32.101», "", none⟩], quote := "may restrict the availability of progress" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.232-14 in invitations for bids", cond := ["small and other bidders anticipated", "only small business bidders need progress payments"], refs := [⟨UsLaw.Cfr.T48.«s52.232-14», "", none⟩], quote := "shall insert the provision at 52.232-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-3», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.232-15 in invitations for bids", exc := ["solicitation contains provision under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T48.«s52.232-15», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.502-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.502-3», "b/2", some 3⟩], quote := "shall insert the provision at 52.232-15" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s32_502_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.502-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-16 in specified solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.502-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.502-4», "a/1/ii", some 3⟩], quote := "Insert the clause at 52.232-16" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "a/2", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "substitute different customary rate for other than small business", cond := ["advance agency approval given under 32.501-1"], refs := [⟨UsLaw.Cfr.T48.«s32.501-1», "", none⟩], quote := "may substitute a different customary rate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "substitute approved unusual rate for prime contractor in clause", cond := ["unusual progress payment rate approved"], refs := [⟨UsLaw.Cfr.T48.«s32.501-2», "", none⟩], quote := "substitute the approved rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "a/4", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "substitute new rate for changed liquidation rate in clause", cond := ["liquidation rate changed from customary rate"], refs := [⟨UsLaw.Cfr.T48.«s32.503-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "", none⟩], quote := "substitute the new rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "a/5", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify paragraph (j)(6) for approved subcontract unusual rate", cond := ["unusual rate approved for subcontract"], refs := [⟨UsLaw.Cfr.T48.«s32.504», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.501-2», "", none⟩], quote := "modify paragraph (j)(6) of the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "b", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.232-16 with Alternate I", cond := ["contractor is a small business concern"], refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "c", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.232-16 with Alternate II", cond := ["contract is a letter contract"], refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.232-16 with Alternate III", cond := ["contractor not small business", "progress payments authorized under IDIQ/BOA"], refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "use the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe separate progress payment rates in supplementary special provision", cond := ["contract nature necessitates separate rates for severable work"], quote := "describe the application of separate progress" },
        { kind := .duty, who := "contractor", what := "submit separate progress payment requests and invoices for severable work", cond := ["separate progress payment rates apply"], quote := "contractor must submit separate progress payment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "apply postaward matters before award if appropriate", quote := "This does not preclude taking actions discussed" }] }],
    worded := [none] }

noncomputable def c_s32_503_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure liquidation rate is high enough and supported by documentation", refs := [⟨UsLaw.Cfr.T48.«s32.503-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.503-10», "a/2", some 2⟩], quote := "contracting officer must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "b", some 3⟩, rules := [{ kind := .definition, who := "minimum liquidation rate", what := "expected progress payments / contract price", refs := [⟨UsLaw.Cfr.T48.«s32.503-10», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.503-10», "b/2", some 5⟩], quote := "minimum liquidation rate is the expected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "compute expected progress payments as estimated cost times payment rate", quote := "contracting officer must compute the expected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "b/2", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "adjust estimated cost and contract price for authorized unpriced work", quote := "contracting officer may adjust the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "express minimum liquidation rates to tenths, rounding up", quote := "Minimum liquidation rates will generally be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_503_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine refund due and obtain repayment from contractor", cond := ["retroactive downward price reduction occurs", "redeterminable contract provides progress payments"], quote := "Determine the refund due and obtain repayment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "increase unliquidated progress payments amount for overdeductions", cond := ["retroactive downward price reduction occurs", "redeterminable contract provides progress payments"], quote := "Increase the unliquidated progress payments amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-11», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "increase unliquidated progress payments amount", cond := ["contractor makes interim or voluntary price reduction", "under redeterminable or incentive contract"], quote := "shall also increase the unliquidated progress" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_503_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure excess unliquidated progress payments is promptly corrected", refs := [⟨UsLaw.Cfr.T48.«s32.503-12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.503-12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.503-12», "a/3", some 3⟩], quote := "shall ensure that any excess" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "c", some 9⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "fully utilize responsible audit agency services and qualified personnel", quote := "should be fully utilized, along with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_503_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-14», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "ensure Government title to inventories is not compromised", quote := "ACO must ensure that the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-14», "b", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "require additional protective provisions to protect Government title", cond := ["aware of condition impairing Government title"], refs := [⟨UsLaw.Cfr.T48.«s32.501-5», "", none⟩], quote := "shall require additional protective provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-14», "c", some 2⟩, rules := [{ kind := .permission, who := "ACO", what := "suspend or reduce progress payments", cond := ["encumbrance on property exists"], refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "may, if necessary, suspend or reduce" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_503_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-15», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "is not Government-furnished property", cond := ["Government obtains title solely by Progress Payments clause"], quote := "is not, as a consequence, Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-15», "b", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "follow specified clauses for acquisition, handling, and disposition", refs := [⟨UsLaw.Cfr.T48.«s32.503-15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.503-15», "b/2", some 3⟩], quote := "are governed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-15», "c", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "sell or dispose of current production scrap", quote := "may sell or otherwise dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-15», "d", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "transfer inventory items from contract", cond := ["approved by contracting officer"], quote := "may transfer the inventory items from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-15», "e", some 6⟩, rules := [{ kind := .right, who := "contractor", what := "holds title to excess property", cond := ["performance complete", "all contractor obligations satisfied"], quote := "contractor holds title to it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_503_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-16», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "bear risk of loss for Government property", exc := ["normal spoilage", "Government has expressly assumed risk"], quote := "contractor bears the risk of loss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-16», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "repay unliquidated progress payments based on allocable costs", cond := ["loss occurs for property contractor bears risk"], quote := "is obligated to repay to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-16», "c", some 2⟩, rules := [{ kind := .exemption, who := "contractor", what := "payment for loss of property", cond := ["Government has assumed risk of loss"], quote := "is not obligated to pay for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_503_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-2», "a", some 0⟩, rules := [{ kind := .duty, who := "administering office", what := "provide supervision sufficient to protect Government interests", quote := "Supervision shall be of a kind and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-2», "b", some 1⟩, rules := [{ kind := .duty, who := "administering office", what := "keep informed of contractor's overall operations and financial condition", quote := "administering office must keep itself informed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-2», "c", some 2⟩, rules := [{ kind := .duty, who := "administering office", what := "frequently obtain and analyze full information for high-risk contractors", quote := "overall financial condition should be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-2», "d", some 3⟩, rules := [{ kind := .duty, who := "administering office", what := "identify and resolve cost problems at inception of contract", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "should be identified and resolved at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_503_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-3», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "approve progress payments as a matter of course", cond := ["contractor found reliable, competent, sound, and adequate"], when := "within last 12 months", quote := "progress payments in amounts requested by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ACO", what := "approve progress payments without required determinations", exc := ["contractor meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T48.«s32.503-3», "a", some 0⟩], quote := "ACO shall not approve progress payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_503_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-4», "a", some 0⟩, rules := [{ kind := .permission, who := "ACO", what := "rely on accounting system and contractor certification without prepayment review", cond := ["contractor reliability and accounting system established"], refs := [⟨UsLaw.Cfr.T48.«s32.503-3», "", none⟩], quote := "ACO may, in approving any particular" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-4», "b", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "ask for review or audit of request before approval", cond := ["certification questioned or contract loss believed"], quote := "ACO should ask for a review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-4», "c", some 2⟩, rules := [{ kind := .duty, who := "ACO", what := "withhold only doubtful amount and pay clearly proper amounts", cond := ["reason to doubt amount of request"], quote := "only the doubtful amount should be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_503_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-5», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "make periodic or desirable postpayment reviews", quote := "postpayment reviews (including audits when considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-5», "b", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "determine minimum specified criteria during postpayment reviews or audits", refs := [⟨UsLaw.Cfr.T48.«s32.503-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.503-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.503-5», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.503-5», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.503-5», "b/4", some 7⟩], quote := "These postpayment reviews or audits shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-5», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-5», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-5», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-5», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "administer progress payments per order under indefinite-delivery contracts", exc := ["agency procedures provide otherwise"], quote := "contracting officer should administer progress payments" },
        { kind := .duty, who := "contracting officer", what := "coordinate with administration office for non-order-by-order administration", cond := ["contract administered by other agency", "non-order-by-order desired"], quote := "contracting officer shall coordinate with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_503_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a", some 0⟩, rules := [{ kind := .right, who := "Government", what := "reduce or suspend progress payments or increase liquidation rate", quote := "provides a Government right to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take payment reduction actions only in accordance with contract", refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "a/1/iii", some 4⟩], quote := "contracting officer shall take these actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take immediate unilateral action only if warranted by specified circumstances", quote := "take immediate unilateral action only if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "act fairly, base decisions on substantial evidence, and document", refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "a/3/iii", some 9⟩], quote := "In all cases, the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "b/1", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with all material requirements of contract", quote := "contractor must comply with all material" },
        { kind := .duty, who := "contracting officer", what := "suspend progress payments if accounting system or controls inadequate", when := "until necessary changes have been made", quote := "progress payments shall be suspended (or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "take clause paragraph (c)(1) action without contractor fault", exc := ["correcting overpayments and collecting amounts due"], quote := "contracting officer will not take action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "c/1", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to make additional arrangements to complete contract", cond := ["contract performance endangered by finances or lack of progress"], quote := "contracting officer shall require the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "c/2", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "suspend progress payments and other payments", cond := ["further payments would increase probable loss"], when := "until unliquidated balance is eliminated", quote := "contracting officer shall suspend progress payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "d", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require transfer of excessive inventory and take overpayment corrective actions", cond := ["inventory allocated exceeds reasonable requirements"], refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "d/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "d/2", some 18⟩], quote := "contracting officer should, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "e/1", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate delinquency and apply paragraph (c) guidance", cond := ["contractor delinquent in paying performance costs"], refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "c/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "c/2", some 15⟩], quote := "contracting officer shall evaluate whether the" },
        { kind := .prohibition, who := "contracting officer", what := "deny progress payments to delinquent contractor with satisfactory finances", cond := ["contractor agrees to cure, avoid delinquencies, and arrange completion"], refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "e/1/i", some 21⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "e/1/ii", some 22⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "e/1/iii", some 23⟩], quote := "contracting officer shall not deny progress" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "e/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "e/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "e/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "consider payments delinquent while good-faith dispute pending", when := "until amounts due established through litigation or arbitration", quote := "contracting officer shall not consider the" },
        { kind := .duty, who := "contracting officer", what := "exclude disputed amounts from costs eligible for progress payments", when := "so long as disputed", quote := "amounts shall be excluded from costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "e/3", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine pension/profit-sharing/stock-plan delinquency under clause paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "Determinations of delinquency in making contributions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "f", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "adjust progress payments to ensure fair value equals unliquidated payments", quote := "contracting officer must adjust progress payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/1", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "compute loss ratio factor and adjust future progress payments", cond := ["total incurred plus estimated completion costs exceed contract price"], refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "g/1/i", some 29⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "g/1/ii", some 30⟩], quote := "contracting officer shall compute a loss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/2", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify future progress payment requests", cond := ["contracting officer believes loss is probable"], refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "g/2/i", some 32⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "g/2/ii", some 33⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "g/2/iii", some 34⟩], quote := "future progress payment requests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/3", some 35⟩, rules := [{ kind := .power, who := "contracting officer", what := "use audit assistance and data to evaluate requests", quote := "contracting officer may use audit assistance" },
        { kind := .duty, who := "contracting officer", what := "prepare supplementary analysis, advise contractor, and adjust payments", cond := ["figures in progress payment request not correct"], refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "g/3/i", some 36⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "g/3/ii", some 37⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "g/3/iii", some 38⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "g/4", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/3/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/4", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s32_503_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-8», "", none⟩, rules := [{ kind := .effect, who := "Government", what := "recoups progress payments via deductions from contractor completed item payments", quote := "Government recoups progress payments through the" },
        { kind := .duty, who := "contracting officer", what := "apply ordinary liquidation rate equal to progress payment rate", when := "at beginning of contract", quote := "contracting officer applies a liquidation rate" },
        { kind := .duty, who := "contracting officer", what := "use ordinary liquidation method at beginning of contract", quote := "contracting officer must use this method" }] }],
    worded := [none] }

noncomputable def c_s32_503_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "reduce liquidation rate under alternate method", cond := ["conditions (1) through (9) met"], refs := [⟨UsLaw.Cfr.T48.«s32.503-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "a/9", some 9⟩], quote := "contracting officer may reduce the liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "b/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "increase liquidation rate for previous and subsequent transactions", cond := ["contractor experiences lower profit rate than anticipated"], quote := "rate shall be increased for both" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "b/2", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "adjust liquidation rate for successive changes to price or target", cond := ["target profit changed or prospective redetermination changes profit"], refs := [⟨UsLaw.Cfr.T48.«s32.503-9», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "b/2/ii", some 14⟩], quote := "rate shall be increased or decreased" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "c", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue contract modification specifying new rate in Progress Payments clause", when := "whenever liquidation rate is changed", quote := "contracting officer shall issue a contract" },
        { kind := .duty, who := "parties", what := "promptly make payment or liquidation required", when := "whenever liquidation rate is changed", quote := "parties shall promptly make the payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s32_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "a", some 0⟩, rules := [{ kind := .permission, who := "subcontract", what := "include performance-based payments or progress payments or commercial financing", refs := [⟨UsLaw.Cfr.T48.«s32.1003», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "", none⟩], quote := "Subcontracts may include either performance-based payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "include financing payments to subcontractor in progress payment requests", refs := [⟨UsLaw.Cfr.T48.«s32.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.504», "b/2", some 3⟩], quote := "may include the full amount of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue contract modification specifying new rate in prime contract", cond := ["Government approves unusual progress payments for subcontract"], refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.501-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.502-2», "b", some 1⟩], quote := "contracting officer must issue a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "d", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure financing payments to subcontractors conform to standards", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "has a duty to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "e", some 6⟩, rules := [{ kind := .duty, who := "subcontract", what := "include substance of prime Progress Payments clause with exceptions", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.504», "e/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.504», "e/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.504», "e/3", some 11⟩], quote := "requires that the subcontract include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "e/1", some 7⟩, rules := [{ kind := .duty, who := "subcontract", what := "vest title in Government, not contractor", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "shall provide for vesting of title" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "contractor", what := "delete references to Contracting Officer and Government", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.504», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.504», "e/2/ii", some 10⟩], quote := "shall not delete the references to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "e/3", some 11⟩, rules := [{ kind := .duty, who := "subcontract", what := "include paragraph h through subdivision i of Progress Payments clause", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "shall include paragraph (h) of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "f", some 12⟩, rules := [{ kind := .duty, who := "subcontract", what := "include substance of Performance-Based Payments clause modified appropriately", refs := [⟨UsLaw.Cfr.T48.«s52.232-32», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.504», "e", some 6⟩], quote := "requires that the subcontract terms include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "g", some 13⟩, rules := [{ kind := .duty, who := "subcontract", what := "include contract financing clause structured under 32.206", cond := ["financing is commercial purchase financing"], refs := [⟨UsLaw.Cfr.T48.«s32.206», "", none⟩], quote := "subcontract must include a contract financing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.600», "", none⟩, rules := [{ kind := .purpose, who := "subpart 32.6", what := "prescribe policies and procedures for contract debts", exc := ["claims against common carriers under 31 USC 3726"], refs := [⟨UsLaw.Cfr.T48.«s32.607», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.608», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.610», "", none⟩, ⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "prescribes policies and procedures for identifying" }] }],
    worded := [none] }

noncomputable def c_s32_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "a", some 0⟩, rules := [{ kind := .definition, who := "Contract debts", what := "amounts paid without entitlement or otherwise due under contract", refs := [⟨UsLaw.Cfr.T48.«s32.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.601», "a/2", some 2⟩], quote := "Contract debts are amounts that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/14", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.602», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify and demand payment of contract debts without liquidating", exc := ["debts resulting from payment office errors"], quote := "has primary responsibility for identifying and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.602», "b", some 1⟩, rules := [{ kind := .duty, who := "payment office", what := "collect identified contract debts and authorize liquidation", refs := [⟨UsLaw.Cfr.T48.«s32.602», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.602», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.602», "b/3", some 4⟩], quote := "has primary responsibility for—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.602», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.602», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.602», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.603», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine promptly whether debt is due and amount", cond := ["indication contractor owes money"], refs := [⟨UsLaw.Cfr.T48.«s32.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.603», "a/3", some 3⟩], quote := "shall determine promptly whether an actual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.603», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine indebtedness amount based on merits and contract terms", refs := [⟨UsLaw.Cfr.T48.«s32.603», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.603», "b/2", some 6⟩], quote := "amount of indebtedness determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.603», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.603», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue demand for payment promptly upon debt determination", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T48.«s32.604», "c", some 29⟩], quote := "Issue the demand for payment as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue demand for payment despite bilateral modification or obligation", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T48.«s32.604», "c", some 29⟩, ⟨UsLaw.Cfr.T48.«s32.604», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.604», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.604», "a/2/iii", some 5⟩], quote := "Issue the demand for payment even" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "a/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue demand for payment as part of final decision", cond := ["final decision required by 32.605(a)"], exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T48.«s32.605», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.604», "c", some 29⟩], quote := "Issue the demand for payment as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required debt information in demand for payment", refs := [⟨UsLaw.Cfr.T48.«s32.604», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.604», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.604», "b/3", some 19⟩, ⟨UsLaw.Cfr.T48.«s32.604», "b/4/i", some 21⟩, ⟨UsLaw.Cfr.T48.«s32.604», "b/4/ii", some 22⟩, ⟨UsLaw.Cfr.T48.«s32.604», "b/5", some 23⟩, ⟨UsLaw.Cfr.T48.«s32.604», "b/6", some 26⟩, ⟨UsLaw.Cfr.T48.«s32.604», "b/7", some 27⟩, ⟨UsLaw.Cfr.T48.«s32.604», "b/8", some 28⟩], quote := "demand for payment shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/iv/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/iv/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/iv/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "c", some 29⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "refrain from issuing demand for payment upon contractor disclosure", exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T48.«s32.604», "c/1", some 30⟩, ⟨UsLaw.Cfr.T48.«s32.604», "c/2", some 31⟩, ⟨UsLaw.Cfr.T48.«s32.604», "d", some 32⟩], quote := "should not issue a demand for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "d", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue demand for payment no sooner than 30 days", cond := ["demand was not issued under paragraph c"], exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T48.«s32.604», "c", some 29⟩, ⟨UsLaw.Cfr.T48.«s32.604», "d/1", some 33⟩, ⟨UsLaw.Cfr.T48.«s32.604», "d/2", some 34⟩, ⟨UsLaw.Cfr.T48.«s32.604», "d/3", some 35⟩], quote := "shall issue a demand for payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "e", some 36⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish copy of demand to contractor and payment office", refs := [⟨UsLaw.Cfr.T48.«s32.604», "e/1", some 37⟩, ⟨UsLaw.Cfr.T48.«s32.604», "e/2", some 38⟩], quote := "contracting officer shall—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "e/2", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s32_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.605», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue final decision under 33.211", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T48.«s33.211», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.605», "a/3", some 3⟩], quote := "shall issue a final decision as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.605», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify same due date as original demand for payment", cond := ["demand for payment was previously issued"], quote := "shall identify the same due date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.605», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish decision to contractor and payment office", refs := [⟨UsLaw.Cfr.T48.«s32.605», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.605», "c/2", some 7⟩], quote := "contracting officer shall—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.605», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.605», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.606», "a", some 0⟩, rules := [{ kind := .duty, who := "payment office", what := "initiate withholding of principal, interest, penalties, and charges", cond := ["contractor has not liquidated or requested deferment"], when := "within 30 days of date due", refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩, ⟨UsLaw.Usc.T41.«s6305», "", none⟩], quote := "payment office shall initiate withholding of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.606», "b", some 1⟩, rules := [{ kind := .duty, who := "payment office", what := "transfer delinquent debt over 180 days to Treasury", refs := [⟨UsLaw.Usc.T31.«s3711», "g/1", some 41⟩], quote := "required to transfer any debt that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.606», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "periodically follow up with payment office regarding collection", quote := "shall periodically follow up with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.607», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "approve or deny request for installments or deferment", quote := "shall not approve or deny a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607», "b", some 1⟩, rules := [{ kind := .power, who := "designated office", what := "arrange deferment or installment payments with required covenants", cond := ["no appeal or Disputes action filed", "proposal submitted"], refs := [⟨UsLaw.Cfr.T48.«s32.607», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.607», "b/2", some 3⟩], quote := "may arrange for deferment/installment payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607», "c", some 4⟩, rules := [{ kind := .duty, who := "designated office", what := "make interest on debt an element of agreement", exc := ["already applicable under contract terms"], quote := "interest on contract debt shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_607_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.607-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor to send written request to designated office", cond := ["contractor requests installment payment agreement"], quote := "contracting officer shall notify the contractor" }] }],
    worded := [none] }

noncomputable def c_s32_607_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.607-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit request for deferment in writing to contracting officer", quote := "must be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "limit deferment request information to financial condition", cond := ["contractor appealed debt under Disputes clause"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "a", some 0⟩], quote := "may be limited to an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "action under Disputes clause", what := "does not suspend or delay collection", quote := "shall not suspend or delay collection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3", some 3⟩, rules := [{ kind := .other, who := "contractor", what := "submit specified information with request", cond := ["no appeal pending or action filed"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/v", some 8⟩], quote := "should be submitted with the request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "contractor", what := "submit financial condition with request", cond := ["no appeal pending or action filed"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "a/3", some 3⟩], quote := "Financial condition." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "contractor", what := "submit contract backlog with request", cond := ["no appeal pending or action filed"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "a/3", some 3⟩], quote := "Contract backlog." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/iii", some 6⟩, rules := [{ kind := .other, who := "contractor", what := "submit projected cash receipts and requirements with request", cond := ["no appeal pending or action filed"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "a/3", some 3⟩], quote := "Projected cash receipts and requirements." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/iv", some 7⟩, rules := [{ kind := .other, who := "contractor", what := "submit feasibility of immediate payment with request", cond := ["no appeal pending or action filed"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "a/3", some 3⟩], quote := "feasibility of immediate payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/v", some 8⟩, rules := [{ kind := .other, who := "contractor", what := "submit probable effect on operations of immediate payment", cond := ["no appeal pending or action filed"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "a/3", some 3⟩], quote := "probable effect on operations of immediate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "b", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify and advise payment office request under consideration", when := "upon receipt of written request", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "a", some 0⟩], quote := "contracting officer shall promptly provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "c/1", some 11⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider information necessary to develop recommendation on deferment", quote := "contracting officer should consider any information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward copy of deferment request to designated office", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "c/2", some 12⟩], quote := "contracting officer shall forward the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward written recommendation and basis to designated office", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "c/2", some 12⟩], quote := "contracting officer shall forward the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward appeal status statement and docket number", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "c/2", some 12⟩], quote := "contracting officer shall forward the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward copy of contracting officer final decision", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "c/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s32.605», "", none⟩], quote := "contracting officer shall forward the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "d", some 17⟩, rules := [{ kind := .power, who := "designated office", what := "authorize deferment pending resolution of appeal", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "c/2", some 12⟩], quote := "designated in agency procedures may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "e", some 18⟩, rules := [{ kind := .permission, who := "agency", what := "grant deferments pending appeal to small or weak contractors", quote := "may be granted to small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "f", some 19⟩, rules := [{ kind := .prohibition, who := "deferment agreement", what := "provide Government claim not due pending agreement or decision", quote := "deferment agreement shall not provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "g/1", some 21⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "contain description of the debt", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "g", some 20⟩], quote := "deferment agreement shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "g/2", some 22⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "contain date of first demand for payment", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "g", some 20⟩], quote := "deferment agreement shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "g/3", some 23⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "contain notice of interest charge", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "g", some 20⟩, ⟨UsLaw.Cfr.T48.«s32.608», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-17», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.607», "c", some 4⟩], quote := "deferment agreement shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "g/4", some 24⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "contain identification of office for debt payments", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "g", some 20⟩], quote := "deferment agreement shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "g/5", some 25⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "require contractor submit financial information and allow access", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "g", some 20⟩], quote := "deferment agreement shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "g/6", some 26⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "provide Government termination and debt acceleration upon default", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "g", some 20⟩], quote := "deferment agreement shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "g/7", some 27⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "contain prudent and feasible protective requirements", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "g", some 20⟩, ⟨UsLaw.Cfr.T48.«s32.409», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.501-5», "", none⟩], quote := "deferment agreement shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "h/1", some 29⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "require contractor to diligently prosecute appeal", cond := ["contractor appeal of debt determination pending"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "h", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "h/2", some 30⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "require contractor pay debt upon appeal decision or agreement", cond := ["contractor appeal of debt determination pending"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "h", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "h/2/i", some 31⟩, rules := [{ kind := .permission, who := "deferment agreement", what := "provide rights for early payments, refund, and interest credit", quote := "deferment agreement may provide for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s32_608_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.608-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-1», "", none⟩, rules := [{ kind := .effect, who := "interest charges", what := "apply to contract debt unpaid after 30 days", exc := ["a", "b"], amt := "30 days", refs := [⟨UsLaw.Cfr.T48.«s52.232-17», "", none⟩], quote := "interest charges shall apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "contract debt", what := "interest charges do not apply", cond := ["contract kind excluded under 32.611"], refs := [⟨UsLaw.Cfr.T48.«s32.608-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.611», "", none⟩], quote := "contract is a kind excluded under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "contract debt", what := "interest charges do not apply", cond := ["contract or debt exempted under agency procedures"], refs := [⟨UsLaw.Cfr.T48.«s32.608-1», "", none⟩], quote := "contract or debt has been exempted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_608_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.608-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "apply equitable interest credit", when := "amount of debt initially determined subsequently reduced", refs := [⟨UsLaw.Cfr.T48.«s32.608-2», "a", some 0⟩], quote := "equitable interest credit shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "apply equitable interest credit", when := "amount collected exceeds amount due on appeal", refs := [⟨UsLaw.Cfr.T48.«s32.608-2», "a", some 0⟩], quote := "equitable interest credit shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "apply equitable interest credit", when := "collection procedures result in overcollection of debt", refs := [⟨UsLaw.Cfr.T48.«s32.608-2», "a", some 0⟩], quote := "equitable interest credit shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "apply equitable interest credit", when := "Government unduly delayed payments without interest penalty", refs := [⟨UsLaw.Cfr.T48.«s32.608-2», "a", some 0⟩], quote := "equitable interest credit shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Government", what := "charge interest at 52.232-17 rate on reduced debt", when := "from collection date until monies remitted", refs := [⟨UsLaw.Cfr.T48.«s32.608-2», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.232-17», "", none⟩], quote := "Interest at the rate under 52.232-17" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Government", what := "reduce interest between demand due date and deferment period", exc := ["contract includes an interest clause"], refs := [⟨UsLaw.Cfr.T48.«s32.608-2», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.611», "", none⟩], quote := "Interest may not be reduced for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "b/3", some 8⟩, rules := [{ kind := .effect, who := "interest credit", what := "limited to total collected or withheld minus other refunds", refs := [⟨UsLaw.Cfr.T48.«s32.608-2», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.608-2», "b/2", some 7⟩], quote := "Interest shall not be credited in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_609 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.609», "", none⟩, rules := [{ kind := .effect, who := "date of debt and accrual of interest", what := "extended to fair and reasonable time", cond := ["interest accrued on demand date", "delivery delayed by Government"], quote := "date of the debt and accrual" }] }],
    worded := [none] }

noncomputable def c_s32_610 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.610», "", none⟩, rules := [{ kind := .power, who := "designated agency official", what := "compromise debt under $100,000 excluding interest", amt := "$100,000", quote := "designated agency official may compromise the" },
        { kind := .prohibition, who := "contracting officers", what := "compromise debts", exc := ["specifically authorized by agency procedures"], quote := "contracting officers cannot compromise debts." }] }],
    worded := [none] }

noncomputable def c_s32_611 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.232-17 in solicitations and contracts", exc := ["contract contemplated in a/1 through a/7 categories"], refs := [⟨UsLaw.Cfr.T48.«s52.232-17», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.611», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.611», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.611», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.611», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.611», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.611», "a/7", some 7⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "b", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert 52.232-17 in solicitations and contracts", cond := ["contract contemplated in 32.611(a) category"], refs := [⟨UsLaw.Cfr.T48.«s52.232-17», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.611», "a", some 0⟩], quote := "contracting officer may insert the FAR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart 32.7", what := "describes funding requirements and limitation of cost procedures", quote := "This subpart (a) describes basic requirements" }] }],
    worded := [none] }

noncomputable def c_s32_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.702», "", none⟩, rules := [{ kind := .prohibition, who := "Government officer or employee", what := "create obligation exceeding funds or in advance of appropriations", exc := ["authorized by law"], refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "No officer or employee of the" },
        { kind := .duty, who := "contracting officer", what := "obtain assurance of funds or condition contract before executing", when := "before executing any contract", refs := [⟨UsLaw.Cfr.T48.«s32.703-2», "", none⟩], quote := "contracting officer shall (a) obtain written" }] }],
    worded := [none] }

noncomputable def c_s32_703_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.703-1», "a", some 0⟩, rules := [{ kind := .effect, who := "fully funded contract", what := "funds obligated to cover price or estimated cost and fee", quote := "funds are obligated to cover the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.703-1», "b", some 1⟩, rules := [{ kind := .effect, who := "incrementally funded contract", what := "funds obligated to cover amount allotted and increment of fee", quote := "funds are obligated to cover the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_703_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.703-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.703-2», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "initiate contract chargeable to new fiscal year before funds available", cond := ["contract includes 52.232-18", "for necessary operation, maintenance, continuing services"], refs := [⟨UsLaw.Cfr.T48.«s52.232-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.706-1», "a", some 0⟩], quote := "contracting officer may initiate a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.703-2», "b", some 1⟩, rules := [{ kind := .effect, who := "one-year indefinite-quantity or requirements contract", what := "may extend beyond fiscal year", cond := ["minimum quantities ordered in initial year", "includes 52.232-19"], refs := [⟨UsLaw.Cfr.T48.«s37.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.706-1», "b", some 1⟩], quote := "may extend beyond the fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.703-2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Government", what := "accept supplies or services under availability-conditioned contract | until: contracting officer gives notice funds are available", quote := "Government shall not accept supplies or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_703_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.703-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.703-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "annually funded contract", what := "cross fiscal years", exc := ["statutory authorization", "or indivisible end product"], refs := [⟨UsLaw.Usc.T41.«s6302», "", none⟩, ⟨UsLaw.Usc.T31.«s1308», "", none⟩, ⟨UsLaw.Usc.T42.«s2459a», "", none⟩, ⟨UsLaw.Usc.T42.«s3515», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.703-3», "b", some 1⟩], quote := "may not cross fiscal years, except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.703-3», "b", some 1⟩, rules := [{ kind := .power, who := "executive agency head except NASA", what := "enter, option, or order severable services crossing fiscal year", cond := ["period does not exceed one year"], amt := "1 year", refs := [⟨UsLaw.Usc.T10.«s3133», "", none⟩, ⟨UsLaw.Usc.T41.«s3902», "", none⟩], quote := "head of an executive agency, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.704», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor additional funds allotted or estimated cost increased", when := "learning contractor approaching estimated cost or limit", refs := [⟨UsLaw.Cfr.T48.«s32.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩], quote := "notify the contractor in writing that—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.704», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor contract not further funded and request proposal", when := "learning contractor approaching estimated cost or limit", refs := [⟨UsLaw.Cfr.T48.«s32.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩], quote := "notify the contractor in writing that—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.704», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor contract is to be terminated", when := "learning contractor approaching estimated cost or limit", refs := [⟨UsLaw.Cfr.T48.«s32.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩], quote := "notify the contractor in writing that—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.704», "a/1/iv/A", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor Government considering funds and risk of continuation", when := "learning contractor approaching estimated cost or limit", refs := [⟨UsLaw.Cfr.T48.«s32.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩], quote := "notify the contractor in writing that—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.704», "a/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give contractor written notice of decision not to provide funds", when := "learning partially funded contract will receive no funds", refs := [⟨UsLaw.Cfr.T48.«s32.704», "a/1", some 1⟩], quote := "contracting officer shall promptly give" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.704», "b", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "issue change, replacement, or termination notice without increasing funds", scope := "cost-reimbursement contract", quote := "contracting officer may issue a change" },
        { kind := .duty, who := "contracting officer", what := "ensure availability of funds for directed actions", scope := "cost-reimbursement contract", quote := "contracting officer shall ensure availability" },
        { kind := .power, who := "contracting officer", what := "direct increase used solely to fund termination or specified expenses", scope := "cost-reimbursement contract", quote := "contracting officer may direct that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.704», "c", some 9⟩, rules := [{ kind := .penalty, who := "Government personnel", what := "civil or criminal penalties for encouraging work without funds", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "will incur a violation of Revised" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.705», "", none⟩, rules := [{ kind := .other, who := "license agreement indemnification clauses", what := "unenforceable and potential Anti-Deficiency Act violations", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "indemnification clauses that are inconsistent with" }] }],
    worded := [none] }

noncomputable def c_s32_706_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.706-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.706-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.232-18 in solicitations and contracts", cond := ["chargeable to new year", "action initiated before funds available"], refs := [⟨UsLaw.Cfr.T48.«s52.232-18», "", none⟩], quote := "Insert the clause at 52.232-18" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.706-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.232-19 in solicitations and contracts", cond := ["one-year indefinite-quantity/requirements", "annual appropriations", "extends beyond year"], refs := [⟨UsLaw.Cfr.T48.«s52.232-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.706-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.706-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.703-2», "b", some 1⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.706-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.706-1», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_706_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.706-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.706-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.232-20 in solicitations and contracts", cond := ["fully funded cost-reimbursement contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.706-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.232-22 in solicitations and contracts", cond := ["incrementally funded cost-reimbursement contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_706_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.706-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.706-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.232-39 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.232-39», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s32_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart 32.8", what := "prescribes policies and procedures for assignment of claims", refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩, ⟨UsLaw.Usc.T41.«s6305», "", none⟩], quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s32_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.801», "", none⟩, rules := [{ kind := .definition, who := "Designated agency", what := "any executive branch department or agency of the US", refs := [⟨UsLaw.Cfr.T48.«s32.803», "d", some 3⟩], quote := "Designated agency, as used in this" },
        { kind := .definition, who := "No-setoff commitment", what := "contractual undertaking that assignee payments will not reduce contractor debt", refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩, ⟨UsLaw.Usc.T41.«s6305», "", none⟩], quote := "No-setoff commitment, as used in" }] }],
    worded := [none] }

noncomputable def c_s32_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "", none⟩, rules := [{ kind := .right, who := "contractor", what := "assign moneys due or to become due under contract", cond := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩, ⟨UsLaw.Usc.T41.«s6305», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.802», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.802», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.802», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.802», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.802», "e", some 7⟩], quote := "contractor may assign moneys due or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "a", some 0⟩, rules := [{ kind := .effect, who := "assignment of claims", what := "requires contract payments aggregating $1,000 or more", amt := "$1,000", refs := [⟨UsLaw.Cfr.T48.«s32.802», "", none⟩], quote := "contract specifies payments aggregating $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment of claims", what := "requires assignment made to financing institution or Federal lending agency", refs := [⟨UsLaw.Cfr.T48.«s32.802», "", none⟩], quote := "assignment is made to a bank" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "c", some 2⟩, rules := [{ kind := .effect, who := "assignment of claims", what := "requires contract does not prohibit assignment", refs := [⟨UsLaw.Cfr.T48.«s32.802», "", none⟩], quote := "contract does not prohibit the assignment." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "d/1", some 4⟩, rules := [{ kind := .effect, who := "assignment of claims", what := "covers all unpaid amounts payable under contract", exc := ["otherwise expressly permitted in contract"], refs := [⟨UsLaw.Cfr.T48.«s32.802», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.802», "d", some 3⟩], quote := "Covers all unpaid amounts payable under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "d/2", some 5⟩, rules := [{ kind := .effect, who := "assignment of claims", what := "made only to one party or agent/trustee", exc := ["otherwise expressly permitted in contract"], refs := [⟨UsLaw.Cfr.T48.«s32.802», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.802», "d", some 3⟩], quote := "Is made only to one party" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "d/3", some 6⟩, rules := [{ kind := .effect, who := "assignment of claims", what := "not subject to further assignment", exc := ["otherwise expressly permitted in contract"], refs := [⟨UsLaw.Cfr.T48.«s32.802», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.802», "d", some 3⟩], quote := "Is not subject to further assignment." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "e", some 7⟩, rules := [{ kind := .duty, who := "assignee", what := "send written notice and assignment copy to specified parties", refs := [⟨UsLaw.Cfr.T48.«s32.802», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.802», "e/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.802», "e/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.802», "e/3", some 10⟩], quote := "assignee sends a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "e/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.803», "a", some 0⟩, rules := [{ kind := .permission, who := "financing institution", what := "further assign and reassign assigned claims", cond := ["conditions in 32.802(d) and (e) continue met"], refs := [⟨UsLaw.Cfr.T48.«s32.802», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.802», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.802», "e", some 7⟩], quote := "thereafter be further assigned and reassigned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.803», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "prohibit assignment of claims in contract", cond := ["agency determines prohibition in Government's interest"], quote := "contract may prohibit the assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.803», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "assign amounts due for individual orders for $1,000 or more", amt := "$1,000", scope := "requirements or indefinite quantity contracts", quote := "amounts due for individual orders for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.803», "d", some 3⟩, rules := [{ kind := .permission, who := "designated agency", what := "include no-setoff commitment in contract", cond := ["determination of need published", "full payment not made"], refs := [⟨UsLaw.Cfr.T48.«s32.801», "", none⟩], quote := "may include a no-setoff commitment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.803», "e", some 4⟩, rules := [{ kind := .power, who := "Government", what := "apply against assignee payments contractor liability arising independently", when := "contract lacks no-setoff commitment; liability existed at notice", quote := "Government may apply against payments to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_804 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "recover payments made to assignee on account of contractor liability", quote := "No payments made by the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "b", some 1⟩, rules := [{ kind := .right, who := "assignee", what := "receive payments free of reduction or setoff for liabilities", cond := ["assigned contract includes no-setoff commitment"], exc := ["c"], refs := [⟨UsLaw.Cfr.T48.«s32.804», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.804», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.804», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.804», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.804», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.804», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.804», "c", some 9⟩], quote := "entitles the assignee to receive contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "c", some 9⟩, rules := [{ kind := .permission, who := "Government", what := "set off payments despite no-setoff commitment", cond := ["c/1", "or c/2"], refs := [⟨UsLaw.Cfr.T48.«s32.804», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.804», "c/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.804», "c/2", some 11⟩], quote := "setoff may be appropriate even though" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "c/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "execute assignment by authorized representative", quote := "Executed by an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "have secretary attest assignment", quote := "Attested by the secretary or the assistant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "corporation", what := "impress seal or provide board resolution", quote := "Impressed with the corporate seal or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "a/2", some 5⟩, rules := [{ kind := .permission, who := "partner", what := "sign assignment for partnership", cond := ["adequate evidence signer is general partner authorized"], quote := "may be signed by one partner" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "a/3", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "sign assignment and acknowledge signature before notary", quote := "Assignments by an individual shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "b", some 7⟩, rules := [{ kind := .duty, who := "assignee", what := "forward original and three copies notice plus assignment", refs := [⟨UsLaw.Cfr.T48.«s32.802», "e", some 7⟩], quote := "The assignee shall forward to each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "c", some 8⟩, rules := [{ kind := .other, who := "assignee", what := "suggested format for notice of assignment", refs := [⟨UsLaw.Cfr.T48.«s32.802», "e", some 7⟩], quote := "The following is a suggested format" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "d/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assure contract properly approved and executed", when := "examining and processing notices of assignment", quote := "contracting officers should assure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "d/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assure contract claims may be assigned", when := "examining and processing notices of assignment", quote := "The contract is one under which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "d/3", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assure assignment covers only money due or becoming due", when := "examining and processing notices of assignment", quote := "The assignment covers only money due" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "d/4", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assure assignee registered separately in SAM", exc := ["exception in 4.1102 applies"], when := "examining and processing notices of assignment", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "", none⟩], quote := "The assignee is registered separately in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/1/i", some 16⟩, rules := [{ kind := .effect, who := "release of assignment", what := "required when further assignment or reassignment occurs", quote := "A release of an assignment is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/1/ii", some 17⟩, rules := [{ kind := .effect, who := "release of assignment", what := "required when contractor reestablishes payment right", cond := ["obligations satisfied and contract balance remains due"], quote := "contractor wishes to reestablish its right" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/2", some 18⟩, rules := [{ kind := .duty, who := "assignee", what := "file notices and copies of release and reassignment", refs := [⟨UsLaw.Cfr.T48.«s32.802», "e", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.805», "e/2/i", some 19⟩, ⟨UsLaw.Cfr.T48.«s32.805», "e/2/ii", some 20⟩, ⟨UsLaw.Cfr.T48.«s32.805», "e/2/iii", some 21⟩, ⟨UsLaw.Cfr.T48.«s32.805», "e/2/iv", some 22⟩], quote := "must file with the addressees listed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/3", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "file notice of release and copy of instrument", cond := ["assignee releases contractor from claims assignment"], refs := [⟨UsLaw.Cfr.T48.«s32.802», "e", some 7⟩], quote := "contractor, in order to establish a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/4", some 24⟩, rules := [{ kind := .duty, who := "addressee", what := "acknowledge receipt of notice of release of assignment", quote := "shall acknowledge receipt of the notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s32_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.806», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-23 in solicitations and contracts", exc := ["contract prohibits assignment of claims"], refs := [⟨UsLaw.Cfr.T48.«s52.232-23», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.803», "b", some 1⟩], quote := "The contracting officer shall insert the" },
        { kind := .permission, who := "contracting officer", what := "use clause in purchase orders exceeding micro-purchase threshold", cond := ["contractor accepts in writing and consistent with policy"], refs := [⟨UsLaw.Cfr.T48.«s52.232-23», "", none⟩], quote := "the clause may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.806», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate I", cond := ["no-setoff commitment has been authorized"], refs := [⟨UsLaw.Cfr.T48.«s32.803», "d", some 3⟩], quote := "contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.806», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-24 in solicitations and contracts", cond := ["determination made prohibition in Government interest"], refs := [⟨UsLaw.Cfr.T48.«s52.232-24», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s32_900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.900», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe prompt payment policies, procedures, and clauses", quote := "This subpart prescribes policies, procedures, and" }] }],
    worded := [none] }

noncomputable def c_s32_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.901», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to invoice payments on all contracts", exc := ["payment terms established by other governmental authority"], scope := "/us/cfr/t48/pt32/sp32.9", quote := "This subpart applies to invoice payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.901», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "does not apply to contract financing payments", scope := "/us/cfr/t48/pt32/sp32.9", refs := [⟨UsLaw.Cfr.T48.«s32.001», "", none⟩], quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.902», "", none⟩, rules := [{ kind := .definition, who := "Discount for prompt payment", what := "invoice payment reduction offered for payment before due date", scope := "/us/cfr/t48/pt32/sp32.9", quote := "Discount for prompt payment means an" },
        { kind := .definition, who := "Mixed invoice", what := "invoice containing items with different payment due dates", scope := "/us/cfr/t48/pt32/sp32.9", quote := "Mixed invoice means an invoice that" },
        { kind := .definition, who := "Payment date", what := "date check dated or EFT settlement date", scope := "/us/cfr/t48/pt32/sp32.9", quote := "Payment date means the date on" },
        { kind := .definition, who := "Settlement date", what := "date EFT credited to contractor's financial institution", scope := "/us/cfr/t48/pt32/sp32.9", quote := "Settlement date, as it applies to" }] }],
    worded := [none] }

noncomputable def c_s32_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency heads", what := "establish policies and procedures implementing subpart", quote := "Must establish the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency heads", what := "prescribe additional standards establishing invoice payment due dates", refs := [⟨UsLaw.Cfr.T48.«s32.904», "", none⟩], quote := "May prescribe additional standards for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "a/3", some 3⟩, rules := [{ kind := .power, who := "Agency heads", what := "adopt different payment procedures accommodating unique circumstances", cond := ["procedures consistent with subpart policies"], quote := "May adopt different payment procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Agency heads", what := "inform contractors of payment office points of contact", quote := "Must inform contractors of points of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "a/5", some 5⟩, rules := [{ kind := .power, who := "Agency heads", what := "authorize accelerated payment methods under 5 CFR 1315.5", refs := [⟨UsLaw.Cfr.T5.«s1315.5», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.009-1», "a", some 0⟩], quote := "May authorize the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "b/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officers", what := "identify applicable Prompt Payment clauses for each item", when := "drafting solicitations and contracts", quote := "contracting officers must identify for each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "b/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officers", what := "identify applicable Prompt Payment food category for items", when := "drafting solicitations and contracts", quote := "The applicable Prompt Payment food category" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_904 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency procedures", what := "ensure contracting officers consider time needed for responsibilities", quote := "Agency procedures must ensure that, when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "invoice payment", what := "due 30th day after receiving proper invoice", exc := ["paragraphs c through f apply"], refs := [⟨UsLaw.Cfr.T48.«s32.904», "b/3", some 12⟩, ⟨UsLaw.Cfr.T48.«s32.904», "c/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s32.904», "d/1", some 26⟩, ⟨UsLaw.Cfr.T48.«s32.904», "e", some 49⟩, ⟨UsLaw.Cfr.T48.«s32.904», "f", some 50⟩], quote := "The 30th day after the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "invoice payment", what := "due 30th day after acceptance if later", exc := ["paragraphs c through f apply"], refs := [⟨UsLaw.Cfr.T48.«s32.904», "c/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s32.904», "d/1", some 26⟩, ⟨UsLaw.Cfr.T48.«s32.904», "e", some 49⟩, ⟨UsLaw.Cfr.T48.«s32.904», "f", some 50⟩], quote := "The 30th day after Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "final invoice", what := "acceptance deemed effective date of contract settlement", when := "payment subject to settlement actions", quote := "acceptance is deemed to occur on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1/ii/B/1", some 7⟩, rules := [{ kind := .effect, who := "Government acceptance", what := "deemed constructive on 7th day after delivery", exc := ["disagreement over quantity, quality, or compliance"], scope := "computing interest penalty", quote := "Government acceptance is deemed to occur" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1/ii/B/2", some 8⟩, rules := [{ kind := .duty, who := "Government", what := "base interest penalty on actual date of acceptance", cond := ["actual acceptance occurs within constructive period"], scope := "computing interest penalty", quote := "Government must base the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1/ii/B/3", some 9⟩, rules := [{ kind := .other, who := "constructive acceptance requirement", what := "does not compel early acceptance, administration, or payment", quote := "constructive acceptance requirement does not compel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1/ii/B/4", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "specify longer constructive acceptance period in contract", exc := ["contract for commercial product or service"], quote := "contracting officer may specify a longer" },
        { kind := .duty, who := "contracting officer", what := "document justification for extending constructive acceptance beyond 7 days", exc := ["contract for commercial product or service"], quote := "contracting officer must document in the" },
        { kind := .prohibition, who := "Government", what := "extended acceptance periods must not be routine agency practice", quote := "Extended acceptance periods must not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify payment due date in contract", cond := ["contract does not require invoice submission"], quote := "contracting officer must specify the due" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/3", some 12⟩, rules := [{ kind := .effect, who := "invoice payment due date", what := "30th day after date of contractor invoice", cond := ["billing office fails to annotate receipt date"], exc := ["disagreement over quantity, quality, or compliance"], quote := "invoice payment due date is the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/i/A", some 16⟩, rules := [{ kind := .effect, who := "payment for work or services", what := "due 30th day after receipt of proper invoice", refs := [⟨UsLaw.Cfr.T48.«s52.232-10», "", none⟩], quote := "30th day after the designated billing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/i/B", some 17⟩, rules := [{ kind := .effect, who := "payment for work or services", what := "due 30th day after Government acceptance if later", refs := [⟨UsLaw.Cfr.T48.«s52.232-10», "", none⟩], quote := "30th day after Government acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/i/B/1", some 18⟩, rules := [{ kind := .effect, who := "final invoice", what := "acceptance deemed effective date of settlement", when := "payment subject to contract settlement actions", quote := "acceptance is deemed to occur on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/i/B/2", some 19⟩, rules := [{ kind := .effect, who := "Government acceptance", what := "deemed constructive on 7th day after completion", scope := "computing interest penalty", refs := [⟨UsLaw.Cfr.T48.«s32.904», "c/2", some 24⟩], quote := "Government acceptance is deemed to occur" },
        { kind := .duty, who := "Government", what := "base interest penalty on actual date of acceptance", cond := ["actual acceptance within constructive period"], scope := "computing interest penalty", quote := "Government must base the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/ii", some 20⟩, rules := [{ kind := .effect, who := "progress payments", what := "due 30th day after approval of estimates", refs := [⟨UsLaw.Cfr.T48.«s52.232-10», "", none⟩], quote := "due date for progress payments is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/ii/A", some 21⟩, rules := [{ kind := .effect, who := "Government approval", what := "deemed constructive on 7th day after estimates received", scope := "computing interest penalty", refs := [⟨UsLaw.Cfr.T48.«s32.904», "c/2", some 24⟩], quote := "Government approval is deemed to occur" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/ii/B", some 22⟩, rules := [{ kind := .duty, who := "Government", what := "base interest penalty on actual approval date", cond := ["actual approval within constructive approval period"], scope := "computing interest penalty", quote := "Government must base the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/iii", some 23⟩, rules := [{ kind := .effect, who := "payment due date", what := "30th day after invoice date", cond := ["billing office fails to annotate receipt date"], exc := ["disagreement over quantity, quality, or compliance"], quote := "payment due date is the 30th" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/2", some 24⟩, rules := [{ kind := .power, who := "contracting officer", what := "specify longer period for constructive acceptance or approval", quote := "contracting officer may specify a longer" },
        { kind := .duty, who := "contracting officer", what := "document justification for extending constructive period beyond 7 days", quote := "contracting officer must document in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/i", some 27⟩, rules := [{ kind := .effect, who := "construction progress payments", what := "due 14 days after proper payment request received", quote := "due date for making progress payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/i/A", some 28⟩, rules := [{ kind := .effect, who := "payment due date", what := "14th day after date of payment request", cond := ["billing office fails to annotate receipt date"], exc := ["disagreement over quantity, quality, or compliance"], quote := "payment due date is the 14th" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/i/B", some 29⟩, rules := [{ kind := .power, who := "contracting officer", what := "specify longer period in solicitation and resulting contract", quote := "contracting officer may specify a longer" },
        { kind := .duty, who := "contracting officer", what := "document justification for extending due date beyond 14 days", quote := "contracting officer must document in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/i/C", some 30⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "approve progress payment request lacking certification and substantiation", refs := [⟨UsLaw.Cfr.T48.«s52.232-5», "", none⟩], quote := "contracting officer must not approve progress" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/ii", some 31⟩, rules := [{ kind := .effect, who := "retained amounts payment", what := "due as specified or 30 days after release approval", refs := [⟨UsLaw.Cfr.T48.«s52.232-5», "", none⟩], quote := "due date for payment of any" },
        { kind := .duty, who := "contracting officer", what := "base release of retained amounts on satisfactory progress determination", quote := "contracting officer must base the release" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/iii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/iii/A/1", some 34⟩, rules := [{ kind := .effect, who := "construction final payment", what := "due 30th day after receiving proper invoice", quote := "30th day after the designated billing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/iii/A/2", some 35⟩, rules := [{ kind := .effect, who := "construction final payment", what := "due 30th day after Government acceptance if later", quote := "30th day after Government acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/iii/B", some 36⟩, rules := [{ kind := .effect, who := "invoice payment due date", what := "30th day after contractor invoice date", cond := ["billing office fails to annotate receipt date"], exc := ["disagreement over quantity, quality, or compliance"], quote := "invoice payment due date is the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/2/i", some 38⟩, rules := [{ kind := .effect, who := "Government acceptance or approval", what := "deemed constructive on 7th day after completion", exc := ["disagreement over quantity, quality, compliance, amount"], scope := "computing interest penalty", refs := [⟨UsLaw.Cfr.T48.«s32.904», "d/1/iii", some 32⟩], quote := "Government acceptance or approval is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/2/ii", some 39⟩, rules := [{ kind := .duty, who := "Government", what := "base interest penalty on actual date of acceptance", cond := ["actual acceptance within constructive period"], scope := "computing interest penalty", quote := "Government must base the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/2/iii", some 40⟩, rules := [{ kind := .other, who := "constructive acceptance requirement", what := "does not compel early acceptance, administration, or payment", quote := "constructive acceptance requirement does not compel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/2/iv", some 41⟩, rules := [{ kind := .power, who := "contracting officer", what := "specify longer period for constructive acceptance or approval", quote := "contracting officer may specify a longer" },
        { kind := .duty, who := "contracting officer", what := "document justification for extending period beyond 7 days", quote := "contracting officer must document in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/3", some 42⟩, rules := [{ kind := .other, who := "OMB", what := "subcontractor payment certifications not construed as final acceptance", quote := "certifications must not be construed as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/4/i", some 44⟩, rules := [{ kind := .duty, who := "Government", what := "recover unearned amount interest from subsequent payments", quote := "Government must recover this interest from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/4/i/A", some 45⟩, rules := [{ kind := .duty, who := "contracting officers", what := "compute interest amount in accordance with clause", quote := "Compute the amount in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/4/i/B", some 46⟩, rules := [{ kind := .duty, who := "contracting officers", what := "provide contractor with a final decision", quote := "Provide the contractor with a final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/4/i/C", some 47⟩, rules := [{ kind := .duty, who := "contracting officers", what := "notify payment office of amount to be withheld", quote := "Notify the payment office of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/4/ii", some 48⟩, rules := [{ kind := .duty, who := "payment office", what := "deduct interest from payments", quote := "payment office is responsible for making" },
        { kind := .effect, who := "collected interest", what := "reverts to United States Treasury", quote := "Amounts collected in accordance with these" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "e", some 49⟩, rules := [{ kind := .effect, who := "interim payments", what := "due 30 days after proper invoice receipt", scope := "cost-reimbursement service contracts", quote := "due date for making interim payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "f", some 50⟩, rules := [{ kind := .effect, who := "payment", what := "due not later than specified day after delivery or invoice", quote := "Payment must be made as close" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "g", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "g/1", some 56⟩, rules := [{ kind := .permission, who := "payment office", what := "pay entire mixed invoice on earliest due date", cond := ["mixed invoice received"], quote := "Pay the entire invoice on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "g/2", some 57⟩, rules := [{ kind := .permission, who := "payment office", what := "split mixed invoice payments by applicable due dates", cond := ["mixed invoice received"], quote := "Split invoice payments, making payments by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 55, some 56, some 57] }

noncomputable def c_s32_905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "a", some 0⟩, rules := [{ kind := .effect, who := "invoice payment", what := "based on proper invoice receipt and satisfactory performance", quote := "Payment will be based on receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proper invoice", what := "must include required items", exc := ["interim payments on cost reimbursement contracts"], refs := [⟨UsLaw.Cfr.T48.«s32.905», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/x", some 15⟩], quote := "A proper invoice must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "include TIN on invoice only if required by agency", quote := "contractor must include its TIN on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/ix/A", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "include EFT information only if required by agency", quote := "contractor must include EFT banking information on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/ix/B", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "submit correct EFT banking information under provisions or procedures", cond := ["EFT information not required on invoice"], exc := ["b/1/ix/C"], quote := "contractor must have submitted correct EFT banking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/ix/C", some 14⟩, rules := [{ kind := .exemption, who := "contractor", what := "EFT banking information not required", cond := ["Government waived requirement to pay by EFT"], quote := "EFT banking information is not required if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/2", some 16⟩, rules := [{ kind := .definition, who := "proper invoice", what := "interim payment request including all contract-required information", scope := "cost-reimbursement service contract", quote := "constitutes a proper invoice for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/3", some 17⟩, rules := [{ kind := .duty, who := "designated billing office", what := "return improper invoice with reasons within prescribed deadline", quote := "designated billing office must return it within" },
        { kind := .duty, who := "designated billing office", what := "adjust due date for interest penalty determination", cond := ["notice of improper invoice is not timely"], quote := "designated billing office must adjust the due" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c", some 18⟩, rules := [{ kind := .duty, who := "invoice payment", what := "supported by receiving report or payment authorizing documentation", exc := ["interim payments on cost-reimbursement service contracts"], quote := "must be supported by a receiving report" },
        { kind := .duty, who := "agency receiving official", what := "forward payment documentation to payment office by 5th working day", exc := ["other arrangements have been made"], quote := "agency receiving official should forward the receiving" },
        { kind := .duty, who := "Government documentation authorizing payment", what := "include prescribed minimum items", refs := [⟨UsLaw.Cfr.T48.«s32.905», "c/1", some 19⟩, ⟨UsLaw.Cfr.T48.«s32.905», "c/2", some 20⟩, ⟨UsLaw.Cfr.T48.«s32.905», "c/3", some 21⟩, ⟨UsLaw.Cfr.T48.«s32.905», "c/4", some 22⟩, ⟨UsLaw.Cfr.T48.«s32.905», "c/5", some 23⟩, ⟨UsLaw.Cfr.T48.«s32.905», "c/6", some 26⟩], quote := "documentation authorizing payment must, as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "d", some 27⟩, rules := [{ kind := .duty, who := "designated billing office", what := "immediately annotate invoice with actual date received", quote := "designated billing office must immediately annotate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "e", some 28⟩, rules := [{ kind := .duty, who := "designated payment office", what := "annotate invoice and receiving report with date received", quote := "designated payment office will annotate each invoice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s32_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "make invoice payment earlier than 7 days prior to due date", exc := ["agency head determines earlier payment or accelerated methods"], refs := [⟨UsLaw.Cfr.T48.«s32.906», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.906», "a/2", some 2⟩], quote := "Government will not make invoice payments earlier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated payment office", what := "mail checks on same day dated", quote := "Will mail checks on the same day" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated payment office", what := "specify settlement date on or before due date for EFT", quote := "specify a date on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "b/3", some 6⟩, rules := [{ kind := .permission, who := "designated payment office", what := "pay on following working day without late penalty", cond := ["due date falls on closed weekend or holiday"], quote := "may make payment on the following working" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "b/4", some 7⟩, rules := [{ kind := .duty, who := "designated payment office", what := "enter original invoice receipt date upon resubmission", cond := ["billing office erroneously rejected proper invoice"], quote := "will enter in the payment system the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "c/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officers", what := "write terms allowing payment for discrete completed acceptable work", cond := ["nature of the work permits"], quote := "Contracting officers must, where the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "c/2", some 10⟩, rules := [{ kind := .right, who := "contractor", what := "payment for accepted partial deliveries or performance", exc := ["specifically prohibited by contract"], quote := "contractor is entitled to payment for accepted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "d", some 11⟩, rules := [{ kind := .duty, who := "Government", what := "include contractor invoice number in payment or remittance advice", quote := "Each payment or remittance advice will use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "e", some 12⟩, rules := [{ kind := .duty, who := "designated payment office", what := "pay as close as possible to, but by, discount end", cond := ["discount for prompt payment is taken"], quote := "designated payment office will make payment to" },
        { kind := .permission, who := "designated payment office", what := "pay on following working day and take discount", cond := ["discount date falls on closed weekend or holiday"], quote := "may make payment on the following working" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_907 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "a", some 0⟩, rules := [{ kind := .duty, who := "designated payment office", what := "pay interest penalty automatically without request", cond := ["applicable conditions in paragraphs (1) through (5) met"], refs := [⟨UsLaw.Cfr.T48.«s32.907», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.907», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.907», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.907», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.907», "a/5", some 5⟩], quote := "designated payment office will pay an interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "b", some 6⟩, rules := [{ kind := .duty, who := "designated payment office", what := "pay interest penalty automatically for improperly taken discount", amt := "calculated per formula", quote := "designated payment office will pay an interest penalty automatically, without request from the contractor, if the Government takes a discount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/1", some 8⟩, rules := [{ kind := .duty, who := "designated payment office", what := "pay additional penalty amount", cond := ["conditions in (i), (ii), and (iii) met"], refs := [⟨UsLaw.Cfr.T48.«s32.907», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.907», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.907», "c/1/iii", some 11⟩], quote := "designated payment office will pay a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "contractors", what := "support written demands with specified data", refs := [⟨UsLaw.Cfr.T48.«s32.907», "c/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T48.«s32.907», "c/2/i/B", some 15⟩, ⟨UsLaw.Cfr.T48.«s32.907», "c/2/i/C", some 16⟩], quote := "Contractors must support written demands for additional" },
        { kind := .prohibition, who := "Government", what := "request additional data for additional penalty demand", quote := "Government must not request additional data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/2/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/2/ii/A", some 18⟩, rules := [{ kind := .duty, who := "designated payment office", what := "annotate demand with receipt date", cond := ["no legible postmark", "demand received on or before 40th day"], quote := "receives the demand will annotate it with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "Government", what := "determine demand validity using date contractor placed on demand", cond := ["no legible postmark", "office failed annotation", "date <= 40th day"], quote := "Government will determine the demand's validity based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "payment office", what := "pay interest penalties for delays due to specified disagreements", refs := [⟨UsLaw.Cfr.T48.«s32.907», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s32.907», "d/1/ii", some 23⟩, ⟨UsLaw.Cfr.T48.«s32.907», "d/1/iii", some 24⟩], quote := "payment office will not pay interest penalties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "d/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "d/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Government and contractor", what := "resolve claims and payable interest under Disputes clause", quote := "Government and the contractor must resolve claims" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "e", some 26⟩, rules := [{ kind := .duty, who := "Government", what := "compute interest penalties under OMB regulations", quote := "Government will compute interest penalties in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "f", some 27⟩, rules := [{ kind := .effect, who := "agency", what := "temporary unavailability of funds does not relieve interest penalty obligation", quote := "unavailability of funds to make a timely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s32_908 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-26 in solicitations and contracts containing 52.232-10", refs := [⟨UsLaw.Cfr.T48.«s52.232-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-10», "", none⟩], quote := "Insert the clause at 52.232-26, Prompt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "specify period longer than 7 days for constructive acceptance", refs := [⟨UsLaw.Cfr.T48.«s32.904», "c/2", some 24⟩], quote := "contracting officer may modify the date in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency", what := "authorize clause amendment inserting period between 7 and 30 days", refs := [⟨UsLaw.Cfr.T48.«s32.903», "", none⟩], quote := "policies and procedures may authorize amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-27 in solicitations and contracts for construction", refs := [⟨UsLaw.Cfr.T48.«s52.232-27», "", none⟩], quote := "Insert the clause at 52.232-27, Prompt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "b/1", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify clause date to specify period longer than 14 days", refs := [⟨UsLaw.Cfr.T48.«s32.904», "d/1/i/B", some 29⟩], quote := "contracting officer may modify the date in paragraph (a)(1)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "b/2", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify clause date to specify period longer than 7 days", refs := [⟨UsLaw.Cfr.T48.«s32.904», "d/2/iv", some 41⟩], quote := "contracting officer may modify the date in paragraph (a)(4)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-25 in all other solicitations and contracts", exc := ["clause 52.212-4 applies or other authority sets terms"], refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Insert the clause at 52.232-25, Prompt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "c/1", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify clause date to specify period longer than 7 days", exc := ["purchase of commercial product or commercial service"], refs := [⟨UsLaw.Cfr.T48.«s32.904», "b/1/ii/B/4", some 10⟩], quote := "contracting officer may modify the date in paragraph (a)(5)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "c/2", some 8⟩, rules := [{ kind := .power, who := "agency", what := "authorize clause amendment inserting period between 7 and 30 days", refs := [⟨UsLaw.Cfr.T48.«s32.903», "", none⟩], quote := "policies and procedures may authorize amendment of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "c/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.232-25 with Alternate I", cond := ["cost-reimbursement contract for services"], refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "use the clause with its Alternate I" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_909 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.909», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.909», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "direct delinquent payment questions to billing or payment office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.909», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "contractor", what := "direct disagreement questions to contracting officer", quote := "Disagreements in payment amount or timing to" },
        { kind := .duty, who := "contracting officer", what := "coordinate channels and seek advice to resolve disagreements", quote := "contracting officer must coordinate within appropriate contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.909», "b", some 3⟩, rules := [{ kind := .permission, who := "small business concerns", what := "contact small business specialist or OSDBU for assistance", quote := "Small business concerns may contact the agency's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s322_810 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s322.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s322.810», "h", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.222-70 in solicitations, contracts, orders with FAR 52.222-26", refs := [⟨UsLaw.Cfr.T48.«s352.222-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0] }

noncomputable def c_s323_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s323.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s323.7000», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "provide procedures for administering safety and health requirements", quote := "subpart provides procedures for administering safety" }] }],
    worded := [none] }

noncomputable def c_s323_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s323.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s323.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow safety and health guidance when additional requirements necessary", quote := "contracting officer shall follow the guidance" }] }],
    worded := [none] }

noncomputable def c_s323_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s323.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s323.7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.223-70 in hazardous solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s352.223-70», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s323.7002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s323.7002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s323.7002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s323.7002», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s32_1109, c_s32_111, c_s32_1110, c_s32_112_1, c_s32_112_2, c_s32_113, c_s32_114, c_s32_200, c_s32_201, c_s32_202_1, c_s32_202_2, c_s32_202_3, c_s32_202_4, c_s32_203, c_s32_204, c_s32_205, c_s32_206, c_s32_207, c_s32_300, c_s32_301, c_s32_302, c_s32_303, c_s32_304_1, c_s32_304_2, c_s32_304_3, c_s32_304_4, c_s32_304_5, c_s32_304_6, c_s32_304_7, c_s32_304_8, c_s32_305, c_s32_306, c_s32_400, c_s32_401, c_s32_402, c_s32_403, c_s32_404, c_s32_405, c_s32_406, c_s32_407, c_s32_408, c_s32_409, c_s32_409_1, c_s32_409_2, c_s32_409_3, c_s32_410, c_s32_411, c_s32_412, c_s32_500, c_s32_501, c_s32_501_1, c_s32_501_2, c_s32_501_3, c_s32_501_5, c_s32_502, c_s32_502_1, c_s32_502_2, c_s32_502_3, c_s32_502_4, c_s32_503, c_s32_503_10, c_s32_503_11, c_s32_503_12, c_s32_503_14, c_s32_503_15, c_s32_503_16, c_s32_503_2, c_s32_503_3, c_s32_503_4, c_s32_503_5, c_s32_503_6, c_s32_503_8, c_s32_503_9, c_s32_504, c_s32_600, c_s32_601, c_s32_602, c_s32_603, c_s32_604, c_s32_605, c_s32_606, c_s32_607, c_s32_607_1, c_s32_607_2, c_s32_608_1, c_s32_608_2, c_s32_609, c_s32_610, c_s32_611, c_s32_700, c_s32_702, c_s32_703_1, c_s32_703_2, c_s32_703_3, c_s32_704, c_s32_705, c_s32_706_1, c_s32_706_2, c_s32_706_3, c_s32_800, c_s32_801, c_s32_802, c_s32_803, c_s32_804, c_s32_805, c_s32_806, c_s32_900, c_s32_901, c_s32_902, c_s32_903, c_s32_904, c_s32_905, c_s32_906, c_s32_907, c_s32_908, c_s32_909, c_s322_810, c_s323_7000, c_s323_7001, c_s323_7002]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s32_1109, c_s32_111, c_s32_1110, c_s32_112_1, c_s32_112_2, c_s32_113, c_s32_114, c_s32_200, c_s32_201, c_s32_202_1, c_s32_202_2, c_s32_202_3, c_s32_202_4, c_s32_203, c_s32_204, c_s32_205, c_s32_206, c_s32_207, c_s32_300, c_s32_301, c_s32_302, c_s32_303, c_s32_304_1, c_s32_304_2, c_s32_304_3, c_s32_304_4, c_s32_304_5, c_s32_304_6, c_s32_304_7, c_s32_304_8, c_s32_305, c_s32_306, c_s32_400, c_s32_401, c_s32_402, c_s32_403, c_s32_404, c_s32_405, c_s32_406, c_s32_407].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_408, c_s32_409, c_s32_409_1, c_s32_409_2, c_s32_409_3, c_s32_410, c_s32_411, c_s32_412, c_s32_500, c_s32_501, c_s32_501_1, c_s32_501_2, c_s32_501_3, c_s32_501_5, c_s32_502, c_s32_502_1, c_s32_502_2, c_s32_502_3, c_s32_502_4, c_s32_503, c_s32_503_10, c_s32_503_11, c_s32_503_12, c_s32_503_14, c_s32_503_15, c_s32_503_16, c_s32_503_2, c_s32_503_3, c_s32_503_4, c_s32_503_5, c_s32_503_6, c_s32_503_8, c_s32_503_9, c_s32_504, c_s32_600, c_s32_601, c_s32_602, c_s32_603, c_s32_604, c_s32_605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s32_606, c_s32_607, c_s32_607_1, c_s32_607_2, c_s32_608_1, c_s32_608_2, c_s32_609, c_s32_610, c_s32_611, c_s32_700, c_s32_702, c_s32_703_1, c_s32_703_2, c_s32_703_3, c_s32_704, c_s32_705, c_s32_706_1, c_s32_706_2, c_s32_706_3, c_s32_800, c_s32_801, c_s32_802, c_s32_803, c_s32_804, c_s32_805, c_s32_806, c_s32_900, c_s32_901, c_s32_902, c_s32_903, c_s32_904, c_s32_905, c_s32_906, c_s32_907, c_s32_908, c_s32_909, c_s322_810, c_s323_7000, c_s323_7001, c_s323_7002].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N32
