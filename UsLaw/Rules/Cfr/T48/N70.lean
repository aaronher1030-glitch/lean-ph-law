import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T48.N70
open UsLaw

noncomputable def c_s9904_420_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.420-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-40», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "use individual IR&D or B&P project as basic unit", quote := "basic unit for the identification and accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-40», "b", some 1⟩, rules := [{ kind := .effect, who := "IR&D and B&P project costs", what := "consist of all allocable costs except business unit G&A", quote := "shall consist of all allocable costs, except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-40», "c", some 2⟩, rules := [{ kind := .effect, who := "IR&D and B&P cost pools", what := "consist of project and allocable costs except business unit G&A", quote := "pools consist of all IR&D and B&P" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-40», "d", some 3⟩, rules := [{ kind := .duty, who := "home office", what := "allocate IR&D and B&P cost pools based on beneficial or causal relationship", quote := "pools of a home office shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-40», "e", some 4⟩, rules := [{ kind := .duty, who := "business unit", what := "allocate IR&D and B&P cost pools based on beneficial or causal relationship", quote := "pools of a business unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-40», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "contractor", what := "assign B&P costs to any other cost accounting period", quote := "incurred in a cost accounting period shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-40», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "contractor", what := "assign IR&D costs to any other cost accounting period", exc := ["permitted pursuant to existing laws, regulations, and factors"], quote := "costs incurred in a cost accounting period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s9904_420_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.420-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-50», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "include direct-equivalent and indirect/overhead costs in project costs", quote := "project costs shall include (1) costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-50», "b", some 1⟩, rules := [{ kind := .effect, who := "segment IR&D and B&P cost pools", what := "consist of project costs plus allocable home office IR&D/B&P costs", quote := "pools for a segment consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-50», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "accumulate costs in one or more project(s) per effort type", cond := ["costs of individual efforts are not material"], quote := "these costs may be accumulated in one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-50», "d", some 3⟩, rules := [{ kind := .prohibition, who := "performing segment", what := "treat work for another segment as IR&D or B&P", exc := ["work is part of performing segment's IR&D/B&P project"], quote := "shall not be treated as IR&D" },
        { kind := .duty, who := "contractor", what := "transfer project to home office for allocation under paragraph (e)", cond := ["work is part of performing segment's project"], refs := [⟨UsLaw.Cfr.T48.«s9904.420-50», "e", some 4⟩], quote := "will be transferred to the home office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-50», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-50», "e/1", some 5⟩, rules := [{ kind := .duty, who := "home office", what := "allocate project costs to specific identified segment(s)", quote := "shall have their costs allocated to such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-50», "e/2", some 6⟩, rules := [{ kind := .duty, who := "home office", what := "allocate other project costs among all segments using residual base", refs := [⟨UsLaw.Cfr.T48.«s9904.403», "", none⟩], quote := "shall be allocated among all segments by" },
        { kind := .permission, who := "Government and contractor", what := "agree to special allocation commensurate with benefits received", cond := ["segment receives significantly more or less benefit than base"], quote := "Government and the contractor may agree to" },
        { kind := .duty, who := "contractor", what := "exclude special allocation and segment base data from residual allocation", cond := ["special allocation agreement is made"], quote := "amount of a special allocation to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-50», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-50», "f/1", some 8⟩, rules := [{ kind := .duty, who := "business unit", what := "allocate inter-segment IR&D or B&P costs under paragraph (e)", cond := ["costs benefit more than one segment"], refs := [⟨UsLaw.Cfr.T48.«s9904.420-50», "e", some 4⟩], quote := "amounts to be allocated to each segment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-50», "f/2", some 9⟩, rules := [{ kind := .duty, who := "business unit", what := "allocate remaining IR&D/B&P pools using general and administrative expense base", refs := [⟨UsLaw.Cfr.T48.«s9904.410-50», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.420-50», "f/1", some 8⟩], quote := "shall be allocated to all final cost" },
        { kind := .permission, who := "Government and contractor", what := "agree to special allocation commensurate with benefits received", cond := ["final cost objective receives significantly more or less benefit"], quote := "Government and the contractor may agree to" },
        { kind := .duty, who := "contractor", what := "exclude special allocation and base data from remaining pool allocation", cond := ["special allocation agreement is made"], quote := "amount of special allocation to any such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-50», "g", some 10⟩, rules := [{ kind := .permission, who := "contractor", what := "allocate home office IR&D/B&P costs directly to receiving segments", cond := ["allocation not substantially different from passing through home office"], refs := [⟨UsLaw.Cfr.T48.«s9904.420-50», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s9904.420-50», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s9904.420-50», "f", some 7⟩], quote := "may be allocated directly to the receiving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9904_420_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.420-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-60», "a", some 0⟩, rules := [{ kind := .effect, who := "Business Unit A direct charging", what := "does not meet requirements of 9904.420-50(a)", refs := [⟨UsLaw.Cfr.T48.«s9904.420-50», "a", some 0⟩], quote := "direct charge does not meet with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-60», "b", some 1⟩, rules := [{ kind := .effect, who := "Company B IR&D accounting practice", what := "meets requirements of 9904.420-40(b), 9904.420-50(e)(2), and 9904.420-50(f)(1)", refs := [⟨UsLaw.Cfr.T48.«s9904.420-40», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.420-50», "e/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s9904.420-50», "f/1", some 8⟩], quote := "practice meets the requirements of 9904.420-40(b)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-60», "c", some 2⟩, rules := [{ kind := .effect, who := "Business Unit C pooling practice", what := "meets requirements of 9904.420-50(c)", refs := [⟨UsLaw.Cfr.T48.«s9904.420-50», "c", some 2⟩], quote := "practice of accumulating these costs in a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-60», "d", some 3⟩, rules := [{ kind := .effect, who := "Segment Y cost accounting treatment", what := "meets requirements of 9904.420-50(d) and 9904.410", refs := [⟨UsLaw.Cfr.T48.«s9904.410», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.420-50», "d", some 3⟩], quote := "accounting treatment meets the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-60», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-60», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-60», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-60», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-60», "e/2", some 9⟩, rules := [{ kind := .effect, who := "research segment direct allocation practice", what := "meets requirements of 9904.420-50(d)", refs := [⟨UsLaw.Cfr.T48.«s9904.420-50», "d", some 3⟩], quote := "practice meets the requirements of 9904.420-50(d)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-60», "e/3", some 10⟩, rules := [{ kind := .effect, who := "home office IR&D allocation practice", what := "meets requirements of 9904.420-50(e)(2) and (f)(1)", refs := [⟨UsLaw.Cfr.T48.«s9904.420-50», "e/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s9904.420-50», "f/1", some 8⟩], quote := "practice meets the requirements of 9904.420-50" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-60», "f", some 11⟩, rules := [{ kind := .effect, who := "Company F home office allocation practice", what := "meets requirements of 9904.420-50(e)(2)", refs := [⟨UsLaw.Cfr.T48.«s9904.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.420-50», "e/2", some 6⟩], quote := "practice meets the requirements of 9904.420-50(e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-60», "g", some 12⟩, rules := [{ kind := .effect, who := "Company G home office allocation practice", what := "meets requirements of 9904.420-50(e)(1) and 9904.420-50(f)(1)", refs := [⟨UsLaw.Cfr.T48.«s9904.420-50», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s9904.420-50», "f/1", some 8⟩], quote := "practice meets the requirements of 9904.420-50(e)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9904_420_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.420-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-62», "", none⟩, rules := [{ kind := .exemption, who := "contracts and grants with State, local, or Indian tribal governments", what := "exempt from Cost Accounting Standard 9904.420", quote := "Standard shall not apply to contracts" }] }],
    worded := [none] }

noncomputable def c_s9904_420_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.420-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.420-63», "", none⟩, rules := [{ kind := .effect, who := "Standard 9904.420", what := "effective as of April 17, 1992", when := "as of April 17, 1992", quote := "Standard is effective as of April 17, 1992" },
        { kind := .duty, who := "contractors with prior full CAS coverage", what := "continue Standard's applicability upon receipt of applicable contract", quote := "shall continue this Standard's applicability upon receipt" },
        { kind := .duty, who := "contractors with no previous contracts subject to Standard", what := "apply Standard beginning with second full fiscal year after receipt", quote := "shall be applied beginning with the contractor's" }] }],
    worded := [none] }

noncomputable def c_s9905_501_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.501-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-20», "", none⟩, rules := [{ kind := .purpose, who := "Cost Accounting Standard 9905.501", what := "ensure proposal cost estimation practices match accumulation and reporting practices", quote := "purpose of this Cost Accounting Standard is" }] }],
    worded := [none] }

noncomputable def c_s9905_501_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.501-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "accumulating costs", what := "collecting cost data in an organized manner", quote := "collecting of cost data in an organized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "actual cost", what := "amount determined on basis of cost incurred", quote := "amount determined on the basis of cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "estimating costs", what := "process of forecasting a future result in cost", quote := "process of forecasting a future result in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "indirect cost pool", what := "grouping of incurred costs for multiple non-final cost objectives", quote := "grouping of incurred costs identified with two" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-30», "a/5", some 5⟩, rules := [{ kind := .definition, who := "pricing", what := "process of establishing amounts paid for goods or services", quote := "process of establishing the amount or amounts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-30», "a/6", some 6⟩, rules := [{ kind := .definition, who := "proposal", what := "offer or submission used for contract pricing, modification, or termination", quote := "any offer or other submission used as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-30», "a/7", some 7⟩, rules := [{ kind := .definition, who := "reporting costs", what := "providing of cost information to others", quote := "providing of cost information to others" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-30», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9905_501_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.501-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-40», "a", some 0⟩, rules := [{ kind := .duty, who := "educational institution", what := "make pricing practices consistent with accumulation practices", quote := "shall be consistent with the institution's cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-40», "b", some 1⟩, rules := [{ kind := .duty, who := "educational institution", what := "make actual cost practices consistent with proposal practices", quote := "shall be consistent with the institution's practices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-40», "c", some 2⟩, rules := [{ kind := .effect, who := "homogeneous cost grouping in proposal estimates", what := "not deemed an inconsistent practice per se", when := "accumulated and reported in greater detail", refs := [⟨UsLaw.Cfr.T48.«s9905.501-40», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9905.501-40», "b", some 1⟩], quote := "shall not per se be deemed an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9905_501_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.501-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-50», "a", some 0⟩, rules := [{ kind := .duty, who := "educational institution", what := "present proposal estimates comparing significant costs to actuals", refs := [⟨UsLaw.Cfr.T48.«s9905.501-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9905.501-50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9905.501-50», "a/3", some 3⟩], quote := "shall be presented in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-50», "b", some 4⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "determine 9905.501-40(a) adherence at award or price agreement", refs := [⟨UsLaw.Cfr.T48.«s9905.501-40», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9905.501-40», "b", some 1⟩], quote := "shall be determined as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-50», "c", some 5⟩, rules := [{ kind := .power, who := "Government procurement authorities", what := "decide required accounting and statistical detail", quote := "to be decided by Government procurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9905_501_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.501-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-62», "", none⟩, rules := [{ kind := .exemption, who := "educational institution", what := "no exemption for this Standard", quote := "None for this Standard." }] }],
    worded := [none] }

noncomputable def c_s9905_501_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.501-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.501-63», "", none⟩, rules := [{ kind := .effect, who := "Standard 9905.501", what := "effective as of January 9, 1995", when := "January 9, 1995", quote := "This Standard is effective as of" }] }],
    worded := [none] }

noncomputable def c_s9905_502_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.502-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-20», "", none⟩, rules := [{ kind := .purpose, who := "Standard 9905.502", what := "require each cost allocated once on one basis", quote := "purpose of this Standard is to require" }] }],
    worded := [none] }

noncomputable def c_s9905_502_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.502-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Allocate", what := "to assign cost items to cost objectives", quote := "Allocate means to assign an item of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Cost objective", what := "function, subdivision, contract, or work unit", quote := "Cost objective means a function, organizational" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Direct cost", what := "cost identified specifically with a final cost objective", quote := "Direct cost means any cost which is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Final cost objective", what := "cost objective allocated direct and indirect costs", quote := "Final cost objective means a cost objective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-30», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Indirect cost", what := "cost identified with multiple final or intermediate objectives", quote := "Indirect cost means any cost not directly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-30», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Indirect cost pool", what := "grouping of incurred costs without final cost objective", quote := "Indirect cost pool means a grouping of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-30», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Intermediate cost objective", what := "cost objective accumulating indirect or service center costs", quote := "Intermediate cost objective means a cost objective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-30», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9905_502_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.502-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-40», "", none⟩, rules := [{ kind := .duty, who := "educational institution", what := "classify same-purpose costs consistently and avoid duplicate allocations", quote := "All costs incurred for the same purpose," }] }],
    worded := [none] }

noncomputable def c_s9905_502_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.502-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-50», "a", some 0⟩, rules := [{ kind := .effect, who := "Fundamental Requirement", what := "applies equally to proposal cost estimates", refs := [⟨UsLaw.Cfr.T48.«s9905.502-40», "", none⟩], quote := "is equally applicable to estimates of costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-50», "b", some 1⟩, rules := [{ kind := .duty, who := "educational institution", what := "disclose practices distinguishing direct and indirect costs", quote := "will require that the institution set forth" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-50», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "determine contract allocability using proposal practices", cond := ["institution has not submitted Disclosure Statement"], quote := "shall be based upon the educational institution's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-50», "d", some 3⟩, rules := [{ kind := .permission, who := "educational institution", what := "reassign or directly assign inequitably allocated costs", refs := [⟨UsLaw.Cfr.T48.«s9905.502-50», "b", some 1⟩], quote := "may either use a method for reassigning" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-50», "e", some 4⟩, rules := [{ kind := .permission, who := "educational institution", what := "treat minor direct cost as indirect cost", cond := ["consistently applied", "produces substantially same results"], quote := "may be treated as an indirect cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9905_502_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.502-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "educational institution", what := "amend Disclosure Statement and cease indirect travel allocation", quote := "must be amended for the proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-60», "a/2", some 2⟩, rules := [{ kind := .permission, who := "educational institution", what := "reallocate purchasing costs to equitable indirect pools", quote := "may use a method for allocating all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-60», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-60», "b/1", some 4⟩, rules := [{ kind := .effect, who := "educational institution", what := "allocating general equipment indirectly is not a violation", quote := "is not considered a violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-60», "b/2", some 5⟩, rules := [{ kind := .permission, who := "educational institution", what := "allocate fixed-post firemen directly and general force indirectly", cond := ["disclosed practices indicate separate classes serve different purposes"], quote := "may do so but only on condition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9905_502_61 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.502-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-61», "a", some 0⟩, rules := [{ kind := .other, who := "standard 9905.502", what := "recites 9905.502-40 restriction on allocating direct costs", refs := [⟨UsLaw.Cfr.T48.«s9905.502-40», "", none⟩], quote := "Cost Accounting Standard—Consistency in Allocating Costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-61», "b", some 1⟩, rules := [{ kind := .purpose, who := "interpretation 9905.502-61", what := "clarifies treatment of proposal preparation and submission costs", refs := [⟨UsLaw.Cfr.T48.«s9905.502», "", none⟩], quote := "This interpretation deals with the way 9905.502" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-61», "c", some 2⟩, rules := [{ kind := .effect, who := "proposal costs", what := "contractually required proposal costs incurred in different circumstances", refs := [⟨UsLaw.Cfr.T48.«s9905.502», "", none⟩], quote := "are considered to have been incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-61», "d", some 3⟩, rules := [{ kind := .permission, who := "educational institution", what := "allocate proposal preparation costs as indirect costs", cond := ["followed consistently and distribution is equitable"], quote := "does not preclude the allocation, as indirect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9905_502_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.502-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-62», "", none⟩, rules := [{ kind := .exemption, who := "educational institution", what := "no exemption for this Standard", quote := "None for this Standard." }] }],
    worded := [none] }

noncomputable def c_s9905_502_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.502-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.502-63», "", none⟩, rules := [{ kind := .effect, who := "Standard 9905.502", what := "effective as of January 9, 1995", when := "January 9, 1995", quote := "This Standard is effective as of" }] }],
    worded := [none] }

noncomputable def c_s9905_505_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.505-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-20», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Standard 9905.505", what := "establish guidelines for unallowable cost accounting treatment", refs := [⟨UsLaw.Cfr.T48.«s9905.505-20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s9905.505-20», "a/1/ii", some 3⟩], quote := "purpose of this Cost Accounting Standard is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-20», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-20», "a/2", some 4⟩, rules := [{ kind := .effect, who := "incurred costs", what := "allocable to objectives based on beneficial relationships", quote := "are allocable to the cost objectives with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-20», "b", some 5⟩, rules := [{ kind := .effect, who := "Standard 9905.505", what := "does not govern allowability of costs", quote := "does not govern the allowability of costs." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9905_505_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.505-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Directly associated cost", what := "cost generated solely by another cost's incurrence", quote := "Directly associated cost means any cost which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Expressly unallowable cost", what := "cost specifically named and stated unallowable", quote := "Expressly unallowable cost means a particular item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Indirect cost", what := "cost identified with multiple final or intermediate objectives", quote := "Indirect cost means any cost not directly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Unallowable cost", what := "cost barred from prices, reimbursements, or settlements", quote := "Unallowable cost means any cost which, under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-30», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9905_505_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.505-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-40», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "identify and exclude unallowable costs from submissions", quote := "shall be identified and excluded from any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-40», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "identify disputed unallowable costs in billings or proposals", refs := [⟨UsLaw.Cfr.T48.«s9905.505-40», "a", some 0⟩], quote := "shall be identified if included in or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-40», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "identify contracting officer designated directly associated unallowable costs", refs := [⟨UsLaw.Cfr.T48.«s9905.505-40», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9905.505-40», "b", some 1⟩], quote := "shall be accorded the identification required by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-40», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "account for unauthorized work permitting ready separation", quote := "shall be accounted for, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-40», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "apply standard cost principles and retain unallowables in bases", refs := [⟨UsLaw.Cfr.T48.«s9905.505-40», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9905.505-40», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9905.505-40», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s9905.505-40», "d", some 3⟩], quote := "shall be subject to the same cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-40», "f", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "allocate full direct and indirect costs to contract", cond := ["total allocable costs exceed limitation or ceiling"], quote := "full direct and indirect cost allocation shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9905_505_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.505-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-50», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain adequate backup records showing unallowable cost visibility", refs := [⟨UsLaw.Cfr.T48.«s9905.505-50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s9905.505-50», "b/2", some 6⟩], quote := "records required as backup support for proposals," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-50», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "satisfy incurred cost visibility through alternative accounting practices", refs := [⟨UsLaw.Cfr.T48.«s9905.505-50», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9905.505-50», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s9905.505-50», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s9905.505-50», "b/1/iii", some 5⟩], quote := "may be satisfied by any form of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-50», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-50», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-50», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-50», "b/2", some 6⟩, rules := [{ kind := .permission, who := "educational institution", what := "satisfy estimated cost visibility by designation or description", refs := [⟨UsLaw.Cfr.T48.«s9905.505-50», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9905.505-50», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s9905.505-50», "b/2/ii", some 8⟩], quote := "may satisfy the visibility requirements for estimated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-50», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-50», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-50», "c", some 9⟩, rules := [{ kind := .exemption, who := "educational institution", what := "specific identification of unallowable costs", cond := ["Government and institution agree based on materiality"], quote := "Specific identification of unallowable costs is not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9905_505_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.505-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-60», "a", some 0⟩, rules := [{ kind := .duty, who := "educational institution", what := "identify disallowed direct labor and direct material costs", when := "following receipt of decision", quote := "must clearly identify the disallowed" },
        { kind := .duty, who := "educational institution", what := "include disallowed direct costs in allocation base", cond := ["base consists of direct labor, material, or total cost"], when := "following receipt of decision", quote := "must include the disallowed direct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-60», "b", some 1⟩, rules := [{ kind := .duty, who := "educational institution", what := "allocate indirect expenses using base including unallowable indirect costs", cond := ["costs are regularly part of allocation base"], quote := "must allocate the other indirect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-60», "c", some 2⟩, rules := [{ kind := .duty, who := "educational institution", what := "identify disallowed costs and like costs in subsequent submissions", when := "following receipt of decision", quote := "must identify the disallowed costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-60», "d", some 3⟩, rules := [{ kind := .effect, who := "indirect cost rate application", what := "constitute compliance with the Standard", scope := "covered contracts", quote := "constitutes compliance with the Standard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-60», "e", some 4⟩, rules := [{ kind := .effect, who := "employee salary", what := "excluded from directly associated unallowable entertainment costs", exc := ["activity was significant part of regular duties"], quote := "no part of the employee's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9905_505_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.505-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-62», "", none⟩, rules := [{ kind := .exemption, who := "educational institution", what := "have no exemption for this Standard", quote := "None for this Standard." }] }],
    worded := [none] }

noncomputable def c_s9905_505_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.505-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.505-63», "", none⟩, rules := [{ kind := .effect, who := "Standard", what := "become effective January 9, 1995", when := "January 9, 1995", quote := "effective as of January 9," }] }],
    worded := [none] }

noncomputable def c_s9905_506_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.506-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-20», "", none⟩, rules := [{ kind := .purpose, who := "Standard", what := "provide criteria for selecting cost accounting periods", quote := "provide criteria for the selection" }] }],
    worded := [none] }

noncomputable def c_s9905_506_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.506-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Allocate", what := "assign an item or group of items of cost", refs := [⟨UsLaw.Cfr.T48.«s9905.506-30», "b", some 5⟩], quote := "means to assign an item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Cost objective", what := "work unit for which cost data are desired", refs := [⟨UsLaw.Cfr.T48.«s9905.506-30», "b", some 5⟩], quote := "means a function, organizational subdivision," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "accounting period for which annual financial statements are regularly prepared", refs := [⟨UsLaw.Cfr.T48.«s9905.506-30», "b", some 5⟩], quote := "means the accounting period for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Indirect cost pool", what := "grouping of incurred costs not identified with final cost objective", refs := [⟨UsLaw.Cfr.T48.«s9905.506-30», "b", some 5⟩], quote := "means a grouping of incurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-30», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9905_506_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.506-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-40», "a", some 0⟩, rules := [{ kind := .duty, who := "educational institutions", what := "use fiscal year as cost accounting period", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T48.«s9905.506-40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9905.506-40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9905.506-40», "a/3", some 3⟩], quote := "shall use their fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-40», "a/1", some 1⟩, rules := [{ kind := .permission, who := "educational institutions", what := "allocate indirect function costs to same part of period", refs := [⟨UsLaw.Cfr.T48.«s9905.506-50», "a", some 0⟩], quote := "may be allocated to cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "educational institutions", what := "use established non-fiscal annual period as cost accounting period", cond := ["established practice of the institution"], refs := [⟨UsLaw.Cfr.T48.«s9905.506-50», "d", some 6⟩], quote := "may, as provided in 9905.506-50(d)," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "educational institutions", what := "use non-year transitional cost accounting period upon fiscal year change", when := "change of fiscal year occurs", quote := "shall be used whenever a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-40», "b", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "follow consistent practices in selecting cost accounting periods", quote := "shall follow consistent practices in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-40», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting parties", what := "use same cost accounting period for pool and allocation base", exc := ["agreed to use different period under 9905.506-50(e)"], refs := [⟨UsLaw.Cfr.T48.«s9905.506-50», "e", some 7⟩], quote := "shall be used for accumulating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9905_506_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.506-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-50», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "allocate partial-period indirect function cost based on partial-period data", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T48.«s9905.506-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9905.506-50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9905.506-50», "a/3", some 3⟩], quote := "may be allocated on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-50», "b", some 4⟩, rules := [{ kind := .permission, who := "institution", what := "continue using different recurring annual period for specific expenses", quote := "permits continued use of that" },
        { kind := .duty, who := "institution", what := "distribute recurring annual expenses according to established adjustment practices", refs := [⟨UsLaw.Cfr.T48.«s9905.506-40», "b", some 4⟩], quote := "shall be distributed to cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-50», "c", some 5⟩, rules := [{ kind := .exemption, who := "indirect cost allocation rates", what := "need not be finally determined or negotiated rates", scope := "expediting closing of terminated or completed contracts", quote := "need not be those finally" },
        { kind := .duty, who := "institution", what := "develop estimated allocation rates to represent full period", exc := ["partial-period allocation under paragraph (a) applies"], refs := [⟨UsLaw.Cfr.T48.«s9905.506-50», "a", some 0⟩], quote := "shall, however, be developed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-50», "d", some 6⟩, rules := [{ kind := .permission, who := "institution", what := "use fixed non-fiscal annual period upon mutual agreement", cond := ["established practice, consistently used, with appropriate adjustments"], quote := "may, upon mutual agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-50», "e", some 7⟩, rules := [{ kind := .permission, who := "contracting parties", what := "agree to non-coinciding annual period for allocation base", cond := ["e/1", "e/2", "e/3", "e/4"], refs := [⟨UsLaw.Cfr.T48.«s9905.506-50», "e/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s9905.506-50», "e/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s9905.506-50», "e/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s9905.506-50», "e/4", some 11⟩], quote := "may agree to use an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-50», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-50», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-50», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-50», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-50», "f/1", some 13⟩, rules := [{ kind := .permission, who := "institution", what := "select any authorized transitional cost accounting period", when := "transitional period required under 9905.506-40(a)(3)", refs := [⟨UsLaw.Cfr.T48.«s9905.506-40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s9905.506-50», "f/1/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s9905.506-50», "f/1/ii", some 15⟩, ⟨UsLaw.Cfr.T48.«s9905.506-50», "f/1/iii", some 16⟩], quote := "may select any one of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-50», "f/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-50», "f/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-50», "f/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-50», "f/2", some 17⟩, rules := [{ kind := .effect, who := "cost accounting period change", what := "constitute change in accounting practice requiring possible price adjustment", refs := [⟨UsLaw.Cfr.T48.«s9903.201-4», "e", some 8⟩], quote := "is a change in accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9905_506_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.506-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-60», "a", some 0⟩, rules := [{ kind := .effect, who := "proposal estimating expenses on partial period", what := "violate Standard indirect pool and base requirements", quote := "would be in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-60», "b", some 1⟩, rules := [{ kind := .permission, who := "institution", what := "allocate partial-period computer center expenses to same period objectives", refs := [⟨UsLaw.Cfr.T48.«s9905.506-50», "a", some 0⟩], quote := "may be allocated to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-60», "c", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "use five-month period as transitional cost accounting period", refs := [⟨UsLaw.Cfr.T48.«s9905.506-50», "f", some 12⟩], quote := "must be used as the" },
        { kind := .prohibition, who := "institution", what := "combine transitional period when resulting period exceeds 15 months", refs := [⟨UsLaw.Cfr.T48.«s9905.506-50», "f", some 12⟩], quote := "may not be combined as" },
        { kind := .duty, who := "institution", what := "adopt new fiscal year as regular cost accounting period", quote := "must be adopted thereafter as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-60», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting parties", what := "agree to use June 30 period and overhead rates", refs := [⟨UsLaw.Cfr.T48.«s9905.506-50», "d", some 6⟩], quote := "is permitted by the Standard." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-60», "e", some 4⟩, rules := [{ kind := .permission, who := "institution", what := "use separate vacation annual period for determining vacation expenses", refs := [⟨UsLaw.Cfr.T48.«s9905.506-50», "b", some 4⟩], quote := "is permitted under 9905.506-50(b)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9905_506_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.506-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-62», "", none⟩, rules := [{ kind := .exemption, who := "educational institution", what := "have no exemption for this Standard", quote := "None for this Standard." }] }],
    worded := [none] }

noncomputable def c_s9905_506_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.506-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-63», "", none⟩, rules := [{ kind := .effect, who := "Standard", what := "become effective January 9, 1995", when := "January 9, 1995", quote := "effective as of January 9," },
        { kind := .duty, who := "institutions with no previous CAS contracts", what := "apply Standard at start of next fiscal year", when := "next fiscal year after receiving contract", quote := "shall be applied as of" }] }],
    worded := [none] }

noncomputable def c_s22_1000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1000», "", none⟩, rules := [{ kind := .purpose, who := "FAR subpart 22.10", what := "prescribe policies implementing Service Contract Labor Standards", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1001», "", none⟩, rules := [{ kind := .definition, who := "Contractor", what := "subcontractor at any tier subject to statute", quote := "" },
        { kind := .definition, who := "Multiple year contracts", what := "contracts having a term of more than 1 year", refs := [⟨UsLaw.Cfr.T48.«s17.103», "", none⟩], quote := "" },
        { kind := .definition, who := "United States", what := "50 States, DC, PR, territories, and OCS", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.112», "", none⟩], quote := "" },
        { kind := .definition, who := "Wage and Hour Division", what := "unit in DOL assigned Secretary's statutory functions", quote := "" },
        { kind := .definition, who := "Wage determination", what := "determination of minimum wages or fringe benefits", refs := [⟨UsLaw.Usc.T41.«s6703», "", none⟩, ⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1002_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1002-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1002-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include mandatory wage, fringe, and classification clauses", cond := ["service contract over $2,500"], amt := "> $2,500", quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "enter into service contract exceeding 5 years", refs := [⟨UsLaw.Usc.T41.«s6707», "d", some 5⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1002_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1002-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1002-2», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "pay prevailing wages and benefits or FLSA minimum wage", cond := ["contract over $2,500 without predecessor CBA"], amt := "> $2,500", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1002_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1002-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1002-3», "a", some 0⟩, rules := [{ kind := .duty, who := "successor contractor", what := "pay wages and benefits under predecessor collective bargaining agreement", cond := ["contract over $2,500 for same services"], exc := ["Secretary determines variance or not arm's-length"], amt := "> $2,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1002-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_1002_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1002-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1002-4», "", none⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "pay service contract employee less than FLSA minimum wage", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1002_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1002-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1002-5», "", none⟩, rules := [{ kind := .effect, who := "contractor", what := "pay higher EO 14026 wage if exceeding other rates", amt := "$15.00/hour", refs := [⟨UsLaw.Cfr.T48.«s52.222-55», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1002_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1002-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1002-6», "", none⟩, rules := [{ kind := .effect, who := "Federal contractor", what := "provide paid sick leave pursuant to Executive Order 13706", refs := [⟨UsLaw.Cfr.T48.«s52.222-62», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1003_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1003-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-1», "", none⟩, rules := [{ kind := .effect, who := "FAR subpart 22.10", what := "applies to contracts principal purpose furnishing services in US", exc := ["exempted under 22.1003-3 or 22.1003-4"], refs := [⟨UsLaw.Cfr.T48.«s22.1003-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1003-4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1003_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1003-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-2», "", none⟩, rules := [{ kind := .effect, who := "Service Contract Labor Standards statute", what := "applies only to service contracts performed in US", refs := [⟨UsLaw.Cfr.T48.«s22.1001», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1003_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1003-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "public works construction or repair contract", what := "exempt from Service Contract Labor Standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "41 U.S.C. chapter 65 work", what := "exempt from Service Contract Labor Standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "common carrier freight or personnel transportation contract", what := "exempt from Service Contract Labor Standards", cond := ["published tariff rates in effect"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-3», "d", some 3⟩, rules := [{ kind := .exemption, who := "communications services contract", what := "exempt from Service Contract Labor Standards", cond := ["subject to Communications Act of 1934"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-3», "e", some 4⟩, rules := [{ kind := .exemption, who := "public utility services contract", what := "exempt from Service Contract Labor Standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-3», "f", some 5⟩, rules := [{ kind := .exemption, who := "individual direct agency employment contract", what := "exempt from Service Contract Labor Standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-3», "g", some 6⟩, rules := [{ kind := .exemption, who := "postal contract stations operating contract", what := "exempt from Service Contract Labor Standards", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_1003_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1003-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "provide reasonable limitations and make rules allowing reasonable variations", refs := [⟨UsLaw.Usc.T41.«s6707», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s6707», "f", some 7⟩], quote := "may provide reasonable limitations and may" },
        { kind := .procedure, who := "requester", what := "submit requests for limitations, variances, tolerances, and exemptions in writing", refs := [⟨UsLaw.Cfr.T29.«s4.123», "", none⟩], quote := "Requests for limitations, variances, tolerances, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "common carrier mail carriage contracts", what := "exempt from all provisions of Service Contract Labor Standards statute", refs := [⟨UsLaw.Cfr.T48.«s22.1003-3», "", none⟩], quote := "Contracts entered into by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "mail service contracts with individual owner-operator", what := "exempt from all provisions of Service Contract Labor Standards statute", cond := ["no service employee hired except vacation or emergency"], refs := [⟨UsLaw.Cfr.T48.«s22.1003-3», "", none⟩], quote := "Any contract entered into by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "freight or personnel carriage contracts", what := "exempt from all provisions of Service Contract Labor Standards statute", cond := ["carriage subject to rates under section 10721"], refs := [⟨UsLaw.Cfr.T48.«s22.1003-3», "", none⟩], quote := "Contracts for the carriage of freight or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "c/i", some 6⟩, rules := [{ kind := .exemption, who := "maintenance of automated data processing equipment", what := "exempt from Service Contract Labor Standards statute", cond := ["conditions at paragraph (c)(2) are met"], quote := "Automated data processing equipment and office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "c/ii", some 7⟩, rules := [{ kind := .exemption, who := "maintenance of scientific and medical apparatus", what := "exempt from Service Contract Labor Standards statute", cond := ["conditions at paragraph (c)(2) are met"], quote := "Scientific equipment and medical apparatus or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "c/iii", some 8⟩, rules := [{ kind := .exemption, who := "maintenance of office/business machines", what := "exempt from Service Contract Labor Standards statute", cond := ["performed by manufacturer or supplier", "conditions at paragraph (c)(2) are met"], quote := "Office/business machines not otherwise exempt pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "ii/A", some 11⟩, rules := [{ kind := .definition, who := "established catalog price", what := "price in regularly maintained catalog stating prices to general public", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii/B", some 15⟩], quote := "An established catalog price is a price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "ii/B", some 12⟩, rules := [{ kind := .definition, who := "established market price", what := "current price in usual course of trade substantiated independently", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii/B", some 15⟩], quote := "An established market price is a current" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "ii/B/i", some 13⟩, rules := [{ kind := .exemption, who := "vehicle maintenance services contracts", what := "exempt from Service Contract Labor Standards statute", exc := ["contracts to operate Government motor pool"], quote := "Automobile or other vehicle (e.g., aircraft)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "ii/B/ii", some 14⟩, rules := [{ kind := .exemption, who := "financial card services contracts", what := "exempt from Service Contract Labor Standards statute", quote := "Financial services involving the issuance and servicing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "ii/B/iii", some 15⟩, rules := [{ kind := .exemption, who := "hotel/motel services for conferences contracts", what := "exempt from Service Contract Labor Standards statute", exc := ["ongoing contracts for lodging on continuing basis"], quote := "Hotel/motel services for conferences, including lodging" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "ii/B/iv", some 16⟩, rules := [{ kind := .exemption, who := "sole source equipment maintenance and installation contracts", what := "exempt from Service Contract Labor Standards statute", refs := [⟨UsLaw.Cfr.T29.«s4.116», "c/2", some 4⟩], quote := "Maintenance, calibration, repair, and/or installation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "ii/B/v", some 17⟩, rules := [{ kind := .exemption, who := "passenger transportation by common carrier contracts", what := "exempt from Service Contract Labor Standards statute", exc := ["charter services"], quote := "Transportation by common carrier of persons by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "ii/B/vi", some 18⟩, rules := [{ kind := .exemption, who := "real estate and appraisal services contracts", what := "exempt from Service Contract Labor Standards statute", quote := "Real estate services, including real property appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "ii/B/vii", some 19⟩, rules := [{ kind := .exemption, who := "relocation services contracts", what := "exempt from Service Contract Labor Standards statute", exc := ["actual moving or storage of household goods"], quote := "Relocation services, including services of real estate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "ii/B/vii/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "ii/B/vii/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "ii/C/i", some 23⟩, rules := [{ kind := .other, who := "solicitations and contracts under 41 U.S.C. chapter 85", what := "not subject to paragraph (d)(1) exemption", quote := "Awarded under 41 U.S.C. chapter 85" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "ii/C/ii", some 24⟩, rules := [{ kind := .other, who := "contracts for operation of a Government facility", what := "not subject to paragraph (d)(1) exemption", quote := "For the operation of a Government facility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "ii/C/iii", some 25⟩, rules := [{ kind := .other, who := "contracts subject to 41 U.S.C. 6707(c)", what := "not subject to paragraph (d)(1) exemption", refs := [⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1002-3», "", none⟩], quote := "Subject to 41 U.S.C. 6707(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s22_1003_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1003-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "", none⟩, rules := [{ kind := .other, who := "types of services listed", what := "illustrate contracts covered by Service Contract Labor Standards statute", refs := [⟨UsLaw.Cfr.T29.«s4.130», "", none⟩], quote := "illustrate some of the types of services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_1003_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1003-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a", some 0⟩, rules := [{ kind := .effect, who := "extensive remanufacturing of equipment contracts", what := "subject to 41 U.S.C. chapter 65 rather than Service Contract statute", quote := "Contracts principally for remanufacturing of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "major overhaul meeting all listed conditions", what := "deemed to be manufacturing", quote := "Major overhaul of an item, piece of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/2", some 9⟩, rules := [{ kind := .effect, who := "major modification meeting all listed conditions", what := "deemed to be manufacturing", quote := "Major modification of an item, piece of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "b", some 15⟩, rules := [{ kind := .effect, who := "contracts principally for repair or routine maintenance", what := "subject to Service Contract Labor Standards statute", quote := "Any contract principally for this type of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "b/5", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s22_1003_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1003-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request advice of agency labor advisor and submit unresolved questions", refs := [⟨UsLaw.Cfr.T48.«s22.1003-7», "", none⟩], quote := "the contracting officer shall request the advice" }] }],
    worded := [none] }

noncomputable def c_s22_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "enforce statute, make rules, issue orders, and hold hearings", quote := "Secretary of Labor is authorized and directed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_1006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-41 in solicitations and contracts", cond := ["contract subject to SCLS statute", "contract over $2,500"], exc := ["a/2 applies"], refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-41 in solicitations and contracts", cond := ["contract subject to SCLS statute", "for indefinite amount", "not known to be $2,500 or less"], exc := ["a/2 applies"], refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "insert clause 52.222-41 or associated clauses", cond := ["a/2/i applies", "a/2/ii determination made"], refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "a/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-51 or 52.222-53 in contract", when := "SCLS statute determined not to apply", refs := [⟨UsLaw.Cfr.T48.«s52.222-51», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-53», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "e/2/ii", some 22⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "e/4/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "b", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-42 in solicitations and contracts", cond := ["expected over $2,500", "SCLS statute applicable"], refs := [⟨UsLaw.Cfr.T48.«s52.222-42», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1016», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "c/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-43 or equivalent", cond := ["fixed-price, time-and-materials, or labor-hour", "containing clause 52.222-41", "multiple year or exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.222-43», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "" },
        { kind := .permission, who := "contracting officer", what := "use clause in contracts under simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s52.222-43», "", none⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "ensure contract prices adjusted only for required increases", refs := [⟨UsLaw.Cfr.T48.«s52.222-43», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "c/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-44 in solicitations and contracts", cond := ["fixed-price, time-and-materials, or labor-hour", "containing clause 52.222-41", "exceeds simplified acquisition threshold", "not multiple year or renewal options"], refs := [⟨UsLaw.Cfr.T48.«s52.222-44», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "" },
        { kind := .permission, who := "contracting officer", what := "use clause 52.222-44 below simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s52.222-44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use clause that conflicts with or duplicates payment", cond := ["clause prescribed in 16.203-4(d) is used"], refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "d", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/1", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.222-48 in solicitations", cond := ["solicitation includes clause 52.222-41", "contract may be exempt under 22.1003-4(c)"], refs := [⟨UsLaw.Cfr.T48.«s52.222-48», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1003-4», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/2/i", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-51 in solicitations", cond := ["solicitation includes 52.222-48 or comparable checked"], refs := [⟨UsLaw.Cfr.T48.«s52.222-51», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/2/ii", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-51 in resulting contracts", cond := ["contracting officer determined statute does not apply"], refs := [⟨UsLaw.Cfr.T48.«s52.222-51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/3/i", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.222-52 in solicitations", cond := ["solicitation includes clause 52.222-41", "contract may be exempt under 22.1003-4(d)"], exc := ["resoliciting under e/3/ii"], refs := [⟨UsLaw.Cfr.T48.«s52.222-52», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "e/3/ii", some 27⟩, ⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/3/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/3/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/3/ii", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend solicitation by removing provision 52.222-52", when := "resoliciting in accordance with 22.1003-4(d)(3)(iii)", refs := [⟨UsLaw.Cfr.T48.«s52.222-52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/4/i", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-53 in solicitations", cond := ["solicitation includes 52.222-52 or comparable checked"], refs := [⟨UsLaw.Cfr.T48.«s52.222-53», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/4/ii", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-53 in resulting contracts", cond := ["contracting officer determined statute does not apply"], refs := [⟨UsLaw.Cfr.T48.«s52.222-53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "f", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-49", cond := ["using procedures prescribed in 22.1009-4"], refs := [⟨UsLaw.Cfr.T48.«s52.222-49», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s22_1007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1007», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain wage determinations", amt := "> $2500", scope := "each new solicitation/contract over $2,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1007», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain wage determinations", cond := ["b/1 or b/2 applies"], amt := "> $2500", scope := "modification bringing contract above $2,500", refs := [⟨UsLaw.Cfr.T48.«s22.1007», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1007», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1007», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1007», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1007», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1007», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain wage determinations", when := "upon annual anniversary date", amt := "> $2500", scope := "multiple year contract over $2,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1007», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain wage determinations", exc := ["otherwise advised by Wage and Hour Division"], when := "upon biennial anniversary date", amt := "> $2500", scope := "multiple year contract over $2,500", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_1008_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1008-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "obtain prevailing wage determinations using SAM.gov", refs := [⟨UsLaw.Cfr.T48.«s22.1008-1», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "contracting officer", what := "use Labor e98 electronic process to request wage determination", refs := [⟨UsLaw.Cfr.T48.«s22.1008-1», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "use e98 process to request wage determination", cond := ["SAM.gov database lacks applicable determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide complete and accurate information on e98", when := "using e98 process", quote := "" },
        { kind := .duty, who := "contracting officer", what := "ensure email address submitted on e98 is accurate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "anticipate time required to obtain wage determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "d", some 3⟩, rules := [{ kind := .effect, who := "contracting agency", what := "remain responsible for wage determination selected", quote := "" },
        { kind := .right, who := "contracting agency", what := "rely upon Labor response as correct wage determination", cond := ["contracting agency used e98 process"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine classes of service employees using Directory", refs := [⟨UsLaw.Cfr.T48.«s22.1008-1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine locality where services will be performed", refs := [⟨UsLaw.Cfr.T48.«s22.1008-1», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1009», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "e/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether 41 U.S.C. 6707(c) applies", refs := [⟨UsLaw.Cfr.T48.«s22.1008-1», "e", some 4⟩, ⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1008-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1010», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1012-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "e/4", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine wage rate if employed by agency", refs := [⟨UsLaw.Cfr.T48.«s22.1008-1», "e", some 4⟩, ⟨UsLaw.Usc.T5.«s5341», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1016», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "f", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request assistance from agency labor advisor", cond := ["questions regarding obtaining or selecting wage determination"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_1008_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1008-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether 41 U.S.C. 6707(c) affects acquisition", when := "early in acquisition cycle", refs := [⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "determine predecessor contract coverage and collective bargaining agreement", refs := [⟨UsLaw.Cfr.T48.«s22.1008-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "b", some 1⟩, rules := [{ kind := .duty, who := "successor contractor", what := "pay wages and fringe benefits at least predecessor CBA", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1008-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1008-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1008-2», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "successor contractor", what := "41 U.S.C. 6707(c) does not apply", cond := ["first-time agreement effective only after predecessor expiration"], refs := [⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "c/2", some 7⟩, rules := [{ kind := .effect, who := "collective bargaining agreement terms", what := "terms of new or revised agreement not effective", cond := ["c/2/i/A or c/2/i/B applies", "c/2/ii applies"], refs := [⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1008-2», "c/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.1008-2», "c/2/i/B", some 10⟩, ⟨UsLaw.Cfr.T48.«s22.1008-2», "c/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "c/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "c/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "d/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain copy of predecessor collective bargaining agreement", cond := ["41 U.S.C. 6707(c) applies"], refs := [⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "d/2", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use SAM.gov to prepare wage determination", cond := ["collective bargaining agreement received timely"], refs := [⟨UsLaw.Cfr.T48.«s22.1008-2», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "d/3", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use e98 process to request cover wage determination", refs := [⟨UsLaw.Cfr.T48.«s22.1008-2», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "e/1", some 17⟩, rules := [{ kind := .exemption, who := "successor contractor", what := "41 U.S.C. 6707(c) does not apply", cond := ["Labor Secretary determines substantial variance or not arm's-length"], refs := [⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1013», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "e/2", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact agency labor advisor immediately", cond := ["monetary provisions may be substantially variant or not arm's-length"], refs := [⟨UsLaw.Cfr.T48.«s22.1013», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "f", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify locations to which agreements apply", cond := ["services at multiple locations with different or non-applicable rates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "g", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain prevailing wage determination from SAM.gov", cond := ["CBA does not apply to all service employees"], quote := "" },
        { kind := .duty, who := "contracting officer", what := "list covered and uncovered service employee classifications separately", scope := "solicitation and contract", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s22_1009_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1009-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use procedures in 22.1009-3 or 22.1009-4", cond := ["place of performance is unknown"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1009-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1009_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1009-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "attempt to identify places where services might be performed", refs := [⟨UsLaw.Cfr.T48.«s22.1009-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1009-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1009-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s5.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_1009_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1009-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain wage determination for each identified locality", cond := ["all possible places of performance identified"], refs := [⟨UsLaw.Cfr.T48.«s22.1008», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain wage determinations for additional places and amend solicitation", cond := ["learns of potential offerors in unidentified places before closing"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures in 22.1009-4", cond := ["learns of potential offerors in unidentified places before closing"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_1009_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1009-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use procedures in paragraphs (a) through (e)", cond := ["offerors may perform in unidentified places"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "d", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required unknown-place information in synopsis and solicitation", cond := ["procedures of this section are used"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include paragraphs (a)(2) and (a)(4) information in clause 52.222-49", refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.222-49», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "f", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "c", some 6⟩, rules := [{ kind := .effect, who := "offeror", what := "late receipt of request does not preclude competing", refs := [⟨UsLaw.Cfr.T48.«s14.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "d/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain wage determinations for additional places", cond := ["timely requests received"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "d/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend solicitation to include wage determinations and extend time", cond := ["timely requests received", "extension necessary"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "e/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award contract", cond := ["successful offeror made no timely request for place"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "e/2", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain wage determination", cond := ["successful offeror made no timely request for place"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "e/3", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate wage determination retroactively without price adjustment", cond := ["successful offeror made no timely request for place"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "e", some 10⟩, ⟨UsLaw.Cfr.T48.«s52.222-49», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_1010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1010», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "determine whether service employees represented by collective bargaining agent", quote := "" },
        { kind := .duty, who := "contracting officer", what := "give written notification of forthcoming action and dates", cond := ["collective bargaining agent represents service employees"], refs := [⟨UsLaw.Cfr.T48.«s22.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1010», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1010», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1010», "b", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "give notification at least 30 days in advance", refs := [⟨UsLaw.Cfr.T48.«s22.1012-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1012-2», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "retain copy of notification in contract file", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_1012_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1012-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Wage and Hour Administrator", what := "issue revisions to prevailing wage determinations periodically", quote := "may issue revisions to prevailing wage determinations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "time of receipt by contracting agency", what := "first day of publication of revised wage determination on website", scope := "using Wage Determinations at SAM.gov", quote := "shall be the first day of publication" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "time of receipt by contracting agency", what := "date agency receives actual notice from Department of Labor", scope := "using e98 process", quote := "date the agency receives actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "monitor Wage Determinations at SAM.gov website for revisions", scope := "selecting prevailing wage determination", quote := "shall monitor the Wage Determinations at SAM.gov" },
        { kind := .duty, who := "contracting officer", what := "include effective revisions in resulting contract", cond := ["published or communicated within prescribed timeframes"], refs := [⟨UsLaw.Cfr.T48.«s22.1012-1», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1012-1», "c", some 6⟩], quote := "must be included in the resulting contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-1», "b", some 5⟩, rules := [{ kind := .effect, who := "revised prevailing wage determination", what := "not effective", cond := ["contracting by sealed bidding", "received less than 10 days before bid opening", "contracting officer finds reasonable time lacking"], refs := [⟨UsLaw.Cfr.T48.«s22.1012-1», "b", some 5⟩], quote := "shall not be effective if it is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-1», "c", some 6⟩, rules := [{ kind := .effect, who := "revised prevailing wage determination", what := "not effective", cond := ["action other than sealed bidding", "received after award or specified modification", "performance starts within 30 days"], refs := [⟨UsLaw.Cfr.T48.«s22.1007», "b", some 1⟩], quote := "shall not be effective provided that the" },
        { kind := .effect, who := "revised prevailing wage determination", what := "effective", cond := ["action other than sealed bidding", "performance does not commence within 30 days", "received not less than 10 days before work"], refs := [⟨UsLaw.Cfr.T48.«s22.1007», "b", some 1⟩], quote := "not less than 10 days before commencement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-1», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact Wage and Hour Division by telephone", cond := ["submitted e98 and no response within 10 days"], quote := "shall contact the Wage and Hour Division" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_1012_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1012-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-2», "a", some 0⟩, rules := [{ kind := .effect, who := "new or changed collective bargaining agreement", what := "not effective under 41 U.S.C. 6707(c)", cond := ["sealed bidding", "notice received under 10 days before bid opening", "reasonable time lacking"], exc := ["timely notification in 22.1010 was not given"], refs := [⟨UsLaw.Cfr.T48.«s22.1012-2», "c", some 2⟩, ⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1010», "", none⟩], quote := "shall not be effective under 41 U.S.C. 6707(c)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-2», "b", some 1⟩, rules := [{ kind := .effect, who := "new or changed collective bargaining agreement", what := "not effective under 41 U.S.C. 6707(c)", cond := ["other than sealed bidding", "received after award or modification", "performance starts within 30 days"], exc := ["timely notification in 22.1010 was not given"], refs := [⟨UsLaw.Cfr.T48.«s22.1012-2», "c", some 2⟩, ⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1007», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1010», "", none⟩], quote := "" },
        { kind := .effect, who := "notice of terms of collective bargaining agreement", what := "effective for purposes of successor contract", cond := ["other than sealed bidding", "performance does not commence within 30 days", "received not less than 10 days before work"], exc := ["timely notification in 22.1010 was not given"], refs := [⟨UsLaw.Cfr.T48.«s22.1012-2», "c", some 2⟩, ⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1007», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1010», "", none⟩], quote := "shall be effective for purposes of the successor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-2», "c", some 2⟩, rules := [{ kind := .effect, who := "limitations in paragraphs (a) and (b)", what := "apply only if timely notification required in 22.1010 given", refs := [⟨UsLaw.Cfr.T48.«s22.1012-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1012-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1010», "", none⟩], quote := "shall apply only if timely notification required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-2», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact Wage and Hour Division by telephone", cond := ["submitted e98 and no response within 10 days"], quote := "shall contact the Wage and Hour Division by" },
        { kind := .duty, who := "contracting officer", what := "incorporate collective bargaining agreement and include referencing wage determination", cond := ["Department of Labor cannot provide wage determination by latest date"], refs := [⟨UsLaw.Cfr.T48.«s22.1008-2», "d/2", some 14⟩], quote := "shall incorporate the collective bargaining agreement itself" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_1013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1013», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "immediately contact agency labor advisor to consider instituting 22.1021 procedures", cond := ["collective bargaining agreement terms vary substantially from prevailing"], refs := [⟨UsLaw.Cfr.T48.«s22.1021», "", none⟩], quote := "shall immediately contact the agency labor advisor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1013», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact agency labor advisor to determine appropriate action", cond := ["contracting officer believes agreement not result of arm's length negotiations"], quote := "shall contact the agency labor advisor to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1013», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1013», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ascertain if wage determination does not conform with prevailing wages", when := "upon receiving wage determination not predicated upon collective bargaining agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1013», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact agency labor advisor to determine appropriate action", cond := ["nonconformance or significant errors or omissions is evident"], refs := [⟨UsLaw.Cfr.T48.«s22.1013», "b/1", some 4⟩], quote := "shall contact the agency labor advisor to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_1014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1014», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit a new e98", cond := ["wage determination obtained through e98", "bid opening or work delayed over 60 days"], quote := "shall submit a new e98" },
        { kind := .effect, who := "revision of wage determination", what := "supersedes earlier response as wage determination applicable to acquisition", refs := [⟨UsLaw.Cfr.T48.«s22.1012-1», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1012-1», "c", some 6⟩], quote := "shall supersede the earlier response as the" }] }],
    worded := [none] }

noncomputable def c_s22_1015 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1015», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause at 52.222-41 and applicable wage determination in contract", cond := ["Labor discovers erroneous nonapplication or omission of wage determination"], when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "shall include in the contract the clause" },
        { kind := .power, who := "Administrator", what := "require retroactive application of wage determination", cond := ["contract is subject to 41 U.S.C. 6707(f)"], refs := [⟨UsLaw.Usc.T41.«s6707», "f", some 7⟩], quote := "may require retroactive application of that wage" },
        { kind := .duty, who := "contracting officer", what := "equitably adjust contract price for changed cost of performance", quote := "shall equitably adjust the contract price" }] }],
    worded := [none] }

noncomputable def c_s22_1016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1016», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting activity", what := "set forth wage rates and fringe benefits for expected service employees", scope := "statement required under 52.222-42", refs := [⟨UsLaw.Cfr.T48.«s52.222-42», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "b", some 10⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5341», "", none⟩], quote := "shall set forth those wage rates and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1016», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1016», "b/1", some 2⟩, rules := [{ kind := .effect, who := "wages paid blue collar employees", what := "basic hourly rate at Wage Board step two nonsupervisory, step three supervisory", quote := "shall be the basic hourly rate for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1016», "b/2", some 3⟩, rules := [{ kind := .effect, who := "wages paid white collar employees", what := "general pay schedule step one biweekly rate divided by 80", quote := "dividing the general pay schedule step one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1016», "b/3", some 4⟩, rules := [{ kind := .permission, who := "local civilian personnel offices", what := "assist in determining and providing grade and salary data", quote := "can assist in determining and providing grade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_1018 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1018», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1018», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform contractor of labor standards requirements and responsibilities", exc := ["clear that contractor is fully informed"], when := "as soon as possible after contract award", quote := "inform the contractor of the labor standards" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1018», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish contractor Department of Labor Publication WH-1313", when := "at time of award", refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "furnish the contractor Department of Labor Publication" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1018», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach any applicable wage determination to Publication WH-1313", quote := "Attach any applicable wage determination to Publication" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_1019 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1019», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to classify unlisted classes with reasonable skill relationship", cond := ["aware contract performance involves unlisted classes of service employees"], refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "shall require the contractor to classify the" },
        { kind := .duty, who := "contractor", what := "initiate conforming procedure and submit SF 1444", when := "before unlisted classes perform contract work", quote := "shall initiate the conforming procedure before unlisted" },
        { kind := .duty, who := "contracting officer", what := "review proposed classification and submit completed SF 1444 and pertinent info", quote := "shall review the proposed classification and rate" },
        { kind := .duty, who := "Wage and Hour Division", what := "approve, modify, disapprove request or render final determination", exc := ["Wage and Hour Division notifies within 30 days that time needed"], when := "within 30 days of receipt of request", quote := "will (1) approve, modify, or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1019», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "establish lower level than level I through conformance", quote := "establishment of a lower level through conformance" },
        { kind := .prohibition, who := "contractor", what := "conform trainee classifications", quote := "trainee classifications may not be conformed" },
        { kind := .prohibition, who := "contractor", what := "conform helpers in skilled maintenance trades", quote := "may not be conformed" },
        { kind := .prohibition, who := "contractor", what := "use conformance to artificially split or subdivide listed classifications", quote := "Conformance may not be used to artificially" },
        { kind := .permission, who := "contractor", what := "use conforming procedures if work performed is not within listed classification", refs := [⟨UsLaw.Cfr.T29.«s4.152», "", none⟩], quote := "conforming procedures may be used if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1019», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "pay subminimum rates for apprentices, student learners, and disabled workers", refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "Subminimum rates for apprentices, student learners" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_1020 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1020», "", none⟩, rules := [{ kind := .duty, who := "incumbent prime contractor", what := "furnish certified list of service employees and anniversary dates", cond := ["performed at Federal facility where employees may be hired by successor"], when := "no later than 10 days before completion", refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "is required to furnish a certified list" },
        { kind := .duty, who := "contracting officer", what := "provide copy of seniority list to successor contractor", when := "at commencement of succeeding contract", quote := "shall provide a copy of the list" }] }],
    worded := [none] }

noncomputable def c_s22_1021 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency or other interested party", what := "request hearing on issue presented in 22.1013(a)", refs := [⟨UsLaw.Cfr.T48.«s22.1013», "a", some 0⟩], quote := "may request a hearing on an issue" },
        { kind := .duty, who := "contracting officer", what := "submit written hearing request to Administrator, Wage and Hour Division", scope := "obtaining hearing for contracting agency", quote := "shall submit a written request through appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified data and procurement information in substantial variance hearing request", refs := [⟨UsLaw.Cfr.T48.«s22.1021», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "b/7", some 8⟩], quote := "request for a substantial variance hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of case, procurement status, and interested party addresses", refs := [⟨UsLaw.Cfr.T48.«s22.1021», "c/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "c/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "c/3", some 12⟩], quote := "request for an arm's length hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "consider hearing requests received outside prescribed deadlines", exc := ["Administrator determines extraordinary circumstances exist"], refs := [⟨UsLaw.Cfr.T48.«s22.1021», "d/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "d/2", some 15⟩], quote := "will not consider requests for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "d/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s22_1022 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1022», "", none⟩, rules := [{ kind := .effect, who := "responsible contractor", what := "liable for underpayments, deductions, rebates, or refunds due employees", cond := ["clause at 52.222-41 is violated"], refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "renders the responsible contractor liable for the" },
        { kind := .power, who := "contracting officer", what := "withhold amount needed to pay underpaid employees from accrued contract payments", quote := "contracting officer may withhold—or, upon written" },
        { kind := .duty, who := "contracting officer", what := "withhold amount needed to pay underpaid employees upon written Labor request", quote := "shall withhold—the amount needed to pay" },
        { kind := .duty, who := "agency", what := "place withheld amount in deposit fund and transfer to Department of Labor", quote := "shall place the amount withheld in" },
        { kind := .permission, who := "agency", what := "forward withheld funds pending proceeding when necessary to close out contract", quote := "blanket approval to forward withheld funds" }] }],
    worded := [none] }

noncomputable def c_s22_1023 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1023», "", none⟩, rules := [{ kind := .power, who := "contracting agency", what := "terminate contract for default", cond := ["contractor fails to comply with Service Contract Labor Standards clauses"], refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "may be grounds for termination for default" }] }],
    worded := [none] }

noncomputable def c_s22_1024 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1024», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cooperate with Department of Labor representatives in investigations", quote := "shall cooperate with Department of Labor representatives" },
        { kind := .duty, who := "agency", what := "furnish Wage and Hour Administrator available information on contractors and services", when := "asked", quote := "agencies shall furnish the Wage and Hour" },
        { kind := .duty, who := "contracting officer", what := "promptly refer apparent violations and complaints in writing to regional office", quote := "shall promptly refer, in writing to" },
        { kind := .prohibition, who := "contracting officer", what := "disclose employee complaints to employer", quote := "complaints shall not be disclosed to the" }] }],
    worded := [none] }

noncomputable def c_s22_1025 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1025», "", none⟩, rules := [{ kind := .effect, who := "person or firm", what := "active exclusion record in System for Award Management", cond := ["found in violation of Service Contract Labor Standards statute"], refs := [⟨UsLaw.Cfr.T48.«s9.404», "", none⟩], quote := "will have an active exclusion record contained" },
        { kind := .prohibition, who := "contracting officer", what := "award Government prime contract or subcontract to ineligible violator or affiliate", exc := ["approved by Secretary of Labor"], quote := "No Government contract may be awarded to" }] }],
    worded := [none] }

noncomputable def c_s22_1026 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1026», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "handle labor standards disputes under 52.222-41(t) rather than 52.233-1", refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "are handled under paragraph (t) of" }] }],
    worded := [none] }

noncomputable def c_s22_1101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "compensate blue-collar and some white-collar service workers fairly, excluding professionals", quote := "was enacted to ensure that Government contractors" }] }],
    worded := [none] }

noncomputable def c_s22_1102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1102», "", none⟩, rules := [{ kind := .definition, who := "professional employee", what := "person meeting 29 CFR part 541 definition involved in professional duties", quote := "means any person meeting the definition of" }] }],
    worded := [none] }

noncomputable def c_s22_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1103», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "compensate professional employees fairly and properly", quote := "professional employees shall be compensated fairly and" },
        { kind := .duty, who := "contracting officer", what := "insert provision at 52.222-46 in solicitations for negotiated contracts", cond := ["contract expected to exceed $900,000 requiring meaningful professional employees"], amt := "$900,000", refs := [⟨UsLaw.Cfr.T48.«s52.222-46», "", none⟩], quote := "shall insert the provision at 52.222-46" },
        { kind := .power, who := "contracting officer", what := "assess unrealistically low professional employee compensation plans adversely", quote := "may be assessed adversely as one of" }] }],
    worded := [none] }

noncomputable def c_s22_1300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes policies and procedures implementing listed veteran employment laws and regulations", refs := [⟨UsLaw.Cfr.T48.«s22.1300», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1300», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1300», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1300», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1300», "e", some 4⟩], quote := "prescribes policies and procedures for implementing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1300», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1300», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_1301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1301», "", none⟩, rules := [{ kind := .definition, who := "Active duty wartime or campaign badge veteran", what := "veteran serving during war or campaign badge expedition", quote := "Active duty wartime or campaign badge" },
        { kind := .definition, who := "Armed Forces service medal veteran", what := "veteran participating in operation awarded Armed Forces service medal", quote := "Armed Forces service medal veteran means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1301», "1", some 0⟩, rules := [{ kind := .definition, who := "Disabled veteran", what := "veteran entitled to VA compensation or discharged for service disability", refs := [⟨UsLaw.Cfr.T48.«s22.1301», "2", some 1⟩], quote := "Disabled veteran means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1301», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1301», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Executive and senior management", what := "salaried employee meeting supervisory management criteria or owning 20 percent", refs := [⟨UsLaw.Cfr.T48.«s22.1301», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1301», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1301», "2/iv", some 5⟩], quote := "Executive and senior management means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1301», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1301», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1301», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "Protected veteran", what := "veteran protected under 38 USC 4212 affirmative action provisions", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "Protected veteran means a veteran" },
        { kind := .definition, who := "Qualified disabled veteran", what := "disabled veteran able to perform essential functions with accommodations", quote := "Qualified disabled veteran means a" },
        { kind := .definition, who := "Recently separated veteran", what := "veteran within three-year period following discharge from active duty", quote := "Recently separated veteran means any" },
        { kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, Northern Marianas, territories, Wake Island", quote := "United States, means the 50" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_1302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "list employment openings with employment service delivery system", exc := ["a/1/i", "a/1/ii", "a/1/iii"], refs := [⟨UsLaw.Cfr.T48.«s22.1302», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1302», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1302», "a/1/iii", some 4⟩], quote := "List all employment openings, with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "take affirmative action to employ qualified individuals without discrimination", quote := "Take affirmative action to employ" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "undertake appropriate outreach and recruitment activities for protected veterans", quote := "Undertake appropriate outreach and positive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "establish and apply annual hiring benchmark for protected veterans", quote := "Establish a hiring benchmark and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "b", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "obligate or expend funds to contract with non-reporting contractor", exc := ["contract for commercial products/services", "contract not exceeding SAT"], refs := [⟨UsLaw.Usc.T38.«s4212», "d", some 15⟩], quote := "contracting officers must not obligate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_1303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1303», "a", some 0⟩, rules := [{ kind := .effect, who := "The Act", what := "applies to contracts and subcontracts of 200000 dollars or more", amt := "$200,000", quote := "The Act applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1303», "b", some 1⟩, rules := [{ kind := .exemption, who := "state or local government agency", what := "clause 52.222-35 requirements if not participating in contract work", refs := [⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩], quote := "do not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1303», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "submit VETS-4212 Report upon award of 200000 dollars or more", exc := ["State/local government award", "foreign organization with outside-US workers"], amt := "$200,000", quote := "requires submission of the VETS-4212" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_1304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1304», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "query Department of Labor VETS-4212 Database via Internet", quote := "Query the Department of Labor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1304», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "contact VETS-4212 customer support via email for confirmation", cond := ["proposed contractor represents submission not on file"], quote := "Contact the VETS-4212 customer support" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_1305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1305», "a", some 0⟩, rules := [{ kind := .power, who := "Director OFCCP", what := "waive any or all terms of clause 52.222-35", cond := ["waiver is in national interest"], refs := [⟨UsLaw.Cfr.T48.«s22.1305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩], quote := "may waive any or all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1305», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1305», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1305», "b", some 5⟩, rules := [{ kind := .power, who := "head of the agency", what := "waive any subpart requirement for national security", quote := "head of the agency may" },
        { kind := .duty, who := "head of the agency", what := "notify Deputy Assistant Secretary of Labor in writing within 30 days", when := "within 30 days after determination", quote := "head of the agency must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1305», "c", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "submit requests for waivers in accordance with agency procedures", quote := "contracting officer must submit requests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1305», "d", some 7⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary of Labor", what := "withdraw approved waiver for specific contract or group", exc := ["awarded contract", "sealed bid opening within 10 days"], refs := [⟨UsLaw.Cfr.T48.«s22.1305», "a", some 0⟩], quote := "may withdraw an approved waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_1306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1306», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish contractor appropriate notices for posting prescribed by Labor", quote := "contracting officer must furnish to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1306», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "submit report at least annually to Secretary of Labor", exc := ["all terms of clause 52.222-35 waived"], refs := [⟨UsLaw.Cfr.T48.«s22.1305», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩], quote := "submit a report at least" },
        { kind := .duty, who := "contractor and subcontractor", what := "file VETS-4212 Federal Contractor Veterans' Employment Report", quote := "contractor and subcontractor must file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_1307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1307», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise affected labor unions of opportunity to present views", cond := ["performance under 52.222-35 may necessitate revision"], refs := [⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩], quote := "contracting officer must advise the" },
        { kind := .prohibition, who := "contracting officer or representative", what := "discuss any aspect of collective bargaining agreement", quote := "neither the contracting officer nor" }] }],
    worded := [none] }

noncomputable def c_s22_1308 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1308», "", none⟩, rules := [{ kind := .duty, who := "contracting office", what := "forward received complaints about Act administration per agency procedures", quote := "contracting office must forward any" },
        { kind := .duty, who := "Director OFCCP", what := "investigate complaints under the Act", quote := "Director, Office of Federal Contract" }] }],
    worded := [none] }

noncomputable def c_s22_1309 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1309», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take necessary action to implement sanctions imposed by Labor", refs := [⟨UsLaw.Cfr.T48.«s22.1309», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1309», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1309», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-300.66», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩], quote := "contracting officer must take necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1309», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_1310 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-35 if expected value is 200000 or more", exc := ["work and recruitment outside US", "all terms of clause waived"], amt := "$200,000", refs := [⟨UsLaw.Cfr.T48.«s22.1310», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1310», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1305», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1305», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩], quote := "Insert the clause at 52.222-35" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1310», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1310», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1310», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 52.222-35 with Alternate I", cond := ["one or more but not all terms waived"], refs := [⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩], quote := "use the basic clause with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1310», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-37 in solicitations and contracts containing 52.222-35", refs := [⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-37», "", none⟩], quote := "Insert the clause at 52.222-37" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1310», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.222-38 in solicitations exceeding SAT for noncommercial acquisitions", refs := [⟨UsLaw.Cfr.T48.«s52.222-38», "", none⟩], quote := "Insert the provision at 52.222-38" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_1400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1400», "", none⟩, rules := [{ kind := .effect, who := "contract and contractor", what := "include subcontract and subcontractor in this subpart", refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "terms contract and contractor include" }] }],
    worded := [none] }

noncomputable def c_s22_1401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1401», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "take affirmative action to employ qualified individuals with disabilities", quote := "Take affirmative action to employ" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1401», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "undertake appropriate outreach and recruitment for qualified disabled individuals", quote := "Undertake appropriate outreach and positive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1401», "c", some 2⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "compare utilization of individuals with disabilities to utilization goal annually", quote := "Compare the utilization of individuals" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_1402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1402», "a", some 0⟩, rules := [{ kind := .effect, who := "Section 503 of the Act", what := "applies to Government contracts exceeding 20000 dollars for supplies/services", exc := ["waived by Secretary of Labor"], amt := "$20,000", refs := [⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩], quote := "Section 503 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1402», "b", some 1⟩, rules := [{ kind := .exemption, who := "state or local government agency", what := "clause 52.222-36 requirements if not participating in contract work", refs := [⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩], quote := "shall not apply to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_1403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1403», "a", some 0⟩, rules := [{ kind := .power, who := "Director OFCCP", what := "waive application of any clause 52.222-36 terms", cond := ["waiver deemed in national interest"], refs := [⟨UsLaw.Cfr.T48.«s22.1403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩], quote := "may waive the application of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1403», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1403», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1403», "b", some 5⟩, rules := [{ kind := .power, who := "head of an agency", what := "waive any subpart requirement for national security", quote := "head of an agency may" },
        { kind := .duty, who := "head of the agency", what := "notify Director OFCCP in writing within 30 days", when := "within 30 days after determination", quote := "head of the agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1403», "c", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "submit requests for waivers in accordance with agency procedures", quote := "contracting officer shall submit requests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1403», "d", some 7⟩, rules := [{ kind := .power, who := "Director OFCCP", what := "withdraw waiver for particular class of contracts", exc := ["contract awarded before withdrawal", "sealed bid opening within 10 days"], quote := "may be withdrawn for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_1404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1404», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish contractor notices stating obligations and rights of disabled individuals", quote := "contracting officer shall furnish to" },
        { kind := .permission, who := "contracting officer", what := "obtain notices from OFCCP regional office", quote := "contracting officer may obtain these" }] }],
    worded := [none] }

noncomputable def c_s22_1405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1405», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise affected labor unions of opportunity to present views", cond := ["performance under 52.222-36 may necessitate revision"], refs := [⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩], quote := "contracting officer shall advise the" },
        { kind := .prohibition, who := "contracting officer or representative", what := "discuss any aspect of collective bargaining agreement", quote := "neither the contracting officer nor" }] }],
    worded := [none] }

noncomputable def c_s22_1406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1406», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting office", what := "forward complaints about Act administration to OFCCP per agency procedures", refs := [⟨UsLaw.Cfr.T48.«s22.1406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1406», "a/2", some 2⟩], quote := "contracting office shall forward any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1406», "b", some 3⟩, rules := [{ kind := .duty, who := "OFCCP", what := "institute investigation of each complaint and develop case record", quote := "OFCCP shall institute investigation of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_1407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1407», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take action to implement sanctions imposed on contractor by Labor", refs := [⟨UsLaw.Cfr.T48.«s22.1407», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1407», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1407», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-741.66», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩], quote := "contracting officer shall take necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1407», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_1408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1408», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-36 in solicitations and contracts exceeding 20000 dollars", exc := ["foreign work and recruitment", "all terms waived"], amt := "$20,000", refs := [⟨UsLaw.Cfr.T48.«s22.1408», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1408», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1403», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩], quote := "Insert the clause at 52.222-36" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1408», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 52.222-36 with Alternate I", cond := ["one or more but not all terms waived"], refs := [⟨UsLaw.Cfr.T48.«s22.1403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1403», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩], quote := "use the basic clause with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_1500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1500», "", none⟩, rules := [{ kind := .effect, who := "subpart 22.15", what := "applies to acquisitions of supplies exceeding micro-purchase threshold", quote := "This subpart applies to acquisitions" }] }],
    worded := [none] }

noncomputable def c_s22_1501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1501», "1", some 0⟩, rules := [{ kind := .definition, who := "Forced or indentured child labor", what := "work exacted under penalty or performed pursuant to enforceable contract", refs := [⟨UsLaw.Cfr.T48.«s22.1501», "2", some 1⟩], quote := "Forced or indentured child labor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1501», "2", some 1⟩, rules := [{ kind := .definition, who := "List of Products Requiring Contractor Certification as to Forced or Indentured Child Labor", what := "list of products by country published under EO 13126", quote := "List of Products Requiring Contractor" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_1502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1502», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "take appropriate action to enforce laws prohibiting forced child labor products", refs := [⟨UsLaw.Usc.T19.«s1307», "", none⟩, ⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "Agencies must take appropriate action" }] }],
    worded := [none] }

noncomputable def c_s22_1503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "check List when issuing solicitation for supplies exceeding micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s22.1505», "a", some 0⟩], quote := "contracting officer must check the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "b", some 1⟩, rules := [{ kind := .exemption, who := "solicitation or contract", what := "subpart requirements resulting from product List appearance", cond := ["identified country is listed trade agreement country meeting monetary threshold"], amt := "$50,000; $105,767; $174,000", refs := [⟨UsLaw.Cfr.T48.«s22.1503», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1503», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1503», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s25.402», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.406», "", none⟩], quote := "do not apply to a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "c", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "certify compliance regarding forced or indentured child labor before award", exc := ["exemption under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T48.«s22.1503», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1503», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.1503», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s22.1503», "c/2/ii", some 9⟩], quote := "offeror must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "rely on offerors certifications absent actual knowledge of falsity", quote := "contracting officer must rely on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer forced child labor matter for investigation", cond := ["reason to believe forced child labor used"], exc := ["end product from paragraph (b) country exceeding threshold"], refs := [⟨UsLaw.Cfr.T48.«s22.1503», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1503», "c", some 5⟩], quote := "contracting officer must refer the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "f", some 12⟩, rules := [{ kind := .power, who := "head of an agency", what := "impose remedies under 22.1504(a)(4) despite proper certification", refs := [⟨UsLaw.Cfr.T48.«s22.1504», "a/4", some 4⟩], quote := "head of an agency from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_1504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1504», "a", some 0⟩, rules := [{ kind := .power, who := "Government", what := "impose remedies in paragraph (b) for listed violations", refs := [⟨UsLaw.Cfr.T48.«s22.1504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1504», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1504», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1504», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.1504», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.1504», "b/3", some 8⟩], quote := "Government may impose remedies set" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1504», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1504», "b/1", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "terminate the contract for listed violations", refs := [⟨UsLaw.Cfr.T48.«s22.1504», "a", some 0⟩], quote := "contracting officer may terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1504», "b/2", some 7⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "suspend contractor under subpart 9.4", exc := ["violation under (a)(4) and contractor lacked knowledge"], refs := [⟨UsLaw.Cfr.T48.«s22.1504», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1504», "a/4", some 4⟩], quote := "suspending and debarring official may suspend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1504», "b/3", some 8⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "debar contractor for period not exceeding 3 years", exc := ["violation under (a)(4) and contractor lacked knowledge"], refs := [⟨UsLaw.Cfr.T48.«s22.1504», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1504», "a/4", some 4⟩], quote := "suspending and debarring official may debar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s22_1505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1505», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.222-18 in covered solicitations exceeding micro-purchase threshold", exc := ["/us/cfr/t48/s22.1503/b", "commercial solicitations including 52.212-3"], refs := [⟨UsLaw.Cfr.T48.«s22.1503», "b", some 1⟩], quote := "Except as provided in paragraph (b)" },
        { kind := .duty, who := "contracting officer", what := "identify applicable end products and countries in 52.222-18 or 52.212-3", quote := "The contracting officer must identify in paragraph" },
        { kind := .duty, who := "contracting officer", what := "exclude from List end products from countries identified at 22.1503(b)", when := "estimated to equal or exceed $50,000", amt := ">= $50,000", refs := [⟨UsLaw.Cfr.T48.«s22.1503», "b", some 1⟩], quote := "must exclude from the List in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1505», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-19 in solicitations and contracts exceeding micro-purchase threshold", quote := "Insert the clause at 52.222-19, Child" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_1600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1600», "", none⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "prescribe policies and procedures to implement Executive Order 13496", quote := "This subpart prescribes policies and procedures to" }] }],
    worded := [none] }

noncomputable def c_s22_1601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1601», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor, U.S. Department of Labor", quote := "Secretary means the Secretary of Labor" },
        { kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, Northern Mariana Islands, territories, Wake Island", quote := "United States means the 50 States" }] }],
    worded := [none] }

noncomputable def c_s22_1602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1602», "a", some 0⟩, rules := [{ kind := .purpose, who := "contractors", what := "post notice informing employees of rights under Federal labor laws", quote := "Executive Order 13496 requires contractors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1602», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "determine notice contains employee rights under National Labor Relations Act", refs := [⟨UsLaw.Usc.T29.«s151», "", none⟩], quote := "The Secretary has determined that the notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_1603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1603», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "simplified acquisition threshold contracts", what := "subpart requirements do not apply", quote := "Contracts under the simplified acquisition threshold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1603», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "subcontracts of $10,000 or less", what := "subpart requirements do not apply", amt := "<= $10,000", quote := "Subcontracts of $10,000 or less" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1603», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "exclusively foreign work contracts or subcontracts", what := "subpart requirements do not apply", quote := "Contracts or subcontracts for work performed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1603», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt department or agency from requirements for contracts or subcontracts", cond := ["requirements impair economical procurement", "special circumstances require exemption for national interest"], refs := [⟨UsLaw.Cfr.T48.«s22.1603», "b/1", some 5⟩], quote := "the Secretary may exempt a contracting department" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1603», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit exemption requests in accordance with 29 CFR 471.3", refs := [⟨UsLaw.Cfr.T29.«s471.3», "", none⟩], quote := "Requests for exemptions may be submitted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s22_1604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1604», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct compliance evaluations or investigate complaints regarding 52.222-40 violations", quote := "The Secretary may conduct compliance evaluations or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1604», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting departments and agencies", what := "cooperate with Secretary and provide required information and assistance", quote := "Contracting departments and agencies shall cooperate with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1604», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "take enforcement actions set forth in 29 CFR 471.14", cond := ["Secretary determines violation occurred"], refs := [⟨UsLaw.Cfr.T29.«s471.14», "", none⟩], quote := "the Secretary may take such actions as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1604», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "terminate or suspend contract or debar contractor", cond := ["agency head provided written objections and essentiality finding"], refs := [⟨UsLaw.Cfr.T29.«s471.10», "", none⟩], quote := "The Secretary may not terminate or suspend" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_1605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1605», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-40 in all solicitations and contracts", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T48.«s22.1605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1605», "a/3", some 3⟩], quote := "Insert the clause at 52.222-40, Notification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1605», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "simplified acquisition threshold acquisitions", what := "exempt from 52.222-40 clause requirement", quote := "Under the simplified acquisition threshold" },
        { kind := .duty, who := "contracting officer", what := "include clause in IDIQ contract only if annual orders exceed SAT", scope := "indefinite-quantity contracts", quote := "include the clause only if the value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1605», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "foreign performance work", what := "exempt from 52.222-40 clause requirement", quote := "For work performed exclusively outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1605», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Secretary exemption covered acquisitions", what := "exempt entirely from 52.222-40 clause requirement", quote := "Covered (in their entirety) by an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1605», "b", some 4⟩, rules := [{ kind := .permission, who := "contracting agency", what := "modify clause 52.222-40 to reflect exemption granted by Secretary", refs := [⟨UsLaw.Cfr.T48.«s22.1603», "b", some 4⟩], quote := "A contracting agency may modify the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_1700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1700», "", none⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "prescribe policy for implementing 22 U.S.C. chapter 78 and EO 13627", quote := "This subpart prescribes policy for implementing 22" }] }],
    worded := [none] }

noncomputable def c_s22_1701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1701», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all acquisitions", quote := "This subpart applies to all acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1701», "b", some 1⟩, rules := [{ kind := .effect, who := "certification and compliance plan requirement", what := "applies only to qualifying portions exceeding $700,000 performed outside US", amt := "> $700,000", refs := [⟨UsLaw.Cfr.T48.«s22.1703», "c", some 20⟩, ⟨UsLaw.Cfr.T48.«s22.1701», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1701», "b/2", some 3⟩], quote := "The requirement at 22.1703(c) for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1701», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1701», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_1702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "", none⟩, rules := [{ kind := .definition, who := "Agent", what := "individual authorized to act on behalf of the organization", quote := "Agent means any individual, including a director" },
        { kind := .definition, who := "Coercion", what := "threats of serious harm, scheme causing belief, or legal process abuse", refs := [⟨UsLaw.Cfr.T48.«s22.1702», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3", some 2⟩], quote := "Coercion means—" },
        { kind := .definition, who := "Commercial sex act", what := "sex act with anything of value given or received", quote := "" },
        { kind := .definition, who := "Debt bondage", what := "debtor status pledging services where not applied to liquidate debt", quote := "" },
        { kind := .definition, who := "Employee", what := "contractor employee directly engaged in performance having non-minimal impact", quote := "" },
        { kind := .definition, who := "Involuntary servitude", what := "servitude induced by scheme causing belief of harm or legal abuse", quote := "" },
        { kind := .definition, who := "Forced labor", what := "knowingly obtaining labor by threats, deceptive schemes, or legal abuse", quote := "" },
        { kind := .definition, who := "Recruitment fees", what := "fees of any type associated with the recruiting process", refs := [⟨UsLaw.Cfr.T48.«s22.1702», "3/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/v", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/vi", some 8⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/vii", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/viii", some 10⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/ix", some 11⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/x", some 12⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/xi", some 13⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/xii", some 16⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii", some 17⟩], quote := "" },
        { kind := .definition, who := "Severe forms of trafficking in persons", what := "sex trafficking with force/under 18, or forced labor for servitude", quote := "" },
        { kind := .definition, who := "Sex trafficking", what := "recruitment, harboring, transportation, provision, or obtaining of person for commercial sex", quote := "" },
        { kind := .definition, who := "Subcontract", what := "contract entered into by subcontractor to furnish supplies or services", quote := "" },
        { kind := .definition, who := "Subcontractor", what := "supplier, distributor, vendor, or firm furnishing supplies or services", quote := "" },
        { kind := .definition, who := "United States", what := "50 States, District of Columbia, and outlying areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xi/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xi/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii/G", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s22_1703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractors and agents", what := "engaging in severe forms of trafficking during contract performance", quote := "Engaging in severe forms of trafficking in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractors and agents", what := "procuring commercial sex acts during period of performance", quote := "Procuring commercial sex acts during the period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contractors and agents", what := "using forced labor in performance of contract", quote := "Using forced labor in the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "contractors and agents", what := "destroying, concealing, or denying access to employee identity documents", quote := "Destroying, concealing, confiscating, or otherwise denying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "contractors and agents", what := "using misleading or fraudulent practices during recruitment or offering employment", quote := "Using misleading or fraudulent practices during the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/5/ii", some 7⟩, rules := [{ kind := .prohibition, who := "contractors and agents", what := "using recruiters that do not comply with local labor laws", quote := "Using recruiters that do not comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "contractors and agents", what := "charging employees or potential employees recruitment fees", quote := "Charging employees or potential employees recruitment fees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/7/i/A", some 11⟩, rules := [{ kind := .duty, who := "contractors and agents", what := "provide or pay return transportation for non-national employees outside US", exc := ["a/7/ii"], refs := [⟨UsLaw.Cfr.T48.«s22.1703», "a/7/ii", some 13⟩], quote := "Failing to provide return transportation or pay" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/7/i/B", some 12⟩, rules := [{ kind := .duty, who := "contractors and agents", what := "provide or pay return transportation for non-US national employees in US", cond := ["required by program or written agreement"], exc := ["a/7/ii"], refs := [⟨UsLaw.Cfr.T48.«s22.1703», "a/7/ii", some 13⟩], quote := "Failing to provide return transportation or pay for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/7/ii/A", some 14⟩, rules := [{ kind := .exemption, who := "employee legally permitted to remain", what := "return transportation requirement does not apply", quote := "Legally permitted to remain in the country" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/7/ii/B", some 15⟩, rules := [{ kind := .exemption, who := "exempted employee", what := "return transportation requirement does not apply", quote := "Exempted by an authorized official of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/7/iii", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "provide return transportation without obstructing trafficking victim redress or witness testimony", exc := ["a/7/ii"], refs := [⟨UsLaw.Cfr.T48.«s22.1703», "a/7/ii", some 13⟩], quote := "The contractor shall provide the return transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/8", some 17⟩, rules := [{ kind := .prohibition, who := "contractors and agents", what := "providing or arranging housing failing host country safety standards", quote := "Providing or arranging housing that fails to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/9", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "provide required written work document in employee language timely", when := "required by law or contract", quote := "If required by law or contract, failing" },
        { kind := .duty, who := "contracting officer", what := "consider trafficking risk and non-citizen count when requiring work documents", quote := "The contracting officer shall consider the risk" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "b", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractors and subcontractors to notify employees of prohibited activities", quote := "Require contractors and subcontractors to notify employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require apparent successful offeror to certify compliance plan before award", cond := ["c/1/i/A", "c/1/i/B"], amt := "> $700,000", refs := [⟨UsLaw.Cfr.T48.«s22.1703», "c/1/i/A", some 23⟩, ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/i/B", some 24⟩], quote := "Require the apparent successful offeror to provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/ii", some 25⟩, rules := [{ kind := .duty, who := "apparent successful offeror", what := "certify implementation of plan, procedures, and absence or remedy of abuses", refs := [⟨UsLaw.Cfr.T48.«s22.1703», "c/1/ii/A", some 26⟩, ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/ii/B", some 27⟩], quote := "The certification must state that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/ii/B/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/ii/B/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/2", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require annual certifications during performance if plan required at award", quote := "Require annual certifications (see 52.222-50(h)(5)) during" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/i", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to obtain certification from subcontractor prior to subcontract", cond := ["c/3/i/A", "c/3/i/B"], amt := "> $700,000", refs := [⟨UsLaw.Cfr.T48.«s22.1703», "c/3/i/A", some 33⟩, ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/i/B", some 34⟩], quote := "Require the contractor to obtain a certification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/ii", some 35⟩, rules := [{ kind := .duty, who := "subcontractor", what := "certify implementation of plan and absence or remedy of abuses", refs := [⟨UsLaw.Cfr.T48.«s22.1703», "c/3/ii/A", some 36⟩, ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/ii/B", some 37⟩], quote := "The certification must state that—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/ii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/ii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/ii/B/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/ii/B/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/4", some 40⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to obtain annual certifications from subcontractors", when := "compliance plan required at subcontract award", quote := "Require the contractor to obtain annual certifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/5", some 41⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure compliance plan or procedures are appropriate to size and complexity", quote := "Require that any compliance plan or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "d/1", some 43⟩, rules := [{ kind := .duty, who := "contractor and subcontractors", what := "disclose offense and responsible individuals to contracting officer and IG", quote := "Disclose to the contracting officer and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "d/2", some 44⟩, rules := [{ kind := .duty, who := "contractor and subcontractors", what := "provide timely and complete responses to Government document requests", quote := "Provide timely and complete responses to Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "d/3", some 45⟩, rules := [{ kind := .duty, who := "contractor and subcontractors", what := "cooperate fully and provide facility and staff access for audits", quote := "Cooperate fully in providing reasonable access to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "d/4", some 46⟩, rules := [{ kind := .duty, who := "contractor and subcontractors", what := "protect suspected victim/witness employees and not prevent cooperation with authorities", quote := "Protect all employees suspected of being victims" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "e", some 47⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide suitable remedies including termination for failure to comply", refs := [⟨UsLaw.Cfr.T48.«s22.1703», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1703», "b", some 19⟩, ⟨UsLaw.Cfr.T48.«s22.1703», "c", some 20⟩, ⟨UsLaw.Cfr.T48.«s22.1703», "d", some 42⟩], quote := "Provide suitable remedies, including termination, to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s22_1704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contractor, subcontractor, or agent", what := "acts constitute a violation", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "a", some 0⟩], quote := "engages in severe forms of trafficking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contractor, subcontractor, or agent", what := "acts constitute a violation", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "a", some 0⟩], quote := "procures a commercial sex act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contractor, subcontractor, or agent", what := "acts constitute a violation", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "a", some 0⟩], quote := "uses forced labor in the performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "acts constitute a violation", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.222-50», "", none⟩], quote := "fails to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify Inspector General, debarring official, and law enforcement", when := "upon receipt of credible violation information", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "a", some 0⟩], quote := "Shall promptly notify, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "b/2", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "direct contractor to abate violation or enforce compliance plan", when := "upon receipt of credible violation information", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "a", some 0⟩], quote := "May direct the contractor to take" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "c/1", some 9⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "ensure contracting officer receives IG report", refs := [⟨UsLaw.Cfr.T48.«s22.1703», "a", some 0⟩], quote := "shall ensure that the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "head of the executive agency", what := "delegate administrative proceeding responsibility to authorized official", when := "upon receipt of supportive IG report", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i/C", some 14⟩], quote := "shall delegate to an authorized agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i/A", some 12⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "expeditiously conduct administrative proceeding allowing response", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i", some 11⟩], quote := "Expeditiously conduct an administrative proceeding, allowing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i/B", some 13⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "determine whether allegations are substantiated", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i", some 11⟩], quote := "Make a final determination as to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i/C", some 14⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "notify contracting officer of determination", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i", some 11⟩], quote := "Notify the contracting officer of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "c/2/ii", some 15⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "suspend, propose for debarment, or debar contractor", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "d/2", some 18⟩], quote := "has the authority, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "d/1", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "enter violation in FAPIIS", when := "after final substantiation determination", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T48.«s42.1503», "h", some 25⟩], quote := "Enter the violation in FAPIIS (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "d/2", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider taking remedies under clause 52.222-50(e)", when := "after final substantiation determination", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i/B", some 13⟩], quote := "Consider taking any of the remedies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "d/2/i", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider mitigating factors when determining remedies", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "d/2", some 18⟩], quote := "Mitigating factors. The contractor had a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "d/2/ii", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider aggravating factors when determining remedies", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "d/2", some 18⟩], quote := "Aggravating factors. The contractor failed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s22_1705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-50 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.222-50», "", none⟩], quote := "Insert the clause at 52.222-50, Combating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate I", cond := ["performed outside US", "notified of specific directives or notices"], refs := [⟨UsLaw.Cfr.T48.«s22.1702», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-50», "", none⟩], quote := "Use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1705», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.222-56 in solicitations", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T48.«s22.1705», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1705», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.222-56», "", none⟩], quote := "Insert the provision at 52.222-56, Certification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1705», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1705», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_1800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1800», "", none⟩, rules := [{ kind := .purpose, who := "subpart 22.18", what := "prescribe policies and procedures for E-Verify employment verification", quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s22_1801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1801», "1", some 0⟩, rules := [{ kind := .definition, who := "Commercially available off-the-shelf (COTS) item", what := "commercial product sold in quantity without modification", exc := ["bulk cargo"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1801», "2", some 4⟩], quote := "Means any item of supply that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1801», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1801», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1801», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1801», "2", some 4⟩, rules := [{ kind := .definition, who := "Employee assigned to the contract", what := "employee hired post-cutoff directly performing work in US", refs := [⟨UsLaw.Cfr.T48.«s22.1803», "", none⟩], quote := "Employee assigned to the contract means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_1802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "a", some 0⟩, rules := [{ kind := .purpose, who := "E-Verify program", what := "verify employment eligibility of workers in United States", quote := "E-Verify program provides an Internet-based means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include E-Verify contractor requirements in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s22.1803», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "b/4", some 8⟩], quote := "Contracting officers shall include in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal contractor", what := "enroll as Federal contractor in E-Verify", quote := "Enroll as Federal contractors in E-Verify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal contractor", what := "verify employment eligibility of new hires in US", exc := ["institution of higher education", "State, local, tribal government", "takeover surety"], refs := [⟨UsLaw.Cfr.T48.«s22.1802», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "b/2/iii", some 6⟩], quote := "Use E-Verify to verify employment eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Federal contractor", what := "use E-Verify for all employees assigned to contract", quote := "Use E-Verify to verify employment eligibility of all employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Federal contractor", what := "include requirements in specified subcontracts", refs := [⟨UsLaw.Cfr.T48.«s52.222-54», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "b/4/ii", some 10⟩], quote := "Include these requirements, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "c", some 11⟩, rules := [{ kind := .permission, who := "contractor", what := "elect to verify all existing employees hired after cutoff", refs := [⟨UsLaw.Cfr.T48.«s22.1802», "c/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "c/2", some 13⟩], quote := "Contractors may elect to verify employment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "contractor", what := "need not verify employees with active security clearance", refs := [⟨UsLaw.Cfr.T48.«s22.1802», "c", some 11⟩], quote := "Employees who hold an active security" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "contractor", what := "need not verify employees with HSPD-12 background credentials", refs := [⟨UsLaw.Cfr.T48.«s22.1802», "c", some 11⟩], quote := "Employees for whom background investigations have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "d", some 14⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "waive E-Verify requirement for contract or class", quote := "head of the contracting activity may waive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "e", some 15⟩, rules := [{ kind := .power, who := "DHS and SSA", what := "terminate contractor MOU and deny E-Verify access", refs := [⟨UsLaw.Cfr.T48.«s52.222-54», "", none⟩], quote := "DHS and the Social Security Administration (SSA)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s22_1803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-54 in solicitations and contracts", cond := ["contract exceeds $150,000"], exc := ["performed outside US", "under 120 days", "covered COTS"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T48.«s22.1803», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1803», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1803», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.222-54», "", none⟩], quote := "Insert the clause at 52.222-54, Employment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "c/4/iii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_1900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1900», "", none⟩, rules := [{ kind := .purpose, who := "subpart 22.19", what := "prescribe policies and procedures implementing EO 14026", quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s22_1901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, territories, and OCS", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "United States means the 50 States" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Worker", what := "covered individual performing work on or connected with contract", refs := [⟨UsLaw.Cfr.T48.«s22.1901», "1/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1901», "1/i/B", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1901», "1/i/C", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1901», "1/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1901», "1/iii", some 6⟩], quote := "Means any person engaged in performing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "1/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "1/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "1/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "2/i", some 8⟩, rules := [{ kind := .effect, who := "worker", what := "worker performs on contract if directly performing services", quote := "worker performs on a contract if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "2/ii", some 9⟩, rules := [{ kind := .effect, who := "worker", what := "worker performs in connection with contract if supporting", quote := "worker performs in connection with a contract" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def all : List Coverage := [c_s9904_420_40, c_s9904_420_50, c_s9904_420_60, c_s9904_420_62, c_s9904_420_63, c_s9905_501_20, c_s9905_501_30, c_s9905_501_40, c_s9905_501_50, c_s9905_501_62, c_s9905_501_63, c_s9905_502_20, c_s9905_502_30, c_s9905_502_40, c_s9905_502_50, c_s9905_502_60, c_s9905_502_61, c_s9905_502_62, c_s9905_502_63, c_s9905_505_20, c_s9905_505_30, c_s9905_505_40, c_s9905_505_50, c_s9905_505_60, c_s9905_505_62, c_s9905_505_63, c_s9905_506_20, c_s9905_506_30, c_s9905_506_40, c_s9905_506_50, c_s9905_506_60, c_s9905_506_62, c_s9905_506_63, c_s22_1000, c_s22_1001, c_s22_1002_1, c_s22_1002_2, c_s22_1002_3, c_s22_1002_4, c_s22_1002_5, c_s22_1002_6, c_s22_1003_1, c_s22_1003_2, c_s22_1003_3, c_s22_1003_4, c_s22_1003_5, c_s22_1003_6, c_s22_1003_7, c_s22_1004, c_s22_1006, c_s22_1007, c_s22_1008_1, c_s22_1008_2, c_s22_1009_1, c_s22_1009_2, c_s22_1009_3, c_s22_1009_4, c_s22_1010, c_s22_1012_1, c_s22_1012_2, c_s22_1013, c_s22_1014, c_s22_1015, c_s22_1016, c_s22_1018, c_s22_1019, c_s22_1020, c_s22_1021, c_s22_1022, c_s22_1023, c_s22_1024, c_s22_1025, c_s22_1026, c_s22_1101, c_s22_1102, c_s22_1103, c_s22_1300, c_s22_1301, c_s22_1302, c_s22_1303, c_s22_1304, c_s22_1305, c_s22_1306, c_s22_1307, c_s22_1308, c_s22_1309, c_s22_1310, c_s22_1400, c_s22_1401, c_s22_1402, c_s22_1403, c_s22_1404, c_s22_1405, c_s22_1406, c_s22_1407, c_s22_1408, c_s22_1500, c_s22_1501, c_s22_1502, c_s22_1503, c_s22_1504, c_s22_1505, c_s22_1600, c_s22_1601, c_s22_1602, c_s22_1603, c_s22_1604, c_s22_1605, c_s22_1700, c_s22_1701, c_s22_1702, c_s22_1703, c_s22_1704, c_s22_1705, c_s22_1800, c_s22_1801, c_s22_1802, c_s22_1803, c_s22_1900, c_s22_1901]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9904_420_40, c_s9904_420_50, c_s9904_420_60, c_s9904_420_62, c_s9904_420_63, c_s9905_501_20, c_s9905_501_30, c_s9905_501_40, c_s9905_501_50, c_s9905_501_62, c_s9905_501_63, c_s9905_502_20, c_s9905_502_30, c_s9905_502_40, c_s9905_502_50, c_s9905_502_60, c_s9905_502_61, c_s9905_502_62, c_s9905_502_63, c_s9905_505_20, c_s9905_505_30, c_s9905_505_40, c_s9905_505_50, c_s9905_505_60, c_s9905_505_62, c_s9905_505_63, c_s9905_506_20, c_s9905_506_30, c_s9905_506_40, c_s9905_506_50, c_s9905_506_60, c_s9905_506_62, c_s9905_506_63, c_s22_1000, c_s22_1001, c_s22_1002_1, c_s22_1002_2, c_s22_1002_3, c_s22_1002_4, c_s22_1002_5, c_s22_1002_6, c_s22_1003_1, c_s22_1003_2, c_s22_1003_3, c_s22_1003_4, c_s22_1003_5, c_s22_1003_6, c_s22_1003_7, c_s22_1004, c_s22_1006, c_s22_1007, c_s22_1008_1, c_s22_1008_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_1009_1, c_s22_1009_2, c_s22_1009_3, c_s22_1009_4, c_s22_1010, c_s22_1012_1, c_s22_1012_2, c_s22_1013, c_s22_1014, c_s22_1015, c_s22_1016, c_s22_1018, c_s22_1019, c_s22_1020, c_s22_1021, c_s22_1022, c_s22_1023, c_s22_1024, c_s22_1025, c_s22_1026, c_s22_1101, c_s22_1102, c_s22_1103, c_s22_1300, c_s22_1301, c_s22_1302, c_s22_1303, c_s22_1304, c_s22_1305, c_s22_1306, c_s22_1307, c_s22_1308, c_s22_1309, c_s22_1310, c_s22_1400, c_s22_1401, c_s22_1402, c_s22_1403, c_s22_1404, c_s22_1405, c_s22_1406, c_s22_1407, c_s22_1408, c_s22_1500, c_s22_1501, c_s22_1502, c_s22_1503, c_s22_1504, c_s22_1505, c_s22_1600, c_s22_1601, c_s22_1602, c_s22_1603, c_s22_1604, c_s22_1605, c_s22_1700, c_s22_1701, c_s22_1702, c_s22_1703, c_s22_1704].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s22_1705, c_s22_1800, c_s22_1801, c_s22_1802, c_s22_1803, c_s22_1900, c_s22_1901].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N70
