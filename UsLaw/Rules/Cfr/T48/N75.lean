import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T48.N75
open UsLaw

noncomputable def c_s16_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Fixed-price types of contracts", what := "contracts providing firm price or adjustable price", quote := "Fixed-price types of contracts provide for" },
        { kind := .effect, who := "adjustable ceiling or target price", what := "adjustable only by operation of contract clauses", exc := ["otherwise specified in contract"], quote := "ceiling price or target price is" },
        { kind := .duty, who := "contracting officer", what := "use firm-fixed-price or fixed-price with economic adjustment", exc := ["provided in 12.207(b)"], when := "acquiring commercial products and services", refs := [⟨UsLaw.Cfr.T48.«s12.207», "b", some 1⟩], quote := "contracting officer shall use firm-fixed-price or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.201», "b", some 1⟩, rules := [{ kind := .effect, who := "time-and-materials and labor-hour contracts", what := "not fixed-price contracts", quote := "Time-and-materials contracts and labor-hour contracts are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.202-1», "", none⟩, rules := [{ kind := .definition, who := "firm-fixed-price contract", what := "contract price not subject to performance cost adjustments", quote := "firm-fixed-price contract provides for a price" },
        { kind := .permission, who := "contracting officer", what := "use firm-fixed-price contract with award-fee or performance incentives", cond := ["incentive based solely on non-cost factors"], refs := [⟨UsLaw.Cfr.T48.«s16.404», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.402-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.402-3», "", none⟩], quote := "contracting officer may use a firm-fixed-price" }] }],
    worded := [none] }

noncomputable def c_s16_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.202-2», "", none⟩, rules := [{ kind := .effect, who := "firm-fixed-price contract", what := "suitable for commercial items or definite specifications", quote := "firm-fixed-price contract is suitable for acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.202-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.202-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.202-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.202-2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s16_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-1», "a", some 0⟩, rules := [{ kind := .definition, who := "fixed-price contract with economic price adjustment", what := "contract providing upward and downward price revision on contingencies", quote := "fixed-price contract with economic price adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Adjustments based on established prices", what := "adjustments based on changes in published or established prices", quote := "Adjustments based on established prices. These" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Adjustments based on actual costs", what := "adjustments based on actual labor or material costs", quote := "Adjustments based on actual costs of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Adjustments based on cost indexes", what := "adjustments based on labor or material cost standards", quote := "Adjustments based on cost indexes of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-1», "b", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use fixed-price economic adjustment contract with award-fee incentives", cond := ["award fee based solely on non-cost factors"], refs := [⟨UsLaw.Cfr.T48.«s16.404», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.402-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.402-3», "", none⟩], quote := "contracting officer may use a fixed-price" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_203_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.203-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use fixed-price contract with economic price adjustment", cond := ["unstable market or labor", "contingencies identifiable"], refs := [⟨UsLaw.Cfr.T48.«s14.408-4», "", none⟩], quote := "fixed-price contract with economic price adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure contingency allowances not duplicated in price adjustment", quote := "contracting officer shall ensure that contingency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain adequate data to establish base adjustment level", when := "contract does not require certified cost data", quote := "contracting officer shall obtain adequate data" },
        { kind := .permission, who := "contracting officer", what := "require verification of submitted base level data", when := "contract does not require certified cost data", quote := "may require verification of data submitted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16_203_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.203-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-3», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use fixed-price contract with economic price adjustment", exc := ["contracting officer determines necessary for protection"], quote := "shall not be used unless the" }] }],
    worded := [none] }

noncomputable def c_s16_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-2 or agency-prescribed clause", cond := ["contracting by negotiation", "all conditions in (a)(1)(i)-(iii) apply"], refs := [⟨UsLaw.Cfr.T48.«s52.216-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "a/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "a/1/iii", some 4⟩], quote := "insert the clause at 52.216-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "a/2", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use agency-prescribed clause instead of 52.216-2", cond := ["conditions in (a)(1) apply", "clause at 52.216-2 inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.216-2», "", none⟩], quote := "may use an agency-prescribed clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "a/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document catalog or list price and discount", cond := ["price reflects trade discount from catalog"], exc := ["prompt payment or cash discounts"], quote := "shall document in the contract file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "a/4", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "modify clause by increasing 10 percent limit", cond := ["approved by chief of contracting office"], quote := "may modify the clause by increasing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-3 or agency-prescribed clause", cond := ["contracting by negotiation", "all conditions in (b)(1)(i)-(iii) apply"], refs := [⟨UsLaw.Cfr.T48.«s52.216-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "b/2", some 13⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "b/1/iii", some 12⟩], quote := "insert the clause at 52.216-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/2", some 13⟩, rules := [{ kind := .power, who := "contracting officer", what := "use agency-prescribed clause instead of 52.216-3", cond := ["conditions in (b)(1) apply", "clause at 52.216-3 inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "b/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s52.216-3», "", none⟩], quote := "may use an agency-prescribed clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/3", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document catalog or list price and discount", cond := ["price reflects trade discount from catalog"], exc := ["prompt payment or cash discounts"], quote := "shall document in the contract file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/4", some 15⟩, rules := [{ kind := .duty, who := "contracting officer and contractor", what := "agree in writing on standard supplies identity", when := "before entering into the contract", quote := "must agree in writing on the identity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/5", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause prescribed in 16.203-4(a) rather than this", cond := ["supplies standard except preservation packaging packing"], refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "a", some 0⟩], quote := "shall be used rather than this clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/6", some 17⟩, rules := [{ kind := .power, who := "contracting officer", what := "modify clause by increasing 10 percent limit", cond := ["approved by chief of contracting office"], quote := "may modify the clause by increasing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-4 or agency-prescribed clause", cond := ["contracting by negotiation", "all conditions in (c)(1)(i)-(iv) apply"], refs := [⟨UsLaw.Cfr.T48.«s52.216-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "c/2", some 24⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1/iii", some 22⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1/iv", some 23⟩], quote := "insert a clause that is substantially" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/2", some 24⟩, rules := [{ kind := .power, who := "contracting officer", what := "use agency-prescribed clause instead of 52.216-4", cond := ["conditions in (c)(1) apply", "clause at 52.216-4 inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "c/1", some 19⟩, ⟨UsLaw.Cfr.T48.«s52.216-4», "", none⟩], quote := "may use an agency-prescribed clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/3/i", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe labor and materials types subject to adjustment", scope := "contract Schedule", refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "c/3", some 25⟩], quote := "describe in detail in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/3/ii", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe labor rates and unit prices of materials", scope := "contract Schedule", refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "c/3", some 25⟩], quote := "describe in detail in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/3/iii", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe quantities of specified labor and materials allocable", scope := "contract Schedule", refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "c/3", some 25⟩], quote := "describe in detail in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/4/i", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider work in process and materials on hand", when := "negotiating adjustments under the clause", refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "c/4", some 29⟩], quote := "Consider work in process and materials" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/4/ii", some 31⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include indirect cost or profit in adjustments", exc := ["fringe benefits defined in 31.205-6(m)"], when := "negotiating adjustments under the clause", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "m", some 98⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "c/4", some 29⟩], quote := "Not include in adjustments any indirect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/4/iii", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider only fringe benefits specified in Schedule", when := "negotiating adjustments under the clause", refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "c/4", some 29⟩], quote := "Consider only those fringe benefits specified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/5", some 33⟩, rules := [{ kind := .power, who := "contracting officer", what := "modify clause by increasing 10 percent limit", cond := ["approved by chief of contracting office"], quote := "may modify the clause by increasing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "d", some 34⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider using economic price adjustment clause based indexes", refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "d/1", some 35⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "d/2", some 39⟩], quote := "should consider using an economic price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "d/1", some 35⟩, rules := [{ kind := .effect, who := "clause based on cost indexes", what := "may be appropriate under specified economic conditions", refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "d/1/i", some 36⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "d/1/ii", some 37⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "d/1/iii", some 38⟩], quote := "may be appropriate when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "d/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "d/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "d/1/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "d/2", some 39⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare and approve clause under agency procedures", quote := "shall be prepared and approved under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s16_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.204», "", none⟩, rules := [{ kind := .definition, who := "fixed-price incentive contract", what := "fixed-price contract adjusting profit and final price", refs := [⟨UsLaw.Cfr.T48.«s16.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.406», "", none⟩], quote := "A fixed-price incentive contract is a" }] }],
    worded := [none] }

noncomputable def c_s16_205_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.205-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-1», "", none⟩, rules := [{ kind := .definition, who := "fixed-price contract with prospective price redetermination", what := "contract providing firm fixed price then prospective redetermination", quote := "A fixed-price contract with prospective price" }] }],
    worded := [none] }

noncomputable def c_s16_205_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.205-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use fixed-price contract with prospective price redetermination", cond := ["firm fixed price possible initially not subsequently"], quote := "may be used in acquisitions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "set longest firm initial period and subsequent periods", amt := "at least 12 months subsequent", quote := "Each subsequent pricing period should be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-2», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide for ceiling price based on performance uncertainties", quote := "contract may provide for a ceiling" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16_205_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.205-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-3», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use contract type unless all conditions are met", exc := ["conditions in (a) through (d) met"], refs := [⟨UsLaw.Cfr.T48.«s16.205-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s16.205-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s16.205-3», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s16.205-3», "d", some 3⟩], quote := "This contract type shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s16_205_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.205-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-5", cond := ["fixed-price contract contemplated", "16.205-2 and 16.205-3 conditions apply", "contracting by negotiation"], refs := [⟨UsLaw.Cfr.T48.«s52.216-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.205-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.205-3», "", none⟩], quote := "shall, when contracting by negotiation, insert" }] }],
    worded := [none] }

noncomputable def c_s16_206_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.206-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-1», "", none⟩, rules := [{ kind := .definition, who := "fixed-ceiling-price contract with retroactive price redetermination", what := "contract providing fixed ceiling and retroactive redetermination", quote := "A fixed-ceiling-price contract with retroactive price" }] }],
    worded := [none] }

noncomputable def c_s16_206_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.206-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-2», "", none⟩, rules := [{ kind := .effect, who := "fixed-ceiling-price contract with retroactive price redetermination", what := "appropriate for R&D at or below SAT", cond := ["firm fixed price impossible", "other types impracticable"], quote := "is appropriate for research and development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate ceiling price reflecting reasonable sharing of risk", quote := "A ceiling price shall be negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award contract only after negotiating fair billing price", quote := "should be awarded only after negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "clarify contractor management effectiveness will be considered", when := "during discussion before award", quote := "contracting officer should make clear to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_206_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.206-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-3», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use contract type unless all conditions are met", exc := ["conditions in (a) through (d) met"], refs := [⟨UsLaw.Cfr.T48.«s16.206-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s16.206-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s16.206-3», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s16.206-3», "d", some 3⟩], quote := "This contract type shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s16_206_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.206-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-6", cond := ["fixed-price contract contemplated", "16.206-2 and 16.206-3 conditions apply", "contracting by negotiation"], refs := [⟨UsLaw.Cfr.T48.«s52.216-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.206-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.206-3», "", none⟩], quote := "shall, when contracting by negotiation, insert" }] }],
    worded := [none] }

noncomputable def c_s16_207_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.207-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.207-1», "", none⟩, rules := [{ kind := .definition, who := "firm-fixed-price, level-of-effort term contract", what := "contract requiring specified effort and paying fixed amount", quote := "A firm-fixed-price, level-of-effort term contract requires" }] }],
    worded := [none] }

noncomputable def c_s16_207_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.207-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.207-2», "", none⟩, rules := [{ kind := .effect, who := "firm-fixed-price, level-of-effort term contract", what := "suitable for investigation or study in R&D area", quote := "is suitable for investigation or study" }] }],
    worded := [none] }

noncomputable def c_s16_207_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.207-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.207-3», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use firm-fixed-price level-of-effort term contract", exc := ["conditions (a) through (d) are satisfied"], refs := [⟨UsLaw.Cfr.T48.«s16.207-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s16.207-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s16.207-3», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s16.207-3», "d", some 3⟩], quote := "may be used only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.207-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.207-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.207-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.207-3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s16_301_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.301-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-1», "", none⟩, rules := [{ kind := .definition, who := "cost-reimbursement types of contracts", what := "contracts providing payment of allowable incurred costs", quote := "Cost-reimbursement types of contracts provide for" }] }],
    worded := [none] }

noncomputable def c_s16_301_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.301-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use cost-reimbursement contracts only under specified circumstances", cond := ["requirements cannot be defined or uncertainties prevent estimate"], refs := [⟨UsLaw.Cfr.T48.«s16.301-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s16.301-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.105», "", none⟩], quote := "shall use cost-reimbursement contracts only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-2», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document rationale in plan and obtain higher approval", refs := [⟨UsLaw.Cfr.T48.«s7.103», "j", some 9⟩, ⟨UsLaw.Cfr.T48.«s7.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.103», "d", some 3⟩], quote := "shall document the rationale for selecting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_301_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.301-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use cost-reimbursement contract unless all conditions are met", exc := ["conditions in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T48.«s16.301-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s16.301-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s16.301-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s16.301-3», "a/4", some 4⟩], quote := "may be used only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-3», "b", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use cost-reimbursement contract for commercial acquisitions", quote := "is prohibited for the acquisition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.302», "a", some 0⟩, rules := [{ kind := .definition, who := "cost contract", what := "cost-reimbursement contract in which contractor receives no fee", quote := "A cost contract is a cost-reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.302», "b", some 1⟩, rules := [{ kind := .effect, who := "cost contract", what := "may be appropriate for R&D with nonprofits", quote := "may be appropriate for research and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.302», "c", some 2⟩, rules := [{ kind := .effect, who := "cost contract", what := "subject to limitations in 16.301-3", refs := [⟨UsLaw.Cfr.T48.«s16.301-3», "", none⟩], quote := "See 16.301-3." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.303», "a", some 0⟩, rules := [{ kind := .definition, who := "cost-sharing contract", what := "cost-reimbursement contract paying agreed portion without fee", quote := "A cost-sharing contract is a cost-reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.303», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use cost-sharing contract when contractor absorbs costs", quote := "may be used when the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.303», "c", some 2⟩, rules := [{ kind := .effect, who := "cost-sharing contract", what := "subject to limitations in 16.301-3", refs := [⟨UsLaw.Cfr.T48.«s16.301-3», "", none⟩], quote := "See 16.301-3." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.304», "", none⟩, rules := [{ kind := .definition, who := "cost-plus-incentive-fee contract", what := "cost-reimbursement contract adjusting fee by formula", refs := [⟨UsLaw.Cfr.T48.«s16.405-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.301-3», "", none⟩], quote := "A cost-plus-incentive-fee contract is a" }] }],
    worded := [none] }

noncomputable def c_s16_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.305», "", none⟩, rules := [{ kind := .definition, who := "cost-plus-award-fee contract", what := "cost-reimbursement contract providing base fee and award fee", refs := [⟨UsLaw.Cfr.T48.«s16.401», "e", some 6⟩, ⟨UsLaw.Cfr.T48.«s16.301-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.401», "e/5", some 21⟩], quote := "A cost-plus-award-fee contract is a" }] }],
    worded := [none] }

noncomputable def c_s16_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "a", some 0⟩, rules := [{ kind := .definition, who := "cost-plus-fixed-fee contract", what := "cost-reimbursement contract paying fixed negotiated fee", quote := "A cost-plus-fixed-fee contract is a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cost-plus-fixed-fee contract", what := "suitable when 16.301-2 conditions met for research/testing", refs := [⟨UsLaw.Cfr.T48.«s16.301-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.306», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s16.306», "b/1/ii", some 4⟩], quote := "is suitable for use when the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "avoid cost-plus-fixed-fee in major systems development", exc := ["preliminary exploration or risk reduction unresolved"], quote := "normally should not be used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "c", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award cost-plus-fixed-fee contract without complying with limitations", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s16.301-3», "", none⟩], quote := "No cost-plus-fixed-fee contract shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "d/1", some 8⟩, rules := [{ kind := .effect, who := "completion form", what := "requires completing end product within cost for fee", quote := "completion form describes the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "d/2", some 9⟩, rules := [{ kind := .effect, who := "term form", what := "requires devoted level of effort for fixed fee", quote := "term form describes the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "prefer completion form over term form when definable", quote := "completion form is preferred over the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use term form", exc := ["contractor obligated to specific effort within period"], quote := "term form shall not be used" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-7", cond := ["cost-reimbursement or noncommercial time-and-materials contemplated"], exc := ["labor-hour contracts"], refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-7», "", none⟩], quote := "insert the clause at 52.216-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 52.216-7 with Alternate I", cond := ["construction contract containing 52.232-27"], refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-27», "", none⟩], quote := "shall use the clause at 52.216-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 52.216-7 with Alternate II", cond := ["contract is with educational institution"], refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "shall use the clause at 52.216-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 52.216-7 with Alternate III", cond := ["contract is with State or local government"], refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "shall use the clause at 52.216-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 52.216-7 with Alternate IV", cond := ["contract is with non-exempt nonprofit organization"], refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "shall use the clause at 52.216-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-8", cond := ["non-construction cost-plus-fixed-fee contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.216-8», "", none⟩], quote := "insert the clause at 52.216-8" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-9", cond := ["cost-plus-fixed-fee construction contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.216-9», "", none⟩], quote := "insert the clause at 52.216-9" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-10", cond := ["cost-plus-incentive-fee contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.216-10», "", none⟩], quote := "insert the clause at 52.216-10" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "e/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-11", cond := ["non-fee non-cost-sharing cost-reimbursement contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.216-11», "", none⟩], quote := "insert the clause at 52.216-11" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "e/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.216-11 with Alternate I", cond := ["R&D non-fee non-cost-sharing with educational/nonprofit", "no withholding required"], refs := [⟨UsLaw.Cfr.T48.«s52.216-11», "", none⟩], quote := "shall use the clause with its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "f/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-12", cond := ["cost-sharing contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.216-12», "", none⟩], quote := "insert the clause at 52.216-12" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "f/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.216-12 with Alternate I", cond := ["cost-sharing R&D with educational/nonprofit", "no withholding required"], refs := [⟨UsLaw.Cfr.T48.«s52.216-12», "", none⟩], quote := "shall use the clause with its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "g", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-15", cond := ["educational R&D cost-reimbursement", "predetermined rates used"], refs := [⟨UsLaw.Cfr.T48.«s52.216-15», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.705-3», "b", some 5⟩], quote := "insert the clause at 52.216-15" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s16_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Incentive contracts", what := "obtain specific acquisition objectives", refs := [⟨UsLaw.Cfr.T48.«s16.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s16.401», "a/2", some 2⟩], quote := "Incentive contracts are designed to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Incentive contracts", what := "establish reasonable and attainable targets clearly communicated", quote := "Establishing reasonable and attainable targets that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Incentive contracts", what := "include arrangements motivating effort and discouraging inefficiency", quote := "Including appropriate incentive arrangements designed to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "b", some 3⟩, rules := [{ kind := .effect, who := "contractor", what := "receive profit or fee adjustments based on performance targets", when := "formula-type incentives included", quote := "increases in profit or fee are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "c", some 4⟩, rules := [{ kind := .effect, who := "cost-reimbursement incentive contracts", what := "are subject to overall limitations in 16.301", refs := [⟨UsLaw.Cfr.T48.«s16.301», "", none⟩], quote := "Cost-reimbursement incentive contracts are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "d", some 5⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "sign determination and finding justifying contract type", quote := "signed by the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e", some 6⟩, rules := [{ kind := .definition, who := "Award-fee contracts", what := "type of incentive contract", quote := "Award-fee contracts are a type of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/1/i", some 8⟩, rules := [{ kind := .other, who := "award-fee contract", what := "suitable when predetermined objective incentive targets not feasible", quote := "neither feasible nor effective to devise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/1/ii", some 9⟩, rules := [{ kind := .other, who := "award-fee contract", what := "suitable when motivating exceptional performance enhances objective attainment", quote := "likelihood of meeting acquisition objectives will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/1/iii", some 10⟩, rules := [{ kind := .other, who := "award-fee contract", what := "suitable when additional administrative effort justified by benefits", quote := "additional administrative effort and cost required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Government", what := "award fee commensurate with overall cost schedule and performance", quote := "amount of award fee earned shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/3/i", some 13⟩, rules := [{ kind := .duty, who := "award-fee plan", what := "be approved by FDO", exc := ["authorized by agency procedures"], quote := "Be approved by the FDO unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/3/ii", some 14⟩, rules := [{ kind := .duty, who := "award-fee plan", what := "identify award-fee evaluation criteria linked to acquisition objectives", quote := "Identify the award-fee evaluation criteria and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/3/iii", some 15⟩, rules := [{ kind := .duty, who := "award-fee plan", what := "describe how performance will be measured against criteria", quote := "Describe how the contractor's performance will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/3/iv", some 16⟩, rules := [{ kind := .duty, who := "award-fee plan", what := "utilize adjectival rating and pool earned percentages", refs := [⟨UsLaw.Cfr.T48.«s16.401», "e/3/iv", some 16⟩], quote := "Utilize the adjectival rating and associated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/3/v", some 17⟩, rules := [{ kind := .duty, who := "award-fee plan", what := "prohibit award fee when aggregate performance below satisfactory", quote := "Prohibit earning any award fee when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/3/vi", some 18⟩, rules := [{ kind := .duty, who := "award-fee plan", what := "provide for evaluation periods conducted at stated intervals", quote := "Provide for evaluation period(s) to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/3/vii", some 19⟩, rules := [{ kind := .duty, who := "award-fee plan", what := "define total award-fee pool and allocation across periods", quote := "Define the total award-fee pool amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/4", some 20⟩, rules := [{ kind := .prohibition, who := "Government", what := "use rollover of unearned award fee", quote := "rollover of unearned award fee is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/5/i", some 22⟩, rules := [{ kind := .prohibition, who := "Government", what := "award award-fee contract", exc := ["limitations in 16.301-3 complied with"], refs := [⟨UsLaw.Cfr.T48.«s16.301-3», "", none⟩], quote := "No award-fee contract shall be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/5/ii", some 23⟩, rules := [{ kind := .prohibition, who := "Government", what := "award award-fee contract", exc := ["award-fee plan completed under 16.401(e)(3)"], refs := [⟨UsLaw.Cfr.T48.«s16.401», "e/3", some 12⟩], quote := "An award-fee plan is completed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/5/iii", some 24⟩, rules := [{ kind := .prohibition, who := "Government", what := "award award-fee contract", exc := ["determination and finding completed under 16.401(d)"], refs := [⟨UsLaw.Cfr.T48.«s16.401», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s16.401», "e/1", some 7⟩], quote := "determination and finding is completed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "f", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "collect data and evaluate award and incentive fees", refs := [⟨UsLaw.Cfr.T48.«s7.105», "", none⟩], quote := "Each agency shall collect relevant data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "g", some 26⟩, rules := [{ kind := .duty, who := "agency head", what := "provide mechanisms for sharing proven incentive strategies", quote := "Each agency head shall provide mechanisms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s16_402_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award incentive contract without cost incentive or constraint", quote := "No incentive contract may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-1», "b", some 1⟩, rules := [{ kind := .effect, who := "incentive contracts", what := "include target cost profit and fee adjustment formula", exc := ["award-fee contracts"], refs := [⟨UsLaw.Cfr.T48.«s16.401», "e", some 6⟩, ⟨UsLaw.Cfr.T48.«s16.404», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.402-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s16.402-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s16.402-1», "b/3", some 4⟩], quote := "Except for award-fee contracts (see 16.404" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contractor", what := "receive target profit or fee", when := "actual cost meets target", quote := "Actual cost that meets the target" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contractor", what := "receive downward adjustment of target profit or fee", when := "actual cost exceeds target", quote := "Actual cost that exceeds the target" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "receive upward adjustment of target profit or fee", when := "actual cost below target", quote := "Actual cost that is below the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_402_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.402-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider performance incentives for specific product characteristics", quote := "Performance incentives may be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider positive and negative performance incentives for services", quote := "positive and negative performance incentives shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-2», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use technical performance incentives in major systems contracts", quote := "Technical performance incentives may be particularly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-2», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "balance incentives on individual technical characteristics", quote := "individual technical characteristics must be balanced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-2», "e", some 4⟩, rules := [{ kind := .duty, who := "contract", what := "be specific in establishing test criteria and performance standards", quote := "contract must be as specific as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-2», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate performance incentives in coordination with engineering specialists", quote := "contracting officer should negotiate them in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-2», "g", some 6⟩, rules := [{ kind := .duty, who := "Government and contractor", what := "agree explicitly on contract changes effect on performance incentives", quote := "Government and contractor agree explicitly on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-2», "h", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "exercise care regarding attainments of Government-furnished components", quote := "contracting officer must exercise care, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_402_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.402-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-3», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider delivery incentives when schedule improvement is significant objective", quote := "Delivery incentives should be considered when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-3», "b", some 1⟩, rules := [{ kind := .duty, who := "incentive arrangements on delivery", what := "specify application of reward-penalty structure for nonfault delays", quote := "Incentive arrangements on delivery should specify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_402_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.402-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-4», "", none⟩, rules := [{ kind := .purpose, who := "multiple-incentive arrangement", what := "motivate results and compel trade-off decisions", refs := [⟨UsLaw.Cfr.T48.«s16.402-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s16.402-4», "b", some 1⟩], quote := "A properly structured multiple-incentive arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-4», "a", some 0⟩, rules := [{ kind := .purpose, who := "multiple-incentive arrangement", what := "motivate contractor to strive for outstanding results", quote := "Motivate the contractor to strive for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-4», "b", some 1⟩, rules := [{ kind := .duty, who := "multiple-incentive contracts", what := "include cost incentive or constraint", quote := "all multiple-incentive contracts must include" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.403», "a", some 0⟩, rules := [{ kind := .definition, who := "fixed-price incentive contract", what := "fixed-price contract adjusting profit based on negotiated cost", refs := [⟨UsLaw.Cfr.T48.«s16.403-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "", none⟩], quote := "fixed-price incentive contract is a fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403», "b/1", some 2⟩, rules := [{ kind := .other, who := "fixed-price incentive contract", what := "appropriate when firm-fixed-price contract not suitable", quote := "firm-fixed-price contract is not suitable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403», "b/2", some 3⟩, rules := [{ kind := .other, who := "fixed-price incentive contract", what := "appropriate when contractor cost responsibility provides profit incentive", quote := "contractor's assumption of a degree of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403», "b/3", some 4⟩, rules := [{ kind := .other, who := "fixed-price incentive contract", what := "appropriate when requirements provide opportunity for incentive impact", quote := "performance requirements provide a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403», "c", some 5⟩, rules := [{ kind := .permission, who := "parties to contract", what := "request adjustment of billing prices within ceiling limits", quote := "billing prices may be adjusted, within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_403_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-1», "a", some 0⟩, rules := [{ kind := .definition, who := "fixed-price incentive (firm target) contract", what := "contract specifying firm target cost, profit, and ceiling", quote := "fixed-price incentive (firm target) contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-1», "b", some 1⟩, rules := [{ kind := .other, who := "fixed-price incentive (firm target) contract", what := "appropriate when firm targets negotiated at outset", quote := "appropriate when the parties can negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Government", what := "use fixed-price incentive (firm target) contract", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T48.«s16.403-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s16.403-1», "c/2", some 4⟩], quote := "contract type may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-1», "c/1", some 3⟩, rules := [{ kind := .other, who := "contractor accounting system", what := "adequate to support negotiation of final cost", quote := "contractor's accounting system is adequate for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-1», "c/2", some 4⟩, rules := [{ kind := .other, who := "cost or pricing information", what := "adequate for establishing reasonable firm targets at negotiation", quote := "Adequate cost or pricing information for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-1», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify target cost, target profit, and target price", scope := "contract Schedule", quote := "contracting officer shall specify in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_403_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.403-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fixed-price incentive (successive targets) contract", what := "contract specifying initial targets, formula, production point, ceiling", refs := [⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/v", some 6⟩], quote := "fixed-price incentive (successive targets) contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/2", some 7⟩, rules := [{ kind := .duty, who := "parties to contract", what := "negotiate firm target cost and profit at production point", refs := [⟨UsLaw.Cfr.T48.«s16.403-2», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "a/2/ii", some 9⟩], quote := "the parties negotiate the firm target" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/2/i", some 8⟩, rules := [{ kind := .permission, who := "parties to contract", what := "negotiate firm fixed price", when := "production point reached", quote := "They may negotiate a firm fixed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "parties to contract", what := "negotiate formula for establishing final price", when := "firm fixed price negotiation inappropriate", refs := [⟨UsLaw.Cfr.T48.«s16.403-1», "", none⟩], quote := "negotiate a formula for establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "b", some 10⟩, rules := [{ kind := .other, who := "fixed-price incentive (successive targets) contract", what := "appropriate when initial targets known and reliable information expected", refs := [⟨UsLaw.Cfr.T48.«s16.403-2», "b/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "b/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "b/3", some 13⟩], quote := "fixed-price incentive (successive targets) contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "b/1", some 11⟩, rules := [{ kind := .other, who := "cost or pricing information", what := "not sufficient to permit realistic firm target negotiation", quote := "Available cost or pricing information is not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "b/2", some 12⟩, rules := [{ kind := .other, who := "cost or pricing information", what := "sufficient to permit negotiation of initial targets", quote := "Sufficient information is available to permit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "b/3", some 13⟩, rules := [{ kind := .other, who := "additional reliable information", what := "reasonably assured to be available early in performance", quote := "reasonable assurance that additional reliable information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "c", some 14⟩, rules := [{ kind := .prohibition, who := "Government", what := "use fixed-price incentive (successive targets) contract", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T48.«s16.403-2», "c/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "c/2", some 16⟩], quote := "contract type may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "c/1", some 15⟩, rules := [{ kind := .other, who := "contractor accounting system", what := "adequate for providing data for negotiating firm targets", quote := "contractor's accounting system is adequate for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "c/2", some 16⟩, rules := [{ kind := .other, who := "cost or pricing information", what := "reasonably expected early to establish firm target cost", quote := "reasonably expected to be available at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "d", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify initial target cost, profit, and price", scope := "contract Schedule", quote := "contracting officer shall specify in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s16_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.404», "", none⟩, rules := [{ kind := .permission, who := "Government", what := "use award-fee provisions in fixed-price contracts", refs := [⟨UsLaw.Cfr.T48.«s16.401», "e", some 6⟩], quote := "Award-fee provisions may be used in" }] }],
    worded := [none] }

noncomputable def c_s16_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.405», "", none⟩, rules := [{ kind := .effect, who := "cost-reimbursement incentive contracts", what := "subject to requirements applicable to cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s16.301», "", none⟩], quote := "See 16.301 for requirements applicable" }] }],
    worded := [none] }

noncomputable def c_s16_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.405-1», "a", some 0⟩, rules := [{ kind := .definition, who := "cost-plus-incentive-fee contract", what := "cost-reimbursement contract adjusting fee based on allowable costs", quote := "cost-plus-incentive-fee contract is a cost-reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.405-1», "b/1", some 2⟩, rules := [{ kind := .other, who := "cost-plus-incentive-fee contract", what := "appropriate for services or development when cost-reimbursement necessary", refs := [⟨UsLaw.Cfr.T48.«s16.301-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.405-1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s16.405-1», "b/1/ii", some 4⟩], quote := "cost-plus-incentive-fee contract is appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.405-1», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "cost-reimbursement contract", what := "necessary under 16.301-2", refs := [⟨UsLaw.Cfr.T48.«s16.301-2», "", none⟩], quote := "cost-reimbursement contract is necessary (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.405-1», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "target cost and fee formula", what := "can be negotiated to motivate effective management", quote := "target cost and a fee adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.405-1», "b/2", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include technical performance incentives in major system development", quote := "contract may include technical performance incentives" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.405-1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contract", what := "provide low minimum fee if high maximum fee negotiated", quote := "contract shall also provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.405-1», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Government", what := "award cost-plus-incentive-fee contract", exc := ["limitations in 16.301-3 complied with"], refs := [⟨UsLaw.Cfr.T48.«s16.301-3», "", none⟩], quote := "No cost-plus-incentive-fee contract shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.405-2», "", none⟩, rules := [{ kind := .definition, who := "cost-plus-award-fee contract", what := "cost-reimbursement contract providing base fee and award fee", refs := [⟨UsLaw.Cfr.T48.«s16.401», "e", some 6⟩], quote := "A cost-plus-award-fee contract is a" }] }],
    worded := [none] }

noncomputable def c_s16_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.406», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-16 in solicitations and contracts", cond := ["fixed-price incentive firm target contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.216-16», "", none⟩], quote := "Insert the clause at 52.216-16" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.216-16 with Alternate I", cond := ["ordered under provisioning document or option", "prices subject to incentive price revision"], refs := [⟨UsLaw.Cfr.T48.«s52.216-16», "", none⟩], quote := "shall use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.406», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-17 in solicitations and contracts", cond := ["fixed-price incentive successive targets contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.216-17», "", none⟩], quote := "Insert the clause at 52.216-17" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.216-17 with Alternate I", cond := ["ordered under provisioning document or option", "prices subject to incentive price revision"], refs := [⟨UsLaw.Cfr.T48.«s52.216-17», "", none⟩], quote := "contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.406», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "note clause 52.216-7 prescribed in 16.307(a)", refs := [⟨UsLaw.Cfr.T48.«s16.307», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "prescribed in 16.307(a) for insertion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.406», "d", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "note clause 52.216-10 prescribed in 16.307(d)", refs := [⟨UsLaw.Cfr.T48.«s16.307», "d", some 8⟩, ⟨UsLaw.Cfr.T48.«s52.216-10», "", none⟩], quote := "prescribed in 16.307(d) for insertion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.406», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert appropriate award-fee clause in solicitations and contracts", cond := ["award-fee contract contemplated", "clause meets listed conditions"], refs := [⟨UsLaw.Cfr.T48.«s16.406», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s16.406», "e/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s16.406», "e/3", some 7⟩], quote := "Insert an appropriate award-fee clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.406», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.406», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.406», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "indefinite-delivery contracts", what := "prescribe policies, procedures and multiple award preference", quote := "This subpart prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.500», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not limit noncompetitive procedures under part 6", quote := "does not limit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.500», "c", some 2⟩, rules := [{ kind := .effect, who := "GSA regulations and subpart 8.4 and part 38", what := "take precedence over this subpart", quote := "take precedence over this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.500», "d", some 3⟩, rules := [{ kind := .exemption, who := "architect-engineer contracts", what := "statutory multiple award preference does not apply", quote := "does not apply to architect-engineer contracts" },
        { kind := .permission, who := "agencies", what := "make multiple awards for architect-engineer services under subpart", cond := ["selection and order placement consistent with subpart 36.6"], quote := "agencies are not precluded from making" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.500», "e", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult subpart 19.5 for small business set-asides", quote := "See subpart 19.5 for procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.501-1», "", none⟩, rules := [{ kind := .definition, who := "Delivery-order contract", what := "contract for supplies without firm quantity issuing delivery orders", quote := "Delivery-order contract means a contract" },
        { kind := .definition, who := "Task-order contract", what := "contract for services without firm quantity issuing task orders", quote := "Task-order contract means a contract" }] }],
    worded := [none] }

noncomputable def c_s16_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.501-2», "a", some 0⟩, rules := [{ kind := .effect, who := "indefinite-delivery contracts", what := "include definite-quantity, requirements, and indefinite-quantity contracts", quote := "There are three types of indefinite-delivery" },
        { kind := .permission, who := "contracting officer", what := "use indefinite-delivery contract to acquire supplies or services", cond := ["exact delivery times or quantities not known"], quote := "may be used to acquire supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.501-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.501-2», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "indefinite-delivery contracts", what := "permit minimum Government stocks and direct shipment", quote := "permit (i) Government stocks to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.501-2», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "indefinite-quantity and requirements contracts", what := "permit quantity, scheduling flexibility and later ordering", quote := "permit (i) flexibility in both quantities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.501-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "indefinite-quantity contracts", what := "limit Government obligation to specified minimum quantity", quote := "limit the Government's obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.501-2», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "requirements contracts", what := "permit faster deliveries when production lead time involved", quote := "may permit faster deliveries when production" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.501-2», "c", some 6⟩, rules := [{ kind := .permission, who := "indefinite-delivery contracts", what := "provide for any appropriate cost or pricing arrangement", quote := "may provide for any appropriate cost" },
        { kind := .duty, who := "contracting officer", what := "comply with subpart procedures for estimated quantity arrangements", quote := "must comply with the appropriate procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.502», "a", some 0⟩, rules := [{ kind := .definition, who := "definite-quantity contract", what := "contract for definite quantity with deliveries scheduled upon order", quote := "A definite-quantity contract provides for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.502», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use definite-quantity contract", cond := ["definite quantity required", "supplies or services regularly available"], quote := "may be used when it can" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.503», "a", some 0⟩, rules := [{ kind := .definition, who := "requirements contract", what := "contract filling all actual purchase requirements of designated activities", quote := "A requirements contract provides for filling" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state realistic estimated total quantity in solicitation and contract", quote := "shall state a realistic estimated total" },
        { kind := .permission, who := "contracting officer", what := "obtain estimate from previous requirements or consumption records", quote := "may obtain the estimate from records" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state maximum delivery and ordering obligations if feasible", quote := "shall state, if feasible, the maximum" },
        { kind := .permission, who := "contracting officer", what := "specify maximum or minimum order quantities and time limitations", quote := "may also specify maximum or minimum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.503», "b/1", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use requirements contract for supplies or services", cond := ["recurring requirements anticipated but precise quantities cannot be predetermined"], quote := "may be appropriate for acquiring any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.503», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award requirements contract exceeding $150 million to single source", exc := ["determination executed under 16.504(c)(1)(ii)(D)"], amt := "> $150,000,000", refs := [⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D", some 29⟩], quote := "No requirements contract in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.503», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify in Schedule that missing property yields no adjustment", cond := ["requirements contract used for work on Government property"], quote := "contracting officer shall specify in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.503», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "issue solicitation for advisory/assistance requirements contract exceeding limits", exc := ["official determines services unique or highly specialized", "exception applies"], when := "> 3 years", amt := "> $20,000,000", refs := [⟨UsLaw.Cfr.T48.«s16.503», "d/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s16.504», "", none⟩], quote := "no solicitation for a requirements contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.503», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "requirements contract", what := "limitation in (d)(1) inapplicable if services are necessarily incident", refs := [⟨UsLaw.Cfr.T48.«s16.503», "d/1", some 8⟩], quote := "limitation in paragraph (d)(1) of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s16_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a", some 0⟩, rules := [{ kind := .definition, who := "indefinite-quantity contract", what := "contract providing indefinite quantity within limits during fixed period", quote := "An indefinite-quantity contract provides for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contract", what := "require Government to order and contractor furnish stated minimum", quote := "contract must require the Government to" },
        { kind := .duty, who := "contractor", what := "furnish additional quantities not exceeding maximum if ordered", quote := "contractor must furnish any additional quantities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish minimum quantity that is more than nominal", quote := "minimum quantity must be more than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contract", what := "specify minimum or maximum quantities per order or period", quote := "may also specify maximum or minimum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "solicitation and contract", what := "specify contract period and option extension periods", quote := "Specify the period of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "solicitation and contract", what := "specify total minimum and maximum quantities", quote := "Specify the total minimum and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "solicitation and contract", what := "include statement of work describing scope, nature, complexity", quote := "Include a statement of work, specifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "solicitation and contract", what := "state order procedures, ordering media, and fair opportunity criteria", refs := [⟨UsLaw.Cfr.T48.«s16.505», "b/1", some 46⟩], quote := "State the procedures that the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "solicitation and contract", what := "include description of activities authorized to issue orders", quote := "Include a description of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "solicitation and contract", what := "require oral order fund procedures and written confirmation", cond := ["oral orders authorized"], quote := "Include authorization for placing oral orders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "b", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use indefinite-quantity contract", cond := ["precise quantities cannot be predetermined above minimum"], quote := "Contracting officers may use an indefinite-quantity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give preference to multiple awards of indefinite-quantity contracts", exc := ["advisory and assistance services exception applies"], refs := [⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D/3/ii", some 38⟩], quote := "must, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/A", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether multiple awards are appropriate during acquisition planning", quote := "must determine whether multiple awards are" },
        { kind := .duty, who := "contracting officer", what := "avoid situations where awardees specialize exclusively in few areas", quote := "must avoid situations in which awardees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/A/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/A/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/A/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/A/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/B", some 21⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use multiple award approach", cond := ["any condition in (1) through (6) applies"], refs := [⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/B/1", some 22⟩, ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/B/2", some 23⟩, ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/B/3", some 24⟩, ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/B/4", some 25⟩, ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/B/5", some 26⟩, ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/B/6", some 27⟩], quote := "must not use the multiple award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/B/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/B/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/B/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/B/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/B/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/B/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/C", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document multiple award decision in acquisition plan or file", quote := "must document the decision whether or" },
        { kind := .power, who := "contracting officer", what := "determine class of acquisitions is not appropriate for multiple-awards", quote := "may determine that a class of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D/1", some 30⟩, rules := [{ kind := .prohibition, who := "agency", what := "award task or delivery order contract exceeding $150,000,000 to single source", exc := ["agency head executes written determination"], amt := "> $150,000,000", refs := [⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D/1/i", some 31⟩, ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D/1/ii", some 32⟩, ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D/1/iii", some 33⟩, ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D/1/iv", some 34⟩], quote := "No task or delivery order contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D/1/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D/2", some 35⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify Congress within 30 days of determination", when := "within 30 days after determination", refs := [⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D/1/iv", some 34⟩], quote := "must notify Congress within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D/3/i", some 37⟩, rules := [{ kind := .effect, who := "single-award determination", what := "applies in addition to applicable requirements of Subpart 6.3", amt := "> $150,000,000", quote := "Is in addition to any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D/3/ii", some 38⟩, rules := [{ kind := .exemption, who := "architect-engineer services", what := "determination requirement inapplicable to architect-engineer services under Subpart 36.6", quote := "not applicable for architect-engineer services awarded" },
        { kind := .duty, who := "contracting officer", what := "make multiple awards for advisory and assistance contract exceeding thresholds", exc := ["written determination made", "or only one offer received", "or incidental"], when := "> 3 years", amt := "> $20,000,000", quote := "contracting officer must make multiple awards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s16_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not synopsize orders under indefinite-delivery contracts", exc := ["a/4", "a/11", "/us/cfr/t48/s16.505/b/2/ii/D"], refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s16.505», "a/11", some 41⟩], quote := "does not synopsize orders under indefinite-delivery contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "clearly describe services or supplies in individual orders", quote := "clearly describe all services to be performed" },
        { kind := .duty, who := "contracting officer", what := "issue orders within scope, period, and contract value", quote := "Orders shall be within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use performance-based acquisition methods to maximum extent", cond := ["contract or order is for services"], refs := [⟨UsLaw.Cfr.T48.«s37.102», "a", some 0⟩], quote := "Performance-based acquisition methods must be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify restricting consideration to peculiar manufacturer item", quote := "must justify restricting consideration to an item" },
        { kind := .prohibition, who := "contracting officer", what := "not use brand-name specifications", exc := ["essential and other products cannot meet needs"], quote := "Brand-name specifications shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify and approve brand-name items using specified formats", exc := ["previously approved", "single-award contract under full competition"], refs := [⟨UsLaw.Cfr.T48.«s6.302-1», "c", some 20⟩], quote := "shall be justified and approved using the" },
        { kind := .duty, who := "contracting officer", what := "complete and approve brand-name justification at requirement determination", quote := "must be completed and approved at the time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/A/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post justification and documentation on agency website", cond := ["order exceeds $40,000"], exc := ["a/4/iii/C"], amt := "$40,000", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/C", some 12⟩], quote := "Post the justification and supporting documentation on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/A/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide justification and documentation with solicitation to awardees", cond := ["order exceeds $40,000"], exc := ["a/4/iii/C"], amt := "$40,000", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/C", some 12⟩], quote := "Provide the justification and supporting documentation along" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/B", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "apply brand-name justifications only to brand-name portion", quote := "may apply to the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/C", some 12⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "posting or disclosure requirements do not apply", cond := ["disclosure compromises national security or creates risks"], refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/A", some 8⟩], quote := "do not apply when disclosure would compromise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/D", some 13⟩, rules := [{ kind := .effect, who := "justification", what := "subject to screening requirement in paragraph (b)(2)(ii)(D)(4)", refs := [⟨UsLaw.Cfr.T48.«s16.505», "b/2/ii/D/4", some 118⟩], quote := "subject to the screening requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/5", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider modular contracting when acquiring IT and related services", refs := [⟨UsLaw.Cfr.T48.«s39.103», "a", some 0⟩], quote := "consider the use of modular contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/6", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "place orders using any medium specified in contract", quote := "Orders may be placed by using any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/i", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include date of order in order", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩], quote := "Date of order." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/ii", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contract number and order number in order", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩], quote := "Contract number and order number." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/iii", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include line item details and base contract numbers", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩], quote := "line item number, subline item number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/iv", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include delivery or performance schedule in order", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩], quote := "Delivery or performance schedule." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/v", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include place of delivery or performance in order", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩], quote := "Place of delivery or performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/vi", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include packaging, packing, and shipping instructions in order", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩], quote := "Any packaging, packing, and shipping instructions." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/vii", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include accounting and appropriation data in order", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩], quote := "Accounting and appropriation data." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/viii", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include method of payment and payment office in order", cond := ["not specified in the contract"], refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩, ⟨UsLaw.Cfr.T48.«s32.1110», "e", some 12⟩], quote := "Method of payment and payment office," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/ix", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include North American Industry Classification System code", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩, ⟨UsLaw.Cfr.T48.«s19.102», "b/3", some 12⟩], quote := "North American Industry Classification System code" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/8/i", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "develop acquisition plans and IT acquisition strategy", quote := "Are not exempt from the development of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/8/ii", some 28⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use another agency's orders to circumvent funding limitations", refs := [⟨UsLaw.Usc.T31.«s1501», "a/1", some 1⟩], quote := "May not be used to circumvent conditions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/8/iii", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with consolidated or bundled contract requirements", cond := ["order meets consolidation or bundling definition"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Shall comply with all FAR requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/9/i", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award multi-agency A&E orders using subpart 36.6 procedures", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Be awarded using the procedures at subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/9/ii", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "require direct supervision of licensed architect or engineer", quote := "Require the direct supervision of a professional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/10/i", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "not protest issuance of order under task- or delivery-order contract", exc := ["a/10/i/A", "a/10/i/B/1", "a/10/i/B/2"], refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/10/i/A", some 35⟩, ⟨UsLaw.Cfr.T48.«s16.505», "a/10/i/B/1", some 37⟩, ⟨UsLaw.Cfr.T48.«s16.505», "a/10/i/B/2", some 38⟩], quote := "No protest under subpart 33.1 is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/10/i/A", some 35⟩, rules := [{ kind := .right, who := "interested party", what := "protest order increasing scope, period, or maximum value", quote := "increases the scope, period, or maximum value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/10/i/B/1", some 37⟩, rules := [{ kind := .right, who := "interested party", what := "protest non-defense agency order valued over $10 million", amt := "$10 million", scope := "agencies other than DoD, NASA, and Coast Guard", refs := [⟨UsLaw.Usc.T41.«s4106», "f", some 18⟩], quote := "protest of an order valued in excess" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/10/i/B/2", some 38⟩, rules := [{ kind := .right, who := "interested party", what := "protest defense agency order valued over $25 million", amt := "$25 million", scope := "DoD, NASA, or Coast Guard", refs := [⟨UsLaw.Usc.T10.«s3406», "f", some 17⟩], quote := "protest of an order valued in excess" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/10/ii", some 39⟩, rules := [{ kind := .procedure, who := "protestor", what := "file orders protest exceeding threshold only with GAO", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/10/i/B/1", some 37⟩, ⟨UsLaw.Cfr.T48.«s16.505», "a/10/i/B/2", some 38⟩, ⟨UsLaw.Cfr.T48.«s33.104», "", none⟩], quote := "may only be filed with the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/10/iii", some 40⟩, rules := [{ kind := .other, who := "interested party", what := "see 19.302 for protests of small business size status", refs := [⟨UsLaw.Cfr.T48.«s19.302», "", none⟩], quote := "see 19.302." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/11", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/11/i", some 42⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 5.704 posting procedures for Recovery Act orders", refs := [⟨UsLaw.Cfr.T48.«s5.704», "", none⟩], quote := "Notices of proposed orders shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/11/ii", some 43⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 5.705 award notice procedures for Recovery Act orders", refs := [⟨UsLaw.Cfr.T48.«s5.705», "", none⟩], quote := "Award notices for orders shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/12", some 44⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "exempt from SAM debt verification for purchase card orders", cond := ["order at or below micro-purchase threshold"], quote := "exempt from verification in the System for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b", some 45⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide each awardee fair opportunity for orders exceeding threshold", exc := ["b/A", "b/B"], refs := [⟨UsLaw.Cfr.T48.«s16.505», "b/1/i/A", some 48⟩, ⟨UsLaw.Cfr.T48.«s16.505», "b/1/i/B", some 49⟩], quote := "must provide each awardee a fair opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/1/i/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/1/i/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/1/ii", some 50⟩, rules := [{ kind := .power, who := "contracting officer", what := "exercise broad discretion developing placement procedures and keep submissions minimal", quote := "may exercise broad discretion in developing appropriate" },
        { kind := .exemption, who := "contracting officer", what := "need not contact each awardee before selection", cond := ["order does not exceed SAT", "info ensures fair opportunity"], quote := "need not contact each of the multiple" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/1/ii/A", some 51⟩, rules := [{ kind := .duty, who := "contracting officer", what := "develop placement procedures providing fair opportunity and reflecting environment", quote := "Develop placement procedures that will provide each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/1/ii/B", some 52⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use method not resulting in fair consideration", quote := "Not use any method (such as allocation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/1/ii/C", some 53⟩, rules := [{ kind := .duty, who := "contracting officer", what := "tailor placement procedures to each acquisition", quote := "Tailor the procedures to each acquisition;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/1/ii/D", some 54⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include placement procedures in solicitation and contract", quote := "Include the procedures in the solicitation and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/1/ii/E", some 55⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider price or cost as selection factor under order", quote := "Consider price or cost under each order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/1/ii/F", some 56⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure lowest price technically acceptable criteria are met", exc := ["DoD"], refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "c/1", some 7⟩], quote := "ensure the criteria at 15.101-2(c)(1)-(5) are met" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/1/ii/G", some 57⟩, rules := [{ kind := .duty, who := "contracting officer", what := "avoid lowest price technically acceptable process for certain supplies", exc := ["DoD"], refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "d", some 13⟩], quote := "avoid using the lowest price technically acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/1/iii/B/1", some 61⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide fair notice of intent to make purchase", refs := [⟨UsLaw.Cfr.T48.«s16.505», "b/1/ii/G", some 57⟩], quote := "Provide a fair notice of the intent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/1/iii/B/2", some 62⟩, rules := [{ kind := .duty, who := "contracting officer", what := "afford responding contractors fair opportunity to submit offer", refs := [⟨UsLaw.Cfr.T48.«s16.505», "b/1/ii/G", some 57⟩], quote := "Afford all contractors responding to the notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/1/v/A/3", some 73⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider minimum order requirements when developing procedures", quote := "Minimum order requirements." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/1/v/A/4", some 74⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider response time contractors need for decisions", quote := "The amount of time contractors need to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/1/v/A/5", some 75⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider encouraging responses by outreach and info exchanges", quote := "Whether contractors could be encouraged to respond" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/1/v/A/5/i", some 76⟩, rules := [{ kind := .permission, who := "contracting officer", what := "seek comments on draft statements of work", refs := [⟨UsLaw.Cfr.T48.«s16.505», "b/1/v/A/5", some 75⟩], quote := "Seeking comments from two or more contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/1/v/A/5/ii", some 77⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use multiphased approach for resource-intensive potential orders", refs := [⟨UsLaw.Cfr.T48.«s16.505», "b/1/v/A/5", some 75⟩], quote := "Using a multiphased approach when effort required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/2/ii/B/6", some 96⟩, rules := [{ kind := .other, who := "contracting officer", what := "include other facts supporting exception justification", quote := "Any other facts supporting the justification." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/2/ii/B/7", some 97⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state agency actions to overcome exception barriers", quote := "A statement of the actions, if any," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/2/ii/B/8", some 98⟩, rules := [{ kind := .duty, who := "contracting officer", what := "certify justification is accurate and complete", quote := "The contracting officer's certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/2/ii/B/9", some 99⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide technical personnel certification for supporting data", quote := "Evidence that any supporting data that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/2/ii/B/10", some 100⟩, rules := [{ kind := .duty, who := "official", what := "make written determination that statutory exception applies", refs := [⟨UsLaw.Cfr.T48.«s16.505», "b/2/i", some 80⟩], quote := "A written determination by the approving official" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/2/ii/C/3/i", some 105⟩, rules := [{ kind := .power, who := "head of procuring activity", what := "approve exception justification for orders between $20M and $90M", amt := "$20,000,000 to $90,000,000", quote := "The head of the procuring activity placing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/2/ii/C/3/ii", some 106⟩, rules := [{ kind := .power, who := "general, flag officer, or GS-15 above", what := "approve exception justification for orders between $20M and $90M", amt := "$20,000,000 to $90,000,000", quote := "A designee who— (A) If a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/2/ii/C/3/iii", some 107⟩, rules := [{ kind := .power, who := "senior procurement executive", what := "approve exception justification for orders exceeding $90M", amt := "$90,000,000", quote := "senior procurement executive of the agency placing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/6/i", some 126⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 15.503(b)(1) postaward notification procedures", refs := [⟨UsLaw.Cfr.T48.«s15.503», "b/1", some 14⟩], quote := "The procedures at 15.503(b)(1) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/6/ii", some 127⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 15.506 postaward debriefing procedures", refs := [⟨UsLaw.Cfr.T48.«s15.506», "", none⟩], quote := "The procedures at 15.506 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/6/iii", some 128⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include debriefing summary in order file", quote := "A summary of the debriefing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "c/1", some 136⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not exceed 5 years ordering period for advisory services", exc := ["ii/G/10/iii/c/2", "ii/G/10/iii/c/3"], refs := [⟨UsLaw.Cfr.T48.«s16.505», "c/2", some 137⟩, ⟨UsLaw.Cfr.T48.«s16.505», "c/3", some 140⟩], quote := "ordering period of a task-order contract for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "c/2", some 137⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "5-year limit does not apply", cond := ["authorized by statute", "advisory services are incidental"], refs := [⟨UsLaw.Cfr.T48.«s16.505», "c/1", some 136⟩], quote := "The 5-year limitation does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "c/3", some 140⟩, rules := [{ kind := .power, who := "contracting officer", what := "extend contract sole-source once up to 6 months", amt := "6 months", quote := "may extend the contract on a sole-source" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 61, some 62, some 73, some 74, some 75, some 76, some 77, some 96, some 97, some 98, some 99, some 100, some 105, some 106, some 107, some 126, some 127, some 128, some 136, some 137, some 140] }

noncomputable def c_s16_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-18 in solicitations and contracts", cond := ["definite-quantity, requirements, or indefinite-quantity contract contemplated"], quote := "Insert the clause at 52.216-18" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 52.216-19", cond := ["definite-quantity, requirements, or indefinite-quantity contract contemplated"], quote := "Insert a clause substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-20 in solicitations and contracts", cond := ["definite-quantity contract is contemplated"], quote := "Insert the clause at 52.216-20" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-21 in solicitations and contracts", cond := ["requirements contract is contemplated"], quote := "Insert the clause at 52.216-21" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.216-21 with Alternate I", cond := ["nonpersonal services exceed Government internal capability"], quote := "use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "d/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.216-21 with Alternate II", cond := ["includes subsistence for Government use and resale"], refs := [⟨UsLaw.Cfr.T48.«s16.506», "d/5", some 8⟩], quote := "use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "d/4", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.216-21 with Alternate III", cond := ["contract involves partial small business set-aside"], refs := [⟨UsLaw.Cfr.T48.«s16.506», "d/5", some 8⟩], quote := "use the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "d/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "d/5/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.216-21 with Alternate IV", cond := ["includes subsistence and partial small business set-aside"], quote := "use the clause with its Alternate IV" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-22 in solicitations and contracts", cond := ["indefinite-quantity contract is contemplated"], quote := "Insert the clause at 52.216-22" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "f", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.216-27 specifying estimated awards", cond := ["indefinite-quantity may result in multiple awards"], exc := ["advisory services exceed 3 years and $20,000,000"], quote := "Insert the provision at 52.216-27" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "g", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.216-28 specifying estimated awards", cond := ["advisory task-orders exceed 3 years and $20,000,000"], exc := ["determination made under 16.504(c)(2)(i)(A)"], refs := [⟨UsLaw.Cfr.T48.«s16.504», "c/2/i/A", some 41⟩], quote := "Insert the provision at 52.216-28" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "h", some 14⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 10.001(d) for inserting clause 52.210-1", cond := ["contract over $7.5 million for noncommercial items"], amt := "$7,500,000", refs := [⟨UsLaw.Cfr.T48.«s10.001», "d", some 28⟩], quote := "See 10.001(d) for insertion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "i", some 15⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 7.107-6 for using provision 52.207-6", cond := ["multiple-award contract exceeds substantial bundling threshold"], refs := [⟨UsLaw.Cfr.T48.«s7.107-6», "", none⟩], quote := "See 7.107-6 for use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "j", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-32 in solicitations and contracts", cond := ["multiple-award IDIQ contract contemplated"], quote := "Insert the clause at 52.216-32" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s16_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.600», "", none⟩, rules := [{ kind := .effect, who := "time-and-materials and labor-hour contracts", what := "deemed not fixed-price contracts", quote := "are not fixed-price contracts" }] }],
    worded := [none] }

noncomputable def c_s16_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "a", some 0⟩, rules := [{ kind := .definition, who := "direct materials", what := "materials entering directly into end product or consumed directly", scope := "time-and-materials contracts", quote := "Direct materials means those materials" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "a/3", some 3⟩, rules := [{ kind := .definition, who := "hourly rate", what := "rate prescribed for qualifying labor under specified categories", scope := "time-and-materials contracts", quote := "Hourly rate means the rate(s) prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "a/4", some 4⟩, rules := [{ kind := .definition, who := "materials", what := "direct materials, subcontracts, other direct costs, indirect costs", scope := "time-and-materials contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "b", some 5⟩, rules := [{ kind := .effect, who := "time-and-materials contract", what := "provides for acquiring supplies or services per specified basis", quote := "provides for acquiring supplies or services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use time-and-materials contract", cond := ["extent or duration or costs cannot accurately be estimated"], quote := "may be used only when it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Government", what := "perform appropriate surveillance of contractor performance", scope := "time-and-materials contracts", quote := "Government surveillance of contractor performance is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "contract", what := "specify separate fixed hourly rates including profit for each category", refs := [⟨UsLaw.Cfr.T48.«s16.601», "f/1", some 36⟩], quote := "specify separate fixed hourly rates that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "contract", what := "specify separate fixed hourly rates for contractor, subcontractor, affiliates", cond := ["noncommercial acquisition awarded without adequate price competition"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "c/1", some 8⟩], quote := "specify separate fixed hourly rates that include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/iii/A", some 17⟩, rules := [{ kind := .prohibition, who := "contractor", what := "include profit for transferring organization in fixed hourly rates", cond := ["not awarded using competitive procedures"], exc := ["exempt under paragraph (c)(2)(iv)"], refs := [⟨UsLaw.Cfr.T48.«s16.601», "c/2/iv", some 19⟩], quote := "Shall not include profit for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/iii/B", some 18⟩, rules := [{ kind := .permission, who := "prime contractor", what := "include profit in fixed hourly rates for transferred services", cond := ["not awarded using competitive procedures"], exc := ["exempt under paragraph (c)(2)(iv)"], refs := [⟨UsLaw.Cfr.T48.«s16.601», "c/2/iv", some 19⟩], quote := "May include profit for the prime" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/iv", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use established catalog or market rate for commercial services", cond := ["established practice to price transfers at non-cost and reasonable"], quote := "may be the established catalog or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/iv/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/iv/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/3", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "include only costs clearly excluded from labor-hour rate", cond := ["included as part of material handling costs"], quote := "shall include only costs clearly excluded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "d/1", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare determination and findings that no other type suitable | before: execution of base or option periods", quote := "prepares a determination and findings that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "d/1/ii", some 26⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "approve determination and findings prior to base period execution", cond := ["base period plus options exceeds three years"], quote := "Approved by the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "d/2", some 27⟩, rules := [{ kind := .duty, who := "contract", what := "include ceiling price that contractor exceeds at own risk", quote := "includes a ceiling price that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "e", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct pricing analysis, document decision, and follow scope procedures", when := "prior to increase in ceiling price", refs := [⟨UsLaw.Cfr.T48.«s16.601», "e/1", some 29⟩, ⟨UsLaw.Cfr.T48.«s16.601», "e/2", some 30⟩, ⟨UsLaw.Cfr.T48.«s16.601», "e/3", some 31⟩], quote := "Prior to an increase in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "e/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "e/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "e/3/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "f/1", some 36⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.216-29 in solicitations", cond := ["noncommercial T&M/labor-hour with adequate price competition"], quote := "insert the provision at 52.216-29" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "f/2", some 37⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.216-30 in solicitations", cond := ["noncommercial T&M/labor-hour without adequate price competition"], quote := "insert the provision at 52.216-30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "f/3", some 38⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.216-31 in solicitations", cond := ["commercial time-and-materials or labor-hour contract contemplated"], quote := "insert the provision at 52.216-31" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38] }

noncomputable def c_s16_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.602», "", none⟩, rules := [{ kind := .definition, who := "labor-hour contract", what := "variation of time-and-materials contract with no materials supplied", refs := [⟨UsLaw.Cfr.T48.«s16.601», "c", some 8⟩, ⟨UsLaw.Cfr.T48.«s16.601», "d", some 23⟩, ⟨UsLaw.Cfr.T48.«s12.207», "b", some 1⟩], quote := "A labor-hour contract is a variation" }] }],
    worded := [none] }

noncomputable def c_s16_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-1», "", none⟩, rules := [{ kind := .definition, who := "letter contract", what := "written preliminary contractual instrument authorizing immediate work", quote := "A letter contract is a written" }] }],
    worded := [none] }

noncomputable def c_s16_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use letter contract", cond := ["binding commitment demanded immediately and definitive negotiation impossible"], quote := "letter contract may be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include overall price ceiling in letter contract", cond := ["award is based on price competition"], quote := "include an overall price ceiling in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-2», "c", some 2⟩, rules := [{ kind := .duty, who := "letter contract", what := "contain negotiated definitization schedule with specified milestone dates", refs := [⟨UsLaw.Cfr.T48.«s52.216-25», "", none⟩], quote := "contain a negotiated definitization schedule including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-2», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit Government maximum liability to estimated predefinitization funding", cond := ["not exceeding 50 percent of estimated definitive cost"], refs := [⟨UsLaw.Cfr.T48.«s52.216-24», "", none⟩], quote := "maximum liability of the Government inserted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-2», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign priority rating to letter contract", cond := ["appropriate under 11.604"], refs := [⟨UsLaw.Cfr.T48.«s11.604», "", none⟩], quote := "assign a priority rating to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-3», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use letter contract", cond := ["HCA or designee determines in writing no other suitable"], quote := "may be used only after the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "letter contract", what := "commit Government in excess of funds available at execution", quote := "Commit the Government to a definitive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "enter letter contract without competition", cond := ["competition is required by part 6"], quote := "Be entered into without competition when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "amend letter contract to satisfy new requirement", exc := ["requirement is inseparable from existing letter contract"], quote := "Be amended to satisfy a new" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_603_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.603-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clauses required for contemplated definitive contract", scope := "each letter contract", quote := "include in each letter contract the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-23 in solicitations and contracts", cond := ["letter contract contemplated"], exc := ["awarded on SF 26"], quote := "clause at 52.216-23, Execution and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-24 completed per 16.603-2(d)", cond := ["letter contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s16.603-2», "d", some 3⟩], quote := "clause at 52.216-24, Limitation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-25 with paragraph (b) completed", cond := ["letter contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s16.603-2», "c", some 2⟩], quote := "clause at 52.216-25, Contract Definitization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-4», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-26 in solicitations and contracts", cond := ["cost-reimbursement definitive contract contemplated"], exc := ["conversion, alteration, or repair of ships"], quote := "insert the clause at 52.216-26" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart 16.7", what := "prescribes policies and procedures for basic and basic ordering agreements", refs := [⟨UsLaw.Cfr.T48.«s13.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s35.015», "b", some 9⟩], quote := "prescribes policies and procedures for establishing" }] }],
    worded := [none] }

noncomputable def c_s16_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "a", some 0⟩, rules := [{ kind := .definition, who := "basic agreement", what := "written understanding containing clauses for separate future contracts", quote := "A basic agreement is a written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use basic agreement with negotiated fixed-price or cost-reimbursement contracts", quote := "Basic agreements may be used with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "basic agreement", what := "contain required clauses and agreed applicable optional clauses", quote := "Basic agreements shall contain (i) clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "b/2", some 3⟩, rules := [{ kind := .duty, who := "basic agreement", what := "provide for discontinuance upon 30 days written notice", quote := "provide for discontinuing its future applicablity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "review annually before anniversary and revise as necessary", quote := "reviewed annually before the anniversary of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "b/4", some 5⟩, rules := [{ kind := .effect, who := "discontinuing or modifying basic agreement", what := "does not affect prior contract incorporating basic agreement", quote := "shall not affect any prior contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain and use existing basic agreements of another agency", quote := "obtain and use existing basic agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "basic agreement", what := "cite appropriations or obligate funds", quote := "Cite appropriations or obligate funds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "basic agreement", what := "state or imply agreement to place future contracts or orders", quote := "State or imply any agreement by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "basic agreement", what := "be used in any manner to restrict competition", quote := "Be used in any manner to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "d/1", some 12⟩, rules := [{ kind := .duty, who := "contract", what := "include scope, price, delivery terms and incorporate basic agreement", cond := ["incorporating a basic agreement"], quote := "include a scope of work and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "d/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include applicable clauses on subjects not covered by basic agreement", quote := "include clauses pertaining to subjects not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "d/3", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate most recent basic agreement for work added by modification", cond := ["existing contract modified to effect new acquisition"], quote := "modification shall incorporate the most recent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s16_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "a", some 0⟩, rules := [{ kind := .definition, who := "basic ordering agreement", what := "written instrument containing terms, descriptions, and pricing methods for future orders", quote := "A basic ordering agreement is a" },
        { kind := .effect, who := "basic ordering agreement", what := "not a contract", quote := "A basic ordering agreement is not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "use basic ordering agreement to expedite contracting for uncertain requirements", quote := "may be used to expedite contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c", some 2⟩, rules := [{ kind := .prohibition, who := "basic ordering agreement", what := "not state or imply Government agreement to place future contracts", quote := "shall not state or imply any" },
        { kind := .prohibition, who := "basic ordering agreement", what := "not be used in any manner to restrict competition", quote := "or be used in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "basic ordering agreement", what := "describe method for determining prices for supplies or services", refs := [⟨UsLaw.Cfr.T48.«s16.703», "c/1", some 3⟩], quote := "Describe the method for determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "basic ordering agreement", what := "include delivery terms or specify determination method", refs := [⟨UsLaw.Cfr.T48.«s16.703», "c/1", some 3⟩], quote := "Include delivery terms and conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "basic ordering agreement", what := "list authorized Government activities to issue orders", refs := [⟨UsLaw.Cfr.T48.«s16.703», "c/1", some 3⟩], quote := "List one or more Government activities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "basic ordering agreement", what := "specify point at which each order becomes binding", refs := [⟨UsLaw.Cfr.T48.«s16.703», "c/1", some 3⟩], quote := "Specify the point at which each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "basic ordering agreement", what := "provide failure to reach price agreement is a dispute", refs := [⟨UsLaw.Cfr.T48.«s16.703», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s16.703», "d/3", some 21⟩], quote := "Provide that failure to reach agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "basic ordering agreement", what := "include special data required by 13.403", cond := ["fast payment procedures apply to orders"], refs := [⟨UsLaw.Cfr.T48.«s16.703», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.403», "", none⟩], quote := "include the special data required by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "review annually before effective date anniversary and revise as necessary", when := "annually before anniversary of effective date", quote := "Each basic ordering agreement shall be" },
        { kind := .duty, who := "agency", what := "change basic ordering agreement only by modifying agreement itself", quote := "shall be changed only by modifying" },
        { kind := .effect, who := "basic ordering agreement modification", what := "does not retroactively affect orders previously issued", quote := "Modifying a basic ordering agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue orders for covered supplies or services", quote := "may issue orders for required supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain competition in accordance with part 6", when := "before issuing order under basic ordering agreement", refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/1", some 12⟩], quote := "Obtain competition in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure use of agreement is not prejudicial to other offerors", cond := ["order placed after competition"], when := "before issuing order under basic ordering agreement", refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/1", some 12⟩], quote := "ensure that use of the basic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "sign or obtain justifications, approvals, D&Fs, and comply with requirements", when := "before issuing order under basic ordering agreement", refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s1.602-1», "b", some 1⟩], quote := "Sign or obtain any applicable justifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue orders on OF 347 or other contractual instrument", refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/2", some 16⟩], quote := "Issue orders under basic ordering agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate by reference provisions of basic ordering agreement", refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/2", some 16⟩], quote := "Incorporate by reference the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cite authority under 6.302 in each order", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/2", some 16⟩, ⟨UsLaw.Cfr.T48.«s6.302», "", none⟩], quote := "cite the authority under 6.302" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/2/iv", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with 5.203 when synopsis is required by 5.201", cond := ["synopsis required by 5.201"], refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/2", some 16⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.203», "", none⟩], quote := "Comply with 5.203 when synopsis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not make final commitment or authorize work until prices established", exc := ["order establishes ceiling price and timely procedures or urgency"], refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s16.703», "d/3/ii", some 23⟩], quote := "shall neither make any final commitment" },
        { kind := .duty, who := "contracting officer", what := "proceed with pricing as soon as practical", cond := ["order issued before prices established"], refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s16.703», "d/3/ii", some 23⟩], quote := "shall proceed with pricing as soon" },
        { kind := .prohibition, who := "contracting officer", what := "not price an entire order retroactively", quote := "In no event shall an entire" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/3/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1601_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1601.101», "a", some 0⟩, rules := [{ kind := .establishment, who := "subpart", what := "establishes 48 CFR chapter 16", quote := "establishes chapter 16, Office of Personnel Management" },
        { kind := .definition, who := "FEHBAR", what := "short title of 48 CFR chapter 16", quote := "short title of this regulation shall be FEHBAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1601.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "FEHBAR", what := "implement and supplement FAR for FEHBP health insurance contracts", refs := [⟨UsLaw.Cfr.T48.«s1601.101», "", none⟩], quote := "purpose of the FEHBAR is to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1601_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1601.102», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "issue FEHBAR", quote := "issued by the Director of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1601.102», "b", some 1⟩, rules := [{ kind := .effect, who := "FEHBAR", what := "does not replace or incorporate 5 CFR part 890", quote := "does not replace or incorporate regulations found" },
        { kind := .effect, who := "FEHBP contract provision interpretation", what := "governed by listed order of precedence", refs := [⟨UsLaw.Cfr.T48.«s1601.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1601.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1601.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s1601.102», "b/4", some 5⟩], quote := "following is the order of precedence in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1601.102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "5 U.S.C. Chapter 89", what := "highest precedence in interpreting FEHBP contract provision", quote := "(1) 5 U.S.C. Chapter 89;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1601.102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "5 CFR part 890", what := "second in precedence in interpreting FEHBP contract provision", quote := "(2) 5 CFR part 890;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1601.102», "b/3", some 4⟩, rules := [{ kind := .effect, who := "48 CFR Chapters 1 and 16", what := "third in precedence in interpreting FEHBP contract provision", quote := "(3) 48 CFR Chapters 1 and 16;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1601.102», "b/4", some 5⟩, rules := [{ kind := .effect, who := "The FEHBP contract", what := "fourth in precedence in interpreting FEHBP contract provision", quote := "(4) The FEHBP contract." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1601_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1601.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1601.103», "", none⟩, rules := [{ kind := .effect, who := "FAR", what := "generally applies to FEHBP contracts", quote := "FAR is generally applicable to contracts negotiated" },
        { kind := .effect, who := "FEHBAR", what := "implements and supplements FAR for basic acquisition policies unique to FEHBP", quote := "FEHBAR implements and supplements the FAR where" }] }],
    worded := [none] }

noncomputable def c_s1601_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1601.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1601.104-1», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "publish FEHBAR and changes in Federal Register and CFR", refs := [⟨UsLaw.Cfr.T48.«s1601.104-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1601.104-1», "a/2", some 2⟩], quote := "FEHBAR and its subsequent changes are published" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1601.104-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1601.104-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1601.104-1», "b", some 3⟩, rules := [{ kind := .effect, who := "FEHBAR", what := "issued as chapter 16 of title 48 CFR", quote := "issued as chapter 16 of title 48" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1601_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1601.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1601.104-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "FEHBAR", what := "conforms with FAR 1.104 arrangement and numbering", quote := "conforms with the arrangement and numbering system" },
        { kind := .procedure, who := "user", what := "use FAR first then FEHBAR in conjunction", refs := [⟨UsLaw.Cfr.T48.«s1601.104-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1601.104-2», "a/2", some 2⟩], quote := "order for use is:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1601.104-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1601.104-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1601.104-2», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "citer", what := "cite formal chapter 16 material to title 48 CFR", quote := "formal documents, such as legal briefs, citation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1601.104-2», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "citer", what := "cite informal chapter 16 material as FEHBAR followed by section number", quote := "informal documents, any section of chapter 16" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1601_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1601.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1601.106», "", none⟩, rules := [{ kind := .effect, who := "FEHBAR 1604.705 and FAR 9.1", what := "subject to OMB control number 3206-0145", refs := [⟨UsLaw.Cfr.T48.«s1604.705», "", none⟩], quote := "following OMB control numbers apply. Provision Control" }] }],
    worded := [none] }

noncomputable def c_s1601_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1601.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1601.301», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "make acquisition procedures and clauses consistent with FAR principles", quote := "FEHBP shall be consistent with the principles" },
        { kind := .duty, who := "OPM", what := "implement authorized FAR changes as FEHBAR amendments or FAR deviations", quote := "implemented as amendments to the FEHBAR and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1601.301», "b", some 1⟩, rules := [{ kind := .power, who := "agency officials designated by Director, OPM", what := "issue internal procedures, instructions, and guides clarifying FEHBAR", quote := "guides that are necessary to clarify or" },
        { kind := .duty, who := "designated agency officials", what := "comply with listed consistency and format requirements", refs := [⟨UsLaw.Cfr.T48.«s1601.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1601.301», "b/2", some 3⟩], quote := "issued pursuant to this section of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1601.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated agency officials", what := "maintain consistency with policies and procedures in regulation", quote := "consistent with the policies and procedures contained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1601.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated agency officials", what := "follow format, arrangement, and numbering system to extent practicable", quote := "Follow the format, arrangement, and numbering system" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1602_000_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.000-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.000-70», "", none⟩, rules := [{ kind := .purpose, who := "48 CFR part 1602", what := "defines words and terms commonly used in this regulation", quote := "part defines words and terms commonly used" }] }],
    worded := [none] }

noncomputable def c_s1602_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170», "", none⟩, rules := [{ kind := .effect, who := "terms in 48 CFR subpart 1602.170", what := "have assigned meanings unless otherwise indicated", scope := "48 CFR chapter 16", quote := "unless otherwise indicated, the following terms have" }] }],
    worded := [none] }

noncomputable def c_s1602_170_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-1», "", none⟩, rules := [{ kind := .definition, who := "Carrier", what := "nongovernmental organization lawfully engaged in providing or paying health care services", quote := "Carrier means a voluntary association, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s1602_170_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-10», "", none⟩, rules := [{ kind := .definition, who := "Letter of credit", what := "method for carriers to receive recurring premium and reserve payments", quote := "Letter of credit means the method by" },
        { kind := .effect, who := "carrier reserves and special reserves", what := "include any balance in carrier letter of credit account", quote := "carrier reserves,” and “special reserves” include" }] }],
    worded := [none] }

noncomputable def c_s1602_170_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-11», "", none⟩, rules := [{ kind := .definition, who := "Negotiated benefits contracts", what := "FEHBP contracts with benefits and income based on community/experience rating", quote := "Negotiated benefits contracts are FEHBP contracts" }] }],
    worded := [none] }

noncomputable def c_s1602_170_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-12», "", none⟩, rules := [{ kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel Management." }] }],
    worded := [none] }

noncomputable def c_s1602_170_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "a", some 0⟩, rules := [{ kind := .definition, who := "Similarly sized subscriber group", what := "non-FEHB employer group meeting enrollment, TCR, and OPM rate instruction criteria", refs := [⟨UsLaw.Cfr.T48.«s1602.170-13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1602.170-13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1602.170-13», "a/3", some 3⟩], quote := "Similarly sized subscriber group (SSSG) is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "b", some 4⟩, rules := [{ kind := .effect, who := "any group contracted for health services", what := "potential SSSG", exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T48.«s1602.170-13», "c", some 13⟩, ⟨UsLaw.Cfr.T48.«s1602.170-13», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s1602.170-13», "b/2", some 10⟩], quote := "agreement to provide health care services is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "c", some 13⟩, rules := [{ kind := .prohibition, who := "OPM", what := "include specified groups in SSSG consideration", refs := [⟨UsLaw.Cfr.T48.«s1602.170-13», "c/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s1602.170-13», "c/2", some 15⟩, ⟨UsLaw.Cfr.T48.«s1602.170-13», "c/3", some 16⟩, ⟨UsLaw.Cfr.T48.«s1602.170-13», "c/4", some 17⟩, ⟨UsLaw.Cfr.T48.«s1602.170-13», "c/5", some 18⟩, ⟨UsLaw.Cfr.T48.«s1602.170-13», "c/6", some 19⟩], quote := "following groups must be excluded from SSSG" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "d", some 20⟩, rules := [{ kind := .duty, who := "OPM", what := "select FEHBP rate using methods consistent with SSSG rate", quote := "OPM shall determine the FEHBP rate by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-13», "e", some 21⟩, rules := [{ kind := .effect, who := "State-mandated TCR carrier", what := "subject to FEHB MLR requirement", cond := ["carrier has no SSSG"], quote := "State-mandated TCR carrier has no SSSG, then" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1602_170_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-14», "a", some 0⟩, rules := [{ kind := .definition, who := "Medical Loss Ratio", what := "ratio of incurred claims and quality expenditures to total premium revenue", quote := "Medical Loss Ratio (MLR) means the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-14», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "calculate FEHB-specific MLR annually against established threshold", quote := "FEHB-specific MLR will be calculated on" },
        { kind := .duty, who := "OPM", what := "establish FEHB-specific MLR threshold 12 months before plan years", when := "plan years 2014 and beyond", amt := "12 months before plan year", quote := "put forth by OPM no later than" },
        { kind := .duty, who := "OPM", what := "publish FEHB-specific MLR threshold 8 months before plan year 2013", when := "plan year 2013", amt := "8 months before plan year", quote := "OPM will publish the FEHB-specific MLR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-14», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "set separate credibility adjustment for small FEHB plans in rate instructions", refs := [⟨UsLaw.Cfr.T45.«s158.230», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.232», "", none⟩], quote := "OPM will set a separate credibility adjustment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1602_170_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-15», "", none⟩, rules := [{ kind := .definition, who := "Subcontractor", what := "entity furnishing supplies or services to prime contractor or subcontractor", exc := ["provider of direct medical services or supplies"], quote := "Subcontractor means any supplier, distributor, vendor" }] }],
    worded := [none] }

noncomputable def c_s1602_170_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-16», "a", some 0⟩, rules := [{ kind := .definition, who := "Large Provider Agreement", what := "agreement between qualified FEHB carrier and vendor exceeding cost thresholds", refs := [⟨UsLaw.Cfr.T48.«s1602.170-16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1602.170-16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1602.170-16», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s1602.170-16», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s1602.170-16», "a/3", some 5⟩], quote := "Large Provider Agreement means an agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-16», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-16», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-16», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-16», "b", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "determine 5 percent threshold using prior year Annual Accounting Statement", refs := [⟨UsLaw.Cfr.T48.«s1602.170-16», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s1602.170-16», "a/2/ii", some 4⟩], quote := "prior contract year will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-16», "c", some 7⟩, rules := [{ kind := .effect, who := "Large Provider Agreements based on cost analysis", what := "subject to FAR 52.215-2 audit and records provisions", refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "based on cost analysis are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-16», "d", some 8⟩, rules := [{ kind := .effect, who := "Large Provider Agreements based on price analysis", what := "subject to 48 CFR 1646.301 and 1652.246-70", refs := [⟨UsLaw.Cfr.T48.«s1646.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s1652.246-70», "", none⟩], quote := "based on price analysis are subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1602_170_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-17», "", none⟩, rules := [{ kind := .definition, who := "Postal Service", what := "United States Postal Service", quote := "Postal Service means the United States Postal" }] }],
    worded := [none] }

noncomputable def c_s1602_170_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-18», "", none⟩, rules := [{ kind := .definition, who := "Postal Service annuitant", what := "term defined in 5 U.S.C. 8903c(a)(8)", refs := [⟨UsLaw.Usc.T5.«s8903c», "a/8", some 8⟩], quote := "Postal Service annuitant has the meaning set" }] }],
    worded := [none] }

noncomputable def c_s1602_170_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-19», "", none⟩, rules := [{ kind := .definition, who := "Postal Service employee", what := "term defined in 5 U.S.C. 8903c(a)(9)", refs := [⟨UsLaw.Usc.T5.«s8903c», "a/9", some 9⟩], quote := "Postal Service employee has the meaning set" }] }],
    worded := [none] }

noncomputable def c_s1602_170_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Community rate", what := "per member per month capitation rate applying to subscriber groups", quote := "Community rate means a rate of payment" },
        { kind := .effect, who := "a combination of cost and price analysis", what := "refers to comprehensive medical plan carriers using community rates", quote := "combination of cost and price analysis” relating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-2», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjusted community rate", what := "community rate adjusted for expected medical resource use", quote := "Adjusted community rate means a community rate" },
        { kind := .prohibition, who := "carrier", what := "retroactively revise adjusted community rate to reflect actual experience", exc := ["as described in 1615.402(c)(4)"], refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/4", some 14⟩], quote := "cannot be retroactively revised to reflect actual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1602_170_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-20», "", none⟩, rules := [{ kind := .definition, who := "PSHB Carrier", what := "carrier contracting with OPM to offer PSHB plan", refs := [⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "PSHB Carrier means a carrier that enters" }] }],
    worded := [none] }

noncomputable def c_s1602_170_21 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-21», "", none⟩, rules := [{ kind := .definition, who := "PSHB plan", what := "health benefits plan offered under the PSHB Program", quote := "PSHB plan means a health benefits plan" }] }],
    worded := [none] }

noncomputable def c_s1602_170_22 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-22», "", none⟩, rules := [{ kind := .definition, who := "Postal Service Health Benefits (PSHB) Program", what := "Program established under 5 U.S.C. 8903c within FEHBP", refs := [⟨UsLaw.Usc.T5.«s8903c», "", none⟩], quote := "Postal Service Health Benefits (PSHB) Program" }] }],
    worded := [none] }

noncomputable def c_s1602_170_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-3», "", none⟩, rules := [{ kind := .definition, who := "Comprehensive Medical Plan", what := "plan as defined under 5 U.S.C. 8903(4)", refs := [⟨UsLaw.Usc.T5.«s8903», "4", some 3⟩], quote := "Comprehensive Medical Plan means a plan as" }] }],
    worded := [none] }

noncomputable def c_s1602_170_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-4», "", none⟩, rules := [{ kind := .definition, who := "Contractor", what := "carrier", quote := "Contractor means carrier." }] }],
    worded := [none] }

noncomputable def c_s1602_170_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Cost or pricing data for experience-rated carriers", what := "information including claims, benefit payments, costs, utilization, expenses, and retentions", refs := [⟨UsLaw.Cfr.T48.«s1602.170-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/5", some 5⟩], quote := "Cost or pricing data for experience-rated carriers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-5», "b", some 6⟩, rules := [{ kind := .definition, who := "Cost or pricing data for community rated carriers", what := "specialized rating data used in computing rate for Federal and SSSGs", quote := "Cost or pricing data for community rated" },
        { kind := .duty, who := "community rated carrier", what := "meet FEHB-specific medical loss ratio threshold", exc := ["required by state law to use TCR"], when := "after 2012 plan year", quote := "reconciled rates for community rated carriers, other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1602_170_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-6», "", none⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", quote := "Director means the Director of the Office" }] }],
    worded := [none] }

noncomputable def c_s1602_170_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-7», "", none⟩, rules := [{ kind := .definition, who := "Experience-rate", what := "group rate resulting from paid claims, expenses, retentions, and estimated claims", quote := "Experience-rate means a rate for a given" }] }],
    worded := [none] }

noncomputable def c_s1602_170_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-8», "", none⟩, rules := [{ kind := .definition, who := "FEHBP", what := "Federal Employees Health Benefits Program", quote := "FEHBP means the Federal Employees Health Benefits" }] }],
    worded := [none] }

noncomputable def c_s1602_170_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1602.170-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1602.170-9», "", none⟩, rules := [{ kind := .definition, who := "Health benefits plan", what := "group arrangement provided by carrier for providing or paying health services", quote := "Health benefits plan means a group insurance" }] }],
    worded := [none] }

noncomputable def c_s1603_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1603.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1603.7001», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "prepare and distribute comparison booklet and benefits brochure", quote := "OPM prepares and distributes or makes available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1603.7001», "b", some 1⟩, rules := [{ kind := .other, who := "OPM", what := "discourages misleading or deceptive carrier advertising", quote := "OPM discourages advertising that is misleading or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1603.7001», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to conform to subpart", what := "constitutes material breach and may result in withdrawal of approval", quote := "Failure to conform to the requirements of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1603_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1603.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1603.7002», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "limit FEHBP advertising to factual plan merits, benefits, and rates", refs := [⟨UsLaw.Cfr.T48.«s1603.7002», "a", some 0⟩], quote := "Any advertisements which identify a carrier's participation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1603.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "limit advertising to plan merits and factual statements of benefits and rates", quote := "limited to the merits of the carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1603.7002», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "use the FEHBP logo in advertisements", quote := "Not use the FEHBP logo." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1603.7002», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "include specified summary disclosure statement in plan benefit advertisements", quote := "All advertisements that in any way discuss" },
        { kind := .duty, who := "carrier", what := "state plan rates if advertisement discusses benefits", quote := "Set forth the rates for the plan" },
        { kind := .prohibition, who := "carrier", what := "give instructions on enrollment in advertisements", quote := "Not give instructions on enrollment. Statements on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1603_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1603.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1603.7003», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 1652.203-70 in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.203-70», "", none⟩], quote := "clause at 1652.203-70 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s1604_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1604.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1652.204-71 in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.204-71», "", none⟩], quote := "clause set forth at 1652.204-71 shall" }] }],
    worded := [none] }

noncomputable def c_s1604_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1604.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1604.703», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records under FAR 4.703(b)(1) retention periods", refs := [⟨UsLaw.Cfr.T48.«s4.703», "b/1", some 4⟩], quote := "contractors shall be required to maintain records" }] }],
    worded := [none] }

noncomputable def c_s1604_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1604.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1604.705», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1652.204-70 in all FEHBP contracts", exc := ["compelling reason to include only FAR 52.215-2"], refs := [⟨UsLaw.Cfr.T48.«s1652.204-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "contracting officer shall insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s1604_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1604.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7101», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1652.204-72 in all FEHB Program contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.204-72», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.107», "", none⟩], quote := "contract clause at 1652.204-72 of this" }] }],
    worded := [none] }

noncomputable def c_s1604_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1604.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "experience-rated carrier", what := "provide written notice of intent regarding Large Provider Agreement", amt := "60 days before", refs := [⟨UsLaw.Cfr.T48.«s1604.7201», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s1604.7201», "a/1/ii", some 3⟩], quote := "All experience-rated carriers must provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/2", some 4⟩, rules := [{ kind := .duty, who := "experience-rated carrier", what := "provide written notification with specified minimum content", refs := [⟨UsLaw.Cfr.T48.«s1604.7201», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s1604.7201», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s1604.7201», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s1604.7201», "a/2/iv", some 8⟩], quote := "carrier's notification to the contracting officer must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/3", some 9⟩, rules := [{ kind := .power, who := "contracting officer", what := "request additional information from carrier regarding proposed agreement", quote := "contracting officer may request from the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/4", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give carrier written comments or written notice of no comments", when := "within 30 days of notice", amt := "30 days", quote := "Within 30 days of receiving the" },
        { kind := .duty, who := "carrier", what := "respond in writing addressing concerns within 10 calendar days", cond := ["contracting officer comments"], amt := "10 calendar days", quote := "carrier must respond in writing within 10" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/5", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider carrier notification compliance when computing annual service charge", quote := "contracting officer will consider how well the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "a/6", some 12⟩, rules := [{ kind := .effect, who := "contracting officer review", what := "does not determine acceptability of terms or relieve carrier responsibility", quote := "contracting officer's review of any Large Provider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "b", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "insert specified record retention requirement in Large Provider Agreements", refs := [⟨UsLaw.Cfr.T48.«s1604.7201», "b/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s1604.7201», "b/2", some 15⟩], quote := "carrier must insert in all Large Provider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "b/1", some 14⟩, rules := [{ kind := .duty, who := "large provider", what := "retain records supporting annual statement for 6 years", amt := "6 years after term", quote := "Retain for 6 years after the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "b/2", some 15⟩, rules := [{ kind := .duty, who := "large provider", what := "retain enrollee records for 6 years after agreement ends", amt := "6 years after term", quote := "Retain for 6 years after the agreement term ends." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "c", some 16⟩, rules := [{ kind := .effect, who := "Large Provider Agreements based on cost analysis", what := "subject to FAR 52.215-2", refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "Large Provider Agreements based on cost analysis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7201», "d", some 17⟩, rules := [{ kind := .effect, who := "Large Provider Agreements based on price analysis", what := "subject to 48 CFR 1646.301 and 1652.246-70", refs := [⟨UsLaw.Cfr.T48.«s1646.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s1652.246-70», "", none⟩], quote := "Large Provider Agreements based on price analysis" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1604_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1604.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1604.7202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1652.204-74 in experience-rated FEHB contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.204-74», "", none⟩], quote := "contracting officer will insert the clause set" }] }],
    worded := [none] }

noncomputable def c_s1604_970 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1604.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1604.970», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1652.204-73 in all FEHBP contracts", refs := [⟨UsLaw.Cfr.T48.«s1652.204-73», "", none⟩], quote := "Insert the clause at section 1652.204-73 in" }] }],
    worded := [none] }

noncomputable def c_s1605_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1605.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1605.000», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "state FAR part 5 inapplicable to FEHBP", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩], quote := "FAR part 5 has no practical" }] }],
    worded := [none] }

noncomputable def c_s1606_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1606.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1606.001», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "state FAR part 6 inapplicable to FEHBP", refs := [⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "FAR part 6 has no practical" }] }],
    worded := [none] }

noncomputable def c_s1609_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1609.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1609.470», "", none⟩, rules := [{ kind := .effect, who := "OPM", what := "supplement FAR 9.4 with carrier certification", refs := [⟨UsLaw.Cfr.T48.«s1609.471», "", none⟩, ⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "48 CFR, part 9, subpart 9.4 is supplemented" }] }],
    worded := [none] }

noncomputable def c_s1609_471 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1609.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1609.471», "", none⟩, rules := [{ kind := .duty, who := "FEHBP carrier", what := "submit debarment and responsibility certification", when := "prior to determination or with 1995 proposals", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "All FEHBP carriers and applicant carriers are required" }] }],
    worded := [none] }

noncomputable def c_s1609_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1609.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "a", some 0⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "meet chapter 89, part 890, chapter 1 standards", refs := [⟨UsLaw.Cfr.T5.«s890.204», "", none⟩], quote := "The carrier of an approved health benefits plan shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "a/1", some 1⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "be lawfully engaged in supplying health benefits", quote := "It must be lawfully engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "a/2", some 2⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "have financial resources and experience to carry out obligations", quote := "It must have, in the judgement of OPM" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "a/3", some 3⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "keep and furnish reasonable financial and statistical records", quote := "It must keep such reasonable financial and statistical records" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "a/4", some 4⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "permit OPM and GAO audit and examination of records", quote := "It must permit representatives of OPM and of the General Accounting Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "a/5", some 5⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "accept EHB Fund enrollment charges less reserves in payment", refs := [⟨UsLaw.Cfr.T5.«s890.503», "", none⟩], quote := "It must accept, subject to adjustment for error" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employee organization carrier", what := "continue coverage of eligible survivors, spouses, children without membership", refs := [⟨UsLaw.Cfr.T5.«s890.803», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1103», "a/3", some 3⟩], quote := "A carrier that is an employee organization must continue coverage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "a/7", some 7⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "timely submit novation or change-of-name agreement to OPM", quote := "It must timely submit to OPM a properly completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b", some 8⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "perform contract in accordance with prudent business practices", quote := "the carrier must perform the contract in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/1", some 9⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "comply timely with OPM instructions and directives", quote := "Timely compliance with OPM instructions and directives" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/2", some 10⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "follow legal and ethical business and health care practices", quote := "Legal and ethical business and health care practices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/3", some 11⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "comply with FEHB contract terms, regulations, and statutes", quote := "Compliance with the terms of the FEHB contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/4", some 12⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "timely and accurately adjudicate claims or render medical services", quote := "Timely and accurate adjudication of claims or rendering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/5", some 13⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "maintain accounting system segregating FEHB costs when required", quote := "A system for accounting for costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/6", some 14⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "furnish accurate accounting reports of incurred contract costs", quote := "Accurate accounting reports of actual, allowable, allocable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/7", some 15⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "apply contract quality performance standards", quote := "Application of performance standards for assuring contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/8/i", some 17⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "maintain internal control ensuring benefit payments comply with guidelines", quote := "The provision and payments of benefits and other expenses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/8/ii", some 18⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "maintain internal control safeguarding FEHB funds and assets", quote := "FEHB funds, property, and other assets are safeguarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "b/8/iii", some 19⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "maintain internal control ensuring accurate data disclosure in reports", quote := "Data are accurately and fairly disclosed in all reports" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "c", some 20⟩, rules := [{ kind := .effect, who := "OPM", what := "pattern of poor business practices is cause to withdraw approval", quote := "A pattern of poor conduct or evidence of misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "c/1", some 21⟩, rules := [{ kind := .effect, who := "health benefits carrier", what := "presenting false contract claims constitutes poor business practice", quote := "Presenting false claims by charging expenses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "c/2", some 22⟩, rules := [{ kind := .effect, who := "health benefits carrier", what := "using fraudulent or unethical practices constitutes poor business practice", quote := "Using fraudulent or unethical business or health care" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "c/3", some 23⟩, rules := [{ kind := .effect, who := "health benefits carrier", what := "repeatedly providing false rate setting information constitutes poor business practice", quote := "Repeatedly and knowingly providing false or misleading" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "c/4", some 24⟩, rules := [{ kind := .effect, who := "health benefits carrier", what := "repeated noncompliance with OPM directives constitutes poor business practice", quote := "Repeated failure to comply with OPM instructions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "c/5", some 25⟩, rules := [{ kind := .effect, who := "health benefits carrier", what := "incapable accounting system or lacking controls constitutes poor business practice", quote := "Having an accounting system that is incapable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "c/6", some 26⟩, rules := [{ kind := .effect, who := "health benefits carrier", what := "improperly paying claims or improper medical services constitutes poor business practice", quote := "Failure to assure that the plan provides properly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "c/7", some 27⟩, rules := [{ kind := .prohibition, who := "health benefits carrier", what := "contract provisions creating financial inducement to restrict medical communication", quote := "Entering into contracts or employment agreements with providers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7001», "d", some 28⟩, rules := [{ kind := .power, who := "Director", what := "determine whether to propose withdrawal of approval and hold hearing", quote := "The Director or his or her designee will determine whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1609_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1609.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "PSHB plan carrier", what := "meet minimum standards described in 1609.7001", refs := [⟨UsLaw.Cfr.T48.«s1609.7001», "", none⟩], quote := "The carrier of a PSHB plan shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1609.7002», "b", some 1⟩, rules := [{ kind := .duty, who := "FEHB carrier", what := "offer PSHB plan in initial contract year", cond := ["plan has 1,500 or more Postal employees or annuitants in 2023"], exc := ["exempted by OPM under 5 U.S.C. 8903(4)"], refs := [⟨UsLaw.Cfr.T48.«s1602.170-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s1602.170-9», "", none⟩, ⟨UsLaw.Usc.T5.«s8903», "4", some 3⟩], quote := "must offer a PSHB plan in the initial contract year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1614.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1614.000», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "state FAR part 14 inapplicable to FEHBP", refs := [⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "FAR part 14 has no practical application" }] }],
    worded := [none] }

noncomputable def c_s1615_070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.070», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "negotiate FEHB contracts pursuant to 5 U.S.C. 8902", refs := [⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "The authority to negotiate FEHB contracts is conferred" }] }],
    worded := [none] }

noncomputable def c_s1615_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.170», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "state FAR subpart 15.1 inapplicable to FEHBP", quote := "FAR subpart 15.1 has no practical application" }] }],
    worded := [none] }

noncomputable def c_s1615_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.270», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "state FAR subpart 15.2 inapplicable to FEHBP", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩], quote := "FAR subpart 15.2 has no practical application" }] }],
    worded := [none] }

noncomputable def c_s1615_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.370», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "state FAR subpart 15.3 inapplicable to FEHBP", quote := "FAR subpart 15.3 has no practical application" }] }],
    worded := [none] }

noncomputable def c_s1615_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "a", some 0⟩, rules := [{ kind := .exemption, who := "carrier", what := "carrier need not provide cost or pricing data", cond := ["premiums below FAR 15.403-4(a)(1) threshold"], quote := "OPM will not require the carrier to provide cost or pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "use cost analysis for experience-rated contracts", quote := "Cost analysis will be used for contracts where premiums" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "use cost and price analysis for community-rated contracts", refs := [⟨UsLaw.Cfr.T48.«s1615.406-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1652.204-70», "", none⟩], quote := "A combination of cost and price analysis will be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/2", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "submit rate proposal, utilization data, certificate, and maintain questionnaire", cond := ["under 1,500 enrollees and premiums at or above threshold"], refs := [⟨UsLaw.Cfr.T48.«s1615.406-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1652.204-70», "", none⟩], quote := "OPM will require the carrier to submit its rate proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/3", some 5⟩, rules := [{ kind := .duty, who := "non-traditional community rated plan", what := "submit FEHB-specific MLR information annually", when := "beginning plan year 2011", refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s1615.402», "c/3/ii", some 10⟩], quote := "All non-traditional community rated (TCR) plans will be required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/3/i/A", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "submit rate data and methodology used for FEHB and SSSG", cond := ["1,500 or more contracts and at or above threshold"], quote := "OPM will require the carrier to provide the data and methodology" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/3/i/B", some 8⟩, rules := [{ kind := .penalty, who := "carrier", what := "downward price adjustment for charging Federal group more than SSSG", quote := "Contracts will be subject to a downward price adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/3/i/C", some 9⟩, rules := [{ kind := .duty, who := "community-rated carrier", what := "comply with OPM SSSG criteria in rate instructions", quote := "FEHB Program community-rated carriers will comply with SSSG criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/3/ii/A", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "provide rate and MLR data and methodology", cond := ["1,500 or more contracts and at or above threshold"], exc := ["required by state law to use TCR"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/3/ii/B", some 12⟩, rules := [{ kind := .penalty, who := "carrier", what := "subsidization penalty deposited into Treasury account if MLR missed", quote := "Contracts will be subject to a subsidization penalty" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/3/ii/C", some 13⟩, rules := [{ kind := .duty, who := "community-rated carrier", what := "comply with MLR criteria and threshold in rate instructions", exc := ["required by state law to use TCR"], refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/3/i", some 6⟩], quote := "FEHB Program community-rated carriers will comply with the MLR criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/4", some 14⟩, rules := [{ kind := .penalty, who := "carrier", what := "downward price adjustment if Federal group charged more than SSSG", quote := "Contracts will be subject to a downward price adjustment if OPM determines" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "c/5", some 15⟩, rules := [{ kind := .duty, who := "community-rated carrier", what := "comply with SSSG criteria in rate instructions", quote := "FEHB Program community-rated carriers will comply with SSSG criteria provided by OPM" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.402», "d", some 16⟩, rules := [{ kind := .effect, who := "OPM", what := "FAR 15.402(b)(2) does not bar considering prior reserves", quote := "The application of FAR 15.402(b)(2) should not be construed" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1615_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.404-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "determine performance based profit percentage via weighted guidelines", refs := [⟨UsLaw.Cfr.T48.«s1615.404-70», "", none⟩], quote := "OPM will determine a performance based percentage of the price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.404-4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OPM", what := "guarantee a minimum service charge", quote := "OPM will not guarantee a minimum service charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1615_404_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.404-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.404-70», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM contracting officer", what := "apply weighted guidelines developing performance based percentage across four factors", refs := [⟨UsLaw.Cfr.T48.«s1632.170», "a/2", some 2⟩], quote := "OPM Contracting Officers will apply a weighted guidelines method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.404-70», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "assess clinical quality factor domains", quote := "Clinical quality. OPM will consider elements within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.404-70», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "assess customer service factor domains", quote := "Customer service. OPM will consider elements within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.404-70», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "assess resource use factor domains", quote := "Resource use. OPM will consider elements within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.404-70», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "assess contract oversight factor domains", quote := "Contract oversight. OPM will consider an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.404-70», "b", some 5⟩, rules := [{ kind := .effect, who := "OPM", what := "sum of maximum scores for profit factors is 1 percent", amt := "1%", quote := "The sum of the maximum scores for the profit analysis factors will be 1 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1615_406_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.406-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.406-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require carrier to execute one or more Certificates", cond := ["contract meets 1615.402(c)(2) or (3) requirements"], refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s1615.402», "c/3", some 5⟩], quote := "contracting officer will require a carrier" },
        { kind := .duty, who := "carrier", what := "complete appropriate Certificate and keep on file at place of business", cond := ["contract meets 1615.402(c)(2) requirements"], refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s1652.204-70», "", none⟩], quote := "keep such on file at the" },
        { kind := .duty, who := "carrier", what := "complete and submit appropriate certificate(s) to OPM", cond := ["contract meets 1615.402(c)(3) requirements"], refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/3", some 5⟩], quote := "complete and submit the appropriate certificate(s)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.406-2», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier using SSSG methodology", what := "submit specified Certificate along with rate reconciliation", when := "during first quarter of contract year", refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/3/i", some 6⟩], quote := "submit the “Certificate of Accurate Cost" },
        { kind := .duty, who := "carrier using MLR methodology", what := "submit Certificate of Accurate Cost or Pricing Data", when := "during first quarter of contract year", refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/3/ii", some 10⟩], quote := "submitted along with the rate reconciliation" },
        { kind := .duty, who := "carrier using MLR methodology", what := "submit Certificate of Accurate MLR Calculation", when := "when carrier submits MLR calculation to OPM", refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/3/ii", some 10⟩], quote := "submitted when the carrier submits its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1615_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.407-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1652.215-70 in certain FEHB Program contracts", cond := ["at or above FAR 15.403-4(a)(1) threshold", "based on community rating"], refs := [⟨UsLaw.Cfr.T48.«s1652.215-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩], quote := "clause set forth in section 1652.215-70" }] }],
    worded := [none] }

noncomputable def c_s1615_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.470», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "invest and reinvest all excess funds on hand", exc := ["contract based on community-rated analysis"], quote := "carrier is required to invest and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.470», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "credit investment income to special reserve for FEHB Program", quote := "credit income earned from its investment" },
        { kind := .duty, who := "carrier", what := "return or credit lost investment income to OPM or special reserve", cond := ["carrier fails to invest or credit income"], quote := "return or credit any investment income" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1615.470», "c", some 2⟩, rules := [{ kind := .definition, who := "investment income", what := "net amount earned by carrier after deducting investment expenses", quote := "Investment income is the net amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1615_470_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.470-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.470-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1652.215-71 in FEHB contracts based on cost analysis", refs := [⟨UsLaw.Cfr.T48.«s1652.215-71», "", none⟩], quote := "clause set forth in 1652.215-71 will" }] }],
    worded := [none] }

noncomputable def c_s1615_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1615.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1615.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify 52.215-2(g) in FEHB experience-rated contracts to $550,000 threshold", quote := "modify 52.215-2 in all FEHB" },
        { kind := .effect, who := "dollar threshold", what := "adjust threshold along with Truth in Negotiations Act threshold changes", quote := "amount shall be adjusted by the" }] }],
    worded := [none] }

noncomputable def c_s1616_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1616.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1616.102», "", none⟩, rules := [{ kind := .effect, who := "FEHBP contracts", what := "be negotiated benefits contracts", quote := "FEHBP contracts shall be negotiated benefits" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s16_201, c_s16_202_1, c_s16_202_2, c_s16_203_1, c_s16_203_2, c_s16_203_3, c_s16_203_4, c_s16_204, c_s16_205_1, c_s16_205_2, c_s16_205_3, c_s16_205_4, c_s16_206_1, c_s16_206_2, c_s16_206_3, c_s16_206_4, c_s16_207_1, c_s16_207_2, c_s16_207_3, c_s16_301_1, c_s16_301_2, c_s16_301_3, c_s16_302, c_s16_303, c_s16_304, c_s16_305, c_s16_306, c_s16_307, c_s16_401, c_s16_402_1, c_s16_402_2, c_s16_402_3, c_s16_402_4, c_s16_403, c_s16_403_1, c_s16_403_2, c_s16_404, c_s16_405, c_s16_405_1, c_s16_405_2, c_s16_406, c_s16_500, c_s16_501_1, c_s16_501_2, c_s16_502, c_s16_503, c_s16_504, c_s16_505, c_s16_506, c_s16_600, c_s16_601, c_s16_602, c_s16_603_1, c_s16_603_2, c_s16_603_3, c_s16_603_4, c_s16_701, c_s16_702, c_s16_703, c_s1601_101, c_s1601_102, c_s1601_103, c_s1601_104_1, c_s1601_104_2, c_s1601_106, c_s1601_301, c_s1602_000_70, c_s1602_170, c_s1602_170_1, c_s1602_170_10, c_s1602_170_11, c_s1602_170_12, c_s1602_170_13, c_s1602_170_14, c_s1602_170_15, c_s1602_170_16, c_s1602_170_17, c_s1602_170_18, c_s1602_170_19, c_s1602_170_2, c_s1602_170_20, c_s1602_170_21, c_s1602_170_22, c_s1602_170_3, c_s1602_170_4, c_s1602_170_5, c_s1602_170_6, c_s1602_170_7, c_s1602_170_8, c_s1602_170_9, c_s1603_7001, c_s1603_7002, c_s1603_7003, c_s1604_7001, c_s1604_703, c_s1604_705, c_s1604_7101, c_s1604_7201, c_s1604_7202, c_s1604_970, c_s1605_000, c_s1606_001, c_s1609_470, c_s1609_471, c_s1609_7001, c_s1609_7002, c_s1614_000, c_s1615_070, c_s1615_170, c_s1615_270, c_s1615_370, c_s1615_402, c_s1615_404_4, c_s1615_404_70, c_s1615_406_2, c_s1615_407_1, c_s1615_470, c_s1615_470_1, c_s1615_7001, c_s1616_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s16_201, c_s16_202_1, c_s16_202_2, c_s16_203_1, c_s16_203_2, c_s16_203_3, c_s16_203_4, c_s16_204, c_s16_205_1, c_s16_205_2, c_s16_205_3, c_s16_205_4, c_s16_206_1, c_s16_206_2, c_s16_206_3, c_s16_206_4, c_s16_207_1, c_s16_207_2, c_s16_207_3, c_s16_301_1, c_s16_301_2, c_s16_301_3, c_s16_302, c_s16_303, c_s16_304, c_s16_305, c_s16_306, c_s16_307, c_s16_401, c_s16_402_1, c_s16_402_2, c_s16_402_3, c_s16_402_4, c_s16_403, c_s16_403_1, c_s16_403_2, c_s16_404, c_s16_405, c_s16_405_1, c_s16_405_2, c_s16_406, c_s16_500, c_s16_501_1, c_s16_501_2, c_s16_502, c_s16_503, c_s16_504, c_s16_505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_506, c_s16_600, c_s16_601, c_s16_602, c_s16_603_1, c_s16_603_2, c_s16_603_3, c_s16_603_4, c_s16_701, c_s16_702, c_s16_703, c_s1601_101, c_s1601_102, c_s1601_103, c_s1601_104_1, c_s1601_104_2, c_s1601_106, c_s1601_301, c_s1602_000_70, c_s1602_170, c_s1602_170_1, c_s1602_170_10, c_s1602_170_11, c_s1602_170_12, c_s1602_170_13, c_s1602_170_14, c_s1602_170_15, c_s1602_170_16, c_s1602_170_17, c_s1602_170_18, c_s1602_170_19, c_s1602_170_2, c_s1602_170_20, c_s1602_170_21, c_s1602_170_22, c_s1602_170_3, c_s1602_170_4, c_s1602_170_5, c_s1602_170_6, c_s1602_170_7, c_s1602_170_8, c_s1602_170_9, c_s1603_7001, c_s1603_7002, c_s1603_7003, c_s1604_7001, c_s1604_703, c_s1604_705, c_s1604_7101, c_s1604_7201, c_s1604_7202, c_s1604_970, c_s1605_000, c_s1606_001, c_s1609_470, c_s1609_471, c_s1609_7001, c_s1609_7002, c_s1614_000, c_s1615_070, c_s1615_170, c_s1615_270, c_s1615_370, c_s1615_402, c_s1615_404_4, c_s1615_404_70, c_s1615_406_2, c_s1615_407_1, c_s1615_470, c_s1615_470_1, c_s1615_7001, c_s1616_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N75
