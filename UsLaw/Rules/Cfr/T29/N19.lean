import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S15
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T29.S0

namespace UsLaw.Rules.Cfr.T29.N19
open UsLaw

noncomputable def c_s4204_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4204.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4204.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.13», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Net income test", what := "average net income equals or exceeds 150 percent of bond/escrow", amt := "150 percent", refs := [⟨UsLaw.Cfr.T29.«s4204.12», "", none⟩], quote := "Net income test. The purchaser's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.13», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Net tangible assets test", what := "net tangible assets equal or exceed seller's allocable unfunded benefits", cond := ["purchaser not obligated before sale"], quote := "net tangible assets at the end" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.13», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Net tangible assets test", what := "net tangible assets equal or exceed sum of allocable unfunded benefits", cond := ["purchaser obligated before sale"], quote := "sum of the amount of unfunded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.13», "b", some 5⟩, rules := [{ kind := .effect, who := "purchaser", what := "aggregate bond/escrow or unfunded benefits across all plans", cond := ["transaction involves multiple plans and no bond/escrow posted"], refs := [⟨UsLaw.Cfr.T29.«s4204.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4204.13», "a/2", some 2⟩], quote := "total amount of the bond or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.13», "c", some 6⟩, rules := [{ kind := .exemption, who := "purchaser", what := "ineligible for variance under (a)(1) or (a)(2)", cond := ["subject to bankruptcy petition or state insolvency proceeding"], refs := [⟨UsLaw.Cfr.T29.«s4204.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4204.13», "a/2", some 2⟩], quote := "purchaser will not qualify for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4204_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4204.2», "", none⟩, rules := [{ kind := .definition, who := "Code, employer, ERISA, IRS, multiemployer plan, PBGC, person, plan, plan administrator, plan sponsor, and plan year", what := "terms defined in § 4001.2 of this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this" },
        { kind := .definition, who := "Date of determination", what := "date seller ceases covered operations or contribution obligation from sale", quote := "Date of determination means the date" },
        { kind := .definition, who := "Net income after taxes", what := "revenue minus expenses after taxes, excluding extraordinary items", quote := "Net income after taxes means revenue" },
        { kind := .definition, who := "Net tangible assets", what := "tangible assets less liabilities other than pension liabilities", quote := "Net tangible assets means tangible assets" },
        { kind := .definition, who := "Purchaser", what := "purchaser described in section 4204(a)(1) of ERISA", quote := "Purchaser means a purchaser described" },
        { kind := .definition, who := "Seller", what := "seller described in section 4204(a)(1) of ERISA", quote := "Seller means a seller described" },
        { kind := .definition, who := "Unfunded vested benefits", what := "excess of nonforfeitable benefits over plan assets under ERISA", quote := "Unfunded vested benefits means, as" }] }],
    worded := [none] }

noncomputable def c_s4204_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4204.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4204.21», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser or seller", what := "request exemption or variance from PBGC", cond := ["subpart B unsatisfied or parties decline providing confidential info"], quote := "purchaser or seller may request from" },
        { kind := .duty, who := "PBGC", what := "apply part 4000 subpart A rules for filing", quote := "applies the rules in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.21», "b", some 3⟩, rules := [{ kind := .permission, who := "purchaser or seller", what := "file request for variance or exemption individually or as class", quote := "purchaser or a seller may file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.21», "c", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "see § 4000.4 for information on where to file", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.21», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.21», "d/1", some 6⟩, rules := [{ kind := .duty, who := "request", what := "contain plan names, addresses, and administrator telephone numbers", quote := "contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.21», "d/2", some 7⟩, rules := [{ kind := .duty, who := "request", what := "contain plan EIN and PN or indicate non-assignment", refs := [⟨UsLaw.Cfr.T29.«s4204.21», "d/1", some 6⟩], quote := "nine-digit Employer Identification Number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.21», "d/3", some 8⟩, rules := [{ kind := .duty, who := "request", what := "contain name, address, and telephone number of seller", quote := "name, address and telephone number of the seller" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.21», "d/4", some 9⟩, rules := [{ kind := .duty, who := "request", what := "contain name, address, and telephone number of purchaser", quote := "name, address and telephone number of the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.21», "d/5", some 10⟩, rules := [{ kind := .duty, who := "request", what := "contain full description of each transaction including effective date", quote := "A full description of each transaction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.21», "d/6", some 11⟩, rules := [{ kind := .duty, who := "request", what := "contain explanation and evidence regarding risk of plan loss", quote := "A statement explaining why the requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.21», "d/7", some 12⟩, rules := [{ kind := .duty, who := "request", what := "contain signed purchaser statement if filed by seller alone", quote := "statement signed by the purchaser indicating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.21», "d/8", some 13⟩, rules := [{ kind := .duty, who := "request", what := "contain statement indicating amount of required bond or escrow", quote := "statement indicating the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.21», "d/9", some 14⟩, rules := [{ kind := .duty, who := "request", what := "contain estimated amount of withdrawal liability absent section 4204", quote := "estimated amount of withdrawal liability that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.21», "d/10", some 15⟩, rules := [{ kind := .duty, who := "request", what := "contain certification of service by certified mail, return receipt", refs := [⟨UsLaw.Cfr.T29.«s4204.21», "d/1", some 6⟩], quote := "certification that a complete copy of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.21», "e", some 16⟩, rules := [{ kind := .power, who := "PBGC", what := "require purchaser, seller, or plan to submit additional information", refs := [⟨UsLaw.Cfr.T29.«s4204.21», "d", some 5⟩], quote := "PBGC may require the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.21», "f", some 17⟩, rules := [{ kind := .permission, who := "requester", what := "include statement specifying confidential information exempt from FOIA", quote := "include a statement of whether any" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4204_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4204.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4204.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "approve request for variance or exemption", cond := ["request equitably carries out ERISA title IV and avoids risk"], refs := [⟨UsLaw.Cfr.T29.«s4204.22», "a/2", some 2⟩], quote := "PBGC shall approve a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "approve request for variance or exemption", cond := ["request would not significantly increase risk of financial loss"], refs := [⟨UsLaw.Cfr.T29.«s4204.22», "a/1", some 1⟩], quote := "Would not significantly increase the risk" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.22», "b", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "publish notice of pendency of request in Federal Register", when := "as soon as practicable after receiving complete request", refs := [⟨UsLaw.Cfr.T29.«s4204.21», "", none⟩], quote := "publish a notice of the pendency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.22», "c", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue written decision stating reasons if disapproved", when := "as soon as practicable after comment period closes", refs := [⟨UsLaw.Cfr.T29.«s4204.22», "b", some 3⟩], quote := "PBGC shall issue a decision" },
        { kind := .duty, who := "PBGC", what := "publish notice of decision in Federal Register", quote := "Notice of the decision shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4206_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4206.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "PBGC", what := "prescribe rules adjusting withdrawal liability after prior partial withdrawal", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.1», "b", some 1⟩, rules := [{ kind := .effect, who := "multiemployer plan", what := "applies to covered plans and employers withdrawing after September 25, 1980", when := "after September 25, 1980", quote := "applies to multiemployer plans covered under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4206_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4206.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4206.10», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "first year of 3-year testing period deemed partial withdrawal year", cond := ["partial withdrawal resulted from 70-percent contribution decline"], refs := [⟨UsLaw.Cfr.T29.«s4206.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4206.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4206.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4206.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4206.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4206.9», "", none⟩], quote := "first year of the 3-year testing" }] }],
    worded := [none] }

noncomputable def c_s4206_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4206.2», "", none⟩, rules := [{ kind := .definition, who := "Code, employer, ERISA, multiemployer plan, PBGC, plan, and plan year", what := "terms defined in § 4001.2 of this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this" },
        { kind := .definition, who := "Complete withdrawal", what := "complete withdrawal as described in section 4203 of ERISA", quote := "Complete withdrawal means a complete withdrawal" },
        { kind := .definition, who := "Partial withdrawal", what := "partial withdrawal as described in section 4205 of ERISA", quote := "Partial withdrawal means a partial withdrawal" },
        { kind := .definition, who := "Unfunded vested benefits", what := "excess of nonforfeitable benefits over plan assets under ERISA", quote := "Unfunded vested benefits means, as" }] }],
    worded := [none] }

noncomputable def c_s4206_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4206.3», "", none⟩, rules := [{ kind := .right, who := "employer", what := "receive credit against new withdrawal liability", cond := ["employer was assessed liability and withdraws in subsequent year"], amt := "greater than or equal to zero", quote := "shall receive a credit against the" },
        { kind := .effect, who := "credit", what := "credit equals zero", cond := ["credit determined under §§ 4206.4 through 4206.9 is less than zero"], amt := "0", refs := [⟨UsLaw.Cfr.T29.«s4206.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4206.9», "", none⟩], quote := "amount of the credit shall equal" }] }],
    worded := [none] }

noncomputable def c_s4206_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4206.4», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "credit equals (b) sum multiplied by (c) fractions", refs := [⟨UsLaw.Cfr.T29.«s4206.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4206.4», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s4206.8», "", none⟩], quote := "credit shall equal the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "unamortized share includes pre-September 26 1980 unfunded vested benefits", quote := "plan's unfunded vested benefits as of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "unamortized share includes annual changes before prior partial withdrawal", quote := "annual changes in the plan's unfunded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "unamortized share includes reallocated unfunded vested benefits", quote := "reallocated unfunded vested benefits (if any)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.4», "c/1", some 6⟩, rules := [{ kind := .definition, who := "first fraction", what := "fraction determined under section 4206(a)(2) of ERISA for prior partial withdrawal", quote := "first fraction is the fraction determined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.4», "c/2", some 7⟩, rules := [{ kind := .definition, who := "second fraction", what := "fraction of assessed liability over product of (c)(2)(i) and (c)(2)(ii)", refs := [⟨UsLaw.Cfr.T29.«s4206.4», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s4206.4», "c/2/ii", some 9⟩], quote := "second fraction is a fraction, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.4», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.4», "c/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4206_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4206.5», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "credit equals (b) sum multiplied by (c) fractions", refs := [⟨UsLaw.Cfr.T29.«s4206.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4206.5», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4206.8», "", none⟩], quote := "credit shall equal the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "unamortized share includes pre-September 26 1980 benefits amortized 15 years", quote := "plan's unfunded vested benefits as of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "unamortized share includes post-1980 change amount amortized over 5 years", quote := "aggregate post-1980 change amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.5», "c/1", some 5⟩, rules := [{ kind := .definition, who := "first fraction", what := "fraction determined under section 4206(a)(2) of ERISA for prior partial withdrawal", quote := "first fraction is the fraction determined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.5», "c/2", some 6⟩, rules := [{ kind := .definition, who := "second fraction", what := "fraction of assessed liability over product of (c)(2)(i) and (c)(2)(ii)", refs := [⟨UsLaw.Cfr.T29.«s4206.5», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4206.5», "c/2/ii", some 8⟩], quote := "second fraction is a fraction, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.5», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.5», "c/2/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4206_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4206.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4206.6», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "credit equals assessed liability reduced as amortized over 5 years", refs := [⟨UsLaw.Cfr.T29.«s4206.8», "", none⟩], quote := "credit shall equal the amount of" }] }],
    worded := [none] }

noncomputable def c_s4206_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4206.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4206.7», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "credit equals assessed liability reduced over greater of 10 years or offset base", refs := [⟨UsLaw.Cfr.T29.«s4206.8», "", none⟩], quote := "credit shall equal the amount of" }] }],
    worded := [none] }

noncomputable def c_s4206_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4206.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4206.8», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "credit adjusted under this section if prior liability reduced or waived", refs := [⟨UsLaw.Cfr.T29.«s4206.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4206.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4206.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4206.7», "", none⟩], quote := "credit determined pursuant to §§ 4206.4" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "numerator", what := "excess of total prior partial liability over present value of reductions", quote := "numerator of which is the excess" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4206.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "denominator", what := "total partial withdrawal liability of employer for prior years", quote := "denominator of which is the total" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4206_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4206.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4206.9», "", none⟩, rules := [{ kind := .duty, who := "plan", what := "adopt method of calculating credit consistent with rules in §§ 4206.4-4206.8", cond := ["plan adopted alternative allocation method"], refs := [⟨UsLaw.Cfr.T29.«s4206.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s4206.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4206.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4206.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4206.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4206.8», "", none⟩], quote := "shall adopt, by plan amendment, a" }] }],
    worded := [none] }

noncomputable def c_s4207_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4207.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "PBGC", what := "prescribe rules for reducing or waiving complete withdrawal liability upon reentry", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.1», "b", some 1⟩, rules := [{ kind := .other, who := "multiemployer plan", what := "applies to multiemployer plans and employers reentering without fully satisfying liability", quote := "part applies to multiemployer plans covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4207_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4207.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4207.10», "a", some 0⟩, rules := [{ kind := .power, who := "plan", what := "adopt rules for reduction or waiver of liability", cond := ["approved by PBGC", "relates to post-withdrawal events"], refs := [⟨UsLaw.Cfr.T29.«s4207.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4207.9», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s4207.9», "d", some 6⟩], quote := "plan may, by amendment, adopt rules" },
        { kind := .procedure, who := "plan", what := "file request for approval after amendment is adopted", quote := "request for PBGC approval shall be filed" },
        { kind := .prohibition, who := "plan", what := "put amendment into effect before PBGC approval", quote := "amendment under this section may not be" },
        { kind := .permission, who := "plan", what := "apply approved amendment retroactively to adoption date", quote := "amendment that is approved by the PBGC" },
        { kind := .duty, who := "plan", what := "obtain PBGC approval for subsequent modification", exc := ["repeal of amendment"], quote := "PBGC approval shall also be required for" },
        { kind := .effect, who := "employer", what := "sections 4207.6-4207.8 apply to subsequent partial withdrawals", refs := [⟨UsLaw.Cfr.T29.«s4207.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4207.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4207.8», "", none⟩], quote := "Sections 4207.6, 4207.7, and 4207.8 shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.10», "b", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "sign and submit approval request", quote := "plan sponsor, or a duly authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "file request in accordance with § 4000.4", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include plan name, address, and phone number", scope := "/us/cfr/t29/s4207.10/d", quote := "name and address of the plan for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include EIN and PN or indicate if none assigned", scope := "/us/cfr/t29/s4207.10/d", quote := "nine-digit Employer Identification Number (EIN) assigned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.10», "d/3", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include copy of executed amendment with specified items", scope := "/us/cfr/t29/s4207.10/d", refs := [⟨UsLaw.Cfr.T29.«s4207.10», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4207.10», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s4207.10», "d/3/iii", some 9⟩], quote := "copy of the executed amendment, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.10», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.10», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.10», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.10», "d/4", some 10⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include copy of most recent actuarial valuation report", scope := "/us/cfr/t29/s4207.10/d", quote := "copy of the most recent actuarial valuation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.10», "d/5", some 11⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include certification of notice to employers and employee organizations", scope := "/us/cfr/t29/s4207.10/d", quote := "statement certifying that notice of the adoption" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.10», "e", some 12⟩, rules := [{ kind := .permission, who := "plan", what := "submit any other pertinent information with request", quote := "plan may submit any other information that" },
        { kind := .power, who := "PBGC", what := "require plan sponsor to submit needed information", quote := "PBGC may require the plan sponsor to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.10», "f", some 13⟩, rules := [{ kind := .duty, who := "PBGC", what := "approve plan amendment consistent with ERISA purposes", refs := [⟨UsLaw.Cfr.T29.«s4207.10», "f/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s4207.10», "f/2", some 15⟩], quote := "PBGC shall approve a plan amendment authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.10», "f/1", some 14⟩, rules := [{ kind := .effect, who := "abatement rule", what := "not consistent with ERISA if adverse to participants", scope := "/us/cfr/t29/s4207.10/f", quote := "adverse to the interest of plan participants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.10», "f/2", some 15⟩, rules := [{ kind := .effect, who := "abatement rule", what := "not consistent with ERISA if increasing PBGC loss risk", scope := "/us/cfr/t29/s4207.10/f", quote := "increase the PBGC's risk of loss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4207_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4207.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4207.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "applies part 4000 subpart A to filing methods", quote := "PBGC applies the rules in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "PBGC", what := "applies part 4000 subpart B to issuance methods", quote := "PBGC applies the rules in subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "PBGC", what := "applies part 4000 subpart C to issuance dates", quote := "PBGC applies the rules in subpart C" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4207_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4207.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4207.2», "", none⟩, rules := [{ kind := .definition, who := "complete withdrawal", what := "complete withdrawal as described in section 4203 of ERISA", quote := "Complete withdrawal means a complete withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.2», "1", some 0⟩, rules := [{ kind := .effect, who := "eligible employer", what := "employer continues as eligible employer notwithstanding mere change in identity or form", quote := "restoration involving a mere change in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.2», "2", some 1⟩, rules := [{ kind := .effect, who := "eligible employer", what := "employer continues as eligible employer notwithstanding liquidation into parent", quote := "reorganization involving a liquidation into a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.2», "3", some 2⟩, rules := [{ kind := .effect, who := "eligible employer", what := "employer continues as eligible employer notwithstanding internal merger consolidation division", quote := "merger, consolidation or division solely between" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.2», "4", some 3⟩, rules := [{ kind := .effect, who := "eligible employer", what := "employer continues as eligible employer notwithstanding external acquisition merger combination", quote := "acquisition by or of, or a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4207_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4207.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible employer", what := "apply to plan for abatement of complete withdrawal liability", when := "reenters plan", quote := "it may apply to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "b", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine abatement satisfaction and notify employer and bonding agent in writing", when := "eligible employer applies for abatement", refs := [⟨UsLaw.Cfr.T29.«s4207.3», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4207.3», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s4207.3», "e", some 12⟩, ⟨UsLaw.Cfr.T29.«s4207.4», "", none⟩], quote := "plan sponsor shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "c/1", some 3⟩, rules := [{ kind := .right, who := "eligible employer", what := "no obligation to make future complete withdrawal liability payments", cond := ["sponsor determines employer satisfies abatement"], quote := "employer shall have no obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "liability for subsequent withdrawal determined under § 4207.7 or § 4207.8", cond := ["sponsor determines employer satisfies abatement"], refs := [⟨UsLaw.Cfr.T29.«s4207.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4207.8», "", none⟩], quote := "liability for a subsequent withdrawal shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "c/3", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "bonds cancelled and escrow refunded to employer", cond := ["sponsor determines employer satisfies abatement"], refs := [⟨UsLaw.Cfr.T29.«s4207.4», "", none⟩], quote := "Any bonds furnished under § 4207.4" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "c/4", some 6⟩, rules := [{ kind := .duty, who := "plan", what := "refund withdrawal liability payments due after reentry without interest", cond := ["sponsor determines employer satisfies abatement"], quote := "refunded by the plan without interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "d/1", some 8⟩, rules := [{ kind := .duty, who := "bonding or escrow agent", what := "pay bond or escrow to plan within 30 days after notice", cond := ["sponsor determines employer does not satisfy abatement"], refs := [⟨UsLaw.Cfr.T29.«s4207.3», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4207.4», "", none⟩], quote := "bond or escrow furnished under §" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "d/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "pay excess liability over bond or escrow within 30 days after notice", cond := ["sponsor determines employer does not satisfy abatement"], refs := [⟨UsLaw.Cfr.T29.«s4207.3», "b", some 1⟩], quote := "employer shall pay to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "d/3", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "resume making withdrawal liability payments as due", cond := ["sponsor determines employer does not satisfy abatement"], quote := "employer shall resume making its withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "d/4", some 11⟩, rules := [{ kind := .effect, who := "employer", what := "treated as new employer for future withdrawal liability rules", cond := ["sponsor determines employer does not satisfy abatement"], quote := "employer shall be treated as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "e", some 12⟩, rules := [{ kind := .effect, who := "payments", what := "part 4219 subpart C rules apply to required payments", refs := [⟨UsLaw.Cfr.T29.«s4207.3», "d/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s4207.3», "d/3", some 10⟩], quote := "rules in part 4219, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "e/1", some 13⟩, rules := [{ kind := .right, who := "employer", what := "non-abatement determination subject to plan review and arbitration", refs := [⟨UsLaw.Cfr.T29.«s4207.3», "b", some 1⟩], quote := "determination that the employer does not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "e/2", some 14⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "immediately refund specified payments plus interest to employer in lump sum", cond := ["sponsor or arbitrator determines employer satisfies abatement"], refs := [⟨UsLaw.Cfr.T29.«s4219.31», "d", some 12⟩, ⟨UsLaw.Cfr.T29.«s4207.3», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s4207.3», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s4207.3», "e/2/iii", some 17⟩, ⟨UsLaw.Cfr.T29.«s4207.3», "e/2/iv", some 18⟩], quote := "plan sponsor shall immediately refund the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "e/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.3», "e/2/iv", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4207_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4207.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4207.4», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible employer", what := "provide bond or establish escrow in lieu of post-reentry payments | pending: determination under § 4207.3(b)", refs := [⟨UsLaw.Cfr.T29.«s4207.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4207.4», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4207.3», "b", some 1⟩], quote := "may, in lieu of making withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.4», "b", some 1⟩, rules := [{ kind := .effect, who := "bond or escrow", what := "bond or escrow must equal 70 percent of payments due", amt := "70% of payments", quote := "bond or escrow allowed by this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.4», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "notify plan sponsor concurrently with posting bond or establishing escrow", refs := [⟨UsLaw.Cfr.T29.«s4207.4», "b", some 1⟩], quote := "employer shall notify the plan sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.4», "d", some 3⟩, rules := [{ kind := .power, who := "plan", what := "decrease specified bond or escrow amount by plan amendment", refs := [⟨UsLaw.Cfr.T29.«s4207.4», "b", some 1⟩], quote := "plan may, by amendment, adopt" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4207_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4207.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4207.5», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible employer", what := "complete withdrawal liability abated", cond := ["resumes covered operations", "post-reentry base units exceed 30% of base year units"], exc := ["/us/cfr/t29/s4207.9/d", "/us/cfr/t29/s4207.9/e"], refs := [⟨UsLaw.Cfr.T29.«s4207.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4207.5», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4207.3», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4207.9», "d", some 6⟩, ⟨UsLaw.Cfr.T29.«s4207.9», "e", some 10⟩], quote := "shall have its liability for that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.5», "b", some 1⟩, rules := [{ kind := .definition, who := "measurement period", what := "period to plan year end, or first twelve months", refs := [⟨UsLaw.Cfr.T29.«s4207.5», "a", some 0⟩], quote := "measurement period shall be the period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.5», "c", some 2⟩, rules := [{ kind := .definition, who := "base year units", what := "average units for two highest plan years within preceding five years", refs := [⟨UsLaw.Cfr.T29.«s4207.5», "a", some 0⟩], quote := "employer's number of contribution base units" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4207_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4207.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4207.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "plan sponsor", what := "must not demand partial withdrawal payment upon reentry before abatement determination", refs := [⟨UsLaw.Cfr.T29.«s4207.3», "b", some 1⟩], quote := "plan sponsor may not demand payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.6», "b", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine 70-percent contribution decline partial withdrawal and liability amount", refs := [⟨UsLaw.Cfr.T29.«s4207.8», "b", some 1⟩], quote := "plan sponsor shall determine whether there" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "3-year testing period", what := "plan year for determination and two immediately preceding plan years", quote := "term “3-year testing period” means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "withdrawal year", what := "units deemed greater of employer's units or prior 3-year average", cond := ["preceding five plan years include year during withdrawal"], refs := [⟨UsLaw.Cfr.T29.«s4207.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s4207.6», "b/2/ii", some 5⟩], quote := "number of contribution base units for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.6», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.6», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.6», "c", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine partial cessation partial withdrawal excluding period of withdrawal", refs := [⟨UsLaw.Cfr.T29.«s4207.8», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4207_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4207.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible employer", what := "liability determined by sections 4201-4225 as modified", cond := ["complete withdrawal abated", "completely withdraws from plan"], refs := [⟨UsLaw.Cfr.T29.«s4207.9», "d", some 6⟩, ⟨UsLaw.Cfr.T29.«s4207.9», "e", some 10⟩], quote := "employer's liability for that subsequent withdrawal" },
        { kind := .effect, who := "eligible employer", what := "modifications applied only to previously withdrawn portion", cond := ["combination described in § 4207.9(d)"], refs := [⟨UsLaw.Cfr.T29.«s4207.9», "d", some 6⟩], quote := "applied only with respect to that portion" },
        { kind := .effect, who := "eligible employer", what := "modifications applied separately to each previously withdrawn employer", cond := ["combination described in § 4207.9(e)"], refs := [⟨UsLaw.Cfr.T29.«s4207.9», "e", some 10⟩], quote := "applied separately with respect to each" },
        { kind := .duty, who := "plan", what := "modify allocation methods as described in this section", cond := ["liability abated", "uses presumptive or direct attribution"], quote := "plan shall modify those allocation methods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reentered employer", what := "allocable share includes unamortized amounts for pre-withdrawal years", scope := "/us/cfr/t29/s4207.7/b", quote := "unamortized amount of the employer's allocable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reentered employer", what := "allocable share includes unamortized annual credits before reentry", scope := "/us/cfr/t29/s4207.7/b", refs := [⟨UsLaw.Cfr.T29.«s4207.7», "b/3", some 4⟩], quote := "sum of the unamortized annual credits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "reentered employer", what := "allocable share includes unamortized post-reentry amounts", scope := "/us/cfr/t29/s4207.7/b", quote := "unamortized amount of the employer's allocable" },
        { kind := .definition, who := "annual credit", what := "withdrawal liability payments minus greater of imputed or actual contributions", scope := "/us/cfr/t29/s4207.7/b/2", quote := "annual credit for a plan year is" },
        { kind := .definition, who := "imputed contributions", what := "average annual required contributions for three preceding plan years", scope := "/us/cfr/t29/s4207.7/b", quote := "employer's imputed contributions for a year" },
        { kind := .effect, who := "annual credit", what := "reduced by 5 percent each succeeding plan year", scope := "/us/cfr/t29/s4207.7/b", quote := "reduced by 5 percent of the original" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "c/1", some 6⟩, rules := [{ kind := .effect, who := "reentered employer", what := "allocable share includes amount treating reentry as initial participation", scope := "/us/cfr/t29/s4207.7/c", quote := "as if the date of reentry were" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "c/2", some 7⟩, rules := [{ kind := .effect, who := "reentered employer", what := "allocable share includes amortized balance of prior withdrawal liability", scope := "/us/cfr/t29/s4207.7/c", refs := [⟨UsLaw.Cfr.T29.«s4207.7», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s4207.7», "c/2/ii", some 9⟩], quote := "outstanding balance, as of the date of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "c/2/i", some 8⟩, rules := [{ kind := .definition, who := "outstanding balance of the unfunded vested benefits", what := "prior withdrawal amount with interest minus payments with interest", scope := "/us/cfr/t29/s4207.7/c/2", quote := "excess of the amount determined under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "amortization period", what := "greater of five years or remaining years on schedule", cond := ["plan uses modified presumptive method"], scope := "/us/cfr/t29/s4207.7/c/2", quote := "greater of five years, or the number" },
        { kind := .effect, who := "amortization period", what := "five years", cond := ["plan uses rolling-5 method"], scope := "/us/cfr/t29/s4207.7/c/2", quote := "rolling-5 method, the period is five" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "d/1", some 11⟩, rules := [{ kind := .effect, who := "plan", what := "unamortized credits treated as section 4211(b)(4) reallocated amount", cond := ["plan abated withdrawal liability"], scope := "/us/cfr/t29/s4207.7/d", quote := "treated as a reallocated amount under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "d/2", some 12⟩, rules := [{ kind := .effect, who := "plan", what := "contributions adjusted to include actual or imputed contributions", cond := ["5-year denominator includes withdrawal year"], scope := "/us/cfr/t29/s4207.7/d", refs := [⟨UsLaw.Cfr.T29.«s4207.7», "b", some 1⟩], quote := "contributions for a year during the period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "e/1", some 14⟩, rules := [{ kind := .effect, who := "plan", what := "pre-withdrawal benefits treated as attributable to reentered employer", cond := ["plan abated withdrawal liability"], scope := "/us/cfr/t29/s4207.7/e", quote := "treated as benefits that are attributable to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "e/2", some 15⟩, rules := [{ kind := .effect, who := "plan", what := "withdrawal liability payments treated as employer contributions", cond := ["plan abated withdrawal liability"], scope := "/us/cfr/t29/s4207.7/e", quote := "treated as contributions made by the reentered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "f", some 16⟩, rules := [{ kind := .duty, who := "plan", what := "adopt amendment determining reentered employer's allocable share", cond := ["plan adopted section 4211(c)(5) alternative method"], quote := "shall adopt by plan amendment a method" },
        { kind := .duty, who := "plan", what := "treat employers consistently with most similar statutory method", cond := ["plan adopted section 4211(c)(5) alternative method"], quote := "method shall treat the reentered employer and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "g/1", some 18⟩, rules := [{ kind := .effect, who := "employer", what := "base units or contributions deemed actual units or contributions", cond := ["actual units or contributions are greater"], scope := "/us/cfr/t29/s4207.7/g", quote := "employer's contribution base units or the required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.7», "g/2", some 19⟩, rules := [{ kind := .effect, who := "employer", what := "base units or contributions deemed average for non-withdrawal years", cond := ["average for non-withdrawal years is greater"], scope := "/us/cfr/t29/s4207.7/g", quote := "average of the employer's contribution base" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4207_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4207.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4207.8», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible employer", what := "liability determined under ERISA sections 4201-4225 as modified", cond := ["complete withdrawal abated", "partially withdraws"], refs := [⟨UsLaw.Cfr.T29.«s4207.7», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4207.7», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s4207.7», "d", some 10⟩, ⟨UsLaw.Cfr.T29.«s4207.7», "e", some 13⟩, ⟨UsLaw.Cfr.T29.«s4207.7», "f", some 16⟩, ⟨UsLaw.Cfr.T29.«s4207.7», "g", some 17⟩], quote := "liability for that subsequent partial withdrawal shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.8», "b", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "partial withdrawal liability modified under paragraph (b) rules", cond := ["70-percent contribution decline"], refs := [⟨UsLaw.Cfr.T29.«s4207.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4207.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4207.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s4207.8», "b/4", some 7⟩], quote := "modified in accordance with the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "3-year testing period", what := "plan year and two preceding years excluding withdrawal years", scope := "/us/cfr/t29/s4207.8/b", quote := "period consisting of the plan year for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "allocable share determined as of later of specified dates", scope := "/us/cfr/t29/s4207.8/b", refs := [⟨UsLaw.Cfr.T29.«s4207.8», "b/1", some 2⟩], quote := "last day of the first plan year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.8», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "employer", what := "contribution base units deemed actual units for that year", cond := ["actual units are greater"], scope := "/us/cfr/t29/s4207.8/b/3", quote := "employer's contribution base units for that plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.8», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "contribution base units deemed average for three preceding years", cond := ["three-year average is greater"], scope := "/us/cfr/t29/s4207.8/b/3", quote := "average of the employer's contribution base" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.8», "b/4", some 7⟩, rules := [{ kind := .effect, who := "employer", what := "high base year contribution base units determined under (b)(3)", cond := ["five preceding years include withdrawal year"], refs := [⟨UsLaw.Cfr.T29.«s4207.8», "b/3", some 4⟩], quote := "number of contribution base units determined under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.8», "c", some 8⟩, rules := [{ kind := .effect, who := "employer", what := "partial cessation liability fraction denominator determined under (b)(3)", cond := ["five preceding years include withdrawal year"], refs := [⟨UsLaw.Cfr.T29.«s4207.8», "b/3", some 4⟩], quote := "denominator of the fraction described in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4207_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4207.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4207.9», "a", some 0⟩, rules := [{ kind := .effect, who := "multiemployer plan", what := "part applies to eligible employer performing work at effective date", cond := ["completely withdraws after September 25, 1980"], quote := "part shall apply, in accordance with the" },
        { kind := .duty, who := "plan sponsor", what := "determine whether employer satisfies abatement requirements", cond := ["employer applies"], quote := "plan sponsor of a multiemployer plan shall" },
        { kind := .permission, who := "employer", what := "provide bond or escrow in lieu of withdrawal payments", when := "pending determination", refs := [⟨UsLaw.Cfr.T29.«s4207.4», "", none⟩], quote := "employer may provide the plan with a" },
        { kind := .duty, who := "plan sponsor", what := "notify employer in writing of determination and consequences", refs := [⟨UsLaw.Cfr.T29.«s4207.3», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4207.3», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s4207.3», "e", some 12⟩], quote := "plan sponsor shall notify the employer in" },
        { kind := .effect, who := "plan", what := "retain pre-reentry payments and refund post-reentry payments", cond := ["sponsor determines employer qualifies for abatement"], refs := [⟨UsLaw.Cfr.T29.«s4207.3», "e/2", some 14⟩], quote := "payments made by the employer after its" },
        { kind := .duty, who := "plan sponsor", what := "send copy of notice to bonding or escrow agent", cond := ["bond or escrow provided to plan"], refs := [⟨UsLaw.Cfr.T29.«s4207.4», "", none⟩], quote := "plan sponsor shall send a copy of" },
        { kind := .effect, who := "eligible employer", what := "sections 4207.6 through 4207.8 apply to subsequent withdrawals", refs := [⟨UsLaw.Cfr.T29.«s4207.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4207.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4207.8», "", none⟩], quote := "Sections 4207.6 through 4207.8 shall apply" },
        { kind := .exemption, who := "plan", what := "prior reasonable actions under section 4207(a) rules not negated", quote := "paragraph shall not negate reasonable actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine abatement under § 4207.5 using most recent withdrawal", cond := ["multiple complete withdrawals before effective date"], refs := [⟨UsLaw.Cfr.T29.«s4207.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4207.5», "", none⟩], quote := "plan sponsor shall determine whether the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "liability with respect to all previous withdrawals abated", cond := ["employer satisfies abatement requirements"], quote := "liability with respect to all previous complete" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "sections 4207.6 and 4207.7 applied using earliest withdrawal", cond := ["liability is abated"], refs := [⟨UsLaw.Cfr.T29.«s4207.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4207.7», "", none⟩], quote := "applied as if the employer's earliest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.9», "c", some 5⟩, rules := [{ kind := .effect, who := "eligible employer", what := "rules apply upon reentry subject to (b)(1)-(b)(3) modifications", cond := ["multiple withdrawals between 1980-09-26 and effective date"], refs := [⟨UsLaw.Cfr.T29.«s4207.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4207.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4207.9», "b/3", some 4⟩], quote := "rules in this part shall apply, subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.9», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.9», "d/1", some 7⟩, rules := [{ kind := .effect, who := "eligible employer", what := "subtract non-withdrawn portion's base units from measurement period", cond := ["withdrawn employer combines with contributing employer"], refs := [⟨UsLaw.Cfr.T29.«s4207.5», "", none⟩], quote := "subtracting from the measurement period contribution base" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.9», "d/2", some 8⟩, rules := [{ kind := .effect, who := "eligible employer", what := "base year units determined solely by withdrawn portion", cond := ["withdrawn employer combines with contributing employer"], refs := [⟨UsLaw.Cfr.T29.«s4207.5», "", none⟩], quote := "determining the base year contribution base units" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.9», "d/3", some 9⟩, rules := [{ kind := .effect, who := "eligible employer", what := "measurement period begins on combination date", cond := ["withdrawn employer combines with contributing employer"], refs := [⟨UsLaw.Cfr.T29.«s4207.5», "", none⟩], quote := "date of the combination, rather than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4207.9», "e", some 10⟩, rules := [{ kind := .effect, who := "eligible employer", what := "combine base year contribution base units of each portion", cond := ["two or more withdrawn employers combine"], exc := ["withdrawn portion fully paid withdrawal liability"], refs := [⟨UsLaw.Cfr.T29.«s4207.5», "", none⟩], quote := "combining the number of contribution base units" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4208_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4208.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "PBGC", what := "establish rules for reducing or waiving partial withdrawal liability", quote := "purpose of this part is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.1», "b", some 1⟩, rules := [{ kind := .effect, who := "multiemployer plan", what := "applies to covered plans and post-1980-09-25 withdrawing employers", exc := ["partial withdrawal liability fully satisfied"], quote := "part applies to multiemployer pension plans covered" },
        { kind := .exemption, who := "plan", what := "prior reasonable actions under section 4208 not negated", quote := "rule shall not negate reasonable actions taken" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4208_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4208.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4208.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply subpart A of part 4000 for filing", quote := "applies the rules in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply subpart B of part 4000 for issuance", quote := "applies the rules in subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply subpart C of part 4000 for date", quote := "applies the rules in subpart C" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4208_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4208.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4208.2», "", none⟩, rules := [{ kind := .definition, who := "complete withdrawal", what := "complete withdrawal under section 4203 of ERISA", quote := "Complete withdrawal means a complete withdrawal as" },
        { kind := .definition, who := "eligible employer", what := "employer under ERISA 4001(b) at withdrawal date", refs := [⟨UsLaw.Cfr.T29.«s4208.2», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4208.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4208.2», "3", some 2⟩, ⟨UsLaw.Cfr.T29.«s4208.2», "4", some 3⟩], quote := "Eligible employer means the employer, as defined" },
        { kind := .definition, who := "partial withdrawal", what := "partial withdrawal under section 4205 of ERISA", quote := "" },
        { kind := .definition, who := "partial withdrawal year", what := "third testing year or year of partial cessation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.2», "1", some 0⟩, rules := [{ kind := .effect, who := "eligible employer", what := "continues as eligible employer notwithstanding organizational change", scope := "/us/cfr/t29/s4208.2", quote := "restoration involving a mere change in identity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.2», "2", some 1⟩, rules := [{ kind := .effect, who := "eligible employer", what := "continues as eligible employer notwithstanding liquidation into parent", scope := "/us/cfr/t29/s4208.2", quote := "reorganization involving a liquidation into a parent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.2», "3", some 2⟩, rules := [{ kind := .effect, who := "eligible employer", what := "continues as eligible employer notwithstanding intra-employer restructuring", scope := "/us/cfr/t29/s4208.2", quote := "merger, consolidation or division solely between" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.2», "4", some 3⟩, rules := [{ kind := .effect, who := "eligible employer", what := "continues as eligible employer notwithstanding acquisition or merger", scope := "/us/cfr/t29/s4208.2", quote := "acquisition by or of, or a merger" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4208_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4208.3», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible employer", what := "apply to plan for abatement of partial withdrawal liability", cond := ["satisfies requirements in § 4208.4"], refs := [⟨UsLaw.Cfr.T29.«s4208.4», "", none⟩], quote := "may apply to the plan" },
        { kind := .procedure, who := "eligible employer", what := "identify employer, withdrawn employer, date, and basis", refs := [⟨UsLaw.Cfr.T29.«s4208.3», "a", some 0⟩], quote := "Applications shall identify the eligible employer" },
        { kind := .duty, who := "plan sponsor", what := "determine whether employer satisfies abatement requirements under § 4208.4", when := "upon receiving complete application", refs := [⟨UsLaw.Cfr.T29.«s4208.3», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "", none⟩], quote := "plan sponsor shall determine" },
        { kind := .effect, who := "plan sponsor and employer", what := "apply paragraph (c) provisions", cond := ["employer satisfies abatement requirements"], refs := [⟨UsLaw.Cfr.T29.«s4208.3», "c", some 2⟩], quote := "provisions of paragraph (c) of this section" },
        { kind := .effect, who := "plan sponsor and employer", what := "apply paragraphs (d) and (e) provisions", cond := ["employer does not satisfy abatement requirements"], refs := [⟨UsLaw.Cfr.T29.«s4208.3», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s4208.3», "e", some 11⟩], quote := "provisions of paragraphs (d) and (e)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.3», "b", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine satisfaction of abatement requirements and notify employer in writing", when := "within 60 days after application", refs := [⟨UsLaw.Cfr.T29.«s4208.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4208.3», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4208.3», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s4208.3», "e", some 11⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "", none⟩], quote := "within 60 days after an eligible employer" },
        { kind := .duty, who := "plan sponsor", what := "send copy of notice to bonding or escrow agent", cond := ["bond or escrow provided under § 4208.5"], refs := [⟨UsLaw.Cfr.T29.«s4208.5», "", none⟩], quote := "send a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "eliminate partial withdrawal liability or reduce annual payments under § 4208.6", cond := ["plan sponsor determines requirements satisfied"], refs := [⟨UsLaw.Cfr.T29.«s4208.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4208.6», "", none⟩], quote := "partial withdrawal liability shall be eliminated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "determine liability for subsequent withdrawal under § 4208.7", cond := ["plan sponsor determines requirements satisfied"], refs := [⟨UsLaw.Cfr.T29.«s4208.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4208.7», "", none⟩], quote := "subsequent withdrawal shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.3», "c/3", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "cancel furnished bonds and refund escrow amounts", cond := ["plan sponsor determines requirements satisfied"], refs := [⟨UsLaw.Cfr.T29.«s4208.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4208.5», "", none⟩], quote := "bonds furnished under § 4208.5 shall be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.3», "c/4", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "credit excess payments originally due and paid after plan year", cond := ["plan sponsor determines requirements satisfied"], refs := [⟨UsLaw.Cfr.T29.«s4208.4», "", none⟩], quote := "credited to the remaining withdrawal liability" },
        { kind := .duty, who := "plan sponsor", what := "refund remaining credit exceeding outstanding partial withdrawal liability", refs := [⟨UsLaw.Cfr.T29.«s4208.3», "c/4", some 6⟩], quote := "shall be refunded to the employer" },
        { kind := .duty, who := "plan sponsor", what := "pay interest on credited amount at part 4219 subpart C rate", exc := ["revised schedule issued or refund made within 60 days"], when := "accrues from 61st day", refs := [⟨UsLaw.Cfr.T29.«s4208.3», "a", some 0⟩], quote := "Interest on the credited amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.3», "d", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "take actions set forth in paragraphs (d)(1) through (d)(3)", cond := ["plan sponsor determines requirements not satisfied"], refs := [⟨UsLaw.Cfr.T29.«s4208.3», "d/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s4208.3», "d/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s4208.3», "d/3", some 10⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "", none⟩], quote := "employer shall take or cause to be taken" },
        { kind := .effect, who := "employer and plan sponsor", what := "apply part 4219 subpart C rules to required payments", refs := [⟨UsLaw.Cfr.T29.«s4208.3», "d/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s4208.3», "d/3", some 10⟩], quote := "rules in part 4219, subpart C, shall apply" },
        { kind := .effect, who := "required payment under (d)(2)", what := "treat as withdrawal liability payment due on 30th day", refs := [⟨UsLaw.Cfr.T29.«s4208.3», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4208.3», "d/2", some 9⟩], quote := "treated as a withdrawal liability payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.3», "d/1", some 8⟩, rules := [{ kind := .duty, who := "employer or surety", what := "pay bond or escrow to plan", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T29.«s4208.3», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4208.5», "", none⟩], quote := "paid to the plan within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.3», "d/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "pay withdrawal liability payment excess over bond or escrow", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T29.«s4208.3», "b", some 1⟩], quote := "employer shall pay to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.3», "d/3", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "resume or continue making partial withdrawal liability payments", quote := "employer shall resume or continue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.3», "e", some 11⟩, rules := [{ kind := .effect, who := "determinations", what := "subject to plan review and arbitration", refs := [⟨UsLaw.Cfr.T29.«s4208.3», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4208.6», "", none⟩], quote := "shall be subject to plan review" },
        { kind := .effect, who := "plan sponsor notice", what := "treat as demand under ERISA section 4219(b)(1)", refs := [⟨UsLaw.Cfr.T29.«s4208.3», "b", some 1⟩], quote := "treated as a demand under section 4219(b)(1)" },
        { kind := .duty, who := "plan sponsor", what := "refund or credit amounts under paragraph (e)(1) or (e)(2)", cond := ["plan sponsor or arbitrator determines requirements satisfied"], when := "immediately", refs := [⟨UsLaw.Cfr.T29.«s4208.3», "e/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s4208.3», "e/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "", none⟩], quote := "plan sponsor shall immediately refund" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.3», "e/1", some 12⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "refund payments made under paragraphs (d)(1)-(d)(3) plus interest", cond := ["partial withdrawal liability is waived"], refs := [⟨UsLaw.Cfr.T29.«s4208.3», "d/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s4208.3», "d/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s4208.3», "d/3", some 10⟩], quote := "refund to the employer the payments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.3», "e/2", some 13⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "credit payments made plus interest to future liability payments and refund remainder", cond := ["annual partial withdrawal liability payment reduced"], refs := [⟨UsLaw.Cfr.T29.«s4208.3», "d/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s4208.3», "d/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s4208.3», "d/3", some 10⟩], quote := "credit the payments made pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4208_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4208.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "a", some 0⟩, rules := [{ kind := .right, who := "employer", what := "owe no partial withdrawal payments for plan years following two-year satisfaction", cond := ["partial withdrawal under ERISA 4205(a)(1)", "conditions of (a)(1) or (a)(2) satisfied"], refs := [⟨UsLaw.Cfr.T29.«s4208.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "a/2", some 2⟩], quote := "shall have no obligation to make payments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "contribution base units at least 90 percent of high base year", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T29.«s4208.4», "c/2/i", some 21⟩], quote := "not less than 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "contribution base units exceed 30 percent of high base year", amt := "> 30%", refs := [⟨UsLaw.Cfr.T29.«s4208.4», "c/2/i", some 21⟩], quote := "exceeds 30 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "total plan base units at least 90 percent of partial withdrawal year", amt := ">= 90%", quote := "not less than 90 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "b", some 5⟩, rules := [{ kind := .right, who := "employer", what := "owe no partial withdrawal payments for plan years following two-year satisfaction", cond := ["partial withdrawal under ERISA 4205(a)(2)", "conditions under (b)(1) or (b)(2) satisfied"], exc := ["as provided in § 4208.8"], refs := [⟨UsLaw.Cfr.T29.«s4208.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "b/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s4208.8», "", none⟩], quote := "shall have no obligation to make payments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "condition", what := "make contributions for same facility or collective bargaining agreement", quote := "makes contributions for the same facility" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "condition", what := "facility or agreement base units exceed 30 percent of high base year", amt := "> 30%", refs := [⟨UsLaw.Cfr.T29.«s4208.4», "c/2/i", some 21⟩], quote := "exceed 30 percent of the contribution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "condition", what := "total contribution base units equal at least 90 percent of high base year", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T29.«s4208.4», "c/2/i", some 21⟩], quote := "equals at least 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "condition", what := "make contributions for same facility or collective bargaining agreement", quote := "makes contributions for the same facility" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "condition", what := "facility or agreement base units at least 90 percent of high base year", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T29.«s4208.4», "c/2/i", some 21⟩], quote := "are not less than 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "b/2/iii/A", some 14⟩, rules := [{ kind := .effect, who := "condition component", what := "base units obligated in year prior to partial withdrawal year", refs := [⟨UsLaw.Cfr.T29.«s4208.4», "b/2/iii", some 13⟩], quote := "year prior to the partial withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "b/2/iii/B", some 15⟩, rules := [{ kind := .effect, who := "condition component", what := "90 percent of base units for facility or agreement in specified year", amt := "90%", refs := [⟨UsLaw.Cfr.T29.«s4208.4», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "c/2/i", some 21⟩], quote := "90 percent of the contribution base units" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "c/1/i", some 18⟩, rules := [{ kind := .effect, who := "condition alternative", what := "base units exceed 110 percent of partial withdrawal year base units", amt := "> 110%", quote := "110 percent (or such lower number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "c/1/ii", some 19⟩, rules := [{ kind := .effect, who := "condition alternative", what := "base units exceed base units for year following partial withdrawal year; base units exceed sum of reentered units and year-after units", refs := [⟨UsLaw.Cfr.T29.«s4208.4», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "c/2/ii", some 22⟩], quote := "total number of contribution base units" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "c/2/i", some 21⟩, rules := [{ kind := .definition, who := "high base year contributions", what := "average base units for highest two of five years before testing period or withdrawal", scope := "/us/cfr/t29/s4208.4/a, /us/cfr/t29/s4208.4/b/1/ii, /us/cfr/t29/s4208.4/b/1/iii, /us/cfr/t29/s4208.4/b/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.4», "c/2/ii", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22] }

noncomputable def c_s4208_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4208.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4208.5», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "provide bond or establish escrow in lieu of scheduled payments", cond := ["satisfied requirements for one year"], refs := [⟨UsLaw.Cfr.T29.«s4208.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4208.5», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "b", some 5⟩], quote := "provide a bond to, or establish" },
        { kind := .effect, who := "employer", what := "remains eligible for abatement", cond := ["applies for abatement and neither bonds nor pays"], quote := "remains eligible for abatement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.5», "b", some 1⟩, rules := [{ kind := .effect, who := "bond or escrow", what := "amount equals 50 percent of withdrawal liability payments otherwise due", amt := "50%", quote := "amount equal to 50 percent" },
        { kind := .duty, who := "employer", what := "furnish bond or escrow before due date of payment", quote := "furnished before the due date" },
        { kind := .permission, who := "employer", what := "provide single bond or escrow for multiple payments", quote := "single bond or escrow may be provided" },
        { kind := .duty, who := "employer", what := "include term requiring payment to plan upon plan sponsor notice", refs := [⟨UsLaw.Cfr.T29.«s4208.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "b", some 5⟩], quote := "agreement shall provide that if" },
        { kind := .effect, who := "bond", what := "must be issued by corporate surety acceptable under ERISA section 412", quote := "issued by a corporate surety company" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.5», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "notify plan sponsor with amount, payments covered, and agent details", when := "concurrently with posting bond or establishing escrow", quote := "employer shall notify the plan sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.5», "d", some 3⟩, rules := [{ kind := .power, who := "plan", what := "adopt rules decreasing amount of bond or escrow", exc := ["creates unreasonable risk of loss to plan"], refs := [⟨UsLaw.Cfr.T29.«s4208.5», "b", some 1⟩], quote := "plan may, by amendment, adopt rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.5», "e", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine satisfaction of requirements and notify employer and agent", when := "within 60 days after plan year end", refs := [⟨UsLaw.Cfr.T29.«s4208.3», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4208.3», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s4208.3», "e", some 11⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "b", some 5⟩], quote := "plan sponsor shall determine whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4208_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4208.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4208.6», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "have annual partial withdrawal liability payment reduced", cond := ["employer satisfies § 4208.4(c)(1) or (c)(2)"], refs := [⟨UsLaw.Cfr.T29.«s4208.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4208.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "c/1", some 17⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "c/2", some 20⟩], quote := "annual partial withdrawal liability payment for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reduced annual payment", what := "substitute satisfaction year base units for post-withdrawal units in fraction numerator", refs := [⟨UsLaw.Cfr.T29.«s4208.4», "c/1", some 17⟩], quote := "substituting the number of contribution base" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reduced annual payment", what := "add reentered facility or agreement base units to fraction numerator", refs := [⟨UsLaw.Cfr.T29.«s4208.4», "c/2", some 20⟩], quote := "adding the contribution base units for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.6», "b", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "credit employer account with excess annual withdrawal liability paid", cond := ["employer satisfies § 4208.4(c)(1) or (c)(2)"], refs := [⟨UsLaw.Cfr.T29.«s4208.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4208.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4208.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "c/1", some 17⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "c/2", some 20⟩], quote := "plan sponsor shall credit the account" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4208_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4208.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4208.7», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "reduce subsequent withdrawal liability in accordance with part 4206", quote := "liability of an employer for a" }] }],
    worded := [none] }

noncomputable def c_s4208_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4208.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4208.8», "a", some 0⟩, rules := [{ kind := .effect, who := "multiemployer plan rules", what := "apply § 4208.4 as modified by this section", cond := ["employer partially withdraws multiple times in same plan year"], refs := [⟨UsLaw.Cfr.T29.«s4208.4», "", none⟩], quote := "rules of § 4208.4 shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "receive abatement under § 4208.4(b), (c)(2), or paragraph (c)", cond := ["partial withdrawals under ERISA 4205(a)(1) and (a)(2) in same year"], refs := [⟨UsLaw.Cfr.T29.«s4208.8», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "c/2", some 20⟩], quote := "employer shall not be eligible for" },
        { kind := .permission, who := "employer", what := "qualify for abatement under § 4208.4(a), (c)(1), or plan rules under § 4208.9", refs := [⟨UsLaw.Cfr.T29.«s4208.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "c/1", some 17⟩, ⟨UsLaw.Cfr.T29.«s4208.9», "", none⟩], quote := "employer may qualify for abatement under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.8», "c", some 2⟩, rules := [{ kind := .effect, who := "abatement rules", what := "modify § 4208.4(b) by paragraph (c) rules", cond := ["multiple partial cessations under ERISA 4205(b)(2)(A) in same year"], refs := [⟨UsLaw.Cfr.T29.«s4208.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4208.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "b", some 5⟩], quote := "rules in § 4208.4(b) shall be applied" },
        { kind := .effect, who := "liability elimination", what := "substitute paragraph (c)(1) test for § 4208.4(b)(1)(ii) or (b)(2)(ii)", cond := ["employer resumes work at all facilities and collective bargaining agreements"], refs := [⟨UsLaw.Cfr.T29.«s4208.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "b/2/ii", some 12⟩], quote := "substituting the test set forth in" },
        { kind := .prohibition, who := "employer", what := "qualify for elimination of liability under § 4208.4(b)", cond := ["employer resumes work at fewer than all facilities or agreements"], refs := [⟨UsLaw.Cfr.T29.«s4208.4», "b", some 5⟩], quote := "employer cannot qualify for elimination" },
        { kind := .permission, who := "employer", what := "qualify for reduction in partial withdrawal liability under paragraph (c)(2)", cond := ["employer resumes work at fewer than all facilities or agreements"], refs := [⟨UsLaw.Cfr.T29.«s4208.8», "c/2", some 4⟩], quote := "qualify for a reduction in its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "base units for multiple partial withdrawal facilities/agreements exceed 30% of base year", amt := "> 30%", refs := [⟨UsLaw.Cfr.T29.«s4208.8», "d", some 8⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "b", some 5⟩], quote := "exceed 30 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.8», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "partially waive withdrawal liability as set forth in paragraph (c)(2)(iii)", cond := ["conditions of (b)(1)(i), (b)(1)(iii), and (c)(2)(i), or (b)(2)(i), (b)(2)(iii), and (c)(2)(ii) met"], refs := [⟨UsLaw.Cfr.T29.«s4208.8», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4208.8», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s4208.8», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "b/2/iii", some 13⟩], quote := "withdrawal liability shall be partially waived" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.8», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "reentered facility/agreement base units exceed 30 percent of base year units", amt := "> 30%", refs := [⟨UsLaw.Cfr.T29.«s4208.8», "d", some 8⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "b/1", some 6⟩], quote := "exceed 30 percent of the number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.8», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "reentered facility/agreement base units exceed 90 percent of base year units", amt := "> 90%", refs := [⟨UsLaw.Cfr.T29.«s4208.8», "d", some 8⟩, ⟨UsLaw.Cfr.T29.«s4208.4», "b/2", some 10⟩], quote := "exceed 90 percent of the number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.8», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "reduced liability", what := "add average two-year reentered base units to fraction numerator", refs := [⟨UsLaw.Cfr.T29.«s4208.3», "c/4", some 6⟩], quote := "adding the average number of contribution" },
        { kind := .duty, who := "employer", what := "pay remaining partial withdrawal liability over original schedule", refs := [⟨UsLaw.Cfr.T29.«s4208.3», "c/4", some 6⟩], quote := "remaining partial withdrawal liability shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.8», "d", some 8⟩, rules := [{ kind := .definition, who := "base year contribution base units", what := "average base units for highest two of five years before partial withdrawal", scope := "/us/cfr/t29/s4208.8", quote := "base year contribution base units for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4208_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4208.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4208.9», "a", some 0⟩, rules := [{ kind := .permission, who := "plan", what := "adopt additional rules for partial withdrawal liability", refs := [⟨UsLaw.Cfr.T29.«s4208.4», "", none⟩], quote := "adopt rules for the reduction or waiver" },
        { kind := .procedure, who := "plan", what := "file approval request after adopting amendment", when := "after amendment is adopted", quote := "request for PBGC approval shall be filed" },
        { kind := .prohibition, who := "plan", what := "put amendment into effect before PBGC approval", exc := ["approved by the PBGC"], quote := "may not be put into effect until" },
        { kind := .effect, who := "plan amendment", what := "may apply retroactively if approved by PBGC", cond := ["approved by the PBGC"], quote := "approved by the PBGC may apply retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.9», "b", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor or representative", what := "sign and submit the approval request", quote := "shall sign and submit the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "file approval request under § 4000.4", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include plan name, address, and telephone number", refs := [⟨UsLaw.Cfr.T29.«s4208.9», "d", some 3⟩], quote := "name and address of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include EIN and PIN and last EIN-PIN filed", refs := [⟨UsLaw.Cfr.T29.«s4208.9», "d", some 3⟩], quote := "nine-digit Employer Identification Number (EIN) assigned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.9», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.9», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include adoption date in executed amendment copy", refs := [⟨UsLaw.Cfr.T29.«s4208.9», "d/3", some 6⟩], quote := "date on which the amendment was adopted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.9», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include proposed effective date in amendment copy", refs := [⟨UsLaw.Cfr.T29.«s4208.9», "d/3", some 6⟩], quote := "The proposed effective date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.9», "d/3/iii", some 9⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include full text of liability reduction rules", refs := [⟨UsLaw.Cfr.T29.«s4208.9», "d/3", some 6⟩], quote := "full text of the rules on the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.9», "d/3/iv", some 10⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include text of rules adjusting liability reduction", refs := [⟨UsLaw.Cfr.T29.«s4208.9», "d/3", some 6⟩, ⟨UsLaw.Usc.T29.«s1386», "b/1", some 10⟩], quote := "rules adjusting the reduction in the employer's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.9», "d/4", some 11⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include most recent actuarial valuation report", refs := [⟨UsLaw.Cfr.T29.«s4208.9», "d", some 3⟩], quote := "copy of the most recent actuarial valuation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.9», "d/5", some 12⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include certification of notice to employers and unions", refs := [⟨UsLaw.Cfr.T29.«s4208.9», "d", some 3⟩], quote := "statement certifying that notice of the adoption" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.9», "e", some 13⟩, rules := [{ kind := .permission, who := "plan", what := "submit other pertinent supplemental information", quote := "plan may submit any other information" },
        { kind := .power, who := "PBGC", what := "require plan sponsor to submit needed information", quote := "require the plan sponsor to submit any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.9», "f", some 14⟩, rules := [{ kind := .duty, who := "PBGC", what := "approve amendment if consistent with ERISA purposes", cond := ["rules therein are consistent with ERISA"], refs := [⟨UsLaw.Cfr.T29.«s4208.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4208.9», "f/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s4208.9», "f/2", some 16⟩], quote := "PBGC shall approve a plan amendment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.9», "f/1", some 15⟩, rules := [{ kind := .effect, who := "amendment", what := "not consistent with ERISA if adverse to participants", refs := [⟨UsLaw.Cfr.T29.«s4208.9», "f", some 14⟩], quote := "not adverse to the interests of plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4208.9», "f/2", some 16⟩, rules := [{ kind := .effect, who := "amendment", what := "not consistent with ERISA if increasing PBGC risk", refs := [⟨UsLaw.Cfr.T29.«s4208.9», "f", some 14⟩], quote := "would not significantly increase the PBGC's risk" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4211_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "PBGC", what := "describe statutory methods and alternative allocation approval rules", refs := [⟨UsLaw.Usc.T29.«s1391», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.3», "", none⟩], quote := "Section 4211 of ERISA provides four methods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.1», "b", some 1⟩, rules := [{ kind := .other, who := "multiemployer plans", what := "applies to all multiemployer plans covered by Title IV", quote := "applies to all multiemployer plans covered by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4211_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.11», "a", some 0⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "adopt statutory allocation methods and simplified modifications", exc := ["plan primarily covers building and construction"], refs := [⟨UsLaw.Cfr.T29.«s4211.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "", none⟩], quote := "may adopt by amendment, without the approval" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.11», "b", some 1⟩, rules := [{ kind := .permission, who := "construction plan sponsor", what := "adopt presumptive modifications and simplified methods by amendment", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "", none⟩], quote := "may adopt by amendment, without the approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4211_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "apply disregard rules of § 4211.4", refs := [⟨UsLaw.Cfr.T29.«s4211.4», "", none⟩], quote := "must apply the rules to disregard surcharges" },
        { kind := .permission, who := "plan sponsor", what := "incorporate simplified methods in §§ 4211.14 and 4211.15", cond := ["done consistently from year to year"], refs := [⟨UsLaw.Cfr.T29.«s4211.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.4», "", none⟩], quote := "may amend a plan to incorporate the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "b", some 1⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "modify denominators by amendment consistently for all years", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4211.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4211.12», "b/3", some 4⟩], quote := "may amend a plan to modify the" },
        { kind := .prohibition, who := "plan sponsor", what := "double-count contributions across plan years", quote := "Contributions counted for 1 plan year may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "define contributions as amounts actually received during year", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s1084», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T26.«s431», "b/3/A", some 14⟩], quote := "contributions that the plan actually received during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "b/2", some 3⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "define contributions as received during year plus post-year", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s1084», "c/8", some 123⟩, ⟨UsLaw.Usc.T26.«s431», "c/8", some 123⟩], quote := "increased by the amount of contributions received" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "b/3", some 4⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "define contributions as received plus accrued and post-year", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s1084», "c/8", some 123⟩, ⟨UsLaw.Usc.T26.«s431», "c/8", some 123⟩], quote := "increased by the amount of contributions accrued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "c", some 5⟩, rules := [{ kind := .effect, who := "denominator", what := "excludes contributions of withdrawn employers", exc := ["paragraph (c)(1) applies"], refs := [⟨UsLaw.Cfr.T29.«s4211.12», "c/1", some 6⟩], quote := "Contributions of certain withdrawn employers are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "c/1", some 6⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "amend plan to exclude only significant withdrawn employers", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s4211.12», "c/2", some 7⟩], quote := "amend the plan to provide that only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "c/2/i", some 8⟩, rules := [{ kind := .definition, who := "significant withdrawn employer", what := "employer sent notice of withdrawal liability under ERISA", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "c/2", some 7⟩, ⟨UsLaw.Usc.T29.«s1399», "", none⟩], quote := "employer to which the plan has sent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "c/2/ii", some 9⟩, rules := [{ kind := .definition, who := "significant withdrawn employer", what := "withdrawn employer contributing at least $250,000 or 1 percent", amt := "at least $250,000 or 1 percent", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "c/2", some 7⟩], quote := "contributed at least $250,000 or, if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "c/3", some 10⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "treat concerted withdrawal employers as single employer", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "c/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s4211.12», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4211.12», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s4211.12», "c/3/iii", some 13⟩], quote := "must treat the group as a single" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "c/3/i", some 11⟩, rules := [{ kind := .definition, who := "concerted withdrawal", what := "single-year contribution cessation by an employer association", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "c/3", some 10⟩], quote := "By an employer association" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "c/3/ii", some 12⟩, rules := [{ kind := .definition, who := "concerted withdrawal", what := "single-year contribution cessation by employers under single CBA", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "c/3", some 10⟩], quote := "all or substantially all of the employers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "c/3/iii", some 13⟩, rules := [{ kind := .definition, who := "concerted withdrawal", what := "single-year contribution cessation under agreements with single union", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "c/3", some 10⟩], quote := "agreements with a single labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "d/1/i", some 16⟩, rules := [{ kind := .permission, who := "presumptive plan sponsor", what := "substitute designated plan year ending after Sept 26, 1980", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "d/1", some 15⟩, ⟨UsLaw.Usc.T29.«s1391», "b", some 1⟩], quote := "designated plan year ending after September 26, 1980" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "d/1/ii", some 17⟩, rules := [{ kind := .permission, who := "presumptive plan sponsor", what := "substitute subsequent plan years for post-Sept 25, 1980 years", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "d/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s4211.12», "d/1/i", some 16⟩, ⟨UsLaw.Usc.T29.«s1391», "b", some 1⟩], quote := "Plan years ending after the end of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "d/2", some 18⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reduce post-designated-year UVBs by collectible claims", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "d/1", some 15⟩], quote := "must provide that the plan's unfunded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "d/3", some 19⟩, rules := [{ kind := .duty, who := "construction plan sponsor", what := "designate fresh start plan year having zero UVBs", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "d/1", some 15⟩, ⟨UsLaw.Usc.T29.«s1391», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.6», "", none⟩], quote := "must be a plan year for which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "e/1/i", some 22⟩, rules := [{ kind := .permission, who := "modified presumptive plan sponsor", what := "substitute designated plan year ending after Sept 26, 1980", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "e/1", some 21⟩, ⟨UsLaw.Usc.T29.«s1391», "c/2", some 41⟩], quote := "designated plan year ending after September 26, 1980" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "e/1/ii", some 23⟩, rules := [{ kind := .permission, who := "modified presumptive plan sponsor", what := "substitute subsequent plan years for post-Sept 25, 1980 years", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "e/1", some 21⟩, ⟨UsLaw.Usc.T29.«s1391», "c/2", some 41⟩], quote := "Plan years ending after the end of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.12», "e/2", some 24⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reduce post-designated-year UVBs by collectible claims", refs := [⟨UsLaw.Cfr.T29.«s4211.12», "e/1", some 21⟩], quote := "must provide that the plan's unfunded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s4211_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.13», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "substitute subparagraph (B) for subparagraph (C) in ERISA 4211(c)(4)(F)", refs := [⟨UsLaw.Usc.T29.«s1391», "c/4/B", some 65⟩, ⟨UsLaw.Usc.T29.«s1391», "c/4/C", some 66⟩, ⟨UsLaw.Usc.T29.«s1391», "c/4/F", some 89⟩], quote := "must modify the phrase “as the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.13», "b", some 1⟩, rules := [{ kind := .permission, who := "direct attribution plan", what := "allocate unattributable liability using contribution fraction", refs := [⟨UsLaw.Cfr.T29.«s4211.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4211.13», "b/2", some 3⟩, ⟨UsLaw.Usc.T29.«s1391», "c/4/E", some 81⟩, ⟨UsLaw.Usc.T29.«s1391», "c/4/F", some 89⟩], quote := "may provide that instead of allocating the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allocation fraction numerator", what := "total required contributions of withdrawing employer over consecutive years", refs := [⟨UsLaw.Cfr.T29.«s4211.13», "b", some 1⟩], quote := "total amount of contributions required to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "allocation fraction denominator", what := "total contributions less withdrawn employers' contributions for period", refs := [⟨UsLaw.Cfr.T29.«s4211.13», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4211.13», "b/1", some 2⟩], quote := "total amount contributed under the plan by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4211_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "a", some 0⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "adopt simplified methods without PBGC approval", refs := [⟨UsLaw.Cfr.T29.«s4211.14», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4211.14», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4211.14», "d", some 5⟩, ⟨UsLaw.Usc.T29.«s1085», "g/3", some 332⟩, ⟨UsLaw.Usc.T26.«s432», "g/3", some 332⟩, ⟨UsLaw.Cfr.T29.«s4211.4», "b/2", some 5⟩], quote := "may amend a plan without PBGC approval" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "b", some 1⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "amend plan for target year required contributions formula", refs := [⟨UsLaw.Cfr.T29.«s4211.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4211.14», "b/2", some 3⟩], quote := "may amend a plan to provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "withdrawing employer's required contributions", what := "factor: employer's freeze date rate plus certain increases", refs := [⟨UsLaw.Cfr.T29.«s4211.4», "b/2/ii", some 7⟩], quote := "employer's contribution rate in effect on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "withdrawing employer's required contributions", what := "factor: employer's contribution base units for target year", quote := "employer's contribution base units for the target" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "c", some 4⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "amend plan to calculate denominator using paragraph (b) principles", refs := [⟨UsLaw.Cfr.T29.«s4211.14», "b", some 1⟩], quote := "may amend a plan to provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/1", some 6⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "amend plan calculating denominator by proxy group averaging", refs := [⟨UsLaw.Cfr.T29.«s4211.14», "d/2/i", some 8⟩], quote := "may amend a plan to provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/2/i", some 8⟩, rules := [{ kind := .definition, who := "Plan freeze date", what := "last day of first plan year ending on or after Dec 31 2014", quote := "Plan freeze date means the last day" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Base year", what := "first plan year beginning after the plan freeze date", refs := [⟨UsLaw.Cfr.T29.«s4211.14», "d/2/i", some 8⟩], quote := "Base year means the first plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/2/iii", some 10⟩, rules := [{ kind := .definition, who := "Contribution history for a plan year", what := "history of total and non-disregarded rates since freeze date", quote := "Contribution history for a plan year means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/2/iv", some 11⟩, rules := [{ kind := .definition, who := "Included employer", what := "contributing employer whose contributions count in allocation fraction denominator", refs := [⟨UsLaw.Usc.T29.«s1391», "", none⟩], quote := "Included employer with respect to a plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/3/i", some 16⟩, rules := [{ kind := .duty, who := "included employer", what := "be in one and only one rate history group", quote := "is in one and only one rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "employers in rate history group", what := "have substantially same contribution history", quote := "have substantially the same contribution history" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/3/iii", some 18⟩, rules := [{ kind := .duty, who := "plan", what := "maintain consistency in composition of rate history groups", quote := "consistency in the composition of rate history" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/4/i", some 20⟩, rules := [{ kind := .duty, who := "proxy group employers", what := "represent at least 10 percent of active participants", quote := "represent at least 10 percent of active" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/4/ii", some 21⟩, rules := [{ kind := .duty, who := "proxy group", what := "include employer from each rate group representing at least 5%", quote := "at least one employer in the proxy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/4/iii", some 22⟩, rules := [{ kind := .duty, who := "plan", what := "maintain consistency in composition of proxy group", quote := "consistency in the composition of the proxy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/5", some 23⟩, rules := [{ kind := .effect, who := "adjusted contributions of an employer", what := "product of contribution base units and adjusted contribution rate", refs := [⟨UsLaw.Cfr.T29.«s4211.14», "d/5/i", some 24⟩, ⟨UsLaw.Cfr.T29.«s4211.14», "d/5/ii", some 25⟩], quote := "adjusted contributions of an employer under a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/6", some 26⟩, rules := [{ kind := .effect, who := "adjusted contributions of a rate history group", what := "group contributions multiplied by rate history group adjustment factor", refs := [⟨UsLaw.Cfr.T29.«s4211.14», "d/6/i", some 27⟩, ⟨UsLaw.Cfr.T29.«s4211.14», "d/6/ii", some 28⟩], quote := "adjusted contributions of a rate history group" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/6/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/6/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/7", some 29⟩, rules := [{ kind := .effect, who := "adjusted contributions of a plan", what := "plan's total contributions multiplied by plan adjustment factor", refs := [⟨UsLaw.Cfr.T29.«s4211.14», "d/7/i", some 30⟩, ⟨UsLaw.Cfr.T29.«s4211.14», "d/7/ii", some 31⟩, ⟨UsLaw.Usc.T29.«s1085», "g/1", some 330⟩], quote := "adjusted contributions of a plan for a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/7/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/7/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/8", some 32⟩, rules := [{ kind := .effect, who := "plan denominator contributions", what := "contributions taken into account are plan's adjusted contributions", refs := [⟨UsLaw.Cfr.T29.«s4211.14», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s4211.14», "d/7", some 29⟩], quote := "contributions taken into account with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "d/9", some 33⟩, rules := [{ kind := .permission, who := "plan", what := "multiply contribution rate by projected base units when unavailable", quote := "each relevant contribution rate for the year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.14», "e", some 34⟩, rules := [{ kind := .effect, who := "this section", what := "effective February 8, 2021; applies to withdrawals starting then", amt := "2021-02-08", quote := "effective on February 8, 2021" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4211_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.15», "a", some 0⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "amend plan to adopt simplified methods for expiration date", refs := [⟨UsLaw.Usc.T29.«s1085», "g/4", some 335⟩, ⟨UsLaw.Usc.T26.«s432», "g/4", some 335⟩, ⟨UsLaw.Cfr.T29.«s4211.4», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T29.«s4211.15», "b", some 1⟩], quote := "may amend a plan without PBGC approval" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reversion date", what := "expiration date of first CBA expiring after status ends", quote := "expiration date of the first collective bargaining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reversion date", what := "later of end of following year or CBA expiration year", refs := [⟨UsLaw.Cfr.T29.«s4211.15», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s4211.15», "b/2/ii", some 5⟩], quote := "date that is the later of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.15», "b/3", some 6⟩, rules := [{ kind := .effect, who := "expiration date of CBA remaining in force until terminated", what := "earlier of agreed termination date or first day third plan year", refs := [⟨UsLaw.Cfr.T29.«s4211.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4211.15», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4211.15», "b/3/ii", some 8⟩], quote := "expiration date of a collective bargaining agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.15», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.15», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.15», "c", some 9⟩, rules := [{ kind := .other, who := "plan", what := "example illustrating simplified method in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T29.«s4211.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4211.15», "c/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s4211.15», "c/2", some 11⟩], quote := "simplified method in paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.15», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.15», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.15», "d", some 12⟩, rules := [{ kind := .effect, who := "this section", what := "effective February 8, 2021; applies to withdrawals starting then", amt := "2021-02-08", quote := "effective on February 8, 2021" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4211_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "a", some 0⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "amend plan adopting simplified methods for reductions and suspensions", refs := [⟨UsLaw.Usc.T29.«s1085», "g/1", some 330⟩, ⟨UsLaw.Usc.T26.«s432», "g/1", some 330⟩, ⟨UsLaw.Cfr.T29.«s4211.6», "", none⟩], quote := "may amend a plan without PBGC approval" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "b", some 1⟩, rules := [{ kind := .effect, who := "withdrawal liability", what := "sum of paragraphs (b)(1) and (b)(2), adjusted by section 4201(b)(1)", refs := [⟨UsLaw.Cfr.T29.«s4211.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "b/2", some 3⟩, ⟨UsLaw.Usc.T29.«s1381», "b/1", some 2⟩], quote := "withdrawal liability of a withdrawing employer is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employer allocable amount", what := "unfunded vested benefits without regard to § 4211.6; min zero", refs := [⟨UsLaw.Usc.T29.«s1391», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.4», "", none⟩], quote := "amount that would be the employer's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employer allocable amount", what := "proportional share of value of reductions and suspensions disregarded", refs := [⟨UsLaw.Cfr.T29.«s4211.6», "", none⟩], quote := "employer's proportional share of the value" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "c/1", some 5⟩, rules := [{ kind := .effect, who := "employer proportional share", what := "determined under paragraph (c)(2) or (3) from authorized value", refs := [⟨UsLaw.Cfr.T29.«s4211.16», "c/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "c/3", some 10⟩, ⟨UsLaw.Usc.T29.«s1085», "e/9", some 191⟩, ⟨UsLaw.Cfr.T29.«s4211.6», "a/3", some 3⟩], quote := "proportional share of the present value of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "c/2", some 6⟩, rules := [{ kind := .permission, who := "plan", what := "provide suspended benefits present value is static authorized value", refs := [⟨UsLaw.Cfr.T29.«s4211.16», "c/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "c/2/iii", some 9⟩], quote := "plan may provide that the present value" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "c/3", some 10⟩, rules := [{ kind := .permission, who := "plan", what := "provide suspended benefits present value is adjusted value", refs := [⟨UsLaw.Cfr.T29.«s4211.16», "c/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "c/3/iii", some 13⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "c/3/iv", some 14⟩], quote := "plan may provide that the present value" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "c/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "c/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "d/1", some 16⟩, rules := [{ kind := .effect, who := "value of a benefit reduction", what := "unamortized balance amortized in level annual installments over 15 years", amt := "15 years", refs := [⟨UsLaw.Cfr.T29.«s4211.16», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "d/1/iii", some 19⟩, ⟨UsLaw.Cfr.T29.«s4211.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4211.6», "a/2", some 2⟩], quote := "value of a benefit reduction is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "d/2", some 20⟩, rules := [{ kind := .effect, who := "employer proportional share of benefit reduction", what := "value of reduction multiplied by employer contribution fraction", refs := [⟨UsLaw.Cfr.T29.«s4211.16», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "d/2/iii", some 23⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "d/2/iv", some 24⟩], quote := "employer's proportional share of the value" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "d/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "d/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "e", some 25⟩, rules := [{ kind := .other, who := "plan", what := "example illustrating static value method under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T29.«s4211.16», "c/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "e/1", some 26⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "e/2", some 27⟩, ⟨UsLaw.Cfr.T29.«s4211.16», "e/3", some 28⟩], quote := "simplified framework using the static value method" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.16», "f", some 29⟩, rules := [{ kind := .effect, who := "this section", what := "effective February 8, 2021; applies to withdrawals starting then", amt := "2021-02-08", quote := "effective on February 8, 2021" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4211_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.2», "", none⟩, rules := [{ kind := .definition, who := "Initial plan year", what := "merged plan's first complete post-merger plan year", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "merged plan's first complete plan year" },
        { kind := .definition, who := "Initial plan year unfunded vested benefits", what := "close UVBs less expected collectible withdrawal liability", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "unfunded vested benefits as of the close" },
        { kind := .definition, who := "Merged plan", what := "plan resulting from merger of multiemployer plans", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "plan that is the result of the merger" },
        { kind := .definition, who := "Merger", what := "combining of two or more multiemployer plans", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "combining of two or more multiemployer plans" },
        { kind := .definition, who := "Prior plan", what := "plan employer participated in immediately before merger", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "plan in which an employer participated immediately" },
        { kind := .definition, who := "Unfunded vested benefits", what := "excess of nonforfeitable benefits over plan assets", refs := [⟨UsLaw.Usc.T29.«s1393», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "amount by which the value of nonforfeitable" },
        { kind := .definition, who := "Withdrawing employer", what := "employer for which withdrawal liability is being calculated", refs := [⟨UsLaw.Usc.T29.«s1381», "", none⟩, ⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "employer for which withdrawal liability is being" },
        { kind := .definition, who := "Withdrawn employer", what := "employer discontinuing contributions or operations without successor", refs := [⟨UsLaw.Usc.T29.«s1384», "", none⟩, ⟨UsLaw.Usc.T29.«s1398», "2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "discontinued contributions to the plan or covered" }] }],
    worded := [none] }

noncomputable def c_s4211_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.21», "a", some 0⟩, rules := [{ kind := .permission, who := "plan", what := "adopt unpermitted allocation method or modification with PBGC approval", exc := ["plan primarily covers building and construction industry"], quote := "plan, other than a plan that primarily" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.21», "b", some 1⟩, rules := [{ kind := .permission, who := "building and construction industry plan", what := "adopt unpermitted allocation method or modification applicable to non-construction employers", refs := [⟨UsLaw.Usc.T29.«s1391», "", none⟩, ⟨UsLaw.Usc.T29.«s1383», "b/1/A", some 5⟩], quote := "plan that primarily covers employees in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "plan", what := "adopt method resulting in systematic, substantial overallocation of UVBs", quote := "No plan may adopt an allocation method" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.21», "d", some 3⟩, rules := [{ kind := .permission, who := "plan", what := "implement alternative allocation method before PBGC approval", refs := [⟨UsLaw.Cfr.T29.«s4211.21», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4211.21», "d/2", some 5⟩], quote := "implement an alternative allocation method or modification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.21», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "plan", what := "demand withdrawal liability exceeding lesser of amended or unamended method", refs := [⟨UsLaw.Usc.T29.«s1399», "", none⟩], quote := "plan may not demand withdrawal liability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.21», "d/2", some 5⟩, rules := [{ kind := .duty, who := "plan", what := "adjust demanded amount and payment schedule following PBGC decision", refs := [⟨UsLaw.Cfr.T29.«s4211.21», "d/1", some 4⟩], quote := "plan shall adjust the amount demanded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4211_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "plan", what := "submit request for approval of allocation method to PBGC", when := "as soon as practicable after amendment", quote := "A plan shall submit a request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.22», "b", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "sign request for approval", quote := "shall sign the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.22», "c", some 4⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "file request pursuant to § 4000.4", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.22», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.22», "d/1", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include name, address, telephone in request", refs := [⟨UsLaw.Cfr.T29.«s4211.22», "d", some 5⟩], quote := "Each request shall contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.22», "d/2", some 7⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include plan name in request", refs := [⟨UsLaw.Cfr.T29.«s4211.22», "d", some 5⟩], quote := "Each request shall contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.22», "d/3", some 8⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include EIN and PIN or indicate absence", refs := [⟨UsLaw.Cfr.T29.«s4211.22», "d", some 5⟩], quote := "Each request shall contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.22», "d/4", some 9⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include amendment adoption date in request", refs := [⟨UsLaw.Cfr.T29.«s4211.22», "d", some 5⟩], quote := "Each request shall contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.22», "d/5", some 10⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include copy of amendment in request", refs := [⟨UsLaw.Cfr.T29.«s4211.22», "d", some 5⟩], quote := "Each request shall contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.22», "d/6", some 11⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include current allocation method and adopting amendment", refs := [⟨UsLaw.Cfr.T29.«s4211.22», "d", some 5⟩], quote := "Each request shall contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.22», "d/7", some 12⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include certification of notice to employers and unions", refs := [⟨UsLaw.Cfr.T29.«s4211.22», "d", some 5⟩], quote := "Each request shall contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.22», "e", some 13⟩, rules := [{ kind := .power, who := "PBGC", what := "require plan sponsor to submit additional information", quote := "PBGC may require the plan sponsor" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4211_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.23», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "approve alternative allocation method or modification", cond := ["no significant increased risk of loss"], quote := "The PBGC shall approve an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "alternative allocation method", what := "satisfies paragraph (a)", cond := ["allocates benefits to same extent as statutory methods"], refs := [⟨UsLaw.Cfr.T29.«s4211.23», "a", some 0⟩], quote := "satisfies the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.23», "b/2", some 3⟩, rules := [{ kind := .effect, who := "alternative allocation method", what := "satisfies paragraph (a)", cond := ["allocates benefits based on contributions or attributable benefits"], refs := [⟨UsLaw.Cfr.T29.«s4211.23», "a", some 0⟩], quote := "satisfies the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.23», "b/3", some 4⟩, rules := [{ kind := .effect, who := "alternative allocation method", what := "satisfies paragraph (a)", cond := ["fully reallocates uncollectible and unassessed benefits"], refs := [⟨UsLaw.Cfr.T29.«s4211.23», "a", some 0⟩], quote := "satisfies the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.23», "c", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue written decision stating disapproval reasons and review right", quote := "PBGC's decision on a request for approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4211_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.24», "", none⟩, rules := [{ kind := .prohibition, who := "plan", what := "apply greater-of allocation method approved before November 25, 1987", when := "withdrawing on or after November 25, 1987", quote := "A plan may not apply to any employer" },
        { kind := .effect, who := "plan allocation method", what := "deemed statutory allocation method until amended", cond := ["plan used prohibited greater-of method"], quote := "its allocation method shall be deemed to be" }] }],
    worded := [none] }

noncomputable def c_s4211_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.3», "a", some 0⟩, rules := [{ kind := .duty, who := "construction plan", what := "use presumptive method for allocating unfunded benefits", exc := ["provided in § 4211.11(b) or § 4211.21(b)"], refs := [⟨UsLaw.Cfr.T29.«s4211.11», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4211.21», "b", some 1⟩], quote := "must use the presumptive method for allocating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.3», "b", some 1⟩, rules := [{ kind := .duty, who := "section 404(c) plan", what := "use rolling-5 method unless alternative is adopted", exc := ["sponsor adopts alternative method by amendment"], refs := [⟨UsLaw.Usc.T26.«s404», "c", some 66⟩], quote := "must use the rolling-5 method for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4211_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.31», "a", some 0⟩, rules := [{ kind := .duty, who := "merged plan", what := "adopt statutory, prescribed, or own allocation method", exc := ["provided in paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T29.«s4211.31», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4211.31», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4211.31», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4211.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.33», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.35», "", none⟩], quote := "the merged plan shall adopt one of" },
        { kind := .effect, who := "merged plan failing to adopt method", what := "must use presumptive allocation method", refs := [⟨UsLaw.Cfr.T29.«s4211.32», "", none⟩], quote := "it shall use the presumptive allocation method" },
        { kind := .permission, who := "merged plan", what := "adopt modifications in § 4211.36 or subpart B", refs := [⟨UsLaw.Cfr.T29.«s4211.36», "", none⟩], quote := "a merged plan may adopt any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.31», "b", some 1⟩, rules := [{ kind := .duty, who := "merged plan primarily covering building and construction", what := "use presumptive allocation method", exc := ["adopting alternative method for non-construction employers"], refs := [⟨UsLaw.Cfr.T29.«s4211.32», "", none⟩], quote := "primarily covers employees in the building and" },
        { kind := .permission, who := "merged plan primarily covering building and construction", what := "adopt alternative allocation method for non-construction employers", refs := [⟨UsLaw.Cfr.T29.«s4211.33», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.35», "", none⟩], quote := "plan may, with respect to employers" },
        { kind := .permission, who := "merged plan primarily covering building and construction", what := "adopt modifications without PBGC approval", refs := [⟨UsLaw.Cfr.T29.«s4211.36», "", none⟩], quote := "may, without the PBGC's approval, adopt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.31», "c", some 2⟩, rules := [{ kind := .duty, who := "merged plan continuing Code section 404(c) plan", what := "use rolling-5 allocation method", exc := ["adopting alternative method by amendment"], refs := [⟨UsLaw.Cfr.T29.«s4211.34», "", none⟩], quote := "shall use the rolling-5 allocation method" },
        { kind := .permission, who := "merged plan continuing Code section 404(c) plan", what := "adopt statutory or §§ 4211.32-4211.35 methods without PBGC approval", refs := [⟨UsLaw.Cfr.T29.«s4211.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.33», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.35», "", none⟩], quote := "The plan may adopt one of the" },
        { kind := .duty, who := "merged plan continuing Code section 404(c) plan", what := "obtain PBGC approval to adopt other allocation methods", quote := "adoption of any other allocation method is" },
        { kind := .permission, who := "merged plan continuing Code section 404(c) plan", what := "adopt modifications without PBGC approval", refs := [⟨UsLaw.Cfr.T29.«s4211.36», "", none⟩], quote := "without the PBGC's approval, adopt by amendment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.31», "d", some 3⟩, rules := [{ kind := .effect, who := "withdrawing employer", what := "allocable unfunded vested benefits determined under § 4211.37", when := "withdrawing before end of initial plan year", refs := [⟨UsLaw.Cfr.T29.«s4211.37», "", none⟩], quote := "shall be determined in accordance with § 4211.37" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4211_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "a", some 0⟩, rules := [{ kind := .effect, who := "withdrawing employer", what := "allocable benefits equals sum under paragraphs (b), (c), (d)", refs := [⟨UsLaw.Cfr.T29.«s4211.32», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s4211.32», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s4211.32», "d", some 17⟩], quote := "is the sum (but not less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "b", some 4⟩, rules := [{ kind := .effect, who := "withdrawing employer", what := "share of initial benefits equals prior plus adjusted initial, amortized", amt := "reduced by 5% per subsequent year", refs := [⟨UsLaw.Cfr.T29.«s4211.32», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s4211.32», "b/2", some 6⟩], quote := "An employer's proportional share, if any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "b/1", some 5⟩, rules := [{ kind := .effect, who := "withdrawing employer", what := "prior plan liabilities equals allocable benefits as if separate", quote := "An employer's share of its prior plan's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "b/2", some 6⟩, rules := [{ kind := .effect, who := "withdrawing employer", what := "adjusted initial benefits equals remaining initial times fraction", refs := [⟨UsLaw.Cfr.T29.«s4211.32», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4211.32», "b/2/ii", some 8⟩], quote := "An employer's share of the adjusted initial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "c", some 9⟩, rules := [{ kind := .effect, who := "withdrawing employer", what := "share of annual changes equals sum of proportional shares", refs := [⟨UsLaw.Cfr.T29.«s4211.32», "c/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s4211.32», "c/2", some 13⟩], quote := "is the sum of the employer's proportional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "c/1", some 10⟩, rules := [{ kind := .effect, who := "merged plan", what := "change in unfunded vested benefits equals excess over prior unamortized", refs := [⟨UsLaw.Cfr.T29.«s4211.32», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4211.32», "c/1/ii", some 12⟩], quote := "The change in a plan's unfunded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "merged plan", what := "unamortized initial benefits reduced by 5% per year", amt := "reduced by 5% per succeeding year", quote := "The unamortized amount of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "merged plan", what := "unamortized change reduced by 5% per succeeding year", amt := "reduced by 5% per succeeding year", quote := "The unamortized amount of the change" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "c/2", some 13⟩, rules := [{ kind := .effect, who := "withdrawing employer", what := "proportional share computed by multiplying change by contribution fraction", refs := [⟨UsLaw.Cfr.T29.«s4211.32», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s4211.32», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s4211.32», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T29.«s4211.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.15», "", none⟩], quote := "An employer's proportional share of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "d", some 17⟩, rules := [{ kind := .effect, who := "withdrawing employer", what := "share of reallocated amounts equals sum of annual proportional shares", refs := [⟨UsLaw.Cfr.T29.«s4211.32», "d/1", some 18⟩, ⟨UsLaw.Cfr.T29.«s4211.32», "d/2", some 22⟩], quote := "is the sum of the employer's proportional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "d/1", some 18⟩, rules := [{ kind := .effect, who := "merged plan", what := "unamortized reallocated benefits reduced by 5% per year", amt := "reduced by 5% per succeeding year", refs := [⟨UsLaw.Cfr.T29.«s4211.32», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T29.«s4211.32», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T29.«s4211.32», "d/1/iii", some 21⟩], quote := "The unamortized amount of the reallocated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.32», "d/2", some 22⟩, rules := [{ kind := .effect, who := "withdrawing employer", what := "share of reallocated benefits equals unamortized reallocated times fraction", refs := [⟨UsLaw.Cfr.T29.«s4211.32», "c/2", some 13⟩], quote := "An employer's proportional share of the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4211_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.33», "a", some 0⟩, rules := [{ kind := .effect, who := "withdrawing employer", what := "allocable benefits equals initial share plus post-initial share", refs := [⟨UsLaw.Cfr.T29.«s4211.33», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4211.33», "c", some 2⟩], quote := "is the sum of the employer's proportional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.33», "b", some 1⟩, rules := [{ kind := .effect, who := "withdrawing employer", what := "initial share equals prior plus adjusted, amortized over 15 years", amt := "level annual installments over 15 years", refs := [⟨UsLaw.Cfr.T29.«s4211.32», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s4211.32», "b/2", some 6⟩], quote := "An employer's proportional share, if any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.33», "c", some 2⟩, rules := [{ kind := .effect, who := "withdrawing employer", what := "post-initial share equals proportional share of net unfunded vested benefits", refs := [⟨UsLaw.Cfr.T29.«s4211.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4211.33», "c/2", some 6⟩], quote := "An employer's proportional share of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.33», "c/1", some 3⟩, rules := [{ kind := .effect, who := "merged plan", what := "unfunded vested benefits reduced by claims and initial allocable amounts", refs := [⟨UsLaw.Cfr.T29.«s4211.33», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s4211.33», "c/1/ii", some 5⟩], quote := "The plan's unfunded vested benefits as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.33», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.33», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.33», "c/2", some 6⟩, rules := [{ kind := .effect, who := "withdrawing employer", what := "proportional share computed using 5-year contribution fraction", refs := [⟨UsLaw.Cfr.T29.«s4211.33», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4211.33», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s4211.33», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T29.«s4211.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.15», "", none⟩], quote := "An employer's proportional share of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.33», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.33», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.33», "c/2/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4211_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.34», "a", some 0⟩, rules := [{ kind := .effect, who := "withdrawing employer", what := "allocable benefits equals initial share plus post-initial share", refs := [⟨UsLaw.Cfr.T29.«s4211.34», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4211.34», "c", some 2⟩], quote := "is the sum of the employer's proportional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.34», "b", some 1⟩, rules := [{ kind := .effect, who := "withdrawing employer", what := "initial share equals prior plus adjusted, amortized over 5 years", amt := "level annual installments over five years", refs := [⟨UsLaw.Cfr.T29.«s4211.32», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s4211.32», "b/2", some 6⟩], quote := "An employer's proportional share, if any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.34», "c", some 2⟩, rules := [{ kind := .effect, who := "withdrawing employer", what := "post-initial share determined under § 4211.33(c)", refs := [⟨UsLaw.Cfr.T29.«s4211.33», "c", some 2⟩], quote := "proportional share determined under § 4211.33(c)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4211_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.35», "", none⟩, rules := [{ kind := .definition, who := "direct attribution method", what := "allocation method described in section 4211(c)(4) of ERISA", quote := "The allocation method under this section" }] }],
    worded := [none] }

noncomputable def c_s4211_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.36», "a", some 0⟩, rules := [{ kind := .permission, who := "plan using §§ 4211.32-4211.34", what := "adopt modifications by amendment without PBGC approval", refs := [⟨UsLaw.Cfr.T29.«s4211.36», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4211.36», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4211.36», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4211.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.15», "", none⟩], quote := "may, by plan amendment and without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.36», "b", some 1⟩, rules := [{ kind := .permission, who := "plan", what := "allocate initial benefits without prior plan separation", refs := [⟨UsLaw.Cfr.T29.«s4211.36», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4211.32», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s4211.33», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4211.34», "b", some 1⟩], quote := "A plan may be amended to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.36», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.36», "c/1", some 3⟩, rules := [{ kind := .permission, who := "merged plan using presumptive method", what := "adjust initial liabilities amortization to match prior plans' schedules", refs := [⟨UsLaw.Cfr.T29.«s4211.32», "b", some 4⟩], quote := "merged plan may adjust the amortization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.36», "c/2", some 4⟩, rules := [{ kind := .permission, who := "plan using § 4211.33 or § 4211.34", what := "adjust initial liabilities amortization to 5 through 15 years", refs := [⟨UsLaw.Cfr.T29.«s4211.33», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4211.34», "b", some 1⟩], quote := "may adjust the amortization of initial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.36», "d", some 5⟩, rules := [{ kind := .permission, who := "plan", what := "replace allocation fraction with specified contribution-based fraction", refs := [⟨UsLaw.Cfr.T29.«s4211.36», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4211.36», "d/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s4211.36», "d/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s4211.32», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s4211.33», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4211.34», "b", some 1⟩], quote := "replace the allocation fraction under § 4211.32(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.36», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.36», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.36», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4211_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.37», "", none⟩, rules := [{ kind := .effect, who := "withdrawing employer", what := "allocable benefits determined as if separate plan", when := "withdrawing after merger before initial plan year end", quote := "amount of unfunded vested benefits allocable" },
        { kind := .duty, who := "plan sponsor", what := "use prior plan's allocation method and deemed withdrawal date", when := "withdrawing after merger before initial plan year end", quote := "plan sponsor shall use the allocation" }] }],
    worded := [none] }

noncomputable def c_s4211_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allocation numerator", what := "based on withdrawing employer's required contributions for period", refs := [⟨UsLaw.Cfr.T29.«s4211.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4211.4», "b", some 3⟩], quote := "based on the “sum of the contributions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "allocation denominator", what := "based on certain employers' contributions for specified period", refs := [⟨UsLaw.Cfr.T29.«s4211.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4211.4», "b", some 3⟩], quote := "based on contributions that certain employers have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "endangered or critical plan", what := "disregard surcharge under ERISA 305(e)(7) and Code 432(e)(7)", refs := [⟨UsLaw.Usc.T29.«s1085», "e/7", some 163⟩, ⟨UsLaw.Usc.T26.«s432», "e/7", some 163⟩], quote := "Any surcharge under section 305(e)(7) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "endangered or critical plan", what := "disregard post-2014 contribution rate or requirement increases", exc := ["b/2/i", "b/2/ii", "b/2/iii"], refs := [⟨UsLaw.Usc.T29.«s1085», "c", some 65⟩, ⟨UsLaw.Usc.T29.«s1085», "e", some 119⟩, ⟨UsLaw.Usc.T26.«s432», "c", some 67⟩, ⟨UsLaw.Usc.T26.«s432», "e", some 120⟩], quote := "Any increase in the contribution rate or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.4», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "endangered or critical plan", what := "include contribution increases due to increased work levels", refs := [⟨UsLaw.Cfr.T29.«s4211.4», "b/2", some 5⟩], quote := "increases in contribution requirements are due to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.4», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "endangered or critical plan", what := "include contribution increases used to provide benefit increases", refs := [⟨UsLaw.Cfr.T29.«s4211.4», "b/2", some 5⟩, ⟨UsLaw.Usc.T29.«s1085», "d/1/B", some 112⟩, ⟨UsLaw.Usc.T26.«s432», "d/1/B", some 113⟩], quote := "additional contributions are used to provide an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.4», "b/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "endangered or critical plan", what := "include contribution increases after CBA expiration or renegotiation", refs := [⟨UsLaw.Cfr.T29.«s4211.4», "b/2", some 5⟩], quote := "withdrawal occurs on or after the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.4», "c", some 9⟩, rules := [{ kind := .procedure, who := "endangered or critical plan", what := "may use simplified methods under §§ 4211.14–4211.15", refs := [⟨UsLaw.Cfr.T29.«s4211.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s4211.15», "", none⟩], quote := "See §§ 4211.14 and 4211.15 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4211_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4211.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4211.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "disregard adjustable benefit reductions under ERISA 305(e)(8)", refs := [⟨UsLaw.Cfr.T29.«s4211.6», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1085», "e/8", some 169⟩, ⟨UsLaw.Usc.T26.«s432», "e/8", some 169⟩], quote := "reduction to adjustable benefits under section 305(e)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan", what := "disregard lump sum restrictions under ERISA 305(f)", refs := [⟨UsLaw.Cfr.T29.«s4211.6», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1085», "f", some 313⟩, ⟨UsLaw.Usc.T26.«s432», "f", some 313⟩], quote := "benefit reduction arising from a restriction on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "plan", what := "disregard benefit suspensions under ERISA 305(e)(9)", when := "withdrawals within 10 years after suspension", refs := [⟨UsLaw.Cfr.T29.«s4211.6», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1085», "e/9", some 191⟩, ⟨UsLaw.Usc.T26.«s432», "e/9", some 191⟩], quote := "benefit suspension under section 305(e)(9) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4211.6», "b", some 4⟩, rules := [{ kind := .procedure, who := "plan", what := "may use simplified methods under § 4211.16", refs := [⟨UsLaw.Cfr.T29.«s4211.16», "", none⟩], quote := "See § 4211.16 for simplified methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4219_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4219.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4219.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "PBGC", what := "describe purpose and scope of part 4219", scope := "/us/cfr/t29/p4219", quote := "Subpart A of this part describes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "PBGC", what := "prescribe rules for redetermining liability and allocating unfunded vested benefits", scope := "/us/cfr/t29/p4219/spB", quote := "The purpose of subpart B of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.1», "c", some 4⟩, rules := [{ kind := .purpose, who := "PBGC", what := "establish interest rate on overdue, defaulted, and overpaid withdrawal liability", scope := "/us/cfr/t29/p4219/spC", quote := "Subpart C establishes the interest rate" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s4219_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4219.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4219.11», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine, notify, and collect initial withdrawal liability of withdrawn employers", refs := [⟨UsLaw.Cfr.T29.«s4219.11», "a", some 0⟩], quote := "shall determine initial withdrawal liability pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "notify withdrawing employers that mass withdrawal occurred", refs := [⟨UsLaw.Cfr.T29.«s4219.16», "a", some 0⟩], quote := "Notify withdrawing employers, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine liability for de minimis and 20-year-limitation amounts", when := "within 150 days after valuation date", refs := [⟨UsLaw.Cfr.T29.«s4219.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s4219.14», "", none⟩], quote := "Within 150 days after the mass" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine reallocation liability of withdrawn employers", when := "within one year after record date", refs := [⟨UsLaw.Cfr.T29.«s4219.15», "", none⟩], quote := "Within one year after the reallocation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "notify, demand payment of, and collect mass withdrawal liability", refs := [⟨UsLaw.Cfr.T29.«s4219.16», "", none⟩], quote := "Notify each withdrawing employer of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "notify PBGC and certify completion of mass withdrawal liability determinations", refs := [⟨UsLaw.Cfr.T29.«s4219.17», "", none⟩], quote := "Notify the PBGC of the occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.11», "c", some 7⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "apply to PBGC for extension of paragraph (b) deadlines", refs := [⟨UsLaw.Cfr.T29.«s4219.11», "b", some 1⟩], quote := "may apply to the PBGC for" },
        { kind := .power, who := "PBGC", what := "approve extension of paragraph (b) deadlines", cond := ["failure creates unreasonable risk of loss"], refs := [⟨UsLaw.Cfr.T29.«s4219.11», "b", some 1⟩], quote := "PBGC shall approve such a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4219_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4219.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4219.12», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay liability for de minimis amounts under ERISA section 4219(c)(1)(D)", cond := ["initial withdrawal liability was reduced"], quote := "shall be liable for de minimis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.12», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "pay liability for 20-year-limitation amounts under ERISA section 4219(c)(1)(D)", quote := "shall be liable for 20-year-limitation amounts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.12», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "pay reallocation liability upon qualifying withdrawal", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T29.«s4219.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4219.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s4219.12», "c/3", some 5⟩], quote := "shall be liable for reallocation liability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "not completely liquidated or dissolved as of reallocation record date", scope := "c", quote := "The employer has not been completely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.12», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "not subject of bankruptcy or insolvency proceeding on record date", exc := ["plan sponsor determines employer can pay"], scope := "c", quote := "The employer is not the subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.12», "c/3", some 5⟩, rules := [{ kind := .effect, who := "plan sponsor", what := "not determined employer liability is limited by ERISA section 4225", scope := "c", quote := "The plan sponsor has not determined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.12», "d", some 6⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from same component of liability for subsequent mass withdrawal", cond := ["determined liable for component under subpart"], scope := "/us/cfr/t29/p4219/spB", quote := "shall not be liable as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.12», "e", some 7⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from de minimis and 20-year-limitation amounts", cond := ["not liable for initial withdrawal liability"], refs := [⟨UsLaw.Cfr.T29.«s4219.12», "c", some 2⟩], quote := "shall not be liable for de" },
        { kind := .duty, who := "employer", what := "pay reallocation liability in accordance with paragraph (c)", cond := ["not liable for initial withdrawal liability"], refs := [⟨UsLaw.Cfr.T29.«s4219.12», "c", some 2⟩], quote := "shall be liable for reallocation liability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.12», "f", some 8⟩, rules := [{ kind := .effect, who := "employer", what := "payment of initial withdrawal liability does not exclude mass withdrawal liability", scope := "/us/cfr/t29/p4219/spB", quote := "shall not exclude the employer from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.12», "g", some 9⟩, rules := [{ kind := .effect, who := "employer", what := "withdrawal presumed pursuant to agreement or arrangement", cond := ["withdrawal occurs within three-consecutive-year mass withdrawal"], exc := ["employer proves otherwise by preponderance"], quote := "shall be presumed to be a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4219_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4219.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4219.13», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay reduction amount of unfunded vested benefits under ERISA 4209", cond := ["liable for de minimis amounts"], refs := [⟨UsLaw.Cfr.T29.«s4219.12», "a", some 0⟩], quote := "shall be liable to the plan" },
        { kind := .effect, who := "liability", what := "de minimis liability limited by ERISA section 4225", quote := "shall be limited by section 4225" }] }],
    worded := [none] }

noncomputable def c_s4219_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4219.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4219.14», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay present value of initial withdrawal liability 20-year-limitation payments", cond := ["liable for 20-year-limitation amounts"], refs := [⟨UsLaw.Cfr.T29.«s4219.12», "b", some 1⟩], quote := "shall be liable to the plan" },
        { kind := .procedure, who := "plan", what := "determine present value using initial payment schedule assumptions", when := "as of end of preceding PY", quote := "The present value of such payments" },
        { kind := .effect, who := "liability", what := "20-year-limitation liability limited by ERISA section 4225", quote := "shall be limited by section 4225" }] }],
    worded := [none] }

noncomputable def c_s4219_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4219.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4219.15», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine unfunded vested benefits to be reallocated and allocate", quote := "the plan sponsor shall determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.15», "b", some 1⟩, rules := [{ kind := .effect, who := "plan's unfunded vested benefits to be reallocated", what := "unfunded vested benefits at mass withdrawal valuation date excluding uncollectible claims", refs := [⟨UsLaw.Cfr.T29.«s4219.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4219.12», "c/2", some 4⟩], quote := "shall be the amount of the plan's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.15», "c", some 2⟩, rules := [{ kind := .effect, who := "employer's reallocation liability", what := "initial allocable share plus unassessable amounts allocated, subject to limitations", quote := "An employer's reallocation liability shall be" },
        { kind := .effect, who := "liable employer", what := "reallocation liability is zero", cond := ["plan has no unfunded vested benefits reallocated"], quote := "reallocation liability of each liable employer shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.15», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employer's initial allocable share", what := "unfunded vested benefits multiplied by ratio of contribution base units", exc := ["plan adopts rules under paragraph (d)"], refs := [⟨UsLaw.Cfr.T29.«s4219.15», "d", some 8⟩, ⟨UsLaw.Cfr.T29.«s4219.15», "c/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s4219.15», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s4219.15», "c/1/ii", some 5⟩], quote := "initial allocable share shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.15», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.15», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "prorate and allocate ERISA 4225 unassessable amounts among other liable employers", cond := ["portion of initial allocable share is unassessable"], quote := "plan sponsor shall allocate any such unassessable" },
        { kind := .exemption, who := "employer", what := "not liable for other employer's unassessable or uncollectible allocated benefits", when := "determined subsequent to demand for payment", refs := [⟨UsLaw.Cfr.T29.«s4219.15», "c/1", some 3⟩], quote := "No employer shall be liable for unfunded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.15», "c/3", some 7⟩, rules := [{ kind := .definition, who := "contribution base unit", what := "unit under agreement with obligation to contribute", scope := "c/1", quote := "a contribution base unit means a unit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.15», "d", some 8⟩, rules := [{ kind := .permission, who := "plans", what := "adopt rules calculating employer's initial allocable share", refs := [⟨UsLaw.Cfr.T29.«s4219.15», "c/1", some 3⟩], quote := "Plans may adopt rules for calculating" },
        { kind := .duty, who := "plan", what := "operate and apply rules adopted under paragraph uniformly", quote := "Plan rules adopted under this paragraph shall" },
        { kind := .effect, who := "adopted plan rules", what := "effective earlier than 3 plan years only with employer consent", cond := ["rules increase reallocation liability of employer"], quote := "effective with respect to that employer earlier" },
        { kind := .duty, who := "plan sponsor", what := "give written notice of adopted rules to employers and unions", quote := "plan sponsor shall give a written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4219_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4219.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "give written mass withdrawal notice to expected liable employers", when := "within 30 days after mass withdrawal valuation", refs := [⟨UsLaw.Cfr.T29.«s4219.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4219.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4219.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4219.16», "a/3", some 3⟩], quote := "the plan sponsor shall give written notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "a/3", some 3⟩, rules := [{ kind := .effect, who := "failure to notify of mass withdrawal", what := "does not cancel mass withdrawal liability or waive plan's claim", quote := "Failure of the plan sponsor to notify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "b", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "issue written notice of redetermination liability to liable employers", when := "within 30 days after required determination date", refs := [⟨UsLaw.Cfr.T29.«s4219.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4219.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4219.16», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s4219.16», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s4219.16», "b/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s4219.16», "b/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s4219.16», "b/5", some 9⟩], quote := "plan sponsor shall issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "c", some 10⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "issue written notice of reallocation liability to liable employers", when := "within 30 days after required determination date", refs := [⟨UsLaw.Cfr.T29.«s4219.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s4219.16», "c/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4219.16», "c/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s4219.16», "c/3", some 13⟩], quote := "plan sponsor shall issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "d", some 14⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "notify employers determined not liable for mass withdrawal liability", when := "not later than notice of reallocation liability", refs := [⟨UsLaw.Cfr.T29.«s4219.16», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4219.16», "c", some 10⟩], quote := "The plan sponsor shall notify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "e", some 15⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "combine redetermination notice with initial withdrawal liability demand", quote := "A plan sponsor may combine a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "e/1", some 16⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "combine mass withdrawal notice with notice under § 4219.18(d)", cond := ["mass withdrawal and § 4219.18 withdrawal concurrent"], refs := [⟨UsLaw.Cfr.T29.«s4219.18», "d", some 8⟩], quote := "A notice of mass withdrawal with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "e/2", some 17⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "combine redetermination notice with notice under § 4219.18(e)", cond := ["mass withdrawal and § 4219.18 withdrawal concurrent"], refs := [⟨UsLaw.Cfr.T29.«s4219.18», "e", some 9⟩], quote := "A notice of redetermination liability with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "f", some 18⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "establish payment schedules for mass withdrawal liability", refs := [⟨UsLaw.Cfr.T29.«s4219.16», "f/1", some 19⟩, ⟨UsLaw.Cfr.T29.«s4219.16», "f/2", some 20⟩], quote := "The plan sponsor shall establish payment schedules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "f/1", some 19⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "amend initial withdrawal liability schedule to amortize redetermination and reallocation liabilities", quote := "the plan sponsor shall amend the existing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "f/2", some 20⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine payment schedules for employers lacking initial withdrawal liability", refs := [⟨UsLaw.Cfr.T29.«s4219.16», "f/1", some 19⟩], quote := "plan sponsor shall determine the payment schedule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "g", some 21⟩, rules := [{ kind := .effect, who := "mass withdrawal liability determinations", what := "subject to ERISA section 4219(b)(2) review and section 4221 arbitration", quote := "Determinations of mass withdrawal liability made pursuant" },
        { kind := .exemption, who := "initial withdrawal liability matters", what := "not matters under subpart and not subject to review hereunder", quote := "Matters that relate solely to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "h", some 22⟩, rules := [{ kind := .effect, who := "liability obligations", what := "plan sponsor and employer obligations cease upon full benefit distribution", when := "date of such distribution", quote := "plan sponsor's obligation to impose and collect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.16», "h/i", some 23⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "refund mass withdrawal liability payments with interest", cond := ["plan sponsor determines mass withdrawal has not occurred"], exc := ["employer remains liable under § 4219.18"], refs := [⟨UsLaw.Cfr.T29.«s4219.18», "", none⟩], quote := "the plan sponsor shall refund to employers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4219_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4219.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file mass withdrawal notice and liability certifications with PBGC", quote := "The plan sponsor shall file with PBGC" },
        { kind := .effect, who := "PBGC filings under subpart", what := "governed by part 4000 subpart A methods and subpart D computation", quote := "applies the rules in subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "b", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor or authorized representative", what := "sign and file notice and certifications", quote := "shall sign and file the notice and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "c", some 5⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "file notice of agreement mass withdrawal within 30 days after valuation", when := "within 30 days after mass withdrawal valuation", quote := "filed with the PBGC no later than" },
        { kind := .procedure, who := "plan sponsor", what := "file notice of mass withdrawal termination under part 4041A rules", quote := "filed within the time prescribed for the" },
        { kind := .procedure, who := "plan sponsor", what := "file certifications within 30 days after notice deadline to employers", refs := [⟨UsLaw.Cfr.T29.«s4219.16», "", none⟩], quote := "Certifications of liability determinations shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "d", some 6⟩, rules := [{ kind := .other, who := "person filing", what := "see § 4000.4 for information on where to file", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "e", some 7⟩, rules := [{ kind := .effect, who := "filing date", what := "determined under rules in subpart C of part 4000", quote := "applies the rules in subpart C of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "f", some 8⟩, rules := [{ kind := .effect, who := "notice of termination under part 4041A", what := "satisfies mass withdrawal notice requirements if every employer withdraws", quote := "notice of termination filed in accordance with" },
        { kind := .duty, who := "plan sponsor", what := "include required contents in agreement mass withdrawal notice", refs := [⟨UsLaw.Cfr.T29.«s4219.17», "f/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s4219.17», "f/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s4219.17», "f/3", some 11⟩, ⟨UsLaw.Cfr.T29.«s4219.17», "f/4", some 12⟩, ⟨UsLaw.Cfr.T29.«s4219.17», "f/5", some 13⟩], quote := "the notice of mass withdrawal shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "f/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "g", some 14⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include required contents in each liability certification", refs := [⟨UsLaw.Cfr.T29.«s4219.17», "g/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s4219.17», "g/2", some 16⟩, ⟨UsLaw.Cfr.T29.«s4219.17», "g/3", some 17⟩, ⟨UsLaw.Cfr.T29.«s4219.17», "g/4", some 18⟩, ⟨UsLaw.Cfr.T29.«s4219.17», "g/5", some 19⟩, ⟨UsLaw.Cfr.T29.«s4219.17», "g/6", some 20⟩], quote := "Each certification shall contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "g/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "g/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "g/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "g/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "g/6/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "g/6/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.17», "h", some 23⟩, rules := [{ kind := .power, who := "PBGC", what := "require plan sponsor to submit additional compliance monitoring information", refs := [⟨UsLaw.Cfr.T29.«s4219.17», "g", some 14⟩], quote := "PBGC may require the plan sponsor to" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4219_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4219.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "a", some 0⟩, rules := [{ kind := .effect, who := "employer withdrawing when substantially all withdraw", what := "liable for de minimis amounts", cond := ["initial withdrawal liability reduced under ERISA section 4209"], quote := "shall be liable to the plan for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "b", some 1⟩, rules := [{ kind := .effect, who := "liability for de minimis amounts", what := "determined pursuant to § 4219.13", refs := [⟨UsLaw.Cfr.T29.«s4219.13», "", none⟩], quote := "liability for de minimis amounts under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine and collect initial withdrawal liability of withdrawing employers", quote := "Determine and collect initial withdrawal liability of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "c/2", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "notify employers liable or potentially liable under section", refs := [⟨UsLaw.Cfr.T29.«s4219.18», "d", some 8⟩], quote := "Notify each employer that is or may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "c/3", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine de minimis liability of withdrawing employers", when := "within 90 days after withdrawal plan year", refs := [⟨UsLaw.Cfr.T29.«s4219.18», "b", some 1⟩], quote := "Within 90 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "c/4", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "notify liable employers, demand payment, and collect liability", refs := [⟨UsLaw.Cfr.T29.«s4219.18», "e", some 9⟩], quote := "Notify each liable employer, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "c/5", some 7⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "certify to PBGC that liability determinations have been completed", refs := [⟨UsLaw.Cfr.T29.«s4219.18», "g", some 14⟩], quote := "Certify to the PBGC that determinations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "d", some 8⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "notify potentially liable employers of withdrawal and consequences", when := "within 30 days after withdrawal plan year", quote := "Within 30 days after the end of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "e", some 9⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "issue written notice of liability, schedule, and demand", when := "within 30 days after liability determination", refs := [⟨UsLaw.Cfr.T29.«s4219.18», "e/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s4219.18», "e/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s4219.18», "e/3", some 12⟩], quote := "the plan sponsor shall issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "f", some 13⟩, rules := [{ kind := .effect, who := "liability determinations", what := "subject to ERISA section 4219(b)(2) review and section 4221 arbitration", refs := [⟨UsLaw.Cfr.T29.«s4219.16», "g", some 21⟩], quote := "Determinations of liability made pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "g", some 14⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file notice with PBGC within 30 days after employer notices", refs := [⟨UsLaw.Cfr.T29.«s4219.17», "g/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s4219.17», "g/2", some 16⟩, ⟨UsLaw.Cfr.T29.«s4219.17», "g/3", some 17⟩, ⟨UsLaw.Cfr.T29.«s4219.18», "g/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s4219.18», "g/2", some 16⟩, ⟨UsLaw.Cfr.T29.«s4219.18», "g/3", some 17⟩], quote := "plan sponsor shall file with the PBGC" },
        { kind := .power, who := "PBGC", what := "require plan sponsor to submit further compliance monitoring information", quote := "PBGC may require the plan sponsor to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.18», "g/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4219_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4219.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4219.19», "", none⟩, rules := [{ kind := .effect, who := "PBGC rules in part 4000", what := "govern methods, dates, and time computation for issuances under subpart", quote := "applies the rules in subpart B of" }] }],
    worded := [none] }

noncomputable def c_s4219_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4219.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4219.2», "a", some 0⟩, rules := [{ kind := .effect, who := "PBGC", what := "adopt definitions from 29 CFR 4001.2", scope := "/us/cfr/t29/p4219", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "The following terms are defined in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.2», "b", some 1⟩, rules := [{ kind := .definition, who := "initial withdrawal liability", what := "amount of withdrawal liability determined under sections 4201-4225 without mass withdrawal", scope := "/us/cfr/t29/p4219", quote := "Initial withdrawal liability means the amount" },
        { kind := .definition, who := "mass withdrawal liability", what := "sum of liabilities for de minimis, 20-year-limitation, and reallocation", scope := "/us/cfr/t29/p4219", quote := "Mass withdrawal liability means the sum" },
        { kind := .definition, who := "reallocation liability", what := "amount of unfunded vested benefits allocated upon mass withdrawal", scope := "/us/cfr/t29/p4219", quote := "Reallocation liability means the amount of" },
        { kind := .definition, who := "reallocation record date", what := "date selected by plan sponsor within specified time window", scope := "/us/cfr/t29/p4219", quote := "Reallocation record date means a date" },
        { kind := .definition, who := "redetermination liability", what := "sum of liability for de minimis and 20-year-limitation amounts", scope := "/us/cfr/t29/p4219", quote := "Redetermination liability means the sum of" },
        { kind := .definition, who := "unfunded vested benefits", what := "excess of present value of nonforfeitable benefits over plan assets", scope := "/us/cfr/t29/p4219", quote := "Unfunded vested benefits means the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "mass withdrawal valuation date", what := "last day of plan year in which plan terminates", scope := "/us/cfr/t29/p4219", quote := "last day of the plan year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "mass withdrawal valuation date", what := "last day of plan year as of which substantially all employers withdrew", scope := "/us/cfr/t29/p4219", quote := "last day of the plan year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.2», "c", some 4⟩, rules := [{ kind := .definition, who := "withdrawal", what := "complete withdrawal as defined in section 4203 of ERISA", scope := "/us/cfr/t29/p4219/spB", quote := "Withdrawal means a complete withdrawal as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4219_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4219.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4219.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "disregard any surcharge under section 305(e)(7) of ERISA", when := "obligation accrues on/after December 31, 2014", refs := [⟨UsLaw.Cfr.T29.«s4219.3», "a", some 0⟩], quote := "Any surcharge under section 305(e)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan", what := "disregard contribution rate increases for funding improvement or rehabilitation plans", exc := ["a/2/i", "a/2/ii"], when := "plan year beginning after 2014-12-31", refs := [⟨UsLaw.Cfr.T29.«s4219.3», "a", some 0⟩], quote := "Any increase in the contribution rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.3», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "take into account contribution increases due to increased work or employment", refs := [⟨UsLaw.Cfr.T29.«s4219.3», "a/2", some 2⟩], quote := "The increases in contribution requirements are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.3», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "take into account additional contributions used to provide benefit increases", refs := [⟨UsLaw.Cfr.T29.«s4219.3», "a/2", some 2⟩], quote := "The additional contributions are used to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.3», "b", some 5⟩, rules := [{ kind := .power, who := "plan sponsor", what := "amend plan without PBGC approval to use simplified method", cond := ["plan no longer in endangered/critical status"], refs := [⟨UsLaw.Cfr.T29.«s4219.3», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4219.3», "b/2", some 7⟩], quote := "A plan sponsor may amend a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.3», "b/1", some 6⟩, rules := [{ kind := .effect, who := "highest contribution rate", what := "rate as of employer freeze date plus qualified increases", scope := "b", refs := [⟨UsLaw.Cfr.T29.«s4219.3», "a/2/ii", some 4⟩], quote := "The employer's contribution rate as of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.3», "b/2", some 7⟩, rules := [{ kind := .effect, who := "highest contribution rate", what := "highest contribution rate for any plan year after specified expiration date", scope := "b", quote := "The highest contribution rate for any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.3», "c", some 8⟩, rules := [{ kind := .other, who := "PBGC", what := "illustrate simplified method in paragraph (b)", refs := [⟨UsLaw.Cfr.T29.«s4219.3», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s4219.3», "c/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s4219.3», "c/2", some 10⟩], quote := "The simplified method in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.3», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.3», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.3», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.3», "d/1", some 12⟩, rules := [{ kind := .effect, who := "§ 4219.3", what := "effective on February 8, 2021", scope := "/us/cfr/t29/s4219.3", quote := "This section is effective on February" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.3», "d/2", some 13⟩, rules := [{ kind := .effect, who := "§ 4219.3", what := "applies to employer withdrawals occurring in plan years beginning on/after 2021-02-08", scope := "/us/cfr/t29/s4219.3", quote := "This section applies to employer withdrawals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4219_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4219.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4219.31», "a", some 0⟩, rules := [{ kind := .effect, who := "withdrawal liability payment", what := "overdue if unpaid on date in payment schedule", exc := ["plan rules provide otherwise under § 4219.33"], refs := [⟨UsLaw.Cfr.T29.«s4219.33», "", none⟩], quote := "a withdrawal liability payment is overdue if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.31», "b/1", some 2⟩, rules := [{ kind := .definition, who := "default", what := "overdue failure after 60-day notice or plan rule event", exc := ["paragraph (c)(1) applies"], refs := [⟨UsLaw.Cfr.T29.«s4219.31», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4219.31», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4219.31», "c/1", some 7⟩], quote := "Except as provided in paragraph (c)(1), “default”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.31», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.31», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.31», "b/2", some 5⟩, rules := [{ kind := .power, who := "plan sponsor", what := "require immediate payment of outstanding withdrawal liability plus interest", when := "default occurs", quote := "plan sponsor may require immediate payment of" },
        { kind := .duty, who := "plan sponsor", what := "establish new payment schedule for remaining unaccelerated liability", when := "only portion accelerated upon default", quote := "plan sponsor shall establish a new schedule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.31», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.31», "c/1", some 7⟩, rules := [{ kind := .effect, who := "default from failure to make payments", what := "cannot occur until 61st day after specified review/arbitration period ends", refs := [⟨UsLaw.Cfr.T29.«s4219.31», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s4219.31», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s4219.31», "c/1/iii", some 10⟩], quote := "A default as a result of failure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.31», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.31», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.31», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.31», "c/2", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "pay scheduled amounts due before review or arbitration period expires", refs := [⟨UsLaw.Cfr.T29.«s4219.31», "c/1", some 7⟩], quote := "Any amounts due before the expiration of" },
        { kind := .effect, who := "unpaid scheduled amount", what := "overdue and accrues interest under § 4219.32", refs := [⟨UsLaw.Cfr.T29.«s4219.32», "", none⟩], quote := "the payment is overdue and interest shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.31», "d", some 12⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "refund overpayment with interest in a lump sum", cond := ["schedule payments resulted in overpayment of withdrawal liability"], refs := [⟨UsLaw.Cfr.T29.«s4219.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s4219.33», "", none⟩], quote := "the plan sponsor shall refund the overpayment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4219_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4219.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4219.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "assess interest on overdue withdrawal liability payments", refs := [⟨UsLaw.Cfr.T29.«s4219.32», "d", some 8⟩, ⟨UsLaw.Cfr.T29.«s4219.32», "e", some 9⟩], quote := "Shall assess interest on overdue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "assess interest on accelerated withdrawal liability on default", refs := [⟨UsLaw.Cfr.T29.«s4219.32», "d", some 8⟩, ⟨UsLaw.Cfr.T29.«s4219.32», "e", some 9⟩], quote := "may assess interest on any accelerated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.32», "b", some 3⟩, rules := [{ kind := .effect, who := "interest", what := "charged or credited quarterly at prime rate", exc := ["plan adopts different rules under § 4219.33"], refs := [⟨UsLaw.Cfr.T29.«s4219.33», "", none⟩], quote := "interest under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.32», "c", some 4⟩, rules := [{ kind := .effect, who := "nominal rate", what := "interest rate under paragraph (b) of this section", refs := [⟨UsLaw.Cfr.T29.«s4219.32», "b", some 3⟩], quote := "The interest rate under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.32», "c/1", some 5⟩, rules := [{ kind := .effect, who := "interest amount", what := "multiply overdue, defaulted, or overpaid amount by 1/4 annual rate", scope := "each full calendar quarter", quote := "one-fourth of the annual rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.32», "c/2", some 6⟩, rules := [{ kind := .effect, who := "interest amount", what := "multiply overdue, defaulted, or overpaid amount by 1/12 annual rate", scope := "each full month in partial quarter", quote := "one-twelfth of the annual rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.32», "c/3", some 7⟩, rules := [{ kind := .effect, who := "interest amount", what := "multiply overdue, defaulted, or overpaid amount by 1/360 annual rate", scope := "each day in partial month", quote := "one-three-hundred-sixtieth of the annual rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.32», "d", some 8⟩, rules := [{ kind := .definition, who := "due date", what := "date of missed payment giving rise to delinquency or default", exc := ["rules adopted by the plan provide otherwise"], quote := "the due date from which interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4219.32», "e", some 9⟩, rules := [{ kind := .effect, who := "withdrawal liability payment", what := "deemed paid on the date received", quote := "deemed to have been paid on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4219_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4219.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4219.33», "", none⟩, rules := [{ kind := .permission, who := "plans", what := "adopt reasonable, uniform rules on overdue and defaulted withdrawal liability", quote := "Plans may adopt rules relating to" }] }],
    worded := [none] }

noncomputable def c_s4220_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4220.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4220.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "request PBGC approval of plan amendment under ERISA section 4220", scope := "multiemployer plans covered by ERISA title IV", refs := [⟨UsLaw.Cfr.T29.«s4220.1», "b", some 1⟩], quote := "plan sponsor shall request the PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.1», "b", some 1⟩, rules := [{ kind := .effect, who := "covered amendments", what := "amendments made pursuant to listed ERISA sections", refs := [⟨UsLaw.Cfr.T29.«s4220.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4220.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4220.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s4220.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s4220.1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s4220.1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s4220.1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T29.«s4220.1», "b/8", some 9⟩, ⟨UsLaw.Cfr.T29.«s4220.1», "b/9", some 10⟩, ⟨UsLaw.Cfr.T29.«s4220.1», "b/10", some 11⟩, ⟨UsLaw.Cfr.T29.«s4220.1», "b/11", some 12⟩, ⟨UsLaw.Cfr.T29.«s4220.1», "b/12", some 13⟩], quote := "Amendments made pursuant to the following" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.1», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.1», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.1», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.1», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.1», "c", some 14⟩, rules := [{ kind := .exemption, who := "plan sponsor", what := "approval request not required if PBGC published class approval", quote := "Submission of a request for approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4220_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4220.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4220.2», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "employer, ERISA, IRS, multiemployer plan, PBGC, plan, plan sponsor", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4220_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4220.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4220.3», "a", some 0⟩, rules := [{ kind := .effect, who := "filing of request", what := "constitutes notice to PBGC for 90-day period", refs := [⟨UsLaw.Cfr.T29.«s4220.3», "d", some 5⟩], quote := "shall constitute notice to the PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.3», "b", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor or representative", what := "sign and submit PBGC approval request", quote := "shall sign and submit the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.3», "c", some 4⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "file requests according to § 4000.4", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.3», "d", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include specified information in approval request", refs := [⟨UsLaw.Cfr.T29.«s4220.3», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4220.3», "d/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s4220.3», "d/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s4220.3», "d/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s4220.3», "d/5", some 10⟩, ⟨UsLaw.Cfr.T29.«s4220.3», "d/6", some 11⟩], quote := "Each request filed shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.3», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.3», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.3», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.3», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.3», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.3», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.3», "e", some 12⟩, rules := [{ kind := .power, who := "PBGC", what := "require supplemental information and suspend 90-day period", refs := [⟨UsLaw.Cfr.T29.«s4220.4», "c", some 2⟩], quote := "PBGC may require a plan sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.3», "f", some 13⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply subpart D of part 4000 to compute time", quote := "PBGC applies the rules in subpart" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4220_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4220.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4220.4», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify plan sponsor of commencement and decide within 90 days", exc := ["running of 90-day period suspended"], when := "within 90 days after complete request", refs := [⟨UsLaw.Cfr.T29.«s4220.4», "c", some 2⟩], quote := "PBGC shall notify the plan sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.4», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue written decision and state reasons if disapproving", quote := "PBGC's decision on a request for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4220.4», "c", some 2⟩, rules := [{ kind := .power, who := "PBGC", what := "suspend running of 90-day period pending supplemental information", refs := [⟨UsLaw.Cfr.T29.«s4220.3», "e", some 12⟩], quote := "PBGC may suspend the running of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4221_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4221.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "establish procedures for arbitration of withdrawal liability disputes", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.1», "b", some 1⟩, rules := [{ kind := .effect, who := "arbitration rules", what := "apply to proceedings initiated on or after September 26, 1985", refs := [⟨UsLaw.Cfr.T29.«s4221.14», "", none⟩], quote := "This part applies to arbitration proceedings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4221_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4221.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4221.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.10», "a", some 0⟩, rules := [{ kind := .duty, who := "each party", what := "bear costs of its own witnesses", quote := "Each party to the dispute shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.10», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "bear other arbitration costs equally", exc := ["arbitrator determines otherwise", "parties agree otherwise after withdrawal liability notice"], refs := [⟨UsLaw.Cfr.T29.«s4221.6», "d", some 3⟩], quote := "parties shall bear the other costs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.10», "c", some 2⟩, rules := [{ kind := .power, who := "arbitrator", what := "require bad-faith or improper party to pay attorneys fees", quote := "arbitrator may require a party that initiates" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4221_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4221.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4221.11», "", none⟩, rules := [{ kind := .effect, who := "party failing timely written objection", what := "deemed to have waived right to object thereafter", quote := "deemed to have waived the right" }] }],
    worded := [none] }

noncomputable def c_s4221_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4221.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4221.12», "", none⟩, rules := [{ kind := .procedure, who := "PBGC", what := "compute any time period under subpart D part 4000", quote := "PBGC applies the rules in subpart D" }] }],
    worded := [none] }

noncomputable def c_s4221_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4221.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4221.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply subparts A and C of part 4000", quote := "PBGC applies the rules in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing", what := "see § 4000.4 for where to file", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply subparts B and C of part 4000", quote := "PBGC applies the rules in subpart B" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4221_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4221.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4221.14», "a", some 0⟩, rules := [{ kind := .permission, who := "plan or parties", what := "use PBGC-approved alternative arbitration procedure", refs := [⟨UsLaw.Cfr.T29.«s4221.14», "c", some 7⟩], quote := "an arbitration may be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.14», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "alternative procedure", what := "differ from § 4221.3 initiation time limits", refs := [⟨UsLaw.Cfr.T29.«s4221.14», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4221.3», "", none⟩], quote := "time limits for the initiation of arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "alternative procedure", what := "select arbitrator after initiation of arbitration", refs := [⟨UsLaw.Cfr.T29.«s4221.14», "b", some 1⟩], quote := "arbitrator shall be selected after the initiation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "arbitrator", what := "provide discovery substantially equivalent to § 4221.5(a)(2)", refs := [⟨UsLaw.Cfr.T29.«s4221.14», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4221.5», "a/2", some 2⟩], quote := "give the parties opportunity for prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "alternative procedure", what := "make award public to extent of § 4221.8(g)", refs := [⟨UsLaw.Cfr.T29.«s4221.14», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4221.8», "g", some 9⟩], quote := "award shall be made available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "alternative procedure", what := "allocate costs in accordance with § 4221.10", refs := [⟨UsLaw.Cfr.T29.«s4221.14», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4221.10», "", none⟩], quote := "costs of arbitration shall be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.14», "c", some 7⟩, rules := [{ kind := .power, who := "PBGC", what := "approve alternative arbitration procedures on own initiative or application", quote := "PBGC may approve arbitration procedures on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.14», "c/1", some 8⟩, rules := [{ kind := .duty, who := "procedure sponsor", what := "include copy of procedures in approval application", refs := [⟨UsLaw.Cfr.T29.«s4221.14», "c", some 7⟩], quote := "A copy of the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.14», "c/2", some 9⟩, rules := [{ kind := .duty, who := "procedure sponsor", what := "describe history, structure, and membership in application", refs := [⟨UsLaw.Cfr.T29.«s4221.14», "c", some 7⟩], quote := "description of the history, structure and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.14», "c/3", some 10⟩, rules := [{ kind := .duty, who := "procedure sponsor", what := "discuss satisfaction of approval criteria in application", refs := [⟨UsLaw.Cfr.T29.«s4221.14», "c", some 7⟩], quote := "discussion of the reasons why, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.14», "d", some 11⟩, rules := [{ kind := .duty, who := "PBGC", what := "approve application if procedures fair and sponsor neutral", quote := "PBGC shall approve an application if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4221_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4221.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4221.2», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "terms defined for part 4221", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s4221.1», "a", some 0⟩], quote := "Arbitrator means an individual or panel" }] }],
    worded := [none] }

noncomputable def c_s4221_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4221.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4221.3», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "initiate arbitration within ERISA section 4221(a)(1) time limits", quote := "Arbitration of a withdrawal liability dispute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.3», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "agree at any time to waive or extend time limits", quote := "parties may, however, agree at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.3», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "establish that notice of initiation was timely received", cond := ["unilaterally initiated"], quote := "responsible for establishing that the notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.3», "d", some 3⟩, rules := [{ kind := .duty, who := "initiating party", what := "include required dispute statement and attach required documents", quote := "shall include in the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.3», "e", some 4⟩, rules := [{ kind := .effect, who := "party failing to object", what := "waives right to object to initiation deficiencies", quote := "waives its right to object" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4221_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4221.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4221.4», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "select arbitrator within 45 days and mail notice", when := "within 45 days after initiation", refs := [⟨UsLaw.Cfr.T29.«s4221.4», "d", some 3⟩], quote := "parties shall select the arbitrator within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.4», "b", some 1⟩, rules := [{ kind := .duty, who := "arbitrator", what := "disclose circumstances likely to affect impartiality", when := "upon accepting appointment", refs := [⟨UsLaw.Cfr.T29.«s4221.4», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4221.6», "", none⟩], quote := "arbitrator shall disclose to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.4», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request arbitrator withdraw before final award for lack of impartiality", refs := [⟨UsLaw.Cfr.T29.«s4221.4», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "", none⟩], quote := "party may request that he or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.4», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "select replacement arbitrator within 20 days of notice of vacancy", when := "within 20 days after notice of vacancy", quote := "parties shall select another arbitrator to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.4», "e", some 4⟩, rules := [{ kind := .right, who := "either party", what := "seek arbitrator appointment in US district court under title 9", cond := ["parties fail to timely select arbitrator"], quote := "either party or both may seek" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4221_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4221.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4221.5», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitrator", what := "conduct hearing with powers under title 9 United States Code", refs := [⟨UsLaw.Cfr.T29.«s4221.6», "", none⟩], quote := "arbitrator shall conduct the arbitration hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "arbitrator", what := "follow applicable law in reaching decision", quote := "arbitrator shall follow applicable law, as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "arbitrator", what := "allow prehearing discovery and impose appropriate sanctions", quote := "arbitrator may allow any party to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "arbitrator", what := "determine relevance, materiality, and admissibility of evidence", quote := "arbitrator determines the relevance and materiality" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.5», "a/4", some 4⟩, rules := [{ kind := .power, who := "arbitrator", what := "subpoena witnesses or documents on own initiative or request", quote := "arbitrator may subpoena witnesses or documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.5», "b", some 5⟩, rules := [{ kind := .power, who := "arbitrator", what := "direct parties to appear at prehearing conference", refs := [⟨UsLaw.Cfr.T29.«s4221.6», "", none⟩], quote := "arbitrator may, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.5», "c", some 6⟩, rules := [{ kind := .power, who := "arbitrator", what := "render award without hearing if parties agree", refs := [⟨UsLaw.Cfr.T29.«s4221.8», "", none⟩], quote := "arbitrator may render an award without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4221_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4221.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4221.6», "a", some 0⟩, rules := [{ kind := .duty, who := "parties and arbitrator", what := "establish hearing date within 15 days of acceptance", exc := ["parties agree to proceed without hearing"], refs := [⟨UsLaw.Cfr.T29.«s4221.5», "c", some 6⟩], quote := "establish a date and place for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.6», "b", some 1⟩, rules := [{ kind := .duty, who := "arbitrator", what := "serve written notice of hearing on parties", refs := [⟨UsLaw.Cfr.T29.«s4000.14», "", none⟩], quote := "arbitrator shall serve a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.6», "c", some 2⟩, rules := [{ kind := .effect, who := "party failing to appear", what := "deemed to have waived all rights and subject to orders", quote := "deemed to have waived all rights" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.6», "d", some 3⟩, rules := [{ kind := .duty, who := "arbitrator", what := "arrange for record of hearing upon request of either party", refs := [⟨UsLaw.Cfr.T29.«s4221.10», "b", some 1⟩], quote := "arbitrator shall arrange for a record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.6», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "arbitrator", what := "open hearing and place initiation document in record", quote := "arbitrator shall open the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.6», "e/2", some 6⟩, rules := [{ kind := .duty, who := "arbitrator", what := "establish procedure affording full and equal opportunity", quote := "establish the procedure for presentation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.6», "e/3", some 7⟩, rules := [{ kind := .duty, who := "witnesses", what := "testify under oath or affirmation subject to cross-examination", refs := [⟨UsLaw.Cfr.T29.«s4221.10», "b", some 1⟩], quote := "All witnesses shall testify under oath" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.6», "f", some 8⟩, rules := [{ kind := .power, who := "arbitrator", what := "grant continuance for reasonable period for good cause", quote := "arbitrator may, for good cause shown" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.6», "g", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file written brief within 30 days and reply within 15", when := "briefs due within 30 days after hearing", quote := "Each party may file a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4221_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4221.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4221.7», "a", some 0⟩, rules := [{ kind := .power, who := "arbitrator", what := "reopen proceedings before final award", refs := [⟨UsLaw.Cfr.T29.«s4221.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4221.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4221.7», "a/3", some 3⟩], quote := "proceedings may be reopened, on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.7», "b", some 4⟩, rules := [{ kind := .duty, who := "arbitrator", what := "allow comment and provide written notice if reopening", quote := "arbitrator shall allow all affected parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4221_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4221.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4221.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "arbitrator", what := "render written award stating basis for award", refs := [⟨UsLaw.Cfr.T29.«s4221.8», "a", some 0⟩], quote := "States the basis for the award" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "arbitrator", what := "adjust payments or require refund of overpayments", refs := [⟨UsLaw.Cfr.T29.«s4221.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4219.31», "d", some 12⟩], quote := "Adjusts (or provides a method for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "arbitrator", what := "provide allocation of costs", refs := [⟨UsLaw.Cfr.T29.«s4221.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4221.10», "", none⟩], quote := "Provides for an allocation of costs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.8», "b", some 4⟩, rules := [{ kind := .duty, who := "arbitrator", what := "render award within 30 days after proceedings close", exc := ["c", "d", "e"], refs := [⟨UsLaw.Cfr.T29.«s4221.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s4221.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4221.9», "c", some 5⟩], quote := "render the award no later than 30" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.8», "c", some 5⟩, rules := [{ kind := .duty, who := "arbitrator", what := "render award within 30 days of reopened proceedings close", cond := ["proceedings reopened under § 4221.7"], refs := [⟨UsLaw.Cfr.T29.«s4221.7», "", none⟩], quote := "render the award no later than 30" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.8», "d", some 6⟩, rules := [{ kind := .duty, who := "arbitrator", what := "render award within 30 days of final statements filed", cond := ["parties proceed without a hearing"], quote := "render the award no later than 30" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.8», "e", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extension of time for arbitrator award", quote := "parties may agree to an extension" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.8», "f", some 8⟩, rules := [{ kind := .definition, who := "close of proceedings", what := "date last brief due or date hearing closes", refs := [⟨UsLaw.Cfr.T29.«s4221.8», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s4221.8», "c", some 5⟩], quote := "proceedings are closed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.8», "g", some 9⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "make award copies available to PBGC and contributing companies", when := "after final award rendered", quote := "plan sponsor shall make copies available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4221_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4221.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4221.9», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "seek modification or reconsideration by filing written motion", when := "within 20 days after award rendered", refs := [⟨UsLaw.Cfr.T29.«s4221.9», "c", some 5⟩], quote := "A party may seek modification or reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.9», "b/1", some 2⟩, rules := [{ kind := .power, who := "arbitrator", what := "grant motion for modification or reconsideration", cond := ["numerical error or mistake in description exists"], refs := [⟨UsLaw.Cfr.T29.«s4221.9», "b", some 1⟩], quote := "There is a numerical error or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.9», "b/2", some 3⟩, rules := [{ kind := .power, who := "arbitrator", what := "grant motion for modification or reconsideration", cond := ["award on unsubmitted matter affecting merits"], refs := [⟨UsLaw.Cfr.T29.«s4221.9», "b", some 1⟩], quote := "rendered an award upon a matter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.9», "b/3", some 4⟩, rules := [{ kind := .power, who := "arbitrator", what := "grant motion for modification or reconsideration", cond := ["award imperfect in form not affecting merits"], refs := [⟨UsLaw.Cfr.T29.«s4221.9», "b", some 1⟩], quote := "imperfect in a matter of form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4221.9», "c", some 5⟩, rules := [{ kind := .duty, who := "arbitrator", what := "grant or deny motion within 20 or 30 days", quote := "The arbitrator shall grant or deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4231_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "PBGC", what := "prescribe notice requirements and rules for mergers and transfers", scope := "/us/cfr/t29/pt4231", refs := [⟨UsLaw.Usc.T29.«s1411», "", none⟩], quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.1», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow subpart B requirements for facilitated merger", scope := "/us/cfr/t29/pt4231/sptB", quote := "Subpart B of this part sets forth" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s4231_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.10», "a", some 0⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "file request for compliance determination under ERISA section 4231", refs := [⟨UsLaw.Cfr.T29.«s4231.10», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4231.3», "a/4", some 6⟩], quote := "may file a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.10», "b", some 1⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "submit single compliance request for all inter-valuation de minimis transactions", refs := [⟨UsLaw.Cfr.T29.«s4231.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩], quote := "may submit a single request for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.10», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include merger or transfer agreement copy in non-de minimis request", refs := [⟨UsLaw.Cfr.T29.«s4231.10», "c", some 2⟩], quote := "A copy of the merger or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.10», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include 5-year actuarial valuations for significantly affected plans", exc := ["significantly affected solely due mass withdrawal termination"], refs := [⟨UsLaw.Cfr.T29.«s4231.10», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4231.3», "a/4", some 6⟩], quote := "copies of all actuarial valuations performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4231_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "base calculations on most recent actuarial valuation updated materially", quote := "All calculations required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "perform calculations using reasonable assumptions offering best estimate", quote := "All calculations required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.11», "c", some 2⟩, rules := [{ kind := .power, who := "PBGC", what := "require updated calculations and representations based on good cause", quote := "PBGC may require updated calculations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4231_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "plan sponsors", what := "request that PBGC facilitate proposed merger", quote := "may request that PBGC facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "PBGC", what := "provide financial assistance regarding guaranteed benefits in facilitated merger", quote := "PBGC may in its discretion provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.12», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "plan sponsors", what := "file narrative description and documentation with facilitated merger request", refs := [⟨UsLaw.Cfr.T29.«s4231.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4231.3», "a/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s4231.10», "", none⟩], quote := "must be filed with the notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.12», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "plan sponsors", what := "submit information required under sections 4231.13 through 4231.16", cond := ["financial assistance merger requested"], refs := [⟨UsLaw.Cfr.T29.«s4231.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4231.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.16», "", none⟩], quote := "must contain the information required in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.12», "b/3", some 6⟩, rules := [{ kind := .power, who := "PBGC", what := "require plan sponsors submit additional information for facilitated merger", quote := "PBGC may require the plan sponsors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.12», "c", some 7⟩, rules := [{ kind := .duty, who := "plan sponsors", what := "promptly notify PBGC in writing of inaccurate or omitted facts", when := "request pending final action by PBGC", quote := "must promptly notify PBGC in writing" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s4231_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include most recent trust agreement and amendments in request", refs := [⟨UsLaw.Cfr.T29.«s4231.13», "", none⟩], quote := "The most recent trust agreement, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include most recent plan document and amendments in request", refs := [⟨UsLaw.Cfr.T29.«s4231.13», "", none⟩], quote := "The most recent plan document, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include SPD and summaries of material modification in request", refs := [⟨UsLaw.Cfr.T29.«s4231.13», "", none⟩], quote := "The most recent summary plan description" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.13», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include rehabilitation or funding improvement plan and contribution percentage", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T29.«s4231.13», "", none⟩], quote := "If applicable, the most recent rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.13», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of most recent IRS determination letter", refs := [⟨UsLaw.Cfr.T29.«s4231.13», "", none⟩], quote := "A copy of the plan's most" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.13», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include most recent Form 5500 and all schedules", refs := [⟨UsLaw.Cfr.T29.«s4231.13», "", none⟩], quote := "A copy of the plan's most" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.13», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include listing of contributing employers and approximate participant counts", refs := [⟨UsLaw.Cfr.T29.«s4231.13», "", none⟩], quote := "A current listing of employers who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.13», "h", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include schedule of withdrawal liability payments for five years", refs := [⟨UsLaw.Cfr.T29.«s4231.13», "", none⟩], quote := "A schedule of withdrawal liability payments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.13», "h/i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include benefit suspension application copy under ERISA section 305(e)(9)(G)", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T29.«s4231.13», "", none⟩], quote := "a copy of the plan sponsor's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4231_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed description of proposed financial assistance merger transaction", refs := [⟨UsLaw.Cfr.T29.«s4231.14», "", none⟩], quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include narrative of events leading to financial assistance request", refs := [⟨UsLaw.Cfr.T29.«s4231.14», "", none⟩], quote := "A narrative description of the events" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.14», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include narrative of significant risks, assumptions, and projections", refs := [⟨UsLaw.Cfr.T29.«s4231.14», "", none⟩], quote := "A narrative description of significant risks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.14», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed description of requested annual financial assistance amounts", refs := [⟨UsLaw.Cfr.T29.«s4231.14», "", none⟩], quote := "A detailed description of the estimated" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4231_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include actuarial valuations for two years prior to recent", refs := [⟨UsLaw.Cfr.T29.«s4231.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.9», "f", some 10⟩], quote := "A copy of the actuarial valuation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include recent annual actuarial certification and underlying projection assumptions", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T29.«s4231.15», "", none⟩], quote := "a copy of the plan actuary's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "certify merger necessary to avoid or postpone plan insolvency", refs := [⟨UsLaw.Cfr.T29.«s4231.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "c/5", some 7⟩], quote := "A detailed statement certified by an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.15», "d", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include 50-to-90 year benefit disbursement projection at guarantee level", refs := [⟨UsLaw.Cfr.T29.«s4231.15», "", none⟩], quote := "a long-term projection (at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.15», "e", some 9⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "certify financial assistance necessary for merged plan solvency with projections", refs := [⟨UsLaw.Cfr.T29.«s4231.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "c/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "e/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "e/2", some 11⟩], quote := "A detailed statement certified by an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.15», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "demonstrate merged plan avoids insolvency under ERISA section 305(e)(9)(D)(iv)", cond := ["merged plan in critical status post-merger"], refs := [⟨UsLaw.Cfr.T29.«s4231.15», "e", some 9⟩], quote := "the enrolled actuary's certified statement must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.15», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "demonstrate merged plan avoids insolvency during 20 plan years", cond := ["merged plan not in critical status"], refs := [⟨UsLaw.Cfr.T29.«s4231.15», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "e/1", some 10⟩], quote := "the enrolled actuary's certified statement must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.15», "f", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include plan actuary certification under ERISA section 305(e)(9)(C)(i)", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T29.«s4231.15», "", none⟩], quote := "a copy of the plan actuary's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.15», "g", some 13⟩, rules := [{ kind := .effect, who := "solvency projections", what := "section 4231.6(c) rules apply to solvency projections", exc := ["section 305(e)(9)(D)(iv) applies and specifies otherwise"], refs := [⟨UsLaw.Cfr.T29.«s4231.15», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s4231.6», "c", some 10⟩], quote := "The rules in § 4231.6(c) apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4231_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include participant type in merger census data", refs := [⟨UsLaw.Cfr.T29.«s4231.16», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "d", some 8⟩, ⟨UsLaw.Cfr.T29.«s4231.15», "e", some 9⟩], quote := "Participant type (retiree, beneficiary, disabled, terminated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include gender in merger census data", refs := [⟨UsLaw.Cfr.T29.«s4231.16», "", none⟩], quote := "Gender." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include date of birth in merger census data", refs := [⟨UsLaw.Cfr.T29.«s4231.16», "", none⟩], quote := "Date of birth." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include credited service for guarantee calculation in census data", refs := [⟨UsLaw.Cfr.T29.«s4231.16», "", none⟩], quote := "Credited service for guarantee calculation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.16», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include vested accrued monthly benefit in merger census data", refs := [⟨UsLaw.Cfr.T29.«s4231.16», "", none⟩], quote := "Vested accrued monthly benefit." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.16», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include monthly benefit guaranteed by PBGC in census data", refs := [⟨UsLaw.Cfr.T29.«s4231.16», "", none⟩], quote := "Monthly benefit guaranteed by PBGC." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.16», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include benefit commencement date in merger census data", refs := [⟨UsLaw.Cfr.T29.«s4231.16», "", none⟩], quote := "Benefit commencement date (for participants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.16», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.16», "h/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include form of payment for participants in pay status", refs := [⟨UsLaw.Cfr.T29.«s4231.16», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.16», "h", some 7⟩], quote := "Form of payment, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.16», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.16», "h/2/i", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include beneficiary benefit amount and birth date for joint-and-survivor", refs := [⟨UsLaw.Cfr.T29.«s4231.16», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.16», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s4231.16», "h/2", some 9⟩], quote := "For a joint-and-survivor benefit, the beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.16», "h/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include change date and amount for Social Security level income", refs := [⟨UsLaw.Cfr.T29.«s4231.16», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.16», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s4231.16», "h/2", some 9⟩], quote := "For a Social Security level income" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.16», "h/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include relevant defined period for period certain benefits", refs := [⟨UsLaw.Cfr.T29.«s4231.16», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.16», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s4231.16», "h/2", some 9⟩], quote := "For a 5-year certain or 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.16», "h/2/iv", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include valuation data for other forms of payment", refs := [⟨UsLaw.Cfr.T29.«s4231.16», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.16», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s4231.16», "h/2", some 9⟩], quote := "For a form of payment not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.16», "i", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include monthly vested normal retirement benefit for increases or SSI", cond := ["actuarial increase applies or SSI benefit form"], refs := [⟨UsLaw.Cfr.T29.«s4231.16», "", none⟩], quote := "the monthly vested benefit payable at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4231_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.17», "a", some 0⟩, rules := [{ kind := .power, who := "PBGC", what := "approve or deny facilitated merger request at its discretion", cond := ["section 4231 requirements are satisfied"], quote := "PBGC may approve or deny a request" },
        { kind := .duty, who := "PBGC", what := "notify plan sponsors in writing of decision", quote := "PBGC will notify the plan sponsor(s)" },
        { kind := .duty, who := "PBGC", what := "state reasons for denial in written decision", cond := ["PBGC denies the request"], refs := [⟨UsLaw.Cfr.T29.«s4231.17», "a", some 0⟩], quote := "PBGC's written decision will state the reason(s)" },
        { kind := .duty, who := "PBGC", what := "provide financial assistance agreement detailing amount and terms", cond := ["PBGC approves financial assistance merger request"], when := "as soon as practicable after notice", refs := [⟨UsLaw.Cfr.T29.«s4231.17», "a", some 0⟩], quote := "PBGC will provide a financial assistance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.17», "b", some 1⟩, rules := [{ kind := .effect, who := "PBGC decision on facilitated merger", what := "final agency action for judicial review", scope := "/us/usc/t5/s701", quote := "is a final agency action for purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4231_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.18», "a", some 0⟩, rules := [{ kind := .power, who := "PBGC", what := "retain jurisdiction over merged plan", quote := "PBGC will retain jurisdiction over the merged plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.18», "b", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "change financial assistance agreement for changed circumstances", cond := ["PBGC provides notice to plan sponsor"], quote := "PBGC may, upon providing notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4231_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.2», "", none⟩, rules := [{ kind := .definition, who := "various terms", what := "terms defined in § 4001.2 and part 4231", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.7», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4231.7», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4231.5», "", none⟩], quote := "following terms are defined in § 4001.2" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.2», "1", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "date plan assumes benefit liabilities", exc := ["transfer date is earlier"], refs := [⟨UsLaw.Cfr.T29.«s4231.2», "", none⟩], quote := "date on which one plan assumes liability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.2», "2", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "date plan transfers assets", exc := ["liability assumption date is earlier"], refs := [⟨UsLaw.Cfr.T29.«s4231.2», "", none⟩], quote := "date on which one plan transfers assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.2», "3", some 2⟩, rules := [{ kind := .definition, who := "significantly affected plan", what := "plan created by spinoff from another plan", refs := [⟨UsLaw.Cfr.T29.«s4231.2», "", none⟩], quote := "Is created by a spinoff from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.2», "4/i", some 4⟩, rules := [{ kind := .definition, who := "significantly affected plan", what := "plan merging or transferring after mass withdrawal termination", refs := [⟨UsLaw.Cfr.T29.«s4231.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.2», "4", some 3⟩, ⟨UsLaw.Usc.T29.«s1341a», "a/2", some 2⟩], quote := "After such plan has terminated by mass" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.2», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "significantly affected plan", what := "plan merging or transferring with mass withdrawal terminated plan", refs := [⟨UsLaw.Cfr.T29.«s4231.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.2», "4", some 3⟩], quote := "With another plan that has so terminated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4231_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "plan sponsor", what := "merge or transfer if any accrued benefit lowered immediately after", exc := ["provided under § 4231.4(b)"], refs := [⟨UsLaw.Cfr.T29.«s4231.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4231.4», "b", some 1⟩], quote := "No participant's or beneficiary's accrued benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "perform actuarial valuations in accordance with § 4231.5", refs := [⟨UsLaw.Cfr.T29.«s4231.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4231.5», "", none⟩], quote := "Actuarial valuations of the plans that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.3», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "determine plan meets solvency requirements of § 4231.6", refs := [⟨UsLaw.Cfr.T29.«s4231.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4231.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4231.6», "", none⟩], quote := "Determines that the plan meets the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.3», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "demonstrate benefits not reasonably expected suspended under section 4245", refs := [⟨UsLaw.Cfr.T29.«s4231.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4231.3», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s1426», "", none⟩], quote := "Otherwise demonstrates that benefits under the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.3», "a/4", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "notify PBGC in accordance with §§ 4231.8 and 4231.9", refs := [⟨UsLaw.Cfr.T29.«s4231.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4231.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩], quote := "plan sponsor notifies PBGC of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.3», "b", some 7⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit § 4231.10 information if requesting compliance determination", refs := [⟨UsLaw.Cfr.T29.«s4231.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩, ⟨UsLaw.Usc.T29.«s1106», "", none⟩], quote := "plan sponsor must submit the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.3», "c", some 8⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "comply with subpart A if electing ERISA 4231 and 4234", refs := [⟨UsLaw.Usc.T29.«s1415», "", none⟩, ⟨UsLaw.Usc.T29.«s1411», "", none⟩, ⟨UsLaw.Usc.T29.«s1414», "", none⟩], quote := "Plan sponsors that elect to comply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.3», "d", some 9⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "contact PBGC informally regarding potential merger or transfer", quote := "plan sponsor may contact PBGC on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4231_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.4», "a", some 0⟩, rules := [{ kind := .duty, who := "plan assuming obligations", what := "contain provision preserving all accrued benefits", exc := ["waived under paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s4231.4», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s411», "", none⟩], quote := "plan that assumes an obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.4», "b", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "waive accrued benefit preservation requirement for suspended benefits", refs := [⟨UsLaw.Cfr.T29.«s4231.4», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1085», "e/9", some 191⟩], quote := "PBGC may waive the requirement of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4231_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.5», "", none⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "perform actuarial valuation within specified timeline and parameters", refs := [⟨UsLaw.Cfr.T29.«s4231.3», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s1411», "b/4", some 5⟩], quote := "actuarial valuation requirement under section 4231(b)(4)" }] }],
    worded := [none] }

noncomputable def c_s4231_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan not significantly affected", what := "satisfies solvency if expected assets exceed five times benefit payments", amt := "5 * benefit payments", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "a", some 0⟩], quote := "expected fair market value of assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan not significantly affected", what := "satisfies solvency if assets, contributions, earnings meet expenses, benefits", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "a", some 0⟩], quote := "In each of the first five" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "significantly affected plan", what := "have expected contributions meet minimum funding for 5 years", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s431», "", none⟩], quote := "Expected contributions equal or exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "significantly affected plan", what := "have post-transaction assets exceed expected 5-year benefit payments", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "b", some 3⟩], quote := "expected fair market value of assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "b/3", some 6⟩, rules := [{ kind := .duty, who := "significantly affected plan", what := "have first-year contributions equal or exceed benefit payments", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "b", some 3⟩], quote := "Expected contributions for the first plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "b/4", some 7⟩, rules := [{ kind := .duty, who := "significantly affected plan", what := "have amortization contributions equal or exceed unfunded benefits plus normal costs", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4231.6», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s4231.6», "b/4/ii", some 9⟩], quote := "Expected contributions for the amortization period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "b/4/i", some 8⟩, rules := [{ kind := .permission, who := "enrolled actuary", what := "select first 25 plan years as amortization period", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "b/4", some 7⟩], quote := "The first 25 plan years beginning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "b/4/ii", some 9⟩, rules := [{ kind := .permission, who := "enrolled actuary", what := "select offset base amortization period as amortization period", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "b/4", some 7⟩, ⟨UsLaw.Usc.T26.«s431», "b/5", some 22⟩], quote := "The amortization period for the resulting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "determine expected contributions using prior full plan year", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "c", some 10⟩, ⟨UsLaw.Cfr.T29.«s4231.6», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s4231.6», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T29.«s4231.6», "c/1/iii", some 14⟩], quote := "Expected contributions after a merger or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "c/1/i", some 12⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "adjust contributions to reflect merger or transfer", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "c/1", some 11⟩], quote := "The merger or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "c/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "adjust contributions to reflect negotiated contribution rate changes", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "c/1", some 11⟩], quote := "Any change in the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "c/1/iii", some 14⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "adjust contributions to reflect trend of contribution base units", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "c/1", some 11⟩], quote := "Any trend of changing contribution base" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "determine normal costs under minimum funding method", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s431», "", none⟩], quote := "Expected normal costs must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "determine expected benefits assuming current benefits remain in effect", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "c", some 10⟩], quote := "Expected benefit payments must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "c/4", some 17⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "determine post-transaction fair market value from most recent data", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "c", some 10⟩], quote := "expected fair market value of assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "c/5", some 18⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "determine expected investment earnings using Code 431 interest assumption", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s431», "", none⟩], quote := "Expected investment earnings must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "c/6", some 19⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "determine expected expenses using last plan year adjusted expenses", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "c", some 10⟩], quote := "Expected expenses must be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.6», "c/7", some 20⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "adjust current fair market value data for intervening years", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "c", some 10⟩], quote := "Expected plan assets for a plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4231_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.7», "a", some 0⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "disregard post-valuation de minimis transactions for solvency test", refs := [⟨UsLaw.Cfr.T29.«s4231.6», "a", some 0⟩], quote := "may be made without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.7», "b", some 1⟩, rules := [{ kind := .definition, who := "de minimis merger", what := "merger where accrued benefits are under 3 percent assets", quote := "A merger is de minimis if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.7», "c", some 2⟩, rules := [{ kind := .definition, who := "de minimis transfer", what := "transfer of assets or liabilities meeting specified criteria", refs := [⟨UsLaw.Cfr.T29.«s4231.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4231.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s4231.7», "c/3", some 5⟩], quote := "A transfer of assets or liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "transfer of assets or liabilities", what := "transferor asset value transferred is under 3 percent", quote := "is less than 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "transfer of assets or liabilities", what := "transferred accrued benefit value is under 3 percent", quote := "is less than 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.7», "c/3", some 5⟩, rules := [{ kind := .effect, who := "transfer of assets or liabilities", what := "transferee plan is not terminated under section 4041A(a)(2)", quote := "is not a plan that has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.7», "d", some 6⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "determine asset and accrued benefit values as of date", refs := [⟨UsLaw.Cfr.T29.«s4231.7», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4231.7», "c", some 2⟩], quote := "may be determined as of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.7», "e", some 7⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "aggregate prior de minimis transactions within same year", refs := [⟨UsLaw.Cfr.T29.«s4231.7», "e/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s4231.7», "e/2", some 9⟩], quote := "must be aggregated as described in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.7», "e/1", some 8⟩, rules := [{ kind := .effect, who := "merger", what := "merger is not de minimis if aggregated benefits reach 3%", amt := "3 percent", quote := "A merger is not de minimis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.7», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.7», "e/2/i", some 10⟩, rules := [{ kind := .effect, who := "transfer", what := "transfer is not de minimis if aggregated assets reach 3%", amt := "3 percent", quote := "equals or exceeds 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.7», "e/2/ii", some 11⟩, rules := [{ kind := .effect, who := "transfer", what := "transfer not de minimis if aggregated benefits reach 3%", amt := "3 percent", quote := "equals or exceeds 3 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4231_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file notice at least 270 days before effective date", exc := ["g"], refs := [⟨UsLaw.Cfr.T29.«s4231.12», "", none⟩], quote := "270 days in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file notice at least 120 days before effective date", exc := ["g"], refs := [⟨UsLaw.Cfr.T29.«s4231.10», "", none⟩], quote := "120 days in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.8», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file notice at least 45 days before effective date", exc := ["g"], refs := [⟨UsLaw.Cfr.T29.«s4231.10», "", none⟩], quote := "45 days in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.8», "b", some 4⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply part 4000 subpart A filing method rules", quote := "applies the rules in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.8», "c", some 5⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply part 4000 subpart D time computation rules", quote := "applies the rules in subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.8», "d", some 6⟩, rules := [{ kind := .duty, who := "plan sponsors", what := "jointly file required notice and facilitated merger request", refs := [⟨UsLaw.Cfr.T29.«s4231.12», "", none⟩], quote := "must jointly file the notice required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.8», "e", some 7⟩, rules := [{ kind := .other, who := "person", what := "refer to section 4000.4 for filing location information", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.8», "f", some 8⟩, rules := [{ kind := .effect, who := "submission", what := "submission not considered filed until all required information submitted", refs := [⟨UsLaw.Cfr.T29.«s4231.8», "a", some 0⟩], quote := "is not considered filed until all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.8», "g", some 9⟩, rules := [{ kind := .power, who := "PBGC", what := "waive timing requirements of paragraph (a) and ERISA", cond := ["g/1", "g/2", "g/3"], refs := [⟨UsLaw.Cfr.T29.«s4231.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4231.8», "g/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s4231.8», "g/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s4231.8», "g/3", some 12⟩], quote := "PBGC may waive the timing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.8», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.8», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.8», "g/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4231_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4231.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "include plan name in proposed merger or transfer notice", refs := [⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩], quote := "The name of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "include plan sponsor and representative contact details in notice", refs := [⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩], quote := "The name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "include plan sponsor EIN and plan PN in notice", refs := [⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩], quote := "The plan sponsor's EIN and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "b", some 4⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "report transaction type, terminated or affected plans, and certifications", refs := [⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.7», "", none⟩], quote := "Whether the transaction being reported is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "c", some 5⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "include proposed effective date in transaction notice", refs := [⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩], quote := "The proposed effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "d", some 6⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "include plan provision preserving accrued benefits in notice", exc := ["/us/cfr/t29/s4231.4/b"], refs := [⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.4», "b", some 1⟩], quote := "a copy of each plan provision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "e/1", some 8⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "certify statement plan satisfies applicable solvency test with data", refs := [⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.9», "e", some 7⟩, ⟨UsLaw.Cfr.T29.«s4231.6», "", none⟩], quote := "A statement that the plan satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "certify statement benefits not reasonably expected subject to suspension", refs := [⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.9», "e", some 7⟩, ⟨UsLaw.Cfr.T29.«s4231.3», "a/3/ii", some 5⟩], quote := "A statement of the basis on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "f", some 10⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "provide most recent actuarial valuation report satisfying § 4231.5", exc := ["transaction is de minimis without financial assistance"], refs := [⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.5», "", none⟩], quote := "a copy of the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "g/1", some 12⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "provide present value of benefits and asset fair value", refs := [⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.9», "g", some 11⟩, ⟨UsLaw.Cfr.T29.«s4231.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.6», "b", some 3⟩], quote := "The present value of the accrued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "g/2", some 13⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "provide post-transaction fair market value of plan assets", refs := [⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.9», "g", some 11⟩, ⟨UsLaw.Cfr.T29.«s4231.6», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4231.6», "c/4", some 17⟩], quote := "The fair market value of assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "g/3", some 14⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "provide expected benefit payments for first plan year post-transaction", refs := [⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.9», "g", some 11⟩, ⟨UsLaw.Cfr.T29.«s4231.6», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4231.6», "c/3", some 16⟩], quote := "The expected benefit payments for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "g/4", some 15⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "provide contribution rates for first plan year post-transaction", refs := [⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.9», "g", some 11⟩, ⟨UsLaw.Cfr.T29.«s4231.6», "b", some 3⟩], quote := "The contribution rates in effect for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4231.9», "g/5", some 16⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "provide expected contributions for first plan year post-transaction", refs := [⟨UsLaw.Cfr.T29.«s4231.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s4231.9», "g", some 11⟩, ⟨UsLaw.Cfr.T29.«s4231.6», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4231.6», "c/1", some 11⟩], quote := "The expected contributions for the plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4233_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4233.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4233.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribe rules for partition applications and notices", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s4233_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4233.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4233.10», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "make determination on application within 270 days", when := "within 270 days after completed", quote := "PBGC will make a determination on an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.10», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue written notice of missing information to sponsor", when := "within 14 calendar days after submission", quote := "PBGC will issue a written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.10», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue written notice of complete application to sponsor", when := "within 14 calendar days after submission", refs := [⟨UsLaw.Cfr.T29.«s4233.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4233.9», "", none⟩], quote := "PBGC will issue a written notice to" },
        { kind := .effect, who := "date of PBGC notice", what := "mark beginning of review and notice periods", refs := [⟨UsLaw.Cfr.T29.«s4233.10», "c", some 2⟩], quote := "The date of the written notice will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.10», "d", some 3⟩, rules := [{ kind := .effect, who := "complete partition determination", what := "conditioned on filing suspension application with Treasury", when := "within 30 days of written notice", refs := [⟨UsLaw.Cfr.T29.«s4233.10», "c", some 2⟩], quote := "complete will be conditioned on the plan" },
        { kind := .permission, who := "plan sponsor", what := "issue combined notice under § 4233.13(b)", refs := [⟨UsLaw.Cfr.T29.«s4233.13», "b", some 5⟩], quote := "Such a plan is permitted, but not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.10», "e", some 4⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "contact PBGC informally regarding potential partition application", quote := "Nothing in this subsection precludes a plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4233_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4233.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "notify each interested party and PBGC of application", when := "within 30 days after complete notice", refs := [⟨UsLaw.Cfr.T29.«s4233.10», "c", some 2⟩], quote := "the plan sponsor must provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "b", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "ensure notice is readable and understandable", quote := "The notice must be readable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include identifying information in application notice", refs := [⟨UsLaw.Cfr.T29.«s4233.11», "c", some 2⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include relevant partition application dates in notice", refs := [⟨UsLaw.Cfr.T29.«s4233.11», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4233.10», "c", some 2⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include benefit suspension application statement in notice", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T29.«s4233.11», "c", some 2⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/4", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include description of statutory partition provisions in notice", refs := [⟨UsLaw.Cfr.T29.«s4233.11», "c", some 2⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/5", some 10⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include description of partition impact on interested parties", refs := [⟨UsLaw.Cfr.T29.«s4233.11», "c", some 2⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/6", some 13⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include partition application contents summary in notice", refs := [⟨UsLaw.Cfr.T29.«s4233.11», "c", some 2⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/6/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/6/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/7", some 18⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include contact information for plan sponsor in notice", refs := [⟨UsLaw.Cfr.T29.«s4233.11», "c", some 2⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/8", some 19⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include contact information for PBGC in notice", refs := [⟨UsLaw.Cfr.T29.«s4233.11», "c", some 2⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "c/9", some 20⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include contact information for Advocate in notice", refs := [⟨UsLaw.Cfr.T29.«s4233.11», "c", some 2⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "d", some 21⟩, rules := [{ kind := .effect, who := "plan sponsor", what := "use of model notices satisfies notice requirements", refs := [⟨UsLaw.Cfr.T29.«s4233.11», "", none⟩], quote := "will be deemed to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "e/1", some 23⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include prominent legend advising how to obtain assistance", cond := ["qualifying non-English literacy numbers met"], refs := [⟨UsLaw.Cfr.T29.«s4233.11», "e", some 22⟩, ⟨UsLaw.Cfr.T29.«s2520.104b-10», "e", some 10⟩], quote := "must, for any notice to interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.11», "e/2", some 24⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide notice in common non-English language", cond := ["qualifying non-English literacy numbers met"], refs := [⟨UsLaw.Cfr.T29.«s4233.11», "e", some 22⟩, ⟨UsLaw.Cfr.T29.«s2520.104b-10», "e", some 10⟩], quote := "must, for any notice to interested parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4233_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4233.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4233.12», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "approve or deny application within 270 days", exc := ["conditional determination under paragraph (c)"], when := "within 270 days after complete notice", refs := [⟨UsLaw.Cfr.T29.«s4233.12», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4233.10», "c", some 2⟩], quote := "PBGC will approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.12», "b", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "approve or deny application at discretion", refs := [⟨UsLaw.Cfr.T29.«s4233.14», "", none⟩], quote := "PBGC may approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.12», "c", some 2⟩, rules := [{ kind := .power, who := "PBGC", what := "issue conditional approval of application at request", refs := [⟨UsLaw.Cfr.T29.«s4233.12», "", none⟩], quote := "PBGC may, in its discretion, issue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.12», "d", some 3⟩, rules := [{ kind := .effect, who := "PBGC decision", what := "constitutes final agency action for judicial review", exc := ["conditional determination under paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s4233.12», "c", some 2⟩], quote := "is a final agency action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4233_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4233.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4233.13», "a", some 0⟩, rules := [{ kind := .power, who := "PBGC", what := "render conditional approval or denial on expedited basis", refs := [⟨UsLaw.Cfr.T29.«s4233.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4233.12», "c", some 2⟩], quote := "PBGC may render either a conditional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify plan sponsor and Treasury of denial", refs := [⟨UsLaw.Cfr.T29.«s4233.12», "b", some 1⟩], quote := "it will notify the plan sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify plan sponsor and provide copy to Treasury", refs := [⟨UsLaw.Cfr.T29.«s4233.12», "c", some 2⟩], quote := "it will notify the plan sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "conditional approval", what := "becomes null and void if Treasury denies authorization", refs := [⟨UsLaw.Cfr.T29.«s4233.12», "c", some 2⟩], quote := "will be null and void" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue final partition order if Treasury authorizes", refs := [⟨UsLaw.Cfr.T29.«s4233.14», "", none⟩], quote := "PBGC will issue a final partition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.13», "b", some 5⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "combine PBGC model notice with Treasury model notice", refs := [⟨UsLaw.Cfr.T29.«s4233.11», "", none⟩], quote := "may combine the PBGC model notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4233_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4233.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4233.14», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "describe transferred liabilities and terms in partition order", quote := "partition order will describe the liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.14», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "set forth partition terms and conditions in order", quote := "partition order will set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan sponsors", what := "amend original and successor plans per partition order", refs := [⟨UsLaw.Cfr.T29.«s4233.14», "b", some 1⟩], quote := "must amend the original plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan sponsors", what := "maintain written record of plans' compliance", refs := [⟨UsLaw.Cfr.T29.«s4233.14», "b", some 1⟩], quote := "must maintain a written record" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4233_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4233.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4233.15», "a", some 0⟩, rules := [{ kind := .effect, who := "created plan", what := "is successor plan and insolvent plan", quote := "is a successor plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.15», "b", some 1⟩, rules := [{ kind := .effect, who := "successor plan", what := "treated as terminated multiemployer plan", quote := "will be treated as a terminated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.15», "c", some 2⟩, rules := [{ kind := .effect, who := "original plan sponsor and administrator", what := "serve as successor plan sponsor and administrator", refs := [⟨UsLaw.Cfr.T29.«s4233.15», "", none⟩], quote := "will be the plan sponsor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4233_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4233.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4233.16», "a", some 0⟩, rules := [{ kind := .effect, who := "successor plan benefits", what := "are only benefit amounts payable under successor plan", refs := [⟨UsLaw.Cfr.T29.«s4233.2», "", none⟩], quote := "the only benefit amounts payable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.16», "b", some 1⟩, rules := [{ kind := .effect, who := "PBGC guarantee", what := "becomes payable under successor plan upon transfer", quote := "PBGC guarantee applicable to such benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.16», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide financial assistance to successor plan", quote := "PBGC will provide financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.16», "d", some 3⟩, rules := [{ kind := .permission, who := "plan sponsors", what := "pay original and successor benefits in single payment", quote := "may, but are not required to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4233_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4233.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4233.17», "a", some 0⟩, rules := [{ kind := .effect, who := "PBGC", what := "retains jurisdiction over original and successor plans", quote := "PBGC will continue to have jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.17», "b", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "make changes to partition order upon notice", quote := "PBGC may, upon providing notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4233_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4233.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4233.2», "", none⟩, rules := [{ kind := .definition, who := "Advocate", what := "Participant and Plan Sponsor Advocate under ERISA section 4004", quote := "Advocate means the Participant and Plan Sponsor" },
        { kind := .definition, who := "Application for partition", what := "plan sponsor application for partition under section 4233", quote := "Application for partition means a plan sponsor's" },
        { kind := .definition, who := "Application for a suspension of benefits", what := "plan sponsor application for suspension under section 305(e)(9)(G)", quote := "Application for a suspension of benefits means" },
        { kind := .definition, who := "Completed application", what := "partition application PBGC determines complete under 4233.10", refs := [⟨UsLaw.Cfr.T29.«s4233.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4233.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4233.9», "", none⟩], quote := "Completed application means an application for partition" },
        { kind := .definition, who := "Effective date of partition", what := "date partition is effective in partition order", quote := "Effective date of partition means the date" },
        { kind := .definition, who := "Financial assistance", what := "PBGC financial assistance under ERISA section 4261", quote := "Financial assistance means financial assistance from PBGC" },
        { kind := .definition, who := "Insolvent", what := "insolvent under section 4245(b) of ERISA", quote := "Insolvent has the same meaning as insolvent" },
        { kind := .definition, who := "Interested party", what := "participant, beneficiary, alternate payee, contributing employer, or union", refs := [⟨UsLaw.Cfr.T29.«s4233.2», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4233.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4233.2», "3", some 2⟩, ⟨UsLaw.Cfr.T29.«s4233.2», "4", some 3⟩, ⟨UsLaw.Cfr.T29.«s4233.2», "5", some 4⟩], quote := "Interested party means, with respect to a plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.2», "1", some 0⟩, rules := [{ kind := .effect, who := "participant in the plan", what := "interested party", refs := [⟨UsLaw.Cfr.T29.«s4233.2», "", none⟩], quote := "Each participant in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.2», "2", some 1⟩, rules := [{ kind := .effect, who := "beneficiary of a deceased participant", what := "interested party", refs := [⟨UsLaw.Cfr.T29.«s4233.2», "", none⟩], quote := "Each beneficiary of a deceased participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.2», "3", some 2⟩, rules := [{ kind := .effect, who := "alternate payee under qualified domestic relations order", what := "interested party", refs := [⟨UsLaw.Cfr.T29.«s4233.2», "", none⟩], quote := "Each alternate payee under an applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.2», "4", some 3⟩, rules := [{ kind := .effect, who := "employer with obligation to contribute under plan", what := "interested party", refs := [⟨UsLaw.Cfr.T29.«s4233.2», "", none⟩], quote := "Each employer that has an obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.2», "5", some 4⟩, rules := [{ kind := .effect, who := "employee organization with collective bargaining agreement", what := "interested party", refs := [⟨UsLaw.Cfr.T29.«s4233.2», "", none⟩], quote := "Each employee organization that currently has" },
        { kind := .definition, who := "Original plan", what := "eligible multiemployer plan partitioned under ERISA section 4233(c)", quote := "Original plan means an eligible multiemployer plan" },
        { kind := .definition, who := "Partition order", what := "formal PBGC order of partition under section 4233", refs := [⟨UsLaw.Cfr.T29.«s4233.14», "", none⟩], quote := "Partition order means a formal PBGC order" },
        { kind := .definition, who := "Proposed partition", what := "proposed partition structured and described in partition application", quote := "Proposed partition means a proposed partition as structured" },
        { kind := .definition, who := "Remain solvent", what := "avoid insolvency under section 305(e)(9)(D)(iv) of ERISA", quote := "Remain solvent has the same meaning as" },
        { kind := .definition, who := "Residual benefit", what := "benefit portion payable under original plan after partition", refs := [⟨UsLaw.Cfr.T29.«s4233.2», "", none⟩], quote := "Residual benefit means, with respect to a" },
        { kind := .effect, who := "residual benefit as of partition date", what := "not subject to separate guarantee under section 4022A", refs := [⟨UsLaw.Cfr.T29.«s4233.2», "", none⟩], quote := "residual benefit as of the effective date" },
        { kind := .definition, who := "Successor plan", what := "plan created by partition order under section 4233(c)", quote := "Successor plan means the plan created by" },
        { kind := .definition, who := "Successor plan benefit", what := "accrued monthly benefit guaranteed under section 4022A", quote := "Successor plan benefit means, with respect to" },
        { kind := .effect, who := "payment of successor plan benefit", what := "subject to limitations in ERISA sections 4022A(a)-(f)", refs := [⟨UsLaw.Cfr.T29.«s4233.2», "", none⟩], quote := "payment of a successor plan benefit is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4233_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4233.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4233.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply part 4000 subparts A and D", quote := "PBGC applies the rules in part 4000" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.3», "b", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit application for partition", quote := "must be submitted by the plan sponsor" },
        { kind := .duty, who := "authorized trustee member of board", what := "sign and date application with perjury statement", quote := "must be signed and dated by an" },
        { kind := .prohibition, who := "plan sponsor", what := "use stamped or faxed signature on application", quote := "A stamped signature or faxed signature is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in accordance with § 4000.4", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this chapter for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4233_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4233.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4233.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include information specified in §§ 4233.5 through 4233.9", refs := [⟨UsLaw.Cfr.T29.«s4233.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4233.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4233.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4233.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4233.9», "", none⟩], quote := "An application for partition must include the" },
        { kind := .effect, who := "incomplete application", what := "not considered complete by PBGC", exc := ["all information is included"], refs := [⟨UsLaw.Cfr.T29.«s4233.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4233.9», "", none⟩], quote := "the application may not be considered complete" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "PBGC", what := "require plan sponsor submit additional necessary information", quote := "PBGC may require a plan sponsor to" },
        { kind := .duty, who := "plan sponsor", what := "submit additional information by date specified in request", quote := "Any additional information must be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "suspend 270-day review period pending additional information", refs := [⟨UsLaw.Cfr.T29.«s4233.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4233.12», "c", some 2⟩], quote := "PBGC may suspend the running of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.4», "c", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "notify PBGC in writing of inaccuracies or omissions", when := "during pending application", quote := "the plan sponsor must promptly notify PBGC" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s4204_13, c_s4204_2, c_s4204_21, c_s4204_22, c_s4206_1, c_s4206_10, c_s4206_2, c_s4206_3, c_s4206_4, c_s4206_5, c_s4206_6, c_s4206_7, c_s4206_8, c_s4206_9, c_s4207_1, c_s4207_10, c_s4207_11, c_s4207_2, c_s4207_3, c_s4207_4, c_s4207_5, c_s4207_6, c_s4207_7, c_s4207_8, c_s4207_9, c_s4208_1, c_s4208_10, c_s4208_2, c_s4208_3, c_s4208_4, c_s4208_5, c_s4208_6, c_s4208_7, c_s4208_8, c_s4208_9, c_s4211_1, c_s4211_11, c_s4211_12, c_s4211_13, c_s4211_14, c_s4211_15, c_s4211_16, c_s4211_2, c_s4211_21, c_s4211_22, c_s4211_23, c_s4211_24, c_s4211_3, c_s4211_31, c_s4211_32, c_s4211_33, c_s4211_34, c_s4211_35, c_s4211_36, c_s4211_37, c_s4211_4, c_s4211_6, c_s4219_1, c_s4219_11, c_s4219_12, c_s4219_13, c_s4219_14, c_s4219_15, c_s4219_16, c_s4219_17, c_s4219_18, c_s4219_19, c_s4219_2, c_s4219_3, c_s4219_31, c_s4219_32, c_s4219_33, c_s4220_1, c_s4220_2, c_s4220_3, c_s4220_4, c_s4221_1, c_s4221_10, c_s4221_11, c_s4221_12, c_s4221_13, c_s4221_14, c_s4221_2, c_s4221_3, c_s4221_4, c_s4221_5, c_s4221_6, c_s4221_7, c_s4221_8, c_s4221_9, c_s4231_1, c_s4231_10, c_s4231_11, c_s4231_12, c_s4231_13, c_s4231_14, c_s4231_15, c_s4231_16, c_s4231_17, c_s4231_18, c_s4231_2, c_s4231_3, c_s4231_4, c_s4231_5, c_s4231_6, c_s4231_7, c_s4231_8, c_s4231_9, c_s4233_1, c_s4233_10, c_s4233_11, c_s4233_12, c_s4233_13, c_s4233_14, c_s4233_15, c_s4233_16, c_s4233_17, c_s4233_2, c_s4233_3, c_s4233_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4204_13, c_s4204_2, c_s4204_21, c_s4204_22, c_s4206_1, c_s4206_10, c_s4206_2, c_s4206_3, c_s4206_4, c_s4206_5, c_s4206_6, c_s4206_7, c_s4206_8, c_s4206_9, c_s4207_1, c_s4207_10, c_s4207_11, c_s4207_2, c_s4207_3, c_s4207_4, c_s4207_5, c_s4207_6, c_s4207_7, c_s4207_8, c_s4207_9, c_s4208_1, c_s4208_10, c_s4208_2, c_s4208_3, c_s4208_4, c_s4208_5, c_s4208_6, c_s4208_7, c_s4208_8, c_s4208_9, c_s4211_1, c_s4211_11, c_s4211_12, c_s4211_13, c_s4211_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4211_15, c_s4211_16, c_s4211_2, c_s4211_21, c_s4211_22, c_s4211_23, c_s4211_24, c_s4211_3, c_s4211_31, c_s4211_32, c_s4211_33, c_s4211_34, c_s4211_35, c_s4211_36, c_s4211_37, c_s4211_4, c_s4211_6, c_s4219_1, c_s4219_11, c_s4219_12, c_s4219_13, c_s4219_14, c_s4219_15, c_s4219_16, c_s4219_17, c_s4219_18, c_s4219_19, c_s4219_2, c_s4219_3, c_s4219_31, c_s4219_32, c_s4219_33, c_s4220_1, c_s4220_2, c_s4220_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4220_4, c_s4221_1, c_s4221_10, c_s4221_11, c_s4221_12, c_s4221_13, c_s4221_14, c_s4221_2, c_s4221_3, c_s4221_4, c_s4221_5, c_s4221_6, c_s4221_7, c_s4221_8, c_s4221_9, c_s4231_1, c_s4231_10, c_s4231_11, c_s4231_12, c_s4231_13, c_s4231_14, c_s4231_15, c_s4231_16, c_s4231_17, c_s4231_18, c_s4231_2, c_s4231_3, c_s4231_4, c_s4231_5, c_s4231_6, c_s4231_7, c_s4231_8, c_s4231_9, c_s4233_1, c_s4233_10, c_s4233_11, c_s4233_12, c_s4233_13, c_s4233_14, c_s4233_15, c_s4233_16, c_s4233_17, c_s4233_2, c_s4233_3, c_s4233_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N19
