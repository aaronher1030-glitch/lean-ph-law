import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T33.S6
import UsLaw.Usc.T16.S11

namespace UsLaw.Rules.Cfr.T18.N3
open UsLaw

noncomputable def c_s154_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "base Statements A-M, O, P upon test period", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.313», "", none⟩], quote := "must be based upon a test" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "a", some 0⟩, rules := [{ kind := .effect, who := "test period", what := "consist of base period followed by adjustment period", cond := ["company in operation for 12 months"], quote := "test period consists of a base" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "base period", what := "consist of 12 consecutive months of actual experience", amt := "12 months", quote := "base period consists of 12 consecutive" },
        { kind := .prohibition, who := "natural gas company", what := "end base period over 4 months prior to filing", amt := "4 months", quote := "may not be more than 4" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "adjustment period", what := "be up to 9 months immediately following base period", amt := "9 months", quote := "period of up to 9 months" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "natural gas company", what := "extend test period over 9 months beyond filing", amt := "9 months", quote := "may not extend more than 9" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "a/4", some 4⟩, rules := [{ kind := .permission, who := "natural gas company", what := "adjust base period rate factors for measurable changes", quote := "rate factors (volumes, costs, and billing" },
        { kind := .duty, who := "natural gas company", what := "adjust base period factors to eliminate nonrecurring items", quote := "factors must be adjusted to eliminate" },
        { kind := .permission, who := "natural gas company", what := "adjust base period factors to normalize eliminated items", quote := "may adjust its base period factors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "b", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "use test period of 12 consecutive months", cond := ["not in operation for 12 months"], amt := "12 months", refs := [⟨UsLaw.Cfr.T18.«s154.303», "a/4", some 4⟩], quote := "test period must consist of 12" },
        { kind := .prohibition, who := "natural gas company", what := "adjust rate factors for occurrences after 12-month period", cond := ["not in operation for 12 months"], quote := "must not be adjusted for occurrences" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "c/1", some 7⟩, rules := [{ kind := .permission, who := "natural gas company", what := "include costs for certified or pending facilities", refs := [⟨UsLaw.Cfr.T18.«s154.303», "c/2", some 8⟩], quote := "may include the costs for facilities" },
        { kind := .duty, who := "natural gas company", what := "identify facilities, related costs, and certificate docket number", quote := "filing must identify facilities, related costs" },
        { kind := .permission, who := "natural gas company", what := "include amounts for facilities expected to receive certificate", refs := [⟨UsLaw.Cfr.T18.«s154.303», "c/2", some 8⟩], quote := "may include any amounts for facilities" },
        { kind := .permission, who := "natural gas company", what := "include costs for non-certificated in-service facilities", quote := "Adjustments to base period may include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "c/2", some 8⟩, rules := [{ kind := .duty, who := "pipeline", what := "revise filing to exclude costs of uncertificated/non-in-service facilities", when := "filing motion to place rates into effect", quote := "filing must be revised to exclude" },
        { kind := .duty, who := "pipeline", what := "remove from rates costs of uncertificated/non-in-service facilities", when := "at the end of the test period", quote := "pipeline must remove from its rates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "d", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "allow reasonable deviation from prescribed test period", quote := "Commission may allow reasonable deviation from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s154_304 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.304», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "prepare statements, schedules, workpapers under Uniform System of Accounts", quote := "must be prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.304», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include narrative explanation of proposed adjustments", quote := "must include the required particulars of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.304», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "report book data and adjustments in separate columns", quote := "must be reported in a separate" },
        { kind := .duty, who := "natural gas company", what := "support adjustments with narrative explanation at statement beginning", quote := "must be supported by a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.304», "d", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "support data or summaries with accounting workpapers", refs := [⟨UsLaw.Cfr.T18.«s154.313», "", none⟩], quote := "must be supported by accounting workpapers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_305 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "compute income tax component by using tax normalization", quote := "must compute the income tax component" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Tax normalization", what := "computing income tax component assuming identical ratemaking recognition", quote := "Tax normalization means computing the income" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Commission-approved ratemaking method", what := "ratemaking method approved by Commission in final decision", quote := "Commission-approved ratemaking method means a ratemaking" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Income tax purposes", what := "computing actual income tax under federal or state law", quote := "Income tax purposes means for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Income tax component", what := "part of cost-of-service covering allowable income tax", quote := "Income tax component means that part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Ratemaking purposes", what := "fixing, modifying, accepting, approving, or rejecting rates", quote := "Ratemaking purposes means for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Tax effect", what := "tax reduction or addition associated with specific transaction", quote := "Tax effect means the tax reduction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Transaction", what := "activity or event giving rise to accounting entry", quote := "Transaction means an activity or event" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "c/1", some 10⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "reduce rate base by balances in Accounts 281-283", quote := "rate base of an interstate pipeline" },
        { kind := .duty, who := "interstate pipeline", what := "treat Account 190 balances as addition to rate base", quote := "properly recordable in Account 190," },
        { kind := .duty, who := "interstate pipeline", what := "include Accounts 182.3 and 254 amounts resulting from deficiency/excess", refs := [⟨UsLaw.Cfr.T18.«s154.305», "d", some 12⟩], quote := "Include, as an addition or reduction," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "c/2", some 11⟩, rules := [{ kind := .effect, who := "rate base reductions or additions", what := "be limited to deferred taxes affecting jurisdictional cost-of-service", quote := "reductions or additions must be limited" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "d/2", some 16⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "compute income tax component making provision for excess/deficiency", cond := ["deferred taxes deficient or excessive"], refs := [⟨UsLaw.Cfr.T18.«s154.305», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T18.«s154.305», "d/1/ii", some 15⟩], quote := "must compute the income tax component" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "d/3", some 17⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "apply specifically applicable Commission-approved ratemaking method", refs := [⟨UsLaw.Cfr.T18.«s154.305», "d/2", some 16⟩], quote := "must apply a Commission-approved ratemaking" },
        { kind := .duty, who := "interstate pipeline", what := "use ratemaking method subject to case-by-case determination", cond := ["no specifically applicable Commission-approved method"], refs := [⟨UsLaw.Cfr.T18.«s154.305», "d/2", some 16⟩], quote := "must use some ratemaking method" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "d/4", some 18⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include deficiency or excess until fully amortized", refs := [⟨UsLaw.Cfr.T18.«s154.305», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T18.«s154.305», "d/1/ii", some 15⟩], quote := "must continue to include, as an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s154_306 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.306», "", none⟩, rules := [{ kind := .prohibition, who := "natural gas company", what := "receive cash working capital adjustment to rate base", exc := ["net receipt lag or payment lag demonstrated"], quote := "may not receive a cash working" },
        { kind := .effect, who := "demonstrated net revenue receipt lag", what := "be credited to rate base", quote := "receipt lag will be credited to" },
        { kind := .effect, who := "demonstrated net expense payment lag", what := "be deducted from rate base", quote := "payment lag will be deducted from" }] }],
    worded := [none] }

noncomputable def c_s154_307 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.307», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show joint facility allocated costs and allocation methods", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩], quote := "Statements required by § 154.312 must" }] }],
    worded := [none] }

noncomputable def c_s154_308 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.308», "", none⟩, rules := [{ kind := .duty, who := "chief accounting officer", what := "execute statement representing cost statements reflect company books", quote := "must include a statement executed by" }] }],
    worded := [none] }

noncomputable def c_s154_309 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.309», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "provide summary of incremental expansion costs and revenues | until: Commission authorizes costs rolled-in to rates", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.313», "", none⟩], quote := "company must provide a summary with" },
        { kind := .duty, who := "company", what := "summarize costs and revenues for at-risk expansion | until: Commission removes at-risk condition", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.313», "", none⟩], quote := "facility must be shown in summary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.309», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "provide formulae and explain common cost allocation bases", quote := "summary statements must provide the formulae" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_310 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.310», "", none⟩, rules := [{ kind := .duty, who := "company", what := "reflect costs detailed by zone in statements and schedules", cond := ["company maintains zoned costs and proposes zoned rates"], refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.313», "", none⟩], quote := "statements and schedules in § 154.312" }] }],
    worded := [none] }

noncomputable def c_s154_311 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.311», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "update specified statements and schedules with actual monthly data", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩], quote := "must be updated with actual data" },
        { kind := .duty, who := "natural gas company", what := "file updated statements 45 days after test period", when := "45 days after end of test period", amt := "45 days", quote := "must be filed 45 days after" },
        { kind := .duty, who := "natural gas company", what := "provide updated filing to parties specifically requesting them", quote := "updated filing must be provided to" },
        { kind := .duty, who := "natural gas company", what := "reference docket number and match original filing form", quote := "updated filing must reference the associated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.311», "b", some 1⟩, rules := [{ kind := .effect, who := "statements and schedules to be updated", what := "comprise specified statements and schedules under § 154.312", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩], quote := "statements and schedules in § 154.312" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.311», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "extend requirement to file updates", refs := [⟨UsLaw.Cfr.T18.«s375.302», "", none⟩], quote := "may be extended by the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_312 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "summarize overall gas utility cost of service", quote := "Summarize the overall gas utility cost-of-service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "summarize overall rate base and show rate of return", refs := [⟨UsLaw.Cfr.T18.«s154.312», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s154.312», "d", some 10⟩, ⟨UsLaw.Cfr.T18.«s154.312», "e", some 13⟩, ⟨UsLaw.Cfr.T18.«s154.312», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s154.312», "b/2", some 3⟩], quote := "Summarize the overall gas utility rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show deferred income taxes balances, adjustments, and components", quote := "Show monthly book balances of accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "b/2", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show regulatory asset and liability balances and authority", cond := ["pipeline seeks recovery of balances in rate base"], quote := "show monthly book balances of regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "c", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show plant amounts, additions, balances, adjustments, and methods", refs := [⟨UsLaw.Cfr.T18.«s154.312», "c/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s154.312», "c/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s154.312», "c/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s154.312», "c/4", some 8⟩, ⟨UsLaw.Cfr.T18.«s154.312», "c/5", some 9⟩], quote := "Show the amounts of gas utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "c/1", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "demonstrate plant balances by account and identify uncertificated facilities", refs := [⟨UsLaw.Cfr.T18.«s154.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.309», "", none⟩], quote := "Demonstrate the ending base and test" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "c/2", some 6⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show list of work orders claimed in rate base", quote := "Show, for Accounts 106 and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "c/3", some 7⟩, rules := [{ kind := .duty, who := "natural gas company", what := "give storage project details, quantities, costs, inputs, outputs", quote := "Give details of each storage project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "c/4", some 8⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state procedures in capitalizing funds and overheads", cond := ["pipeline changed procedures since last FERC Form"], quote := "State the methods and procedures followed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "c/5", some 9⟩, rules := [{ kind := .duty, who := "natural gas company", what := "set forth cost and describe plant not in service", cond := ["significant change of $500,000 or more"], amt := "$500,000", quote := "Set forth the cost of Plant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "d", some 10⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show accumulated depreciation, depletion, amortization, adjustments, and reserves", refs := [⟨UsLaw.Cfr.T18.«s154.312», "d/1", some 11⟩, ⟨UsLaw.Cfr.T18.«s154.312», "d/2", some 12⟩], quote := "Show the accumulated provisions for depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "d/1", some 11⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show unapproved reserve balances, rates, dockets, and functionalized reserves", refs := [⟨UsLaw.Cfr.T18.«s154.312», "c/1", some 5⟩], quote := "Show the depreciation reserve book balance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "d/2", some 12⟩, rules := [{ kind := .duty, who := "natural gas company", what := "describe depreciation, depletion, amortization methods and abandonments", cond := ["policy change made effective since last report"], quote := "Give a description of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "e", some 13⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show working capital components, computations, cross-references, sources", refs := [⟨UsLaw.Cfr.T18.«s154.312», "e/1", some 14⟩, ⟨UsLaw.Cfr.T18.«s154.312», "e/2", some 15⟩, ⟨UsLaw.Cfr.T18.«s154.312», "e/3", some 16⟩], quote := "Show the components of working capital" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "e/1", some 14⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show cash working capital computation based on lead-lag study", quote := "Show the computation of cash working" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "e/2", some 15⟩, rules := [{ kind := .duty, who := "natural gas company", what := "set forth monthly balances for materials, supplies, prepayments", quote := "Set forth monthly balances for materials" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "e/3", some 16⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show stored gas quantities, costs, inputs, outputs, balances", exc := ["pipelines using inventory method for system gas"], quote := "show the quantities and the respective" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "f", some 17⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show claimed rate of return and provide prospectus copy", quote := "Show the percentage rate of return" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "g/1", some 19⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show capitalization, capital structure, debt/preferred cost, equity return", quote := "The capitalization, capital structure, cost of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "g/2", some 20⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show weighted cost of each capital class", quote := "The weighted cost of each capital" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "g/3", some 21⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show overall rate of return claimed", quote := "The overall rate of return claimed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h", some 22⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show weighted average cost of debt capital", refs := [⟨UsLaw.Cfr.T18.«s154.312», "h/1", some 23⟩, ⟨UsLaw.Cfr.T18.«s154.312», "h/2", some 24⟩, ⟨UsLaw.Cfr.T18.«s154.312», "h/3", some 25⟩, ⟨UsLaw.Cfr.T18.«s154.312», "h/4", some 26⟩, ⟨UsLaw.Cfr.T18.«s154.312», "h/5", some 27⟩, ⟨UsLaw.Cfr.T18.«s154.312», "h/6", some 28⟩, ⟨UsLaw.Cfr.T18.«s154.312», "h/7", some 29⟩, ⟨UsLaw.Cfr.T18.«s154.312», "h/8", some 31⟩, ⟨UsLaw.Cfr.T18.«s154.312», "h/9", some 32⟩], quote := "Show the weighted average cost of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h/1", some 23⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show title of each debt issue", quote := "Title." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h/2", some 24⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show date of issuance and date of maturity", quote := "Date of issuance and date of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h/3", some 25⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show interest rate for each debt issue", quote := "Interest rate." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h/4", some 26⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show principal, proceeds, discount, commission, issuance expenses", quote := "Principal amount of issue: Gross proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h/5", some 27⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show yield to maturity expressed as nominal annual rate", quote := "Cost of money: Yield to maturity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h/6", some 28⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state name and relationship of affiliate debt owner", cond := ["issue is owned by an affiliate"], quote := "state the name and relationship of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h/7", some 29⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show annual amortization and total discount/premium on reacquired debt", cond := ["company acquired outstanding debt at discount/premium"], quote := "separately show: The annual amortization of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h/7/i", some 30⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show weighted average cost and data for preferred stock", quote := "Show the weighted average cost of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h/8", some 31⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state whether issue offered via rights or to public", quote := "State whether the issue was offered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h/9", some 32⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state name and relationship of affiliate debt owner", cond := ["issue is owned by an affiliate"], quote := "state the name and relationship of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/1", some 34⟩, rules := [{ kind := .duty, who := "natural gas company", what := "summarize revenues, credits, and billing determinants, unadjusted for discounting", refs := [⟨UsLaw.Cfr.T18.«s154.312», "j/1/i", some 35⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j/1/ii", some 36⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j/1/iii", some 37⟩], quote := "Show in summary format the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/1/i", some 35⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide total revenues by service, rate component, zone", quote := "Provide the total revenues, from jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/1/ii", some 36⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show principal components of credits to cost of service", refs := [⟨UsLaw.Cfr.T18.«s154.312», "a", some 0⟩], quote := "Show the principal components comprising each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/1/iii", some 37⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show total reservation and usage billing determinants", quote := "Show total reservation and usage billing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2", some 38⟩, rules := [{ kind := .duty, who := "rate case filer", what := "file and serve Schedules G-1 through G-6", when := "within fifteen days after filing rate case", refs := [⟨UsLaw.Cfr.T18.«s154.312», "j/2/i", some 39⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j/2/ii", some 40⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j/2/iii", some 43⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j/2/iv", some 44⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j/2/v", some 45⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j/2/vi", some 50⟩], quote := "Schedules G-1 through G-6 must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/i", some 39⟩, rules := [{ kind := .duty, who := "rate case filer", what := "show base period revenues, determinants, throughput, contract demand", refs := [⟨UsLaw.Cfr.T18.«s154.312», "j/2/i", some 39⟩], quote := "show total actual revenues and billing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/ii/A", some 41⟩, rules := [{ kind := .duty, who := "rate case filer", what := "show adjustment period revenues, determinants, throughput, contract demand", quote := "Show revenues and billing determinants by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/ii/B", some 42⟩, rules := [{ kind := .duty, who := "rate case filer", what := "provide reconciliation of base and adjusted revenues and determinants", quote := "Provide a reconciliation of the base" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/iii", some 43⟩, rules := [{ kind := .duty, who := "rate case filer", what := "specify, quantify, justify proposed adjustments to billing determinants", quote := "Specify, quantify, and justify each proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/iv", some 44⟩, rules := [{ kind := .duty, who := "rate case filer", what := "show base and adjustment period revenue for at-risk facilities", quote := "show the base period and adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/v/A", some 46⟩, rules := [{ kind := .duty, who := "rate case filer", what := "describe and quantify Account 490-495 revenues and credits", refs := [⟨UsLaw.Cfr.T18.«s154.312», "a", some 0⟩], quote := "Describe and quantify, by month, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/v/B", some 47⟩, rules := [{ kind := .duty, who := "rate case filer", what := "reconcile Statement A credits, explain adjustments, show plant data", refs := [⟨UsLaw.Cfr.T18.«s154.312», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j/2/v", some 45⟩], quote := "compare and reconcile the two statements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/v/C", some 48⟩, rules := [{ kind := .duty, who := "rate case filer", what := "separately state item, revenue, quantity for transporting liquids/hydrocarbons", quote := "Separately state each item and revenue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/v/D", some 49⟩, rules := [{ kind := .duty, who := "rate case filer", what := "separately state released transportation and compression capacity revenues", refs := [⟨UsLaw.Cfr.T18.«s154.312», "o/4/iv", some 100⟩], quote := "Separately state the revenues received from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/vi", some 50⟩, rules := [{ kind := .duty, who := "rate case filer", what := "separately state penalty, cash out, imbalance, exit fee revenues", quote := "Separately state by month the base" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k", some 51⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show operation and maintenance expenses with narrative and workpapers", refs := [⟨UsLaw.Cfr.T18.«s154.312», "k/1", some 52⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/5", some 56⟩], quote := "Show the gas operation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/1", some 52⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show labor, materials, expenses for Accounts 810, 811, 812", refs := [⟨UsLaw.Cfr.T18.«s154.312», "k/2", some 53⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/3", some 54⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/4", some 55⟩], quote := "Show the labor costs, materials and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/4", some 55⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show quantities for contra-accounts 810, 811, 812", quote := "Show the quantities for each of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/5", some 56⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show classification of charges, credits, volumes, services, entities", refs := [⟨UsLaw.Cfr.T18.«s154.312», "k/6", some 57⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/7", some 58⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/8", some 59⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/9", some 60⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/10", some 61⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/11", some 62⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/12", some 63⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/13", some 64⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/14", some 65⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/15", some 66⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/16", some 71⟩], quote := "Show, for the 12 months of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/6", some 57⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide details of fuel use and gas loss accounts", quote := "Provide details of each type of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/7", some 58⟩, rules := [{ kind := .duty, who := "natural gas company", what := "disclose principal types of advertising", quote := "Disclose principal types of advertising such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/8", some 59⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide details for Account 921 office supplies and expenses", quote := "Account 921. Office Supplies and Expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/9", some 60⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide details for Account 922 administrative expenses transferred credit", quote := "Account 922. Administrative Expenses Transferred Credit." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/10", some 61⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide details for Account 923 outside services employed", quote := "Account 923. Outside Services Employed." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/11", some 62⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide details for Account 926 employee pensions and benefits", quote := "Account 926. Employee Pensions and Benefits." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/12", some 63⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide details for Account 928 regulatory commission expenses", quote := "Account 928. Regulatory Commission Expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/13", some 64⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide details for Account 929 duplicate charges credit", quote := "Account 929. Duplicate Charges. Credit." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/14", some 65⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide details for Account 930.2 miscellaneous general expenses", quote := "Account 930.2. Miscellaneous General Expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/15", some 66⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide corporate overhead disclosure and schedules for affiliated transactions", refs := [⟨UsLaw.Cfr.T18.«s154.312», "k/15/i", some 67⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/15/ii", some 68⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/15/iii", some 69⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/15/iv", some 70⟩], quote := "Provide a complete disclosure of all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/15/i", some 67⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show monthly and total affiliate charges or credits", quote := "The amount of the charges, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/15/ii", some 68⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show FERC Account No charged or credited", quote := "The FERC Account No. charged (or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/15/iii", some 69⟩, rules := [{ kind := .duty, who := "natural gas company", what := "describe specific services performed for or by affiliate", quote := "Descriptions of the specific services performed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/15/iv", some 70⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain and demonstrate cost allocation bases among affiliates", quote := "The bases used in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/16", some 71⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show lease payments applicable to gas operation", quote := "Show all lease payments applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "l", some 72⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show depreciation, depletion, amortization, negative salvage expenses and computations", refs := [⟨UsLaw.Cfr.T18.«s154.312», "l/1", some 73⟩], quote := "Show, separately, the gas plant depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "l/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "l/1/i", some 74⟩, rules := [{ kind := .duty, who := "natural gas company", what := "reconcile depreciable plant with Statement C and show clearing bases", refs := [⟨UsLaw.Cfr.T18.«s154.312», "c", some 4⟩], quote := "Reconcile the depreciable plant shown in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "l/1/ii", some 75⟩, rules := [{ kind := .duty, who := "natural gas company", what := "update Schedule H-2 (1) with actual plant reconciled with Statement C", refs := [⟨UsLaw.Cfr.T18.«s154.312», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s154.310», "", none⟩], quote := "Schedule H-2 (1) must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "m", some 76⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show Federal and State income tax allowances computation", refs := [⟨UsLaw.Cfr.T18.«s154.312», "m/1", some 77⟩, ⟨UsLaw.Cfr.T18.«s154.312», "m/2", some 78⟩, ⟨UsLaw.Cfr.T18.«s154.306», "", none⟩], quote := "Show the computation of allowances for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "m/1", some 77⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show income tax paid each State in test period years", quote := "Show the income tax paid each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "m/2", some 78⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show reconciliation between book and tax depreciable plant and deferred taxes", quote := "Show the computation of an updated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "n", some 79⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show gas utility taxes other than income taxes", refs := [⟨UsLaw.Cfr.T18.«s154.312», "n/1", some 80⟩], quote := "Show the gas utility taxes, other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "n/1", some 80⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show computations of adjusted taxes claimed in Statement H-4", refs := [⟨UsLaw.Cfr.T18.«s154.312», "n", some 79⟩], quote := "Show the computations of adjusted taxes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/1", some 82⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show overall cost-of-service functionalization", refs := [⟨UsLaw.Cfr.T18.«s154.312», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s154.312», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s154.312», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s154.312», "d", some 10⟩, ⟨UsLaw.Cfr.T18.«s154.312», "e", some 13⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j", some 33⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k", some 51⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/1/i", some 83⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/1/ii", some 84⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/1/iii", some 85⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/1/iv", some 86⟩], quote := "Show the overall cost-of-service contained in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/1/i", some 83⟩, rules := [{ kind := .duty, who := "natural gas company", what := "separate overall cost of service by facility function", quote := "Separate overall cost-of-service by function" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/1/ii", some 84⟩, rules := [{ kind := .duty, who := "natural gas company", what := "separate transmission, storage, gathering between incremental and non-incremental", quote := "Separate the transmission, storage, and gathering" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/1/iii", some 85⟩, rules := [{ kind := .duty, who := "natural gas company", what := "separately state transmission, storage, and gathering costs by zone", cond := ["pipeline maintains zone costs and proposes zone methodology"], quote := "separately state transmission, storage, and gathering" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/1/iv", some 86⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show method, factors, formulae to allocate common and joint costs", quote := "Show the method used to allocate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/2", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/2/i", some 88⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show classification of costs between fixed/variable and reservation/usage", refs := [⟨UsLaw.Cfr.T18.«s154.312», "o/1/i", some 83⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/1/ii", some 84⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/1/iii", some 85⟩], quote := "show the classification of costs between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/2/ii", some 89⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain basis for classification of costs", quote := "Explain the basis for the classification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/2/iii", some 90⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain differences from classification method in currently effective rates", quote := "Explain any difference between the method" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/3", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/3/i", some 92⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show cost-of-service allocation between sales, transportation, and zones", quote := "show the allocation of costs between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/3/ii", some 93⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show how classified costs are allocated among services and schedules", refs := [⟨UsLaw.Cfr.T18.«s154.312», "o/2", some 87⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/3/i", some 92⟩], quote := "Show how the classified costs of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/3/iii", some 94⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide formulae, factors, load factors for cost-of-service allocation", quote := "Provide the formulae used in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/3/iv", some 95⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain changes in allocation basis from currently effective rates", quote := "Explain any changes in the basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/4", some 96⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide transmission and compression transaction information", refs := [⟨UsLaw.Cfr.T18.«s154.312», "o/4/i", some 97⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/4/ii", some 98⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/4/iii", some 99⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/4/iv", some 100⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/4/v", some 101⟩], quote := "Provide the following information for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/4/i", some 97⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide name of transporter", quote := "The name of the transporter." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/4/ii", some 98⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide rate schedule name and contract expiration date", quote := "The name of the rate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/4/iii", some 99⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide monthly usage volumes", quote := "Monthly usage volumes." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/4/iv", some 100⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide monthly costs", quote := "Monthly costs." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/4/v", some 101⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide monthly revenues for volumes under released capacity", refs := [⟨UsLaw.Cfr.T18.«s154.312», "j/2/v", some 45⟩], quote := "The monthly revenues for volumes flowing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/5", some 102⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show Gas Account by months and total, and explain variations", quote := "Show by months and total, for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "p", some 103⟩, rules := [{ kind := .duty, who := "natural gas company", what := "compare Schedule G-2 revenues to Statement I and identify surcharges", refs := [⟨UsLaw.Cfr.T18.«s154.312», "j/2/ii", some 40⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o", some 81⟩, ⟨UsLaw.Cfr.T18.«s154.312», "t", some 112⟩], quote := "Compare the total revenues by rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "p/1", some 104⟩, rules := [{ kind := .duty, who := "natural gas company", what := "summarize billing determinants, reconcile with Schedule G-2, explain discounts", refs := [⟨UsLaw.Cfr.T18.«s154.312», "j/2/ii", some 40⟩, ⟨UsLaw.Cfr.T18.«s154.312», "p/2", some 105⟩], quote := "Provide a summary of all billing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "p/2", some 105⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show derivation of each rate component of each rate", refs := [⟨UsLaw.Cfr.T18.«s154.312», "p/2/i", some 106⟩, ⟨UsLaw.Cfr.T18.«s154.312», "p/2/ii", some 107⟩, ⟨UsLaw.Cfr.T18.«s154.312», "p/2/iii", some 108⟩], quote := "Show the derivation of each rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "p/2/i", some 106⟩, rules := [{ kind := .duty, who := "natural gas company", what := "reference allocated cost of service in Statement I", refs := [⟨UsLaw.Cfr.T18.«s154.312», "o", some 81⟩], quote := "A reference (by page, line, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "p/2/ii", some 107⟩, rules := [{ kind := .duty, who := "natural gas company", what := "reference appropriate billing determinants in Schedule J-1", refs := [⟨UsLaw.Cfr.T18.«s154.312», "p/1", some 104⟩], quote := "A reference to the appropriate billing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "p/2/iii", some 108⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain changes in rate derivation method from underlying rates", quote := "Explain any changes in the method" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "q", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "r", some 110⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide balance sheet as of base period beginning and end", quote := "Provide a balance sheet in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "s", some 111⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide income statement including earnings section for base period", quote := "Provide an income statement, including a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "t", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "u", some 113⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide description of service area and diversity of operations", refs := [⟨UsLaw.Cfr.T18.«s154.312», "u/1", some 114⟩, ⟨UsLaw.Cfr.T18.«s154.312», "u/2", some 115⟩, ⟨UsLaw.Cfr.T18.«s154.312», "u/3", some 116⟩], quote := "Provide a description of the company's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "u/1", some 114⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide detailed system map", cond := ["significant changes occurred since last FERC Form"], quote := "provide a detailed system map." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "u/2", some 115⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide list and details of major expansions and abandonments", quote := "A list of each major expansion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "u/3", some 116⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide detailed description of system design and operation", quote := "A detailed description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "v", some 117⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide prepared testimony and name sponsoring witness concurrently with schedules", quote := "Provide copies of prepared testimony indicating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117] }

noncomputable def c_s154_313 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "a", some 0⟩, rules := [{ kind := .definition, who := "minor rate change", what := "test period rate change not increasing revenues beyond specified limits", quote := "is a minor rate change" },
        { kind := .definition, who := "minor rate change", what := "rate level change resulting in no increased rate to any customer", quote := "is a minor rate change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include specified statements from section 154.312 in minor rate change filings", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩], quote := "filings for minor rate changes must include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include principal determinants and explain adjustments to book figures in schedules", quote := "The schedules of this section must contain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "update specified schedules with monthly actual data for adjustment period", refs := [⟨UsLaw.Cfr.T18.«s154.313», "e/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s154.313», "e/4", some 8⟩, ⟨UsLaw.Cfr.T18.«s154.313», "e/5", some 9⟩, ⟨UsLaw.Cfr.T18.«s154.313», "e/6", some 10⟩, ⟨UsLaw.Cfr.T18.«s154.313», "e/7", some 11⟩, ⟨UsLaw.Cfr.T18.«s154.313», "e/10", some 21⟩, ⟨UsLaw.Cfr.T18.«s154.313», "e/12", some 23⟩, ⟨UsLaw.Cfr.T18.«s154.313», "e/15", some 26⟩], quote := "must be updated with actual data" },
        { kind := .procedure, who := "filer", what := "file updated statements 45 days after end of test period", when := "45 days after test period end", quote := "must be filed 45 days after" },
        { kind := .procedure, who := "filer", what := "reference associated docket number and use original filing format and count", quote := "The updated filing must reference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/1", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "summarize overall cost of service by function in Schedule A", quote := "Summarize the overall cost-of-service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/2", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "summarize overall rate base and include claimed rate of return", quote := "Summarize the overall gas utility rate base" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/3", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "show monthly book balances and adjustment period changes for deferred taxes", quote := "Show monthly book balances of accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/4", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "show monthly balances and adjustment changes for regulatory assets and liabilities", cond := ["recovery of balances is reflected in costs"], quote := "Show monthly book balances of regulatory asset" },
        { kind := .duty, who := "filer", what := "identify specific Commission authority requiring establishment of regulatory accounts", quote := "Identify the specific Commission authority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/5", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "provide cost of plant by functional classification in Schedule C", quote := "Cost of Plant by Functional Classification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/6", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "provide accumulated provisions for depreciation, depletion, amortization, abandonment in Schedule D", quote := "Accumulated Provisions for Depreciation, Depletion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/7", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "show working capital components from section 154.312 Statement E", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩], quote := "Show the various components provided for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/8", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "show claimed rate of return with brief explanation of basis", quote := "Show the rate of return claimed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/9/i", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "show summary revenues and billing determinants for base period and adjusted", quote := "Show in summary format the information requested" },
        { kind := .duty, who := "filer", what := "submit Schedule G to all base period customers and state commissions", quote := "Schedule G must be submitted to all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/9/i/A", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "provide total jurisdictional revenues by rate schedule and separate operating revenues", quote := "Provide the total revenues by rate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/9/i/B", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "show total reservation and usage billing determinants by rate schedule", quote := "Show total reservation and usage billing determinants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/9/ii", some 17⟩, rules := [{ kind := .procedure, who := "filer", what := "file Schedule G-1 at Commission and state commissions within 15 days", when := "within 15 days after filing", quote := "Schedule G-1 must be filed at" },
        { kind := .procedure, who := "filer", what := "serve Schedule G-1 on requesting parties within 15 days of filing", when := "within 15 days of filing", quote := "Schedule G-1 must also be served" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/9/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/9/ii/A/1", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "show adjusted revenues and billing determinants by month, customer, and component", quote := "Show revenues and billing determinants by month" },
        { kind := .prohibition, who := "filer", what := "adjust billing determinants for discounting", quote := "Billing determinants must not be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/9/ii/A/2", some 20⟩, rules := [{ kind := .duty, who := "filer", what := "provide reconciliation between base period and adjusted revenues and billing determinants", quote := "Provide a reconciliation of the base period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/10", some 21⟩, rules := [{ kind := .duty, who := "filer", what := "show operation and maintenance expenses according to Commission Uniform System of Accounts", quote := "Show the gas operation and maintenance expenses" },
        { kind := .duty, who := "filer", what := "explain all adjustments and specify applicable months", quote := "Explain all adjustments. Specify the month" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/11", some 22⟩, rules := [{ kind := .duty, who := "filer", what := "furnish workpapers and analytical details set forth in section 154.312", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩], quote := "Furnish workpapers for the 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/12", some 23⟩, rules := [{ kind := .duty, who := "filer", what := "show depreciation, depletion, amortization, and negative salvage expenses by functional classification", quote := "Show, separately, the gas plant depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/13", some 24⟩, rules := [{ kind := .duty, who := "filer", what := "show computation of income tax allowances based on claimed return", quote := "Show the computation of allowances for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/14", some 25⟩, rules := [{ kind := .duty, who := "filer", what := "show computation of updated reconciliation between book and tax depreciable plant", quote := "Show the computation of an updated reconciliation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/15", some 26⟩, rules := [{ kind := .duty, who := "filer", what := "show gas utility taxes other than income taxes in separate columns", quote := "Show the gas utility taxes, other" },
        { kind := .duty, who := "filer", what := "provide details of taxes paid under protest or under litigation", quote := "Provide the details of the kind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s154_314 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.314», "a", some 0⟩, rules := [{ kind := .duty, who := "company filing for rate change", what := "prepare prior to filing and maintain sufficient workpapers", quote := "is responsible for preparing prior to filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.314», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "identify and submit other data relied upon for general rate change", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩], quote := "such other data must be identified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_315 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.315», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide schedule identifying asset retirement obligation cost components in workpapers", quote := "must provide a schedule, as part" },
        { kind := .prohibition, who := "natural gas company", what := "reflect rate-base-impacting asset retirement cost components in rates", quote := "may not be reflected in rates" },
        { kind := .duty, who := "natural gas company", what := "remove rate-base-impacting asset retirement costs through single adjustment", quote := "must be removed from the rate base" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.315», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide detailed study supporting nonrate base asset retirement costs", cond := ["seeking to recover nonrate base costs"], refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.313», "", none⟩], quote := "must provide, with its filing under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.315», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "remove all asset retirement cost components from cost of service", exc := ["seeking recovery of asset retirement costs"], quote := "must remove all asset retirement obligations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "make all part 154 filings electronically", scope := "part 154 proceedings", quote := "All filings made in proceedings initiated under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "sign all filings in compliance with specified rules", refs := [⟨UsLaw.Cfr.T18.«s154.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s154.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s154.4», "b/3", some 7⟩], quote := "All filings must be signed in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signature", what := "certify contents are true and signer has authority", quote := "The signature on a filing constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "ensure filing is signed by authorized individual", refs := [⟨UsLaw.Cfr.T18.«s154.4», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s154.4», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s154.4», "b/2/iii", some 6⟩], quote := "A filing must be signed by one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "person", what := "sign filing on own behalf", quote := "The person on behalf of whom the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "officer, agent, or employee", what := "sign filing on behalf of company or government", quote := "An officer, agent, or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "representative", what := "sign filing on behalf of represented filer", refs := [⟨UsLaw.Cfr.T18.«s385.2101», "", none⟩], quote := "A representative qualified to practice before the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "comply with § 385.2005 for declarations and signatures", refs := [⟨UsLaw.Cfr.T18.«s385.2005», "", none⟩], quote := "All signatures on the filing or any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "c", some 8⟩, rules := [{ kind := .effect, who := "format requirements", what := "specified in instructions and forms on Commission website", quote := "requirements and formats for electronic filing are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "d", some 9⟩, rules := [{ kind := .effect, who := "nonconforming filing", what := "not have statutory action date or become effective", quote := "Only filings filed and designated as filings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s154_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.400», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "comply with this subpart for any limited rate change proposal", quote := "any proposal to implement a limited" }] }],
    worded := [none] }

noncomputable def c_s154_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "a", some 0⟩, rules := [{ kind := .permission, who := "natural gas company", what := "file to recover RD&D expenditures in rates upon Commission approval", quote := "may file to recover research, development" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/1", some 2⟩, rules := [{ kind := .permission, who := "natural gas company", what := "file application for advance approval of rate treatment for RD&D", quote := "An application for advance approval of" },
        { kind := .permission, who := "RD&D organization", what := "submit application covering organization RD&D program supported by multiple companies", cond := ["more than one company supports organization"], quote := "the RD&D organization may submit an" },
        { kind := .effect, who := "Commission approval", what := "constitutes approval of individual companies' contributions to RD&D organization", quote := "will constitute approval of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include 5-year program plan in application for advance approval", quote := "An application for advance approval of" },
        { kind := .procedure, who := "applicant", what := "file application at least 180 days prior to commencement", when := "at least 180 days prior", quote := "must be filed at least 180" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include 5-year objectives statement relating to ratepayers, public, and industry", quote := "A statement of the objectives for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget, technical, and schedule information in 5-year plan", quote := "Budget, technical, and schedule information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include dates and expected annual costs for first-year projects", quote := "The commencement date, expected termination date" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include discussion of progress and explanation of changes from previous plan", quote := "A discussion of the RD&D efforts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement identifying supporting jurisdictional companies and budgeted support amounts", quote := "A statement identifying all jurisdictional natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify persons developing, reviewing, approving plan, and specify effort and control", quote := "A statement identifying those persons involved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe RD&D projects in detail satisfying valid, justifiable, reasonable standards", quote := "Applications must describe the RD&D projects" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "d", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "state decision on plan within 120 days of filing", when := "within 120 days of filing", quote := "the Commission will state its decision" },
        { kind := .effect, who := "Commission partial rejection", what := "applies partial acceptance level proportionally to all contributions in plan", quote := "will be proportionally applied to all" },
        { kind := .effect, who := "Commission 5-year plan approval", what := "constitutes rate treatment approval of first-year projects", quote := "constitutes approval for rate treatment of" },
        { kind := .effect, who := "continued rate treatment", what := "depends upon review of subsequent annual applications and plans", quote := "Continued rate treatment will depend upon" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s154_402 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.402», "a", some 0⟩, rules := [{ kind := .permission, who := "natural gas pipeline company", what := "adjust rates annually to recover Commission annual charges under ACA clause", cond := ["Commission approves", "charges assessed under part 382"], quote := "may adjust its rates, annually, to" },
        { kind := .duty, who := "Commission", what := "post ACA unit charge on website prior to each fiscal year", when := "prior to fiscal year start", quote := "the Commission will post on its" },
        { kind := .duty, who := "natural gas pipeline company", what := "file ACA clause incorporating by reference posted ACA unit charge", quote := "A company's ACA clause must be" },
        { kind := .duty, who := "natural gas pipeline company", what := "incorporate posted ACA unit charge into sales or transportation rate schedules", quote := "A company must incorporate by reference" },
        { kind := .duty, who := "natural gas pipeline company", what := "apply posted ACA unit charge to usage component of two-part rates", quote := "The company must apply the ACA" },
        { kind := .prohibition, who := "natural gas pipeline company", what := "recover annual charges through ACA if rates otherwise reflect section 382.106(a) costs", refs := [⟨UsLaw.Cfr.T18.«s382.106», "a", some 0⟩], quote := "may recover annual charges through an" },
        { kind := .duty, who := "natural gas pipeline company", what := "pay section 382.103 annual charge before applying ACA unit charge", refs := [⟨UsLaw.Cfr.T18.«s382.103», "", none⟩], quote := "must be paid before the company" },
        { kind := .effect, who := "ACA unit charge", what := "is incorporated by reference into tariff for fiscal year upon payment", when := "upon payment of annual charges", quote := "will be incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement collecting Commission-calculated ACA unit charge on rate schedules", quote := "A statement that the company is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement incorporating annually revised posted ACA unit charge by reference", quote := "A statement that the ACA unit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.402», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "propose specified effective date of ACA tariff record", quote := "a proposed effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.402», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement that pipeline will not recover Account 928 annual charges", quote := "A statement that the pipeline will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.402», "c", some 6⟩, rules := [{ kind := .duty, who := "natural gas pipeline company", what := "file ACA unit charge changes annually to reflect authorized unit rate", quote := "Changes to the ACA unit charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_403 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 154.403", what := "applies to periodic passthrough of single cost/revenue item and revisions", quote := "This section applies to the passthrough" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline", what := "state fuel reimbursement percentage in tariff clearly", cond := ["pipeline recovers fuel use and unaccounted-for gas in kind"], quote := "the fuel reimbursement percentage must be stated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state nature of revenue or costs flowed through", quote := "A statement of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/2", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state manner cost or revenue will be collected or returned", quote := "A statement of the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/3", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state recipient customers and rate schedules subject to percentage", quote := "A statement of which customers are recipients" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/4", some 6⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state frequency of adjustment and effective dates", quote := "A statement of the frequency of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/5", some 7⟩, rules := [{ kind := .duty, who := "natural gas company", what := "describe step-by-step calculation and flowthrough mechanism", quote := "A step-by-step description of the manner" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/6", some 8⟩, rules := [{ kind := .duty, who := "natural gas company", what := "define past period and detail recovery or surcharge mechanism", quote := "the past period must be defined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/7", some 9⟩, rules := [{ kind := .duty, who := "natural gas company", what := "compute carrying charges per § 154.501 and normalize timing differences", refs := [⟨UsLaw.Cfr.T18.«s154.501», "", none⟩], quote := "the calculations must be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/8", some 10⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain step-by-step adjustment for rate discounts in methodology", cond := ["company discounts rate component calculated under this section"], quote := "explain on a step-by-step basis how" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/9", some 11⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain how upstream refunds will be passed through to customers", cond := ["costs passed through are billed by upstream company"], quote := "explain how refunds received from upstream natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/10", some 12⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide step-by-step explanation of fuel reimbursement methodology", quote := "A step-by-step explanation of the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/11", some 13⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state whether differences will be recovered or returned in surcharge", quote := "A statement of whether the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include summary statement showing added rate component with workpapers", quote := "A summary statement showing the rate component" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include computations for fuel reimbursement or surcharge broken out", cond := ["filing establishes new fuel reimbursement percentage or surcharge"], quote := "include computations for each fuel reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/1/iii", some 18⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include workpapers showing cost/revenue credit allocation by rate schedule", quote := "Workpapers showing the allocation of costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/1/iv", some 19⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include references by source for publicly available calculation inputs", cond := ["numbers used in calculations are publicly available"], quote := "include references by source." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/1/v", some 20⟩, rules := [{ kind := .duty, who := "natural gas company", what := "reference source of publicly available data and reconcile discrepancies", cond := ["rate or quantity supported by publicly available data"], quote := "the source must be referenced to allow" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/1/vi", some 21⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include workpapers and narrative explaining adjusting factor calculation", cond := ["number derived using adjusting factor not referenced"], refs := [⟨UsLaw.Cfr.T18.«s154.403», "d/1/i", some 16⟩], quote := "include workpapers and a narrative to explain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/2/i", some 23⟩, rules := [{ kind := .duty, who := "natural gas company", what := "base transportation and compression cost changes on filed/contractual rate", cond := ["adjusting rates for transportation and compression costs paid"], quote := "The changes in transportation and compression costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/2/ii", some 24⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include appropriate credits for capacity released with workpapers", cond := ["adjusting rates for transportation and compression costs paid"], quote := "The filing must include appropriate credits for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/2/iii", some 25⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include statement of upstream refunds conforming to § 154.501", cond := ["adjusting rates for transportation and compression costs paid"], refs := [⟨UsLaw.Cfr.T18.«s154.501», "", none⟩], quote := "The filing must include a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/3/i", some 27⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include summary statement of actual monthly gas inflows and outflows", cond := ["reflecting changes in fuel reimbursement percentage"], refs := [⟨UsLaw.Cfr.T18.«s154.403», "c", some 2⟩], quote := "A summary statement of actual gas inflows" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/3/ii", some 28⟩, rules := [{ kind := .duty, who := "natural gas company", what := "define period and justify future estimates with source references", cond := ["fuel reimbursement percentage calculated based on future estimates"], quote := "the period must be defined and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/4", some 29⟩, rules := [{ kind := .prohibition, who := "natural gas company", what := "recover costs applicable to period pre-dating tariff mechanism", exc := ["permitted or required by the Commission"], quote := "The natural gas company must not recover" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s154_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.5», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "reject noncompliant filing under delegated authority", quote := "may be rejected by the Director of" }] }],
    worded := [none] }

noncomputable def c_s154_501 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "refund unjustified or settlement rates with interest within specified time", refs := [⟨UsLaw.Cfr.T18.«s154.501», "d", some 5⟩], quote := "must refund that portion of any increased" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "refund jurisdictional portion of refund received within thirty days", refs := [⟨UsLaw.Cfr.T18.«s154.403», "", none⟩], quote := "must refund to its jurisdictional customers the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "b", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "bear all costs of refunding", refs := [⟨UsLaw.Cfr.T18.«s154.501», "", none⟩], quote := "must bear all costs of such refunding." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "c", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "flow through supplier refunds with interest to jurisdictional sales customers", refs := [⟨UsLaw.Cfr.T18.«s154.501», "d", some 5⟩], quote := "must be flowed through to the natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "d/1", some 6⟩, rules := [{ kind := .effect, who := "refund balance interest", what := "average prime rate for each quarter compounded under paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T18.«s154.501», "d/2", some 7⟩], quote := "At an average prime rate for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "d/2", some 7⟩, rules := [{ kind := .duty, who := "natural gas company", what := "compound interest required under paragraph (d)(1) quarterly", refs := [⟨UsLaw.Cfr.T18.«s154.501», "d/1", some 6⟩], quote := "must be compounded quarterly." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "d/3/i", some 9⟩, rules := [{ kind := .definition, who := "refund balance", what := "revenues from unjustified portion of increased rates or charges", quote := "The revenues resulting from the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "d/3/ii", some 10⟩, rules := [{ kind := .definition, who := "refund balance", what := "amount agreed upon in settlement approved by the Commission", quote := "An amount agreed upon in a settlement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "d/3/iii", some 11⟩, rules := [{ kind := .definition, who := "refund balance", what := "jurisdictional portion of refund received by natural gas company", quote := "The jurisdictional portion of a refund the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/1", some 13⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include workpapers and narrative showing jurisdictional refund calculation", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "Workpapers and a narrative sufficient to show" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/2", some 14⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include workpapers and narrative showing refund origin derivation", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.501», "d/3", some 8⟩, ⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "Workpapers and a narrative sufficient to determine" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/3", some 15⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include references to publicly available sources and reconciliation workpaper", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "References to any publicly available sources which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/4", some 16⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include workpapers showing monthly interest calculation and quarterly compounding", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "Workpapers showing the calculation of interest" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/5", some 17⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include workpapers and narrative explaining refund allocation to customers", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "Workpapers and a narrative explaining how" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/6/i", some 19⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include list of material enclosed in transmittal letter", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "A list of the material enclosed;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/6/ii", some 20⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include official name and telephone number in transmittal letter", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "The name and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/6/iii", some 21⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include refund disbursement date statement in transmittal letter", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "A statement of the date the refund" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/6/iv", some 22⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include reference to refund authority in transmittal letter", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "A reference to the authority by which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/6/v", some 23⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include waiver requests and justification in transmittal letter", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "Any requests for waiver. Requests must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/7", some 24⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include certification of service to customers and state commissions", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "A certification of service to all affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "f", some 25⟩, rules := [{ kind := .duty, who := "natural gas company", what := "post full refund report to requesting recipients and state commissions", when := "no later than date of filing", refs := [⟨UsLaw.Cfr.T18.«s154.501», "e", some 12⟩], quote := "Each report filed under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "g", some 26⟩, rules := [{ kind := .duty, who := "natural gas company", what := "send abbreviated report to recipients and commissions without standing request", refs := [⟨UsLaw.Cfr.T18.«s154.501», "e/5", some 17⟩, ⟨UsLaw.Cfr.T18.«s154.501», "e/6", some 18⟩], quote := "shall receive an abbreviated report consisting of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s154_502 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide periodic report details in tariff general terms and conditions", cond := ["required by Commission order or settlement to report periodically"], quote := "details about the nature and contents of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include frequency, timing, and filing dates in tariff details", quote := "The details in the general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include list of material enclosed in transmittal letter", quote := "A list of the material enclosed;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include official name and telephone number in transmittal letter", quote := "The name and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include reference to authority requiring report in transmittal letter", quote := "A reference to the authority by which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include waiver requests and justification in transmittal letter", quote := "Any requests for waiver. Requests must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "c/2", some 8⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include certification of service to customers and state commissions", quote := "A certification of service to all affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "d", some 9⟩, rules := [{ kind := .duty, who := "natural gas company", what := "post each report", when := "no later than date of filing", refs := [⟨UsLaw.Cfr.T18.«s154.502», "b", some 1⟩], quote := "Each report filed under paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s154_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.6», "", none⟩, rules := [{ kind := .effect, who := "acceptance for filing", what := "not constitute approval by Commission", quote := "acceptance for filing of any tariff, contract" },
        { kind := .power, who := "Commission", what := "reject filing not complying with statute, rule, or order", quote := "Any filing which does not comply with" }] }],
    worded := [none] }

noncomputable def c_s154_600 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.600», "", none⟩, rules := [{ kind := .duty, who := "person proposing tariff change", what := "comply with subparts A, B, and C", cond := ["proposing tariff change other than in rate level"], quote := "Any proposal to implement a tariff change" }] }],
    worded := [none] }

noncomputable def c_s154_601 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.601», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "format agreement changing executed service agreement as superseding agreement only", quote := "Agreements intended to effect a change or" }] }],
    worded := [none] }

noncomputable def c_s154_602 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.602», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "notify Commission and submit statement with electronic tariff filing", cond := ["tariff or contract is proposed to cancel or terminate"], when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T18.«s154.4», "", none⟩], quote := "the natural gas company must notify the" }] }],
    worded := [none] }

noncomputable def c_s154_603 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.603», "", none⟩, rules := [{ kind := .duty, who := "succeeding company", what := "file and post electronic tariff filing bearing successor's name", cond := ["tariff or contracts adopted due to acquisition, merger, etc."], when := "within 30 days after succession", refs := [⟨UsLaw.Cfr.T18.«s154.4», "", none⟩], quote := "the succeeding company must file with the" }] }],
    worded := [none] }

noncomputable def c_s154_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include letter of transmittal and service certification with filings", refs := [⟨UsLaw.Cfr.T18.«s154.7», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s154.7», "b", some 10⟩], quote := "following must be included with the filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include letter of transmittal containing specified items", refs := [⟨UsLaw.Cfr.T18.«s154.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s154.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s154.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s154.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s154.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s154.7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s154.7», "a/7", some 7⟩, ⟨UsLaw.Cfr.T18.«s154.7», "a/8", some 8⟩, ⟨UsLaw.Cfr.T18.«s154.7», "a/9", some 9⟩], quote := "A letter of transmittal containing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "list material enclosed in transmittal letter", quote := "A list of the material enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide responsible official's contact info in transmittal letter", quote := "The name of a responsible company official" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state proposed effective date in transmittal letter", quote := "The date on which such filing is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "cite legal authority for filing in transmittal letter", quote := "Reference to the authority under which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "list tariff sheets or sections enclosed", quote := "A list of the tariff sheets or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain nature, reasons, basis, and cost comparisons", quote := "A statement of the nature, the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "natural gas company", what := "specify waiver requests, authorities, and justifications", quote := "Any requests for waiver. A request for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/8", some 8⟩, rules := [{ kind := .duty, who := "natural gas company", what := "identify last just and reasonable rate underlying new rate", cond := ["natural gas company proposes new rate"], quote := "Where the natural gas company proposes a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/9", some 9⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include suspension motion or reservation of right to move", quote := "A motion, in case of minimal suspension" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "b", some 10⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include certification of service per § 154.2(d)", refs := [⟨UsLaw.Cfr.T18.«s154.2», "d", some 3⟩], quote := "A certification of service to all customers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s154_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.8», "", none⟩, rules := [{ kind := .permission, who := "natural gas company", what := "submit proposed tariff or material informally for staff suggestions", quote := "Any natural gas company may informally submit" },
        { kind := .effect, who := "staff opinion", what := "not bind Commission", quote := "Opinions of the Commission staff are not" }] }],
    worded := [none] }

noncomputable def c_s156_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.1», "", none⟩, rules := [{ kind := .right, who := "person or municipality", what := "file application for § 7(a) service/connection order", cond := ["engaged or authorized in local distribution of gas"], quote := "may file with the Commission an application" }] }],
    worded := [none] }

noncomputable def c_s156_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.10», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule application for public hearing at earliest possible date", refs := [⟨UsLaw.Cfr.T18.«s385.2009», "", none⟩], quote := "Commission will schedule each application for" },
        { kind := .power, who := "Commission", what := "issue requested order without hearing", cond := ["no protests or intervention petitions received and accepted"], when := "after due date for protests or petitions", quote := "Commission may, after the due date" }] }],
    worded := [none] }

noncomputable def c_s156_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.11», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "failure to go forward on hearing date grounds summary dismissal", exc := ["for good cause shown"], quote := "failure of an applicant to go" }] }],
    worded := [none] }

noncomputable def c_s156_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "contain all information fully advising Commission regarding requested service", quote := "Applications filed pursuant to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.2», "b", some 1⟩, rules := [{ kind := .effect, who := "requirement of part 156", what := "obligation avoidable only by showing information not necessary", quote := "Every requirement of this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "bear burden of adequate presentation and justification for omissions", quote := "burden of adequate presentation in understandable form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.2», "d", some 3⟩, rules := [{ kind := .effect, who := "natural gas company", what := "party respondent to application proceeding", quote := "the natural gas company from which applicant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s156_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Commission Secretary per posted website procedures", refs := [⟨UsLaw.Cfr.T18.«s156.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s156.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.213», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "The application must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state legal name, respondent name, and description of service/volumes", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩], quote := "The exact legal name of the applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state principal place of business, legal organization, and contact info", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩], quote := "Applicant's principal place of business; whether" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state facts showing proposed connection or service serves public interest", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩], quote := "The facts relied upon by applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe applicant's operations at time application is filed", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩], quote := "A concise description of applicant's operations," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed operations, facilities construction, and target schedule", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩], quote := "A concise description of applicant's proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state and describe authorizations applied for or received", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩], quote := "A full statement concerning and description" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether any other application must be filed", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩], quote := "A full statement as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include table of contents, exhibit designations, and data explanation", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩, ⟨UsLaw.Cfr.T18.«s156.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s156.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s156.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s156.5», "b", some 56⟩], quote := "Each application shall contain a table of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "c", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference information already on file with Commission", quote := "Any information required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩, rules := [{ kind := .permission, who := "distributor requesting under 2000 Mcf/day", what := "file application using form represented in § 250.6", amt := "< 2000 Mcf per day", refs := [⟨UsLaw.Cfr.T18.«s250.6», "", none⟩], quote := "A distributor requesting natural gas service of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s156_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include title page and table of contents on exhibit", quote := "Each exhibit shall contain a title page" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state gas volumes on uniform measurement basis and 14.73 psia", quote := "All gas volumes shall be stated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit listed exhibits with application when tendered for filing", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/5", some 6⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/6", some 11⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/7", some 16⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/8", some 17⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/10", some 29⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/11", some 36⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/12", some 37⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/14", some 48⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/15", some 49⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/16/i", some 54⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/16/ii", some 55⟩], quote := "All of the following exhibits shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit conformed and certified copy of articles and bylaws", exc := ["applicant is an individual"], quote := "a conformed copy of its articles" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies and certified copies of authorizations and franchises", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/2/i", some 3⟩], quote := "A copy of any certificate of public convenience" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of names and addresses of officers and directors", quote := "A list of the names and business" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "explain ten percent or greater voting securities ownership or control", quote := "a detailed explanation of each such relationship" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/5/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "map transmission pipelines location, length, and size", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/5", some 6⟩], quote := "Location, length, and size of applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/5/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "map transmission compressor stations location and size", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/5", some 6⟩], quote := "Location and size (related horsepower) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/5/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "map connection points to supplier customers, systems, and fields", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/5", some 6⟩], quote := "Location and designation of each point" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/5/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "map facilities required to be installed by proposed supplier", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/5", some 6⟩], quote := "Location, length and size of facilities required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/6/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include pipe diameter, wall thickness, and length in flow diagram", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/6", some 11⟩], quote := "Diameter, wall thickness, and length of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/6/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include compressor station specifications and fuel use in flow diagram", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/6", some 11⟩], quote := "For each transmission compressor station, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/6/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include inlet and outlet pressures and volumes at compressor stations", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/6", some 11⟩], quote := "Pressures and volumes of gas at the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/6/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include pressures and volumes at intake, takeoff, and termini", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/6", some 11⟩], quote := "Pressures and volumes of gas at each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/7", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include additional flow diagram depicting maximum capabilities", cond := ["Exhibit G does not reflect maximum deliveries"], refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/6", some 11⟩], quote := "include an additional diagram or diagrams" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/8/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth assumptions, bases, formulae, and methods used", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/8", some 17⟩], quote := "Assumption, bases, formulae, and methods used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/8/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "describe transmission pipe and fittings to be installed", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/8", some 17⟩], quote := "A description of the transmission pipe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/8/iii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth type, capacity, and location of attached storage facilities", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/8", some 17⟩], quote := "Type, capacity, and location of each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/9/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "state estimated proven reserves in place for each field reservoir", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩], quote := "The estimated total volume of proven reserves" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/9/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "state estimated proven reserves available by fee or lease", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩], quote := "The estimated total volumes of proven reserves" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/9/iii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "state names, addresses, dates, and terms for gas purchase contracts", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩], quote := "The names and addresses of persons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/9/iv", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide study showing daily gas volumes obtainable each year", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩], quote := "A study, showing the daily volumes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/9/v", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate Btu content of gas available or requested", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩], quote := "Estimate of the Btu content of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/9/vi", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide study of each proposed gas storage field", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩], quote := "A study of each proposed gas storage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/9/vii", some 28⟩, rules := [{ kind := .effect, who := "applicant", what := "paragraph (a)(9) ceases to have effect", when := "on December 5, 2026", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩], quote := "This paragraph (a)(9) shall cease to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/10", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/10/i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide market data by customer classifications and large industrial customers", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/10", some 29⟩], quote := "Names and locations of areas to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/10/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide annual and peak day gas requirements by service classification", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/10", some 29⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/10/i", some 30⟩], quote := "Applicant's total annual and peak day gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/10/iii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "list past and expected service curtailments by classification", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/10", some 29⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/10/i", some 30⟩], quote := "Total past and expected curtailments of service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/10/iv", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "explain basic factors used in estimating future gas requirements", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/10", some 29⟩], quote := "Explanation of basic factors used in estimating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/10/v", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "describe fully all non-transmission facilities necessary to provide service", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/10", some 29⟩], quote := "A full description of all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/10/vi", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of each market survey made within past 3 years", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/10", some 29⟩], quote := "A copy of each market survey made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/11", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "state basis and cost study for assumed conversions to natural gas", cond := ["customers are assumed to convert to natural gas"], quote := "state the basis for such assumption" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/12", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed capital cost estimate of proposed facilities", quote := "A detailed estimate of total capital cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/i", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "describe outstanding and proposed securities and liabilities in financing plan", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "A detailed description of applicant's outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/ii", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "describe manner of securities disposition and purchasers", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "The manner in which applicant proposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/iii", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "state estimated sale price and net proceeds for each issue", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "A statement showing for each proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/iv", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "state reliance on and substantiation of temporary financing", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "A statement as to the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/v", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of anticipated cash flow", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "Statement of anticipated cash flow, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/vi", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "state annual amount of securities expected to be retired", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "Statement showing, over the life of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/vii", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "submit balance sheet and income statement of most recent date", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "A balance sheet and income statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/viii", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "submit comparative pro forma balance sheets and income statements", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "Comparative pro forma balance sheets and income" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/ix", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional data relied upon to show financing adequacy", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "Any additional data and information upon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/14", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "provide concise statement of arrangements for supervision, management, or services", quote := "A concise statement setting forth arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/15", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/15/i", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pro forma annual revenues and volumes by service classes", exc := ["pro forma state certificate authorization furnished"], refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/15", some 49⟩], quote := "Gas system annual revenues and volumes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/15/ii", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pro forma operating expenses, gas costs, taxes, and return", exc := ["pro forma state certificate authorization furnished"], refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/15", some 49⟩], quote := "Gas system annual operating expenses, cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/15/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/16/i", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed rates and indicate whether subject to state regulation", quote := "A statement of the rates proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/16/ii", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "identify rate schedule of natural gas company under which gas purchased", quote := "Identification of the rate schedule of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "b", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional exhibits necessary to support or clarify application", refs := [⟨UsLaw.Cfr.T18.«s156.3», "b/8", some 9⟩], quote := "Applicant shall submit additional exhibits necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "c", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional data, information, exhibits, or detail requested", when := "upon request by Secretary prior to or during hearing", quote := "applicant shall submit such additional data" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57] }

noncomputable def c_s156_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.6», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "docket applications when received and advise applicant", quote := "Applications will be docketed when received" },
        { kind := .duty, who := "Secretary", what := "reject application not conforming to sections 156.1 through 156.5", refs := [⟨UsLaw.Cfr.T18.«s156.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s156.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s156.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s156.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s156.5», "", none⟩], quote := "Any application which does not conform" },
        { kind := .duty, who := "Secretary", what := "return all but one copy of rejected application", quote := "All but one copy of a" },
        { kind := .procedure, who := "Secretary", what := "docket reapplication as new and require prior docket number", quote := "An application which relates to an" }] }],
    worded := [none] }

noncomputable def c_s156_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve copy of accepted application on respondent natural gas company", quote := "Secretary will cause a copy thereof" },
        { kind := .duty, who := "natural gas company", what := "file verified answer stating objections within 30 days after service", when := "within 30 days after date of service", quote := "The natural gas company shall, within" },
        { kind := .effect, who := "natural gas company", what := "deemed to have agreed to application grant upon failure to respond", cond := ["respondent fails to file timely response"], quote := "it shall be deemed to have" }] }],
    worded := [none] }

noncomputable def c_s156_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.8», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice in Federal Register and send notice to affected State", exc := ["application rejected under section 156.6"], refs := [⟨UsLaw.Cfr.T18.«s156.6», "", none⟩], quote := "Notice of each application filed, except" }] }],
    worded := [none] }

noncomputable def c_s156_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.9», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "fix time for filing intervention petitions, notices, or protests", refs := [⟨UsLaw.Cfr.T18.«s156.8», "", none⟩], quote := "Notices of applications, as provided by" },
        { kind := .effect, who := "any person", what := "untimely filing constitutes ground for denial of proceeding participation", exc := ["extraordinary circumstances for good cause shown"], quote := "Failure to make timely filing will" }] }],
    worded := [none] }

noncomputable def c_s157_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.1», "", none⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Commission's Office of Energy Projects", scope := "/us/cfr/t18/s157.21", refs := [⟨UsLaw.Cfr.T18.«s157.21», "", none⟩], quote := "Director means the Director of the" },
        { kind := .definition, who := "Indian tribe", what := "federally recognized Indian tribe whose legal rights may be affected", scope := "/us/cfr/t18/pt157", refs := [⟨UsLaw.Cfr.T25.«s83.6», "b", some 1⟩], quote := "Indian tribe means, in reference to" },
        { kind := .definition, who := "Resource agency", what := "agency exercising administration over recreation, fish, wildlife, water, or cultural resources", scope := "/us/cfr/t18/pt157", quote := "Resource agency means a Federal, state" }] }],
    worded := [none] }

noncomputable def c_s157_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "fix time in application notice for filing intervention petition or notice", refs := [⟨UsLaw.Cfr.T18.«s157.9», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "will fix the time within which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner or intervener", what := "state specifically whether formal hearing is sought on application", refs := [⟨UsLaw.Cfr.T18.«s157.10», "a", some 0⟩], quote := "shall state specifically whether he seeks" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "file to intervene on environmental grounds based on draft EIS", quote := "may file to intervene on environmental" },
        { kind := .effect, who := "intervention on draft EIS", what := "is deemed timely if filed within draft EIS comment period", quote := "will be deemed timely as long" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "failure to make timely filing", what := "constitutes grounds for denial of participation", exc := ["extraordinary circumstances or good cause shown"], quote := "constitute grounds for denial of participation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "a/4", some 4⟩, rules := [{ kind := .permission, who := "nonparticipating person", what := "file protest in accordance with section 385.211 within permitted time", refs := [⟨UsLaw.Cfr.T18.«s385.211», "", none⟩], quote := "Protests may be filed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly supply application copies and exhibits to interveners upon request", refs := [⟨UsLaw.Cfr.T18.«s157.14», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.16», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.18», "", none⟩], quote := "shall upon request be promptly supplied" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "serve voluminous or difficult material if publicly available in central county location", refs := [⟨UsLaw.Cfr.T18.«s157.10», "b", some 5⟩], quote := "not required to serve voluminous or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "make good faith effort to place materials in maximally accessible location", refs := [⟨UsLaw.Cfr.T18.«s157.10», "b/1", some 6⟩], quote := "shall make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "make complete copies available in central county locations within 3 business days", quote := "must be available in accessible central" },
        { kind := .duty, who := "applicant", what := "serve full copy of filing on requesting party within 5 business days", quote := "must serve a full copy of" },
        { kind := .permission, who := "applicant", what := "exclude publicly available voluminous or difficult material from served copies", refs := [⟨UsLaw.Cfr.T18.«s157.10», "c", some 8⟩], quote := "may exclude voluminous or difficult to" },
        { kind := .duty, who := "pipeline", what := "keep voluminous material on file with Commission and available at public buildings", quote := "must keep all voluminous material on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "d/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "omit CEII from public information and insert required substitute statements", cond := ["required to reveal CEII to public"], refs := [⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "shall omit the CEII from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "insert statement that CEII is being withheld", refs := [⟨UsLaw.Cfr.T18.«s157.10», "d/1", some 10⟩], quote := "statement that CEII is being withheld" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "insert brief description of omitted information without revealing CEII", refs := [⟨UsLaw.Cfr.T18.«s157.10», "d/1", some 10⟩], quote := "brief description of the omitted information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "insert statement specifying where CEII access procedures are found", refs := [⟨UsLaw.Cfr.T18.«s157.10», "d/1", some 10⟩, ⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "Procedures for obtaining access to Critical" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "d/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "treat information consistently with past filings and adhere to prior determinations", quote := "shall treat the information in a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "d/3", some 15⟩, rules := [{ kind := .effect, who := "sections 388.112 and 388.113", what := "apply to challenge of CEII designation or access request", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "procedures contained in §§ 388.112" },
        { kind := .duty, who := "applicant", what := "make information available to requester if directed by Commission", cond := ["determined not CEII or requester granted access"], refs := [⟨UsLaw.Cfr.T18.«s157.10», "d/3", some 15⟩], quote := "will be directed to make the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "d/4", some 16⟩, rules := [{ kind := .effect, who := "section 157.10", what := "does not prohibit voluntary agreements for CEII disclosure", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s157_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule application for public hearing at earliest date possible", quote := "will schedule each application for public" },
        { kind := .prohibition, who := "Commission", what := "schedule competitive application for hearing before final decision on pending application", cond := ["filed under 15 days before hearing", "seeks same markets or is competitive"], exc := ["Commission finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T18.«s157.11», "a", some 0⟩], quote := "will not schedule the new application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.11», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "dispose of application under shortened procedure upon applicant request", cond := ["no protest or intervention petition raises substantive issue"], refs := [⟨UsLaw.Cfr.T18.«s385.802», "", none⟩], quote := "Commission may upon request of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.12», "", none⟩, rules := [{ kind := .effect, who := "failure to present full case at hearing", what := "constitutes ground for summary dismissal and proceeding termination", exc := ["good cause shown"], quote := "will constitute ground for the summary" }] }],
    worded := [none] }

noncomputable def c_s157_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit exhibit pursuant to sections 157.6(a) and 385.2011 with title page", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "Each exhibit must be submitted in" },
        { kind := .duty, who := "applicant", what := "include table of contents in exhibit", cond := ["exhibit contains 10 or more pages"], refs := [⟨UsLaw.Cfr.T18.«s157.13», "a", some 0⟩], quote := "if of 10 or more pages" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.13», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "refer in application to filed annual reports and previous applications", quote := "application may refer to annual reports" },
        { kind := .duty, who := "applicant", what := "specify exact pages, exhibit numbers, and docket numbers for cross-referenced applications", cond := ["application refers to prior filings"], refs := [⟨UsLaw.Cfr.T18.«s157.13», "b", some 1⟩], quote := "shall specify the exact pages or" },
        { kind := .prohibition, who := "applicant", what := "incorporate by reference any part of rejected application", quote := "No part of a rejected application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.13», "c", some 2⟩, rules := [{ kind := .effect, who := "interdependent application", what := "will not be accepted for filing until supporting application is filed", quote := "will not be accepted for filing" },
        { kind := .duty, who := "applicant", what := "file interdependent applications concurrently", quote := "they shall be filed concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.13», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state gas volumes on uniform basis of measurement", quote := "shall be stated upon a uniform" },
        { kind := .duty, who := "applicant", what := "state pipeline volumes and totals on 14.73 psia basis", cond := ["uniform basis used is other than 14.73 psia"], refs := [⟨UsLaw.Cfr.T18.«s157.13», "d", some 3⟩], quote := "shall also be stated upon a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s157_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified exhibits and explanations with application", quote := "All exhibits specified must accompany each" },
        { kind := .duty, who := "Secretary", what := "promptly notify applicant if formal hearing required", cond := ["Commission determines formal hearing required"], quote := "Secretary will promptly notify the applicant" },
        { kind := .duty, who := "applicant", what := "submit hearing exhibits and testimony within 20 days", when := "within 20 days from notice", quote := "Submittal of these exhibits and testimony" },
        { kind := .duty, who := "applicant", what := "submit non-exempt exhibits on electronic media", exc := ["exhibits F, F- 1, G, G-I, and G-II"], refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "must be submitted to the Commission" },
        { kind := .duty, who := "applicant", what := "label receipt and delivery point info with codes", refs := [⟨UsLaw.Cfr.T18.«s284.13», "f", some 41⟩], quote := "must be labeled with a location" },
        { kind := .duty, who := "applicant", what := "advise intervenors and furnish copies upon request", quote := "must be advised by the applicant" },
        { kind := .duty, who := "applicant", what := "follow CEII procedures", cond := ["section requires applicant to reveal CEII"], refs := [⟨UsLaw.Cfr.T18.«s157.10», "d", some 9⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "shall follow the procedures set out" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit conformed articles and bylaws as Exhibit A", exc := ["applicant is an individual"], quote := "If applicant is not an individual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of State authorization as Exhibit B", quote := "statement showing the date of authorization" },
        { kind := .duty, who := "applicant", what := "supply conformed copy of State authorization upon request", quote := "shall be supplied upon request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of officials as Exhibit C", quote := "A list of the names and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed explanation of affiliations as Exhibit D", cond := ["applicant or affiliates hold 10 percent"], quote := "detailed explanation of each such relationship" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list and explanation of pending applications as Exhibit E", quote := "A list of other applications and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit map of facilities as Exhibit F", exc := ["shown on Exhibit G or elsewhere"], quote := "geographical map of suitable scale and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include location, length, and size of pipelines", quote := "Location, length, and size of pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include location and size of compressor stations", quote := "Location and size (rated horsepower) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/6/iii/A", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include connections with industrial customers and distribution systems", quote := "Main-line industrial customers, gas pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/6/iii/B", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include connections with producing and storage fields", quote := "Gas-producing and storage fields, or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/7", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental report as Exhibit F-I", refs := [⟨UsLaw.Cfr.T18.«s380.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s380.12», "", none⟩], quote := "An environmental report as specified in" },
        { kind := .duty, who := "applicant", what := "submit revisions identifying changes when route changes filed", quote := "submit all appropriate revisions to Exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/8", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flow diagrams as Exhibit G", quote := "A flow diagram showing daily design" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/8/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include pipe diameter, thickness, and length", quote := "Diameter, wall thickness, and length of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/8/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include compressor station details in flow diagram", quote := "size, type and number of compressor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/8/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include compressor station inlet and outlet pressures", quote := "Pressures and volumes of gas at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/8/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include pressures and volumes at intake and takeoff", quote := "Pressures and volumes of gas at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/9", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include diagrams depicting maximum capabilities as Exhibit G-I", cond := ["Exhibit G omits maximum deliveries"], quote := "include an additional diagram or diagrams" },
        { kind := .duty, who := "applicant", what := "state reason for nonutilization of facilities", cond := ["facilities are not fully utilized"], quote := "reason for such nonutilization shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/10/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth design assumptions, bases, formulae, and methods", quote := "Assumptions, bases, formulae, and methods used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/10/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth pipe and fittings description and testing", quote := "A description of the pipe and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/10/iii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth loop pipe length and size", cond := ["lines are looped"], quote := "length and size of the pipe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/10/iv", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth storage, dehydration, and attached plant details", quote := "Type, capacity, and location of each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/10/v", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "explain peak-day design reason or diversity factor", quote := "explain the reason for such coincidental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/10/vi", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth maximum allowable operating pressure and safety certifications", quote := "maximum allowable operating pressure of each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/11/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "describe production areas containing sufficient gas supplies", quote := "Those production areas accessible to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/11/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "describe connection of production areas to proposed construction", quote := "How those production areas are connected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/11/iii", some 29⟩, rules := [{ kind := .effect, who := "paragraph (a)(11)", what := "cease to have effect on December 5, 2026", exc := ["Commission extends cessation deadline"], when := "December 5, 2026", quote := "cease to have effect on December 5" },
        { kind := .power, who := "Commission", what := "extend cessation deadline up to 5 years", quote := "cessation deadline should be extended to" },
        { kind := .duty, who := "Commission", what := "publish determination in Federal Register revising paragraph (a)(11)", quote := "will publish a document in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 3-year market volume estimates and historical data", quote := "system-wide estimate of the volumes of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit customer names, locations, and numbers by class", quote := "Names and locations of customer companies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/ii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit total gas requirements by service classification", refs := [⟨UsLaw.Cfr.T18.«s157.14», "a/12/i", some 31⟩], quote := "total annual and peak day gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/iii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit past and expected curtailments of service", refs := [⟨UsLaw.Cfr.T18.«s157.14», "a/12/i", some 31⟩], quote := "Total past and expected curtailments of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/iv", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "explain derivation of basic factors estimating requirements", quote := "Explanation and derivation of basic factors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/v", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit conformed contract copies or basis for contracts", quote := "Conformed copy of each contract, letter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/vi", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "submit full description of non-application facilities needed", quote := "full description of all facilities, other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/vii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "submit market surveys made within past 3 years", quote := "copy of each market survey made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/viii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of franchise rights", quote := "statement showing the franchise rights of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/ix", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "submit affiliate market requirement estimates in like detail", cond := ["integrated affiliate market statement required"], quote := "estimates and data required by this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/x", some 40⟩, rules := [{ kind := .exemption, who := "applicant", what := "submit market data only for market receiving new service", cond := ["project does not decrease life index over 1 year"], refs := [⟨UsLaw.Cfr.T18.«s157.14», "a/12/i", some 31⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/12/ii", some 32⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/12/iii", some 33⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/12/iv", some 34⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/12/v", some 35⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/12/vi", some 36⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/12/vii", some 37⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/12/viii", some 38⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/12/ix", some 39⟩], quote := "data required in paragraphs (a)(12)(i) to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/13", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of Federal authorizations as Exhibit J", quote := "statement identifying each Federal authorization that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/14", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed capital cost estimate as Exhibit K", quote := "detailed estimate of total capital cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/15", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "submit financing plans as Exhibit L", quote := "Plans for financing the proposed facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/15/i", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "describe securities classes and cost rates", quote := "description of the class (e.g., commercial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/15/ii", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cash flow statement for construction and 3 years", quote := "Statement of anticipated cash flow, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/15/iii", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 12-month balance sheet and income statement", quote := "balance sheet and income statement (12" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/15/iv", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "submit comparative pro forma financial statements", quote := "Comparative pro forma balance sheets and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/15/v", some 48⟩, rules := [{ kind := .permission, who := "applicant", what := "submit additional data showing financing resources", quote := "Any additional data and information upon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/15/vi", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "explain AFUDC determination method", cond := ["principal operations uncommenced or incremental rates"], quote := "brief statement explaining how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/16", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "submit arrangements statement as Exhibit M", exc := ["performed by employees of applicant"], quote := "concise statement setting forth arrangements for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/16/i", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement showing affiliation with service agreement parties", refs := [⟨UsLaw.Cfr.T18.«s157.14», "a/4", some 4⟩], quote := "statement showing affiliation between applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/16/ii", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "submit conformed copies of service agreements", quote := "Conformed copies of all construction, engineering" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/17", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "submit system-wide and pro forma financial statements", cond := ["revenues and expenses significantly affect applicant"], quote := "system-wide statement for the last year" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/17/i", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "state gas annual revenues and gas volumes", quote := "Gas system annual revenues and volumes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/17/ii", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "state gas annual operating expenses classified under USofA", quote := "Gas system annual operating expenses classified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/17/iii", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "submit explanatory statement showing revenue and expense effects", cond := ["data under (a)(17)(i) and (ii) omitted"], refs := [⟨UsLaw.Cfr.T18.«s157.14», "a/17/i", some 54⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/17/ii", some 55⟩], quote := "provide in lieu thereof a statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/18", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "submit depreciation and depletion rates as Exhibit O", quote := "Depreciation and depletion rates to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/i", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "submit rate statement as Exhibit P", quote := "statement of the rates to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/i/A", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicable presently effective rate schedules", cond := ["no additional tariff filings required"], quote := "Identification of the applicable presently effective" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/i/B", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pro forma tariff changes or new tariff", cond := ["changes required or applicant lacks tariff"], quote := "pro forma copies of appropriate changes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/i/C", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "explain basis used in arriving at proposed rate", cond := ["new rate is proposed"], quote := "statement explaining the basis used in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/ii", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supporting cost of service data", cond := ["new rates or material change in cost"], quote := "statement shall be accompanied by supporting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/ii/A", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "submit first-year system cost of service", quote := "System cost of service for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/ii/B", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cost allocation to each service classification", quote := "allocation of such costs to each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/ii/C", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed rate base and rate of return", quote := "proposed rate base and rate of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/ii/D", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "submit gas operating expenses segregated by accounts", quote := "Gas operating expenses, segregated functionally by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/ii/E", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "submit depletion and depreciation data", quote := "Depletion and depreciation." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/ii/F", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "submit taxes and basis computed", quote := "Taxes with the basis upon which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "b", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "submit necessary additional exhibits identified under § 157.6(b)(6)", quote := "Applicant shall submit additional exhibits necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "c", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested additional detail with 7 copies", cond := ["Secretary requests prior to or during hearing"], quote := "applicant shall submit such additional data" },
        { kind := .power, who := "Commission", what := "request additional copies of submitted information", quote := "Commission reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "d", some 72⟩, rules := [{ kind := .permission, who := "any person", what := "informally confer with Commission staff prior to filing", when := "prior to filing an application", quote := "any person may informally confer with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s157_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show vendor name, laws, business location, and description", quote := "exact legal name of the vendor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show vendor Commission certificate and companion section 7(b) applications", quote := "Any certificate from the Commission, held" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show acquisition manner, consideration, method, and expenses", quote := "manner in which the facilities are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.15», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show facilities acquired, present and proposed use, scope", quote := "facilities to be acquired, their present" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.15», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show franchises, licenses, permits, expiration, and acquisition effect", quote := "Any franchise, license, or permit respecting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany facility acquisition application with listed exhibits", refs := [⟨UsLaw.Cfr.T18.«s157.14», "", none⟩], quote := "every application involving acquisition of facilities" },
        { kind := .duty, who := "applicant", what := "provide explanation of data, sources, and derived conclusions", exc := ["statement identifies filed schedule and rate"], refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "applicant must provide a full and" },
        { kind := .duty, who := "Secretary", what := "promptly notify applicant if formal hearing or testimony required", when := "Commission determines formal hearing required", quote := "Secretary will promptly notify the applicant" },
        { kind := .duty, who := "applicant", what := "submit sponsored exhibits and testimony", when := "within 20 days from notice date", quote := "Submittal of these exhibits and testimony" },
        { kind := .duty, who := "applicant", what := "advise interveners of exhibits and testimony and furnish copies", quote := "Interveners and persons becoming interveners" },
        { kind := .duty, who := "applicant", what := "follow CEII disclosure procedures", cond := ["required to reveal CEII to person"], refs := [⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.10», "d", some 9⟩], quote := "applicant shall follow the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit Q showing effect on contracts and tariffs", quote := "Exhibit Q—Effect of acquisition on existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include conformed copy of acquisition contract or agreement", quote := "conformed copy of each contract or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include names, addresses, and compensation of transaction personnel", quote := "names and addresses of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose affiliation between applicant, vendor, and interested parties", refs := [⟨UsLaw.Cfr.T18.«s157.14», "a/4", some 4⟩], quote := "disclosure of affiliation between applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show vendor book amounts and explain related reserves", quote := "amounts recorded upon the books of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show original cost, accounts, determination method, and approvals", quote := "original cost of the facilities to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimated original cost, methodology, and records custodian", cond := ["original cost has not been determined"], quote := "estimate thereof, based upon records or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reserve requirements, service lives, age, periods, rates, reserves", quote := "depreciation, depletion, and amortization reserve requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "show proposed recorded amounts, reserves, adjustments, and disposition", quote := "amount at which applicant proposes to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe duplicate facilities, rehabilitated property, costs, and accounting", quote := "Duplicate facilities to be acquired and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c/7", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide balance sheet of acquired company", cond := ["acquisition is by stock purchase and liquidation"], quote := "balance sheet of the company to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c/8", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pro forma consolidating balance sheet showing merged accounts", cond := ["acquisition is by merger"], quote := "pro forma consolidating balance sheet, as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s157_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.17», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for temporary certificate in emergency pending section 7 application", quote := "application may be made for a" },
        { kind := .duty, who := "applicant", what := "submit temporary certificate application as prescribed", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "application must be submitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified written application detailing emergency, solution, and facts", cond := ["waiver provisions of § 385.2011 apply"], refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "application must be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified electronic application detailing emergency, solution, and facts", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "application must be submitted on electronic" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed abandonment reasons and listed exhibits in application", exc := ["statement identifies filed schedule and rate"], refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "contain a statement providing in detail" },
        { kind := .duty, who := "applicant", what := "include environmental report in abandonment application", exc := ["excluded by § 380.4(a)(28) or (29)"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "a/28", some 37⟩, ⟨UsLaw.Cfr.T18.«s380.4», "a/29", some 38⟩], quote := "must include an environmental report as" },
        { kind := .duty, who := "applicant", what := "provide complete explanation of exhibit data, sources, and conclusions", quote := "applicant must provide a full and" },
        { kind := .power, who := "Secretary", what := "require filing of all witness testimony together with exhibits", quote := "Secretary may, in addition, require that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide docket numbers of prior certification proceedings", quote := "docket numbers of the prior proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide docket numbers and interrelationship of related applications", quote := "docket numbers of related applications pending" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide conformed copy of contracts directly or indirectly pertaining", quote := "conformed copy of each contract or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "label receipt and delivery point information with standardized codes", refs := [⟨UsLaw.Cfr.T18.«s284.13», "f", some 41⟩], quote := "Receipt and delivery point information required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show diameter, wall thickness, and length of remaining pipe", quote := "Diameter, wall thickness, and length" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show remaining compressor station specs, horsepower, fuel, pressures, ratio", quote := "size, type and number of compressor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "c/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show pressures and gas volumes at compressor inlet/outlet connections", quote := "Pressures and volumes of gas at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "c/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show pressures and gas volumes at intake, takeoff, and termini", quote := "Pressures and volumes of gas at each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe alternative gas or fuel availability and customer economic impact", quote := "statement indicating the availability of natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit X showing effect on tariffs and contracts", quote := "statement showing the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe property changes, costs, salvage disposition, and relocated equipment", quote := "Concisely describe the changes of property" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "f/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed accounting treatment for property changes", quote := "State the proposed accounting treatment for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "f/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe sold property and proposed accounting treatment", cond := ["abandonment will be by sale"], quote := "describe the property to be sold" },
        { kind := .duty, who := "applicant", what := "file proposed accounting entries conforming to Uniform System of Accounts", when := "upon consummation of sale", quote := "must file proposed accounting entries in" },
        { kind := .duty, who := "applicant", what := "indicate allocated income taxes or explain lack of allocation", cond := ["proposed sale results in taxable gain"], quote := "indicate the amount of federal and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "f/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "state deferred income taxes, tax basis, and proposed accounting", quote := "State the amount of accumulated deferred" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "g/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "show location, length, and size of pipelines", exc := ["shown on Exhibit V or elsewhere"], quote := "Location, length and size of pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "g/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "show location and rated horsepower of compressor stations", exc := ["shown on Exhibit V or elsewhere"], quote := "Location and size (rated horsepower) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "g/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "show and designate connection points and facilities proposed for abandonment", exc := ["shown on Exhibit V or elsewhere"], quote := "Location and designation of each point" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s157_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "", none⟩, rules := [{ kind := .effect, who := "certificate", what := "terms and conditions attach as required by public convenience", quote := "terms and conditions, among others, as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate", what := "certificate is void unless accepted in writing by applicant", when := "within 30 days of specified events", quote := "certificate shall be void and without" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete construction or provide service within Commission-specified timetable", quote := "Any authorized construction, extension, or acquisition" },
        { kind := .duty, who := "applicant", what := "notify Commission in writing if end-user/shipper cannot meet timetable", when := "no later than 10 days after expiration", quote := "notify the Commission in writing no" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file notice of bona fide beginning of construction", when := "within 10 days after beginning", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "notice of the date of such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file notice of placement in service or commencement of operations", when := "within 10 days after commencement", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "Within ten days after authorized facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement of construction costs compared with estimates", when := "within 6 months after construction", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "Within six months after authorized facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file notice of acquisition date and operations beginning", when := "within 10 days after acquisition", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "notice of the dates of acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "file notice of construction completion, placement, and operation commencement", when := "within 10 days", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "within 10 days after such facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "e", some 9⟩, rules := [{ kind := .effect, who := "certificate", what := "certificate is not transferable and effective only during continuous authorized operations", quote := "certificate issued to applicant is not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "f", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate facilities at pressures exceeding maximum in Exhibit G-II", quote := "shall not be operated at pressures" },
        { kind := .duty, who := "applicant", what := "file petition for certificate amendment with reasons", cond := ["applicant wishes to change maximum operating pressure"], quote := "file an appropriate petition for amendment" },
        { kind := .other, who := "natural gas company", what := "provision does not authorize operation above lower state law maximum", quote := "Nothing contained herein authorizes a natural" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s157_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.201», "a", some 0⟩, rules := [{ kind := .establishment, who := "subpart F", what := "procedure for interstate pipeline blanket certificates under NGA section 7", quote := "establishes a procedure whereby an interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.201», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart F procedure", what := "applies only to interstate pipelines", quote := "procedure is only applicable to interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.201», "c", some 2⟩, rules := [{ kind := .other, who := "interstate pipeline", what := "refers to subpart G part 284 for blanket transportation procedures", quote := "procedures applicable to transportation by interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.201», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart F", what := "does not preclude seeking case-specific abandonment or certificate approvals", quote := "Nothing in this subpart shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "a", some 0⟩, rules := [{ kind := .definition, who := "term defined in NGPA", what := "has same meaning under this subpart as under NGPA", scope := "subpart F", quote := "Terms defined in the Natural Gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Certificate holder", what := "any interstate pipeline with effective blanket certificate under this subpart", scope := "subpart F", quote := "Certificate holder means any interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Eligible facility", what := "jurisdictional facility to provide service within existing levels, including specified facilities", exc := ["excluded under paragraph (b)(2)(ii)"], scope := "subpart F", refs := [⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s2.55», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b", some 10⟩, ⟨UsLaw.Cfr.T18.«s157.216», "", none⟩], quote := "Eligible facility means, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii/A", some 6⟩, rules := [{ kind := .definition, who := "Eligible facility", what := "does not include transmission system main line, except replacement facilities", refs := [⟨UsLaw.Cfr.T18.«s157.202», "b/2/i", some 4⟩], quote := "main line of a transmission system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii/B", some 7⟩, rules := [{ kind := .definition, who := "Eligible facility", what := "does not include main line extension, except replacement facilities", refs := [⟨UsLaw.Cfr.T18.«s157.202», "b/2/i", some 4⟩], quote := "extension of a main line, except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii/C", some 8⟩, rules := [{ kind := .definition, who := "Eligible facility", what := "does not include capacity-altering main line facility, except covered replacements/modifications", refs := [⟨UsLaw.Cfr.T18.«s157.202», "b/2/i", some 4⟩], quote := "facility, including compression and looping" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii/D", some 9⟩, rules := [{ kind := .definition, who := "Eligible facility", what := "does not include underground or aboveground storage or synthetic/LNG receipt facilities", quote := "facility required to test or develop" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii/E", some 10⟩, rules := [{ kind := .definition, who := "Eligible facility", what := "does not include delivery points under § 157.211", refs := [⟨UsLaw.Cfr.T18.«s157.211», "", none⟩], quote := "Delivery points under § 157.211" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii/F", some 11⟩, rules := [{ kind := .definition, who := "Eligible facility", what := "does not include temporary compression under § 157.209", refs := [⟨UsLaw.Cfr.T18.«s157.209», "", none⟩], quote := "Temporary compression under § 157.209" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii/G", some 12⟩, rules := [{ kind := .definition, who := "Eligible facility", what := "does not include interstate facility transporting section 311(a)(2) intrastate gas", quote := "facility that crosses a state line" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/3", some 13⟩, rules := [{ kind := .definition, who := "Facility", what := "excludes auxiliary or replacement facilities qualifying under § 2.55", scope := "construction under subpart F", refs := [⟨UsLaw.Cfr.T18.«s2.55», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b", some 10⟩], quote := "Facility, for purposes of construction under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/4", some 14⟩, rules := [{ kind := .definition, who := "Temporary compression", what := "compressor facilities temporarily replacing existing permanent compressors undergoing maintenance, repair, replacement", scope := "subpart F", quote := "Temporary compression means compressor facilities installed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/5", some 15⟩, rules := [{ kind := .definition, who := "Main line", what := "principal transmission facilities of pipeline system extending from supply to market", scope := "subpart F", quote := "Main line means the principal transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/6", some 16⟩, rules := [{ kind := .definition, who := "Miscellaneous rearrangement of any facility", what := "rearrangement not changing rendered service, under specified conditions", scope := "subpart F", refs := [⟨UsLaw.Cfr.T18.«s157.202», "b/6/i", some 17⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/6/ii", some 18⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/6/iii", some 19⟩], quote := "Miscellaneous rearrangement of any facility means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/6/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/7", some 20⟩, rules := [{ kind := .definition, who := "Project", what := "unit of improvement or construction used and useful upon completion", scope := "subpart F", quote := "Project means a unit of improvement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/8", some 21⟩, rules := [{ kind := .definition, who := "Project cost", what := "total actual cost of constructing jurisdictional portions of a project", scope := "subpart F", quote := "Project cost means the total actual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/9/i", some 23⟩, rules := [{ kind := .definition, who := "Right-of-way grantor", what := "person who grants right-of-way easement to certificate holder", scope := "subpart F", quote := "person who grants a right-of-way easement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/9/ii", some 24⟩, rules := [{ kind := .definition, who := "Right-of-way grantor", what := "any successor to an interest subject to easement", scope := "subpart F", quote := "Any successor to an interest which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/9/iii", some 25⟩, rules := [{ kind := .effect, who := "paragraph (b)(9)", what := "ceases to have effect on December 5, 2026, unless extended", when := "December 5, 2026", refs := [⟨UsLaw.Cfr.T18.«s157.202», "b/9/i", some 23⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/9/ii", some 24⟩], quote := "shall cease to have effect on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/10", some 26⟩, rules := [{ kind := .definition, who := "Delivery point", what := "tap, metering, and appurtenant facilities to deliver gas to party", scope := "subpart F", quote := "Delivery point means a tap and/or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/11", some 27⟩, rules := [{ kind := .definition, who := "Sensitive environmental area", what := "habitats of endangered/threatened species, forests, parks, historic properties, and listed areas", scope := "subpart F", refs := [⟨UsLaw.Cfr.T18.«s157.202», "b/11/i", some 28⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/11/ii", some 29⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/11/iii", some 30⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/11/iv", some 31⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/11/v", some 32⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/11/vi", some 33⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/11/vii", some 34⟩], quote := "Sensitive environmental area means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/11/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/11/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/11/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/11/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/11/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/11/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/11/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/12", some 35⟩, rules := [{ kind := .definition, who := "Interconnection facilities", what := "interconnecting point including tap, metering, M&R facilities, and related pipeline", scope := "subpart F", quote := "Interconnection facilities means the interconnecting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/13", some 36⟩, rules := [{ kind := .definition, who := "Emergency", what := "sudden unanticipated loss of supply or capacity requiring immediate service restoration", scope := "subpart F", quote := "Emergency means a sudden unanticipated loss" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s157_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate holder", what := "engage in activities specified in §§ 157.208 through 157.218", refs := [⟨UsLaw.Cfr.T18.«s157.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.218», "", none⟩], quote := "authorizes the certificate holder, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate holder", what := "engage in specified transactions without further Commission approval", refs := [⟨UsLaw.Cfr.T18.«s157.208», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.209», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.213», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.215», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.216», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.218», "", none⟩], quote := "authorizes the certificate holder to engage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate holder", what := "engage in specified activities", cond := ["requirements of § 157.205 have been fulfilled"], refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.212», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.214», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.216», "b", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.205», "", none⟩], quote := "authorizes the certificate holder to engage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "company", what := "conduct activity described in paragraph (b)", exc := ["good faith effort to notify affected landowners", "waiver or emergency easement satisfied", "exception in paragraph (d)(3)"], when := "at least 45 days prior or easement negotiations", refs := [⟨UsLaw.Cfr.T18.«s157.203», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.203», "d/3", some 20⟩], quote := "no activity described in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "company", what := "include description of facilities, replacement, and effect in notice", scope := "d/1", quote := "A brief description of the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "company", what := "include knowledgeable representative name and phone number in notice", scope := "d/1", quote := "The name and phone number of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/1/iii/A", some 8⟩, rules := [{ kind := .procedure, who := "company", what := "provide clear directions for resolving environmental mitigation problems", scope := "d/1", quote := "Provide landowners with clear and simple" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/1/iii/B", some 9⟩, rules := [{ kind := .procedure, who := "company", what := "provide contact name, number, responsibility, and response timeframe", scope := "d/1", quote := "Provide a local or toll-free phone" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/1/iii/C", some 10⟩, rules := [{ kind := .procedure, who := "company", what := "instruct landowners they may call company Hotline", scope := "d/1", quote := "Instruct landowners that if they are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/1/iii/D", some 11⟩, rules := [{ kind := .procedure, who := "company", what := "instruct landowners they may contact Commission Landowner Helpline", scope := "d/1", quote := "Instruct landowners that, if they are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/2", some 12⟩, rules := [{ kind := .duty, who := "company", what := "make good faith effort to notify affected landowners", when := "within three business days of docket or negotiations", refs := [⟨UsLaw.Cfr.T18.«s157.203», "c", some 2⟩], quote := "the company shall make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/2/i", some 13⟩, rules := [{ kind := .procedure, who := "company", what := "include description of company, project, location, purpose, timing, effects", scope := "d/2", quote := "A brief description of the company" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "company", what := "include description of landowner needs and contact information", scope := "d/2", quote := "A general description of what the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "company", what := "include docket number if assigned in notice", scope := "d/2", quote := "The docket number (if assigned) for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "company", what := "include description of blanket certificate program and website link", scope := "d/2", quote := "A general description of the blanket" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/2/v", some 17⟩, rules := [{ kind := .procedure, who := "company", what := "include summary of landowner rights in proceedings", scope := "d/2", quote := "A brief summary of the rights" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/2/vi", some 18⟩, rules := [{ kind := .procedure, who := "company", what := "include mandated text regarding blanket certificate prior notice protest", scope := "d/2", quote := "Under the Commission's regulations, you have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/2/vii", some 19⟩, rules := [{ kind := .procedure, who := "company", what := "include environmental complaint resolution procedure description", scope := "d/2", refs := [⟨UsLaw.Cfr.T18.«s157.203», "d/1/iii", some 7⟩], quote := "The description of the company's environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/3/i", some 21⟩, rules := [{ kind := .exemption, who := "company", what := "landowner notice requirement does not apply", cond := ["capacity replacement meets § 2.55(b)(1)(ii) without disturbance", "or unforeseen urgent safety, DOT, environmental, maintenance replacement"], refs := [⟨UsLaw.Cfr.T18.«s2.55», "", none⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/1/ii", some 13⟩], quote := "No landowner notice is required for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/3/ii", some 22⟩, rules := [{ kind := .exemption, who := "company", what := "landowner notice requirement does not apply", cond := ["abandonment involves only sale or transfer and continued transportation"], quote := "No landowner notice is required for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/3/iii", some 23⟩, rules := [{ kind := .exemption, who := "company", what := "landowner notice requirement does not apply", cond := ["only one landowner and landowner requested service"], quote := "No landowner notice is required if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/3/iv", some 24⟩, rules := [{ kind := .exemption, who := "company", what := "landowner notice requirement does not apply", cond := ["no ground disturbance or emissions changes"], quote := "No landowner notice is required for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/4", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "follow procedures in § 157.10(d)", cond := ["required to reveal Critical Energy Infrastructure Information"], refs := [⟨UsLaw.Cfr.T18.«s157.10», "d", some 9⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "the applicant shall follow the procedures" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s157_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.204», "a", some 0⟩, rules := [{ kind := .permission, who := "interstate pipeline", what := "apply for a blanket certificate under this subpart", cond := ["issued certificate under section 7 NGA and rates accepted"], refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "may apply for a blanket certificate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct hearing under Natural Gas Act section 7(c)", when := "upon receiving application for blanket certificate", refs := [⟨UsLaw.Cfr.T18.«s157.11», "", none⟩], quote := "the Commission will conduct a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.204», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "issue blanket certificate to applicant", cond := ["required by public convenience and necessity"], quote := "the Commission will issue a blanket" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.204», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal name, business place, structure, certificate, agent", scope := "d", quote := "Information indicating the exact legal name" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.204», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of compliance with subpart terms and procedures", scope := "d", quote := "A statement that the applicant will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s157_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct specified blanket certificate activity", exc := ["notice requirements fulfilled and protest resolved", "or emergency service restoration"], refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.212», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.214», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.216», "b", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.205», "e", some 14⟩, ⟨UsLaw.Cfr.T18.«s157.205», "g", some 18⟩], quote := "No activity described in §§ 157.208(b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "include legal name, address, and telephone number of contact", scope := "b", quote := "The exact legal name of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "include docket number of blanket certificate", scope := "b", quote := "The docket number in which its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "include information required in §§ 157.208 through 157.218", scope := "b", refs := [⟨UsLaw.Cfr.T18.«s157.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.218», "", none⟩], quote := "Any information required in §§ 157.208" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "include verified statement of compliance with subpart", scope := "b", quote := "A verified statement that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "include form of notice suitable for Federal Register publication", exc := ["ceased on December 5, 2026 without extension"], scope := "b", refs := [⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩], quote := "A form of notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "include identities and docket numbers of related applications", when := "within 10 days of first filing", scope := "b", refs := [⟨UsLaw.Cfr.T18.«s157.205», "c", some 10⟩], quote := "Identities and docket numbers of other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "c", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "reject request patently failing to comply with paragraph (b)", when := "within 10 days of filing date", refs := [⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "issue notice of request designating 60-day deadline for protests", exc := ["request rejected under paragraph (c)"], when := "within 10 days of filing date", refs := [⟨UsLaw.Cfr.T18.«s157.205», "c", some 10⟩], quote := "the Secretary of the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "e/1", some 15⟩, rules := [{ kind := .permission, who := "any person or Commission staff", what := "file protest prior to deadline", refs := [⟨UsLaw.Cfr.T18.«s157.205», "d/1", some 12⟩], quote := "Any person or the Commission's staff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "protestor", what := "file protest in prescribed form", scope := "e", quote := "Protests shall be filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "f", some 17⟩, rules := [{ kind := .procedure, who := "certificate holder, protestor, intervenors, staff", what := "resolve protest and file withdrawal within 30 days of deadline", cond := ["protest filed under paragraph (e)"], refs := [⟨UsLaw.Cfr.T18.«s157.205», "d", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.205», "e", some 14⟩, ⟨UsLaw.Cfr.T18.«s157.205», "g", some 18⟩, ⟨UsLaw.Cfr.T18.«s157.9», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.10», "", none⟩], quote := "shall have 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "g", some 18⟩, rules := [{ kind := .permission, who := "protestor", what := "withdraw protest within 30 days following deadline", refs := [⟨UsLaw.Cfr.T18.«s157.205», "d", some 11⟩], quote := "The protestor may withdraw a protest" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "h/1", some 20⟩, rules := [{ kind := .effect, who := "certificate holder", what := "authorized to conduct activity under blanket certificate", cond := ["no protest filed within allowed time"], exc := ["application withdrawn under § 385.216"], when := "day after time expires for filing", refs := [⟨UsLaw.Cfr.T18.«s385.216», "", none⟩], quote := "the certificate holder is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "h/2", some 21⟩, rules := [{ kind := .effect, who := "certificate holder", what := "authorized to conduct activity under blanket certificate", cond := ["protest filed and subsequently withdrawn under paragraph (g)"], exc := ["application withdrawn under § 385.216"], when := "day after withdrawal of all protests", refs := [⟨UsLaw.Cfr.T18.«s157.205», "g", some 18⟩, ⟨UsLaw.Cfr.T18.«s385.216», "", none⟩], quote := "the certificate holder is authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s157_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "comply with pre-filing procedures and review process", refs := [⟨UsLaw.Cfr.T18.«s153.2», "d", some 5⟩, ⟨UsLaw.Cfr.T18.«s157.21», "e/2", some 31⟩], quote := "must comply with this section's pre-filing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "file material in paragraph (d) and Coast Guard documents", refs := [⟨UsLaw.Cfr.T18.«s157.21», "d", some 12⟩, ⟨UsLaw.Cfr.T33.«s127.007», "", none⟩], quote := "must make a filing containing the material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "prospective applicant", what := "file application before 180 days after Director notice", when := "< 180 days after notice", refs := [⟨UsLaw.Cfr.T18.«s157.21», "e", some 29⟩], quote := "Shall not be filed until at least 180" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include all information specified by Commission staff in application", quote := "Shall contain all the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "a/3", some 5⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "provide sufficient pre-filing review information for necessary transport facilities", quote := "must provide sufficient information for the pre-filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "b", some 6⟩, rules := [{ kind := .permission, who := "prospective applicant", what := "file request seeking approval to use pre-filing procedures", exc := ["required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T18.«s157.21», "a", some 0⟩], quote := "may file a request seeking approval" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "b/1", some 7⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include material in paragraph (d) in request", exc := ["Director specifies otherwise"], refs := [⟨UsLaw.Cfr.T18.«s157.21», "c", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.21», "d", some 12⟩], quote := "must contain the material identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "b/2/i", some 9⟩, rules := [{ kind := .permission, who := "approved prospective applicant", what := "file non-LNG application before 180 days if necessary", cond := ["approved to use pre-filing procedures"], refs := [⟨UsLaw.Cfr.T18.«s157.21», "e/3", some 32⟩], quote := "is not prohibited from filing an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "approved prospective applicant", what := "include all information specified by Commission staff in application", cond := ["approved to use pre-filing procedures"], quote := "application shall contain all the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "c", some 11⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "consult with Director on project and pre-filing request", refs := [⟨UsLaw.Cfr.T18.«s157.21», "d", some 12⟩], quote := "must first consult with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d", some 12⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include listed information in initial filing", refs := [⟨UsLaw.Cfr.T18.«s157.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.21», "b/1", some 7⟩], quote := "initial filing pursuant to paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/1", some 13⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include schedule description with expected filing and approval dates", quote := "description of the schedule desired for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/2", some 14⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "describe zoning and availability of proposed site and marine location", scope := "LNG terminal facilities", quote := "description of the zoning and availability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/3", some 15⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "explain request to use pre-filing process", scope := "non-LNG terminal facilities", quote := "explanation of why the prospective applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/4", some 16⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "provide detailed project description with maps and scale plot plans", quote := "detailed description of the project, including location" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/5", some 17⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "list relevant agencies and designated safety agency for LNG", scope := "LNG terminal facilities", quote := "list of the relevant federal and state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/5/i", some 18⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "state that listed agencies are aware of pre-filing intention", quote := "agencies are aware of the prospective applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/5/ii", some 19⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "state whether agencies agreed to participate in process", quote := "Whether the agencies have agreed to participate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/5/iii", some 20⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "state how applicant accounted for agency authorization schedules", quote := "How the applicant has accounted for agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/5/iv", some 21⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "state when applicant proposes to file with agencies", quote := "When the applicant proposes to file with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/6", some 22⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "list and describe interest of other contacted persons and organizations", quote := "list and description of the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/7", some 23⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "describe completed work and identify contracted environmental and engineering firms", quote := "description of what work has already been" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/8", some 24⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "propose at least three prospective third-party contractors", scope := "LNG terminal projects", quote := "proposals for at least three prospective third-party" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/9", some 25⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "propose at least three contractors or applicant-prepared draft EA submission", scope := "non-LNG terminal facilities", refs := [⟨UsLaw.Cfr.T18.«s157.21», "c", some 11⟩], quote := "proposals for at least three prospective third-party" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/10", some 26⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "acknowledge complete Environmental Report and application required at filing", quote := "Acknowledgement that a complete Environmental Report" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/11", some 27⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "describe Public Participation Plan facilitating stakeholder communications", quote := "description of a Public Participation Plan which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/12", some 28⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "certify submission of Letter of Intent and Preliminary WSA to Coast Guard", quote := "Certification that a Letter of Intent and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "e/1", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "issue notice and designate third-party contractor", when := "requirements adequately addressed", refs := [⟨UsLaw.Cfr.T18.«s157.21», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.21», "c", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.21», "d", some 12⟩], quote := "Director shall issue a notice of such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "e/2", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "issue notice determining applicability and designate third-party contractor if appropriate", when := "requirements adequately addressed", refs := [⟨UsLaw.Cfr.T18.«s157.21», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.21», "c", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.21», "d", some 12⟩], quote := "Director shall issue a notice making a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "e/3", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "issue notice approving or disapproving pre-filing procedures", refs := [⟨UsLaw.Cfr.T18.«s157.21», "b", some 6⟩, ⟨UsLaw.Cfr.T18.«s157.21», "c", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.21», "d", some 12⟩], quote := "Director shall issue a notice approving or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/1", some 34⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "establish open houses and meetings dates and locations", when := "within 7 days of notice", quote := "establish the dates and locations at which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/2", some 35⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "conclude contract with selected third-party contractor", when := "within 14 days of notice", quote := "conclude the contract with the selected third-party" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/3", some 36⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "contact all stakeholders not already informed", when := "within 14 days of notice", quote := "contact all stakeholders not already informed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/4", some 37⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "submit stakeholder mailing list to Commission staff", when := "within 30 days of notice", quote := "submit a stakeholder mailing list to Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/5", some 38⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "file draft Resource Report 1 and alternatives summary", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T18.«s380.12», "c", some 11⟩], quote := "file a draft of Resource Report 1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/6", some 39⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "file monthly status reports detailing project activities", when := "on a monthly basis", quote := "file status reports detailing the applicant's project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/7", some 40⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "be prepared to describe project and answer questions at scoping meetings", quote := "Be prepared to provide a description of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/8", some 41⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "be prepared to attend site visits and meetings arranged by staff", quote := "Be prepared to attend site visits and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/9", some 42⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "respond to issues raised during scoping", when := "within 14 days after scoping period", quote := "respond to issues raised during scoping" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/10", some 43⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "file draft Resource Reports 1 through 12", when := "within 60 days after scoping period", quote := "file draft Resource Reports 1 through 12" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/11", some 44⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "file revised draft Resource Reports 1 through 12", cond := ["requested by Commission staff"], when := ">= 60 days prior to filing", quote := "file revised draft Resource Reports 1 through" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/12", some 45⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "file draft Resource Report 13", when := ">= 90 days prior to filing", scope := "LNG terminal facilities", quote := "file draft Resource Report 13 (for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/13", some 46⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "certify Follow-on WSA submission or that Coast Guard deemed it unnecessary", when := "no later than application filing", scope := "LNG terminal facilities", quote := "Certify that a Follow-on WSA will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "g", some 47⟩, rules := [{ kind := .effect, who := "Commission staff and third-party contractor", what := "involvement fits project and includes some or all listed activities", quote := "involvement during the pre-filing process will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "g/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "g/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "g/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "g/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "g/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "g/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "h", some 54⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "comply with procedures for privileged materials or critical energy infrastructure information", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩], quote := "shall comply with the procedures in §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s157_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal or State agency or officer", what := "decide request for Federal authorization within 90 days of environmental document", exc := ["schedule otherwise established by Federal law"], when := "<= 90 days after environmental document", quote := "final decision on a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.22», "b", some 1⟩, rules := [{ kind := .effect, who := "certifying agency", what := "reasonable period of time to act on water quality certification is one year", amt := "1 year", quote := "reasonable period of time during which the" },
        { kind := .effect, who := "certifying agency", what := "deemed to have waived certification requirements if no decision within one year", when := "> 1 year after receipt", quote := "deemed to have waived the certification requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.30», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establishes procedures for open seasons for capacity on Alaska gas transportation projects", quote := "establishes the procedures for conducting open seasons" }] }],
    worded := [none] }

noncomputable def c_s157_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Alaska natural gas transportation project", what := "natural gas pipeline system carrying Alaska gas to border authorized under specified Acts", quote := "“Alaska natural gas transportation project” means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Energy Regulatory Commission", quote := "“Commission” means the Federal Energy Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.31», "c", some 2⟩, rules := [{ kind := .definition, who := "Voluntary expansion", what := "capacity expansion above initial certificated capacity voluntarily made by pipeline", quote := "“Voluntary expansion” means any expansion in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s157_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.32», "", none⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to applications and expansions for Alaska natural gas transportation projects", exc := ["expansion ordered pursuant to section 105"], quote := "These regulations shall apply to any application" }] }],
    worded := [none] }

noncomputable def c_s157_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include demonstration of open season compliance in application", quote := "must include a demonstration that the applicant" },
        { kind := .penalty, who := "Commission", what := "reject application as incomplete if open season demonstration is missing", cond := ["failure to provide requisite demonstration"], quote := "result in an application being rejected as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.33», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "acquire initial capacity prior to open season through pre-subscription agreements", quote := "Initial capacity on a proposed Alaska natural" },
        { kind := .duty, who := "applicant", what := "offer capacity to all prospective bidders at pre-subscription rates and terms", cond := ["initial capacity acquired via pre-subscription"], refs := [⟨UsLaw.Cfr.T18.«s157.33», "a", some 0⟩], quote := "capacity is offered to all prospective bidders" },
        { kind := .duty, who := "applicant", what := "publicize pre-subscription agreements on websites and press releases", when := "within 10 days of execution", quote := "All pre-subscription agreements shall be made" },
        { kind := .right, who := "prospective bidder", what := "select among several pre-subscription agreements all terms of any one agreement", cond := ["more than one pre-subscription agreement"], quote := "all prospective bidders shall be allowed the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_34 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "provide reasonable public notice of an open season", quote := "provide reasonable public notice of an" },
        { kind := .duty, who := "prospective applicant", what := "provide actual notice of open season to Alaska and Federal Coordinator", quote := "provide actual notice of an open season" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "b", some 1⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "conduct or adopt in-state gas consumption study to develop notice contents", quote := "conduct or adopt a study of gas" },
        { kind := .duty, who := "prospective applicant", what := "identify in-state study in the open season notice", quote := "study shall be identified in the" },
        { kind := .duty, who := "prospective applicant", what := "include in proposal estimate based on study of in-state capacity use", quote := "include an estimate based upon the study" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c", some 2⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include required items in notice or make good-faith estimates if unknown", quote := "shall contain at least the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/1", some 3⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include general route, receipt and delivery points, and alternative routes", refs := [⟨UsLaw.Cfr.T18.«s157.34», "b", some 1⟩], quote := "general route of the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/2", some 4⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include size and design capacity, possible expansions, and estimated consideration dates", refs := [⟨UsLaw.Cfr.T18.«s157.34», "c/1", some 3⟩], quote := "Size and design capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/3", some 5⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include maximum allowable operating pressure and expected actual operating pressure", quote := "Maximum allowable operating pressure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/4", some 6⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include delivery pressure at all named delivery points", refs := [⟨UsLaw.Cfr.T18.«s157.34», "c/1", some 3⟩], quote := "Delivery pressure at all delivery points" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/5", some 7⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include projected in-service date", quote := "Projected in-service date" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/6", some 8⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include estimated unbundled transportation rate for each named delivery point", refs := [⟨UsLaw.Cfr.T18.«s157.34», "c/1", some 3⟩], quote := "estimated unbundled transportation rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/7", some 9⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include estimated cost of service, cost allocations, and rate design", quote := "estimated cost of service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/8", some 10⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include estimated transportation rate for Alaska in-state deliveries excluding out-of-state costs", refs := [⟨UsLaw.Cfr.T18.«s157.34», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.34», "c/1", some 3⟩], quote := "must be an estimated transportation rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/9", some 11⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include negotiated rate and other rate options and anchor shipper precedent terms", quote := "Negotiated rate and other rate options" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/10", some 12⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include quality specifications and other gas requirements", quote := "Quality specifications and any other requirements" },
        { kind := .prohibition, who := "prospective applicant", what := "require potential shippers to process or treat gas at designated facility", quote := "shall not require that potential shippers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/11", some 13⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include terms and conditions for each service offered", quote := "Terms and conditions for each service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/12", some 14⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include creditworthiness standards and collateral requirements for prospective shippers", quote := "Creditworthiness standards to be applied" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/13", some 15⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include date if any by which precedent agreements must be executed", quote := "date, if any, by which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/14", some 16⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include detailed methodology for determining value of bids inside and outside Alaska", quote := "detailed methodology for determining the value" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/15", some 17⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include capacity award methodology for over-subscription with pre-subscription pro rata rules", refs := [⟨UsLaw.Cfr.T18.«s157.33», "b", some 1⟩], quote := "methodology by which capacity will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/16", some 18⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include required bid information, precedent agreement terms, and non-conforming bid treatment", quote := "Required bid information, whether bids are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/17", some 19⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include projected date for filing application with Commission", quote := "projected date for filing an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/18", some 20⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include all possessed or shared information on service, capacity, tariffs, costs", quote := "All information that the prospective applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/19", some 21⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include list of affiliated sales, marketing, and Alaska gas production units", refs := [⟨UsLaw.Cfr.T18.«s358.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s358.3», "c", some 5⟩], quote := "list of the names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/20", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/20/i", some 23⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include organizational chart showing corporate structure and marketing and production affiliate positions", quote := "organizational structure of the prospective applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/20/ii", some 24⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include job titles, descriptions, and chain of command for officers and directors", quote := "job titles and descriptions, and chain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/21", some 25⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include statement prohibiting specified officers and directors from obtaining non-public open-season info", refs := [⟨UsLaw.Cfr.T18.«s157.34», "c/19", some 21⟩], quote := "statement that any officers and directors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "d/1", some 27⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "provide prospective shippers at least 90 days to submit requests", amt := ">= 90 days", quote := "provide prospective shippers at least 90" },
        { kind := .prohibition, who := "prospective applicant", what := "reject bid because shipper submitted bid in another subpart open season", quote := "No bid shall be rejected because" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "d/2", some 28⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "consider late bids by qualifying bidders containing required good-faith showing", quote := "must consider any bids tendered after" },
        { kind := .power, who := "prospective applicant", what := "reject late bids if not accommodatable due to specified constraints", quote := "may reject them only if they" },
        { kind := .power, who := "prospective applicant", what := "request Commission approval to summarily reject further late requests", quote := "may request Commission approval to summarily" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "d/3", some 29⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "publish open season results on Internet and press releases within 10 days", when := "within 10 days after execution", quote := "shall make public on the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "d/4", some 30⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "submit precedent agreements and correspondence with unaccepted bidders to Commission", when := "within 20 days after execution", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩], quote := "must submit copies of all such" },
        { kind := .permission, who := "prospective applicant", what := "seek privileged treatment for submitted precedent agreements and correspondence", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩], quote := "may be filed seeking privileged treatment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30] }

noncomputable def c_s157_35 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.35», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "conduct binding open seasons and award capacity without undue discrimination or preference", quote := "conducted without undue discrimination or preference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "process non-compliance complaints under Fast Track Processing procedures", refs := [⟨UsLaw.Cfr.T18.«s385.206», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.206», "h", some 25⟩], quote := "processed under the Commission's Fast Track" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.35», "c", some 2⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "function independent of other divisions and marketing-function affiliates", refs := [⟨UsLaw.Cfr.T18.«s358.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s358.3», "c", some 5⟩], quote := "must function independent of the other" },
        { kind := .duty, who := "prospective applicant", what := "designate unit to conduct open season functioning independently of other divisions", cond := ["not created specifically to conduct open season"], refs := [⟨UsLaw.Cfr.T18.«s358.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s358.3», "c", some 5⟩], quote := "must create or designate a unit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.35», "d", some 3⟩, rules := [{ kind := .duty, who := "project applicant", what := "comply with specified standards of conduct regulations", exc := ["otherwise subject to part 358"], refs := [⟨UsLaw.Cfr.T18.«s358.4», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s358.4», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s358.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s358.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s358.7», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s358.7», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s358.7», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s358.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s358.8», "c", some 4⟩], quote := "must comply with the following sections" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_36 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.36», "", none⟩, rules := [{ kind := .duty, who := "open season", what := "provide opportunity to transport gas other than Prudhoe Bay or Point Thomson", scope := "Alaska natural gas transportation project expansion", quote := "must provide the opportunity for the" },
        { kind := .power, who := "Commission", what := "consider non-initial shipper utilization and require design changes for new shippers", scope := "Alaska natural gas pipeline expansion", quote := "may require design changes to ensure" }] }],
    worded := [none] }

noncomputable def c_s157_37 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.37», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "consider conforming bid accommodations and require design changes to promote competition", scope := "Alaska natural gas pipeline project application", quote := "may require changes in project design" }] }],
    worded := [none] }

noncomputable def c_s157_38 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.38», "", none⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "file detailed plan and proposed notice for open season approval", when := ">= 90 days prior to notice", refs := [⟨UsLaw.Cfr.T18.«s157.34», "a", some 0⟩], quote := "must file, for Commission approval, a" },
        { kind := .duty, who := "Secretary of the Commission", what := "issue notice of request for publication in Federal Register", quote := "Secretary of the Commission shall issue" },
        { kind := .duty, who := "notice", what := "establish comment due date and Commission action date within 60 days", when := "within 60 days of request receipt", quote := "notice shall establish a date on" }] }],
    worded := [none] }

noncomputable def c_s157_39 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.39», "", none⟩, rules := [{ kind := .effect, who := "rate", what := "presume determined on rolled-in basis for project expansions", scope := "Alaska natural gas transportation project expansion", quote := "shall be a rebuttable presumption that" }] }],
    worded := [none] }

noncomputable def c_s157_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth all necessary information and pertinent project data", refs := [⟨UsLaw.Cfr.T18.«s157.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.18», "", none⟩], quote := "Applications under section 7 of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "treat part requirements as obligatory", exc := ["definite positive showing data is not necessary"], quote := "Every requirement of this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "bear burden of adequate presentation and justification for omitted data", quote := "burden of adequate presentation in intelligible" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s157_53 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.53», "a", some 0⟩, rules := [{ kind := .exemption, who := "direct natural gas testing and purging facilities", what := "exempt from Natural Gas Act section 7(c) certificate requirements", cond := ["conducted in accordance with paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s157.53», "b", some 1⟩], quote := "exempted from the certificate requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.53», "b", some 1⟩, rules := [{ kind := .duty, who := "person rendering direct testing/purging service", what := "terminate operations upon completion of purging or testing pipeline facilities", quote := "Operations undertaken to render direct natural" },
        { kind := .duty, who := "person undertaking construction or operation", what := "file original and two copies of annual statement by February 1", when := "annually by February 1", amt := "3 copies", quote := "shall file an original and two" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application and exhibits in original and 7 conformed copies", quote := "must be submitted in an original" },
        { kind := .exemption, who := "applicant", what := "duplicate data previously provided to the Commission", quote := "this data need not be duplicated" },
        { kind := .duty, who := "applicant", what := "identify forms and records containing previously submitted data", quote := "must, however, include a statement identifying" },
        { kind := .duty, who := "applicant", what := "submit one paper copy of required map or diagram", when := "before December 5, 2026", quote := "must submit one paper copy of" },
        { kind := .power, who := "Commission", what := "extend cessation deadline of map paper copy requirement", quote := "determines that the cessation deadline should" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document announcing cessation deadline determination", quote := "will publish a document in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/i", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit part 157 applications and exhibits in electronic format", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩], quote := "must be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit acquisition applications and exhibits in electronic format", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩], quote := "Applications covering acquisitions and all attached" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit temporary certificate applications and exhibits electronically", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩], quote := "Applications for temporary certificates and all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit abandonment applications and exhibits in electronic format", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩], quote := "Applications to abandon facilities or services" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/v", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit progress reports under 157.20 in electronic format", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.20», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.20», "d", some 6⟩], quote := "progress reports required under § 157.20(c)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit subpart E applications and exhibits in electronic format", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩], quote := "Applications submitted under subpart E of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit subpart F applications and exhibits in electronic format", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩], quote := "Applications submitted under subpart F of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/viii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit section 157.205 authorization requests and exhibits electronically", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.205», "", none⟩], quote := "Requests for authorization under the notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/ix", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual report under section 157.207 in electronic format", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.207», "", none⟩], quote := "The annual report required by §" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/x", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit storage capacity increase report electronically", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.214», "", none⟩], quote := "The report required under § 157.214" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/xi", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit amendments to specified electronic filings in electronic format", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩], quote := "Amendments to any of the foregoing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "i", some 12⟩, rules := [{ kind := .effect, who := "signature on filing", what := "constitutes certification of knowledge, truth, and authority to sign", quote := "signature on a filing constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/A", some 14⟩, rules := [{ kind := .permission, who := "person on whose behalf filing is made", what := "sign filing", refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii", some 13⟩], quote := "person on behalf of whom the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/B", some 15⟩, rules := [{ kind := .permission, who := "officer, agent, or employee of governmental authority", what := "sign filing on behalf of the governmental authority", refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii", some 13⟩], quote := "officer, agent, or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/C", some 16⟩, rules := [{ kind := .permission, who := "qualified representative under 385.2101", what := "sign filing if possessing authority to sign", refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii", some 13⟩, ⟨UsLaw.Cfr.T18.«s385.2101», "", none⟩], quote := "representative qualified to practice before the" },
        { kind := .duty, who := "applicant", what := "conform Section 7 applications to sections 157.5 through 157.14", refs := [⟨UsLaw.Cfr.T18.«s157.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.14», "", none⟩], quote := "must conform to the requirements of" },
        { kind := .duty, who := "applicant", what := "conform amendments or withdrawals to sections 385.215 and 385.216", refs := [⟨UsLaw.Cfr.T18.«s385.215», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.216», "", none⟩], quote := "conform to the requirements of §§" },
        { kind := .duty, who := "applicant", what := "conform acquisition applications to sections 157.15 and 157.16", cond := ["application involves acquisition of facilities"], refs := [⟨UsLaw.Cfr.T18.«s157.15», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.16», "", none⟩], quote := "must conform to the additional requirements" },
        { kind := .duty, who := "applicant", what := "conform abandonment applications to section 157.18", cond := ["application involves abandonment of facilities or service"], refs := [⟨UsLaw.Cfr.T18.«s157.18», "", none⟩], quote := "conform to the additional requirements prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/C/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant name, business place, legal form, state, and contact", exc := ["application is for abandonment under section 7(b)"], refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C", some 16⟩], quote := "exact legal name of applicant; its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/C/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "state facts showing public convenience and necessity", exc := ["application is for abandonment under section 7(b)"], refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C", some 16⟩], quote := "facts relied upon by applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/C/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide concise description of existing operations", exc := ["application is for abandonment under section 7(b)"], refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C", some 16⟩], quote := "concise description of applicant's existing operations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/C/4", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide concise description of proposed undertaking and proposed dates", exc := ["application is for abandonment under section 7(b)"], refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C", some 16⟩], quote := "concise description of the proposed service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/C/5", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether supplemental applications must be filed with regulatory bodies", exc := ["application is for abandonment under section 7(b)"], refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C", some 16⟩], quote := "full statement as to whether any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/C/6", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include table of contents listing exhibits and documents filed", exc := ["application is for abandonment under section 7(b)"], refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C", some 16⟩, ⟨UsLaw.Cfr.T18.«s157.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.18», "", none⟩], quote := "table of contents which shall list" },
        { kind := .duty, who := "applicant", what := "strictly adhere to alphabetical designations and designate extra exhibits under Z", refs := [⟨UsLaw.Cfr.T18.«s157.14», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.16», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.18», "", none⟩], quote := "must be strictly adhered to and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/C/7", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include form of notice suitable for Federal Register publication", exc := ["application is for abandonment under section 7(b)"], when := "before December 5, 2026", refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C", some 16⟩, ⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩], quote := "form of notice of the application" },
        { kind := .power, who := "Commission", what := "extend cessation deadline of notice form requirement", quote := "determines that the cessation deadline should" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document announcing determination on notice form requirement", quote := "will publish a document in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed cost, revenue responsibility, rate impact, and fuel analysis", cond := ["application is to construct new facilities"], exc := ["application is for abandonment under section 7(b)"], refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C", some 16⟩], quote := "detailed cost-of-service data supporting the" },
        { kind := .procedure, who := "applicant", what := "request shortened procedure under section 385.802 in application or separately", cond := ["shortened procedure is desired"], refs := [⟨UsLaw.Cfr.T18.«s385.802», "", none⟩], quote := "request therefor shall be made in" },
        { kind := .duty, who := "applicant", what := "make good faith effort to notify affected landowners and governments", cond := ["application includes facility construction or abandonment"], exc := ["abandonment by sale or transfer with continued gas easement"], quote := "shall make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8/i", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "send notice by certified or first class mail within 3 business days", refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8", some 24⟩], quote := "sent within 3 business days following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8/ii", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "deliver notice by hand within 3 business days of application notice", refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8", some 24⟩], quote := "By hand, within the same time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8/iii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice twice in local newspaper within 14 days of docketing", refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8", some 24⟩], quote := "publishing notice twice of the filing" },
        { kind := .definition, who := "all affected landowners", what := "owners of property interests noted in tax records meeting impact criteria", quote := "All affected landowners includes owners of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8/iv", some 28⟩, rules := [{ kind := .definition, who := "all affected landowners", what := "owners within area or buffer zone of storage fields or expansions", refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8/iii", some 27⟩], quote := "Is within the area of proposed" },
        { kind := .duty, who := "applicant", what := "include docket number, pamphlet, description, and contact info in notice", refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8", some 24⟩], quote := "notice shall include: (i) The docket" },
        { kind := .exemption, who := "pipeline", what := "include pamphlet in abandonment notifications or published newspaper notice", refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8/iv", some 28⟩], quote := "pipelines are not required to include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8/v", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of landowner rights at Commission and eminent domain proceedings", refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8", some 24⟩], quote := "brief summary of what rights the" },
        { kind := .exemption, who := "pipeline", what := "include summary of landowner rights in published newspaper notice", refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8/v", some 29⟩], quote := "pipelines are not required to include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8/vi", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on how landowner can obtain copy of application", refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8", some 24⟩, ⟨UsLaw.Cfr.T18.«s157.10», "", none⟩], quote := "Information on how the landowner can" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8/vii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of Commission's notice of application and intervention sheet", refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8", some 24⟩], quote := "copy of the Commission's notice of" },
        { kind := .exemption, who := "pipeline", what := "include notice of application and information sheet in published newspaper notice", refs := [⟨UsLaw.Cfr.T18.«s157.6», "ii/C/8/vii", some 31⟩], quote := "pipelines are not required to include" },
        { kind := .duty, who := "applicant", what := "make reasonable attempt to find correct address and notify landowner", cond := ["notice is returned as undeliverable"], quote := "will make a reasonable attempt to" },
        { kind := .duty, who := "applicant", what := "file updated list of affected landowners within 30 days of application", quote := "shall file an updated list of" },
        { kind := .duty, who := "applicant", what := "follow section 157.10(d) procedures for revealing CEII", cond := ["applicant is required to reveal CEII"], refs := [⟨UsLaw.Cfr.T18.«s157.10», "d", some 9⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "shall follow the procedures set out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s157_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.7», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file abbreviated application under section 385.2011", cond := ["proposed undertaking does not require all data", "application contains all necessary explanatory data"], refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "an abbreviated application may be filed" },
        { kind := .duty, who := "applicant", what := "state abbreviated status, specify omitted data, and justify omissions", cond := ["filing an abbreviated application"], refs := [⟨UsLaw.Cfr.T18.«s157.7», "a", some 0⟩], quote := "Such an application shall (1) state" }] }],
    worded := [some 0] }

noncomputable def c_s157_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.8», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "docket applications when received and advise applicant", quote := "Applications will be docketed when received" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.8», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OEP or OEMR", what := "reject application within 10 business days of filing", cond := ["application patently fails to comply with requirements without waiver"], refs := [⟨UsLaw.Cfr.T18.«s385.2001», "b", some 6⟩], quote := "may reject the application within 10" },
        { kind := .effect, who := "rejection of application", what := "is without prejudice to applicant's refiling complete application", quote := "rejection is without prejudice to an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Director of OEP or OEMR", what := "reject application solely for incomplete environmental reports lacking landowner access", refs := [⟨UsLaw.Cfr.T18.«s157.8», "a", some 0⟩], quote := "will not be rejected solely on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Director of OEP or OEMR", what := "reject application solely for incomplete environmental reports meeting part 380 checklist", refs := [⟨UsLaw.Cfr.T18.«s157.8», "a", some 0⟩], quote := "will not be rejected solely on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.8», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "docket application relating to prior rejected application as new application", quote := "shall be docketed as a new" },
        { kind := .duty, who := "applicant", what := "state docket number of prior rejected application", quote := "shall state the docket number of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.8», "c", some 4⟩, rules := [{ kind := .power, who := "Director of OEP or OEMR", what := "reject noticed application at any time for nonconformance with part 157", quote := "may also reject an application after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice of filed application within 10 business days", exc := ["application is rejected under section 157.8"], refs := [⟨UsLaw.Cfr.T18.«s157.8», "", none⟩], quote := "will be issued within 10 business" },
        { kind := .duty, who := "Commission", what := "publish notice in Federal Register and send copies to affected States", quote := "subsequently will be published in the" },
        { kind := .procedure, who := "person", what := "advise Secretary to receive copy of application notice", quote := "shall so advise the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice of environmental review schedule within 90 days of notice", cond := ["application requires environmental assessment or EIS"], quote := "notice of a schedule for the" },
        { kind := .duty, who := "Commission", what := "publish notice of environmental review schedule in Federal Register", refs := [⟨UsLaw.Cfr.T18.«s157.9», "b", some 1⟩], quote := "subsequently will be published in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "section applies to licenses subject to sections 14 and 15", quote := "applies to projects with licenses subject" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue annual license allowing continued operation during application reviews", when := "upon expiration of existing license", refs := [⟨UsLaw.Cfr.T18.«s16.18», "b", some 1⟩], quote := "will issue an annual license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "issue annual license allowing orderly project removal", when := "upon expiration of existing license", refs := [⟨UsLaw.Cfr.T18.«s16.18», "b", some 1⟩], quote := "will issue an annual license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "issue annual license allowing orderly transfer to United States", cond := ["takeover is elected"], when := "upon expiration of existing license", refs := [⟨UsLaw.Cfr.T18.«s16.18», "b", some 1⟩], quote := "will issue an annual license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "issue annual license allowing orderly transfer to new licensee", cond := ["new license is issued to that licensee"], when := "upon expiration of existing license", refs := [⟨UsLaw.Cfr.T18.«s16.18», "b", some 1⟩], quote := "will issue an annual license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "c", some 7⟩, rules := [{ kind := .effect, who := "annual license", what := "renewed automatically without further order", exc := ["Commission orders otherwise"], quote := "considered renewed automatically without further" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "d", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "incorporate additional or revised interim conditions in annual license", cond := ["necessary and practical to limit adverse impacts"], quote := "may incorporate additional or revised interim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.19», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "section applies to minor or minor part project licenses", quote := "applies to an existing licensee of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "existing licensee", what := "file notice of intent pursuant to section 16.6(b)", refs := [⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩], quote := "must file a notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "existing licensee", what := "notify Commission at least five years before license expiration", cond := ["license expires on or after October 17, 1994"], when := "at least five years before expiration", refs := [⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩], quote := "must notify the Commission as required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "give notice of licensee intent under section 16.6(d)", refs := [⟨UsLaw.Cfr.T18.«s16.6», "d", some 24⟩], quote := "will give notice of a licensee's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.19», "c/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "make section 16.7 information publicly available for inspection and reproduction", exc := ["applicant filed subsequent license application on or before July 3, 1989"], when := "when giving notice under paragraph (b)", refs := [⟨UsLaw.Cfr.T18.«s16.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.19», "c/2", some 7⟩], quote := "must make the information described in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.19», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from paragraph (c)(1) information availability requirement", cond := ["application for subsequent license filed on or before July 3, 1989"], refs := [⟨UsLaw.Cfr.T18.«s16.19», "c/1", some 6⟩], quote := "does not apply if an applicant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s16_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.20», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "section applies to subsequent license applications not subject to sections 14 and 15", quote := "applies to an application for subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application under Part I of Federal Power Act", quote := "must file its application under Part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.20», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "licensing proceeding", what := "section 7(a) of Federal Power Act does not apply", refs := [⟨UsLaw.Cfr.T18.«s16.20», "b/1", some 2⟩], quote := "provisions of section 7(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.20», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file subsequent license application at least 24 months before expiration", when := "at least 24 months before expiration", quote := "must file an application for subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.20», "d", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "application must meet requirements of and be processed under specified sections", refs := [⟨UsLaw.Cfr.T18.«s16.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s16.9», "c", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.9», "d", some 7⟩], quote := "must meet the requirements of, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.20», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement certifying certified mail notice to affected landowners and agencies", cond := ["proposing to expand project to additional lands"], quote := "must include in its application a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.21», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "continue operating project under existing license terms until Commission acts", cond := ["licensee filed application for subsequent license or exemption"], when := "after minor or minor part license expires", quote := "may continue to operate the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.21», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "order licensee to continue operating project under existing license terms", cond := ["licensee has not filed application"], when := "after license expires", refs := [⟨UsLaw.Cfr.T18.«s16.25», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.26», "", none⟩], quote := "may issue an order requiring the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.22», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "section applies to existing licensees not subject to sections 14 and 15", quote := "applies to an existing licensee with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet requirements of and be processed under specified parts and sections", refs := [⟨UsLaw.Cfr.T18.«s16.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s16.9», "c", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.9», "d", some 7⟩], quote := "must meet the requirements of, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "decide competing applications under section 16.13 standards", cond := ["subsequent license application competes with existing licensee exemption application"], refs := [⟨UsLaw.Cfr.T18.«s16.13», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.37», "d/2", some 12⟩], quote := "will decide among competing applications in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.23», "a", some 0⟩, rules := [{ kind := .effect, who := "existing licensee", what := "deemed to file notice of intent not to apply", cond := ["failing to file timely notice under section 16.6(b)"], refs := [⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s16.6», "c", some 21⟩], quote := "deemed to have filed a notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.23», "b", some 1⟩, rules := [{ kind := .effect, who := "existing licensee", what := "deemed to file notice of intent not to apply", cond := ["failing to file timely notice under section 16.6(b)"], refs := [⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s16.20», "c", some 4⟩], quote := "shall be deemed to have filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.24», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "existing licensee", what := "file application for new license, nonpower license, or exemption", cond := ["licensee informed Commission of intent not to file"], refs := [⟨UsLaw.Cfr.T18.«s16.6», "", none⟩], quote := "may not file an application for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.24», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "existing licensee", what := "file application for new license, nonpower license, or exemption", cond := ["licensee failed to file at least 24 months before expiration"], quote := "may not file an application for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.24», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "existing licensee", what := "file application for subsequent license or exemption", cond := ["licensee informed Commission of intent not to file"], refs := [⟨UsLaw.Cfr.T18.«s16.6», "", none⟩], quote := "may not file an application for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.24», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "existing licensee", what := "file application for subsequent license or exemption", cond := ["licensee failed to file by section 16.20(c) deadlines"], refs := [⟨UsLaw.Cfr.T18.«s16.20», "c", some 4⟩], quote := "may not file an application for" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s16_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice soliciting applications from potential applicants other than licensee", cond := ["licensee and others fail to file timely applications"], refs := [⟨UsLaw.Cfr.T18.«s16.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.20», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s4.32», "", none⟩], quote := "will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.25», "b/1", some 2⟩, rules := [{ kind := .permission, who := "potential applicant", what := "apply for license under Part I of Act and part 4", cond := ["applicant files notice of intent within 90 days"], when := "within 18 months of filing notice", refs := [⟨UsLaw.Cfr.T18.«s16.25», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "May apply for a license under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "potential applicant", what := "comply with section 16.8 and, if over 2,000 hp, section 16.10", cond := ["applicant files notice of intent within 90 days"], refs := [⟨UsLaw.Cfr.T18.«s16.25», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s16.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.10», "", none⟩], quote := "Must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.25», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.25», "c/1", some 5⟩, rules := [{ kind := .duty, who := "existing licensee", what := "file surrender application schedule for approval 90 days after notice deadline", cond := ["no notices of intent were received under paragraph (a)"], when := "90 days after due date", refs := [⟨UsLaw.Cfr.T18.«s16.25», "a", some 0⟩], quote := "must file a schedule for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.25», "c/2", some 6⟩, rules := [{ kind := .duty, who := "existing licensee", what := "file surrender application schedule for approval 90 days after application deadline", cond := ["no application was filed under paragraph (b)(1)"], when := "90 days after due date", refs := [⟨UsLaw.Cfr.T18.«s16.25», "b/1", some 2⟩], quote := "must file a schedule for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.25», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file surrender application per approved schedule, part 6, and section 16.8", refs := [⟨UsLaw.Cfr.T18.«s16.8», "", none⟩], quote := "must be filed according to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_26 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "provide existing licensee written notice that no timely applications were filed", cond := ["licensee filed notice of non-filing and no applications received"], refs := [⟨UsLaw.Cfr.T18.«s16.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.20», "c", some 4⟩], quote := "will provide the existing licensee with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.26», "b", some 1⟩, rules := [{ kind := .duty, who := "existing licensee", what := "file surrender application schedule for Director approval within 90 days", when := "within 90 days from written notice", refs := [⟨UsLaw.Cfr.T18.«s16.26», "a", some 0⟩], quote := "must file a schedule for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.26», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file surrender application per approved schedule, part 6, and section 16.8", refs := [⟨UsLaw.Cfr.T18.«s16.8», "", none⟩], quote := "must be filed according to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s20.1», "a", some 0⟩, rules := [{ kind := .effect, who := "security issue", what := "subject to section 20.2 jurisdiction", exc := ["regulated by State commission or exempt under section 201(f)"], refs := [⟨UsLaw.Cfr.T18.«s20.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s20.1», "b", some 1⟩], quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s20.1», "b", some 1⟩, rules := [{ kind := .permission, who := "person or state", what := "file complaint or request raising applicability of section 20.2", when := "not later than 10 days prior", refs := [⟨UsLaw.Cfr.T18.«s20.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s20.1», "a", some 0⟩], quote := "may file a complaint or request" },
        { kind := .power, who := "Commission", what := "initiate proceeding raising applicability of section 20.2 to security issuance", when := "not later than 10 days prior", refs := [⟨UsLaw.Cfr.T18.«s20.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s20.1», "a", some 0⟩], quote := "may by order initiate a proceeding" },
        { kind := .prohibition, who := "issuer", what := "issue security without complying with section 20.2 pending proceeding resolution", when := "after notice of filing or order", refs := [⟨UsLaw.Cfr.T18.«s20.2», "", none⟩], quote := "shall not be issued except it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s20.2», "", none⟩, rules := [{ kind := .duty, who := "issuer of security", what := "comply with public utility security issuance requirements under section 204", refs := [⟨UsLaw.Cfr.T18.«s20.1», "", none⟩], quote := "shall be subject to and shall" }] }],
    worded := [none] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "", none⟩, rules := [{ kind := .duty, who := "declarant", what := "file declaration of intention under section 23(b) with Commission Secretary", refs := [⟨UsLaw.Cfr.T18.«s24.1», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s24.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s24.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s24.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s24.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s24.1», "c", some 6⟩], quote := "shall be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "a", some 0⟩, rules := [{ kind := .duty, who := "declarant", what := "accompany declaration with brief project description and operational data curves", refs := [⟨UsLaw.Cfr.T18.«s24.1», "", none⟩], quote := "A brief description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "declarant", what := "accompany declaration with general map showing utilized streams and project plan", amt := "1 tracing and 3 prints", refs := [⟨UsLaw.Cfr.T18.«s24.1», "", none⟩], quote := "A general map (one tracing and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "declarant", what := "accompany declaration with detailed map showing Federal and State lands occupied", refs := [⟨UsLaw.Cfr.T18.«s24.1», "", none⟩], quote := "Also a detailed map of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "declarant", what := "accompany declaration with river profile showing project and existing improvements", refs := [⟨UsLaw.Cfr.T18.«s24.1», "", none⟩], quote := "A profile of the river within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "declarant", what := "accompany declaration with duration curve, hydrograph, and stream flow record references", refs := [⟨UsLaw.Cfr.T18.«s24.1», "", none⟩], quote := "A duration curve and hydrograph for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "c", some 6⟩, rules := [{ kind := .duty, who := "declarant", what := "accompany declaration with storage utilization statement, hydrographs, load curves, operating rule", refs := [⟨UsLaw.Cfr.T18.«s24.1», "", none⟩], quote := "A definite statement of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "c/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "c/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s24.1», "c/iii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s25.1», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file vacation/restoration application with BLM or, if National Forest, Forest Service", quote := "shall, unless the subject lands are" }] }],
    worded := [none] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s25.2», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "order hearing on application in accordance with subpart E of part 385", quote := "may be ordered by the Commission" }] }],
    worded := [none] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s32.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s32.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth exact legal name of applicant and named parties", refs := [⟨UsLaw.Cfr.T18.«s32.1», "", none⟩], quote := "The exact legal name of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s32.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth name, title, and address of correspondence contact person", refs := [⟨UsLaw.Cfr.T18.«s32.1», "", none⟩], quote := "The name, title, and post" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s32.1», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth person named in application who is public utility", refs := [⟨UsLaw.Cfr.T18.«s32.1», "", none⟩], quote := "The person named in the application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s32.1», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth States of operation and business and territory descriptions", refs := [⟨UsLaw.Cfr.T18.«s32.1», "", none⟩], quote := "The State or States in which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s32.1», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth description of proposed interconnection, location, capacity, construction type", refs := [⟨UsLaw.Cfr.T18.«s32.1», "", none⟩], quote := "Description of the proposed interconnection, showing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s32.1», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth reasons why proposed connection of facilities serves public interest", refs := [⟨UsLaw.Cfr.T18.«s32.1», "", none⟩], quote := "Reasons why the proposed connection, of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s32.1», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth steps taken to secure voluntary interconnection under section 202(a)", refs := [⟨UsLaw.Cfr.T18.«s32.1», "", none⟩], quote := "What steps, if any, have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s32.2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit A (cost statements) and Exhibit B (general/key map)", quote := "There shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s32.3», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require additional pertinent information in particular case", quote := "may require additional information when it" }] }],
    worded := [none] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s32.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with Commission Secretary per online procedures", quote := "must be filed with the Secretary" }] }],
    worded := [none] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "public utility", what := "comply with part requirements to dispose of jurisdictional facilities", cond := ["disposing of whole or part over $10 million"], amt := "$10 million", quote := "The requirements of this part will apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "public utility", what := "comply with part requirements to merge jurisdictional facilities", cond := ["facilities have value over $10 million"], amt := "$10 million", quote := "Merge or consolidate, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "public utility", what := "comply with part requirements to acquire security", cond := ["security value exceeds $10 million"], amt := "$10 million", quote := "Purchase, acquire, or take any security" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "a/1/iv/A", some 6⟩, rules := [{ kind := .duty, who := "public utility", what := "comply with part requirements to acquire existing generation facility", cond := ["facility has value exceeding $10 million", "wholesale sales by public utility"], amt := "$10 million", refs := [⟨UsLaw.Cfr.T18.«s33.1», "a/1/iv/B", some 7⟩], quote := "That has a value in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "a/1/iv/B", some 7⟩, rules := [{ kind := .effect, who := "public utility", what := "generation facility must be used for interstate wholesale sales", refs := [⟨UsLaw.Cfr.T18.«s33.1», "a/1/iv/A", some 6⟩], quote := "used in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "a/2", some 8⟩, rules := [{ kind := .duty, who := "holding company", what := "comply with part requirements to acquire securities or merge", cond := ["security or merged entity value exceeds $10 million"], amt := "$10 million", quote := "The requirements of this part shall also" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "b/1", some 10⟩, rules := [{ kind := .definition, who := "existing generation facility", what := "generation facility operational at or before section 203 transaction consummation", quote := "Existing generation facility means a generation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "b/2", some 11⟩, rules := [{ kind := .definition, who := "non-utility associate company", what := "associate company other than public or electric utility under cost-based regulation", quote := "Non-utility associate company means any associate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "b/3/i", some 13⟩, rules := [{ kind := .definition, who := "value", what := "market value or undepreciated original cost for facilities and companies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "b/3/ii", some 14⟩, rules := [{ kind := .definition, who := "value", what := "market value or total expected nominal revenues for wholesale contracts", quote := "Wholesale contracts, means the market value" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "b/3/iii/A", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine issuer value based on total undepreciated asset book value", refs := [⟨UsLaw.Cfr.T18.«s33.1», "b/3/iii/B", some 17⟩, ⟨UsLaw.Cfr.T18.«s33.1», "b/3/iii/C", some 18⟩], quote := "Determining the value of the company" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "b/3/iii/B", some 17⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine fraction by dividing securities involved by total outstanding equity", refs := [⟨UsLaw.Cfr.T18.«s33.1», "b/3/iii/A", some 16⟩, ⟨UsLaw.Cfr.T18.«s33.1», "b/3/iii/C", some 18⟩], quote := "Determining the fraction of the securities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "b/3/iii/C", some 18⟩, rules := [{ kind := .effect, who := "Commission", what := "market value equals issuer value multiplied by equity fraction", refs := [⟨UsLaw.Cfr.T18.«s33.1», "b/3/iii/A", some 16⟩, ⟨UsLaw.Cfr.T18.«s33.1», "b/3/iii/B", some 17⟩], quote := "Multiplying the value determined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "b/4", some 19⟩, rules := [{ kind := .definition, who := "holding company", what := "term defined under PUHCA 2005, excluding States, political subdivisions, or cooperatives", quote := "The terms associate company, electric utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "b/5", some 20⟩, rules := [{ kind := .definition, who := "captive customers", what := "wholesale or retail electric customers served under cost-based regulation", quote := "captive customers means any wholesale or retail" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/1/i", some 23⟩, rules := [{ kind := .permission, who := "holding company", what := "acquire security of intrastate transmission or sales company", refs := [⟨UsLaw.Usc.T16.«s824b», "a/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/1/ii", some 24⟩, rules := [{ kind := .permission, who := "holding company", what := "acquire security of local distribution or retail sales company", refs := [⟨UsLaw.Usc.T16.«s824b», "a/2", some 8⟩], quote := "A transmitting utility or company that owns" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/1/iii", some 25⟩, rules := [{ kind := .permission, who := "holding company", what := "acquire security of electric utility owning 100 MW or less", amt := "100 MW", refs := [⟨UsLaw.Usc.T16.«s824b», "a/2", some 8⟩], quote := "An electric utility company that owns" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/2/i", some 27⟩, rules := [{ kind := .permission, who := "holding company", what := "acquire non-voting non-controlling security under blanket authorization", refs := [⟨UsLaw.Usc.T16.«s824b», "a/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s33.1», "c/3", some 30⟩, ⟨UsLaw.Cfr.T18.«s33.1», "c/4", some 33⟩], quote := "Any non-voting security (that does not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/2/ii", some 28⟩, rules := [{ kind := .permission, who := "holding company", what := "acquire voting security resulting in less than 10 percent ownership", amt := "10 percent", refs := [⟨UsLaw.Usc.T16.«s824b», "a/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s33.1», "c/3", some 30⟩, ⟨UsLaw.Cfr.T18.«s33.1», "c/4", some 33⟩], quote := "Any voting security in a transmitting utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/2/iii", some 29⟩, rules := [{ kind := .permission, who := "holding company", what := "acquire security of subsidiary company within holding company system", refs := [⟨UsLaw.Usc.T16.«s824b», "a/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s33.1», "c/3", some 30⟩, ⟨UsLaw.Cfr.T18.«s33.1», "c/4", some 33⟩], quote := "Any security of a subsidiary company" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/3/i", some 31⟩, rules := [{ kind := .prohibition, who := "holding company", what := "borrow from electric utility subsidiary in connection with acquisition", refs := [⟨UsLaw.Cfr.T18.«s33.1», "c/2", some 26⟩], quote := "Borrow from any electric utility company" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/3/ii", some 32⟩, rules := [{ kind := .prohibition, who := "holding company", what := "pledge or encumber electric utility subsidiary assets for acquisition", refs := [⟨UsLaw.Cfr.T18.«s33.1», "c/2", some 26⟩], quote := "Pledge or encumber the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/4", some 33⟩, rules := [{ kind := .duty, who := "holding company", what := "provide Commission copies of SEC Schedule 13D, 13G, and Form 13F", refs := [⟨UsLaw.Cfr.T18.«s33.1», "c/2", some 26⟩], quote := "shall provide the Commission copies of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/5/i", some 35⟩, rules := [{ kind := .duty, who := "corporate official", what := "verify transaction will not adversely affect competition, rates, or regulation", cond := ["holding company system has US captive customers or transmission"], refs := [⟨UsLaw.Cfr.T18.«s385.2005», "b", some 12⟩, ⟨UsLaw.Cfr.T18.«s33.1», "c/5/iii", some 41⟩], quote := "Will not have any adverse effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/5/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/5/ii/A", some 37⟩, rules := [{ kind := .duty, who := "corporate official", what := "verify transaction will not cause facility transfers with traditional utility", refs := [⟨UsLaw.Cfr.T18.«s33.1», "c/5/iii", some 41⟩], quote := "Any transfer of facilities between a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/5/ii/B", some 38⟩, rules := [{ kind := .duty, who := "corporate official", what := "verify transaction will not cause security issuances by traditional utility", refs := [⟨UsLaw.Cfr.T18.«s33.1», "c/5/iii", some 41⟩], quote := "Any new issuance of securities by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/5/ii/C", some 39⟩, rules := [{ kind := .duty, who := "corporate official", what := "verify transaction will not cause asset pledge by traditional utility", refs := [⟨UsLaw.Cfr.T18.«s33.1», "c/5/iii", some 41⟩], quote := "Any new pledge or encumbrance of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/5/ii/D", some 40⟩, rules := [{ kind := .duty, who := "corporate official", what := "verify transaction will not cause new affiliate contracts with utility", exc := ["non-power goods and services agreements under FPA"], refs := [⟨UsLaw.Usc.T16.«s824d», "", none⟩, ⟨UsLaw.Usc.T16.«s824e», "", none⟩, ⟨UsLaw.Cfr.T18.«s33.1», "c/5/iii", some 41⟩], quote := "Any new affiliate contracts between a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/5/iii", some 41⟩, rules := [{ kind := .effect, who := "holding company", what := "foreign utility company acquisition deemed approved upon filing verified information", refs := [⟨UsLaw.Cfr.T18.«s33.1», "c/5/i", some 35⟩, ⟨UsLaw.Cfr.T18.«s33.1», "c/5/ii", some 36⟩], quote := "will be deemed approved only upon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/6", some 42⟩, rules := [{ kind := .permission, who := "public utility or holding company", what := "execute internal corporate reorganization not involving captive customers or cross-subsidization", refs := [⟨UsLaw.Usc.T16.«s824b», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s824b», "a/2", some 8⟩], quote := "granted a blanket authorization under sections 203(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/7", some 43⟩, rules := [{ kind := .permission, who := "public utility", what := "acquire security of public utility in cash management program", refs := [⟨UsLaw.Usc.T16.«s824b», "a/1", some 1⟩], quote := "acquire, or take any security of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/8", some 44⟩, rules := [{ kind := .permission, who := "holding company", what := "acquire securities of additional EWGs, FUCOs, or QFs", refs := [⟨UsLaw.Usc.T16.«s824b», "a/2", some 8⟩], quote := "acquire the securities of additional EWGs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/9", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/9/i", some 46⟩, rules := [{ kind := .permission, who := "holding company or subsidiary", what := "acquire and hold holding company securities as fiduciary", refs := [⟨UsLaw.Usc.T16.«s824b», "a/2", some 8⟩], quote := "As a fiduciary;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/9/ii", some 47⟩, rules := [{ kind := .permission, who := "holding company or subsidiary", what := "acquire securities as principal for derivatives hedging incidental to banking", refs := [⟨UsLaw.Usc.T16.«s824b», "a/2", some 8⟩], quote := "As principal for derivatives hedging purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/9/iii", some 48⟩, rules := [{ kind := .permission, who := "holding company or subsidiary", what := "acquire holding company securities as collateral for a loan", refs := [⟨UsLaw.Usc.T16.«s824b», "a/2", some 8⟩], quote := "As collateral for a loan;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/9/iv", some 49⟩, rules := [{ kind := .permission, who := "holding company or subsidiary", what := "acquire securities for liquidation under loan owned up to 2 years", amt := "2 years", refs := [⟨UsLaw.Usc.T16.«s824b», "a/2", some 8⟩], quote := "Solely for purposes of liquidation and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/10", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/10/i", some 51⟩, rules := [{ kind := .permission, who := "holding company or subsidiary", what := "acquire utility securities for underwriting activities subject to disposition conditions", refs := [⟨UsLaw.Usc.T16.«s824b», "a/2", some 8⟩], quote := "For purposes of conducting underwriting activities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/10/ii", some 52⟩, rules := [{ kind := .permission, who := "holding company or subsidiary", what := "acquire utility securities for hedging transactions subject to non-voting condition", refs := [⟨UsLaw.Usc.T16.«s824b», "a/2", some 8⟩], quote := "For purposes of engaging in hedging" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/11", some 53⟩, rules := [{ kind := .permission, who := "public utility", what := "transfer wholesale market-based rate contract to affiliate with same ownership", exc := ["affiliated with traditional public utility with captive customers"], refs := [⟨UsLaw.Usc.T16.«s824b», "a/1", some 1⟩], quote := "transfer a wholesale market-based rate contract" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/12", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/12/i", some 55⟩, rules := [{ kind := .permission, who := "public utility", what := "transfer voting securities resulting in under 10 percent holding", amt := "10 percent", refs := [⟨UsLaw.Usc.T16.«s824b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s33.1», "c/2/ii", some 28⟩], quote := "Any holding company granted blanket authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/12/ii", some 56⟩, rules := [{ kind := .permission, who := "public utility", what := "transfer voting securities to non-holding-company resulting in under 10 percent", amt := "10 percent", refs := [⟨UsLaw.Usc.T16.«s824b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s33.1», "c/17", some 61⟩], quote := "Any person other than a holding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/13", some 57⟩, rules := [{ kind := .permission, who := "public utility", what := "transfer voting securities to EWG/FUCO/QF holding company under 10 percent", amt := "10 percent", refs := [⟨UsLaw.Usc.T16.«s824b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s33.1», "c/8", some 44⟩], quote := "transfer its outstanding voting securities to any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/14", some 58⟩, rules := [{ kind := .permission, who := "public utility", what := "transfer outstanding voting securities to bank holding company", refs := [⟨UsLaw.Usc.T16.«s824b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s33.1», "c/9", some 45⟩], quote := "granted blanket authorization in paragraph (c)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/15", some 59⟩, rules := [{ kind := .permission, who := "public utility", what := "transfer outstanding voting securities to underwriting or hedging holding company", refs := [⟨UsLaw.Usc.T16.«s824b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s33.1», "c/10", some 50⟩], quote := "granted blanket authorization in paragraph (c)(10)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/16", some 60⟩, rules := [{ kind := .permission, who := "public utility", what := "acquire or dispose of qualifying non-controlling jurisdictional contract", refs := [⟨UsLaw.Usc.T16.«s824b», "a/1", some 1⟩], quote := "blanket authorization under section 203(a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/17", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/17/i", some 62⟩, rules := [{ kind := .duty, who := "public utility", what := "report names of all parties to transaction within 30 days", when := "within 30 days after calendar quarter", refs := [⟨UsLaw.Cfr.T18.«s33.1», "c/12/ii", some 56⟩], quote := "The names of all parties to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/17/ii", some 63⟩, rules := [{ kind := .duty, who := "public utility", what := "report pre- and post-transaction voting security holdings and percentage", refs := [⟨UsLaw.Cfr.T18.«s33.1», "c/12/ii", some 56⟩], quote := "Identification of the pre- and post-transaction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/17/iii", some 64⟩, rules := [{ kind := .duty, who := "public utility", what := "report date transaction was consummated", refs := [⟨UsLaw.Cfr.T18.«s33.1», "c/12/ii", some 56⟩], quote := "The date the transaction was consummated;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/17/iv", some 65⟩, rules := [{ kind := .duty, who := "public utility", what := "report public utility or holding company affiliates of parties", refs := [⟨UsLaw.Cfr.T18.«s33.1», "c/12/ii", some 56⟩], quote := "Identification of any public utility or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.1», "c/17/v", some 66⟩, rules := [{ kind := .duty, who := "public utility", what := "submit statement denying cross-subsidization or utility asset pledge", refs := [⟨UsLaw.Cfr.T18.«s33.2», "j/1", some 20⟩, ⟨UsLaw.Cfr.T18.«s33.1», "c/12/ii", some 56⟩], quote := "A statement indicating that the proposed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s33_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s33.10», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "require applicant by letter to submit needed additional information", quote := "may, by letter, require the applicant to" }] }],
    worded := [none] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s33.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "act on completed transaction application within 180 days after filing", when := "not later than 180 days after filing", quote := "Commission will act on a completed application" },
        { kind := .effect, who := "completed application", what := "deemed granted", cond := ["Commission does not act within 180 days"], exc := ["Commission issues tolling order for not over 180 days"], refs := [⟨UsLaw.Usc.T16.«s824b», "a/4", some 10⟩], quote := "such application shall be deemed granted unless" },
        { kind := .duty, who := "Commission", what := "grant or deny application at end of tolling period", cond := ["Commission issues tolling order"], quote := "Commission shall grant or deny the application." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide expeditious consideration of uncontested non-merger consistent applications", quote := "Commission will provide for the expeditious consideration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.11», "c/1", some 3⟩, rules := [{ kind := .effect, who := "transaction", what := "subject to expedited review", cond := ["uncontested, non-merger, consistent with precedent, involving only transmission facilities"], refs := [⟨UsLaw.Cfr.T18.«s33.11», "c", some 2⟩], quote := "will generally be subject to expedited review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.11», "c/2", some 4⟩, rules := [{ kind := .effect, who := "transaction", what := "subject to expedited review", cond := ["uncontested, non-merger, consistent with precedent, not requiring Appendix A analysis"], refs := [⟨UsLaw.Cfr.T18.«s33.11», "c", some 2⟩], quote := "will generally be subject to expedited review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.11», "c/3", some 5⟩, rules := [{ kind := .effect, who := "transaction", what := "subject to expedited review", cond := ["uncontested, non-merger, consistent with precedent, internal reorganization without cross-subsidization"], refs := [⟨UsLaw.Cfr.T18.«s33.11», "c", some 2⟩], quote := "will generally be subject to expedited review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s33.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s33.12», "a", some 0⟩, rules := [{ kind := .duty, who := "public utility", what := "notify Commission within 30 days of consummation", cond := ["facility value exceeds $1,000,000", "not required to secure order under FPA 203(a)(1)(B)"], when := "not later than 30 days after consummation", amt := "> $1000000", refs := [⟨UsLaw.Cfr.T18.«s33.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s33.12», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s824b», "a/1/B", some 3⟩], quote := "shall notify the Commission of such transaction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public utility", what := "notify Commission within 30 days of transaction", cond := ["acquired facilities value exceeds $1 million", "not required to secure order under section 203(a)(1)(B)"], amt := "> $1000000", refs := [⟨UsLaw.Cfr.T18.«s33.12», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s33.12», "a/2", some 2⟩], quote := "facilities, or any part thereof, to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public utility", what := "notify Commission within 30 days of transaction", cond := ["acquired facilities value exceeds $1 million", "not required to secure order under section 203(a)(1)(B)"], refs := [⟨UsLaw.Cfr.T18.«s33.12», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s33.12», "a/1", some 1⟩], quote := "public utility is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "public utility", what := "include exact name and principal business address in notification", refs := [⟨UsLaw.Cfr.T18.«s33.12», "a", some 0⟩], quote := "notification shall consist of the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.12», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "public utility", what := "include identity of parties, affiliates, and associated jurisdictional facilities", refs := [⟨UsLaw.Cfr.T18.«s33.12», "a", some 0⟩], quote := "identity of all parties involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.12», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "public utility", what := "include location of jurisdictional facilities involved in transaction", refs := [⟨UsLaw.Cfr.T18.«s33.12», "a", some 0⟩], quote := "location of such jurisdictional facilities involved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.12», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "public utility", what := "include date on which transaction was consummated", refs := [⟨UsLaw.Cfr.T18.«s33.12», "a", some 0⟩], quote := "date on which the transaction was consummated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.12», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "public utility", what := "include consideration for transaction", refs := [⟨UsLaw.Cfr.T18.«s33.12», "a", some 0⟩], quote := "consideration for the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.12», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "public utility", what := "include effect on ownership and control of jurisdictional facilities", refs := [⟨UsLaw.Cfr.T18.«s33.12», "a", some 0⟩], quote := "effect of the transaction on the ownership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include its exact name and principal business address in application", quote := "The exact name of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include authorized recipient's contact information in application", quote := "authorized to receive notices and communications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibit A describing all business activities and authorizations", quote := "All business activities of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibit B listing energy subsidiaries, affiliates, ownership, and businesses", quote := "list of all energy subsidiaries" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibit C depicting current and proposed organizational charts", exc := ["applicant demonstrates transaction does not affect corporate structure"], quote := "depicting the applicant's current and proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibit D describing joint ventures and other business arrangements", exc := ["applicant demonstrates transaction affects no business interests"], quote := "description of all joint ventures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibit E identifying common officers or directors", quote := "identity of common officers or directors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibit F describing wholesale power and transmission customers", quote := "wholesale power sales customers and unbundled" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibit G describing jurisdictional facilities owned, operated, or controlled", quote := "description of jurisdictional facilities owned, operated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "e/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include identity of all parties involved in proposed transaction", quote := "identity of all parties involved in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "e/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibit H identifying jurisdictional facilities and securities associated", quote := "jurisdictional facilities and securities associated with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "e/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include the consideration for the proposed transaction", quote := "The consideration for the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "e/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include effect of transaction on jurisdictional facilities and securities", quote := "effect of the transaction on such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "f", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibit I containing all related contracts and written instruments", quote := "All contracts related to the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "g", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibit J explaining public interest consistency and effects", quote := "explaining the facts relied upon to" },
        { kind := .duty, who := "applicant", what := "promptly supplement application to reflect material changes before final action", when := "material changes occur after filing before action", quote := "supplement its application promptly to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "h", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Exhibit K key map showing physical properties of parties", cond := ["proposed transaction involves physical property"], quote := "map showing in different colors the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Exhibit L identifying other regulatory bodies and orders", cond := ["applicant must obtain approvals from others"], quote := "identify the regulatory bodies and indicate" },
        { kind := .duty, who := "applicant", what := "promptly supplement application with subsequent orders from other regulatory bodies", when := "orders issue after filing before final action", quote := "supplement its Commission application promptly with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "j/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Exhibit M assurance against cross-subsidization and utility encumbrance", exc := ["no such assurance can be provided"], quote := "providing assurance, based on facts and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "j/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "j/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "j/1/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "j/1/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "j/1/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "j/1/ii/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.2», "j/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Exhibit M explanation of consistency with public interest", cond := ["no assurance under j/1 can be provided"], refs := [⟨UsLaw.Cfr.T18.«s33.2», "j/1", some 20⟩], quote := "explanation of how such cross-subsidization" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file horizontal Competitive Analysis Screen", cond := ["entity obtains control over merging entities' generating facilities"], refs := [⟨UsLaw.Cfr.T18.«s33.3», "b", some 5⟩, ⟨UsLaw.Cfr.T18.«s33.3», "c", some 9⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d", some 25⟩, ⟨UsLaw.Cfr.T18.«s33.3», "e", some 111⟩, ⟨UsLaw.Cfr.T18.«s33.3», "f", some 112⟩], quote := "applicant must file the horizontal Competitive" },
        { kind := .definition, who := "merging entities", what := "party to proposed transaction or parent, energy subsidiary, affiliate", quote := "merging entities means any party" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "screen need not be filed", cond := ["demonstrates no business or de minimis in same markets", "no intervenor alleges perceived potential competitor"], refs := [⟨UsLaw.Cfr.T18.«s33.3», "a/2/ii", some 4⟩], quote := "screen need not be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany screen data, assumptions, techniques, conclusions with documentation", quote := "must be accompanied by appropriate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how required data satisfied and suitability of substitute", cond := ["unable to provide specific data required"], quote := "must identify and explain how the data requirement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "b/2", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "provide other analyses for defining relevant markets", quote := "applicant may provide other analyses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "b/3", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "use computer model to complete screen steps", quote := "applicant may use a computer model" },
        { kind := .duty, who := "applicant", what := "explain model, inputs, assumptions, and predictive value testing", cond := ["computer model used"], quote := "must fully explain, justify and document any model" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and define wholesale electricity products sold during prior two years", quote := "Identify and define all wholesale electricity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "identify wholesale power sales customers affected by proposed transaction", quote := "Identify each wholesale power sales customer" },
        { kind := .duty, who := "applicant", what := "provide full explanation for excluded sold-to entities", cond := ["entity sold electricity during prior two years excluded"], quote := "must provide a full explanation for each exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "c/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify potential suppliers using delivered price test", refs := [⟨UsLaw.Cfr.T18.«s33.3», "c/4", some 13⟩], quote := "must identify potential suppliers to each destination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "c/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate deliverable product within 5 percent above market price", quote := "applicant must calculate the amount of relevant product" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "c/4/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "measure potential supplier presence using economic capacity measures", refs := [⟨UsLaw.Cfr.T18.«s33.3», "c/4/i/A", some 15⟩, ⟨UsLaw.Cfr.T18.«s33.3», "c/4/i/B", some 16⟩], quote := "applicant must measure each potential supplier's presence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "c/4/i/A", some 15⟩, rules := [{ kind := .definition, who := "economic capacity", what := "generating capacity owned or controlled with low enough variable costs", quote := "Economic capacity means the amount of generating capacity" },
        { kind := .duty, who := "applicant", what := "adjust capacity by long-term sales and purchase contracts", quote := "generating capacity meeting this definition must be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "c/4/i/B", some 16⟩, rules := [{ kind := .definition, who := "available economic capacity", what := "economic capacity less capacity needed for native load commitments", refs := [⟨UsLaw.Cfr.T18.«s33.3», "d/4/i", some 49⟩], quote := "Available economic capacity means the amount" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "c/4/i/C", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "adjust economic capacity to reflect available transmission capability", quote := "must be adjusted to reflect available transmission capability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "c/4/i/D", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "allocate unreserved interface capability to merging entities", exc := ["lacking adequate economic capacity", "committed to third parties", "purchased by other suppliers"], refs := [⟨UsLaw.Cfr.T18.«s33.3», "c/4/i/D/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s33.3», "c/4/i/D/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s33.3», "c/4/i/D/3", some 21⟩], quote := "unreserved capability of the interface must be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "c/4/i/D/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "c/4/i/D/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "c/4/i/D/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "c/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "c/5", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate market share, market HHI, and HHI change", refs := [⟨UsLaw.Cfr.T18.«s33.3», "c/4/i", some 14⟩], quote := "applicant must calculate the market share" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "c/6", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide historical trade and transmission data covering prior two years", quote := "applicant must provide historical trade data" },
        { kind := .permission, who := "applicant", what := "adjust screen results if supported by historical data", quote := "applicant may adjust the results" },
        { kind := .duty, who := "applicant", what := "explain screen adjustments and significant differences from trade patterns", cond := ["results adjusted or differ from trade patterns"], quote := "must also provide an explanation of any significant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "supply specified data for merging systems and relevant public systems", refs := [⟨UsLaw.Cfr.T18.«s33.3», "c/4", some 13⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/7", some 66⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/8", some 73⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/9", some 81⟩], quote := "applicant must provide the following data and information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/1/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified generation capacity information for each plant or unit", refs := [⟨UsLaw.Cfr.T18.«s33.3», "d/1/ii", some 28⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/1/iii", some 29⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/1/iv", some 30⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/1/v", some 31⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/1/vi", some 32⟩], quote := "applicant must provide" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/1/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/1/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/1/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/2/i", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "provide variable operation and maintenance and environmental compliance costs", refs := [⟨UsLaw.Cfr.T18.«s33.3», "d/2/i/A", some 35⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/2/i/B", some 36⟩], quote := "cost components must include at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/2/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/2/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/2/ii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "describe allocation methods for unit-allocated variable costs", cond := ["costs allocated among units at same plant"], refs := [⟨UsLaw.Cfr.T18.«s33.3», "d/2/i", some 34⟩], quote := "allocation methods must be fully described" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/3/i", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified long-term purchase and sales contract data", refs := [⟨UsLaw.Cfr.T18.«s33.3», "d/3/ii", some 40⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/3/iii", some 41⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/3/iv", some 42⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/3/v", some 43⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/3/vi", some 44⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/3/vii", some 45⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/3/viii", some 46⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/3/ix", some 47⟩], quote := "applicant must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/3/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/3/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/3/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/3/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/3/vii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/3/viii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/3/ix", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/4/i", some 49⟩, rules := [{ kind := .definition, who := "native load commitments", what := "commitments to serve reliable electricity needs under obligation", quote := "Native load commitments are commitments to serve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/4/ii", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "provide supplier name and hourly native load commitments for prior two years", quote := "applicant must provide supplier name and hourly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/4/iii", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "explain and justify estimates of native load commitments", cond := ["native load commitment data not available"], quote := "applicant must fully explain and justify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/5/i", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "use maximum rates in transmission tariffs in screen", quote := "applicant must use in the horizontal Competitive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/5/ii", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "reflect regional transmission pricing regime in screen", cond := ["regional transmission pricing regime in effect"], quote := "Screen must reflect the regional pricing regime" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/5/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/5/iii/A", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified transmission system rate, loss, and cost data", refs := [⟨UsLaw.Cfr.T18.«s33.3», "d/5/iii/B", some 57⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/5/iii/C", some 58⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/5/iii/D", some 59⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/5/iii/E", some 60⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/5/iii/F", some 61⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/5/iii/G", some 62⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/5/iii/H", some 63⟩], quote := "following data must be provided for each transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/5/iii/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/5/iii/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/5/iii/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/5/iii/E", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/5/iii/F", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/5/iii/G", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/5/iii/H", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/5/iv", some 64⟩, rules := [{ kind := .permission, who := "applicant", what := "present alternative analysis using discount prices supported by evidence", quote := "applicant may present additional alternative analysis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/6", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "provide destination market prices for prior two years or proxies", quote := "applicant must provide, for each relevant product" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/7/i", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "provide simultaneous transfer capability hourly data for prior two years", cond := ["available"], refs := [⟨UsLaw.Cfr.T18.«s33.3», "d/7/ii", some 68⟩], quote := "applicant must provide simultaneous transfer capability data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/7/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/7/ii/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/7/ii/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/7/ii/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/7/iii", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "support estimated transmission capability with data and approach", cond := ["transmission capability estimated"], quote := "estimated transmission capability must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/8/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/8/i/A", some 75⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified constraint details for constrained transmission facilities", refs := [⟨UsLaw.Cfr.T18.«s33.3», "d/8/i/B", some 76⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/8/i/C", some 77⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/8/i/D", some 78⟩], quote := "applicant must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/8/i/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/8/i/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/8/i/D", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/8/ii", some 79⟩, rules := [{ kind := .duty, who := "applicant", what := "include information regarding expected loading changes and transfer capability effects", quote := "applicant must include information regarding expected changes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/8/iii", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "provide system maps showing binding constraint locations", scope := "to the extent possible", quote := "applicant must provide system maps" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/9", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/9/i", some 82⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified transmission rights information for potential suppliers", refs := [⟨UsLaw.Cfr.T18.«s33.3», "d/9/ii", some 83⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/9/iii", some 84⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/9/iv", some 85⟩], quote := "applicant must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/9/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/9/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/9/iv", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/10/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/10/i/A", some 88⟩, rules := [{ kind := .duty, who := "applicant", what := "provide summary table of supplier economic capacity presence", refs := [⟨UsLaw.Cfr.T18.«s33.3», "d/10/i/B", some 89⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/10/i/C", some 90⟩], quote := "applicant must provide a summary table" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/10/i/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/10/i/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/10/ii", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "provide similar summary table for available economic capacity", quote := "similar table must be provided for available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/11/i", some 93⟩, rules := [{ kind := .duty, who := "applicant", what := "provide wholesale energy sales and purchase data for prior two years", refs := [⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii", some 94⟩], quote := "applicant must provide data identifying all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii/A", some 95⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified transaction details for each transaction", refs := [⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii/B", some 96⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii/C", some 97⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii/D", some 98⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii/E", some 99⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii/F", some 100⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii/G", some 101⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii/H", some 102⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii/I", some 103⟩], quote := "must include the following information for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii/C", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii/D", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii/E", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii/F", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii/G", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii/H", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/11/ii/I", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/12", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/12/i", some 105⟩, rules := [{ kind := .duty, who := "applicant", what := "provide OASIS transmission service denials, interruptions, curtailments details", scope := "to extent available from OASIS", refs := [⟨UsLaw.Cfr.T18.«s33.3», "d/12/ii", some 106⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/12/iii", some 107⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/12/iv", some 108⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/12/v", some 109⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d/12/vi", some 110⟩], quote := "applicant must provide information concerning any transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/12/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/12/iii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/12/iv", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/12/v", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "d/12/vi", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "e", some 111⟩, rules := [{ kind := .duty, who := "applicant", what := "factor proposed mitigation into screen and identify affected facilities", quote := "must, to the extent possible, be factored" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "f", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "f/1", some 113⟩, rules := [{ kind := .duty, who := "applicant", what := "address potential adverse competitive effects of transaction", cond := ["applicant does not propose mitigation"], refs := [⟨UsLaw.Cfr.T18.«s33.3», "f", some 112⟩], quote := "potential adverse competitive effects of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "f/2", some 114⟩, rules := [{ kind := .duty, who := "applicant", what := "address potential for market entry and role mitigating adverse effects", cond := ["applicant does not propose mitigation"], refs := [⟨UsLaw.Cfr.T18.«s33.3», "f", some 112⟩], quote := "potential for entry in the market" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "f/3", some 115⟩, rules := [{ kind := .duty, who := "applicant", what := "address efficiency gains not reasonably achievable otherwise", cond := ["applicant does not propose mitigation"], refs := [⟨UsLaw.Cfr.T18.«s33.3», "f", some 112⟩], quote := "efficiency gains that reasonably could not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.3», "f/4", some 116⟩, rules := [{ kind := .duty, who := "applicant", what := "address likelihood of merging entities failing absent transaction", cond := ["applicant does not propose mitigation"], refs := [⟨UsLaw.Cfr.T18.«s33.3», "f", some 112⟩], quote := "whether, but for the transaction, one" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116] }

noncomputable def c_s33_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s33.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file vertical Competitive Analysis", refs := [⟨UsLaw.Cfr.T18.«s33.4», "b", some 5⟩, ⟨UsLaw.Cfr.T18.«s33.4», "c", some 6⟩], quote := "applicant must file the vertical Competitive Analysis" },
        { kind := .definition, who := "merging entities", what := "any party to proposed transaction or parent, subsidiaries, affiliates", quote := "merging entities means any party to the proposed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from filing vertical Competitive Analysis", cond := ["entities do not provide products in same markets", "business transactions in same market are de minimis", "no intervenor alleges perceived potential competitor"], refs := [⟨UsLaw.Cfr.T18.«s33.4», "a/2", some 2⟩], quote := "need not be filed if the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from filing vertical Competitive Analysis", cond := ["upstream products produce de minimis downstream products"], refs := [⟨UsLaw.Cfr.T18.«s33.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s33.3», "c/2", some 11⟩], quote := "need not be filed if the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany data and conclusions with appropriate documentation and support", quote := "must be accompanied by appropriate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "define downstream relevant products sold in downstream geographic markets", refs := [⟨UsLaw.Cfr.T18.«s33.3», "c/1", some 10⟩], quote := "applicant must identify and define as downstream" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "define upstream relevant products provided in most recent two years", quote := "applicant must identify and define as upstream" },
        { kind := .duty, who := "applicant", what := "identify all downstream geographic markets where relevant products sold", refs := [⟨UsLaw.Cfr.T18.«s33.3», "c/2", some 11⟩, ⟨UsLaw.Cfr.T18.«s33.3», "c/3", some 12⟩], quote := "applicant must identify all geographic markets" },
        { kind := .duty, who := "applicant", what := "identify all upstream geographic markets where relevant products provided", quote := "applicant must identify all geographic markets" },
        { kind := .duty, who := "applicant", what := "compute market share and downstream HHI statistic", quote := "applicant must compute market share for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "ii/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide downstream economic capacity summary table specifying upstream supplier", quote := "economic capacity of each downstream supplier" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "ii/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide downstream total economic capacity served by upstream supplier", quote := "total amount of economic capacity in the downstream" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "ii/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide market share of economic capacity served by upstream supplier", quote := "market share of economic capacity served" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "ii/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide downstream HHI statistic and available capacity table", quote := "HHI statistic for the downstream market." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "ii/4/A", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upstream summary table stating relevant product per upstream supplier", quote := "amount of relevant product provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "ii/4/B", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upstream summary table stating total relevant product in market", quote := "total amount of relevant product in the market" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "ii/4/C", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upstream summary table stating market share of upstream supplier", quote := "market share of each upstream supplier" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "ii/4/D", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upstream HHI statistic", quote := "HHI statistic for the upstream market." },
        { kind := .duty, who := "applicant", what := "factor proposed mitigation measures into vertical competitive analysis", quote := "Any mitigation measures proposed by the applicant" },
        { kind := .duty, who := "applicant", what := "identify facilities affected by mitigation commitment", cond := ["mitigation measures involve facilities"], quote := "identify the facilities affected by the commitment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "ii/4/D/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "address potential adverse competitive effects of transaction", cond := ["applicant does not propose mitigation measures"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "ii/4/D/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "address potential for market entry mitigating adverse competitive effects", cond := ["applicant does not propose mitigation measures"], quote := "potential for entry in the market" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "ii/4/D/iii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "address efficiency gains not reasonably achievable by other means", cond := ["applicant does not propose mitigation measures"], quote := "efficiency gains that reasonably could not be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "ii/4/D/iv", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "address whether parties would fail and exit absent transaction", cond := ["applicant does not propose mitigation measures"], quote := "Whether, but for the proposed transaction, one" },
        { kind := .duty, who := "applicant", what := "address additional factors regarding raising rivals' costs or anticompetitive coordination", quote := "applicant must address each of the additional" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s33_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s33.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s33.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "present proposed accounting entries showing transaction effects on account balances", cond := ["required to maintain books under Uniform System of Accounts"], quote := "applicant must present proposed accounting entries" },
        { kind := .duty, who := "applicant", what := "explain how amount of each accounting entry was determined", cond := ["required to maintain books under Uniform System of Accounts"], quote := "applicant must also explain how the amount" }] }],
    worded := [none] }

noncomputable def c_s33_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s33.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s33.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "sign original application by authorized knowledgeable person under oath", quote := "original application must be signed by a person" }] }],
    worded := [none] }

noncomputable def c_s33_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s33.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s33.8», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Secretary in accordance with website procedures", quote := "applicant must submit the application or petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file application in accordance with instructions for privileged materials", cond := ["seeking to protect portion from public disclosure"], refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩], quote := "applicant must make its filing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified information on electronic recorded media with printed description", cond := ["required"], refs := [⟨UsLaw.Cfr.T18.«s33.3», "b", some 5⟩, ⟨UsLaw.Cfr.T18.«s33.3», "c", some 9⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d", some 25⟩, ⟨UsLaw.Cfr.T18.«s33.3», "e", some 111⟩, ⟨UsLaw.Cfr.T18.«s33.3», "f", some 112⟩, ⟨UsLaw.Cfr.T18.«s33.4», "b", some 5⟩, ⟨UsLaw.Cfr.T18.«s33.4», "c", some 6⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "applicant must submit information specified in paragraphs" },
        { kind := .duty, who := "applicant", what := "include electronic documentation, labeled tables, and numeric measurement units", cond := ["required to submit on electronic recorded media"], refs := [⟨UsLaw.Cfr.T18.«s33.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s33.4», "", none⟩], quote := "printed portion of the applicant's submission must" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s34.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part 34", what := "applies to applications for securities or liabilities under FPA 19, 20", refs := [⟨UsLaw.Usc.T16.«s812», "", none⟩, ⟨UsLaw.Usc.T16.«s813», "", none⟩], quote := "This part applies to applications for authorization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part 34", what := "applies to applications for securities or liabilities under FPA 204", refs := [⟨UsLaw.Usc.T16.«s824c», "", none⟩], quote := "This part applies to applications for authorization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.1», "b/1", some 4⟩, rules := [{ kind := .definition, who := "utility", what := "licensee, public utility, or entity seeking authorization under FPA 19, 20, 204", refs := [⟨UsLaw.Usc.T16.«s812», "", none⟩, ⟨UsLaw.Usc.T16.«s813», "", none⟩, ⟨UsLaw.Usc.T16.«s824c», "", none⟩], quote := "term utility means a licensee, public utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.1», "b/2", some 5⟩, rules := [{ kind := .definition, who := "securities", what := "note, stock, treasury stock, bond, debenture, or other indebtedness evidence", quote := "term securities includes any note, stock, treasury" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.1», "b/3", some 6⟩, rules := [{ kind := .definition, who := "issuance or placement of securities", what := "issuance, placement of securities, or assumption of obligation or liability", quote := "term issuance or placement of securities means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.1», "b/4", some 7⟩, rules := [{ kind := .definition, who := "State", what := "State admitted to Union, District of Columbia, and organized Territory", quote := "term State means a State admitted to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.1», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "utility", what := "exempt from FPA 19, 20, 204 and part 34 regulations", cond := ["state agency approves securities issuance in writing prior to issuance"], refs := [⟨UsLaw.Usc.T16.«s812», "", none⟩, ⟨UsLaw.Usc.T16.«s813», "", none⟩, ⟨UsLaw.Usc.T16.«s824c», "", none⟩], quote := "utility is exempt from the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.1», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "note or draft", what := "part 34 does not apply to short-term note or draft", cond := ["matures within one year", "aggregate doesn't exceed 5 percent par value"], amt := "<= 5%", quote := "This part does not apply to the" },
        { kind := .effect, who := "no par value securities", what := "par value is fair market value as of transaction date", quote := "par value for the purpose of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.1», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "qualifying facility", what := "exempt from part 34 provisions", cond := ["exempt from FPA 19, 20, 204 under 18 CFR 292.601"], refs := [⟨UsLaw.Cfr.T18.«s292.601», "", none⟩, ⟨UsLaw.Usc.T16.«s812», "", none⟩, ⟨UsLaw.Usc.T16.«s813», "", none⟩, ⟨UsLaw.Usc.T16.«s824c», "", none⟩], quote := "shall be exempt from the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s34.2», "a", some 0⟩, rules := [{ kind := .permission, who := "utility", what := "issue securities by competitive bid or negotiated placement", cond := ["Commission authorization obtained", "conditions met"], refs := [⟨UsLaw.Cfr.T18.«s34.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s34.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s34.2», "a/3", some 3⟩], quote := "utilities may issue securities by either a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "utility", what := "obtain competitive bids from at least two prospective entities", refs := [⟨UsLaw.Cfr.T18.«s34.2», "a", some 0⟩], quote := "Competitive bids are obtained from at least" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "utility", what := "obtain negotiated offers from at least three prospective entities", refs := [⟨UsLaw.Cfr.T18.«s34.2», "a", some 0⟩], quote := "Negotiated offers are obtained from at least" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.2», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "utility", what := "accept bid or offer providing lowest cost of money", refs := [⟨UsLaw.Cfr.T18.«s34.2», "a", some 0⟩], quote := "Accepts the bid or offer that provides" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.2», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "utility", what := "accept bid or offer providing greatest net proceeds", refs := [⟨UsLaw.Cfr.T18.«s34.2», "a", some 0⟩], quote := "Accepts the bid or offer that provides" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.2», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "utility", what := "obtain Commission authorization to accept alternative bids or offers", refs := [⟨UsLaw.Cfr.T18.«s34.2», "a", some 0⟩], quote := "filed for and obtained authorization from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.2», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "utility", what := "exempt from competitive or negotiated placement requirements", cond := ["securities issued to existing holders on pro rata basis"], refs := [⟨UsLaw.Cfr.T18.«s34.2», "a", some 0⟩], quote := "provisions of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.2», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "utility", what := "exempt from competitive or negotiated placement requirements", cond := ["utility receives unsolicited offer to purchase securities"], refs := [⟨UsLaw.Cfr.T18.«s34.2», "a", some 0⟩], quote := "provisions of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.2», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "utility", what := "exempt from competitive or negotiated placement requirements", cond := ["securities have maturity of one year or less"], refs := [⟨UsLaw.Cfr.T18.«s34.2», "a", some 0⟩], quote := "provisions of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.2», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "utility", what := "exempt from competitive or negotiated placement requirements", cond := ["securities issued to support or guarantee governmental securities"], refs := [⟨UsLaw.Cfr.T18.«s34.2», "a", some 0⟩], quote := "provisions of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.2», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.2», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "utility", what := "place securities with person who performed services or accepted fee", quote := "No securities will be placed with any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.2», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "utility", what := "place securities with person in violation of FPA 305(a)", refs := [⟨UsLaw.Usc.T16.«s825d», "a", some 0⟩], quote := "No securities will be placed with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in application for authority to issue securities", refs := [⟨UsLaw.Cfr.T18.«s34.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s34.3», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s34.3», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s34.3», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s34.3», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s34.3», "f", some 11⟩, ⟨UsLaw.Cfr.T18.«s34.3», "g", some 15⟩, ⟨UsLaw.Cfr.T18.«s34.3», "h", some 16⟩, ⟨UsLaw.Cfr.T18.«s34.3», "i", some 19⟩, ⟨UsLaw.Cfr.T18.«s34.3», "j", some 20⟩], quote := "application to the Commission for authority to" },
        { kind := .permission, who := "applicant", what := "cross-reference registration statement filed under § 34.4(f)", refs := [⟨UsLaw.Cfr.T18.«s34.3», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s34.3», "i", some 19⟩, ⟨UsLaw.Cfr.T18.«s34.3», "j", some 20⟩, ⟨UsLaw.Cfr.T18.«s34.4», "f", some 5⟩], quote := "specific reference may be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state official name and principal business office address", refs := [⟨UsLaw.Cfr.T18.«s34.3», "", none⟩], quote := "official name of the applicant and address" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state incorporation State, date of incorporation, and operating States", refs := [⟨UsLaw.Cfr.T18.«s34.3», "", none⟩], quote := "State in which the utility is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state authorized contact person name, address, and telephone number", refs := [⟨UsLaw.Cfr.T18.«s34.3», "", none⟩], quote := "name, address and telephone number of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state requested Commission action date", refs := [⟨UsLaw.Cfr.T18.«s34.3», "", none⟩], quote := "date by which Commission action is requested." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed securities including type, amount, rate, dates, rating, exchange", refs := [⟨UsLaw.Cfr.T18.«s34.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s34.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s34.3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s34.3», "e/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s34.3», "e/4", some 8⟩, ⟨UsLaw.Cfr.T18.«s34.3», "e/5", some 9⟩, ⟨UsLaw.Cfr.T18.«s34.3», "e/6", some 10⟩], quote := "full description of the securities proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "f/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe construction program in reasonable detail", cond := ["purpose is facility construction, completion, extension, or improvement"], refs := [⟨UsLaw.Cfr.T18.«s34.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s34.3», "f", some 11⟩], quote := "describe in reasonable detail the construction program" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "f/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe obligations to be refunded in detail", cond := ["purpose is refunding of obligations"], refs := [⟨UsLaw.Cfr.T18.«s34.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s34.3», "f", some 11⟩], quote := "describe in detail the obligations to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "f/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "explain other purposes in detail", cond := ["purpose is other than construction or refunding"], refs := [⟨UsLaw.Cfr.T18.«s34.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s34.3», "f", some 11⟩], quote := "explain such other purpose(s) in detail." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "g", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether application is required with State regulatory body", refs := [⟨UsLaw.Cfr.T18.«s34.3», "", none⟩], quote := "statement as to whether or not any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "h", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "state detailed facts showing lawful purpose, compatibility, and necessity", refs := [⟨UsLaw.Cfr.T18.«s34.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s34.3», "h/1", some 17⟩, ⟨UsLaw.Cfr.T18.«s34.3», "h/2", some 18⟩], quote := "detailed statement of the facts relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "h/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "state limitations on interest and dividend coverage and their effects", refs := [⟨UsLaw.Cfr.T18.«s34.3», "", none⟩], quote := "detailed statement of the bond indenture(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.3», "j", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide summary of effective or prospective rate changes", refs := [⟨UsLaw.Cfr.T18.«s34.3», "", none⟩], quote := "brief summary of any rate changes which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s34.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file corporate purposes statement from articles of incorporation as Exhibit A", quote := "applicant must file the statement of corporate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file directors' authorizing resolutions and stockholder approvals as Exhibit B", quote := "copy of all resolutions of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file Balance Sheet and notes on actual and pro forma basis", quote := "Balance Sheet and attached notes for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.4», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file Income Statement and notes on actual and pro forma basis", quote := "Income Statement and attached notes for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.4», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file Cash Flows Statement and interest coverage worksheet as Exhibit E", quote := "Statement of Cash Flows and Computation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s34.4», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file SEC registration statement copy and exhibits as Exhibit F", quote := "copy of registration statement and exhibits which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s34.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s34.5», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require filing of additional information on any particular application", quote := "Commission may, in its discretion, require the" }] }],
    worded := [none] }

noncomputable def c_s34_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s34.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s34.6», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "conform application to requirements of 18 CFR part 385 subpart T", quote := "Each application pursuant to this part 34" }] }],
    worded := [none] }

noncomputable def c_s34_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s34.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s34.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file applications with Secretary according to posted website procedures", quote := "Applications must be filed with the Secretary" },
        { kind := .duty, who := "applicant", what := "file privileged and CEII materials according to instructions", cond := ["applicant seeks to protect portion from public disclosure"], quote := "applicant must make its filing in accordance" }] }],
    worded := [none] }

noncomputable def c_s34_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s34.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s34.8», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application by authorized representative and verify under oath", quote := "original application shall be signed by an" }] }],
    worded := [none] }

noncomputable def c_s34_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s34.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s34.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file reports under §§ 131.43 and 131.50 within 30 days", when := "no later than 30 days after securities placement", refs := [⟨UsLaw.Cfr.T18.«s131.43», "", none⟩, ⟨UsLaw.Cfr.T18.«s131.50», "", none⟩], quote := "applicant must file reports under § 131.43" }] }],
    worded := [none] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.1», "a", some 0⟩, rules := [{ kind := .duty, who := "public utility", what := "file and post full rate schedules, tariffs, and certain service agreements", refs := [⟨UsLaw.Cfr.T18.«s35.1», "g", some 10⟩, ⟨UsLaw.Usc.T16.«s824d», "c", some 2⟩], quote := "Every public utility shall file with" },
        { kind := .permission, who := "public utility", what := "file rate schedule or certificate of concurrence", cond := ["two or more utilities parties to schedule"], refs := [⟨UsLaw.Cfr.T18.«s131.52», "", none⟩], quote := "rate schedule may be filed by" },
        { kind := .permission, who := "public utilities", what := "authorize designated representative to file upon Commission authorization", cond := ["granted Commission authorization therefor"], quote := "public utilities may authorize a designated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.1», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file rate schedule, tariff, or agreement as initial rate", exc := ["supersedes, cancels, or changes existing schedule"], refs := [⟨UsLaw.Cfr.T18.«s35.12», "", none⟩], quote := "shall be filed as an initial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.1», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "file change in rate schedule, tariff, or service agreement", exc := ["cancellation or termination filed under § 35.15"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.15», "", none⟩], quote := "shall be filed as a change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.1», "d/1", some 4⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "apply to firm power resale schedules tendered on or after August 1, 1976", refs := [⟨UsLaw.Cfr.T18.«s35.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.13», "", none⟩], quote := "The provisions of this paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include unilateral rate change provision", cond := ["intent to give unrestricted right to file"], refs := [⟨UsLaw.Cfr.T18.«s35.1», "d/1", some 4⟩], quote := "shall contain the following provision when" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.1», "d/3", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include restriction on unilateral rate change provision", cond := ["intent to withhold right to file changes"], refs := [⟨UsLaw.Cfr.T18.«s35.1», "d/1", some 4⟩], quote := "shall contain the following provision when" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.1», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "rate schedules", what := "need not contain boilerplate provisions in (d)(2) or (d)(3)", cond := ["not covered by (d)(2) or (d)(3)"], refs := [⟨UsLaw.Cfr.T18.«s35.1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s35.1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s35.1», "d/3", some 6⟩], quote := "are not required to contain either" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.1», "e", some 8⟩, rules := [{ kind := .prohibition, who := "public utility", what := "collect compensation or impose rules different from filed rate schedule", exc := ["specifically provided by Commission order"], quote := "No public utility shall, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.1», "f", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "file Bonneville Power Administration power sale schedule under subpart D", quote := "shall be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.1», "g", some 10⟩, rules := [{ kind := .exemption, who := "service agreement", what := "need not be filed with Commission", cond := ["conforms to approved tariff or market-based rate"], refs := [⟨UsLaw.Cfr.T18.«s35.1», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s35.10a», "", none⟩], quote := "shall not be filed with the" },
        { kind := .duty, who := "public utility", what := "retain and make agreements available for inspection and copying", quote := "All agreements must, however, be retained" },
        { kind := .duty, who := "filer", what := "file deviating or unexecuted service agreements", refs := [⟨UsLaw.Cfr.T18.«s35.1», "a", some 0⟩], quote := "are subject to the filing requirements" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.10», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "show required utility names and service description on title page", quote := "Every rate schedule, tariff or service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.10», "b", some 1⟩, rules := [{ kind := .duty, who := "public utility", what := "list revised sections in transmittal letter and file marked version", when := "filing to supersede or change provisions", quote := "it must list in the transmittal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.10», "c", some 2⟩, rules := [{ kind := .effect, who := "unmarked revisions", what := "not considered part of filing nor accepted by Commission acceptance", refs := [⟨UsLaw.Cfr.T18.«s35.10», "b", some 1⟩], quote := "Revisions to unmarked portions of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_10a : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.10a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.10a», "a", some 0⟩, rules := [{ kind := .duty, who := "public utility", what := "include unexecuted standard service agreement in tariff for each applicable service", cond := ["utility adopts standard form for service"], quote := "the public utility shall include as" },
        { kind := .duty, who := "public utility", what := "include reference to service and spaces for customer, dates, and term", quote := "The standard format for each generally" },
        { kind := .permission, who := "public utility", what := "provide spaces for receipt, delivery points, contract quantity, and specifics", quote := "Spaces may be provided for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.10a», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file forms of service agreement electronically as prescribed in § 35.7", refs := [⟨UsLaw.Cfr.T18.«s35.7», "", none⟩], quote := "Forms of service agreement submitted under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_10b : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.10b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.10b», "", none⟩, rules := [{ kind := .duty, who := "public utility and qualifying non-public utility", what := "file updated Electric Quarterly Report under specified quarterly schedule", quote := "Each public utility as well as" },
        { kind := .duty, who := "filer", what := "prepare Electric Quarterly Reports in conformance with Commission guidance", quote := "Electric Quarterly Reports must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.10b», "a", some 0⟩, rules := [{ kind := .definition, who := "non-public utility", what := "market participant exempted under 16 U.S.C. 824(f), excluding certain entities", refs := [⟨UsLaw.Usc.T16.«s824», "f", some 7⟩], quote := "the term “non-public utility” means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.10b», "b", some 1⟩, rules := [{ kind := .definition, who := "de minimis market presence", what := "non-public utility making 4,000,000 megawatt hours or less annual wholesale sales", quote := "the term “de minimis market" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.10b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.10b», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "wholesale sales to members", what := "excluded from non-public utility EQR filing requirement", refs := [⟨UsLaw.Cfr.T18.«s35.10b», "", none⟩], quote := "Sales by a non-public utility, such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.10b», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "sales under statutory long-term cost-based agreement", what := "excluded from non-public utility EQR filing requirement", refs := [⟨UsLaw.Cfr.T18.«s35.10b», "", none⟩], quote := "Sales by a non-public utility under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.10b», "d", some 5⟩, rules := [{ kind := .duty, who := "RTO or ISO", what := "prepare and make available transaction data reports adhering to requirements", quote := "Each RTO/ISO must prepare and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.11», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "make rate schedule, tariff, or service agreement effective earlier", cond := ["good cause shown", "upon application"], quote := "Commission may, by order, provide that" },
        { kind := .duty, who := "applicant", what := "show effects of non-waiver on utility and purchasers", quote := "Application for waiver of the prior notice" },
        { kind := .duty, who := "applicant", what := "show effects of waiver upon purchasers under other rate schedules", quote := "the effects of the waiver, if granted" },
        { kind := .duty, who := "filing public utility", what := "serve copies of waiver request upon all purchasers", quote := "shall serve copies of its request therefor" }] }],
    worded := [none] }

noncomputable def c_s35_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.12», "a", some 0⟩, rules := [{ kind := .duty, who := "public utility", what := "list required contents in transmittal letter for initial filing", quote := "letter of a public utility transmitting" },
        { kind := .duty, who := "parties filing certificates of concurrence", what := "submit all required supporting data", cond := ["coordination and interchange arrangements"], refs := [⟨UsLaw.Cfr.T18.«s35.1», "", none⟩], quote := "all supporting data required to be submitted" },
        { kind := .permission, who := "parties", what := "designate a representative to file supporting data", refs := [⟨UsLaw.Cfr.T18.«s35.1», "", none⟩], quote := "representative to file supporting data on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filing public utility", what := "submit estimates of transactions and revenues for 12 months", exc := ["estimates cannot be made with relative accuracy"], quote := "Estimates of the transactions and revenues under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.12», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "filing public utility", what := "submit basis and derivation explanation of proposed rate or charge", quote := "Basis of the rate or charge proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.12», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "filing public utility", what := "submit summary statement of all cost computations", exc := ["filing is only added service under established rate"], quote := "summary statement of all cost (whether fully" },
        { kind := .power, who := "Secretary", what := "require submission of complete cost studies", quote := "Secretary is authorized to require the submission" },
        { kind := .duty, who := "filing public utility", what := "submit complete cost studies upon request by Secretary", when := "upon request by the Secretary", quote := "each filing public utility shall submit the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.12», "b/3", some 6⟩, rules := [{ kind := .duty, who := "filing public utility", what := "submit comparison of proposed initial rate with similar rates", quote := "comparison of the proposed initial rate with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.12», "b/4", some 7⟩, rules := [{ kind := .duty, who := "filing public utility", what := "show additions or changes on map and single-line diagram", cond := ["facilities installed or modified to supply service"], quote := "filing public utility shall show on an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.12», "b/5", some 8⟩, rules := [{ kind := .duty, who := "filing public utility", what := "submit Statement BL material and complete cost allocation explanation", quote := "filing public utility shall submit the same" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.12», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "filing public utility", what := "show cost of service related to special facilities", cond := ["utility considers special facilities devoted entirely to service"], quote := "shall show the cost of service related" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.12», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "filing public utility", what := "submit computations showing energy responsibility of the service", quote := "Computations showing the energy responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.12», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "filing public utility", what := "submit computations and explanation showing demand responsibility of service", quote := "Computations showing the demand responsibility of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩, rules := [{ kind := .duty, who := "public utility", what := "file information required by this section", when := "at time of filing under § 35.1", refs := [⟨UsLaw.Cfr.T18.«s35.1», "", none⟩], quote := "Every public utility shall file the information" },
        { kind := .duty, who := "applicant", what := "specifically identify requirement wished to be waived", cond := ["filing petition under § 385.207 for waiver"], refs := [⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "Any petition filed under § 385.207 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "utility", what := "submit information in paragraphs (b), (c), (d), (e), (h)", exc := ["as provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C", some 18⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7", some 25⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "any utility that files a rate schedule, tariff, or service agreement change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "utility", what := "file under this paragraph instead of paragraph (a)(1)", cond := ["proposed increase for Test Period <= $200,000, or <= $1,000,000 with consent"], exc := ["covered by paragraph (a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.13», "a/2/A", some 3⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii", some 15⟩], quote := "may elect to file under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "Test Period", what := "most recent calendar year with actual data available within 15 months", refs := [⟨UsLaw.Cfr.T18.«s35.1», "", none⟩], quote := "Test Period, for purposes of paragraph (a)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/B/1", some 5⟩, rules := [{ kind := .duty, who := "utility", what := "file cost of service analysis consistent with Statement BK", cond := ["electing to file under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/J", some 64⟩], quote := "A complete cost of service analysis for the Test Period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/B/2", some 6⟩, rules := [{ kind := .duty, who := "utility", what := "file derivation and explanation of allocation factors and special assignments", cond := ["electing to file under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.12», "b/5", some 8⟩], quote := "A complete derivation and explanation of all allocation factors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/B/3", some 7⟩, rules := [{ kind := .duty, who := "utility", what := "file calculation of revenues for Test Period and first 12 months", cond := ["electing to file under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7", some 25⟩], quote := "A complete calculation of revenues for the Test Period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/B/4", some 8⟩, rules := [{ kind := .duty, who := "utility", what := "provide derivation of base fuel cost and monthly fuel factors", cond := ["proposed rates contain fuel or purchased economic power adjustment clause"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.14», "", none⟩], quote := "the company must provide the derivation of its base cost" },
        { kind := .duty, who := "utility", what := "show pro forma adjustment impact on Sm, Sb, revenues", cond := ["pro forma adjustments affect the fuel clause"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩], quote := "the company must show the impact on Fm" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/B/5", some 9⟩, rules := [{ kind := .duty, who := "utility", what := "file rate design calculations and narrative", cond := ["electing to file under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/J/iv", some 71⟩, ⟨UsLaw.Cfr.T18.«s35.12», "b/5", some 8⟩], quote := "Rate design calculations and narrative consistent with the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/B/6", some 10⟩, rules := [{ kind := .duty, who := "utility", what := "file information required in specified paragraphs and § 35.12(b)(2)", cond := ["electing to file under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C", some 18⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/ii", some 27⟩, ⟨UsLaw.Cfr.T18.«s35.12», "b/2", some 3⟩], quote := "The information required in paragraphs (b), (c)(2) and (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/C", some 11⟩, rules := [{ kind := .duty, who := "utility", what := "reconcile data with most recent FERC Form 1", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩], quote := "Data shall be reconciled with the utility's most recent" },
        { kind := .duty, who := "utility", what := "submit relevant Form 1 pages in draft form", cond := ["utility has not yet submitted Form 1"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩], quote := "the utility shall submit the relevant Form 1 pages" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/D", some 12⟩, rules := [{ kind := .permission, who := "utility", what := "make pro forma adjustments for post-Test Period changes", when := "before proposed effective date", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩], quote := "The utility may make pro forma adjustments for post-Test" },
        { kind := .duty, who := "utility", what := "provide narrative statement explaining all pro forma adjustments", cond := ["utility makes pro forma adjustments"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2/D", some 12⟩], quote := "The utility shall provide a narrative statement explaining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/E", some 13⟩, rules := [{ kind := .duty, who := "utility", what := "provide calculations and narrative showing retail treatments factored in", cond := ["utility models filing on retail rate decisions or settlements"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩], quote := "the utility must provide detailed calculations and a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/F", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "allow company specific time to file case-in-chief", cond := ["Commission sets the filing for hearing"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩], quote := "the Commission will allow the company a specific time" },
        { kind := .permission, who := "utility", what := "elect to submit Statements AA through BM for Test Period", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "a utility may elect to submit Statements AA through" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii", some 15⟩, rules := [{ kind := .permission, who := "utility", what := "submit only information in (b), (c), (h)(37), and § 35.12", cond := ["filing rate increase for short duration, interchange, or coordination"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C", some 18⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7", some 25⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/J/iv", some 71⟩, ⟨UsLaw.Cfr.T18.«s35.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s35.12», "b/5", some 8⟩], quote := "may submit with its filing only the information required" },
        { kind := .duty, who := "utility", what := "submit only information in paragraphs (b) and (c)", cond := ["rate change is not increase or based solely on delivery change"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C", some 18⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7", some 25⟩], quote := "must submit with its filing only the information required" },
        { kind := .effect, who := "amount of rate increase", what := "revenues under rate change minus revenues under rate to be superseded", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/A", some 16⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/B", some 17⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C", some 18⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "the amount of any rate increase shall be the difference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/A", some 16⟩, rules := [{ kind := .procedure, who := "utility", what := "apply components of rate superseded to Period I billing determinants", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii", some 15⟩], quote := "applying the components of the rate to be superseded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/B", some 17⟩, rules := [{ kind := .procedure, who := "utility", what := "apply components of rate change to Period I billing determinants", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii", some 15⟩], quote := "Applying the components of the rate change to the billing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/C", some 18⟩, rules := [{ kind := .procedure, who := "utility", what := "subtract total revenues under subclause (A) from subclause (B)", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/A", some 16⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/B", some 17⟩], quote := "Subtracting the total revenues under subclause (A)" },
        { kind := .power, who := "Director of the Office of Energy Market Regulation", what := "require by letter submission of specified cost of service data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩], quote := "The Director of the Office of Energy Market Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/1", some 19⟩, rules := [{ kind := .duty, who := "utility", what := "file list of documents submitted with rate change", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "A list of documents submitted with the rate change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/2", some 20⟩, rules := [{ kind := .duty, who := "utility", what := "file proposed effective date of rate change", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "The date on which the utility proposes to make" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/3", some 21⟩, rules := [{ kind := .duty, who := "utility", what := "file names and addresses of persons posted copy of rate change", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "The names and addresses of persons to whom a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/4", some 22⟩, rules := [{ kind := .duty, who := "utility", what := "file brief description of rate change", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "A brief description of the rate change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/5", some 23⟩, rules := [{ kind := .duty, who := "utility", what := "file statement of reasons for rate change", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "A statement of the reasons for the rate change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/6", some 24⟩, rules := [{ kind := .duty, who := "utility", what := "file showing that requisite agreement to rate change was obtained", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "A showing that all requisite agreement to the rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7", some 25⟩, rules := [{ kind := .duty, who := "utility", what := "file statement showing alleged or judged discriminatory employment costs", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "A statement showing any expenses or costs included in" },
        { kind := .duty, who := "utility", what := "file table comparing sales, services, revenues under present and changed rates", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "A table or statement comparing sales and services and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/i", some 26⟩, rules := [{ kind := .procedure, who := "utility", what := "provide comparison for 12 months before and after effective date", exc := ["utility elects under clause (ii)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7", some 25⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/ii", some 27⟩], quote := "Except as provided in clause (ii), for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/ii", some 27⟩, rules := [{ kind := .permission, who := "utility", what := "elect to compare Period I and/or Period II months", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7", some 25⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "At the election of the utility: (A) If" },
        { kind := .duty, who := "utility", what := "file comparison of rate change and other rates for similar services", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "A comparison of the rate change and the utility's" },
        { kind := .duty, who := "utility", what := "file map or sketch and single line diagram of assignable facilities", cond := ["specifically assignable facilities installed or modified for service"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "If any specifically assignable facilities have been or will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩, rules := [{ kind := .duty, who := "utility", what := "submit Statements AA through BM using unadjusted or adjusted Period I", cond := ["required under (a)(1) or electing under (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii", some 15⟩], quote := "shall submit Statements AA through BM under paragraph (h)" },
        { kind := .duty, who := "utility", what := "submit Statements AA through BM using estimated Period II costs and revenues", exc := ["electing not to file under clause (ii)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩], quote := "shall submit Statements AA through BM described in paragraph (h)" },
        { kind := .permission, who := "utility", what := "elect not to file Period II data", cond := ["rate increase < $1,000,000 for Period I or all affected customers consent"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "A utility may elect not to file Period II" },
        { kind := .definition, who := "Period I", what := "most recent 12 consecutive months or calendar year available within 15 months", refs := [⟨UsLaw.Cfr.T18.«s35.1», "", none⟩], quote := "Period I means the most recent twelve consecutive months" },
        { kind := .definition, who := "Period II", what := "12 consecutive months ending after Period I, within -9 to +3 months of effective date", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Period II means any period of twelve consecutive months" },
        { kind := .effect, who := "test period", what := "Period I if Period II data not submitted; Period II if submitted", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "If Period II data are not submitted for Statements" },
        { kind := .duty, who := "utility", what := "submit electronic, indexed work papers explaining bases for adjustments or estimates", cond := ["utility files adjusted Period I data or Period II data"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "A utility that files adjusted Period I data or" },
        { kind := .duty, who := "utility", what := "include officer attestation of truth, accuracy, and currency of data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "A utility shall include in its filing an attestation" },
        { kind := .duty, who := "utility", what := "file Statements AA through BM as exhibits and file prepared testimony", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "shall file Statements AA through BM under paragraph (h) as exhibits" },
        { kind := .permission, who := "utility", what := "file other exhibits or incorporate duplicate statements by reference", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "may file any other exhibits in support of its" },
        { kind := .effect, who := "cost of service statements, testimony, and exhibits", what := "constitute utility's case in chief if matter set for hearing", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "shall be the utility's case in chief in" },
        { kind := .duty, who := "utility", what := "be prepared to go forward at hearing to sustain burden of proof", cond := ["utility files a rate increase"], refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "Any utility that files a rate increase shall be" },
        { kind := .duty, who := "party filing certificate of concurrence", what := "submit all information required under paragraphs (a)(1), (2), and (3)", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C", some 18⟩, ⟨UsLaw.Cfr.T18.«s35.1», "", none⟩], quote := "all information required to be submitted in support of" },
        { kind := .effect, who := "authorized representative filing", what := "fulfills requirement for individual submittals by each concurring party", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩, ⟨UsLaw.Cfr.T18.«s35.1», "", none⟩], quote := "such filing shall fulfill the requirement in this paragraph" },
        { kind := .duty, who := "utility", what := "conform submissions to general rules and specific Commission orders", cond := ["utility submits cost of service data under paragraph (d)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "it shall conform all such submissions to any rule" },
        { kind := .duty, who := "utility", what := "submit Statements AA through BM", cond := ["utility subject to paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Any utility subject to paragraph (a)(1) of this" },
        { kind := .duty, who := "utility", what := "submit Statement AA balance sheets in accord with part 141", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AA consists of balance sheets as of the" },
        { kind := .duty, who := "utility", what := "submit Statement AB income statements in accord with part 141", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AB consists of income statements for both Period" },
        { kind := .duty, who := "utility", what := "submit Statement AC retained earnings statements in accord with part 141", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AC consists of retained earnings statements for both" },
        { kind := .duty, who := "utility", what := "submit Statement AD original cost of total electric plant in service", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AD is a statement of the original cost" },
        { kind := .duty, who := "utility", what := "state production and transmission plant monthly original costs and 13-month averages", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "For each separately identified function and subfunction of" },
        { kind := .duty, who := "utility", what := "state other plant beginning, end, and average original costs", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "For each separately identified function and subfunction of plant other than production" },
        { kind := .duty, who := "utility", what := "show electric plant in service under specified five major classifications", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/D", some 29⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/E", some 30⟩], quote := "The utility shall show the electric plant in service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/E", some 30⟩, rules := [{ kind := .duty, who := "utility", what := "show completed construction in major functional accounts or other plant", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "To the extent feasible, the utility shall show" },
        { kind := .duty, who := "utility", what := "supply and explain subfunctional original cost information if necessary", cond := ["subdivision necessary to support changed rate"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "If a utility designs its rate change so that" },
        { kind := .duty, who := "utility", what := "select subfunctional plant categories satisfying specified criteria (A) through (E)", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/F", some 31⟩], quote := "The utility shall select any subfunctional categories, as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F", some 31⟩, rules := [{ kind := .duty, who := "utility", what := "provide separate category for exclusive-use commitment reported in Statement BF", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩], quote := "A separate category shall be provided for each exclusive-use" },
        { kind := .duty, who := "utility", what := "submit Statement AE accumulated provision for depreciation and amortization", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AE is a statement of the accumulated provision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/i", some 32⟩, rules := [{ kind := .duty, who := "utility", what := "state production/transmission accumulated depreciation for 13 balances and average", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F", some 31⟩], quote := "For each function and subfunction of electric production" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/ii", some 33⟩, rules := [{ kind := .duty, who := "utility", what := "state other plant accumulated depreciation beginning, end balances and average", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F", some 31⟩], quote := "For each function and subfunction of electric plant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/iii", some 34⟩, rules := [{ kind := .duty, who := "utility", what := "provide explanation if Period I or Period II balances unrepresentative/unavailable", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F", some 31⟩], quote := "If any of the Period I or Period II" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/iv", some 35⟩, rules := [{ kind := .duty, who := "utility", what := "compare depreciation rates and explain estimation techniques", cond := ["accumulated depreciation data unavailable for selected subfunction"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F", some 31⟩], quote := "If accumulated depreciation and amortization data are not available" },
        { kind := .duty, who := "submit Statement AF specified deferred credits balances and explain subaccounts", what := "", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AF consists of balances of specified accounts and" },
        { kind := .duty, who := "utility", what := "state Account 255 balances, separate pre-1971/post-1970, state elections", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/iv", some 35⟩], quote := "The utility shall state total electric balances for accumulated" },
        { kind := .duty, who := "utility", what := "state Account 281 balances showing separate components for defense/pollution/other", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/iv", some 35⟩], quote := "The utility shall state the total electric component balances" },
        { kind := .duty, who := "utility", what := "state Account 282 balances itemized in detail", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/iv", some 35⟩], quote := "The utility shall state the total electric component balances for accumulated deferred income tax Account 282" },
        { kind := .duty, who := "utility", what := "state Account 283 balances itemized in detail", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/iv", some 35⟩], quote := "The utility shall state the total electric component balances for accumulated deferred income tax Account 283" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/v", some 36⟩, rules := [{ kind := .duty, who := "utility", what := "show and explain electric utility balances for other Statement AF items", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/iv", some 35⟩], quote := "The utility shall show electric utility balances for" },
        { kind := .duty, who := "utility", what := "submit Statement AG plant accounts and deferred debits balances", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AG is a statement of balances of specified" },
        { kind := .duty, who := "utility", what := "state land and land rights balances in Account 105 by major function", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/v", some 36⟩], quote := "For each separately identified major functional classification selected" },
        { kind := .duty, who := "utility", what := "state Accounts 107 and 120.1 balances for qualifying CWIP facilities", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/v", some 36⟩, ⟨UsLaw.Cfr.T18.«s35.26», "", none⟩], quote := "The utility shall state the electric utility component balances" },
        { kind := .duty, who := "utility", what := "state Account 182 extraordinary property losses balances and Commission authorization", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/v", some 36⟩], quote := "the utility shall state the balances for extraordinary property" },
        { kind := .duty, who := "utility", what := "state Account 190 accumulated deferred income taxes balances itemized in detail", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/v", some 36⟩], quote := "The utility shall state the total electric component balances for accumulated deferred income taxes Account 190" },
        { kind := .duty, who := "utility", what := "show and support balances for other Statement AG items", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/v", some 36⟩], quote := "Balances shall be shown for every other item" },
        { kind := .duty, who := "utility", what := "submit Statement AH electric operation and maintenance expenses", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AH is a statement of electric utility operation" },
        { kind := .duty, who := "utility", what := "itemize and subtotal O&M expenses by functional and subfunctional categories", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/v", some 36⟩], quote := "the utility shall itemize and subtotal all operation" },
        { kind := .duty, who := "utility", what := "report production O&M expenses segregating energy, demand, and fuel components", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/v", some 36⟩], quote := "The utility shall apply the following principles in" },
        { kind := .duty, who := "utility", what := "report transmission and distribution O&M expenses by account numbers", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/v", some 36⟩], quote := "the utility shall report operation and maintenance expenses attributable" },
        { kind := .duty, who := "utility", what := "report customer accounting, customer service, and sales O&M expenses", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/v", some 36⟩], quote := "the utility shall report in total for each period" },
        { kind := .duty, who := "utility", what := "itemize directly assignable and allocable administrative and general expenses", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/v", some 36⟩], quote := "the utility shall itemize administrative and general expenses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩, rules := [{ kind := .duty, who := "utility", what := "provide monthly fuel and purchased power expense data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/v", some 36⟩], quote := "the utility shall provide monthly expense data by accounts" },
        { kind := .duty, who := "utility", what := "submit Statement AI wages and salaries included in O&M expenses", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/v", some 36⟩], quote := "Statement AI consists of statements of the electric utility" },
        { kind := .duty, who := "utility", what := "show distribution of wages and salaries by function", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩], quote := "the utility shall show the distribution of wages and" },
        { kind := .duty, who := "utility", what := "show total production wages and salaries itemized into energy and demand", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩], quote := "the utility shall show total production wages and salaries" },
        { kind := .duty, who := "utility", what := "submit Statement AJ depreciation and amortization expenses", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AJ consists of statements of depreciation and amortization" },
        { kind := .duty, who := "utility", what := "show depreciation and amortization expenses and depreciable plant by function", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩], quote := "the utility shall show the depreciation and amortization expenses" },
        { kind := .duty, who := "utility", what := "divide depreciation expenses into subfunctional categories", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩], quote := "The utility shall divide the major functional classifications of" },
        { kind := .duty, who := "utility", what := "compare rates and explain estimation techniques if subfunctional data unavailable", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩], quote := "If depreciation and amortization expense data are not available" },
        { kind := .duty, who := "utility", what := "show annual depreciation rates and attach detailed studies for changes", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩], quote := "the utility shall show the annual depreciation rate applicable" },
        { kind := .duty, who := "utility", what := "submit Statement AK taxes other than income taxes itemized by type", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩], quote := "Statement AK consists of statements of taxes other than" },
        { kind := .duty, who := "utility", what := "show tax amounts and identify customer if taxing authority is customer", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩], quote := "If any of the taxes itemized under clause (11)(i)" },
        { kind := .duty, who := "utility", what := "submit Statement AL working capital statements for Period I and Period II", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AL consists of statements for Period I and" },
        { kind := .duty, who := "utility", what := "state monthly balances of operating supplies and prepayments", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩], quote := "The utility shall supply statements to show monthly balances" },
        { kind := .duty, who := "utility", what := "indicate average monthly working cash requirements and explain derivation", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩], quote := "The utility shall indicate average monthly working cash requirements" },
        { kind := .duty, who := "utility", what := "submit Statement AM construction work in progress balances by functional classification", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AM is a statement of the amount of" },
        { kind := .duty, who := "utility", what := "submit Statement AN average notes payable balances and allocations", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AN is a statement of the electric utility portion" },
        { kind := .duty, who := "utility", what := "submit Statement AO AFUDC rate computations and derivations", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AO is a statement of the basis of" },
        { kind := .duty, who := "utility", what := "submit Statement AP electric utility interest charges itemized by components", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AP is a statement of electric utility interest" },
        { kind := .duty, who := "utility", what := "submit Statement AQ other deductions from net operating income before taxes", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AQ is a statement of other deductions from" },
        { kind := .duty, who := "utility", what := "submit Statement AR adjustments to Federal income taxes", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AR is a statement of adjustments to Federal" },
        { kind := .duty, who := "utility", what := "submit Statement AS additional state income tax deductions", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AS is a listing of state income tax" },
        { kind := .duty, who := "utility", what := "submit Statement AT adjustments to state income taxes", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩], quote := "Statement AT is a statement of adjustments to state" },
        { kind := .duty, who := "utility", what := "submit Statement AU revenue credits for Period I and Period II", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AU is, for Period I and Period" },
        { kind := .duty, who := "utility", what := "submit Statement AV rate of return requested and complete capital structure", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AV is a statement and explanation of the" },
        { kind := .duty, who := "utility", what := "submit tabular capitalization, ratios, costs, and overall claimed return", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/1", some 38⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/2", some 39⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/3", some 40⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/4", some 41⟩], quote := "the utility shall show in tabular form the following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/4", some 41⟩, rules := [{ kind := .duty, who := "utility", what := "provide explanation and work papers for pro forma Period II capitalization", cond := ["Period II filing is submitted"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩], quote := "When a Period II filing is submitted the utility" },
        { kind := .duty, who := "utility", what := "submit Account 216.1 amount for Period I", exc := ["included elsewhere in filing"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩], quote := "the utility shall submit the amount for Account 216.1" },
        { kind := .duty, who := "utility", what := "show weighted cost and details for long-term debt issues", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/5", some 42⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/6", some 43⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/7", some 44⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/8", some 45⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/9", some 46⟩], quote := "The utility shall show the weighted cost for all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/7", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/8", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/9", some 46⟩, rules := [{ kind := .duty, who := "utility", what := "show before-tax interest coverage and calculation work papers", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩], quote := "The utility shall show the before-tax interest coverage" },
        { kind := .duty, who := "utility", what := "show weighted cost and details for preferred/preference stock issues", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/10", some 47⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/11", some 48⟩], quote := "This statement shall show the weighted cost for all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/10", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi/11", some 48⟩, rules := [{ kind := .duty, who := "utility", what := "show common stock sales information for preceding 5-year period", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/G", some 49⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/H", some 50⟩], quote := "This statement shall show the following information for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/G", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/H", some 50⟩, rules := [{ kind := .duty, who := "utility", what := "submit sources and uses of funds, annual report, and prospectuses", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/F/vi", some 37⟩], quote := "The utility shall submit a statement indicating the sources" },
        { kind := .duty, who := "utility", what := "submit Statement AW cost of capital rate for short-term debt", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "In Statement AW, the utility shall provide a statement" },
        { kind := .duty, who := "utility", what := "submit Statement AX recent and pending rate changes and refund status", cond := ["proposed rate design tracks retail rates"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AX is a statement describing the extent to" },
        { kind := .duty, who := "utility", what := "submit Statement AY income and revenue tax rate data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement AY is a statement of tax rate data" },
        { kind := .duty, who := "utility", what := "submit Statement BA list of wholesale customer rate groups", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement BA is a list of wholesale customers by" },
        { kind := .duty, who := "utility", what := "submit Statement BB electric demand and capability data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement BB is a statement of electric utility demand" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/i", some 51⟩, rules := [{ kind := .duty, who := "utility", what := "show monthly maximum peak firm kilowatt demand and coincidental wholesale demands", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/H", some 50⟩], quote := "the utility shall show the maximum peak firm kilowatt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/ii", some 52⟩, rules := [{ kind := .duty, who := "utility", what := "state monthly maximum demand data for interruptible and wheeling services", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/H", some 50⟩], quote := "the utility shall state Period I and Period II" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/iii", some 53⟩, rules := [{ kind := .duty, who := "utility", what := "provide specialized firm power demand data consistent with plant categories", cond := ["plant categories established in Statement AD for firm power"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/H", some 50⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "If a utility establishes plant categories in Statement AD" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/iv", some 54⟩, rules := [{ kind := .duty, who := "utility", what := "provide capability data relied on for nonfirm power supply services", cond := ["plant categories established in Statement AD for nonfirm power"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/H", some 50⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "the utility shall include in Statement BB for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/v", some 55⟩, rules := [{ kind := .duty, who := "utility", what := "include demand and capability data for specialized ratemaking theories", cond := ["production plant categories established for specialized ratemaking theories"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/H", some 50⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "the utility shall include in Statement BB all demand" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vi", some 56⟩, rules := [{ kind := .duty, who := "utility", what := "provide and explain any additional relevant demand data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/H", some 50⟩], quote := "the utility shall provide any additional demand data that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii", some 57⟩, rules := [{ kind := .duty, who := "utility", what := "list and explain selected months of greatest power supply significance", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/H", some 50⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii", some 57⟩], quote := "the utility shall list selected months that are normally" },
        { kind := .duty, who := "utility", what := "submit Statement BC reliability standards and generating capacity reserve availability", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement BC is a statement relating to reference standards" },
        { kind := .duty, who := "utility", what := "explain objective reference standard of production power supply reliability", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii", some 57⟩], quote := "the utility shall state and briefly explain its objective" },
        { kind := .duty, who := "utility", what := "describe how reliability standard affects construction and purchased power planning", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii", some 57⟩], quote := "The utility shall describe how its objective standard for" },
        { kind := .duty, who := "utility", what := "include tabular schedules of peak day load, capacity, reserves", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii", some 57⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/1", some 58⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/2", some 59⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/3", some 60⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/4", some 61⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/5", some 62⟩], quote := "the utility shall include tabular schedules designed to show" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/5", some 62⟩, rules := [{ kind := .duty, who := "utility", what := "submit Statement BD electric utility energy data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement BD is a statement of electric utility energy" },
        { kind := .duty, who := "utility", what := "show monthly firm power system megawatt-hours and customer requirements", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/5", some 62⟩], quote := "the utility shall show the megawatt-hours of firm" },
        { kind := .duty, who := "utility", what := "separate energy data into categories consistent with Statement AH", cond := ["subfunctional categories selected in Statement AD for firm power"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/5", some 62⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/v", some 36⟩], quote := "the utility shall separate the energy data required by" },
        { kind := .duty, who := "utility", what := "include energy data for nonfirm services or specialized theories", cond := ["plant categories established for nonfirm or specialized theories"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/5", some 62⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/v", some 55⟩], quote := "the utility shall include in Statement BD all energy" },
        { kind := .duty, who := "utility", what := "show generated, purchased, and interchanged megawatt-hours and reconcile data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/5", some 62⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/F/v", some 36⟩], quote := "the utility shall show the megawatt-hours generated" },
        { kind := .duty, who := "utility", what := "submit Statement BE specific components of electric costs of service", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement BE is a statement of specific components of" },
        { kind := .duty, who := "utility", what := "submit Statement BF exclusive-use commitments of major power supply facilities", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement BF is a statement describing and justifying the" },
        { kind := .duty, who := "utility", what := "list exclusive-use generation unit commitments with specified transaction details", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/5", some 62⟩], quote := "the utility shall list each transaction in which all" },
        { kind := .duty, who := "utility", what := "list exclusive-use major transmission facility commitments", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/5", some 62⟩], quote := "the utility shall list each transaction in which all," },
        { kind := .duty, who := "utility", what := "submit Statement BG revenues for Period I and Period II", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement BG is a statement of revenues for Period" },
        { kind := .duty, who := "utility", what := "submit Statement BH revenues under present rates", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/5", some 62⟩], quote := "Statement BH is a statement of revenues for Period" },
        { kind := .duty, who := "utility", what := "submit Statement BI monthly fuel cost adjustment factors", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩, ⟨UsLaw.Cfr.T18.«s35.14», "", none⟩], quote := "Statement BI is a statement of monthly fuel cost" },
        { kind := .duty, who := "utility", what := "submit Statement BJ tabular summary of Period I and Period II data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/I", some 63⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/J", some 64⟩], quote := "Statement BJ is a tabular summary of portions of" },
        { kind := .permission, who := "utility", what := "fulfill Statement BJ by referring to location in Statement BK", cond := ["Statement BK provides substantially equivalent information"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/H/vii/5", some 62⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/J", some 64⟩], quote := "the utility may fulfill the requirements of this statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/J", some 64⟩, rules := [{ kind := .duty, who := "utility", what := "submit Statement BK claimed fully allocated cost of service", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "Statement BK is a statement of the claimed fully" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/J/i", some 65⟩, rules := [{ kind := .duty, who := "utility", what := "base fully distributed cost of service on required detailed statements", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/J", some 64⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/J/i/1", some 66⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/J/i/2", some 67⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/J/i/3", some 68⟩], quote := "The utility shall base the fully distributed cost of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/J/i/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/J/i/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/J/i/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/J/ii", some 69⟩, rules := [{ kind := .duty, who := "utility", what := "compare cost of service with changed rate revenues and show excess/deficiency", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/J", some 64⟩], quote := "the utility shall compare the fully distributed cost of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/J/iii", some 70⟩, rules := [{ kind := .duty, who := "utility", what := "supply work papers and explanatory material supporting Statement BK", cond := ["filing contains Period II data"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/J", some 64⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩], quote := "the utility shall supply any work papers and additional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "ii/J/iv", some 71⟩, rules := [{ kind := .duty, who := "utility", what := "provide tabular comparison of Period II and Period I cost items", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/J", some 64⟩], quote := "The utility shall provide a tabular comparison of Period" },
        { kind := .duty, who := "utility", what := "submit Statement BL rate design narrative, justifications, and explanations", refs := [⟨UsLaw.Cfr.T18.«s35.13», "ii/C/7/d", some 28⟩, ⟨UsLaw.Cfr.T18.«s35.13», "ii/J", some 64⟩], quote := "In support of the design of the changed rate" },
        { kind := .duty, who := "utility", what := "submit Statement BM construction program summary", cond := ["filing for CWIP in rate base under § 35.26(c)(3)"], quote := "Statement BM is a summary of data and supporting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s35_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "nonconforming fuel clause filings may be suspended", quote := "may result in suspension of those" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fuel clause", what := "provides periodic adjustments via specified formula", refs := [⟨UsLaw.Cfr.T18.«s35.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.14», "a/3", some 8⟩], quote := "periodic adjustments per kWh of sales" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "fuel and purchased economic power costs", what := "includes utility own/share consumed fossil and nuclear fuel", quote := "Fossil and nuclear fuel consumed in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "fuel and purchased economic power costs", what := "includes actual identifiable fuel costs for certain energy", refs := [⟨UsLaw.Cfr.T18.«s35.14», "a/2/iii", some 5⟩], quote := "actual identifiable fossil and nuclear fuel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "fuel and purchased economic power costs", what := "includes total cost of economic power purchase", cond := ["buyer reserve capacity adequate without other purchases"], refs := [⟨UsLaw.Cfr.T18.«s35.14», "a/11", some 18⟩], quote := "total cost of the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "fuel and purchased economic power costs", what := "includes energy charges less than avoided variable cost", quote := "less than the buyer's total avoided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "fuel and purchased economic power costs", what := "subtracts cost of fuel recovered through inter-system sales", quote := "less the cost of fossil and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/3", some 8⟩, rules := [{ kind := .definition, who := "sales", what := "all kWh sold excluding inter-system sales, or alternate sum", refs := [⟨UsLaw.Cfr.T18.«s35.14», "a/2/iv", some 6⟩], quote := "Sales (S) must be all kWh's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/4", some 9⟩, rules := [{ kind := .duty, who := "utility", what := "modify adjustment factor for wholesale sales losses", quote := "shall be modified to properly allow" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/5", some 10⟩, rules := [{ kind := .permission, who := "utility", what := "modify factor for revenue based tax charges", quote := "may be further modified to allow" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/6", some 11⟩, rules := [{ kind := .effect, who := "cost of fossil fuel", what := "includes only Account 151 items and Account 518 adjustments", quote := "include no items other than those" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/7", some 12⟩, rules := [{ kind := .duty, who := "utility", what := "note affiliated fuel sources, keep refund accounts, file contracts", quote := "that fact shall be noted and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/8", some 13⟩, rules := [{ kind := .duty, who := "utility", what := "conform fuel clauses with regulations", quote := "shall conform such clauses with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/9/i", some 15⟩, rules := [{ kind := .duty, who := "utility", what := "include fuel clause description with detailed cost support", quote := "A description of the fuel clause" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/9/ii", some 16⟩, rules := [{ kind := .duty, who := "utility", what := "include full cost of service data", exc := ["rate approved by Commission within a year"], quote := "Full cost of service data unless" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/10", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "permit deviation from regulations for good cause", refs := [⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "permit deviation from these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/11/i", some 19⟩, rules := [{ kind := .definition, who := "economic power", what := "power purchased over 12 months or less under avoided cost", quote := "power or energy purchased over a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/11/ii", some 20⟩, rules := [{ kind := .definition, who := "total cost of the purchase", what := "all charges incurred in buying and delivering economic power", quote := "all charges incurred in buying economic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/11/iii", some 21⟩, rules := [{ kind := .definition, who := "total avoided variable cost", what := "identified documented variable costs utility would have incurred", quote := "all identified and documented variable costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/12/i", some 23⟩, rules := [{ kind := .duty, who := "utility", what := "amend clause with reserve criteria and update within 45 days", refs := [⟨UsLaw.Cfr.T18.«s35.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.14», "a/2/iii", some 5⟩], quote := "shall amend its fuel cost adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/12/ii", some 24⟩, rules := [{ kind := .effect, who := "reserve capacity", what := "deemed adequate if projected satisfied without purchase at issue", quote := "deemed adequate if, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/12/iii", some 25⟩, rules := [{ kind := .duty, who := "utility", what := "project total purchase cost below avoided cost before inclusion", quote := "must be projected to be less" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/12/iv", some 26⟩, rules := [{ kind := .duty, who := "purchasing utility", what := "credit excess purchase costs plus interest to Fm", refs := [⟨UsLaw.Cfr.T18.«s35.19a», "a/2/iii", some 5⟩], quote := "shall make a credit to Fm" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.14», "a/12/v", some 27⟩, rules := [{ kind := .permission, who := "buyer", what := "include non-reliability portion charges in F", cond := ["extra capacity and energy under avoided variable costs"], quote := "non-reliability portion of the purchase may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s35_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "file notice of cancellation 60 to 120 days prior", quote := "filing must be made to cancel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to unbundled transmission and power contracts pre-July 1996", refs := [⟨UsLaw.Cfr.T18.«s35.15», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s35.15», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s35.15», "b/1/ii", some 4⟩], quote := "provisions of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.15», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.15», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.15», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "power sales contract", what := "power contracts executed on/after July 9, 1996 exempt", when := "on or after July 9, 1996", refs := [⟨UsLaw.Cfr.T18.«s35.15», "a", some 0⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.15», "c", some 6⟩, rules := [{ kind := .duty, who := "public utility", what := "notify Commission of contract termination within 30 days", when := "within 30 days after termination", refs := [⟨UsLaw.Cfr.T18.«s35.15», "a", some 0⟩], quote := "shall notify the Commission of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.16», "", none⟩, rules := [{ kind := .duty, who := "public utility, receiver, or trustee", what := "file operating entity's exact name within 30 days", when := "within 30 days thereafter", refs := [⟨UsLaw.Cfr.T18.«s35.7», "", none⟩], quote := "exact name of the public utility" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s154_303, c_s154_304, c_s154_305, c_s154_306, c_s154_307, c_s154_308, c_s154_309, c_s154_310, c_s154_311, c_s154_312, c_s154_313, c_s154_314, c_s154_315, c_s154_4, c_s154_400, c_s154_401, c_s154_402, c_s154_403, c_s154_5, c_s154_501, c_s154_502, c_s154_6, c_s154_600, c_s154_601, c_s154_602, c_s154_603, c_s154_7, c_s154_8, c_s156_1, c_s156_10, c_s156_11, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s156_6, c_s156_7, c_s156_8, c_s156_9, c_s157_1, c_s157_10, c_s157_11, c_s157_12, c_s157_13, c_s157_14, c_s157_15, c_s157_16, c_s157_17, c_s157_18, c_s157_20, c_s157_201, c_s157_202, c_s157_203, c_s157_204, c_s157_205, c_s157_21, c_s157_22, c_s157_30, c_s157_31, c_s157_32, c_s157_33, c_s157_34, c_s157_35, c_s157_36, c_s157_37, c_s157_38, c_s157_39, c_s157_5, c_s157_53, c_s157_6, c_s157_7, c_s157_8, c_s157_9, c_s16_18, c_s16_19, c_s16_20, c_s16_21, c_s16_22, c_s16_23, c_s16_24, c_s16_25, c_s16_26, c_s20_1, c_s20_2, c_s24_1, c_s25_1, c_s25_2, c_s32_1, c_s32_2, c_s32_3, c_s32_4, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_7, c_s33_8, c_s34_1, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s35_1, c_s35_10, c_s35_10a, c_s35_10b, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s154_303, c_s154_304, c_s154_305, c_s154_306, c_s154_307, c_s154_308, c_s154_309, c_s154_310, c_s154_311, c_s154_312, c_s154_313, c_s154_314, c_s154_315, c_s154_4, c_s154_400, c_s154_401, c_s154_402, c_s154_403, c_s154_5, c_s154_501, c_s154_502, c_s154_6, c_s154_600, c_s154_601, c_s154_602, c_s154_603, c_s154_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s154_8, c_s156_1, c_s156_10, c_s156_11, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s156_6, c_s156_7, c_s156_8, c_s156_9, c_s157_1, c_s157_10, c_s157_11, c_s157_12, c_s157_13, c_s157_14, c_s157_15, c_s157_16, c_s157_17, c_s157_18, c_s157_20, c_s157_201, c_s157_202, c_s157_203, c_s157_204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s157_205, c_s157_21, c_s157_22, c_s157_30, c_s157_31, c_s157_32, c_s157_33, c_s157_34, c_s157_35, c_s157_36, c_s157_37, c_s157_38, c_s157_39, c_s157_5, c_s157_53, c_s157_6, c_s157_7, c_s157_8, c_s157_9, c_s16_18, c_s16_19, c_s16_20, c_s16_21, c_s16_22, c_s16_23, c_s16_24, c_s16_25, c_s16_26, c_s20_1, c_s20_2, c_s24_1, c_s25_1, c_s25_2, c_s32_1, c_s32_2, c_s32_3, c_s32_4, c_s33_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s33_10, c_s33_11, c_s33_12, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_7, c_s33_8, c_s34_1, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s35_1, c_s35_10, c_s35_10a, c_s35_10b, c_s35_11, c_s35_12, c_s35_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s35_14, c_s35_15, c_s35_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N3
