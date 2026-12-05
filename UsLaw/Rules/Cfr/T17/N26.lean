import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S0

namespace UsLaw.Rules.Cfr.T17.N26
open UsLaw

noncomputable def c_s270_28b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.28b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.28b-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.28b-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified investments", what := "loan guaranteed under Title III secured by first real estate lien", cond := ["unguaranteed amount <= 66 2/3% of reasonable value"], amt := "<= 66 2/3 percent", quote := "Any loan, any portion of which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.28b-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualified investments", what := "secondary loan guaranteed under section 505(a) secured by second lien", cond := ["insurance maintained and loan remains guaranteed under Title III"], refs := [⟨UsLaw.Cfr.T17.«s270.28b-1», "a/1", some 1⟩], quote := "Any secondary loan the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.28b-1», "b", some 3⟩, rules := [{ kind := .procedure, who := "holder of loans", what := "value loans at original principal amount less principal payments applied", quote := "Loans made pursuant to this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_2a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-1», "a", some 0⟩, rules := [{ kind := .permission, who := "investment company", what := "use state-mandated valuation basis for sections 5 and 12", quote := "may, in valuing its securities for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-1», "b", some 1⟩, rules := [{ kind := .duty, who := "open-end company valuing at cost before 1942", what := "value securities under section 2(a)(41)(A)", exc := ["permitted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-1», "a", some 0⟩], quote := "shall henceforth, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-1», "c", some 2⟩, rules := [{ kind := .duty, who := "registered investment company adopting paragraph (a) method", what := "state valuation method and justifying facts in registration statement or report", refs := [⟨UsLaw.Cfr.T17.«s270.2a-1», "a", some 0⟩], quote := "shall state in its registration statement" },
        { kind := .duty, who := "registered investment company adopting paragraph (a) method", what := "continue using method until Commission permits change", exc := ["adopted to qualify as mutual investment company"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-1», "a", some 0⟩], quote := "continue to use that method until" },
        { kind := .power, who := "Commission", what := "make valuation method change effective on fixed or advisable date", quote := "permission may be made effective on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-1», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require valuation method change within reasonable period", cond := ["paragraph (a) method no longer justified"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-1», "a", some 0⟩], quote := "Commission may require a change in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_2a_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-2», "a", some 0⟩, rules := [{ kind := .permission, who := "investment company", what := "give effect to portfolio eliminations by specific certificate method", quote := "Specific certificate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-2», "b", some 1⟩, rules := [{ kind := .permission, who := "investment company", what := "give effect to portfolio eliminations by FIFO method", quote := "First in—first out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-2», "c", some 2⟩, rules := [{ kind := .permission, who := "investment company", what := "give effect to portfolio eliminations by LIFO method", quote := "Last in—first out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-2», "d", some 3⟩, rules := [{ kind := .permission, who := "investment company", what := "give effect to portfolio eliminations by average value method", quote := "Average value" },
        { kind := .duty, who := "investment company", what := "use single elimination method consistently for all portfolio securities", quote := "single method of elimination shall be" },
        { kind := .duty, who := "investment company", what := "compute values giving effect to eliminations under section 2(a)(41)(A)", quote := "values shall be computed in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s270_2a_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "value readily available securities at market and others at fair value", quote := "Portfolio securities with respect to which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registered company", what := "reflect security holding changes by first calculation on next business day", quote := "Changes in holdings of portfolio securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registered company", what := "reflect outstanding share changes by first calculation on next business day", quote := "Changes in the number of outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registered company", what := "include expenses to date of calculation and provide for taxes", refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "", none⟩], quote := "Expenses, including any investment advisory fees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registered company", what := "include dividends receivable at ex-dividend or record dates", quote := "Dividends receivable shall be included to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "registered company", what := "include interest and other income to date of calculation", quote := "Interest income and other income shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "b", some 7⟩, rules := [{ kind := .exemption, who := "registered company", what := "omit paragraph (a)(4) and (6) items from net asset value", cond := ["cumulative net amount is under one cent per share"], amt := "$0.01", refs := [⟨UsLaw.Cfr.T17.«s270.2a-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "a/6", some 6⟩], quote := "need not be so reflected if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "c", some 8⟩, rules := [{ kind := .permission, who := "registered company", what := "estimate interim net asset value changes between preceding and current closing", quote := "interim determination of current net asset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s270_2a_46 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a-46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-46», "", none⟩, rules := [{ kind := .definition, who := "eligible portfolio company", what := "issuer meeting Act requirements and exchange listing conditions", refs := [⟨UsLaw.Cfr.T17.«s270.2a-46», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.2a-46», "b", some 1⟩], quote := "eligible portfolio company shall include any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-46», "a", some 0⟩, rules := [{ kind := .effect, who := "issuer", what := "qualifies as eligible portfolio company without exchange-listed securities", quote := "Does not have any class of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-46», "b", some 1⟩, rules := [{ kind := .effect, who := "issuer", what := "qualifies with listed securities if common equity under $250M", amt := "$250,000,000", refs := [⟨UsLaw.Cfr.T17.«s270.2a-46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.2a-46», "b/2", some 3⟩], quote := "Has a class of securities listed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-46», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "business development company", what := "compute common equity aggregate market value within 60 days prior", quote := "computed by use of the price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-46», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Common equity", what := "same meaning as in 17 CFR 230.405", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "Common equity has the same meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s270_2a_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fund board or valuation designee", what := "periodically assess and manage material valuation risks, including conflicts", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "", none⟩], quote := "Periodically assessing any material risks associated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "fund board or valuation designee", what := "select and consistently apply appropriate fair value methodologies", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "", none⟩], quote := "Selecting and applying in a consistent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "fund board or valuation designee", what := "periodically review appropriateness of selected methodologies and make necessary adjustments", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "", none⟩], quote := "Periodically reviewing the appropriateness and accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "fund board or valuation designee", what := "monitor for circumstances necessitating the use of fair value", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "", none⟩], quote := "Monitoring for circumstances that may necessitate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "a/3", some 6⟩, rules := [{ kind := .duty, who := "fund board or valuation designee", what := "test appropriateness and accuracy of selected fair value methodologies", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "", none⟩], quote := "Testing the appropriateness and accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "a/4", some 7⟩, rules := [{ kind := .duty, who := "fund board or valuation designee", what := "oversee pricing service providers if used, establishing approval and monitoring", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "", none⟩], quote := "Overseeing pricing service providers, if used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b", some 8⟩, rules := [{ kind := .duty, who := "board of the fund", what := "determine fair value in good faith by carrying out paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "a", some 0⟩], quote := "The board of the fund must" },
        { kind := .permission, who := "board of the fund", what := "designate valuation designee to perform fair value determinations", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/2", some 21⟩], quote := "board may choose to designate the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1", some 9⟩, rules := [{ kind := .duty, who := "board of the fund", what := "oversee the valuation designee", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/B", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/ii", some 20⟩], quote := "The board oversees the valuation designee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/A/1", some 12⟩, rules := [{ kind := .duty, who := "valuation designee", what := "provide requested reports or materials to board regarding fair value", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1", some 9⟩], quote := "Any reports or materials requested by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/A/2", some 13⟩, rules := [{ kind := .duty, who := "valuation designee", what := "provide summary of prior quarter material fair value matters to board", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.2a-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1", some 9⟩], quote := "A summary or description of material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/A/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/A/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/A/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/B", some 17⟩, rules := [{ kind := .duty, who := "valuation designee", what := "assess adequacy and effectiveness of fair value determination process to board", when := "at least annually", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/2", some 21⟩], quote := "an assessment of the adequacy and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/B/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/B/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "valuation designee", what := "notify board of material matters affecting designated investments", when := "within board time or 5 business days", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1", some 9⟩], quote := "The valuation designee notifies the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/2", some 21⟩, rules := [{ kind := .duty, who := "valuation designee", what := "specify responsible persons' titles and reasonably segregate portfolio management", quote := "The valuation designee specifies the titles" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "c", some 22⟩, rules := [{ kind := .definition, who := "readily available market quotation", what := "quoted unadjusted active market price accessible at measurement date and reliable", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩], quote := "a market quotation is readily available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "d", some 23⟩, rules := [{ kind := .duty, who := "trustee or depositor of unit investment trust", what := "carry out requirements of paragraph (a)", cond := ["initial deposit occurs after March 8, 2021"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "a", some 0⟩], quote := "the fund's trustee or depositor must" },
        { kind := .duty, who := "designated entity", what := "carry out requirements of paragraph (a)", cond := ["initial deposit occurred before March 8, 2021", "entity designated"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "a", some 0⟩], quote := "that entity must carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "e/1", some 25⟩, rules := [{ kind := .definition, who := "fund", what := "registered investment company or business development company", quote := "Fund means a registered investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "e/2", some 26⟩, rules := [{ kind := .definition, who := "fair value", what := "value of portfolio investment lacking readily available market quotations", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "c", some 22⟩], quote := "Fair value means the value of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "e/3", some 27⟩, rules := [{ kind := .definition, who := "board", what := "entire board of directors or designated committee of non-interested directors", quote := "Board means either the fund's entire" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "e/4", some 28⟩, rules := [{ kind := .definition, who := "valuation designee", what := "fund investment adviser other than sub-adviser, or fund officer(s)", quote := "Valuation designee means the investment adviser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s270_2a_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-6», "", none⟩, rules := [{ kind := .effect, who := "transaction not changing actual control or management", what := "is not an assignment", refs := [⟨UsLaw.Usc.T15.«s80a–15», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–15», "b/2", some 7⟩], quote := "is not an assignment for purposes" }] }],
    worded := [none] }

noncomputable def c_s270_2a_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩, rules := [{ kind := .definition, who := "acquisition (or acquire)", what := "purchase or subsequent rollover excluding failure to exercise demand feature", quote := "Acquisition (or acquire) means any purchase" },
        { kind := .definition, who := "amortized cost method of valuation", what := "calculating NAV valuing securities at adjusted acquisition cost", quote := "Amortized cost method of valuation means" },
        { kind := .definition, who := "asset-backed security", what := "non-government fixed income security issued by qualifying SPE", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩], quote := "Asset-backed security means a fixed income" },
        { kind := .definition, who := "special purpose entity", what := "entity organized solely to issue cash-flow-dependent securities", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩], quote := "Special purpose entity means a trust" },
        { kind := .definition, who := "qualifying assets", what := "financial assets converting to cash plus servicing rights", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩], quote := "Qualifying assets means financial assets" },
        { kind := .definition, who := "business day", what := "any day other than weekend or customary business holiday", quote := "Business day means any day" },
        { kind := .definition, who := "collateralized fully", what := "meaning defined in § 270.5b-3(c)(1) excluding (c)(1)(iv)(C)", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1", some 3⟩], quote := "Collateralized fully has the same meaning" },
        { kind := .definition, who := "conditional demand feature", what := "demand feature that is not unconditional; not a guarantee", quote := "Conditional demand feature means a demand" },
        { kind := .definition, who := "conduit security", what := "municipal security involving non-municipal repayment arrangement", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/7/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/7/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/7/iv", some 11⟩], quote := "Conduit security means a security issued" },
        { kind := .definition, who := "municipal issuer", what := "US state, territory, DC, or political instrumentality thereof", quote := "Municipal issuer means a state or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/7/i", some 8⟩, rules := [{ kind := .exemption, who := "conduit security", what := "security fully and unconditionally guaranteed by a municipal issuer", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩], quote := "Fully and unconditionally guaranteed by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/7/ii", some 9⟩, rules := [{ kind := .exemption, who := "conduit security", what := "security payable from general revenues of municipal issuers", exc := ["non-municipal arrangement secures repayment"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩], quote := "Payable from the general revenues of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/7/iii", some 10⟩, rules := [{ kind := .exemption, who := "conduit security", what := "security related to project owned and operated by municipality", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩], quote := "Related to a project owned and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/7/iv", some 11⟩, rules := [{ kind := .exemption, who := "conduit security", what := "security related to leased facility part of public project", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩], quote := "Related to a facility leased to" },
        { kind := .definition, who := "daily liquid assets", what := "cash, direct US obligations, certain 1-day instruments, receivables", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/8/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/8/ii", some 14⟩], quote := "Daily liquid assets means:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/8/i", some 13⟩, rules := [{ kind := .definition, who := "daily liquid assets", what := "cash", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/7/iv", some 11⟩], quote := "Cash;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/8/ii", some 14⟩, rules := [{ kind := .definition, who := "daily liquid assets", what := "direct obligations of US Government", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/7/iv", some 11⟩], quote := "Direct obligations of the U.S. Government" },
        { kind := .definition, who := "daily liquid assets", what := "securities maturing or demandable within one business day", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/7/iv", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/11", some 210⟩], quote := "Securities that will mature, as determined" },
        { kind := .definition, who := "daily liquid assets", what := "amounts receivable unconditionally within one business day", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/7/iv", some 11⟩], quote := "Amounts receivable and due unconditionally within" },
        { kind := .definition, who := "demand feature", what := "feature permitting sale at approximate amortized cost plus interest", quote := "Demand feature means a feature permitting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/10/i", some 19⟩, rules := [{ kind := .definition, who := "demand feature issued by a non-controlled person", what := "demand feature issued by person not controlling or controlled", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/7/iv", some 11⟩], quote := "A person that, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/10/ii", some 20⟩, rules := [{ kind := .definition, who := "demand feature issued by a non-controlled person", what := "demand feature issued by sponsor of ABS special purpose entity", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/7/iv", some 11⟩], quote := "A sponsor of a special purpose" },
        { kind := .definition, who := "eligible security", what := "security with remaining maturity under 397 days presenting minimal risk", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/11/i/A", some 23⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/11/i/B", some 24⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/11/i/C", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/11/i/D", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/11/iii", some 28⟩], quote := "Eligible security means a security: (i)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/11/i/A", some 23⟩, rules := [{ kind := .other, who := "eligible security credit analysis", what := "issuer or guarantor financial condition", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/10/ii", some 20⟩], quote := "Financial condition;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/11/i/B", some 24⟩, rules := [{ kind := .other, who := "eligible security credit analysis", what := "issuer or guarantor sources of liquidity", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/10/ii", some 20⟩], quote := "Sources of liquidity;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/11/i/C", some 25⟩, rules := [{ kind := .other, who := "eligible security credit analysis", what := "issuer or guarantor ability to react to adverse events", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/10/ii", some 20⟩], quote := "Ability to react to future market-wide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/11/i/D", some 26⟩, rules := [{ kind := .other, who := "eligible security credit analysis", what := "industry strength and competitive position of issuer or guarantor", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/10/ii", some 20⟩], quote := "Strength of the issuer or guarantor's" },
        { kind := .definition, who := "eligible security", what := "security issued by registered money market fund", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/10/ii", some 20⟩], quote := "That is issued by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/11/iii", some 28⟩, rules := [{ kind := .definition, who := "eligible security", what := "government security", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/10/ii", some 20⟩], quote := "That is a government security." },
        { kind := .definition, who := "event of insolvency", what := "meaning defined in § 270.5b-3(c)(2)", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/2", some 14⟩], quote := "Event of insolvency has the same meaning" },
        { kind := .definition, who := "floating rate security", what := "security adjusting rate whenever specified rate changes, approximating amortized cost", quote := "Floating rate security means a security" },
        { kind := .definition, who := "government money market fund", what := "money market fund investing 99.5% or more in government assets", quote := "Government money market fund means a" },
        { kind := .definition, who := "government security", what := "meaning defined in section 2(a)(16) of the Act", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/16", some 16⟩], quote := "Government security has the same meaning" },
        { kind := .definition, who := "guarantee", what := "unconditional obligation of third person to pay principal and interest", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d", some 86⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/E", some 118⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/7", some 167⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/6", some 166⟩], quote := "Means an unconditional obligation of a" },
        { kind := .effect, who := "ABS special purpose entity sponsor", what := "deemed to provide guarantee with respect to ABS principal amount", exc := ["board determines fund is not relying"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/10/ii", some 20⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d", some 86⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/D/1/ii", some 116⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/7", some 167⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/6", some 166⟩], quote := "sponsor of a special purpose entity" },
        { kind := .definition, who := "guarantee issued by a non-controlled person", what := "guarantee issued by non-controlling person or ABS SPE sponsor", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/9", some 9⟩], quote := "Guarantee issued by a non-controlled person" },
        { kind := .definition, who := "illiquid security", what := "security undisposable within 7 calendar days at approximate fund value", quote := "Illiquid security means a security that" },
        { kind := .definition, who := "penny-rounding method of pricing", what := "method computing share price by rounding NAV to nearest 1%", quote := "Penny-rounding method of pricing means" },
        { kind := .definition, who := "refunded security", what := "meaning defined in § 270.5b-3(c)(4)", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/4", some 19⟩], quote := "Refunded security has the same meaning" },
        { kind := .definition, who := "retail money market fund", what := "fund limiting beneficial owners to natural persons", quote := "Retail money market fund means a money" },
        { kind := .definition, who := "single state fund", what := "tax exempt fund maximizing distributed income exempt in particular state", quote := "Single state fund means a tax" },
        { kind := .definition, who := "tax exempt fund", what := "fund distributing income exempt from regular federal income tax", quote := "Tax exempt fund means any money" },
        { kind := .definition, who := "total assets", what := "total amortized cost or total value of fund assets", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩], quote := "Total assets means, with respect to" },
        { kind := .definition, who := "unconditional demand feature", what := "demand feature readily exercisable upon principal or interest payment default", quote := "Unconditional demand feature means a demand" },
        { kind := .definition, who := "United States dollar-denominated", what := "security payable in US dollars not varying with foreign currencies", quote := "United States dollar-denominated means, with" },
        { kind := .definition, who := "variable rate security", what := "security adjusting rate on set dates, approximating amortized cost", quote := "Variable rate security means a security" },
        { kind := .definition, who := "weekly liquid assets", what := "cash, direct US obligations, discount government instruments, 5-day instruments", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/28/iii/A", some 53⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/28/iii/B", some 54⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/28/iv", some 55⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/28/v", some 56⟩], quote := "Weekly liquid assets means:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/28/iii/A", some 53⟩, rules := [{ kind := .definition, who := "weekly liquid assets", what := "discounted instrumentality debt with 60 days or less maturity", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/11/iii", some 28⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/28/iii/B", some 54⟩], quote := "Are issued at a discount to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/28/iii/B", some 54⟩, rules := [{ kind := .definition, who := "weekly liquid assets", what := "discounted instrumentality debt maturing in 60 days or less", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/11/iii", some 28⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/28/iii/A", some 53⟩], quote := "Have a remaining maturity date of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/28/iv", some 55⟩, rules := [{ kind := .definition, who := "weekly liquid assets", what := "securities maturing or demandable within five business days", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/11/iii", some 28⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/11", some 210⟩], quote := "Securities that will mature, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/28/v", some 56⟩, rules := [{ kind := .definition, who := "weekly liquid assets", what := "receivables unconditionally due within five business days on sales", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/11/iii", some 28⟩], quote := "Amounts receivable and due unconditionally within" },
        { kind := .prohibition, who := "registered investment company", what := "hold out as money market fund unless complying with section", refs := [⟨UsLaw.Usc.T15.«s80a–33», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–24», "b", some 3⟩], quote := "untrue statement of material fact within" },
        { kind := .prohibition, who := "registered investment company", what := "use \"money market\" or suggestive name unless complying with section", refs := [⟨UsLaw.Usc.T15.«s80a–34», "d", some 9⟩], quote := "use of a materially deceptive or" },
        { kind := .definition, who := "suggestive name", what := "name using cash, liquid, money, ready assets, or similar terms", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/28/v", some 56⟩], quote := "name that suggests that a registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "c", some 61⟩, rules := [{ kind := .permission, who := "government or retail money market fund", what := "compute price using amortized cost and/or penny-rounding method", cond := ["board determines in good faith stable NAV serves best interests"], refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩], quote := "may be computed by use of" },
        { kind := .duty, who := "non-government non-retail money market fund", what := "round share price to at least fourth decimal place", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩], quote := "must compute its price per share" },
        { kind := .duty, who := "money market fund", what := "institute discretionary liquidity fee up to two percent upon board determination", cond := ["board including majority independent directors determines in best interests"], exc := ["ii/c/B, ii/c/D"], amt := "<= 2%", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/i/A", some 67⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/i/B", some 68⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/iii/D", some 76⟩], quote := "fund must institute a liquidity fee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/i/A", some 67⟩, rules := [{ kind := .duty, who := "money market fund", what := "apply discretionary liquidity fee to all redemptions until board terminates", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "c", some 61⟩], quote := "must be applied to all shares" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/i/B", some 68⟩, rules := [{ kind := .exemption, who := "government money market fund", what := "discretionary liquidity fee requirement does not apply | permission: may choose to impose discretionary liquidity fee", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "c", some 61⟩, ⟨UsLaw.Cfr.T17.«s274.11A», "", none⟩], quote := "requirements of this paragraph (c)(2)(i)" },
        { kind := .duty, who := "non-government non-retail money market fund", what := "apply mandatory liquidity fee when net daily redemptions exceed 5%", amt := "> 5%", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/iii/A/1", some 72⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/iii/A/2", some 73⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/iii/C", some 75⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/iii/D", some 76⟩], quote := "fund must apply a liquidity fee" },
        { kind := .procedure, who := "money market fund", what := "determine mandatory liquidity fee based on estimated portfolio sale costs", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/iii/A/1", some 72⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/iii/A/2", some 73⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/iii/C", some 75⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/iii/D", some 76⟩], quote := "fee amount must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/iii/A/1", some 72⟩, rules := [{ kind := .procedure, who := "money market fund", what := "include spread costs and transaction fees in liquidity fee calculation", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/i/B", some 68⟩], quote := "Spread costs, such that the fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/iii/A/2", some 73⟩, rules := [{ kind := .procedure, who := "money market fund", what := "calculate market impacts using impact factor multiplied by sale amount", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/i/B", some 68⟩], quote := "must determine market impacts by first" },
        { kind := .permission, who := "money market fund", what := "estimate costs and market impacts by security type", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/i/B", some 68⟩], quote := "may estimate costs and market impacts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/iii/C", some 75⟩, rules := [{ kind := .effect, who := "mandatory liquidity fee", what := "fee is one percent if costs cannot be estimated", amt := "1%", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/i/B", some 68⟩], quote := "liquidity fee amount is one percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/iii/D", some 76⟩, rules := [{ kind := .exemption, who := "money market fund", what := "need not apply mandatory liquidity fee if estimated under 0.01%", amt := "< 0.01%", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2/i/B", some 68⟩], quote := "not required to apply a liquidity" },
        { kind := .permission, who := "variable insurance separate account", what := "apply liquidity fee to contract owners allocated to money market", refs := [⟨UsLaw.Usc.T15.«s80a–27», "i", some 23⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "c", some 61⟩], quote := "may apply a liquidity fee pursuant" },
        { kind := .prohibition, who := "master-feeder money market fund", what := "feeder fund may not impose fee except passing through master fee", refs := [⟨UsLaw.Usc.T15.«s80a–12», "d/1/E", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "c", some 61⟩], quote := "may not impose liquidity fees under" },
        { kind := .duty, who := "feeder money market fund", what := "pass through master fund liquidity fee to investors", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "c", some 61⟩], quote := "feeder fund shall pass through to" },
        { kind := .prohibition, who := "money market fund", what := "reduce shares outstanding to maintain stable NAV", exc := ["qualifying negative yield, board approval, and plain disclosure provided"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "c", some 61⟩], quote := "may not reduce the number of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "d", some 86⟩, rules := [{ kind := .duty, who := "money market fund", what := "maintain appropriate dollar-weighted average portfolio maturity", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/i/A/1", some 104⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/i/A/2", some 105⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/11", some 210⟩], quote := "must maintain a dollar-weighted average portfolio" },
        { kind := .prohibition, who := "money market fund", what := "acquire instrument with remaining maturity exceeding 397 calendar days", amt := "> 397 days", quote := "Acquire any instrument with a remaining" },
        { kind := .prohibition, who := "money market fund", what := "maintain portfolio WAM exceeding 60 calendar days", amt := "> 60 days", quote := "Maintain a dollar-weighted average portfolio maturity" },
        { kind := .prohibition, who := "money market fund", what := "maintain portfolio WAL exceeding 120 calendar days", amt := "> 120 days", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "h/11", some 210⟩], quote := "Maintain a dollar-weighted average portfolio maturity that" },
        { kind := .duty, who := "money market fund", what := "limit portfolio investments to USD-denominated eligible securities at acquisition", quote := "must limit its portfolio investments to" },
        { kind := .permission, who := "money market fund", what := "treat guaranteed security as eligible based solely on eligible guarantee", cond := ["prompt substitution notice is undertaken"], quote := "may be determined to be an" },
        { kind := .permission, who := "money market fund", what := "treat security with conditional demand feature as eligible", cond := ["feature and underlying are eligible, minimal failure risk, substitution notice"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d/2/iii/A", some 95⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/2/iii/B", some 96⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/2/iii/C", some 97⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/2/iii/C/1", some 98⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/2/iii/C/2", some 99⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/2/iii/D", some 100⟩], quote := "may be determined to be an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/2/iii/A", some 95⟩, rules := [{ kind := .other, who := "conditional demand feature eligibility condition", what := "conditional demand feature is an eligible security", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d", some 86⟩], quote := "conditional demand feature is an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/2/iii/B", some 96⟩, rules := [{ kind := .other, who := "conditional demand feature eligibility condition", what := "underlying security or guarantee is eligible security", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d", some 86⟩], quote := "underlying security or any guarantee of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/2/iii/C", some 97⟩, rules := [{ kind := .other, who := "conditional demand feature eligibility condition", what := "board determines minimal risk that condition limiting exercise occurs", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d", some 86⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/2/iii/C/1", some 98⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/2/iii/C/2", some 99⟩], quote := "board of directors has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/2/iii/C/1", some 98⟩, rules := [{ kind := .other, who := "conditional demand feature exercise condition", what := "conditions can be readily monitored or relate to taxability", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d/2/iii/C", some 97⟩], quote := "conditions limiting exercise either can be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/2/iii/C/2", some 99⟩, rules := [{ kind := .other, who := "conditional demand feature exercise condition", what := "terms require notice of occurrence and exercise opportunity", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d/2/iii/C", some 97⟩], quote := "terms of the conditional demand feature" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/2/iii/D", some 100⟩, rules := [{ kind := .other, who := "conditional demand feature eligibility condition", what := "prompt notice of substitution is undertaken", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d", some 86⟩], quote := "promptly notify the holder of the" },
        { kind := .duty, who := "money market fund", what := "diversify portfolio across issuers other than government securities", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/i/A/1", some 104⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/i/A/2", some 105⟩], quote := "must be diversified with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/i/A/1", some 104⟩, rules := [{ kind := .prohibition, who := "taxable or national money market fund", what := "invest over 5% of total assets in single issuer", exc := ["up to 25% for 3 business days for one issuer"], amt := "5%, 25%", quote := "Five percent of its total assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/i/A/2", some 105⟩, rules := [{ kind := .prohibition, who := "taxable or national money market fund", what := "invest over 10% of total assets in single guarantor/institution", exc := ["tax exempt fund complying for 85% of assets"], amt := "10%", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/F", some 119⟩], quote := "Ten percent of its total assets" },
        { kind := .prohibition, who := "single state money market fund", what := "invest over 5% in single issuer across 75% of assets", amt := "5%", scope := "75% total assets", quote := "more than five percent of its" },
        { kind := .prohibition, who := "single state money market fund", what := "invest over 10% in single guarantor across 75% of assets", amt := "10%", scope := "75% total assets", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/F", some 119⟩], quote := "more than ten percent of its" },
        { kind := .permission, who := "money market fund", what := "deem repurchase agreement acquisition as acquisition of underlying securities", cond := ["collateralized fully and board evaluated seller creditworthiness"], quote := "acquisition of a repurchase agreement may" },
        { kind := .effect, who := "refunded security acquisition", what := "deemed acquisition of escrowed government securities", quote := "refunded security shall be deemed to" },
        { kind := .effect, who := "conduit security", what := "deemed issued by person ultimately responsible for payments", quote := "conduit security shall be deemed to" },
        { kind := .effect, who := "primary ABS", what := "deemed issued by special purpose entity issuing the ABS", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/D/1/i", some 115⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/D/1/ii", some 116⟩], quote := "primary ABS”) shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/D/1/i", some 115⟩, rules := [{ kind := .effect, who := "ten percent obligor of ABS", what := "deemed issuer of representing portion of primary ABS", amt := ">= 10%", quote := "deemed to be an issuer of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/D/1/ii", some 116⟩, rules := [{ kind := .effect, who := "secondary ABS ten percent obligor", what := "deemed issuer of represented portion of primary ABS", amt := ">= 10%", quote := "also shall be deemed to be" },
        { kind := .exemption, who := "restricted special purpose entity", what := "ten percent obligor not deemed issuer if held by single SPE", quote := "not be deemed to have issued" },
        { kind := .duty, who := "money market fund", what := "satisfy guarantee diversification for 10% obligor's demand features/guarantees", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/F", some 119⟩], quote := "fund must satisfy the diversification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/E", some 118⟩, rules := [{ kind := .effect, who := "fund acquiring shares of another money market fund", what := "deemed compliant with diversification if reasonably believing acquired fund complies", quote := "deemed in compliance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/F", some 119⟩, rules := [{ kind := .duty, who := "money market fund", what := "treat controlled issuers with >50% voting ownership as single issuer", amt := "> 50%", quote := "must treat as a single issuer" },
        { kind := .exemption, who := "money market fund", what := "not required to aggregate ABCP SPE and qualifying independent equity owners", quote := "not required to aggregate an asset-backed" },
        { kind := .duty, who := "money market fund", what := "treat controlled entities aggregating 10% of qualifying assets as single obligor", amt := "> 50%", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/D/1/i", some 115⟩], quote := "treat as a single person two" },
        { kind := .duty, who := "money market fund", what := "diversify demand features and guarantees", exc := ["government security or issued by underlying issuer"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/i/A/1", some 104⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/i/A/2", some 105⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/F", some 119⟩], quote := "must be diversified with respect to" },
        { kind := .prohibition, who := "money market fund", what := "invest over 10% of total assets in single guarantor/institution", amt := "10%", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/i/A/1", some 104⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/F", some 119⟩], quote := "Immediately after the acquisition of any" },
        { kind := .prohibition, who := "tax exempt money market fund", what := "invest over 10% in single guarantor for 85% of assets", exc := ["excess over 10% is issued by non-controlled person"], amt := "10%", scope := "85% total assets", quote := "tax exempt fund, with respect to" },
        { kind := .effect, who := "fractional demand feature or guarantee", what := "institution deemed to guarantee only specified portion", quote := "institution shall be deemed to guarantee" },
        { kind := .effect, who := "layered demand features or guarantees", what := "each institution deemed to guarantee entire principal amount", quote := "each institution shall be deemed to" },
        { kind := .effect, who := "diversified money market fund", what := "deemed compliant with section 5(b)(1) of the Act", refs := [⟨UsLaw.Usc.T15.«s80a–5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/2/iii/D", some 100⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/F", some 119⟩], quote := "deemed to have satisfied the diversification" },
        { kind := .duty, who := "money market fund", what := "hold sufficiently liquid securities to meet foreseeable shareholder redemptions", refs := [⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩], quote := "must hold securities that are sufficiently" },
        { kind := .prohibition, who := "money market fund", what := "acquire illiquid security if total illiquid investments exceed 5%", amt := "> 5%", quote := "may not acquire any illiquid" },
        { kind := .prohibition, who := "money market fund", what := "acquire non-daily liquid asset if daily liquid assets under 25%", exc := ["tax exempt fund"], amt := "< 25%", quote := "may not acquire any security other" },
        { kind := .prohibition, who := "money market fund", what := "acquire non-weekly liquid asset if weekly liquid assets under 50%", amt := "< 50%", quote := "acquire any security other than a" },
        { kind := .permission, who := "money market fund", what := "disregard demand feature or guarantee not relied upon for quality/maturity/liquidity", cond := ["board determined non-reliance and maintains records"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d", some 86⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/11", some 210⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/F", some 119⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/3", some 161⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/7", some 167⟩], quote := "fund may disregard such demand feature" },
        { kind := .duty, who := "money market fund", what := "dispose of security experiencing adverse event as soon as practicable", exc := ["board finds disposal not in fund's best interests"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "g/1", some 151⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/2", some 160⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/3", some 161⟩], quote := "fund shall dispose of such security" },
        { kind := .duty, who := "money market fund", what := "notify Commission on Form N-CR of specified material events", refs := [⟨UsLaw.Cfr.T17.«s274.222», "", none⟩], quote := "must notify the Commission of the" },
        { kind := .exemption, who := "money market fund", what := "guaranteed/demanded instrument not in default if exercised or continuing payment", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/F", some 119⟩], quote := "not be deemed to be in" },
        { kind := .duty, who := "money market fund", what := "notify board within 1 business day of liquid assets dropping below limits", amt := "daily < 12.5%, weekly < 25%", quote := "notify its board of directors within" },
        { kind := .duty, who := "money market fund", what := "provide board explanation of liquidity drop within four business days", when := "within 4 business days", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/F", some 119⟩], quote := "provide its board of directors with" },
        { kind := .duty, who := "money market fund board", what := "adopt written procedures stabilizing NAV for amortized cost fund", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "g/1/i/A/1", some 154⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/1/i/A/2", some 155⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/1/i/A/3", some 156⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/1", some 151⟩], quote := "establish written procedures reasonably designed, taking" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/1", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/1/i/A/1", some 154⟩, rules := [{ kind := .duty, who := "money market fund board", what := "provide in procedures for daily shadow pricing calculation", quote := "calculated at least daily, and at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/1/i/A/2", some 155⟩, rules := [{ kind := .duty, who := "money market fund board", what := "provide in procedures for periodic board review of deviation", quote := "periodic review by the board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/1/i/A/3", some 156⟩, rules := [{ kind := .duty, who := "money market fund board", what := "provide in procedures for recordkeeping of deviation determinations", quote := "maintenance of records of the determination" },
        { kind := .duty, who := "money market fund board", what := "promptly consider action if shadow price deviation exceeds 0.5%", amt := "> 0.5%", quote := "board of directors shall promptly consider" },
        { kind := .duty, who := "money market fund board", what := "cause fund to take action eliminating material dilution or unfair results", quote := "cause the fund to take such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/2", some 160⟩, rules := [{ kind := .duty, who := "money market fund board", what := "adopt written procedures assuring penny-rounding price will not deviate", quote := "establish written procedures reasonably designed, taking into" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/3", some 161⟩, rules := [{ kind := .duty, who := "money market fund board", what := "require adviser in written procedures to provide ongoing credit reviews", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d", some 86⟩], quote := "written procedures must require the adviser" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/4", some 164⟩, rules := [{ kind := .duty, who := "money market fund board", what := "require periodic evaluation of non-reliance determinations for demand features/guarantees", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d", some 86⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/11", some 210⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/F", some 119⟩], quote := "written procedures must require periodic evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/5", some 165⟩, rules := [{ kind := .duty, who := "money market fund board", what := "require periodic review of adjustable rate formulas without demand features", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "h/11", some 210⟩], quote := "written procedures shall require periodic review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/6", some 166⟩, rules := [{ kind := .duty, who := "money market fund board", what := "require periodic determination of ten percent obligors of ABS", exc := ["board determines at acquisition 10% obligors unlikely"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/D/1/i", some 115⟩], quote := "written procedures must require the fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/7", some 167⟩, rules := [{ kind := .duty, who := "money market fund board", what := "require periodic evaluation of non-reliance on ABS sponsor support", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d", some 86⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/F", some 119⟩], quote := "written procedures must require periodic evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/8", some 168⟩, rules := [{ kind := .duty, who := "money market fund board", what := "establish stress testing procedures for specified hypothetical market events", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "c", some 61⟩], quote := "Written procedures must provide for: (i)" },
        { kind := .duty, who := "money market fund adviser", what := "provide stress testing report to board at next regular meeting", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "g/8", some 168⟩], quote := "report on the results of such" },
        { kind := .duty, who := "money market fund", what := "maintain written procedures for six years, first two easily accessible", when := "6 years", quote := "written copy of the procedures (and" },
        { kind := .duty, who := "money market fund", what := "maintain board consideration records in minutes for six years", when := "6 years", quote := "written record must be maintained and" },
        { kind := .duty, who := "money market fund", what := "maintain credit risk determination records for at least three years", when := "3 years", quote := "written record must be maintained and preserved" },
        { kind := .duty, who := "money market fund", what := "maintain adjustable rate determinations for at least three years", when := "3 years", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "g/5", some 165⟩], quote := "written record must be preserved and" },
        { kind := .duty, who := "money market fund", what := "maintain ABS ten percent obligor determinations for three years", when := "3 years", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "g/6", some 166⟩], quote := "written record must be preserved and maintained, in an easily accessible place, of the determinations" },
        { kind := .duty, who := "money market fund", what := "maintain evaluations of unbacked ABS for three years", when := "3 years", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "g/7", some 167⟩], quote := "written record must be preserved and maintained, in an easily accessible place, of the evaluation required by paragraph (g)(7)" },
        { kind := .duty, who := "money market fund", what := "maintain evaluations of uncredited guarantees for three years", when := "3 years", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "g/4", some 164⟩], quote := "written record must be preserved and maintained, in an easily accessible place, of the evaluation required by paragraph (g)(4)" },
        { kind := .duty, who := "money market fund", what := "maintain stress testing reports for six years", when := "6 years", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "g/8", some 168⟩], quote := "written copy of the report required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/9", some 188⟩, rules := [{ kind := .effect, who := "money market fund records", what := "subject to Commission inspection under section 31(b) of Act", refs := [⟨UsLaw.Usc.T15.«s80a–30», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–30», "b", some 7⟩], quote := "subject to inspection by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10", some 189⟩, rules := [{ kind := .duty, who := "money market fund", what := "post monthly investment schedule prominently on website for six months", when := "by 5th business day of month", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/A/1", some 192⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/A/2", some 193⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/3", some 197⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/4", some 198⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/5", some 199⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/6", some 200⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/7", some 201⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/8", some 202⟩], quote := "post prominently on its website the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/A/1", some 192⟩, rules := [{ kind := .duty, who := "money market fund", what := "include fund and class WAM on website investment schedule", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10", some 189⟩], quote := "The WAM; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/A/2", some 193⟩, rules := [{ kind := .duty, who := "money market fund", what := "include fund and class WAL on website investment schedule", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10", some 189⟩], quote := "The WAL." },
        { kind := .duty, who := "money market fund", what := "post security details including issuer, category, CUSIP, principal, coupon, value", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10", some 189⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/3", some 197⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/4", some 198⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/5", some 199⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/6", some 200⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/7", some 201⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/8", some 202⟩], quote := "With respect to each security held" },
        { kind := .duty, who := "money market fund", what := "post daily updated chart showing daily/weekly liquid assets and flows", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10", some 189⟩], quote := "" },
        { kind := .duty, who := "money market fund", what := "post daily updated 6-month historical NAV per share", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10", some 189⟩], quote := "" },
        { kind := .duty, who := "money market fund", what := "post website link to SEC filings made pursuant to § 270.30b1-7", refs := [⟨UsLaw.Cfr.T17.«s270.30b1-7», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10", some 189⟩], quote := "" },
        { kind := .duty, who := "money market fund", what := "post Form N-CR Part C event disclosure on website", when := "for at least 1 year", refs := [⟨UsLaw.Cfr.T17.«s274.222», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10", some 189⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/3", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/4", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/5", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/6", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/7", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/10/i/B/8", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/11", some 210⟩, rules := [{ kind := .duty, who := "government or retail money market fund", what := "maintain capacity to redeem and sell shares at market NAV", refs := [⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩], quote := "must have the capacity to redeem" },
        { kind := .effect, who := "portfolio security maturity", what := "period remaining until principal must unconditionally be paid or redeemed", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "h/11", some 210⟩], quote := "maturity of a portfolio security shall" },
        { kind := .effect, who := "adjustable rate government security", what := "deemed to mature at next interest rate readjustment date", quote := "deemed to have a maturity equal" },
        { kind := .effect, who := "floating rate government security", what := "deemed to have remaining maturity of one day", quote := "deemed to have a remaining maturity of one day" },
        { kind := .effect, who := "short-term variable rate security", what := "deemed to mature at earlier of interest readjustment or demand", amt := "<= 397 days", quote := "earlier of the period remaining until" },
        { kind := .effect, who := "long-term variable rate security with demand", what := "deemed to mature at longer of interest readjustment or demand", amt := "> 397 days", quote := "longer of the period remaining until" },
        { kind := .effect, who := "short-term floating rate security", what := "deemed to mature in one day, or demand period for WAL", amt := "<= 397 days", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "d", some 86⟩], quote := "deemed to have a maturity of" },
        { kind := .effect, who := "long-term floating rate security with demand", what := "deemed to mature at period remaining until recovery through demand", amt := "> 397 days", quote := "maturity equal to the period remaining" },
        { kind := .effect, who := "repurchase agreement maturity", what := "deemed maturity is period until scheduled repurchase or notice period", quote := "deemed to have a maturity equal to" },
        { kind := .effect, who := "portfolio lending agreement maturity", what := "deemed maturity is period until scheduled return or notice period", quote := "treated as having a maturity equal" },
        { kind := .effect, who := "acquired money market fund shares", what := "maturity is required redemption payment period or shorter agreed period", quote := "treated as having a maturity equal to" },
        { kind := .permission, who := "money market fund board", what := "delegate determinations to fund adviser or officers", exc := ["board findings, cancellations, defaults, pricing, stress testing procedures"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "c", some 61⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/F", some 119⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/1", some 151⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/2", some 160⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/8", some 168⟩], quote := "board of directors may delegate to" },
        { kind := .duty, who := "money market fund board", what := "establish and periodically review written guidelines for delegated determinations", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "c", some 61⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d", some 86⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "g/3", some 161⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/11", some 210⟩], quote := "board of directors must establish and" },
        { kind := .duty, who := "money market fund board", what := "take measures reasonably necessary to oversee delegate compliance with guidelines", refs := [⟨UsLaw.Cfr.T17.«s274.222», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "c", some 61⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "d/3/ii/F", some 119⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "h/11", some 210⟩], quote := "board of directors must take any" }] }],
    worded := [some 0, some 8, some 9, some 10, some 11, some 13, some 14, some 19, some 20, some 23, some 24, some 25, some 26, some 28, some 53, some 54, some 55, some 56, some 61, some 67, some 68, some 72, some 73, some 75, some 76, some 86, some 95, some 96, some 97, some 98, some 99, some 100, some 104, some 105, some 115, some 116, some 118, some 119, some 151, some 154, some 155, some 156, some 160, some 161, some 164, some 165, some 166, some 167, some 168, some 188, some 189, some 192, some 193, some 197, some 198, some 199, some 200, some 201, some 202, some 210] }

noncomputable def c_s270_2a19_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a19-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a", some 0⟩, rules := [{ kind := .effect, who := "general partner serving as a director", what := "not deemed interested person solely by being partner", cond := ["limited partnership agreement contains required terms"], refs := [⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/4", some 7⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "limited partnership investment company", what := "ensure only natural person general partners serve as directors", exc := ["general partner acts under paragraph (a)(2)(iii)"], refs := [⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2/iii", some 5⟩], quote := "Only general partners who are natural" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "general partner", what := "not act individually for or bind the company", exc := ["acting under permitted exceptions"], refs := [⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2/iii", some 5⟩], quote := "shall not have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "general partner", what := "act or bind as adviser, underwriter, or administrator", quote := "In such person's capacity as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "general partner", what := "act or bind within authority delegated by board", quote := "Within the scope of such person's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "general partner", what := "act or bind to continue company when no directors remain", quote := "In the event that no director" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/3", some 6⟩, rules := [{ kind := .right, who := "limited partners and transferees", what := "entitled to all rights afforded shareholders under Act", quote := "Limited partners shall have all of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "general partner", what := "not withdraw or reduce contribution without one year notice", cond := ["likely to cause loss of tax classification"], exc := ["adviser partner whose advisory agreement is terminated"], quote := "shall not withdraw from the Limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "b/1", some 9⟩, rules := [{ kind := .definition, who := "Federal Tax Status Contribution", what := "interest in partnership items required under IRS Rev Proc 89-12", quote := "“Federal Tax Status Contribution” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "b/2", some 10⟩, rules := [{ kind := .definition, who := "Limited Partnership Investment Company", what := "registered management company or BDC organized as limited partnership", quote := "“Limited Partnership Investment Company” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "b/3", some 11⟩, rules := [{ kind := .definition, who := "Partnership Agreement", what := "agreement of partners as to affairs and business conduct", quote := "“Partnership Agreement” shall mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s270_2a19_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a19-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-3», "", none⟩, rules := [{ kind := .effect, who := "director of registered investment company", what := "not considered interested person due to owning index fund shares", cond := ["owns shares of registered index fund"], quote := "will not cause the director to" }] }],
    worded := [none] }

noncomputable def c_s270_2a41_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a41-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a41-1», "a", some 0⟩, rules := [{ kind := .definition, who := "standby commitment", what := "right to sell underlying securities at amortized cost plus interest", quote := "A standby commitment means a right" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a41-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registered investment company", what := "standby commitment fair value may be zero", cond := ["not used to affect valuation of underlying securities", "consideration accounted as unrealized depreciation"], refs := [⟨UsLaw.Cfr.T17.«s270.2a41-1», "a/2", some 2⟩], quote := "A standby commitment may be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a41-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a41-1», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_2a51_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a51-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commodity Interests", what := "commodity futures and options traded on designated contract markets", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/1/ii", some 3⟩], quote := "Commodity Interests means commodity futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Family Company", what := "company described in section 2(a)(51)(A)(ii) of the Act", quote := "Family Company means a company described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Investment Vehicle", what := "investment company, excluded company, exempt company, or commodity pool", quote := "Investment Vehicle means an investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Investments", what := "investments as defined in paragraph (b) of this section", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "b", some 15⟩], quote := "Investments has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Physical Commodity", what := "physical commodity with respect to which Commodity Interest trades", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/1", some 1⟩], quote := "Physical Commodity means any physical commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Prospective Qualified Purchaser", what := "person seeking to purchase security of Section 3(c)(7) Company", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/10", some 14⟩], quote := "Prospective Qualified Purchaser means a person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/7", some 9⟩, rules := [{ kind := .definition, who := "Public Company", what := "company filing Exchange Act reports or listed on offshore market", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/7/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/7/ii", some 11⟩], quote := "Public Company means a company that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/8", some 12⟩, rules := [{ kind := .definition, who := "Related Person", what := "sibling, spouse, direct descendant, ancestor, or family company owner", quote := "Related Person means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/9", some 13⟩, rules := [{ kind := .definition, who := "Relying Person", what := "Section 3(c)(7) Company or person acting on its behalf", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/10", some 14⟩], quote := "Relying Person means a Section 3(c)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/10", some 14⟩, rules := [{ kind := .definition, who := "Section 3(c)(7) Company", what := "company excluded from investment company by section 3(c)(7)", quote := "Section 3(c)(7) Company means a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/1", some 16⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "non-controlled securities constitute Investments", exc := ["issuer is vehicle, public company, or $50M equity"], refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/1/iii", some 19⟩], quote := "other than securities of an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/2", some 20⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "real estate held for investment purposes constitutes Investments", quote := "Real estate held for investment purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/3", some 21⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "commodity interests held for investment purposes constitute Investments", quote := "Commodity Interests held for investment purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/4", some 22⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "physical commodities held for investment purposes constitute Investments", quote := "Physical Commodities held for investment purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/5", some 23⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "non-security financial contracts for investment purposes constitute Investments", quote := "financial contracts (as such term is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/6", some 24⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "binding capital contribution commitments to purchaser constitute Investments", cond := ["purchaser is Section 3(c)(7) company, 3(c)(1), or pool"], quote := "any amounts payable to such Prospective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/7", some 25⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "cash and cash equivalents held for investment purposes constitute Investments", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/7/i", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/7/ii", some 27⟩], quote := "Cash and cash equivalents (including foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/7/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/7/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "c/1", some 29⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "real estate used personally or for business not investment purpose", exc := ["primarily engaged in real estate business"], quote := "Real estate shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "c/2", some 30⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "commodities or contracts of primarily engaged trader deemed investment purpose", quote := "may be deemed to be held" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "d", some 31⟩, rules := [{ kind := .procedure, who := "Prospective Qualified Purchaser", what := "calculate aggregate Investments at fair market value or cost", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "d/1", some 32⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-1», "d/2", some 33⟩], quote := "shall be the Investments' fair market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "d/1", some 32⟩, rules := [{ kind := .procedure, who := "Prospective Qualified Purchaser", what := "value commodity interests by initial margin or option premium", quote := "amount of Investments shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "d/2", some 33⟩, rules := [{ kind := .procedure, who := "Prospective Qualified Purchaser", what := "deduct indebtedness amounts specified in paragraphs (e) and (f)", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "e", some 34⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-1», "f", some 35⟩], quote := "there shall be deducted from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "e", some 34⟩, rules := [{ kind := .procedure, who := "person", what := "deduct acquisition indebtedness from amount of Investments", quote := "deducted from the amount of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "f", some 35⟩, rules := [{ kind := .procedure, who := "Family Company", what := "deduct owner's acquisition indebtedness from Family Company's Investments", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "e", some 34⟩], quote := "deducted from the value of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "g", some 36⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "qualified institutional buyer deemed qualified purchaser", cond := ["satisfies dealer or plan asset requirements"], refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "g/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-1», "g/ii", some 38⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "g/i", some 37⟩, rules := [{ kind := .duty, who := "dealer", what := "own and invest at least $25 million non-affiliated securities", amt := "$25,000,000", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "a/1/ii", some 13⟩], quote := "shall own and invest on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "g/ii", some 38⟩, rules := [{ kind := .effect, who := "plan or trust fund", what := "not acting for own account if beneficiaries make decisions", exc := ["decisions made solely by fiduciary, trustee, or sponsor"], refs := [⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/F", some 8⟩], quote := "will not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "h", some 39⟩, rules := [{ kind := .definition, who := "qualified purchaser", what := "person meeting statutory definition or reasonably believed to meet it", quote := "The term “qualified purchaser” as used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s270_2a51_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a51-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "excepted investment company", what := "determine beneficial owners in accordance with section 3(c)(1)", exc := ["otherwise set forth in this section"], quote := "beneficial owners of securities of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "b", some 1⟩, rules := [{ kind := .effect, who := "owning company", what := "securities beneficially owned deemed beneficially owned by one person", exc := ["owning company is vehicle, controls issuer, and pre-1996 look-through"], refs := [⟨UsLaw.Cfr.T17.«s270.2a51-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-2», "b/3", some 4⟩], quote := "deemed to be beneficially owned by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "c", some 5⟩, rules := [{ kind := .effect, who := "owning company", what := "securities beneficially owned deemed beneficially owned by one person", exc := ["excepted company, controls issuer or target, and pre-1996 look-through"], refs := [⟨UsLaw.Cfr.T17.«s270.2a51-2», "c/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-2», "c/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-2», "c/3", some 8⟩], quote := "deemed to be beneficially owned by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "d", some 9⟩, rules := [{ kind := .effect, who := "excepted investment company", what := "not deemed indirect owner of consent-seeking excepted investment company", exc := ["directly or indirectly controls, is controlled, or common control"], quote := "shall not be deemed to indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "e", some 10⟩, rules := [{ kind := .exemption, who := "beneficial owners of owning company", what := "consent not required under section 2(a)(51)(C)", exc := ["owning company controls, is controlled by, or under common control"], quote := "consent of the beneficial owners of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s270_2a51_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a51-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "company", what := "not deemed qualified purchaser if formed to acquire 3(c)(7) securities", exc := ["each beneficial owner of securities is qualified purchaser"], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-3», "b", some 1⟩, rules := [{ kind := .permission, who := "company", what := "may be deemed qualified purchaser if each beneficial owner is qualified", quote := "may be deemed to be a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_30a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.30a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.30a-1», "", none⟩, rules := [{ kind := .duty, who := "management investment company", what := "file annual report on Form N-CEN within 75 days post-fiscal-year", exc := ["prior to effective date of first 1933 Act registration"], when := "<= 75 days after fiscal year close", refs := [⟨UsLaw.Cfr.T17.«s274.101», "", none⟩], quote := "Every management investment company must file" }] }],
    worded := [none] }

noncomputable def c_s270_30a_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.30a-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.30a-2», "a", some 0⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "include Item 19(a)(3) certifications signed by executive and financial officers", refs := [⟨UsLaw.Cfr.T17.«s249.331», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.128», "", none⟩], quote := "Each report filed on Form N-CSR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30a-2», "b", some 1⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "furnish 18 U.S.C. 1350 certifications signed by executive and financial officers", refs := [⟨UsLaw.Usc.T18.«s1350», "", none⟩], quote := "must be accompanied by the certifications required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_30a_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.30a-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.30a-3», "a", some 0⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "maintain disclosure controls and internal control over financial reporting", exc := ["small business investment company on Form N-5"], refs := [⟨UsLaw.Cfr.T17.«s270.30a-3», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.30a-3», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s239.24», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.5», "", none⟩], quote := "must maintain disclosure controls and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30a-3», "b", some 1⟩, rules := [{ kind := .duty, who := "management of registered management investment company", what := "evaluate effectiveness of disclosure controls within 90 days before Form N-CSR", when := "within 90-day period prior to filing", refs := [⟨UsLaw.Cfr.T17.«s249.331», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.128», "", none⟩], quote := "Each such registered management investment company's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30a-3», "c", some 2⟩, rules := [{ kind := .definition, who := "disclosure controls and procedures", what := "controls designed to ensure required Form N-CSR information is timely reported", refs := [⟨UsLaw.Cfr.T17.«s249.331», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.128», "", none⟩], quote := "term disclosure controls and procedures means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30a-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30a-3», "d/1", some 4⟩, rules := [{ kind := .definition, who := "internal control over financial reporting", what := "policies pertaining to maintenance of records reflecting transactions and dispositions", quote := "Pertain to the maintenance of records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30a-3», "d/2", some 5⟩, rules := [{ kind := .definition, who := "internal control over financial reporting", what := "policies providing assurance of GAAP recording and authorized receipts and expenditures", quote := "Provide reasonable assurance that transactions are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30a-3», "d/3", some 6⟩, rules := [{ kind := .definition, who := "internal control over financial reporting", what := "policies providing assurance of preventing or detecting unauthorized asset dispositions", quote := "Provide reasonable assurance regarding prevention or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_30a_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.30a-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.30a-4», "", none⟩, rules := [{ kind := .exemption, who := "wholly-owned registered management investment company subsidiary", what := "need not file annual report on Form N-CEN", cond := ["financial information reported in parent Form N-CEN"], refs := [⟨UsLaw.Cfr.T17.«s270.30a-1», "", none⟩], quote := "need not file an annual report" }] }],
    worded := [none] }

noncomputable def c_s270_30b1_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.30b1-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.30b1-10», "", none⟩, rules := [{ kind := .duty, who := "registered open-end or closed-end management company", what := "file current report on Form N-RN upon specified event", exc := ["regulated as money market fund"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "must file with the Commission a" }] }],
    worded := [none] }

noncomputable def c_s270_30b1_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.30b1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.30b1-4», "", none⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "file annual proxy voting record on Form N-PX by August 31", exc := ["small business investment company on Form N-5"], when := "not later than August 31", refs := [⟨UsLaw.Cfr.T17.«s239.24», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.326», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.129», "", none⟩], quote := "shall file an annual report on" }] }],
    worded := [none] }

noncomputable def c_s270_30b1_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.30b1-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.30b1-7», "", none⟩, rules := [{ kind := .duty, who := "registered open-end money market fund", what := "file monthly portfolio holdings report on Form N-MFP", when := "no later than fifth business day", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.201», "", none⟩], quote := "must file with the Commission a" }] }],
    worded := [none] }

noncomputable def c_s270_30b1_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.30b1-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.30b1-8», "", none⟩, rules := [{ kind := .duty, who := "registered open-end money market fund", what := "file current report on Form N-CR upon specified events", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.222», "", none⟩], quote := "must file with the Commission a" }] }],
    worded := [none] }

noncomputable def c_s270_30b1_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.30b1-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.30b1-9», "", none⟩, rules := [{ kind := .duty, who := "registered management company or UIT ETF", what := "maintain Form N-PORT info within 30 days and file quarterly", exc := ["money market fund or registered on Form N-5", "prior to first 1933 Act registration"], when := "<= 30 days after month-end; <= 60 days after fiscal quarter-end", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.150», "", none⟩], quote := "must file a monthly report of" }] }],
    worded := [none] }

noncomputable def c_s270_30b2_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.30b2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.30b2-1», "a", some 0⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "file report on Form N-CSR within 10 days of stockholder report", when := "<= 10 days after transmission", refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.331», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.128», "", none⟩], quote := "shall file a report on Form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30b2-1», "b", some 1⟩, rules := [{ kind := .duty, who := "registered investment company", what := "file copy of periodic or interim report within 10 days", exc := ["required to be filed under paragraph (a)"], when := "<= 10 days after transmission", refs := [⟨UsLaw.Cfr.T17.«s270.30b2-1», "a", some 0⟩], quote := "shall file with the Commission a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_30d_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.30d-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.30d-1», "", none⟩, rules := [{ kind := .effect, who := "registered management investment company or unit investment trust", what := "satisfy Exchange Act annual/quarterly report requirements by filing Form N-CSR/N-CEN", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T17.«s249.331», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.330», "", none⟩], quote := "shall satisfy its requirement to file" }] }],
    worded := [none] }

noncomputable def c_s270_30e_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.30e-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "a", some 0⟩, rules := [{ kind := .duty, who := "registered management company", what := "transmit semi-annually report to each stockholder of record", refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "d", some 27⟩], quote := "Every registered management company shall transmit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "open-end management investment company", what := "make materials available on website", refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2", some 5⟩], quote := "Make certain materials available on a website" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "open-end management investment company", what := "deliver materials upon request", refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "b/3", some 18⟩], quote := "Deliver certain materials upon request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "open-end management investment company", what := "make Form N-CSR disclosures publicly accessible at specified website", when := "within 60 days after fiscal half-year or year", quote := "must make the disclosures required by Items 7" },
        { kind := .permission, who := "open-end management investment company", what := "satisfy requirement by making most recent Form N-CSR publicly accessible", quote := "may satisfy the requirement in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "open-end management investment company", what := "make complete portfolio holdings publicly accessible on website", exc := ["company is a money market fund"], when := "within 60 days after first and third quarters", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "must make the company's complete portfolio holdings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "open-end management investment company", what := "rely upon Commission's electronic filing system address for compliance", quote := "may not be the address of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "open-end management investment company", what := "present website materials in format convenient for reading and printing", refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/ii", some 7⟩], quote := "must be presented on the website" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/v", some 10⟩, rules := [{ kind := .right, who := "persons accessing materials", what := "permanently retain electronic version of materials free of charge", refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/iv", some 9⟩], quote := "must be able to permanently retain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/vi", some 11⟩, rules := [{ kind := .effect, who := "website availability requirements", what := "deemed met if procedures and prompt action conditions are satisfied", cond := ["b/2/vi/A", "b/2/vi/B"], refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/v", some 10⟩], quote := "will be deemed to be met" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/vi/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/vi/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/vii", some 14⟩, rules := [{ kind := .permission, who := "open-end management investment company", what := "group website materials by types or series meeting communication standards", cond := ["b/2/vii/A", "b/2/vii/B", "b/2/vii/C"], refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/ii", some 7⟩], quote := "materials specified in paragraph (b)(2)(i) or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/vii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/vii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/vii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/3/i", some 19⟩, rules := [{ kind := .duty, who := "company or financial intermediary", what := "send paper copy of materials within three business days", when := "within three business days after request", refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/ii", some 7⟩], quote := "must send, at no cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "company or financial intermediary", what := "send electronic copy of materials within three business days", when := "within three business days after request", refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.30e-1», "b/2/ii", some 7⟩], quote := "must send, at no cost to the requestor, and by email" },
        { kind := .permission, who := "company or financial intermediary", what := "satisfy electronic copy requirement by sending qualified direct link", quote := "requirement to send an electronic copy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "c", some 21⟩, rules := [{ kind := .duty, who := "registered management company", what := "furnish voting information if matter submitted to shareholder vote", exc := ["company registered on Form N-1A"], refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "c/1", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.30e-1», "c/2", some 23⟩, ⟨UsLaw.Cfr.T17.«s270.30e-1», "c/3", some 24⟩], quote := "furnish the following information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "c/3/i", some 25⟩, rules := [{ kind := .effect, who := "authorization or consent solicitation", what := "deemed a submission of matter to a vote of shareholders", quote := "shall be deemed a submission of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "c/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "d", some 27⟩, rules := [{ kind := .duty, who := "registered management company", what := "transmit report within 60 days after close of period", when := "within 60 days after period close", quote := "Each report shall be transmitted within 60" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "e", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "extend period of time to transmit report upon written request", quote := "may be extended by the Commission upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/1", some 30⟩, rules := [{ kind := .effect, who := "report transmission", what := "considered transmitted to shared address if specified delivery conditions met", cond := ["f/1/i", "f/1/ii", "f/1/iii"], quote := "will be considered to have transmitted a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/2", some 34⟩, rules := [{ kind := .exemption, who := "company", what := "need not obtain written consent from shareholder", cond := ["f/2/i", "f/2/ii", "f/2/iii", "f/2/iv"], refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "f/1/iii", some 33⟩], quote := "need not obtain written consent from a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/2/ii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/2/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/2/ii/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/2/ii/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/2/ii/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/2/ii/F", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/2/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/2/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/3", some 45⟩, rules := [{ kind := .duty, who := "company", what := "explain annually to consented shareholders how to revoke consent", when := "at least once a year", refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "f/1/iii", some 33⟩, ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/2", some 34⟩], quote := "company must explain to shareholders who have" },
        { kind := .duty, who := "company", what := "send individual copies within 30 days after revocation received", when := "within 30 days after receiving revocation", quote := "must begin sending individual copies to that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-1», "f/4", some 46⟩, rules := [{ kind := .definition, who := "address", what := "street address, post office box, email, or similar destination", quote := "address means a street address, a post" },
        { kind := .duty, who := "company", what := "include unit number if street address of multi-unit building", quote := "address must include the unit number" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s270_30e_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.30e-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-2», "a", some 0⟩, rules := [{ kind := .duty, who := "registered unit investment trust", what := "transmit semiannually report to each shareholder of record", refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "", none⟩], quote := "every registered unit investment trust substantially all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-2», "b", some 1⟩, rules := [{ kind := .effect, who := "report", what := "considered transmitted if unit investment trust satisfies 17 CFR 270.30e-1(f)", refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "f", some 29⟩], quote := "will be considered transmitted to a shareholder" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_30e_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.30e-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "a", some 0⟩, rules := [{ kind := .permission, who := "Fund", what := "satisfy report transmission obligation by satisfying conditions in paragraphs (b)-(e)", cond := ["b/1", "c", "d/1", "e"], refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "", none⟩], quote := "A Fund may satisfy its obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Fund", what := "make specified materials publicly accessible free of charge on website", refs := [⟨UsLaw.Cfr.T17.«s270.30e-3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/1/iv", some 6⟩], quote := "following materials are publicly accessible, free of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Fund", what := "rely upon address of Commission's electronic filing system", quote := "website address relied upon for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Fund", what := "present website materials in format convenient for reading and printing", refs := [⟨UsLaw.Cfr.T17.«s270.30e-3», "b/1", some 2⟩], quote := "must be presented on the website in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/4", some 9⟩, rules := [{ kind := .right, who := "persons accessing materials", what := "permanently retain electronic version of materials free of charge", refs := [⟨UsLaw.Cfr.T17.«s270.30e-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/3", some 8⟩], quote := "must be able to retain permanently, free" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/5", some 10⟩, rules := [{ kind := .effect, who := "website availability conditions", what := "deemed met if procedures and prompt action conditions are satisfied", cond := ["b/5/i", "b/5/ii"], refs := [⟨UsLaw.Cfr.T17.«s270.30e-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/4", some 9⟩], quote := "shall be deemed to be met, notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c", some 13⟩, rules := [{ kind := .duty, who := "Fund", what := "send paper notice to shareholder within 70 days after period", when := "within 70 days after period close", refs := [⟨UsLaw.Cfr.T17.«s270.30e-3», "c/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/2", some 23⟩, ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/3", some 24⟩, ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/4", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/5", some 26⟩], quote := "paper notice (“Notice”) meeting the conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/1/v/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/1/v/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/1/v/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/4", some 25⟩, rules := [{ kind := .prohibition, who := "Fund", what := "incorporate or combine Notice with another document", exc := ["Notice incorporates or combines other Notices"], quote := "Notice may not be incorporated into, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/5", some 26⟩, rules := [{ kind := .duty, who := "Fund", what := "send Notice separately from other shareholder communications", exc := ["accompanying permitted documents in c/5/i-iv"], refs := [⟨UsLaw.Cfr.T17.«s270.30e-3», "c/5/i", some 27⟩, ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/5/ii", some 28⟩, ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/5/iii", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/5/iv", some 30⟩], quote := "Notice must be sent separately from other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/5/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "c/6", some 31⟩, rules := [{ kind := .effect, who := "Notice", what := "considered transmitted if householding conditions of specified rules are satisfied", refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "f", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.14c-3», "c", some 4⟩], quote := "will be considered transmitted to a shareholder" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Fund", what := "use plain English principles in organization, language, and design", refs := [⟨UsLaw.Cfr.T17.«s270.30e-3», "d/2", some 34⟩], quote := "plain English principles must be used in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "d/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "d/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "d/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "d/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "d/2/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "d/2/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "e", some 41⟩, rules := [{ kind := .duty, who := "Fund", what := "transmit paper copy of materials within three business days", when := "within three business days after request", refs := [⟨UsLaw.Cfr.T17.«s270.30e-3», "b/1", some 2⟩], quote := "paper copy of any of the materials" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "f/1", some 43⟩, rules := [{ kind := .prohibition, who := "Fund", what := "rely on section if shareholder requested paper copies", quote := "This section may not be relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "f/2", some 44⟩, rules := [{ kind := .effect, who := "shareholder paper notice", what := "deemed request for paper copies for all current and future Funds", refs := [⟨UsLaw.Cfr.T17.«s270.30e-3», "f/2/i", some 45⟩, ⟨UsLaw.Cfr.T17.«s270.30e-3», "f/2/ii", some 48⟩], quote := "will be deemed to have requested paper" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "f/2/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "f/2/i/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "f/2/i/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "f/2/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "g", some 49⟩, rules := [{ kind := .prohibition, who := "Fund", what := "rely on section to transmit Statutory Prospectus or SAI", refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "d", some 27⟩], quote := "This section may not be relied upon to transmit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "h", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "h/1", some 51⟩, rules := [{ kind := .definition, who := "Fund", what := "management company registered on Form N-2 or N-3 and series", refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "", none⟩], quote := "Fund means a management company registered on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "h/2", some 52⟩, rules := [{ kind := .definition, who := "Statement of Additional Information", what := "statement of additional information required by Part B of registration form", quote := "Statement of Additional Information means the statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30e-3», "h/3", some 53⟩, rules := [{ kind := .definition, who := "Statutory Prospectus", what := "prospectus satisfying requirements of section 10(a) of 1933 Act", quote := "Statutory Prospectus means a prospectus that satisfies" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s270_30h_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.30h-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.30h-1», "a", some 0⟩, rules := [{ kind := .effect, who := "filing under 15 U.S.C. 78p(a)", what := "satisfies corresponding requirements under section 30(h)", refs := [⟨UsLaw.Usc.T15.«s78p», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–29», "h", some 21⟩], quote := "The filing of any statement prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30h-1», "b", some 1⟩, rules := [{ kind := .effect, who := "rules under 15 U.S.C. 78p", what := "apply to duty, liability or prohibition under 30(h)", refs := [⟨UsLaw.Usc.T15.«s78p», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–29», "h", some 21⟩], quote := "The rules under section 16 of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.30h-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "affiliated person of investment adviser", what := "need not file statements under section 30(h)", cond := ["acting as such", "person is solely non-officer employee"], refs := [⟨UsLaw.Usc.T15.«s80a–29», "h", some 21⟩], quote := "No statements need be filed pursuant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_31a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.31a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-1», "a", some 0⟩, rules := [{ kind := .duty, who := "registered investment company or majority-owned subsidiary", what := "maintain and keep current records forming basis for financial statements", refs := [⟨UsLaw.Usc.T15.«s80a–29», "", none⟩], quote := "shall maintain and keep current the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registered investment company", what := "maintain and keep current journals of daily transactions", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/9", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/16", some 33⟩], quote := "Journals (or other records of original" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-1», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "registered investment company", what := "maintain separate ledger accounts for specified asset and liability items", quote := "Separate ledger accounts (or other records)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-1», "b/2/i/e", some 9⟩, rules := [{ kind := .duty, who := "registered investment company", what := "maintain separate records reflecting dividends and interest received", quote := "Dividends and interest received" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-1», "b/2/i/f", some 10⟩, rules := [{ kind := .duty, who := "registered investment company", what := "maintain separate records reflecting dividends receivable and interest accrued", quote := "Dividends receivable and interest accrued" },
        { kind := .duty, who := "registered investment company", what := "maintain portfolio, broker, shareholder, options, and governance records", refs := [⟨UsLaw.Cfr.T17.«s248.30», "", none⟩, ⟨UsLaw.Usc.T15.«s78q», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–4», "", none⟩], quote := "Separate ledger accounts (or other records)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9, some 10] }

noncomputable def c_s270_31a_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.31a-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registered investment company", what := "preserve specified records permanently, first two years easily accessible", amt := "2 years", refs := [⟨UsLaw.Cfr.T17.«s270.31a-1», "b", some 1⟩], quote := "Preserve permanently, the first two years" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registered investment company", what := "preserve transaction records and NAV calculations at least six years", amt := "6 years", refs := [⟨UsLaw.Cfr.T17.«s270.31a-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "c/2", some 65⟩], quote := "Preserve for a period not less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registered investment company", what := "preserve sales literature for at least six years", amt := "6 years", quote := "Preserve for a period not less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registered investment company", what := "preserve records of interested person determinations at least six years", amt := "6 years", quote := "Preserve for a period not less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registered investment company", what := "preserve independent legal counsel materials at least six years", amt := "6 years", quote := "Preserve for a period not less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "registered investment company", what := "preserve section 15(c) advisory contract approval materials six years", amt := "6 years", refs := [⟨UsLaw.Usc.T15.«s80a–15», "c", some 8⟩], quote := "Preserve for a period not less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "registered investment company", what := "preserve unfiled shareholder reports for at least six years", amt := "6 years", refs := [⟨UsLaw.Cfr.T17.«s270.30e-1», "", none⟩], quote := "Preserve for a period not less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "a/8", some 8⟩, rules := [{ kind := .duty, who := "registered investment company", what := "preserve cybersecurity records six years and policies while in effect", amt := "6 years", refs := [⟨UsLaw.Cfr.T17.«s270.31a-1», "b/13", some 24⟩], quote := "Preserve for a period not less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "b", some 9⟩, rules := [{ kind := .duty, who := "majority-owned subsidiary underwriter, broker, or dealer", what := "preserve records for periods prescribed under Exchange Act section 17", refs := [⟨UsLaw.Usc.T15.«s78q», "", none⟩], quote := "Every underwriter, broker, or dealer which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "c", some 10⟩, rules := [{ kind := .duty, who := "depositor or principal underwriter", what := "preserve records for at least six years", amt := "6 years", refs := [⟨UsLaw.Usc.T15.«s78q», "", none⟩], quote := "Every depositor of any registered investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "d", some 11⟩, rules := [{ kind := .duty, who := "majority-owned subsidiary investment adviser", what := "preserve records for periods prescribed under Advisers Act section 204", refs := [⟨UsLaw.Usc.T15.«s80b–4», "", none⟩], quote := "Every investment adviser which is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "e", some 12⟩, rules := [{ kind := .duty, who := "investment adviser not majority-owned subsidiary", what := "preserve company-related transaction records at least six years", amt := "6 years", refs := [⟨UsLaw.Usc.T15.«s80b–4», "", none⟩], quote := "Every investment adviser not a majority-owned" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "f/1/i", some 15⟩, rules := [{ kind := .permission, who := "investment company", what := "maintain and preserve required records on micrographic media", quote := "Micrographic media, including microfilm, microfiche" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "f/1/ii", some 16⟩, rules := [{ kind := .permission, who := "investment company", what := "maintain and preserve required records on qualifying electronic storage media", quote := "Electronic storage media, including any digital" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "f/2/i", some 18⟩, rules := [{ kind := .duty, who := "investment company or recordkeeper", what := "arrange and index records for easy retrieval", quote := "Arrange and index the records in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "f/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "f/2/ii/A", some 20⟩, rules := [{ kind := .duty, who := "investment company or recordkeeper", what := "provide prompt legible copy in stored format upon request", quote := "A legible, true, and complete" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "f/2/ii/B", some 21⟩, rules := [{ kind := .duty, who := "investment company or recordkeeper", what := "provide prompt legible printout upon request", quote := "A legible, true, and complete" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "f/2/ii/C", some 22⟩, rules := [{ kind := .duty, who := "investment company or recordkeeper", what := "provide means to access, view, and print records", quote := "Means to access, view, and print" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "f/3/i", some 25⟩, rules := [{ kind := .duty, who := "investment company or recordkeeper", what := "establish procedures to safeguard electronic records from loss", quote := "To maintain and preserve the records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "f/3/ii", some 26⟩, rules := [{ kind := .duty, who := "investment company or recordkeeper", what := "establish procedures to limit access to electronic records", quote := "To limit access to the records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-2», "f/3/iii", some 27⟩, rules := [{ kind := .duty, who := "investment company or recordkeeper", what := "establish procedures ensuring accurate reproduction of electronic records", quote := "To reasonably ensure that any reproduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27] }

noncomputable def c_s270_31a_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.31a-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-3», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to maintain records", what := "obtain written agreement of property rights and prompt surrender", cond := ["records prepared or maintained by others"], refs := [⟨UsLaw.Cfr.T17.«s270.31a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.31a-2», "", none⟩], quote := "the person required to maintain and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-3», "b", some 1⟩, rules := [{ kind := .effect, who := "person required to maintain records", what := "meets section compliance if bank or member agrees to preserve", refs := [⟨UsLaw.Cfr.T17.«s270.31a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.31a-2», "", none⟩], quote := "compliance with this section shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_31a_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.31a-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-4», "a", some 0⟩, rules := [{ kind := .duty, who := "registered investment company", what := "maintain documentation supporting fair value determinations at least six years", amt := "6 years", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "", none⟩], quote := "maintain appropriate documentation to support fair" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registered investment company", what := "maintain board fair value reports for at least six years", amt := "6 years", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1", some 9⟩], quote := "The reports and other information provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "registered investment company", what := "maintain designated fair value investment list during designation and six years", amt := "6 years", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "b", some 8⟩], quote := "A specified list of the investments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.31a-4», "c", some 4⟩, rules := [{ kind := .duty, who := "investment adviser or fund", what := "maintain fair value records based on whether designated valuation designee", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "b", some 8⟩], quote := "such investment adviser shall maintain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_32a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.32a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.32a-1», "", none⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "exempt from accountant selection rules under section 32(a)(1)", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T17.«s270.32a-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.32a-1», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–31», "a/1", some 1⟩], quote := "shall be exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.32a-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.32a-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s270_32a_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.32a-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.32a-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "registered separate account", what := "exempt from section 32(a)(2) shareholder vote on accountant selection", cond := ["account meets a/1", "account meets a/2"], refs := [⟨UsLaw.Cfr.T17.«s270.32a-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.32a-2», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–31», "a/2", some 2⟩], quote := "A registered separate account shall be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.32a-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registered separate account", what := "qualify for section 14(a) exemption under 270.14a-2 or by Commission order", refs := [⟨UsLaw.Cfr.T17.«s270.14a-2», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–14», "a", some 0⟩], quote := "qualifies for exemption from section 14(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.32a-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registered separate account", what := "submit accountant selection to variable annuity contract owners for vote", exc := ["time extended by Commission on good cause"], when := "at first meeting within 1 year", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "The selection of such accountant shall be submitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_32a_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.32a-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.32a-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "registered management investment company", what := "exempt from section 32(a)(1) accountant selection timing", cond := ["jurisdiction requires no annual stockholders meetings", "holds no regular annual meeting in fiscal year", "company meets a/1 or a/2"], refs := [⟨UsLaw.Cfr.T17.«s270.32a-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.32a-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.32a-3», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–31», "a/1", some 1⟩], quote := "shall be exempt in that fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.32a-3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "registered management investment company", what := "select accountant at board meeting within 90 days of fiscal year start", cond := ["in set with non-identical fiscal year ends"], refs := [⟨UsLaw.Cfr.T17.«s270.32a-3», "b", some 3⟩], quote := "selects an accountant at a board of directors meeting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.32a-3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "registered management investment company", what := "select accountant within 30 days before or 90 days after fiscal start", cond := ["not in set or in set with identical fiscal ends"], refs := [⟨UsLaw.Cfr.T17.«s270.32a-3», "b", some 3⟩], quote := "selects an accountant at a board of directors meeting held" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.32a-3», "b", some 3⟩, rules := [{ kind := .definition, who := "set of investment companies", what := "two or more registered management companies holding out as related", cond := ["companies meet b/1 or b/2"], refs := [⟨UsLaw.Cfr.T17.«s270.32a-3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.32a-3», "b/2", some 5⟩], quote := "“set of investment companies” means any two" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.32a-3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "set of investment companies", what := "share a common investment adviser or principal underwriter", refs := [⟨UsLaw.Cfr.T17.«s270.32a-3», "b", some 3⟩], quote := "That have a common investment adviser" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.32a-3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "set of investment companies", what := "have adviser or underwriter affiliated with advisers or underwriters of others", refs := [⟨UsLaw.Cfr.T17.«s270.32a-3», "b", some 3⟩], quote := "is an affiliated person as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_32a_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.32a-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.32a-4», "", none⟩, rules := [{ kind := .exemption, who := "registered investment or face-amount certificate company", what := "exempt from section 32(a)(2) shareholder accountant vote requirement", cond := ["board establishes independent audit committee", "board adopts committee charter or provisions in bylaws", "maintains and preserves charter permanently in accessible place"], refs := [⟨UsLaw.Cfr.T17.«s270.32a-4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.32a-4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.32a-4», "c", some 2⟩], quote := "exempt from the requirement of section 32(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.32a-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.32a-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.32a-4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s270_34b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.34b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "", none⟩, rules := [{ kind := .effect, who := "sales literature", what := "deemed to omit necessary material fact unless required info included", refs := [⟨UsLaw.Cfr.T17.«s270.34b-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.34b-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.34b-1», "c/1", some 17⟩, ⟨UsLaw.Usc.T15.«s80a–24», "b", some 3⟩], quote := "will have omitted to state a fact" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "a", some 0⟩, rules := [{ kind := .duty, who := "sales literature for money market fund", what := "contain 230.482(b)(4) information presented per 230.482(b)(5)", refs := [⟨UsLaw.Cfr.T17.«s230.482», "b/4", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.482», "b/5", some 11⟩], quote := "contain the information required by paragraph (b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "investment company sales literature", what := "include 230.482(b)(3) disclosure presented per 230.482(b)(5)", cond := ["sales literature contains performance data"], exc := ["exempt under b/3"], refs := [⟨UsLaw.Cfr.T17.«s270.34b-1», "b/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.482», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.482», "b/5", some 11⟩], quote := "include the disclosure required by paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "money market fund sales literature", what := "accompany yield quotation with 230.482(e)(1)(i) current yield", exc := ["exempt under b/3"], refs := [⟨UsLaw.Cfr.T17.«s270.34b-1», "b/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.482», "e/1/i", some 46⟩], quote := "Accompany any quotation of yield or similar" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "money market fund sales literature", what := "accompany tax equivalent yield quotation with 230.482(d)(1)(iii) current yield", exc := ["exempt under b/3"], refs := [⟨UsLaw.Cfr.T17.«s270.34b-1», "b/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.482», "d/1/iii", some 18⟩], quote := "Accompany any quotation of the money market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "money market fund sales literature", what := "accompany total return quotation with current yield per 230.482(e)(1)(i)", exc := ["exempt under b/3"], refs := [⟨UsLaw.Cfr.T17.«s270.34b-1», "b/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.482», "e/1/i", some 46⟩], quote := "Accompany any quotation of the money market fund's total return" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "b/1/iii/A", some 9⟩, rules := [{ kind := .duty, who := "non-money market fund sales literature", what := "include total return information required by 230.482(d)(3)", cond := ["sales literature contains performance data"], exc := ["exempt under b/3"], refs := [⟨UsLaw.Cfr.T17.«s270.34b-1», "b/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.482», "d/3", some 26⟩], quote := "Include the total return information required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "b/1/iii/B", some 10⟩, rules := [{ kind := .duty, who := "non-money market fund sales literature", what := "accompany tax-adjusted performance with 230.482(d)(4) total return", exc := ["exempt under b/3"], refs := [⟨UsLaw.Cfr.T17.«s270.34b-1», "b/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.482», "d/4", some 31⟩], quote := "Accompany any quotation of performance adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "b/1/iii/C", some 11⟩, rules := [{ kind := .duty, who := "non-money market fund sales literature", what := "include 230.482(d)(4) total return quotations", cond := ["literature implies company managed to control tax effect", "not permitted under 270.35d-1(a)(4) tax-exempt name"], exc := ["exempt under b/3"], refs := [⟨UsLaw.Cfr.T17.«s270.34b-1», "b/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.482», "d/4", some 31⟩], quote := "include the quotations of total return" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "b/1/iii/D", some 12⟩, rules := [{ kind := .duty, who := "non-money market fund sales literature", what := "accompany yield quotation with 230.482(d)(1) current yield", exc := ["exempt under b/3"], refs := [⟨UsLaw.Cfr.T17.«s270.34b-1», "b/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.482», "d/1", some 15⟩], quote := "Accompany any quotation of yield or similar quotation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "b/1/iii/E", some 13⟩, rules := [{ kind := .duty, who := "non-money market fund sales literature", what := "accompany tax equivalent yield quotation with tax equivalent and current yields", exc := ["exempt under b/3"], refs := [⟨UsLaw.Cfr.T17.«s270.34b-1», "b/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.482», "d/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.482», "d/2", some 20⟩], quote := "Accompany any quotation of tax equivalent yield" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "b/2", some 14⟩, rules := [{ kind := .duty, who := "sales literature", what := "ensure performance data meets 230.482(g) currentness requirements", refs := [⟨UsLaw.Cfr.T17.«s270.34b-1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.34b-1», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.482», "g", some 51⟩], quote := "must meet the currentness requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "b/3", some 15⟩, rules := [{ kind := .exemption, who := "periodic report to shareholders", what := "exempt from b/1 and specified 230.482 performance data requirements", cond := ["report under section 30 with performance data from report period"], refs := [⟨UsLaw.Cfr.T17.«s270.34b-1», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–29», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.482», "d/3/ii", some 28⟩, ⟨UsLaw.Cfr.T17.«s230.482», "d/4/ii", some 33⟩, ⟨UsLaw.Cfr.T17.«s230.482», "g", some 51⟩], quote := "The requirements specified in paragraph (b)(1) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "sales literature", what := "include fee and expense disclosure required by 230.482(i)", cond := ["contains fee and expense figures"], exc := ["exempt under c/2"], refs := [⟨UsLaw.Cfr.T17.«s270.34b-1», "c/2", some 20⟩, ⟨UsLaw.Cfr.T17.«s230.482», "i", some 57⟩], quote := "include the disclosure required by paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "sales literature", what := "ensure fee and expense information meets 230.482(j) timeliness requirements", exc := ["exempt under c/2"], refs := [⟨UsLaw.Cfr.T17.«s270.34b-1», "c/2", some 20⟩, ⟨UsLaw.Cfr.T17.«s230.482», "j", some 60⟩], quote := "must meet the timeliness requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.34b-1», "c/2", some 20⟩, rules := [{ kind := .exemption, who := "periodic report", what := "exempt from c/1 and specified fee disclosure provisions", cond := ["report under section 30 or 1934 Act section 13 or 15(d)"], refs := [⟨UsLaw.Cfr.T17.«s270.34b-1», "c/1", some 17⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T15.«s80a–29», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.433», "c/3", some 21⟩, ⟨UsLaw.Cfr.T17.«s230.482», "i", some 57⟩, ⟨UsLaw.Cfr.T17.«s230.482», "j", some 60⟩], quote := "do not apply to any quarterly" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s270_35d_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.35d-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fund name", what := "deemed materially deceptive and misleading", cond := ["suggests guarantee, sponsorship, or approval by US Government"], refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–34», "d", some 9⟩], quote := "A name suggesting that the fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fund name", what := "deemed materially deceptive and misleading", cond := ["suggests investment focus"], exc := ["fund complies with a/2/i, a/2/ii, and a/2/iii"], refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/iii", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–34», "d", some 9⟩], quote := "A name that includes terms suggesting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "fund", what := "adopt policy to invest under normal circumstances at least 80% per focus", amt := "at least 80%", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "g", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "fund", what := "make 80% policy fundamental or adopt 60-day prior notice policy", amt := "at least 60 days", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "d", some 19⟩], quote := "The policy described in paragraph (a)(2)(i) of this section is a fundamental policy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "fund", what := "ensure investment focus terms match plain English or industry use", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/i", some 3⟩], quote := "consistent with those terms' plain English" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3", some 6⟩, rules := [{ kind := .effect, who := "fund name", what := "deemed materially deceptive and misleading", cond := ["suggests distributions exempt from federal or state tax"], exc := ["fund complies with a/3/i and a/3/ii"], refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3/ii", some 10⟩, ⟨UsLaw.Usc.T15.«s80a–34», "d", some 9⟩], quote := "A name suggesting that the fund's distributions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3/i/A", some 8⟩, rules := [{ kind := .duty, who := "fund", what := "adopt fundamental policy to invest at least 80% in tax-exempt investments", amt := "at least 80%", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3", some 6⟩], quote := "To invest, under normal circumstances, at least 80%" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3/i/B", some 9⟩, rules := [{ kind := .duty, who := "fund", what := "adopt fundamental policy that at least 80% distributed income is tax-exempt", amt := "at least 80%", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3", some 6⟩], quote := "at least 80% of the income that it distributes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "fund", what := "ensure tax-exempt name terms match plain English or industry use", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3/i", some 7⟩], quote := "consistent with those terms' plain English meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "fund", what := "review 80% basket inclusion quarterly and cure noncompliance within 90 days", when := "at least quarterly; within 90 consecutive days of identification", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "g", some 31⟩], quote := "review its portfolio investments' inclusion in the fund's 80% basket" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "fund", what := "return to compliance within 90 consecutive days of departure", cond := ["departs from 80% policy in other-than-normal circumstances"], when := "within 90 consecutive days", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3/i", some 7⟩], quote := "must come back into compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "b/1/iii", some 15⟩, rules := [{ kind := .permission, who := "fund", what := "temporarily invest less than 80% in focus", cond := ["repositioning or liquidating for reorganization, launch, or change notice"], refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "g", some 31⟩], quote := "temporarily invest less than 80% of the value" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "b/2", some 16⟩, rules := [{ kind := .permission, who := "fund", what := "include derivatives exposing to associated market risk factors in 80% basket", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3/i/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "g", some 31⟩], quote := "may include in its 80% basket a derivatives instrument" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "b/3", some 17⟩, rules := [{ kind := .duty, who := "fund", what := "maintain written compliance records for at least six years", when := "first two years in an easily accessible place", amt := "not less than 6 years", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "d", some 19⟩], quote := "maintain written records documenting its compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "c", some 18⟩, rules := [{ kind := .effect, who := "fund name", what := "may be materially deceptive despite compliance with adopted policy", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3", some 6⟩, ⟨UsLaw.Usc.T15.«s80a–34», "d", some 9⟩], quote := "may be materially deceptive or misleading under section 35(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "d/1", some 20⟩, rules := [{ kind := .duty, who := "fund", what := "provide notice in plain English separately from other documents", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "d", some 19⟩], quote := "notice will be provided in plain English" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "d/2", some 21⟩, rules := [{ kind := .duty, who := "fund", what := "include prominent bold statement regarding policy and name change", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "d", some 19⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "d/2/i", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "d/2/ii", some 23⟩], quote := "contain the following prominent statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "d/2/i", some 22⟩, rules := [{ kind := .duty, who := "fund", what := "place statement on envelope when notice delivered in paper form", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "d/2", some 21⟩], quote := "statement also will appear on the envelope" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "d/2/ii", some 23⟩, rules := [{ kind := .duty, who := "fund", what := "place statement on subject line when notice provided electronically", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "d/2", some 21⟩], quote := "statement also will appear on the subject line" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "d/3", some 24⟩, rules := [{ kind := .duty, who := "fund", what := "describe in notice the policy, change, names, and effective date", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "d", some 19⟩], quote := "The notice must describe, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "e", some 25⟩, rules := [{ kind := .effect, who := "unit investment trust", what := "paragraphs (a)(2)(i), (a)(3)(i), and (b)(3) apply only at initial portfolio deposit", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "b/3", some 17⟩, ⟨UsLaw.Usc.T15.«s80a–4», "2", some 1⟩], quote := "shall apply to any unit investment trust" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "f", some 26⟩, rules := [{ kind := .prohibition, who := "unlisted closed-end fund or business development company", what := "change policy adopted under (a)(2) without shareholder majority vote", exc := ["fund meets f/1, f/2, f/3, and f/4"], refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "f/1", some 27⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "f/2", some 28⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "f/3", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "f/4", some 30⟩], quote := "can be changed only if authorized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "f/1", some 27⟩, rules := [{ kind := .duty, who := "unlisted closed-end fund or business development company", what := "conduct tender or repurchase offer in advance of policy change", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "f", some 26⟩], quote := "conducts a tender or repurchase offer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "f/2", some 28⟩, rules := [{ kind := .duty, who := "unlisted closed-end fund or business development company", what := "provide shareholders at least 60 days' prior notice before offer", amt := "at least 60 days", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "f", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "f/1", some 27⟩], quote := "provides the fund's shareholders with at least 60 days' prior notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "f/3", some 29⟩, rules := [{ kind := .effect, who := "tender or repurchase offer", what := "must not be oversubscribed to change policy without vote", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "f", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "f/1", some 27⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "g", some 31⟩], quote := "is not oversubscribed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "f/4", some 30⟩, rules := [{ kind := .duty, who := "unlisted closed-end fund or business development company", what := "purchase shares at net asset value in event of tender offer", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "f", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.35d-1», "f/1", some 27⟩], quote := "purchases shares at their net asset value" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.35d-1», "g", some 31⟩, rules := [{ kind := .definition, who := "Assets", what := "net assets plus borrowings for investment purposes, valued per rules", quote := "Assets means net assets, plus the amount" },
        { kind := .definition, who := "Derivatives instrument", what := "swap, security-based swap, futures, forward, option, or similar instrument", quote := "Derivatives instrument means any swap" },
        { kind := .definition, who := "Eighty percent (80%) basket", what := "investments made in accordance with fund name's suggested focus", refs := [⟨UsLaw.Cfr.T17.«s270.35d-1», "a/3/i", some 7⟩], quote := "Eighty percent (80%) basket means investments" },
        { kind := .definition, who := "Fund", what := "registered investment company or business development company, including separate series", quote := "Fund means a registered investment company" },
        { kind := .definition, who := "Fundamental policy", what := "policy adopted under section 8(b)(3) or changeable only by majority vote", refs := [⟨UsLaw.Usc.T15.«s80a–8», "b/3", some 4⟩], quote := "Fundamental policy means a policy that a fund" },
        { kind := .definition, who := "Launch", what := "period up to 180 consecutive days from commencing operations", amt := "up to 180 days", quote := "Launch means a period, not to exceed" },
        { kind := .definition, who := "Oversubscribed", what := "shareholders tender or request repurchase exceeding shares offered", quote := "Oversubscribed means shareholders have tendered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s270_38a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.38a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fund", what := "adopt and implement written compliance policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s270.38a-1», "e/1", some 18⟩], quote := "Adopt and implement written policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fund", what := "obtain board approval of compliance policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s270.38a-1», "e/1", some 18⟩], quote := "Obtain the approval of the fund's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "fund", what := "review annually adequacy of compliance policies and procedures", when := "annually", quote := "Review, no less frequently than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "fund", what := "obtain board approval of CCO designation and compensation", refs := [⟨UsLaw.Cfr.T17.«s270.38a-1», "a/4", some 4⟩], quote := "designation and compensation must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "a/4/ii", some 6⟩, rules := [{ kind := .power, who := "fund's board of directors", what := "remove CCO from responsibilities", refs := [⟨UsLaw.Cfr.T17.«s270.38a-1», "a/4", some 4⟩], quote := "Who may be removed from his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "a/4/iii/A", some 8⟩, rules := [{ kind := .duty, who := "CCO", what := "provide annual written report on compliance policies and procedures", when := "annually", refs := [⟨UsLaw.Cfr.T17.«s270.38a-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.38a-1», "a/4", some 4⟩], quote := "provide a written report to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "a/4/iii/B", some 9⟩, rules := [{ kind := .duty, who := "CCO", what := "address each Material Compliance Matter in annual report", when := "annually", refs := [⟨UsLaw.Cfr.T17.«s270.38a-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.38a-1», "e/2", some 19⟩], quote := "Each Material Compliance Matter that occurred" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "CCO", what := "meet separately with fund's independent directors", when := "annually", refs := [⟨UsLaw.Cfr.T17.«s270.38a-1», "a/4", some 4⟩], quote := "meet separately with the fund's independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "b", some 11⟩, rules := [{ kind := .duty, who := "principal underwriter or depositor", what := "approve compliance policies, CCO, and removal, and receive reports", cond := ["fund is unit investment trust"], quote := "principal underwriter or depositor must approve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "c", some 12⟩, rules := [{ kind := .prohibition, who := "officer, director, employee, or agent", what := "coerce, manipulate, mislead, or fraudulently influence CCO", quote := "directly or indirectly take any action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "d/1", some 14⟩, rules := [{ kind := .duty, who := "fund", what := "maintain copies of policies and procedures in easily accessible place", refs := [⟨UsLaw.Cfr.T17.«s270.38a-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "d/2", some 15⟩, rules := [{ kind := .duty, who := "fund", what := "maintain approval materials and CCO reports for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s270.38a-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.38a-1», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.38a-1», "b", some 11⟩], quote := "Copies of materials provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "d/3", some 16⟩, rules := [{ kind := .duty, who := "fund", what := "maintain annual review records for at least five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s270.38a-1», "a/3", some 3⟩], quote := "Any records documenting the fund's annual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "e/1", some 18⟩, rules := [{ kind := .definition, who := "Federal Securities Laws", what := "specified securities statutes and rules thereunder", quote := "Federal Securities Laws means the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "e/2", some 19⟩, rules := [{ kind := .definition, who := "Material Compliance Matter", what := "compliance matter reasonably needed by board to oversee compliance", refs := [⟨UsLaw.Cfr.T17.«s270.38a-1», "e/2/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s270.38a-1», "e/2/ii", some 21⟩, ⟨UsLaw.Cfr.T17.«s270.38a-1», "e/2/iii", some 22⟩], quote := "A Material Compliance Matter means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "e/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "e/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.38a-1», "e/2/iii", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s270_3a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "", none⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed not an investment company under section 3(a)(1)(C)", cond := ["asset, income, and non-special-situation criteria are met"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.3a-1», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.3a-1», "c", some 9⟩], quote := "will be deemed not to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "issuer", what := "keep non-qualifying securities under 45 percent assets and income", amt := "45%", refs := [⟨UsLaw.Cfr.T17.«s270.3a-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/4", some 4⟩], quote := "No more than 45 percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "b", some 8⟩, rules := [{ kind := .effect, who := "issuer", what := "disqualified from exemption if 3(a)(1)(A), 3(a)(1)(B), or special situation company", quote := "is not an investment company as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "c", some 9⟩, rules := [{ kind := .procedure, who := "issuer", what := "calculate percentages unconsolidated except consolidate with wholly-owned subsidiaries", refs := [⟨UsLaw.Cfr.T17.«s270.3a-1», "a", some 0⟩], quote := "percentages described in paragraph (a) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_3a_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-2», "a", some 0⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed not engaged in securities business for up to year", cond := ["bona fide intent evidenced by activities and board resolution"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.3a-2», "a/2", some 2⟩], quote := "deemed not to be engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-2», "b", some 3⟩, rules := [{ kind := .procedure, who := "issuer", what := "start one-year period on earlier of specified asset threshold dates", refs := [⟨UsLaw.Cfr.T17.«s270.3a-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.3a-2», "b/2", some 5⟩], quote := "period of time described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-2», "c", some 6⟩, rules := [{ kind := .prohibition, who := "issuer", what := "not rely on section more frequently than once every three years", quote := "No issuer may rely on this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_3a_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-3», "", none⟩, rules := [{ kind := .effect, who := "issuer", what := "not deemed an investment company for Act purposes", cond := ["all outstanding securities owned by qualifying company", "company satisfies 17 CFR 270.3a-1(a) conditions", "company meets paragraph (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.3a-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.3a-3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.3a-3», "c", some 2⟩], quote := "will be deemed not to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s270_3a_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a", some 0⟩, rules := [{ kind := .effect, who := "discretionary investment advisory program", what := "not deemed an investment company under the Act", cond := ["program has characteristics in paragraphs (a)(1) through (5)"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/5", some 9⟩], quote := "will not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "manage each account based on client's situation, objectives, and restrictions", quote := "Each client's account in the program" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "sponsor or designee", what := "obtain financial info, objectives, and allow reasonable restrictions", when := "at opening of account", quote := "At the opening of the account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "sponsor or designee", what := "contact client to determine changes in situation, objectives, restrictions", when := "at least annually", quote := "At least annually, the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "sponsor or designee", what := "notify client in writing to contact regarding changes or restrictions", when := "at least quarterly", quote := "At least quarterly, the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "sponsor and manager personnel", what := "be reasonably available to client for consultation", quote := "are reasonably available to the client" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/3", some 7⟩, rules := [{ kind := .right, who := "client", what := "impose reasonable restrictions on management of account", quote := "Each client has the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/4", some 8⟩, rules := [{ kind := .duty, who := "sponsor or designee", what := "provide client quarterly statement describing account activity and value", when := "at least quarterly", quote := "provides each client with a statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/5/i", some 10⟩, rules := [{ kind := .right, who := "client", what := "withdraw securities or cash", quote := "Withdraw securities or cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/5/ii", some 11⟩, rules := [{ kind := .right, who := "client", what := "vote securities or delegate voting authority", quote := "Vote securities, or delegate the authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/5/iii", some 12⟩, rules := [{ kind := .right, who := "client", what := "receive timely confirmation of securities transactions and required documents", quote := "Be provided in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/5/iv", some 13⟩, rules := [{ kind := .right, who := "client", what := "proceed directly against issuer without joining program personnel or clients", quote := "Proceed directly as a security holder" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "b", some 14⟩, rules := [{ kind := .definition, who := "sponsor", what := "person receiving compensation for sponsoring, organizing, administering, or selecting managers", quote := "the term sponsor refers to any" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s270_3a_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a", some 0⟩, rules := [{ kind := .effect, who := "finance subsidiary", what := "not considered an investment company under section 3(a)", cond := ["conditions in paragraphs (a)(1) through (7) met"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/7", some 7⟩], quote := "will not be considered an investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parent company", what := "unconditionally guarantee public debt securities of finance subsidiary", quote := "Any debt securities of the finance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parent company", what := "unconditionally guarantee public non-voting preferred stock of finance subsidiary", quote := "Any non-voting preferred stock of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "parent company", what := "provide guarantee permitting direct legal proceedings upon default", quote := "The parent company's guarantee provides that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "finance subsidiary securities", what := "convertible or exchangeable only for parent securities or qualifying subsidiary securities", quote := "Any securities issued by the finance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "finance subsidiary", what := "invest or loan at least 85% of cash raised to parent", when := "not later than six months after receipt", amt := "at least 85%", quote := "The finance subsidiary invests in or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "finance subsidiary", what := "invest in securities other than Government, parent, affiliate, or commercial paper", quote := "does not invest in, reinvest in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/7", some 7⟩, rules := [{ kind := .permission, who := "foreign bank parent company", what := "issue irrevocable letter of credit in lieu of required guarantee", cond := ["payment conditional only on customary documentation", "beneficiary not required to proceed first against subsidiary"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-5», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/7/ii", some 9⟩], quote := "the parent company may, in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/1", some 11⟩, rules := [{ kind := .definition, who := "finance subsidiary", what := "corporation owned by parent/affiliates primarily financing parent or affiliate operations", refs := [⟨UsLaw.Cfr.T17.«s270.3a-5», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/1/ii", some 13⟩], quote := "A finance subsidiary shall mean any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/2", some 14⟩, rules := [{ kind := .definition, who := "parent company", what := "qualifying corporation, partnership, or joint venture meeting specified entity requirements", refs := [⟨UsLaw.Cfr.T17.«s270.3a-5», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/2/iii", some 17⟩], quote := "A parent company shall mean any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3", some 18⟩, rules := [{ kind := .definition, who := "company controlled by the parent company", what := "corporation, partnership, or joint venture satisfying ownership/control and entity requirements", refs := [⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3/iii", some 21⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3/iv", some 22⟩], quote := "A company controlled by the parent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/4", some 23⟩, rules := [{ kind := .definition, who := "foreign private issuer", what := "issuer incorporated or organized abroad, excluding foreign governments or political subdivisions", quote := "A foreign private issuer shall mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s270_3a_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign bank or foreign insurance company", what := "not considered an investment company for purposes of the Act", quote := "a foreign bank or foreign insurance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "foreign bank", what := "non-US banking institution regulated as such, substantially engaged in commercial banking", refs := [⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/i/C", some 6⟩], quote := "Foreign bank means a banking institution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/A", some 8⟩, rules := [{ kind := .effect, who := "foreign bank", what := "includes certain regulated Canadian trust companies or loan companies", refs := [⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/A/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/A/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/A/3", some 11⟩], quote := "A trust company or loan company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/B", some 12⟩, rules := [{ kind := .effect, who := "foreign bank", what := "includes certain regulated United Kingdom building societies", refs := [⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/B/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/B/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/B/3", some 15⟩], quote := "A building society that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/B/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/B/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/B/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/iii", some 16⟩, rules := [{ kind := .exemption, who := "common trust or separate asset pool", what := "excluded from the definition of foreign bank", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/2", some 17⟩, rules := [{ kind := .definition, who := "engaged substantially in commercial banking activity", what := "regularly extending credit and accepting deposits customary for domestic commercial banks", quote := "Engaged substantially in commercial banking activity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3", some 18⟩, rules := [{ kind := .definition, who := "foreign insurance company", what := "non-US insurance company regulated as such, primarily engaged in specified insurance", refs := [⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3/iii", some 23⟩], quote := "Foreign insurance company means an insurance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3/iii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s270_3a_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a", some 0⟩, rules := [{ kind := .effect, who := "asset-backed securities issuer", what := "not deemed an investment company", cond := ["engaged in acquiring/holding eligible assets", "does not issue redeemable securities", "meets paragraphs (a)(1) through (4)"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/4", some 9⟩], quote := "will not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "issue securities entitling holders to cash flow from eligible assets", quote := "The issuer issues fixed-income securities or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer or underwriter", what := "sell fixed-income securities rated in top four categories by rating organization", exc := ["sold to accredited investors under (a)(2)(i)", "sold to QIBs or involved persons under (a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/2/ii", some 4⟩], quote := "Securities sold by the issuer or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "issuer or underwriter", what := "sell fixed-income securities to specified accredited investors and wholly-owned entities", quote := "Any fixed-income securities may be sold" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "issuer or underwriter", what := "sell securities to qualified institutional buyers or involved persons", cond := ["issuer/underwriter exercises reasonable care regarding resales"], quote := "Any securities may be sold to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/3", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "acquire or dispose of eligible assets only under specified conditions", cond := ["in accordance with instruments", "no rating downgrade results", "not for recognizing market gains/losses"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-7», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/3/iii", some 8⟩], quote := "The issuer acquires additional eligible assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "non-exempt securities issuer", what := "appoint qualified, unaffiliated trustee executing required agreement", quote := "Appoints a trustee that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "non-exempt securities issuer", what := "take reasonable steps to grant trustee perfected security or ownership interest", quote := "Takes reasonable steps to cause the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/4/iii", some 12⟩, rules := [{ kind := .duty, who := "non-exempt securities issuer", what := "take actions to deposit cash flows periodically into trustee-controlled segregated account", quote := "Takes actions necessary for the cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/1", some 14⟩, rules := [{ kind := .definition, who := "eligible assets", what := "financial assets converting into cash within finite period plus servicing rights", quote := "Eligible assets means financial assets, either" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2", some 15⟩, rules := [{ kind := .definition, who := "fixed-income securities", what := "securities entitling holder to principal, interest, or specified asset interest payments", refs := [⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/iii", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/iv", some 19⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/v", some 20⟩], quote := "Fixed-income securities means any securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/v", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s270_3a_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a", some 0⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed not to be an investment company", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/5", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/7", some 13⟩], quote := "deemed not to be an investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "issuer", what := "R&D expenses are substantial percentage of total expense", quote := "are a substantial percentage of its total" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "issuer", what := "net investment income cannot exceed twice R&D expenses", quote := "does not exceed twice the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "issuer", what := "advisory, management, research, custody expenses cannot exceed five percent", quote := "do not exceed five percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "issuer", what := "at most 10 percent of total assets in other investments", scope := "a/4", quote := "No more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "issuer", what := "at most 25 percent other investments if 75 percent collaborative", scope := "a/4", quote := "No more than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "issuer", what := "must not hold out as investing or be special situation", quote := "does not hold itself out as being" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6", some 8⟩, rules := [{ kind := .effect, who := "issuer", what := "must be primarily engaged in non-investment business", cond := ["a/6/i", "a/6/ii", "a/6/iii", "a/6/iv"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6/iii", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6/iv", some 12⟩], quote := "primarily engaged, directly, through majority-owned subsidiaries" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/7", some 13⟩, rules := [{ kind := .duty, who := "issuer board of directors", what := "adopt written investment policy for capital preservation investments", quote := "adopted a written investment policy with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/1", some 15⟩, rules := [{ kind := .procedure, who := "issuer", what := "value all assets under section 2(a)(41)(A) of the Act", quote := "valued in accordance with section 2(a)(41)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "issuer", what := "determine percentages unconsolidated except consolidate wholly-owned subsidiaries", quote := "determined on an unconsolidated basis, except" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/3", some 17⟩, rules := [{ kind := .definition, who := "Board of directors", what := "board of directors or persons performing similar functions", quote := "Board of directors means the issuer's board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/4", some 18⟩, rules := [{ kind := .definition, who := "Capital preservation investment", what := "investment made to conserve capital and liquidity", quote := "Capital preservation investment means an investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/5", some 19⟩, rules := [{ kind := .definition, who := "Controlled primarily", what := "controlled under section 2(a)(9) with greatest degree of control", quote := "Controlled primarily means controlled within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/6", some 20⟩, rules := [{ kind := .definition, who := "Investment made pursuant to a collaborative research and development arrangement", what := "investment in investee pursuant to specified business relationship", cond := ["b/6/i", "b/6/ii", "b/6/iii"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-8», "b/6/i", some 21⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/6/ii", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/6/iii", some 23⟩], quote := "Investment made pursuant to a collaborative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/6/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/6/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/6/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/7", some 24⟩, rules := [{ kind := .definition, who := "Investments in securities", what := "all securities except securities issued by specified controlled companies", quote := "Investments in securities means all securities other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/8", some 25⟩, rules := [{ kind := .definition, who := "Other investment", what := "investment in securities that is not capital preservation investment", quote := "Other investment means an investment in securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/9", some 26⟩, rules := [{ kind := .definition, who := "Research and development expenses", what := "research and development costs defined in FASB ASC Topic 730", quote := "Research and development expenses means research and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s270_3a_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a", some 0⟩, rules := [{ kind := .effect, who := "crowdfunding vehicle", what := "deemed not to be an investment company", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7", "a/8", "a/9"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/8", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/9", some 11⟩], quote := "deemed not to be an investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "crowdfunding vehicle", what := "organized and operated solely to acquire, hold, dispose single issuer's securities", quote := "organized and operated for the sole purpose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "crowdfunding vehicle", what := "must not borrow money and must use proceeds solely for single class", quote := "Does not borrow money and uses the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "crowdfunding vehicle", what := "issue only one class of securities as co-issuer under Regulation Crowdfunding", quote := "Issues only one class of securities in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "crowdfunding vehicle", what := "receive written undertaking from issuer and receive no other compensation", quote := "Receives a written undertaking from the crowdfunding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "crowdfunding vehicle", what := "maintain same fiscal year-end as crowdfunding issuer", quote := "Maintains the same fiscal year-end as the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "crowdfunding vehicle", what := "maintain one-to-one relationship with crowdfunding issuer securities", quote := "Maintains a one-to-one relationship between the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "crowdfunding vehicle", what := "seek instructions on voting and vote only per instructions", quote := "The voting of the crowdfunding issuer securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "crowdfunding vehicle", what := "seek instructions on tender/exchange offers and participate only per instructions", quote := "Participating in tender or exchange offers or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/8", some 10⟩, rules := [{ kind := .duty, who := "crowdfunding vehicle", what := "provide received disclosures promptly to investors and intermediary", quote := "promptly provides such disclosures and other information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/9", some 11⟩, rules := [{ kind := .duty, who := "crowdfunding vehicle", what := "provide investors right to direct assertion of legal rights and information", quote := "Provides to each investor the right to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "b/1", some 13⟩, rules := [{ kind := .definition, who := "Crowdfunding issuer", what := "company seeking capital as co-issuer under section 4(a)(6) and Regulation Crowdfunding", quote := "Crowdfunding issuer means a company that seeks" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "b/2", some 14⟩, rules := [{ kind := .definition, who := "Crowdfunding vehicle", what := "issuer formed by or for crowdfunding issuer for section 4(a)(6) offering", quote := "Crowdfunding vehicle means an issuer formed by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "b/3", some 15⟩, rules := [{ kind := .definition, who := "Regulation Crowdfunding", what := "regulations set forth in §§ 227.100 through 227.504", quote := "Regulation Crowdfunding means the regulations set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s270_3c_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3c-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Covered Company", what := "investment company, Section 3(c)(1) Company, or Section 3(c)(7) Company", quote := "Covered Company means a company that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Section 3(c)(1) Company", what := "company excluded from investment company definition by section 3(c)(1)", quote := "Section 3(c)(1) Company means a company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Section 3(c)(7) Company", what := "company excluded from investment company definition by section 3(c)(7)", quote := "Section 3(c)(7) Company means a company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-1», "b", some 4⟩, rules := [{ kind := .effect, who := "Covered Company", what := "beneficial ownership of 10 percent or more deemed ownership by one person", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T17.«s270.3c-1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.3c-1», "b/2", some 6⟩], quote := "deemed to be beneficial ownership by one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-1», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Covered Company", what := "owned 10 percent or more voting or convertible securities on April 1, 1997", quote := "On April 1, 1997, the Covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Covered Company", what := "securities of 3(c)(1) and 3(c)(7) companies cannot exceed 10 percent assets", quote := "does not exceed 10 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_3c_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3c-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-2», "", none⟩, rules := [{ kind := .effect, who := "company", what := "beneficial ownership of SBIC deemed ownership by one person", cond := ["§"], quote := "deemed to be beneficial ownership by one" }] }],
    worded := [none] }

noncomputable def c_s270_3c_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3c-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-3», "", none⟩, rules := [{ kind := .definition, who := "public offering", what := "excludes offer and sale of qualifying guaranteed debt securities by licensed SBIC", quote := "public offering as used in section 3(c)(1)" },
        { kind := .effect, who := "holders of qualifying debt securities", what := "counted in aggregate as one person for section 3(c)(1)", quote := "counted, in the aggregate, as one person" }] }],
    worded := [none] }

noncomputable def c_s270_3c_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3c-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-4», "", none⟩, rules := [{ kind := .definition, who := "common trust fund", what := "includes affiliated group bank common trust fund maintained exclusively for fiduciary monies", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T17.«s270.3c-4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.3c-4», "b", some 1⟩], quote := "common trust fund as used in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "bank", what := "operate common trust fund under regulatory requirements applicable to single entity", quote := "operated in compliance with the same State" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-4», "b", some 1⟩, rules := [{ kind := .effect, who := "contributing bank beneficiaries", what := "rights must not be diminished by maintenance by another affiliated bank", quote := "rights of persons for whose benefit a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s270_3c_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3c-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliated Management Person", what := "affiliated person under section 2(a)(3) managing Covered Company investment activities", quote := "Affiliated Management Person means an affiliated person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Covered Company", what := "Section 3(c)(1) Company or Section 3(c)(7) Company", quote := "Covered Company means a Section 3(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Executive Officer", what := "president, vice president in charge of unit, or policy-making officer", quote := "Executive Officer means the president, any vice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "Knowledgeable Employee", what := "executive officer, director, trustee, partner, or advisory board member of company", quote := "Knowledgeable Employee with respect to any Covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "Knowledgeable Employee", what := "investment-participating employee with at least 12 months service", quote := "employee of the Covered Company or an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Section 3(c)(1) Company", what := "company excluded by section 3(c)(1) of the Act", quote := "Section 3(c)(1) Company means a company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Section 3(c)(7) Company", what := "company excluded by section 3(c)(7) of the Act", quote := "Section 3(c)(7) Company means a company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "b/1", some 10⟩, rules := [{ kind := .effect, who := "Section 3(c)(1) or 3(c)(7) Company", what := "exclude securities beneficially owned by Knowledgeable Employee at acquisition", scope := "b", quote := "person who at the time such securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Section 3(c)(1) or 3(c)(7) Company", what := "exclude securities beneficially owned by company owned exclusively by Knowledgeable Employees", scope := "b", quote := "company owned exclusively by Knowledgeable Employees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "b/3", some 12⟩, rules := [{ kind := .effect, who := "Section 3(c)(1) or 3(c)(7) Company", what := "exclude securities acquired from Knowledgeable Employee under § 270.3c-6", scope := "b", refs := [⟨UsLaw.Cfr.T17.«s270.3c-6», "", none⟩], quote := "Any person who acquires securities originally acquired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s270_3c_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3c-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Donee", what := "person acquiring Covered Company security by gift, bequest, or separation/divorce agreement", quote := "Donee means a person who acquires a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Section 3(c)(1) Company", what := "company excluded by section 3(c)(1) of the Act", quote := "Section 3(c)(1) Company means a company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Section 3(c)(7) Company", what := "company excluded by section 3(c)(7) of the Act", quote := "Section 3(c)(7) Company means a company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Transferee", what := "Section 3(c)(1) Transferee or Qualified Purchaser Transferee", quote := "Transferee means a Section 3(c)(1) Transferee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Transferor", what := "Section 3(c)(1) Transferor or Qualified Purchaser Transferor", quote := "Transferor means a Section 3(c)(1) Transferor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "b", some 6⟩, rules := [{ kind := .effect, who := "Transferee", what := "beneficial ownership deemed ownership by Transferor or acquired by qualified purchaser", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T17.«s270.3c-6», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.3c-6», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.3c-6», "b/3", some 9⟩], quote := "deemed to be beneficial ownership by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "b/1", some 7⟩, rules := [{ kind := .effect, who := "estate of Transferor", what := "qualifies as Transferee", scope := "b", quote := "estate of the Transferor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Donee", what := "qualifies as Transferee", scope := "b", quote := "A Donee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "b/3", some 9⟩, rules := [{ kind := .effect, who := "company established by Transferor", what := "qualifies as Transferee if exclusively for benefit of specified persons", scope := "b", refs := [⟨UsLaw.Cfr.T17.«s270.3c-6», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.3c-6», "b/2", some 8⟩], quote := "company established by the Transferor exclusively for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_3c_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3c-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-7», "a", some 0⟩, rules := [{ kind := .definition, who := "qualifying venture capital fund", what := "venture capital fund with at most $12,000,000 capital, or inflation-adjusted amount", when := "following November 1, 2029", amt := "$12,000,000", refs := [⟨UsLaw.Cfr.T17.«s270.3c-7», "b", some 1⟩], quote := "qualifying venture capital fund means a venture" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "adjust dollar amount by order on or about November 1, 2029 and every five years", when := "on or about November 1, 2029", refs := [⟨UsLaw.Cfr.T17.«s270.3c-7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.3c-7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.3c-7», "b/2", some 3⟩], quote := "adjusted by order of the Commission, issued" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "divide preceding calendar year index value by 2018 index value", scope := "b", quote := "Dividing the year-end value of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-7», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "multiply $10,000,000 by quotient and round to nearest $1,000,000", amt := "$10,000,000, $1,000,000", scope := "b", refs := [⟨UsLaw.Cfr.T17.«s270.3c-7», "b/1", some 2⟩], quote := "Multiplying $10,000,000 times the quotient obtained" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_45a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.45a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.45a-1», "a", some 0⟩, rules := [{ kind := .effect, who := "specified dealer exhibits", what := "are confidential and not available to public unless ordered", quote := "shall be the subject of confidential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.45a-1», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "file dealer exhibits in quadruplicate, paper only, in marked envelope", refs := [⟨UsLaw.Cfr.T17.«s270.45a-1», "a", some 0⟩], quote := "shall be filed in quadruplicate with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_55a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.55a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.55a-1», "", none⟩, rules := [{ kind := .permission, who := "business development company", what := "acquire certain non-public offering securities", refs := [⟨UsLaw.Cfr.T17.«s270.2a-46», "", none⟩], quote := "a business development company may acquire" }] }],
    worded := [none] }

noncomputable def c_s270_57b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.57b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.57b-1», "", none⟩, rules := [{ kind := .exemption, who := "downstream affiliate", what := "section 57(a) provisions do not apply", quote := "provisions of subsection (a) of that" }] }],
    worded := [none] }

noncomputable def c_s270_5b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.5b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-1», "", none⟩, rules := [{ kind := .definition, who := "total assets", what := "gross assets as of end of preceding fiscal quarter", exc := ["§"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-1», "", none⟩], quote := "total assets, when used in computing values" }] }],
    worded := [none] }

noncomputable def c_s270_5b_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.5b-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-2», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantee of a security", what := "not deemed security issued by guarantor", cond := ["a"], quote := "not be deemed to be a security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-2», "b", some 1⟩, rules := [{ kind := .effect, who := "railroad guarantee of terminal/warehouse/switching/bridge security", what := "not deemed security issued by railroad company", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T17.«s270.5b-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.5b-2», "b/2", some 3⟩], quote := "not be deemed to be a security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "security", what := "must be guaranteed jointly or severally by multiple railroads", scope := "b", quote := "guaranteed jointly or severally by more than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "guaranteeing railroad company", what := "must not directly or indirectly control all co-guarantors", scope := "b", quote := "directly or indirectly controls all of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-2», "c", some 4⟩, rules := [{ kind := .effect, who := "lease or rental arrangement", what := "not deemed in itself a guarantee", quote := "shall not be deemed in itself a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_5b_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.5b-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "a", some 0⟩, rules := [{ kind := .effect, who := "SEC", what := "acquisition of repurchase agreement may be acquisition of underlying securities", cond := ["obligation to repurchase is Collateralized Fully"], refs := [⟨UsLaw.Usc.T15.«s80a–5», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–12», "d/3", some 40⟩, ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1", some 3⟩], quote := "may be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "b", some 1⟩, rules := [{ kind := .effect, who := "SEC", what := "acquisition of Refunded Security is acquisition of escrowed Government Securities", refs := [⟨UsLaw.Usc.T15.«s80a–5», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/3", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/5", some 20⟩], quote := "is deemed to be an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Collateralized Fully", what := "collateral value less default transaction costs remains at least Resale Price", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/6", some 24⟩], quote := "Collateralized Fully in the case" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Collateralized Fully", what := "investment company has perfected security interest in collateral", quote := "has perfected its security interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "Collateralized Fully", what := "collateral is maintained in account with qualifying custodian", quote := "maintained in an account of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv/A", some 8⟩, rules := [{ kind := .definition, who := "Collateralized Fully", what := "collateral consists entirely of cash items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv/B", some 9⟩, rules := [{ kind := .definition, who := "Collateralized Fully", what := "collateral consists entirely of Government Securities", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/3", some 18⟩], quote := "Government Securities; or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv/C", some 10⟩, rules := [{ kind := .definition, who := "Collateralized Fully", what := "collateral consists of securities meeting issuer strength and liquidity requirements", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv/C/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv/C/2", some 12⟩], quote := "Securities that the investment company's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv/C/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv/C/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/v", some 13⟩, rules := [{ kind := .definition, who := "Collateralized Fully", what := "repurchase agreement qualifies for exclusion from automatic stay upon seller insolvency", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/2", some 14⟩], quote := "would qualify under a provision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/2/i", some 15⟩, rules := [{ kind := .definition, who := "Event of Insolvency", what := "person's insolvency admission, appointment application, assignment, or bankruptcy filing", quote := "Event of Insolvency means, with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/2/ii", some 16⟩, rules := [{ kind := .definition, who := "Event of Insolvency", what := "institution of similar proceedings by another person uncontested by person", quote := "institution of similar proceedings by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/2/iii", some 17⟩, rules := [{ kind := .definition, who := "Event of Insolvency", what := "institution of similar regulatory proceedings by responsible government agency", quote := "institution of similar proceedings by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/3", some 18⟩, rules := [{ kind := .definition, who := "Government Security", what := "Government Security as defined in section 2(a)(16) of the Act", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/16", some 16⟩], quote := "Government Security means any “Government" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/4", some 19⟩, rules := [{ kind := .definition, who := "Issuer", what := "collateral issuer or unconditional obligor to pay principal plus interest", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv/C/1", some 11⟩], quote := "Issuer, as used in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/5", some 20⟩, rules := [{ kind := .definition, who := "Refunded Security", what := "debt security paid by escrowed Government Securities pledged solely thereto", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/3", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/5/i", some 21⟩, ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/5/ii", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/5/iii", some 23⟩], quote := "Refunded Security means a debt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/6", some 24⟩, rules := [{ kind := .definition, who := "Resale Price", what := "acquisition price paid plus accrued resale premium specified in agreement", quote := "Resale Price means the acquisition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s270_60a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.60a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.60a-1», "", none⟩, rules := [{ kind := .exemption, who := "business development company", what := "Section 12(d)(1)(A) and (C) do not apply to certain SBIC acquisitions", quote := "Section 12(d)(1) (A) and (C)" }] }],
    worded := [none] }

noncomputable def c_s270_6a_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6a-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6a-5», "", none⟩, rules := [{ kind := .effect, who := "company", what := "deemed to meet credit-worthiness requirement under section 6(a)(5)(A)(iv)(I)", cond := ["debt security meets risk and liquidity standards"], refs := [⟨UsLaw.Cfr.T17.«s270.6a-5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.6a-5», "b", some 1⟩], quote := "shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6a-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6a-5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s270_6b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6b-1», "", none⟩, rules := [{ kind := .exemption, who := "employees' securities company", what := "exempt from Act provisions applicable to investment companies pending application determination", cond := ["company files application under section 6(b)"], refs := [⟨UsLaw.Usc.T15.«s80a–6», "", none⟩], quote := "shall be exempt, pending final" }] }],
    worded := [none] }

noncomputable def c_s270_6c_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6c-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-10», "a", some 0⟩, rules := [{ kind := .exemption, who := "company, exempted person", what := "exempt to permit deferred sales load on company shares", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/32", some 60⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a/35", some 63⟩, ⟨UsLaw.Usc.T15.«s80a–22», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6c-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.6c-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.6c-10», "a/3", some 3⟩], quote := "shall be exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-10», "a/1", some 1⟩, rules := [{ kind := .other, who := "company, exempted person", what := "load does not exceed specified percentage of net asset value", refs := [⟨UsLaw.Cfr.T17.«s270.6c-10», "a", some 0⟩], quote := "does not exceed a specified percentage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-10», "a/2", some 2⟩, rules := [{ kind := .other, who := "company, exempted person", what := "deferred sales load terms covered by NASD Conduct Rule 2830", refs := [⟨UsLaw.Cfr.T17.«s270.6c-10», "a", some 0⟩], quote := "covered by the provisions of Rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-10», "a/3", some 3⟩, rules := [{ kind := .other, who := "company, exempted person", what := "load same for all shareholders with permitted scheduled variations", refs := [⟨UsLaw.Cfr.T17.«s270.22d-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6c-10», "a", some 0⟩], quote := "same deferred sales load is imposed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-10», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Company", what := "registered open-end management investment company, excluding registered separate accounts", refs := [⟨UsLaw.Cfr.T17.«s270.6c-10», "b", some 4⟩], quote := "Company means a registered open-end management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-10», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Exempted person", what := "principal underwriter, dealer, or person authorized to consummate transactions", refs := [⟨UsLaw.Cfr.T17.«s270.6c-10», "b", some 4⟩], quote := "Exempted person means any principal underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-10», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Deferred sales load", what := "amount chargeable to sales expenses paid after purchase before redemption", refs := [⟨UsLaw.Cfr.T17.«s270.6c-10», "b", some 4⟩], quote := "Deferred sales load means any amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_6c_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6c-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Authorized participant, Basket, Business day, Cash balancing amount, Creation unit", what := "meanings of terms for exchange-traded fund operations", refs := [⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩], quote := "For purposes of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Custom basket", what := "basket composed of non-representative selection of fund's portfolio holdings", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "a/1", some 1⟩], quote := "basket that is composed of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "Custom basket, Exchange-traded fund, Foreign investment, Market price, Premium or discount", what := "meanings of exchange-traded fund related terms", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3b-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "a/1", some 1⟩], quote := "representative basket that is different from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "a/2", some 4⟩, rules := [{ kind := .permission, who := "exchange-traded fund", what := "sell or redeem individual shares on day of reorganization", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "a/1", some 1⟩], quote := "not prohibited from selling (or redeeming)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "b/1", some 6⟩, rules := [{ kind := .effect, who := "exchange-traded fund share", what := "considered a redeemable security under section 2(a)(32)", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/32", some 60⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/2", some 28⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/4", some 32⟩], quote := "considered a “redeemable security” within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "dealer in exchange-traded fund shares", what := "exempt from section 22(d) and 270.22c-1(a) for market price trading", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Usc.T15.«s80a–22», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/2", some 28⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/4", some 32⟩], quote := "exempt from section 22(d) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "affiliated person of exchange-traded fund", what := "exempt from sections 17(a)(1) and 17(a)(2) for basket transactions", cond := ["b/3/i", "b/3/ii", "c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Usc.T15.«s80a–17», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/2", some 28⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/4", some 32⟩], quote := "exempt from sections 17(a)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "b/3/i", some 9⟩, rules := [{ kind := .other, who := "affiliated person", what := "holding with power to vote 5% or more fund shares", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "b/3", some 8⟩], quote := "Holding with the power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "b/3/ii", some 10⟩, rules := [{ kind := .other, who := "affiliated person", what := "holding power to vote 5% or more affiliated company", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "b/3", some 8⟩], quote := "Holding with the power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "exchange-traded fund", what := "exempt from section 22(e) seven-day redemption satisfaction requirement", cond := ["c/1", "c/2", "c/3", "c/4"], when := "delivery within 15 days of tender", refs := [⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/2", some 28⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/4", some 32⟩], quote := "exempt, with respect to the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "disclose required information prominently on public free website each business day", quote := "must disclose prominently on its website" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "disclose portfolio holdings information before primary listing exchange opens regular trading", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/A", some 15⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/B", some 16⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/C", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/D", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/E", some 19⟩], quote := "Before the opening of regular trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/ii", some 20⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "disclose net asset value, market price, and premium or discount", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩], quote := "current net asset value per share" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/iii", some 21⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "disclose table showing trading days at premium or discount", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩], quote := "table showing the number of days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/iv", some 22⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "disclose line graph showing premiums or discounts", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩], quote := "line graph showing exchange-traded fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/v", some 23⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "compute and disclose median bid-ask spread", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/v/A", some 24⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/v/B", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/v/C", some 26⟩], quote := "median bid-ask spread, expressed as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/v/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/v/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/v/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/vi", some 27⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "disclose statement and discussion if premium or discount exceeds 2%", when := "for more than 7 consecutive trading days", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩], quote := "statement that the exchange-traded fund's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/2", some 28⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "base next net asset value calculation on prior business day holdings", quote := "must be the ETF's portfolio holdings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3", some 29⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "adopt and implement written basket construction and acceptance policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3/i", some 30⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3/ii", some 31⟩], quote := "must adopt and implement written policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3/i", some 30⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "set forth detailed parameters for custom baskets in written procedures", cond := ["exchange-traded fund utilizes custom basket"], refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3", some 29⟩], quote := "Set forth detailed parameters for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3/ii", some 31⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "specify adviser employee titles required to review custom baskets", cond := ["exchange-traded fund utilizes custom basket"], refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3", some 29⟩], quote := "Specify the titles or roles of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/4", some 32⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "comply with 270.18f-4 if offering leveraged or inverse index returns", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "", none⟩], quote := "must comply with all applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "d", some 33⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "maintain and preserve records for at least five years", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "d/1", some 34⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2", some 35⟩], quote := "maintain and preserve for a period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/1", some 34⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "preserve authorized participant written agreements or copies", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "d", some 33⟩], quote := "All written agreements (or copies thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2", some 35⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "maintain records for each basket exchanged with authorized participant", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "d", some 33⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2/i", some 36⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2/ii", some 37⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2/iii", some 38⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2/iv", some 39⟩], quote := "records setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2/iv", some 39⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s270_6c_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6c-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-3», "", none⟩, rules := [{ kind := .exemption, who := "separate account", what := "exempt from specified Act provisions under terms of referenced rules", cond := ["meets rule requirements and registers under section 8(a)"], exc := ["sections 7 and 8(a) of the Act"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–7», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–8», "a", some 0⟩], quote := "shall be exempt from the" }] }],
    worded := [none] }

noncomputable def c_s270_6c_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6c-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Revenue Ruling", what := "Revenue Ruling 81-225 issued by IRS on September 25, 1981", quote := "Revenue Ruling shall mean Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Existing separate account", what := "registered unit investment trust separate account continuously offering securities on 1981-09-25", quote := "Existing separate account shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Existing portfolio company", what := "registered open-end company whose securities existing separate account owned on 1981-09-25", quote := "Existing portfolio company shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/4", some 4⟩, rules := [{ kind := .definition, who := "New portfolio company", what := "registered open-end company with same objectives, policies, voting rights, and fees", refs := [⟨UsLaw.Cfr.T17.«s270.6c-6», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/4/iii", some 7⟩], quote := "New portfolio company shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5", some 8⟩, rules := [{ kind := .definition, who := "New separate account", what := "registered unit investment trust separate account minimizing Revenue Ruling impact", refs := [⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/iii", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/iv", some 12⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/v", some 16⟩], quote := "New separate account shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/iv/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/iv/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/iv/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/v/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/v/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/v/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "b", some 20⟩, rules := [{ kind := .effect, who := "SEC order", what := "remains in force notwithstanding investing in new portfolio companies", cond := ["conditions in b/1 through b/4 met"], refs := [⟨UsLaw.Cfr.T17.«s270.6c-6», "b/1", some 21⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/2", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/3", some 23⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/4", some 24⟩], quote := "shall remain in full force" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c", some 28⟩, rules := [{ kind := .effect, who := "SEC order", what := "applies to new separate account and depositor and principal underwriter", cond := ["conditions in c/1 through c/5 met"], refs := [⟨UsLaw.Cfr.T17.«s270.6c-6», "c/1", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/2", some 30⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/3", some 31⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/4", some 32⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/5", some 33⟩], quote := "shall apply with full force" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/5/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/5/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/5/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "d", some 37⟩, rules := [{ kind := .exemption, who := "separate account or portfolio company affiliate, depositor, or underwriter", what := "exempt from section 17(d) and rule 17d-1 to organize new companies", cond := ["expenses borne are necessary, appropriate, and allocated fairly"], refs := [⟨UsLaw.Usc.T15.«s80a–17», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "", none⟩], quote := "shall be exempt from section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "e", some 38⟩, rules := [{ kind := .exemption, who := "separate account affiliate, depositor, or principal underwriter", what := "exempt from section 17(d) and rule 17d-1 to bear organizational expenses", refs := [⟨UsLaw.Usc.T15.«s80a–17», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "", none⟩], quote := "shall be exempt from section 17(d) of the Act and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "f", some 39⟩, rules := [{ kind := .exemption, who := "separate account or portfolio company affiliate, depositor, or underwriter", what := "exempt from section 17(a) and may revoke rule 18f-1 election", cond := ["conditions in f/1 through f/4 met"], refs := [⟨UsLaw.Usc.T15.«s80a–17», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.18f-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "f/1", some 40⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "f/2", some 41⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "f/3", some 42⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "f/4", some 43⟩], quote := "shall be exempt from section 17(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "f/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "f/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "f/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g", some 44⟩, rules := [{ kind := .exemption, who := "new portfolio company", what := "exempt from valuation requirements to match existing portfolio company's method", cond := ["conditions in g/1 through g/3 met"], refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/1", some 45⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/2", some 48⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/3", some 49⟩], quote := "shall be exempt from section 2(a)(41)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/3/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/3/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/3/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "h", some 53⟩, rules := [{ kind := .exemption, who := "depositor or trustee", what := "exempt from section 26(c) to substitute securities", cond := ["conditions in h/1 through h/3 met within thirty days"], refs := [⟨UsLaw.Usc.T15.«s80a–26», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "h/1", some 54⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "h/2", some 55⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "h/3", some 56⟩], quote := "shall be exempt from section 26(c)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "h/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "h/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "h/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "i", some 57⟩, rules := [{ kind := .exemption, who := "existing separate account, principal underwriter, or depositor", what := "exempt from sections 22(d) and 26(a)(4)(B) to comply with paragraph (h)", refs := [⟨UsLaw.Usc.T15.«s80a–22», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "h", some 53⟩], quote := "shall be exempt from section 22(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "j", some 58⟩, rules := [{ kind := .permission, who := "existing separate account or principal underwriter", what := "may offer exchange to contractowners without prior Commission approval", cond := ["made on relative net asset values without fees"], refs := [⟨UsLaw.Usc.T15.«s80a–11», "", none⟩], quote := "may make or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "k", some 59⟩, rules := [{ kind := .permission, who := "new separate account or principal underwriter", what := "may offer exchange to contractowners without prior Commission approval", cond := ["conditions in k/1 and k/2 met"], refs := [⟨UsLaw.Usc.T15.«s80a–11», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "k/1", some 60⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "k/2", some 61⟩], quote := "may make or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "k/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "k/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "k/2/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "k/2/i/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "k/2/i/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "k/2/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "l", some 66⟩, rules := [{ kind := .effect, who := "person", what := "provisions available only if registered or substitution effected before 1983-09-21", when := "before 1983-09-21", quote := "only if such new separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s270_6c_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6c-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-7», "", none⟩, rules := [{ kind := .exemption, who := "registered separate account, depositor, or underwriter", what := "exempt from sections 22(e), 27(i)(2)(A), and 27(d) for Program compliance", cond := ["conditions in paragraphs (a) through (e) met"], refs := [⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩, ⟨UsLaw.Usc.T15.«s80a–27», "d", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.6c-7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.6c-7», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.6c-7», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.6c-7», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.6c-7», "e", some 4⟩], quote := "shall be exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-7», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_6c_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6c-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-8», "a", some 0⟩, rules := [{ kind := .definition, who := "Deferred sales load", what := "any sales load deducted upon redemption or annuitization", quote := "Deferred sales load shall mean any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-8», "b", some 1⟩, rules := [{ kind := .exemption, who := "registered separate account, depositor, principal underwriter", what := "exempt to impose deferred sales load on variable annuity contract", cond := ["exchange offers comply with 270.11a-2(d) or (e)"], refs := [⟨UsLaw.Usc.T15.«s80a–22», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.11a-2», "d", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.11a-2», "e", some 16⟩], quote := "shall be exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-8», "c", some 2⟩, rules := [{ kind := .exemption, who := "registered separate account, depositor, principal underwriter", what := "exempt to deduct full annual administrative services fee upon total redemption", refs := [⟨UsLaw.Usc.T15.«s80a–22», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩], quote := "shall be exempt from sections 22(c)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_6d_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6d-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe character of business and investment policy in application", refs := [⟨UsLaw.Usc.T15.«s80a–6», "d", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.6d-1», "a", some 0⟩], quote := "brief description of the character of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state information relied upon to satisfy section 6(d)(1) and (2)", refs := [⟨UsLaw.Usc.T15.«s80a–6», "d/1", some 19⟩, ⟨UsLaw.Usc.T15.«s80a–6», "d/2", some 20⟩, ⟨UsLaw.Cfr.T17.«s270.6d-1», "a", some 0⟩], quote := "satisfy the conditions of paragraphs (1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state number of holders of each class of outstanding securities", refs := [⟨UsLaw.Usc.T15.«s80a–6», "d", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.6d-1», "a", some 0⟩], quote := "number of holders of each class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide unconsolidated balance sheet and portfolio schedule", refs := [⟨UsLaw.Usc.T15.«s80a–6», "d", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.6d-1», "a", some 0⟩], quote := "unconsolidated balance sheet as of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide unconsolidated profit and loss statement for last fiscal year", refs := [⟨UsLaw.Usc.T15.«s80a–6», "d", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.6d-1», "a", some 0⟩], quote := "unconsolidated profit and loss statement for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "statement of statutory provisions sought and supporting public interest facts", refs := [⟨UsLaw.Usc.T15.«s80a–6», "d", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.6d-1», "a", some 0⟩], quote := "statement of each provision of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "attach Form N-8A clearly marked as exhibit to each copy", refs := [⟨UsLaw.Usc.T15.«s80a–8», "a", some 0⟩], quote := "attached to each copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "c", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "submit additional information in application", quote := "may contain any additional information which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s270_6e_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6e-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a", some 0⟩, rules := [{ kind := .effect, who := "separate account, investment adviser, principal underwriter and depositor", what := "subject to Act and part as registered investment company", cond := ["meets requirements of paragraphs (a)(1) through (7)"], exc := ["exemptions provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/7", some 9⟩], quote := "shall, except for the exemptions provided in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "separate account", what := "established and maintained pursuant to insurance laws", scope := "Any state, territory, or District of Columbia", quote := "pursuant to the insurance laws or code" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "separate account", what := "established and maintained pursuant to Canadian insurance laws", cond := ["complies to extent necessary with Rule 7d-1"], refs := [⟨UsLaw.Cfr.T17.«s270.7d-1», "", none⟩], quote := "complies to the extent necessary with § 270.7d-1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/2", some 4⟩, rules := [{ kind := .other, who := "separate account", what := "assets derived solely from contracts and insurer advances", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "c", some 76⟩], quote := "assets of the separate account are derived" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "separate account", what := "must not be used for variable annuities or dividend accumulations", quote := "is not used for variable annuity contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/4", some 6⟩, rules := [{ kind := .duty, who := "separate account", what := "credit or charge income, gains, losses without insurer regard", quote := "credited to or charged against such account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/5", some 7⟩, rules := [{ kind := .duty, who := "separate account", what := "be legally segregated and insulated from other insurer liabilities", quote := "is legally segregated, and that portion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/6", some 8⟩, rules := [{ kind := .duty, who := "separate account", what := "maintain asset value at least equal to reserves and liabilities", exc := ["pursuant to an order of the Commission"], quote := "at least equal to the reserves and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/7", some 9⟩, rules := [{ kind := .duty, who := "investment adviser", what := "be registered under Investment Advisers Act of 1940", quote := "is registered under the Investment Advisers Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/1", some 11⟩, rules := [{ kind := .exemption, who := "separate account and other described persons", what := "exempt from section 7 of the Act", cond := ["separate account meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "a", some 0⟩], quote := "Section 7 (15 U.S.C. 80a-7)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "separate account", what := "file notification on Form N-6EI-1 with Commission", refs := [⟨UsLaw.Cfr.T17.«s274.301», "", none⟩], quote := "shall file with the Commission a notification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "separate account", what := "file Commission-designated form within 90 days after notification", exc := ["fiscal year ends in 90 days, then 90 post-fiscal"], quote := "shall file with the Commission a form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/3/i", some 16⟩, rules := [{ kind := .exemption, who := "officers, directors, employees not participating in account", what := "exempt from section 9(a) eligibility restrictions", quote := "eligibility restrictions of section 9(a) shall not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/3/ii", some 17⟩, rules := [{ kind := .effect, who := "life insurer", what := "ineligible under section 9(a)(3) only if ineligible affiliate participates", quote := "ineligible pursuant to paragraph (3) of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/i", some 19⟩, rules := [{ kind := .power, who := "insurance regulatory authority", what := "require account make or refrain from investments altering subclassification", quote := "require pursuant to insurance law or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/ii", some 20⟩, rules := [{ kind := .permission, who := "life insurer", what := "disapprove contractholder- or director-initiated investment policy changes", cond := ["disapproval is reasonable and determined in good faith"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/ii/A", some 21⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/ii/B", some 22⟩], quote := "Changes in the investment policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/ii/A", some 21⟩, rules := [{ kind := .effect, who := "life insurer", what := "ground for disapproval that change violates state law", quote := "would be contrary to state law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/ii/B", some 22⟩, rules := [{ kind := .effect, who := "life insurer", what := "ground for disapproval that change is inconsistent with objectives", quote := "would be inconsistent with the investment objectives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/iii", some 23⟩, rules := [{ kind := .duty, who := "separate account", what := "disclose section 13(a) action and reasons in next proxy", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/ii", some 20⟩], quote := "shall be disclosed in the proxy statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/5", some 24⟩, rules := [{ kind := .exemption, who := "separate account and other described persons", what := "exempt from section 14(a) of the Act", cond := ["separate account meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "a", some 0⟩], quote := "Section 14(a) (15 U.S.C. 80a-14(a))" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/i", some 26⟩, rules := [{ kind := .exemption, who := "separate account and other described persons", what := "exempt from section 15(a) initial contract shareholder vote requirement", cond := ["selected before registration effective date", "submitted at first meeting"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/i/A", some 27⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/i/B", some 28⟩], quote := "Section 15(a) (15 U.S.C. 80a-15(a)) to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/A", some 30⟩, rules := [{ kind := .power, who := "insurance regulatory authority", what := "disapprove advisory or underwriting contract under insurance law", quote := "may disapprove pursuant to insurance law or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/B", some 31⟩, rules := [{ kind := .permission, who := "life insurer", what := "disapprove principal underwriter changes initiated by contractholders or board", cond := ["disapproval is reasonable"], quote := "Changes in the principal underwriter for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/C", some 32⟩, rules := [{ kind := .permission, who := "life insurer", what := "disapprove investment adviser changes initiated by contractholders or board", cond := ["disapproval is reasonable and determined in good faith"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/C/1", some 33⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/C/2", some 34⟩], quote := "Changes in the investment adviser of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/C/1", some 33⟩, rules := [{ kind := .effect, who := "life insurer", what := "ground for disapproval that advisory fee exceeds maximum rate", quote := "fee will exceed the maximum rate that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/C/2", some 34⟩, rules := [{ kind := .effect, who := "life insurer", what := "ground for disapproval that adviser employs inconsistent investment techniques", quote := "employ investment techniques which vary from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/D", some 35⟩, rules := [{ kind := .duty, who := "separate account", what := "disclose section 15 action and reasons in next proxy", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/A", some 30⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/B", some 31⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/C", some 32⟩], quote := "shall be disclosed in the proxy statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/7/i", some 37⟩, rules := [{ kind := .exemption, who := "directors serving prior to first contractholder meeting", what := "exempt from section 16(a) election requirement", cond := ["appointed before effective date", "election held within one year"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/7/i/A", some 38⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/7/i/B", some 39⟩], quote := "exempt from the requirement of section 16(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/7/i/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/7/i/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/7/ii", some 40⟩, rules := [{ kind := .power, who := "insurance regulatory authority", what := "disapprove or remove director ineligible under domiciliary insurance law", quote := "may be disapproved or removed by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8", some 41⟩, rules := [{ kind := .exemption, who := "separate account", what := "maintain securities in custody of insurer or affiliate vault", cond := ["conditions of paragraphs (b)(8)(i) through (vii) satisfied"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/i", some 42⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/vii", some 52⟩], quote := "securities and similar investments of the separate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/i", some 42⟩, rules := [{ kind := .duty, who := "life insurer", what := "identify account ownership and maintain securities in qualified vault", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/ii", some 43⟩], quote := "clearly identified as to ownership by such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/ii", some 43⟩, rules := [{ kind := .duty, who := "insurance company maintaining investments", what := "file annual statement, maintain bank-equivalent vault, and minimum surplus", amt := "capital and surplus not less than $1,000,000", quote := "combined capital and surplus, if a stock" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/iii", some 44⟩, rules := [{ kind := .duty, who := "separate account", what := "limit vault access to authorized officials and joint dual access", amt := "no more than 20 persons authorized", quote := "Access to such securities and similar investments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/iv", some 45⟩, rules := [{ kind := .exemption, who := "separate account securities", what := "exempt from qualified vault requirement for deposits, loans, pledges", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/i", some 42⟩], quote := "shall not apply to securities deposited with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/v", some 46⟩, rules := [{ kind := .duty, who := "person depositing or withdrawing securities", what := "sign serially numbered notation showing required details and preserve", when := "preserved for at least one year", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/v/A", some 47⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/v/D", some 50⟩], quote := "sign a notation in respect of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/v/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/v/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/v/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/v/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/vi", some 51⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "verify securities three times yearly and transmit certificate to Commission", amt := "at least three times each fiscal year", quote := "verified by complete examination by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/vii", some 52⟩, rules := [{ kind := .effect, who := "separate account bank custody arrangement", what := "deemed in custody of insurer and exempt from section 17(f)", cond := ["arrangement complies with paragraph (b)(8) provisions"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8", some 41⟩], quote := "deemed to be in the custody of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/9", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/9/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/9/i/A", some 55⟩, rules := [{ kind := .right, who := "variable life insurance contractholders", what := "one vote per $100 cash value, fractional votes below $100", amt := "$100", quote := "have one vote for each $100" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/9/i/B", some 56⟩, rules := [{ kind := .right, who := "life insurer", what := "one vote per $100 non-contractholder assets, voted proportionally with holders", amt := "$100", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/9/i/A", some 55⟩], quote := "life insurer shall have one vote for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/9/i/C", some 57⟩, rules := [{ kind := .procedure, who := "separate account", what := "determine votes as of record date within 90 days", when := "record date not more than 90 days prior", quote := "record date not more than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/9/ii", some 58⟩, rules := [{ kind := .effect, who := "separate account", what := "permitted actions do not violate section 18(i) equal voting rights", quote := "shall not be deemed to be violated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/10", some 59⟩, rules := [{ kind := .exemption, who := "participating variable life insurance contracts", what := "exempt from section 19 for dividends or similar distributions", quote := "provisions of this section shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/11", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/11/i", some 61⟩, rules := [{ kind := .duty, who := "separate account", what := "determine death benefit and cash surrender value daily at close", exc := ["monthly or on annual premium transfer if non-reducing"], quote := "determined on each day during which the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/11/ii", some 62⟩, rules := [{ kind := .exemption, who := "separate account", what := "exempt from 22(d), 22(e), 27(i)(2)(A), Rule 22c-1 for administrative procedures", cond := ["procedure reasonable, fair, non-discriminatory, and disclosed on designated form"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/2/ii", some 14⟩], quote := "Necessary for compliance with this section or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/12", some 63⟩, rules := [{ kind := .exemption, who := "variable life insurance contract", what := "exempt from cash redeemability or refund requirements", cond := ["contract offers cash surrender or non-forfeiture options"], exc := ["automatic imposition of fee-involving option elected or required"], quote := "Section 27(i)(2)(A) (15 U.S.C. 80a-27(i)(A)), to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/13", some 64⟩, rules := [{ kind := .exemption, who := "separate account", what := "exempt from section 32(a)(2) accountant shareholder ratification", cond := ["selected before registration effective date", "submitted at first meeting"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/13/i", some 65⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/13/ii", some 66⟩], quote := "Section 32(a)(2) (15 U.S.C. 80a-31(a)(2)); provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/13/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/13/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/i", some 68⟩, rules := [{ kind := .exemption, who := "officers, directors, employees not participating in underlying management company", what := "exempt from section 9(a) eligibility restrictions", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14", some 67⟩], quote := "eligibility restrictions of section 9(a) (15 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/ii", some 69⟩, rules := [{ kind := .effect, who := "life insurer", what := "ineligible under section 9(a)(3) only if ineligible affiliate participates", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14", some 67⟩], quote := "ineligible pursuant to paragraph (3) of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/iii", some 70⟩, rules := [{ kind := .permission, who := "life insurer", what := "vote underlying company shares without contractholder instructions", cond := ["instructions contradict regulatory mandates or permissible disapproval grounds"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/iii/A", some 71⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/iii/B", some 72⟩], quote := "may vote shares of the registered management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/iii/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/iii/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/iv", some 73⟩, rules := [{ kind := .duty, who := "life insurer", what := "disclose paragraph (b)(14)(iii) voting action in next contractholder report", refs := [⟨UsLaw.Cfr.T17.«s270.30e-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/iii/A", some 71⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/iii/B", some 72⟩], quote := "disclosed in the next report to contractholders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/v", some 74⟩, rules := [{ kind := .exemption, who := "underlying registered management investment company", what := "exempt from section 14(a)", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14", some 67⟩], quote := "shall be exempt from section 14(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/vi", some 75⟩, rules := [{ kind := .exemption, who := "underlying registered management investment company", what := "exempt from sections 15(a), 16(a), 32(a)(2) to specified extent", cond := ["complies with conditions of paragraphs (b)(6)(i), (7)(i), (13)"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/i", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/7/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/13", some 64⟩], quote := "shall be exempt from sections 15(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "c", some 76⟩, rules := [{ kind := .definition, who := "variable life insurance contract", what := "life insurance contract funded by separate account meeting conditions", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "c/1", some 77⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "c/3", some 79⟩], quote := "variable life insurance contract means a contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "c/1", some 77⟩, rules := [{ kind := .other, who := "variable life insurance contract", what := "provides death benefit and surrender value reflecting investment experience", quote := "death benefit and cash surrender value which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "c/2", some 78⟩, rules := [{ kind := .other, who := "variable life insurance contract", what := "provides initial stated death benefit guaranteed by life insurer", quote := "stated dollar amount of death benefit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "c/3", some 79⟩, rules := [{ kind := .duty, who := "life insurer", what := "assume mortality/expense risks; disclose charge; charge at least 50%", amt := "at least fifty per centum", quote := "Assumption of the mortality and expense risks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s270_6e_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6e-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a", some 0⟩, rules := [{ kind := .duty, who := "separate account and affiliates", what := "comply with Act and part for registered periodic payment plan issuers", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], exc := ["b"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/4", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/5", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/6", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/1", some 14⟩, rules := [{ kind := .exemption, who := "separate account and other persons", what := "be exempt from sections 12(b), 22(c), 27(i)(2)(A), Rule 12b-1, and Rule 22c-1", refs := [⟨UsLaw.Usc.T15.«s80a–12», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–22», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–26», "f", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.12b-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "separate account and affiliates", what := "be exempt from section 7", refs := [⟨UsLaw.Usc.T15.«s80a–7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/3/i", some 17⟩, rules := [{ kind := .exemption, who := "separate account and affiliates", what := "be exempt from section 8(a)", cond := ["notification on Form N-6EI-1 filed"], refs := [⟨UsLaw.Usc.T15.«s80a–8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s274.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "separate account", what := "file form designated by Commission", when := "within 90 days after filing Form N-6EI-1", refs := [⟨UsLaw.Usc.T15.«s80a–8», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "separate account", what := "file form within 90 days after fiscal year end", cond := ["fiscal year ends within initial 90-day period"], refs := [⟨UsLaw.Usc.T15.«s80a–8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/4/i", some 20⟩, rules := [{ kind := .exemption, who := "officer, director, or employee of insurer or affiliate", what := "be exempt from eligibility restrictions of section 9(a)", exc := ["participates directly in account management or contract sales"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/4/ii", some 21⟩, rules := [{ kind := .effect, who := "life insurer", what := "is ineligible under section 9(a)(3) for account roles", cond := ["affiliated ineligible person participates in management or sales"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/i", some 23⟩, rules := [{ kind := .power, who := "insurance regulatory authority", what := "require account make or refrain from making certain investments", refs := [⟨UsLaw.Usc.T15.«s80a–13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/ii", some 24⟩, rules := [{ kind := .power, who := "life insurer", what := "disapprove investment policy changes initiated by contractholders or board", cond := ["disapproval reasonable and based on good-faith determination", "b/5/ii/A or b/5/ii/B"], refs := [⟨UsLaw.Usc.T15.«s80a–13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/ii/A", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/ii/B", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/iii", some 27⟩, rules := [{ kind := .duty, who := "life insurer or separate account", what := "disclose regulatory action or disapproval and reasons in contractholder communication", when := "next communication, at most 12 months from action", refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/6", some 28⟩, rules := [{ kind := .exemption, who := "separate account and affiliates", what := "be exempt from section 14(a)", refs := [⟨UsLaw.Usc.T15.«s80a–14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/i", some 30⟩, rules := [{ kind := .exemption, who := "separate account and affiliates", what := "be exempt from initial adviser contract voting approval under 15(a)", cond := ["b/7/i/A", "b/7/i/B"], refs := [⟨UsLaw.Usc.T15.«s80a–15», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/i/A", some 31⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/i/B", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/i/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/i/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/A", some 34⟩, rules := [{ kind := .power, who := "insurance regulatory authority", what := "disapprove contract between separate account and adviser or principal underwriter", refs := [⟨UsLaw.Usc.T15.«s80a–15», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–15», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–15», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/B", some 35⟩, rules := [{ kind := .power, who := "life insurer", what := "disapprove underwriter changes initiated by contractholders or board", cond := ["disapproval is reasonable"], refs := [⟨UsLaw.Usc.T15.«s80a–15», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–15», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–15», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/C", some 36⟩, rules := [{ kind := .power, who := "life insurer", what := "disapprove adviser changes initiated by contractholders or board", cond := ["disapproval reasonable and based on good-faith determination", "b/7/ii/C/1 or b/7/ii/C/2"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/C/1", some 37⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/C/2", some 38⟩, ⟨UsLaw.Usc.T15.«s80a–15», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–15», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–15», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/C/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/C/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/D", some 39⟩, rules := [{ kind := .duty, who := "life insurer or separate account", what := "disclose action and reasons in next communication to contractholders", when := "next communication, at most 12 months from action", refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/A", some 34⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/B", some 35⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/C", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/8/i", some 41⟩, rules := [{ kind := .exemption, who := "directors serving before first contractholders meeting", what := "be exempt from election requirement of section 16(a)", cond := ["b/8/i/A", "b/8/i/B"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b/8/i/A", some 42⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/8/i/B", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/8/i/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/8/i/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/8/ii", some 44⟩, rules := [{ kind := .power, who := "insurance regulatory authority", what := "disapprove or remove director not eligible under insurer's domicile law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9", some 45⟩, rules := [{ kind := .permission, who := "separate account organized as management investment company", what := "maintain securities and investments in custody of insurer or affiliate", cond := ["b/9/i", "b/9/ii", "b/9/iii", "b/9/v", "b/9/vi"], exc := ["b/9/iv"], refs := [⟨UsLaw.Usc.T15.«s80a–17», "f", some 14⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/i", some 46⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/ii", some 47⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/iii", some 48⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/iv", some 49⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v", some 50⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/vi", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/ii", some 47⟩, rules := [{ kind := .duty, who := "insurance company maintaining investments", what := "file annual statement, be inspected, maintain bank-equivalent vault, have capital surplus", amt := "at least $1,000,000 capital and surplus", refs := [⟨UsLaw.Usc.T15.«s80a–17», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/iii", some 48⟩, rules := [{ kind := .duty, who := "separate account and custodian", what := "limit access to securities to authorized persons and jointly", refs := [⟨UsLaw.Usc.T15.«s80a–17», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v", some 50⟩, rules := [{ kind := .duty, who := "depositor or withdrawer", what := "sign notation containing required details and send promptly to designated officer", refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v/A", some 51⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v/B", some 52⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v/C", some 53⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v/D", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v/D", some 54⟩, rules := [{ kind := .duty, who := "separate account or life insurer", what := "keep notation on serially numbered forms for at least one year", when := "for at least one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/vi", some 55⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "verify investments by complete examination and send certificate to Commission promptly", when := "at least 3 times each fiscal year", refs := [⟨UsLaw.Usc.T15.«s80a–17», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/vii", some 56⟩, rules := [{ kind := .effect, who := "bank-maintained investments subject to receipt withdrawal", what := "deemed in custody of life insurer and exempt from section 17(f)", cond := ["arrangement complies with b/9 except maintained in bank vault"], refs := [⟨UsLaw.Usc.T15.«s80a–17», "f", some 14⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/10", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/10/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/10/i/A", some 59⟩, rules := [{ kind := .right, who := "flexible contractholders", what := "have one vote per $100 cash value funded by account", refs := [⟨UsLaw.Usc.T15.«s80a–18», "i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/10/i/B", some 60⟩, rules := [{ kind := .right, who := "life insurer", what := "have one vote per $100 unallocated account assets", refs := [⟨UsLaw.Usc.T15.«s80a–18», "i", some 26⟩], quote := "" },
        { kind := .duty, who := "life insurer", what := "cast votes proportionately to votes cast by contractholders", when := "after commencement of sales of flexible contracts", refs := [⟨UsLaw.Usc.T15.«s80a–18», "i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/10/i/C", some 61⟩, rules := [{ kind := .procedure, who := "separate account", what := "determine allocated votes as of record date not over 90 days pre-meeting", refs := [⟨UsLaw.Usc.T15.«s80a–18», "i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/10/ii", some 62⟩, rules := [{ kind := .effect, who := "actions specifically permitted by section", what := "do not violate section 18(i) equal voting rights requirement", refs := [⟨UsLaw.Usc.T15.«s80a–18», "i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/11", some 63⟩, rules := [{ kind := .exemption, who := "dividend or similar distribution under participating flexible contract", what := "be exempt from section 19", refs := [⟨UsLaw.Usc.T15.«s80a–19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/12", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/12/i", some 65⟩, rules := [{ kind := .procedure, who := "separate account", what := "compute cash value under Rule 22c-1(b) or make capable of computation", refs := [⟨UsLaw.Usc.T15.«s80a–22», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–22», "d", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "b", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/12/ii", some 66⟩, rules := [{ kind := .procedure, who := "separate account", what := "compute death benefit on any day investment experience affects it", refs := [⟨UsLaw.Usc.T15.«s80a–22», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–22», "d", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/12/iii", some 67⟩, rules := [{ kind := .exemption, who := "separate account and life insurer", what := "be exempt from 22(c), 22(d), 22(e), 27(i)(2)(A), 22c-1 for compliance", cond := ["procedure is fair, nondiscriminatory, and disclosed on Form N-6EI-1"], refs := [⟨UsLaw.Usc.T15.«s80a–22», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–22», "d", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/3/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/13", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/13/i", some 69⟩, rules := [{ kind := .exemption, who := "separate account and life insurer", what := "be exempt from cash redeemability/refund requirements of 27(i)(2)(A), 22(c), 22c-1", cond := ["contract allows election of cash surrender value or non-forfeiture"], refs := [⟨UsLaw.Usc.T15.«s80a–22», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩], quote := "" },
        { kind := .prohibition, who := "separate account and life insurer", what := "provide for automatic imposition of option involving interest or similar charge", exc := ["required by insurance law or elected by contractholder"], refs := [⟨UsLaw.Usc.T15.«s80a–22», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/13/ii", some 70⟩, rules := [{ kind := .permission, who := "life insurer", what := "apply cash surrender value to purchase specified non-forfeiture option", cond := ["available amounts less than charges due", "processing days at least monthly"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b/13/i", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/13/iii", some 71⟩, rules := [{ kind := .permission, who := "life insurer or separate account", what := "deduct sales charges and administrative expenses or fees upon redemption", refs := [⟨UsLaw.Usc.T15.«s80a–26», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/14", some 72⟩, rules := [{ kind := .exemption, who := "separate account and affiliates", what := "be exempt from section 32(a)(2)", cond := ["b/14/i", "b/14/ii"], refs := [⟨UsLaw.Usc.T15.«s80a–31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/14/i", some 73⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/14/ii", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/14/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/14/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/i", some 76⟩, rules := [{ kind := .exemption, who := "officer, director, or employee of insurer or affiliate", what := "be exempt from eligibility restrictions of section 9(a)", cond := ["b/15 conditions met"], exc := ["participates directly in management or administration of underlying company"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/ii", some 77⟩, rules := [{ kind := .effect, who := "life insurer", what := "is ineligible under section 9(a)(3) for underlying management company roles", cond := ["affiliated ineligible person participates in management or administration"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iii", some 78⟩, rules := [{ kind := .effect, who := "separate account and underlying company", what := "apply voting provisions of paragraphs (b)(10)(i) and (ii)", refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b/10/i", some 58⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/10/ii", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iii/A", some 79⟩, rules := [{ kind := .permission, who := "life insurer", what := "vote shares without regard to contractholder instructions", cond := ["instructions would cause changes under b/15/iii/A/1 or b/15/iii/A/2"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iii/A/1", some 80⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iii/A/2", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iii/A/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iii/A/2", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iii/B", some 82⟩, rules := [{ kind := .duty, who := "life insurer", what := "disclose voting action and reasons in next report to contractholders", refs := [⟨UsLaw.Usc.T15.«s80a–29», "e", some 12⟩, ⟨UsLaw.Cfr.T17.«s270.30e-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iii/A", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iv", some 83⟩, rules := [{ kind := .exemption, who := "registered management investment company described in paragraph (b)(15)", what := "be exempt from section 14(a)", refs := [⟨UsLaw.Usc.T15.«s80a–14», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/v", some 84⟩, rules := [{ kind := .exemption, who := "registered management investment company described in paragraph (b)(15)", what := "be exempt from sections 15(a), 16(a), and 32(a)(2)", cond := ["company complies with conditions in (b)(7)(i), (b)(8)(i), (b)(14)"], refs := [⟨UsLaw.Usc.T15.«s80a–15», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/i", some 30⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/8/i", some 41⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/14", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1", some 86⟩, rules := [{ kind := .definition, who := "flexible premium variable life insurance contract", what := "contract of life insurance providing non-fixed premiums, variable death benefit/cash value", refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1/i", some 87⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1/ii", some 88⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1/iii", some 89⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1/iv", some 90⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1/iii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1/iv", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/2", some 91⟩, rules := [{ kind := .definition, who := "contract period", what := "period from issue/anniversary date to next anniversary, grace end, or termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/3", some 92⟩, rules := [{ kind := .definition, who := "cash value", what := "amount available in cash on voluntary pre-maturity termination before charges/loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/4", some 93⟩, rules := [{ kind := .definition, who := "cash surrender value", what := "amount available on voluntary termination after termination charges, before contract loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/5", some 94⟩, rules := [{ kind := .definition, who := "contract processing day", what := "any day on which charges under contract deducted from separate account", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s270_7d_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.7d-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "a", some 0⟩, rules := [{ kind := .permission, who := "Canadian management investment company", what := "obtain order permitting registration and public offering", cond := ["application complies with paragraph (b)"], quote := "may obtain an order pursuant to section 7(d)" },
        { kind := .duty, who := "Commission", what := "consider applications under § 270.0-5 and applicable rules", refs := [⟨UsLaw.Cfr.T17.«s270.0-5», "", none⟩], quote := "All such applications will be considered" },
        { kind := .power, who := "Commission", what := "consider foreign investment company conditions under local circumstances", quote := "Conditions and arrangements proposed by investment companies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "cause officers, directors, and advisers to enter filed agreement", refs := [⟨UsLaw.Cfr.T17.«s270.7d-1», "b/6", some 7⟩], quote := "Applicant will cause each present and future officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant agreement or undertaking", what := "constitutes Commission inducement and contract with shareholders", quote := "constitute inducements to the Commission" },
        { kind := .effect, who := "noncomplying applicant or person", what := "failure constitutes violation of registration order", exc := ["permitted by Commission"], quote := "failure by the applicant or any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "revoke registration order and direct asset distribution", cond := ["violation found after notice and hearing"], quote := "Commission, in its discretion, may revoke" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "cause and assist custodian to distribute assets upon order", quote := "Applicant will perform every action and thing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/5", some 6⟩, rules := [{ kind := .right, who := "shareholder or Commission", what := "initiate revocation or liquidation proceeding", quote := "shall have the right to initiate a proceeding" },
        { kind := .power, who := "court of competent jurisdiction", what := "enter liquidation and distribution order", cond := ["violation found after notice and hearing"], quote := "Such court may enter such order" },
        { kind := .definition, who := "court of competent jurisdiction", what := "District Court of district maintaining applicant assets", refs := [⟨UsLaw.Cfr.T17.«s270.7d-1», "b/4", some 5⟩], quote := "means the District Court of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/6", some 7⟩, rules := [{ kind := .right, who := "shareholder", what := "bring suit to enforce compliance", quote := "right to bring suit at law or in equity" },
        { kind := .power, who := "court", what := "appoint trustee or receiver of applicant", quote := "court may appoint a trustee or receiver" },
        { kind := .duty, who := "applicant, officers, and directors", what := "waive objection to shareholder suit", quote := "waive any objection they may be entitled" },
        { kind := .effect, who := "final US court judgment", what := "may receive Canadian full faith and credit by consent", quote := "may be granted full faith and credit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant, nonresident directors, officers, or advisers", what := "designate applicant custodian as US service agent", quote := "file with the Commission irrevocable designation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified statutory provisions in Charter and By Laws", refs := [⟨UsLaw.Cfr.T17.«s270.2a-1», "", none⟩], quote := "Charter and By Laws, taken together, will contain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "resolve Charter or By Laws interpretation by US interpretations", quote := "Any question of interpretation of any term" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain books and records at US office", quote := "maintain the original or duplicate copies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure majority of directors and officers are US citizens", quote := "At least a majority of the directors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/v", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "appoint US bank as custodian of assets", exc := ["provided in § 270.17f-5 or § 270.17f-7"], refs := [⟨UsLaw.Cfr.T17.«s270.17f-5», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.17f-7», "", none⟩], quote := "applicant will appoint, by contract, a bank" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/v/A", some 15⟩, rules := [{ kind := .duty, who := "custodian", what := "consummate security transactions in US, redeem, and distribute", refs := [⟨UsLaw.Cfr.T17.«s270.7d-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/5", some 6⟩], quote := "Consummate all purchases and sales" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/vi", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure principal underwriter is US resident or corporation", quote := "principal underwriter for the sale of its shares" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/vii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "appoint independent accountant maintaining permanent US office", quote := "appoint an accountant, qualified to act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/viii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "require adviser and underwriter contract compliance with Act", quote := "Any contract entered into between the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/ix", some 19⟩, rules := [{ kind := .prohibition, who := "applicant", what := "change Charter or By Laws inconsistently with paragraph", exc := ["authorized by Commission"], quote := "Charter and By Laws will not be changed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/9/i", some 21⟩, rules := [{ kind := .duty, who := "applicant contracts", what := "require performance in accordance with federal securities acts", quote := "performed in accordance with the requirements of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/9/ii", some 22⟩, rules := [{ kind := .duty, who := "contracting parties", what := "utilize US mails or interstate commerce", quote := "utilize the United States mails or means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/10", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish affiliated persons list and periodic revisions", quote := "furnish to the Commission with its registration statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s270_7d_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.7d-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Canadian law", what := "federal, provincial, or territorial laws, rules, or regulations", quote := "means the federal laws of Canada" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Canadian Retirement Account", what := "Participant-managed tax-deferred Canadian retirement trust or arrangement", quote := "means a trust or other arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Eligible Security", what := "security of Qualified Company offered to Participant under section", quote := "means a security issued by a Qualified Company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/4", some 8⟩, rules := [{ kind := .definition, who := "Foreign Government", what := "government of foreign country or foreign political subdivision", quote := "means the government of any foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/5", some 9⟩, rules := [{ kind := .definition, who := "Foreign Issuer", what := "foreign government, national, or foreign organization not meeting conditions", quote := "means any issuer that is a Foreign Government" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/5/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/5/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/5/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/5/iii", some 15⟩, rules := [{ kind := .definition, who := "resident", what := "person with US address on relevant records", scope := "a/5", quote := "means any person whose address appears" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/6", some 16⟩, rules := [{ kind := .definition, who := "Participant", what := "natural person US resident or visitor connected to Canadian Account", quote := "means a natural person who is a resident" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/7", some 17⟩, rules := [{ kind := .definition, who := "Qualified Company", what := "Foreign Issuer whose securities qualify for Canadian tax-deferred investment", quote := "means a Foreign Issuer whose securities are qualified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/8", some 18⟩, rules := [{ kind := .definition, who := "United States", what := "US, territories, possessions, States, and District of Columbia", quote := "means the United States of America, its territories" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "b", some 19⟩, rules := [{ kind := .effect, who := "public offering", what := "excludes offer or sale of Eligible Securities meeting conditions", cond := ["Qualified Company meets conditions in (b)(1)-(2)"], refs := [⟨UsLaw.Cfr.T17.«s270.7d-2», "b/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s270.7d-2», "b/2", some 21⟩], quote := "term “public offering” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "b/1", some 20⟩, rules := [{ kind := .duty, who := "Qualified Company", what := "include non-registration statement in written offering materials", quote := "Includes in any written offering materials" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "b/2", some 21⟩, rules := [{ kind := .prohibition, who := "Qualified Company", what := "assert Canadian law or court jurisdiction does not apply", quote := "Has not asserted that Canadian law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s270_8b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-1», "", none⟩, rules := [{ kind := .effect, who := "§§ 270.8b-1 through 270.8b-31", what := "govern registration statements and reports under Act", exc := ["form covering same subject matter provides otherwise"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.8b-31», "", none⟩], quote := "rules contained in §§ 270.8b-1 through 270.8b-31 shall govern" }] }],
    worded := [none] }

noncomputable def c_s270_8b_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-10», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "prepare registration statement or report per prescribed form in effect", quote := "Every registration statement or report shall" },
        { kind := .effect, who := "registration statement or report", what := "deemed filed on proper form unless Commission objects", when := "within thirty days after filing", quote := "deemed to be filed on the" }] }],
    worded := [none] }

noncomputable def c_s270_8b_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-11», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file three complete copies of statement or report with Commission", quote := "Three complete copies of each registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-11», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file three complete copies of each part of statement", cond := ["filed on Forms N-1A, N-2, N-3, N-4, N-6"], refs := [⟨UsLaw.Cfr.T17.«s239.15A», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11A», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.17a», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11b», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.17b», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11c», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.17c», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11d», "", none⟩], quote := "three complete copies of each part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-11», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "sign at least one copy in prescribed manner and conform others", quote := "At least one copy of the" },
        { kind := .duty, who := "filer", what := "file copy of power of attorney or similar authority", cond := ["signature affixed pursuant to power of attorney"], quote := "copy of such power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-11», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "bind each copy on left-hand side without stiff covers", quote := "shall be bound in one or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-11», "e", some 4⟩, rules := [{ kind := .duty, who := "signatory", what := "manually or electronically sign authentication document adopting filing signature", cond := ["typed, duplicated, or facsimile signatures used"], quote := "shall manually or electronically sign a" },
        { kind := .duty, who := "filer", what := "execute authentication document before or at filing and retain 5 years", refs := [⟨UsLaw.Cfr.T17.«s232.302», "b", some 1⟩], quote := "Execute each such authentication document before" },
        { kind := .duty, who := "registrant", what := "furnish to Commission or staff copy of retained documents on request", quote := "registrant shall furnish to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_8b_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-12», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file on good quality unglazed white paper maximum 8.5x11 inches", exc := ["reduction renders illegible"], quote := "Registration statements and reports shall be" },
        { kind := .permission, who := "filer", what := "file on paper larger than 8.5x11 inches", cond := ["reduction would render documents illegible"], quote := "may be filed on paper larger" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-12», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file Part C on good quality unglazed white paper maximum 8.5x11", cond := ["filed on Forms N-1A, N-2, N-3, N-4, N-6"], refs := [⟨UsLaw.Cfr.T17.«s239.15A», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11A», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.17a», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11b», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.17b», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11c», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.17c», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11d», "", none⟩], quote := "Part C of the registration statement" },
        { kind := .permission, who := "filer", what := "file prospectus and Statement of Additional Information on smaller-sized paper", cond := ["paper size used in each is uniform"], quote := "may be filed on smaller-sized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-12», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "print, lithograph, mimeograph, or typewrite statements and reports clearly", quote := "shall be printed, lithographed, mimeographed" },
        { kind := .permission, who := "filer", what := "prepare statement or report by similar process producing permanent records", quote := "may be prepared by any similar" },
        { kind := .duty, who := "filer", what := "designate debits and credits to be clearly distinguishable on photocopies", quote := "Debits in credit categories and credits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-12», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "use roman type at least 10-point modern leaded 2-points", quote := "shall be in roman type at" },
        { kind := .permission, who := "filer", what := "set financial and tabular data in at least 8-point modern type", cond := ["necessary for convenient presentation"], quote := "may be set in type at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-12», "e", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "file statements and reports in English and accompany foreign exhibits with translation", quote := "Registration statements and reports shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-12», "f", some 5⟩, rules := [{ kind := .permission, who := "issuer", what := "satisfy print legibility rules through format readily communicated to investors", cond := ["distributed through an electronic medium"], quote := "issuers may satisfy legibility requirements applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_8b_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-13», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "include numbers and captions of all items of appropriate form", quote := "shall contain the numbers and captions" },
        { kind := .permission, who := "filer", what := "omit text of items from registration statement or report", cond := ["answers indicate coverage without referring to text"], quote := "text of the items may be" },
        { kind := .duty, who := "filer", what := "provide tabular information in substantially tabular form specified in item", cond := ["item requires tabular information"], quote := "shall be given in substantially the" },
        { kind := .duty, who := "filer", what := "omit all instructions from registration statement or report", quote := "All instructions, whether appearing under the" },
        { kind := .duty, who := "filer", what := "state if any item is inapplicable or negative", exc := ["expressly provided otherwise"], quote := "an appropriate statement to that effect" }] }],
    worded := [none] }

noncomputable def c_s270_8b_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-14», "", none⟩, rules := [{ kind := .prohibition, who := "filer", what := "use riders", quote := "Riders shall not be used." },
        { kind := .duty, who := "filer", what := "refer in insufficient space to full insert page with complete answer", cond := ["statement typed on printed form and space insufficient"], quote := "reference shall be made in such" }] }],
    worded := [none] }

noncomputable def c_s270_8b_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-15», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file amendments under facing sheet, identify them, and comply with requirements", quote := "All amendments shall be filed under" },
        { kind := .duty, who := "filer", what := "file amendments separately for each separate registration or report", quote := "Amendments shall be filed separately for" },
        { kind := .duty, who := "filer", what := "state complete text of each item amended", exc := ["permitted under rule 102(b) of Regulation S-T"], refs := [⟨UsLaw.Cfr.T17.«s232.102», "b", some 1⟩], quote := "shall state the complete text of" },
        { kind := .duty, who := "principal executive and principal financial officers", what := "include new certifications in amended report", cond := ["report required to include certifications under § 270.30a-2(a)"], refs := [⟨UsLaw.Cfr.T17.«s270.30a-2», "a", some 0⟩], quote := "must include new certifications by each" },
        { kind := .duty, who := "principal executive and principal financial officers", what := "accompany amended report with new certifications", cond := ["report required certifications under § 240.13a-14(b) or 15d-14(b) and 270.30a-2(b)"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-14», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.15d-14», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.30a-2», "b", some 1⟩], quote := "must be accompanied by new certifications" }] }],
    worded := [none] }

noncomputable def c_s270_8b_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "a", some 0⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "amend Section 8(b) registration statement annually on prescribed form", cond := ["required to file Form N-CEN"], when := "within 120 days after fiscal year", refs := [⟨UsLaw.Cfr.T17.«s270.30a-1», "", none⟩], quote := "shall amend the registration statement required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "b", some 1⟩, rules := [{ kind := .exemption, who := "registered closed-end management investment company", what := "amendment requirement of paragraph (a)", cond := ["filed on Form N-2", "transmits required information to shareholders"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/5", some 6⟩], quote := "Paragraph (a) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "c", some 7⟩, rules := [{ kind := .permission, who := "company", what := "deliver separate document with dividend reinvestment plan info annually", cond := ["in lieu of including in annual report"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-16», "b/1", some 2⟩], quote := "may comply with the disclosure requirement" },
        { kind := .effect, who := "separate document", what := "deemed record subject to section 31 record-keeping requirements", refs := [⟨UsLaw.Cfr.T17.«s270.31a-1», "", none⟩], quote := "deemed to be a record or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "d", some 8⟩, rules := [{ kind := .effect, who := "required disclosed changes", what := "are changes occurring since later of initial effective date or prior report", refs := [⟨UsLaw.Cfr.T17.«s270.8b-16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/5", some 6⟩], quote := "changes required to be disclosed by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "e", some 9⟩, rules := [{ kind := .duty, who := "company", what := "describe changes in sufficient detail and preface with specified legend", refs := [⟨UsLaw.Cfr.T17.«s270.8b-16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/5", some 6⟩], quote := "must be described in enough detail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_8b_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "", none⟩, rules := [{ kind := .effect, who := "terms in paragraphs (a) through (m)", what := "have assigned meanings unless context otherwise requires", refs := [⟨UsLaw.Cfr.T17.«s270.8b-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "h", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "i", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "j", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "k", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "l", some 15⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "m", some 16⟩], quote := "shall have the respective meanings indicated" },
        { kind := .effect, who := "electronic filing terms", what := "have meanings assigned in part 232", quote := "meanings assigned to such terms in part 232" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Amount", what := "principal amount, number of shares, or number of units", quote := "means the principal amount if relating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "b", some 1⟩, rules := [{ kind := .definition, who := "Certified", what := "certified by independent public or certified public accountant", quote := "means certified by an independent public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "c", some 2⟩, rules := [{ kind := .definition, who := "Charter", what := "organizing or creating instrument of incorporated or unincorporated person", quote := "includes articles of incorporation, declaration of trust" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "d", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "excludes director, trustee, officer, or advisory board member", quote := "does not include a director, trustee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "e", some 4⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "annual accounting period or calendar year ending December 31", quote := "means the annual accounting period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "f", some 5⟩, rules := [{ kind := .definition, who := "Investment income", what := "aggregate net operating income and gross investment income", quote := "means the aggregate of net operating income" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "g", some 6⟩, rules := [{ kind := .definition, who := "Material", what := "information prudent investor ought reasonably to know before investing", quote := "limits the information required to those matters" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "h", some 7⟩, rules := [{ kind := .definition, who := "Parent", what := "affiliated person controlling specified person directly or indirectly", quote := "is an affiliated person who controls" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "i", some 8⟩, rules := [{ kind := .definition, who := "Previously filed or reported", what := "previously filed or reported in designated statutory filings", quote := "means previously filed with, or reported in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "j", some 9⟩, rules := [{ kind := .definition, who := "Share", what := "share of stock or unit of interest", quote := "means a share of stock in a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "k", some 10⟩, rules := [{ kind := .definition, who := "Significant subsidiary", what := "subsidiary meeting investment test or income test", refs := [⟨UsLaw.Cfr.T17.«s270.8b-2», "k/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "k/2", some 12⟩], quote := "means a subsidiary, including its subsidiaries" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "k/1", some 11⟩, rules := [{ kind := .effect, who := "investment test", what := "registrant investments in subsidiary exceed 10 percent total investments", amt := "10%", quote := "exceed 10 percent of the value" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "k/2/i", some 13⟩, rules := [{ kind := .effect, who := "income test condition 1", what := "subsidiary investment income exceeds 80 percent net asset change", amt := "80%", quote := "80 percent of the absolute value" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "k/2/ii", some 14⟩, rules := [{ kind := .effect, who := "income test condition 2", what := "subsidiary income exceeds 10 percent and investment exceeds 5", amt := "10%, 5%", refs := [⟨UsLaw.Cfr.T17.«s270.8b-2», "k/1", some 11⟩], quote := "10 percent of the absolute value" },
        { kind := .permission, who := "registrant", what := "compute income test using five-year average", cond := ["operations change is at least 10 percent lower"], amt := "10%", quote := "registrant may compute both conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "l", some 15⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "affiliated person controlled directly or indirectly by specified person", quote := "is an affiliated person who is controlled" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "m", some 16⟩, rules := [{ kind := .definition, who := "Totally-held subsidiary", what := "subsidiary substantially all-owned by parent without material outside debt", quote := "means a subsidiary (1) substantially all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s270_8b_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-20», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "add further material information necessary to make required statements not misleading", quote := "there shall be added such further" }] }],
    worded := [none] }

noncomputable def c_s270_8b_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-21», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "omit unknown and not reasonably available information", cond := ["unreasonable effort, expense, or peculiar to unaffiliated person", "conditions met"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-21», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.8b-21», "b", some 1⟩], quote := "information may be omitted subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-21», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "give information possessed or acquirable without unreasonable effort and state sources", cond := ["information is omitted under this section"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-21», "", none⟩], quote := "registrant shall give such information on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-21», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "include statement showing unreasonable effort, expense, or unaffiliated status and request result", cond := ["information is omitted under this section"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-21», "", none⟩], quote := "registrant shall include a statement either" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s270_8b_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-22», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "disclaim existence of control and any admission thereof", cond := ["existence of control is open to reasonable doubt"], quote := "registrant may disclaim the existence of" },
        { kind := .duty, who := "registrant", what := "state material facts pertinent to possible existence of control", cond := ["registrant disclaims existence of control"], quote := "registrant shall state the material facts" }] }],
    worded := [none] }

noncomputable def c_s270_8b_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-25», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "file application for extension of time up to 60 days", cond := ["impractical to furnish required information, document or report"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-25», "b", some 1⟩], quote := "there may be filed with the" },
        { kind := .effect, who := "extension application", what := "deemed granted unless Commission enters denial order within 10 days", when := "within 10 days after receipt", refs := [⟨UsLaw.Cfr.T17.«s270.0-5», "", none⟩], quote := "application shall be deemed granted unless" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-25», "b", some 1⟩, rules := [{ kind := .permission, who := "electronic filer", what := "file under temporary hardship provision or apply for continuing hardship exemption", cond := ["impracticable to furnish electronic document or report"], refs := [⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.30-5», "h", some 61⟩, ⟨UsLaw.Cfr.T17.«s200.30-5», "i", some 62⟩], quote := "electronic filer may file under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_8b_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-3», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "state type and general character of securities", cond := ["title of securities required stated"], quote := "there shall be given such information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-3», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "state par value, dividend rate, preference, and convertibility", cond := ["securities are shares"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-3», "", none⟩], quote := "par or stated value, if any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-3», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "state interest rate, maturity, contingencies, priority, and convertibility", cond := ["securities are funded debt"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-3», "", none⟩], quote := "rate of interest; the date of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-3», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "provide appropriate information of comparable character", cond := ["security is any other kind"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-3», "", none⟩], quote := "appropriate information of comparable character" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s270_8b_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-30», "", none⟩, rules := [{ kind := .permission, who := "company", what := "file additional exhibits beyond those required by form", quote := "company may file such exhibits as" },
        { kind := .duty, who := "company", what := "mark additional exhibits to indicate clearly subject matters referred to", quote := "exhibits shall be so marked as" }] }],
    worded := [none] }

noncomputable def c_s270_8b_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-31», "", none⟩, rules := [{ kind := .permission, who := "filer", what := "file copy of only one document with schedule identifying omitted documents", cond := ["two or more exhibit documents are substantially identical"], quote := "copies of only one of such" },
        { kind := .power, who := "Commission", what := "require filing of copies of any omitted documents", quote := "Commission may at any time in" }] }],
    worded := [none] }

noncomputable def c_s270_8b_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-4», "a", some 0⟩, rules := [{ kind := .effect, who := "registration forms", what := "require information only as to company filing statement", exc := ["context clearly shows otherwise"], quote := "forms require information only as to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-4», "b", some 1⟩, rules := [{ kind := .effect, who := "fixed period of time", what := "be computed from the date of filing", exc := ["context clearly shows otherwise"], quote := "shall be computed from the date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-4», "c", some 2⟩, rules := [{ kind := .effect, who := "future words", what := "refer solely to present intention", exc := ["context clearly shows otherwise"], quote := "have reference solely to present intention" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-4», "d", some 3⟩, rules := [{ kind := .effect, who := "position or office holder words", what := "include persons whose duties are those ordinarily performed", exc := ["context clearly shows otherwise"], quote := "include persons, by whatever titles designated" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s270_8b_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-5», "", none⟩, rules := [{ kind := .duty, who := "investment company", what := "file registration statement with Commission on appropriate form", exc := ["fiscal year ends within 3 months"], when := "within three months after notification", quote := "shall file a registration statement with" },
        { kind := .permission, who := "investment company", what := "file registration statement within three months after fiscal year end", cond := ["fiscal year ends within three months"], when := "within three months after fiscal year", quote := "may be filed within three months" }] }],
    worded := [none] }

noncomputable def c_s270_8f_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8f-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8f-1», "", none⟩, rules := [{ kind := .permission, who := "registered investment company", what := "file deregistration application on Form N-8F", cond := ["seeking order and meets (a), (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T17.«s270.8f-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.8f-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.8f-1», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.8f-1», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s274.218», "", none⟩], quote := "may file an application with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8f-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8f-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8f-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8f-1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s274_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.0-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "SEC", what := "identify and describe forms prescribed under the Act", quote := "identifies and describes the forms prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s274.0-1», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "obtain or inspect copies of prescribed forms", refs := [⟨UsLaw.Cfr.T17.«s200.11», "", none⟩], quote := "Any person may obtain a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s274_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.10», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "use Form N-8A as notification of registration", quote := "This form shall be used as" }] }],
    worded := [none] }

noncomputable def c_s274_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.101», "", none⟩, rules := [{ kind := .duty, who := "registered investment company", what := "use Form N-CEN for annual reports", refs := [⟨UsLaw.Cfr.T17.«s270.30a-1», "", none⟩], quote := "This form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s274_11A : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.11A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.11A», "", none⟩, rules := [{ kind := .duty, who := "open-end management investment company", what := "use Form N-1A as registration statement", exc := ["small business investment company", "separate account", "periodic payment plan issuer"], refs := [⟨UsLaw.Cfr.T17.«s274.5», "", none⟩], quote := "Form N-1A shall be used as" }] }],
    worded := [none] }

noncomputable def c_s274_11a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.11a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.11a-1», "", none⟩, rules := [{ kind := .duty, who := "closed end management investment company", what := "use Form N-2 as registration statement", exc := ["small business investment company", "periodic payment plan issuer"], refs := [⟨UsLaw.Cfr.T17.«s239.24», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.5», "", none⟩], quote := "This form shall be used as" }] }],
    worded := [none] }

noncomputable def c_s274_11b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.11b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.11b», "", none⟩, rules := [{ kind := .duty, who := "separate account management investment company", what := "use Form N-3 as registration statement", refs := [⟨UsLaw.Cfr.T17.«s239.17a», "", none⟩], quote := "Form N-3 shall be used as" }] }],
    worded := [none] }

noncomputable def c_s274_11c : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.11c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.11c», "", none⟩, rules := [{ kind := .duty, who := "separate account unit investment trust", what := "use Form N-4 as registration statement", refs := [⟨UsLaw.Cfr.T17.«s239.17b», "", none⟩], quote := "Form N-4 shall be used as" }] }],
    worded := [none] }

noncomputable def c_s274_11d : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.11d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.11d», "", none⟩, rules := [{ kind := .duty, who := "separate account unit investment trust", what := "use Form N-6 as registration statement", refs := [⟨UsLaw.Cfr.T17.«s239.17c», "", none⟩], quote := "Form N-6 shall be used as" }] }],
    worded := [none] }

noncomputable def c_s274_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.12», "", none⟩, rules := [{ kind := .duty, who := "unit investment trust", what := "use Form N-8B-2 as registration statement", exc := ["separate account"], quote := "This form shall be used as" }] }],
    worded := [none] }

noncomputable def c_s274_127d_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.127d-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.127d-1», "", none⟩, rules := [{ kind := .duty, who := "depositor or principal underwriter", what := "complete and file Form N-27D-1 report of segregated trust account", refs := [⟨UsLaw.Cfr.T17.«s270.27d-1», "", none⟩], quote := "This form shall be completed and" }] }],
    worded := [none] }

noncomputable def c_s274_128 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.128», "", none⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "use Form N-CSR to file certified shareholder reports", when := "within 10 days after transmission", refs := [⟨UsLaw.Cfr.T17.«s270.30b2-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.30e-1», "", none⟩], quote := "This form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s274_129 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.129», "", none⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "use Form N-PX for annual reports of proxy voting record", exc := ["small business investment company on Form N-5"], when := "by August 31 of each year", refs := [⟨UsLaw.Cfr.T17.«s239.24», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.30b1-4», "", none⟩], quote := "This form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s274_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.13», "a", some 0⟩, rules := [{ kind := .duty, who := "unincorporated management investment company", what := "use Form N-8B-3 as registration statement", quote := "This form shall be used for" }] }],
    worded := [some 0] }

noncomputable def c_s274_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.14», "", none⟩, rules := [{ kind := .duty, who := "face-amount certificate company", what := "use Form N-8B-4 for registration statements", quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s274_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.15», "", none⟩, rules := [{ kind := .duty, who := "qualifying company", what := "use Form N-6F to notify intent to elect BDC status", quote := "This form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s274_150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s274.150», "a", some 0⟩, rules := [{ kind := .duty, who := "registered management company or exchange-traded fund UIT", what := "use Form N-PORT to file quarterly reports", exc := ["exempt under paragraph (b)"], when := "within 60 days after quarter end", refs := [⟨UsLaw.Cfr.T17.«s274.150», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.30b1-9», "", none⟩], quote := "this form shall be used by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s274.150», "b", some 1⟩, rules := [{ kind := .exemption, who := "money market fund or Form N-5 SBIC", what := "Form N-PORT shall not be filed", refs := [⟨UsLaw.Cfr.T17.«s239.24», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "Form N-PORT shall not be filed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s274_200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.200», "", none⟩, rules := [{ kind := .duty, who := "SBIC and affiliated bank", what := "file Form N-17D-1 report on small business concern investments", refs := [⟨UsLaw.Cfr.T17.«s270.17d-1», "d/3", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.17d-2», "", none⟩], quote := "This form shall be filed pursuant" }] }],
    worded := [none] }

noncomputable def c_s274_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.201», "", none⟩, rules := [{ kind := .duty, who := "registered money market fund", what := "use Form N-MFP to file monthly portfolio holdings reports", when := "by fifth business day of month", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.30b1-7», "", none⟩], quote := "This form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s274_202 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.202», "", none⟩, rules := [{ kind := .duty, who := "beneficial owner", what := "file Form 3 for initial statements of beneficial ownership", refs := [⟨UsLaw.Cfr.T17.«s249.103», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.30h-1», "", none⟩], quote := "This form shall be filed pursuant" }] }],
    worded := [none] }

noncomputable def c_s274_203 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.203», "", none⟩, rules := [{ kind := .duty, who := "beneficial owner", what := "file Form 4 for statements of changes in beneficial ownership", refs := [⟨UsLaw.Cfr.T17.«s249.104», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.30h-1», "", none⟩], quote := "This form shall be filed pursuant" }] }],
    worded := [none] }

noncomputable def c_s274_218 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.218», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use Form N-8F to apply for deregistration", cond := ["conditions in (a), (b), (c), or (d) met"], refs := [⟨UsLaw.Cfr.T17.«s274.218», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s274.218», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s274.218», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s274.218», "d", some 3⟩], quote := "This form must be used as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s274.218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s274.218», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s274.218», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s274.218», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s274_221 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.221», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file Form N-23c-3 with copies of repurchase offer notifications", refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "", none⟩], quote := "Form N-23c-3 shall be filed" }] }],
    worded := [none] }

noncomputable def c_s274_222 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.222», "", none⟩, rules := [{ kind := .duty, who := "registered money market fund", what := "use Form N-CR to file current reports of material events", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.30b1-8», "", none⟩], quote := "This form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s274_223 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.223», "", none⟩, rules := [{ kind := .duty, who := "open-end or closed-end management investment company", what := "use Form N-RN to file current reports", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/7", some 53⟩, ⟨UsLaw.Cfr.T17.«s270.30b1-10», "", none⟩], quote := "This form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s274_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.24», "", none⟩, rules := [{ kind := .duty, who := "investment company or non-variable annuity", what := "use Form 24F-2 as annual report of securities sold", refs := [⟨UsLaw.Cfr.T17.«s230.456», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.457», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.24f-2», "", none⟩], quote := "Form 24F-2 shall be used as" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s270_28b_1, c_s270_2a_1, c_s270_2a_2, c_s270_2a_4, c_s270_2a_46, c_s270_2a_5, c_s270_2a_6, c_s270_2a_7, c_s270_2a19_2, c_s270_2a19_3, c_s270_2a41_1, c_s270_2a51_1, c_s270_2a51_2, c_s270_2a51_3, c_s270_30a_1, c_s270_30a_2, c_s270_30a_3, c_s270_30a_4, c_s270_30b1_10, c_s270_30b1_4, c_s270_30b1_7, c_s270_30b1_8, c_s270_30b1_9, c_s270_30b2_1, c_s270_30d_1, c_s270_30e_1, c_s270_30e_2, c_s270_30e_3, c_s270_30h_1, c_s270_31a_1, c_s270_31a_2, c_s270_31a_3, c_s270_31a_4, c_s270_32a_1, c_s270_32a_2, c_s270_32a_3, c_s270_32a_4, c_s270_34b_1, c_s270_35d_1, c_s270_38a_1, c_s270_3a_1, c_s270_3a_2, c_s270_3a_3, c_s270_3a_4, c_s270_3a_5, c_s270_3a_6, c_s270_3a_7, c_s270_3a_8, c_s270_3a_9, c_s270_3c_1, c_s270_3c_2, c_s270_3c_3, c_s270_3c_4, c_s270_3c_5, c_s270_3c_6, c_s270_3c_7, c_s270_45a_1, c_s270_55a_1, c_s270_57b_1, c_s270_5b_1, c_s270_5b_2, c_s270_5b_3, c_s270_60a_1, c_s270_6a_5, c_s270_6b_1, c_s270_6c_10, c_s270_6c_11, c_s270_6c_3, c_s270_6c_6, c_s270_6c_7, c_s270_6c_8, c_s270_6d_1, c_s270_6e_2, c_s270_6e_3, c_s270_7d_1, c_s270_7d_2, c_s270_8b_1, c_s270_8b_10, c_s270_8b_11, c_s270_8b_12, c_s270_8b_13, c_s270_8b_14, c_s270_8b_15, c_s270_8b_16, c_s270_8b_2, c_s270_8b_20, c_s270_8b_21, c_s270_8b_22, c_s270_8b_25, c_s270_8b_3, c_s270_8b_30, c_s270_8b_31, c_s270_8b_4, c_s270_8b_5, c_s270_8f_1, c_s274_0_1, c_s274_10, c_s274_101, c_s274_11A, c_s274_11a_1, c_s274_11b, c_s274_11c, c_s274_11d, c_s274_12, c_s274_127d_1, c_s274_128, c_s274_129, c_s274_13, c_s274_14, c_s274_15, c_s274_150, c_s274_200, c_s274_201, c_s274_202, c_s274_203, c_s274_218, c_s274_221, c_s274_222, c_s274_223, c_s274_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s270_28b_1, c_s270_2a_1, c_s270_2a_2, c_s270_2a_4, c_s270_2a_46, c_s270_2a_5, c_s270_2a_6, c_s270_2a_7, c_s270_2a19_2, c_s270_2a19_3, c_s270_2a41_1, c_s270_2a51_1, c_s270_2a51_2, c_s270_2a51_3, c_s270_30a_1, c_s270_30a_2, c_s270_30a_3, c_s270_30a_4, c_s270_30b1_10, c_s270_30b1_4, c_s270_30b1_7, c_s270_30b1_8, c_s270_30b1_9, c_s270_30b2_1, c_s270_30d_1, c_s270_30e_1, c_s270_30e_2, c_s270_30e_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s270_30h_1, c_s270_31a_1, c_s270_31a_2, c_s270_31a_3, c_s270_31a_4, c_s270_32a_1, c_s270_32a_2, c_s270_32a_3, c_s270_32a_4, c_s270_34b_1, c_s270_35d_1, c_s270_38a_1, c_s270_3a_1, c_s270_3a_2, c_s270_3a_3, c_s270_3a_4, c_s270_3a_5, c_s270_3a_6, c_s270_3a_7, c_s270_3a_8, c_s270_3a_9, c_s270_3c_1, c_s270_3c_2, c_s270_3c_3, c_s270_3c_4, c_s270_3c_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s270_3c_6, c_s270_3c_7, c_s270_45a_1, c_s270_55a_1, c_s270_57b_1, c_s270_5b_1, c_s270_5b_2, c_s270_5b_3, c_s270_60a_1, c_s270_6a_5, c_s270_6b_1, c_s270_6c_10, c_s270_6c_11, c_s270_6c_3, c_s270_6c_6, c_s270_6c_7, c_s270_6c_8, c_s270_6d_1, c_s270_6e_2, c_s270_6e_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s270_7d_1, c_s270_7d_2, c_s270_8b_1, c_s270_8b_10, c_s270_8b_11, c_s270_8b_12, c_s270_8b_13, c_s270_8b_14, c_s270_8b_15, c_s270_8b_16, c_s270_8b_2, c_s270_8b_20, c_s270_8b_21, c_s270_8b_22, c_s270_8b_25, c_s270_8b_3, c_s270_8b_30, c_s270_8b_31, c_s270_8b_4, c_s270_8b_5, c_s270_8f_1, c_s274_0_1, c_s274_10, c_s274_101, c_s274_11A, c_s274_11a_1, c_s274_11b, c_s274_11c, c_s274_11d, c_s274_12, c_s274_127d_1, c_s274_128, c_s274_129, c_s274_13, c_s274_14, c_s274_15, c_s274_150, c_s274_200, c_s274_201, c_s274_202, c_s274_203, c_s274_218, c_s274_221, c_s274_222, c_s274_223, c_s274_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N26
