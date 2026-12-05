import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T12.N48
open UsLaw

noncomputable def c_s217_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Aggregate global indicator amount", what := "sum of indicator values published by Board", refs := [⟨UsLaw.Cfr.T12.«s217.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.401», "a/2", some 2⟩], quote := "aggregate measure of that indicator, which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Aggregate global indicator amount", what := "includes 75 largest global banking organizations", quote := "The 75 largest global banking organizations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Aggregate global indicator amount", what := "includes other banking organizations in sample total", quote := "Any other banking organization that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "b", some 3⟩, rules := [{ kind := .definition, who := "Assets under custody", what := "assets held as custodian on FR Y-15", quote := "assets held as a custodian on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "c", some 4⟩, rules := [{ kind := .definition, who := "Average risk-weighted assets", what := "four-quarter average total risk-weighted assets", quote := "four-quarter average of the measure of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "d", some 5⟩, rules := [{ kind := .definition, who := "Brokered deposit", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "e", some 6⟩, rules := [{ kind := .definition, who := "Consolidated subsidiary", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "f", some 7⟩, rules := [{ kind := .definition, who := "Covered asset exchange", what := "exchange of assets of different liquidity categories", quote := "transaction in which a bank holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "g", some 8⟩, rules := [{ kind := .definition, who := "Financial sector entity", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "h", some 9⟩, rules := [{ kind := .definition, who := "GAAP", what := "generally accepted accounting principles in US", quote := "generally accepted accounting principles as used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "i", some 10⟩, rules := [{ kind := .definition, who := "High-quality liquid asset (HQLA)", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "j", some 11⟩, rules := [{ kind := .definition, who := "Cross-jurisdictional claims", what := "foreign claims reported on FR Y-15", quote := "foreign claims on an ultimate risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "k", some 12⟩, rules := [{ kind := .definition, who := "Cross-jurisdictional liabilities", what := "total cross-jurisdictional liabilities on FR Y-15", quote := "total cross-jurisdictional liabilities, as reported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "l", some 13⟩, rules := [{ kind := .definition, who := "Intra-financial system assets", what := "total intra-financial system assets on FR Y-15", quote := "total intra-financial system assets, as reported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "m", some 14⟩, rules := [{ kind := .definition, who := "Intra-financial system liabilities", what := "total intra-financial liabilities on FR Y-15", quote := "total intra-financial system liabilities, as reported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "n", some 15⟩, rules := [{ kind := .definition, who := "Level 1 liquid asset", what := "asset qualifying under 12 CFR 249.20(a)", refs := [⟨UsLaw.Cfr.T12.«s249.20», "a", some 0⟩], quote := "qualifies as a level 1 liquid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "o", some 16⟩, rules := [{ kind := .definition, who := "Level 2A liquid asset", what := "asset qualifying under 12 CFR 249.20(b)", refs := [⟨UsLaw.Cfr.T12.«s249.20», "b", some 11⟩], quote := "qualifies as a level 2A liquid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "p", some 17⟩, rules := [{ kind := .definition, who := "Level 2B liquid asset", what := "asset qualifying under 12 CFR 249.20(c)", refs := [⟨UsLaw.Cfr.T12.«s249.20», "c", some 20⟩], quote := "qualifies as a level 2B liquid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "q", some 18⟩, rules := [{ kind := .definition, who := "Level 3 assets", what := "assets using Level 3 inputs on FR Y-15", quote := "assets valued using Level 3 measurement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "r", some 19⟩, rules := [{ kind := .definition, who := "Notional amount of over-the-counter (OTC) derivatives", what := "total notional OTC derivatives on FR Y-15", quote := "total notional amount of OTC derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "s", some 20⟩, rules := [{ kind := .definition, who := "Operational deposit", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "t", some 21⟩, rules := [{ kind := .definition, who := "Payments activity", what := "payments activity reported on FR Y-15", quote := "payments activity, as reported by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "u", some 22⟩, rules := [{ kind := .definition, who := "Retail customer or counterparty", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "v", some 23⟩, rules := [{ kind := .definition, who := "Secured funding transaction", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "w", some 24⟩, rules := [{ kind := .definition, who := "Securities outstanding", what := "total securities outstanding on FR Y-15", quote := "total securities outstanding, as reported by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "x", some 25⟩, rules := [{ kind := .definition, who := "Short position", what := "transaction borrowing security and selling it", quote := "transaction in which a bank holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y", some 26⟩, rules := [{ kind := .definition, who := "Systemic indicator", what := "twelve indicators included on FR Y-15", refs := [⟨UsLaw.Cfr.T12.«s217.401», "y/1", some 27⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/2", some 28⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/3", some 29⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/4", some 30⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/5", some 31⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/6", some 32⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/7", some 33⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/8", some 34⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/9", some 35⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/10", some 36⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/11", some 37⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/12", some 38⟩], quote := "includes the following indicators included on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/9", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/11", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/12", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "z", some 39⟩, rules := [{ kind := .definition, who := "Total exposures", what := "total exposures reported on FR Y-15", quote := "total exposures as reported by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "aa", some 40⟩, rules := [{ kind := .definition, who := "Trading and AFS securities", what := "adjusted trading and AFS securities on FR Y-15", quote := "total adjusted trading and available-for-sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "bb", some 41⟩, rules := [{ kind := .definition, who := "Underwritten transactions in debt and equity markets", what := "total underwriting activity on FR Y-15", quote := "total underwriting activity as reported by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "cc", some 42⟩, rules := [{ kind := .definition, who := "Unsecured wholesale funding", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "dd", some 43⟩, rules := [{ kind := .definition, who := "Wholesale customer or counterparty", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s217_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.402», "", none⟩, rules := [{ kind := .effect, who := "bank holding company", what := "be global systemically important BHC", cond := ["method 1 score >= 130 bps"], refs := [⟨UsLaw.Cfr.T12.«s217.404», "", none⟩], quote := "method 1 score, as calculated under" },
        { kind := .duty, who := "bank holding company", what := "calculate method 1 score annually", when := "by December 31 of each year", quote := "must calculate its method 1 score" }] }],
    worded := [none] }

noncomputable def c_s217_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "a", some 0⟩, rules := [{ kind := .duty, who := "global systemically important BHC", what := "calculate GSIB surcharge annually", when := "by December 31 of each year", refs := [⟨UsLaw.Cfr.T12.«s217.402», "", none⟩], quote := "must calculate its GSIB surcharge on" },
        { kind := .effect, who := "GSIB surcharge", what := "max(method 1 surcharge, method 2 surcharge)", refs := [⟨UsLaw.Cfr.T12.«s217.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.403», "d", some 9⟩], quote := "equal to the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "b", some 3⟩, rules := [{ kind := .effect, who := "method 1 surcharge", what := "Table 1 amount corresponding to method 1 score", refs := [⟨UsLaw.Cfr.T12.«s217.404», "", none⟩], quote := "amount set forth in Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "b/i", some 4⟩, rules := [{ kind := .effect, who := "method 1 surcharge", what := "4.5% + 1.0% per 100 bps over 630", cond := ["method 1 score >= 630 bps"], refs := [⟨UsLaw.Cfr.T12.«s217.403», "b/ii", some 5⟩], quote := "equals the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "c", some 6⟩, rules := [{ kind := .effect, who := "method 2 surcharge", what := "Table 2 amount corresponding to method 2 score", refs := [⟨UsLaw.Cfr.T12.«s217.405», "", none⟩], quote := "amount set forth in Table 2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "c/i", some 7⟩, rules := [{ kind := .effect, who := "method 2 surcharge", what := "6.5% + 0.5% per 100 bps over 1130", cond := ["method 2 score >= 1130 bps"], refs := [⟨UsLaw.Cfr.T12.«s217.403», "c/ii", some 8⟩], quote := "equals the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "c/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "d", some 9⟩, rules := [{ kind := .effect, who := "increased GSIB surcharge", what := "take effect January 1 one full calendar year later", refs := [⟨UsLaw.Cfr.T12.«s217.11», "", none⟩], quote := "will take effect (i.e., be incorporated" },
        { kind := .effect, who := "decreased GSIB surcharge", what := "take effect January 1 immediately following calculation year", refs := [⟨UsLaw.Cfr.T12.«s217.11», "", none⟩], quote := "immediately following the calendar year in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s217_404 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.404», "a", some 0⟩, rules := [{ kind := .effect, who := "method 1 score", what := "sum of 12 systemic indicator scores", refs := [⟨UsLaw.Cfr.T12.«s217.404», "b/1", some 2⟩], quote := "sum of its systemic indicator scores" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.404», "b/1", some 2⟩, rules := [{ kind := .effect, who := "systemic indicator score", what := "indicator / aggregate global indicator * 10000 * weight", exc := ["substitutability category score exceeds cap"], refs := [⟨UsLaw.Cfr.T12.«s217.404», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.404», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.404», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.404», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.404», "b/2", some 8⟩], quote := "systemic indicator score in basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.404», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.404», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.404», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.404», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.404», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.404», "b/2", some 8⟩, rules := [{ kind := .effect, who := "substitutability score", what := "sum of substitutability scores <= 100 bps", amt := "100 bps", quote := "will not exceed 100 basis points" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s217_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.405», "a", some 0⟩, rules := [{ kind := .effect, who := "method 2 score", what := "sum of 9 systemic indicator scores + STWF score", refs := [⟨UsLaw.Cfr.T12.«s217.405», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.405», "a/1/ii", some 3⟩], quote := "method 2 score is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.405», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.405», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.405», "b", some 4⟩, rules := [{ kind := .effect, who := "systemic indicator score", what := "indicator amount in billions * coefficient", refs := [⟨UsLaw.Cfr.T12.«s217.405», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.405», "b/2", some 6⟩], quote := "score for a systemic indicator is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.405», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.405», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s217_406 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "a", some 0⟩, rules := [{ kind := .effect, who := "short-term wholesale funding score", what := "(weighted STWF / average RWA) * 350", refs := [⟨UsLaw.Cfr.T12.«s217.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.406», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.406», "a/3", some 3⟩], quote := "short-term wholesale funding score is equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "b/1", some 5⟩, rules := [{ kind := .duty, who := "global systemically important BHC", what := "calculate daily consolidated STWF and weight components", quote := "must calculate the amount of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "b/2", some 6⟩, rules := [{ kind := .definition, who := "short-term wholesale funding", what := "includes five specified components", refs := [⟨UsLaw.Cfr.T12.«s217.406», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.406», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s217.406», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s217.406», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T12.«s217.406», "b/2/v", some 11⟩], quote := "Short-term wholesale funding includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "b/3", some 12⟩, rules := [{ kind := .duty, who := "bank holding company", what := "assume components mature under 12 CFR 249.31", refs := [⟨UsLaw.Cfr.T12.«s249.31», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.406», "b/2", some 6⟩], quote := "assume that each asset or transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s217_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "depository institution holding companies", what := "applies this section to non-stock holding companies", quote := "This section applies to all depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "a/2", some 2⟩, rules := [{ kind := .permission, who := "non-stock holding company", what := "treat certain instruments as common equity tier 1", when := "until July 1, 2016", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.20», "", none⟩], quote := "may treat those capital instruments as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "describes application of CET1 criteria to non-stock companies", quote := "describes how certain criteria apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "recognizes multiple non-stock classes may affect CET1 qualification", quote := "may affect the ability of those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "provides examples of CET1 criteria applications to economic interests", refs := [⟨UsLaw.Cfr.T12.«s217.20», "b", some 4⟩], quote := "provides examples of the application of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/1/i", some 9⟩, rules := [{ kind := .other, who := "LLC", what := "issues one class of proportionate membership interests", quote := "issues one class of membership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "membership interests", what := "qualify as common equity tier 1 capital", cond := ["other criteria in § 217.20(b) are met"], refs := [⟨UsLaw.Cfr.T12.«s217.20», "b", some 4⟩], quote := "would qualify as common equity tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/2/i", some 12⟩, rules := [{ kind := .other, who := "partnership", what := "has general and limited partnership interests sharing proportionately", quote := "has two classes of interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "partnership interests", what := "qualify as common equity tier 1 capital", cond := ["other criteria in § 217.20(b) are met"], refs := [⟨UsLaw.Cfr.T12.«s217.20», "b", some 4⟩], quote := "would qualify as common equity tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/3/i", some 15⟩, rules := [{ kind := .other, who := "LLC", what := "issues senior Class B and junior Class A interests", quote := "issues two types of membership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/3/ii", some 16⟩, rules := [{ kind := .effect, who := "Class B interests", what := "do not qualify as common equity tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s217.20», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/viii", some 13⟩], quote := "would not qualify as common equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/3/ii/A", some 17⟩, rules := [{ kind := .effect, who := "Class A interests", what := "qualify as common equity tier 1 capital", cond := ["all other criteria are satisfied"], quote := "would qualify as common equity tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/3/ii/B", some 18⟩, rules := [{ kind := .permission, who := "Class B interests", what := "qualify as additional tier 1 or tier 2", cond := ["applicable criteria are met"], refs := [⟨UsLaw.Cfr.T12.«s217.20», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s217.20», "d", some 49⟩], quote := "may qualify as additional tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/4/i", some 20⟩, rules := [{ kind := .other, who := "LLC", what := "issues Class A and B sharing disproportionate profits", quote := "issues two types of membership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/4/ii", some 21⟩, rules := [{ kind := .effect, who := "Class A and Class B interests", what := "qualify as common equity tier 1 capital", cond := ["they share losses proportionately", "meet CET1 criteria"], refs := [⟨UsLaw.Cfr.T12.«s217.20», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/ii", some 7⟩], quote := "would both qualify as common equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/5/i", some 23⟩, rules := [{ kind := .other, who := "LLC", what := "issues Class A and B sharing losses disproportionately", quote := "issues two types of membership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/5/ii", some 24⟩, rules := [{ kind := .effect, who := "Class A interests", what := "do not qualify as common equity tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s217.20», "b/1/ii", some 7⟩], quote := "would not qualify as common equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/5/ii/A", some 25⟩, rules := [{ kind := .permission, who := "companies with such structures", what := "revise capital structures to provide proportional first loss class", quote := "may revise their capital structures in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/5/ii/B", some 26⟩, rules := [{ kind := .permission, who := "companies with such structures", what := "revise capital structure to share equally in liquidation losses", refs := [⟨UsLaw.Cfr.T12.«s217.20», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/vii", some 12⟩, ⟨UsLaw.Cfr.T12.«s217.501», "c/4", some 19⟩], quote := "could revise their capital structure to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/6/i", some 28⟩, rules := [{ kind := .other, who := "partnership agreement", what := "requires mandatory distributions on particular events", quote := "contains provisions that require distributions to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/6/ii", some 29⟩, rules := [{ kind := .effect, who := "mandatory distribution capital instruments", what := "do not qualify as common equity tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s217.20», "b/1/vi", some 11⟩], quote := "would not qualify as common equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/7/i", some 31⟩, rules := [{ kind := .other, who := "LLC", what := "issues membership interests with clawback provisions", quote := "issues two types of membership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/7/ii", some 32⟩, rules := [{ kind := .effect, who := "Class B interests", what := "do not qualify as common equity tier 1 capital", cond := ["reallocation results in Class B bearing fewer aggregate losses"], exc := ["reallocation merely reverses disproportionate distributions and meets criteria"], refs := [⟨UsLaw.Cfr.T12.«s217.20», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.501», "c/4", some 19⟩, ⟨UsLaw.Cfr.T12.«s217.501», "c/7/i", some 31⟩], quote := "would not qualify as common equity" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32] }

noncomputable def c_s217_502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.502», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee stock ownership plan holding company", what := "exempt from part 217", when := "until Board adopts applicable regulations", refs := [⟨UsLaw.Cfr.T12.«s217.1», "c", some 2⟩], quote := "is exempt from this part until" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.502», "b", some 1⟩, rules := [{ kind := .exemption, who := "personal or family trust SLHC", what := "exempt from part 217", cond := ["it is not a business trust"], when := "until Board adopts applicable regulations", refs := [⟨UsLaw.Cfr.T12.«s217.1», "c", some 2⟩], quote := "is exempt from this part if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_601 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish framework for risk-based capital for insurance activities", quote := "This subpart establishes a framework for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "b/1", some 2⟩, rules := [{ kind := .effect, who := "top-tier holding company underwriting insurer", what := "subject to this subpart", quote := "This subpart applies to every Board-regulated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "b/2", some 3⟩, rules := [{ kind := .effect, who := "holding company with 25% insurance underwriting assets", what := "subject to this subpart", quote := "held 25 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "b/3", some 4⟩, rules := [{ kind := .effect, who := "holding company in supervised insurance organization", what := "subject to this subpart", quote := "Depository institution holding company in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "b/4", some 5⟩, rules := [{ kind := .effect, who := "institution made subject by Board", what := "subject to this subpart", quote := "An institution that is otherwise made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "c", some 6⟩, rules := [{ kind := .exemption, who := "qualifying top-tier depository institution holding company", what := "exempt from subpart J", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T12.«s217.601», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.601», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.601», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s217.601», "c/3", some 9⟩], quote := "this subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "ii", some 13⟩, rules := [{ kind := .power, who := "Board", what := "find capital resource includable in available capital", refs := [⟨UsLaw.Cfr.T12.«s217.608», "", none⟩], quote := "Board may find that a capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "ii/i", some 14⟩, rules := [{ kind := .power, who := "Board", what := "require different identification of components under subpart", quote := "Identify components under this subpart differently" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "ii/ii", some 15⟩, rules := [{ kind := .power, who := "Board", what := "set downstream building block parent allocation share at 100%", quote := "Set a building block parent's allocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s217_602 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 217.2 terms", what := "have definitions assigned thereto in § 217.2", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "have the definitions assigned thereto" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "b", some 1⟩, rules := [{ kind := .definition, who := "Allocation share", what := "downstream building block capital aggregated in calculating own capital", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.605», "d", some 71⟩], quote := "Allocation share means the portion of" },
        { kind := .definition, who := "Assignment", what := "process of associating inventory company with building block parents", scope := "this subpart", quote := "Assignment means the process of associating" },
        { kind := .definition, who := "BBA ratio", what := "ratio defined in § 217.603", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.603», "", none⟩], quote := "BBA ratio is defined in § 217.603" },
        { kind := .definition, who := "Building block", what := "building block parent and all downstream companies and subsidiaries", scope := "this subpart", quote := "Building block means a building block" },
        { kind := .definition, who := "Building block available capital", what := "meaning set out in § 217.608", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.608», "", none⟩], quote := "Building block available capital has the" },
        { kind := .definition, who := "Building block capital requirement", what := "meaning set out in § 217.607", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.607», "", none⟩], quote := "Building block capital requirement has the" },
        { kind := .definition, who := "Building block parent", what := "lead company of a building block whose capital framework applies", scope := "this subpart", quote := "Building block parent means the lead" },
        { kind := .definition, who := "Common capital framework", what := "NAIC RBC", scope := "this subpart", quote := "Common capital framework means NAIC RBC" },
        { kind := .definition, who := "Company available capital", what := "capital elements net of adjustments and deductions under framework", scope := "this subpart", quote := "Company available capital means, for a" },
        { kind := .definition, who := "Company capital element", what := "qualifying regulatory capital element prior to adjustments and deductions", scope := "this subpart", quote := "Company capital element means any part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Capital-regulated company", what := "depository institution, foreign bank, or insurer directly subject to framework", scope := "this subpart", quote := "A depository institution, foreign bank, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "i", some 4⟩, rules := [{ kind := .definition, who := "Company capital requirement", what := "specified capital requirement or jurisdictional intervention point measure", scope := "this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "ii", some 5⟩, rules := [{ kind := .definition, who := "Downstream building block parent", what := "building block parent that is downstream company of another", scope := "this subpart", quote := "Downstream building block parent means a" },
        { kind := .definition, who := "Downstream company", what := "company whose capital element is owned by supervised organization company", scope := "this subpart", quote := "Downstream company means a company whose" },
        { kind := .definition, who := "Downstreamed capital", what := "direct ownership of downstream capital element accretive to available capital", scope := "this subpart", quote := "Downstreamed capital means direct ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "ii/i", some 6⟩, rules := [{ kind := .definition, who := "Financial entity", what := "holding company, depository institution, regulated financial firm, or affiliate", scope := "this subpart", quote := "Financial entity means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "ii/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "ii/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "ii/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "ii/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "ii/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "ii/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "ii/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "ii/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "ii/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "ii/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "ii/x", some 17⟩, rules := [{ kind := .definition, who := "Indicated capital framework", what := "framework defined in § 217.605", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.605», "", none⟩], quote := "Indicated capital framework is defined in" },
        { kind := .definition, who := "Inventory company", what := "company identified pursuant to § 217.605(b)(1)", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/1", some 2⟩], quote := "Inventory company means a company identified" },
        { kind := .definition, who := "Material", what := "exposure exceeds 5 percent threshold or otherwise significant", scope := "this subpart", quote := "Material means, for a company in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "ii/x/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "ii/x/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "ii/x/C", some 20⟩, rules := [{ kind := .definition, who := "Material financial entity", what := "financial entity that is material, excluding certain subsidiaries or elections", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.605», "c", some 64⟩], quote := "Material financial entity means a financial" },
        { kind := .definition, who := "Member", what := "building block parent or assigned downstream companies or subsidiaries", scope := "this subpart", quote := "Member means, with respect to a" },
        { kind := .definition, who := "NAIC", what := "National Association of Insurance Commissioners", scope := "this subpart", quote := "NAIC means the National Association of" },
        { kind := .definition, who := "NAIC RBC", what := "Risk-Based Capital For Insurers Model Act together with instructions", scope := "this subpart", quote := "NAIC RBC means the most recent" },
        { kind := .definition, who := "Permitted accounting practice", what := "requested departure from SAP approved by domiciliary state regulator", scope := "this subpart", quote := "Permitted accounting practice means an accounting" },
        { kind := .definition, who := "Prescribed accounting practice", what := "accounting practice incorporated directly or by reference to state laws", scope := "this subpart", quote := "Prescribed accounting practice means an accounting" },
        { kind := .definition, who := "Principles based reserving (PBR)", what := "valuation standard adopted for certain life insurance reserves by NAIC", scope := "this subpart", quote := "Principles based reserving (PBR) means the" },
        { kind := .definition, who := "Recalculated building block capital requirement", what := "requirement recalculated assuming downstream parent had no upstream investment", scope := "this subpart", quote := "Recalculated building block capital requirement means" },
        { kind := .definition, who := "Regulatory capital framework", what := "legal requirements specifying minimum regulatory capital to avoid intervention", scope := "this subpart", quote := "Regulatory capital framework means, with respect" },
        { kind := .definition, who := "SAP", what := "Statutory Accounting Principles promulgated by NAIC", scope := "this subpart", quote := "SAP means Statutory Accounting Principles as" },
        { kind := .definition, who := "Scalar compatible", what := "capital framework with Board scalars or meeting three specified attributes", scope := "this subpart", quote := "Scalar compatible means a capital framework:" },
        { kind := .definition, who := "Scaling", what := "translation of capital and requirement between indicated frameworks under § 217.606", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.606», "", none⟩], quote := "Scaling means the translation of building" },
        { kind := .definition, who := "Submission date", what := "date as of which form FR Q-1 is filed", scope := "this subpart", quote := "Submission date means the date as" },
        { kind := .definition, who := "Supervised insurance organization", what := "specified depository institution holding company or institution and inventory companies", scope := "this subpart", quote := "Supervised insurance organization means:" },
        { kind := .definition, who := "Tier 2 capital instruments", what := "meaning set out in § 217.608(a)", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "Tier 2 capital instruments has the" },
        { kind := .definition, who := "Top-tier depository institution holding company", what := "depository institution holding company not controlled by another depository institution holding company", scope := "this subpart", quote := "Top-tier depository institution holding company means" },
        { kind := .definition, who := "Upstream building block parent", what := "upstream company that is a building block parent", scope := "this subpart", quote := "Upstream building block parent means an" },
        { kind := .definition, who := "Upstream company", what := "company controlling downstream company or owning downstream company capital elements", scope := "this subpart", quote := "Upstream company means a company within" },
        { kind := .definition, who := "Upstream investment", what := "direct or indirect investment by downstream parent in upstream parent", scope := "this subpart", quote := "Upstream investment means any direct or" },
        { kind := .definition, who := "U.S. Federal banking capital rules", what := "this part excluding this subpart, and FDIC and OCC rules", scope := "this subpart", quote := "U.S. Federal banking capital rules mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s217_603 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "a", some 0⟩, rules := [{ kind := .procedure, who := "supervised insurance organization", what := "determine BBA ratio for each depository institution holding company", refs := [⟨UsLaw.Cfr.T12.«s217.604», "", none⟩], quote := "supervised insurance organization must determine its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "supervised insurance organization", what := "establish inventory including supervised insurance organization and eligible companies", refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/1", some 2⟩], quote := "Establishing an inventory that includes the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "supervised insurance organization", what := "identify all building block parents", refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/3", some 23⟩], quote := "Identifying all building block parents as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "supervised insurance organization", what := "determine available capital and capital requirement for building block parents", quote := "Determining the available capital and capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "supervised insurance organization", what := "determine building block available capital and requirement reflecting adjustments", quote := "Determining the building block available capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "supervised insurance organization", what := "roll up building block amounts across all building blocks", quote := "Rolling up building block available capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "supervised insurance organization", what := "determine ratio of available capital to capital requirement", quote := "Determining the ratio of building block" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "b", some 7⟩, rules := [{ kind := .effect, who := "depository institution holding company", what := "BBA ratio is ratio of building block capital to requirement", refs := [⟨UsLaw.Cfr.T12.«s217.606», "", none⟩], quote := "BBA ratio is the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "c", some 8⟩, rules := [{ kind := .duty, who := "depository institution holding company", what := "maintain a BBA ratio of at least 250 percent", amt := "250 percent", quote := "must maintain a BBA ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "d/1", some 10⟩, rules := [{ kind := .duty, who := "depository institution holding company", what := "maintain capital commensurate with level and nature of all risks", quote := "must maintain capital commensurate with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "d/2", some 11⟩, rules := [{ kind := .duty, who := "depository institution holding company", what := "have process assessing capital adequacy and comprehensive strategy for capital", quote := "must have a process for assessing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s217_604 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a", some 0⟩, rules := [{ kind := .effect, who := "capital conservation buffer", what := "composed solely of building block available capital excluding certain instruments", quote := "capital conservation buffer is composed solely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Distribution", what := "specified reduction of capital, dividend, payment, or similar transaction", scope := "this section", quote := "Distribution means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/i/A", some 2⟩, rules := [{ kind := .definition, who := "Distribution", what := "reduction of tier 1 capital unless replaced in same quarter", scope := "this section", quote := "A reduction of tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/i/A/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/i/A/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/i/B", some 5⟩, rules := [{ kind := .definition, who := "Distribution", what := "reduction or redemption of tier 2 capital unless replaced", scope := "this section", quote := "A reduction of tier 2 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/i/C", some 6⟩, rules := [{ kind := .definition, who := "Distribution", what := "dividend declaration or payment on any tier 1 capital instrument", scope := "this section", quote := "A dividend declaration or payment on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/i/D", some 7⟩, rules := [{ kind := .definition, who := "Distribution", what := "dividend declaration or discretionary interest payment on tier 2 instrument", scope := "this section", quote := "A dividend declaration or interest payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/i/E", some 8⟩, rules := [{ kind := .definition, who := "Distribution", what := "discretionary dividend payment on participating insurance policies", scope := "this section", quote := "A discretionary dividend payment on participating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/i/F", some 9⟩, rules := [{ kind := .definition, who := "Distribution", what := "transaction Board determines to be in substance distribution of capital", scope := "this section", quote := "Any similar transaction that the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/ii", some 10⟩, rules := [{ kind := .definition, who := "Eligible retained income", what := "annual change in building block available capital net of distributions", scope := "this section", quote := "Eligible retained income means, for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/iii", some 11⟩, rules := [{ kind := .effect, who := "Board-regulated institution", what := "maximum payout amount equals eligible retained income multiplied by payout ratio", scope := "this section", quote := "maximum payout amount means, for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/iv", some 12⟩, rules := [{ kind := .definition, who := "Maximum payout ratio", what := "percentage of eligible retained income payable in distributions and bonuses", scope := "this section", quote := "Maximum payout ratio means the percentage" },
        { kind := .effect, who := "depository institution holding company", what := "buffer is max(BBA ratio minus minimum capital requirement, 0)", scope := "this section", refs := [⟨UsLaw.Cfr.T12.«s217.603», "c", some 8⟩], quote := "capital conservation buffer for a depository" },
        { kind := .prohibition, who := "top-tier depository institution holding company", what := "not make distributions or bonuses exceeding maximum payout amount", scope := "this section", quote := "shall not make distributions or discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "ii", some 13⟩, rules := [{ kind := .exemption, who := "top-tier depository institution holding company", what := "not subject to maximum payout amount", cond := ["capital conservation buffer is greater than 150 percent"], scope := "this section", quote := "not subject to a maximum payout" },
        { kind := .prohibition, who := "top-tier depository institution holding company", what := "not make distributions or bonus payments during current calendar year", cond := ["eligible retained income is negative", "buffer was less than 150 percent previous year-end"], exc := ["permitted by Board under paragraph (a)(4)(iv)"], scope := "this section", quote := "may not make distributions or discretionary" },
        { kind := .power, who := "Board", what := "may permit distribution or discretionary bonus payment upon request", scope := "this section", quote := "Board may permit a top-tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "ii/B", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s217_605 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "a", some 0⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "identify each building block parent and allocation share", quote := "identify each building block parent and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "company", what := "is identified as an inventory company", cond := ["required to be reported on FR Y-6"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/1", some 2⟩], quote := "Required to be reported on the FR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "company", what := "is identified as an inventory company", cond := ["required to be reported on FR Y-10"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/1", some 2⟩], quote := "Required to be reported on the FR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/i/C", some 6⟩, rules := [{ kind := .effect, who := "company", what := "is identified as an inventory company", cond := ["classified as affiliate under SSAP 25 and Schedule Y"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/1", some 2⟩], quote := "Classified as affiliates in accordance with NAIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "entity", what := "is identified as an inventory company", cond := ["meets b/1/ii/A through b/1/ii/D conditions"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii/C", some 10⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii/D", some 11⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/1", some 2⟩], quote := "Any company, special purpose entity, variable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/iii", some 12⟩, rules := [{ kind := .effect, who := "company", what := "is identified as an inventory company", cond := ["Board determines company must be identified"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/1", some 2⟩], quote := "company that the Board determines must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/i/A", some 15⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "determine indicated capital framework for each inventory company", refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii", some 17⟩], quote := "Determine the indicated capital framework for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/i/B", some 16⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "identify inventory companies subject to regulatory capital framework", quote := "Identify inventory companies that are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii/A/1", some 19⟩, rules := [{ kind := .effect, who := "indicated capital framework", what := "is subparts A through F of this part", cond := ["not insurance underwriting", "not depository institution"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii/A", some 18⟩], quote := "not a depository institution, subparts A through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii/A/2", some 20⟩, rules := [{ kind := .effect, who := "indicated capital framework", what := "is primary Federal regulator's regulatory capital framework", cond := ["not insurance underwriting", "is depository institution"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii/A", some 18⟩], quote := "is a depository institution, the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii/B", some 21⟩, rules := [{ kind := .effect, who := "indicated capital framework", what := "is the scalar compatible regulatory capital framework", cond := ["underwriting insurance", "subject to scalar compatible framework"], quote := "subject to a regulatory capital framework that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii/C", some 22⟩, rules := [{ kind := .effect, who := "indicated capital framework", what := "is appropriate NAIC RBC by primary premium revenue", cond := ["underwriting insurance", "not subject to scalar compatible framework"], quote := "not subject to a regulatory capital framework" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/i/A", some 25⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "identify all top-tier depository institution holding companies", quote := "Identify all top-tier depository institution holding companies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/i/B", some 26⟩, rules := [{ kind := .effect, who := "top-tier depository institution holding company", what := "is a building block parent", quote := "top-tier depository institution holding company is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/ii/A", some 28⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "identify inventory company that is depository institution holding company", quote := "Identify any inventory company that is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/ii/B", some 29⟩, rules := [{ kind := .effect, who := "inventory company", what := "is building block parent", cond := ["identified under paragraph (b)(3)(ii)(A)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/3/ii/A", some 28⟩], quote := "identified in paragraph (b)(3)(ii)(A) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iii", some 30⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "identify capital-regulated inventory companies or material financial entities", quote := "Identify all inventory companies that are capital-regulated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/A/1", some 33⟩, rules := [{ kind := .effect, who := "inventory company", what := "is identified under paragraph (b)(3)(iv)(A)", cond := ["indicated capital framework differs or has no upstream"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/A/1/i", some 34⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/A/2", some 36⟩], quote := "indicated capital framework that is different from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/A/1/i", some 34⟩, rules := [{ kind := .definition, who := "next upstream company", what := "company controlling or owning capital element of downstream company", scope := "b/3/iv", quote := "a company is “next upstream” to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/A/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/A/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B", some 37⟩, rules := [{ kind := .effect, who := "inventory company", what := "is identified under paragraph (b)(3)(iv)(B)", cond := ["meets b/3/iv/B/1 through b/3/iv/B/3 conditions"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B/1", some 38⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B/2", some 39⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B/3", some 40⟩], quote := "inventory companies identified in paragraph (b)(3)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B/3/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B/3/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/C", some 43⟩, rules := [{ kind := .effect, who := "inventory company", what := "is building block parent", cond := ["identified under paragraph (b)(3)(iv)(A) through (B)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/A/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B", some 37⟩], quote := "identified in paragraph (b)(3)(iv)(A) through (B)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/v", some 44⟩, rules := [{ kind := .effect, who := "inventory company", what := "is building block parent", cond := ["identified under paragraph (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii", some 7⟩], quote := "Include any inventory company identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/A", some 46⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "identify inventory company meeting b/3/vi/A/1 and b/3/vi/A/2 criteria", refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/A/1", some 47⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/A/2/i", some 49⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/A/2/ii", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/A/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/A/2/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/A/2/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/B", some 51⟩, rules := [{ kind := .effect, who := "inventory company", what := "is building block parent", cond := ["identified in paragraph (b)(3)(vi)(A)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/A", some 46⟩], quote := "identified in paragraph (b)(3)(vi)(A) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/4/i", some 53⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "assign inventory company to appropriate building block", exc := ["inventory company is a building block parent", "permitted by (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/4/i/A", some 54⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/4/ii", some 56⟩], quote := "assign an inventory company to the building" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/4/i/A", some 54⟩, rules := [{ kind := .definition, who := "subsidiary", what := "includes company reported on FR Y-6, Y-10, Schedule Y", scope := "§", quote := "subsidiary includes a company that is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/4/i/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/4/ii", some 56⟩, rules := [{ kind := .exemption, who := "supervised insurance organization", what := "assigning non-downstream non-subsidiary inventory company to block", quote := "not required to assign to a building" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/5", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/5/i", some 58⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "prepare financial statements in accordance with SAP", cond := ["inventory company indicated capital framework is NAIC RBC"], quote := "prepare financial statements in accordance with SAP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/5/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/5/ii/A", some 60⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "apply same elections and treatment as subsidiary depository institution", cond := ["building block parent framework is subparts A-F"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/5/ii", some 59⟩], quote := "Apply the same elections and treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/5/ii/B", some 61⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "apply subparts A through F on a consolidated basis", cond := ["building block parent framework is subparts A-F"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/5/ii", some 59⟩], quote := "Apply subparts A through F of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/5/ii/C", some 62⟩, rules := [{ kind := .prohibition, who := "supervised insurance organization", what := "deduct or exclude investments in unconsolidated financial institutions", cond := ["building block parent not top-tier holding company"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/5/ii", some 59⟩], quote := "not deduct investments in capital of unconsolidated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/6", some 63⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "identify downstream building block parents and determine allocation share", refs := [⟨UsLaw.Cfr.T12.«s217.605», "d/1", some 72⟩, ⟨UsLaw.Cfr.T12.«s217.605», "d/2", some 73⟩], quote := "determine the building block parent's allocation share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "c/1", some 65⟩, rules := [{ kind := .permission, who := "supervised insurance organization", what := "elect not to treat inventory company as material financial entity", cond := ["meets criteria in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "c/2", some 66⟩], quote := "may elect not to treat an inventory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "c/2", some 66⟩, rules := [{ kind := .effect, who := "inventory company", what := "is eligible for election under paragraph (c)(1)", cond := ["meets (c)(2)(i) and (c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "c/2/i", some 67⟩, ⟨UsLaw.Cfr.T12.«s217.605», "c/2/ii", some 70⟩, ⟨UsLaw.Cfr.T12.«s217.607», "b/3", some 12⟩], quote := "election in paragraph (c)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "c/2/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "c/2/i/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "c/2/i/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "c/2/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "d/1", some 72⟩, rules := [{ kind := .effect, who := "allocation share", what := "is percentage of equity ownership held by upstream parent", exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "d/2", some 73⟩], quote := "percentage of equity ownership of a downstream" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "d/2", some 73⟩, rules := [{ kind := .effect, who := "allocation share", what := "is 100 percent for top-tier; zero for others", cond := ["no common equity or identified under (b)(3)(v)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/3/v", some 44⟩], quote := "allocation share of such building block parent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73] }

noncomputable def c_s217_606 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.606», "a", some 0⟩, rules := [{ kind := .effect, who := "capital requirement scaling modifier", what := "is provided by table 1 to paragraph (a)(1)(i)", cond := ["frameworks are NAIC RBC or Federal banking rules"], refs := [⟨UsLaw.Cfr.T12.«s217.607», "", none⟩], quote := "capital requirement scaling modifier is provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.606», "ii", some 1⟩, rules := [{ kind := .effect, who := "available capital scaling modifier", what := "is provided by table 2 to paragraph (a)(1)(ii)", cond := ["frameworks are NAIC RBC or Federal banking rules"], refs := [⟨UsLaw.Cfr.T12.«s217.608», "", none⟩], quote := "available capital scaling modifier is provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.606», "ii/i", some 2⟩, rules := [{ kind := .duty, who := "depository institution holding company", what := "scale available capital and capital requirement using (a)(1) methods", cond := ["indicated capital framework is US Federal banking rules"], refs := [⟨UsLaw.Cfr.T12.«s217.606», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s217.603», "b", some 7⟩], quote := "scales its building block available capital and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.606», "ii/ii", some 3⟩, rules := [{ kind := .prohibition, who := "depository institution holding company", what := "scale building block available capital or capital requirement", cond := ["indicated capital framework is NAIC RBC"], refs := [⟨UsLaw.Cfr.T12.«s217.603», "b", some 7⟩], quote := "does not scale its building block available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.606», "ii/ii/1", some 4⟩, rules := [{ kind := .definition, who := "jurisdictional intervention point", what := "capital level where supervisory authority may intervene or act", scope := "§", quote := "jurisdictional intervention point is the capital level" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.606», "ii/ii/2", some 5⟩, rules := [{ kind := .effect, who := "capital requirement scaling modifier", what := "is calculated according to Equation 1 to Paragraph (b)(2)", cond := ["downstream framework is scalar-compatible without specified modifier"], refs := [⟨UsLaw.Cfr.T12.«s217.607», "", none⟩], quote := "capital requirement scaling modifier is calculated according" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.606», "ii/ii/3", some 6⟩, rules := [{ kind := .effect, who := "available capital scaling modifier", what := "is zero", cond := ["downstream framework is scalar-compatible without specified modifier"], amt := "0", refs := [⟨UsLaw.Cfr.T12.«s217.608», "", none⟩], quote := "available capital scaling modifier is equal to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s217_607 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "a", some 0⟩, rules := [{ kind := .definition, who := "building block capital requirement", what := "sum of paragraphs (a)(1) and (a)(2) items", refs := [⟨UsLaw.Cfr.T12.«s217.607», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.607», "a/2", some 4⟩], quote := "building block capital requirement means the sum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "a/1", some 1⟩, rules := [{ kind := .effect, who := "company capital requirement", what := "is recalculated without downstream investment and adjusted under (b)", refs := [⟨UsLaw.Cfr.T12.«s217.607», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.607», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.607», "b", some 5⟩], quote := "company capital requirement of the building block" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "a/2", some 4⟩, rules := [{ kind := .effect, who := "BBCRADJ", what := "BBCRADJ = BBCRDS * CRSM * AS", refs := [⟨UsLaw.Cfr.T12.«s217.606», "", none⟩], quote := "BBCRADJ = BBCRDS · CRSM · AS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/1", some 6⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "deduct internal credit risk difference from company capital requirement", refs := [⟨UsLaw.Cfr.T12.«s217.607», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.607», "b/1/ii", some 8⟩], quote := "deduct from the building block parent's company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/2", some 9⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "adjust capital requirement for permitted or prescribed accounting practices", refs := [⟨UsLaw.Cfr.T12.«s217.607», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s217.607», "b/2/ii", some 11⟩], quote := "adjust the building block parent's company capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/3", some 12⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "add risk difference of intermediary entity to company capital requirement", cond := ["election made under § 217.605(c)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "c", some 64⟩, ⟨UsLaw.Cfr.T12.«s217.607», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s217.607», "b/3/ii", some 14⟩], quote := "add to the company capital requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/4/A", some 16⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "deduct own capital investment difference from company capital requirement", refs := [⟨UsLaw.Cfr.T12.«s217.607», "b/4/B", some 17⟩, ⟨UsLaw.Cfr.T12.«s217.607», "ii", some 18⟩], quote := "deduct from the building block parent's company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "ii", some 18⟩, rules := [{ kind := .definition, who := "net long position", what := "net long position determined under § 217.22(h) subject to proviso", scope := "§", quote := "net long position is determined in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s217_608 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/i", some 1⟩, rules := [{ kind := .definition, who := "qualifying capital instrument", what := "instrument that is issued and paid-in", scope := "building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "instrument is issued and paid-in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "qualifying capital instrument", what := "instrument subordinated to depositors and general creditors", scope := "building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "subordinated to depositors and general creditors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "qualifying capital instrument", what := "instrument unsecured, unguaranteed, and seniority not enhanced", scope := "building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "not secured, not covered by a guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "qualifying capital instrument", what := "has minimum original maturity of at least five years", scope := "building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "minimum original maturity of at least five years" },
        { kind := .effect, who := "building block available capital", what := "eligible amount reduced 20 percent yearly in last five years", when := "beginning of each last 5 years", quote := "reduced by 20 percent of the original" },
        { kind := .effect, who := "building block available capital", what := "excluded when remaining maturity is less than one year", when := "remaining maturity under 1 year", quote := "excluded from building block available capital" },
        { kind := .definition, who := "qualifying capital instrument", what := "lacks terms requiring or incentivizing redemption prior to maturity", scope := "building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "not have any terms or features" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/v", some 5⟩, rules := [{ kind := .definition, who := "qualifying capital instrument", what := "callable by parent only after 5 years, with exceptions", scope := "building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "called by the building block parent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/v/A", some 6⟩, rules := [{ kind := .duty, who := "top-tier depository institution holding company", what := "receive prior Board approval to exercise instrument call option", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/v", some 5⟩], quote := "receive the prior approval of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/v/B", some 7⟩, rules := [{ kind := .prohibition, who := "building block parent", what := "not create expectation at issuance that call option will be exercised", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/v", some 5⟩], quote := "does not create at issuance, through action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/v/C", some 8⟩, rules := [{ kind := .duty, who := "top-tier depository institution holding company", what := "replace called amount or demonstrate commensurate capital holding", when := "prior to call or immediately thereafter", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/v", some 5⟩], quote := "replace any amount called with an equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/vi", some 9⟩, rules := [{ kind := .duty, who := "building block parent", what := "obtain prior Board approval for redemption prior to maturity or repurchase", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "requires the prior approval of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/vii", some 10⟩, rules := [{ kind := .definition, who := "qualifying capital instrument", what := "meets specified criteria in § 217.20(d)(1) as modified", scope := "building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.20», "d/1/vi", some 59⟩, ⟨UsLaw.Cfr.T12.«s217.20», "d/1/vii", some 60⟩, ⟨UsLaw.Cfr.T12.«s217.20», "d/1/viii", some 61⟩, ⟨UsLaw.Cfr.T12.«s217.20», "d/1/ix", some 62⟩, ⟨UsLaw.Cfr.T12.«s217.20», "d/1/xi", some 64⟩], quote := "meets the criteria in § 217.20(d)(1)(vi)" },
        { kind := .definition, who := "additional tier 1 capital instruments", what := "qualifying instruments issued by inventory company meeting specified criteria", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/v", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/vi", some 9⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/vii", some 10⟩], quote := "Additional tier 1 capital instruments of a top-tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "i", some 11⟩, rules := [{ kind := .definition, who := "additional tier 1 capital instruments", what := "subordinated to depositors, creditors, and subordinated debt holders", scope := "top-tier depository institution holding company", quote := "subordinated to depositors, general creditors, and subordinated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii", some 12⟩, rules := [{ kind := .definition, who := "additional tier 1 capital instruments", what := "unsecured, unguaranteed, seniority unenhanced, perpetual, callable after five years", scope := "top-tier depository institution holding company", quote := "not secured, not covered by a guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/A", some 13⟩, rules := [{ kind := .duty, who := "top-tier depository institution holding company", what := "receive prior Board approval to exercise instrument call option", refs := [⟨UsLaw.Cfr.T12.«s217.608», "ii", some 12⟩], quote := "receive the prior approval of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/B", some 14⟩, rules := [{ kind := .prohibition, who := "building block parent", what := "not create expectation at issuance that call option will be exercised", refs := [⟨UsLaw.Cfr.T12.«s217.608», "ii", some 12⟩], quote := "does not create at issuance, through action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/C", some 15⟩, rules := [{ kind := .duty, who := "top-tier depository institution holding company", what := "replace called amount or demonstrate commensurate capital holding", when := "prior to call or immediately thereafter", refs := [⟨UsLaw.Cfr.T12.«s217.608», "ii", some 12⟩], quote := "replace any amount called with an equivalent" },
        { kind := .duty, who := "top-tier depository institution holding company", what := "obtain prior Board approval for redemption or repurchase", refs := [⟨UsLaw.Cfr.T12.«s217.608», "ii", some 12⟩], quote := "Redemption or repurchase of the instrument requires" },
        { kind := .definition, who := "additional tier 1 capital instruments", what := "paid-in amount classified as equity under GAAP", scope := "top-tier depository institution holding company", quote := "paid-in amount would be classified as equity" },
        { kind := .definition, who := "additional tier 1 capital instruments", what := "meets specified criteria in § 217.20(c)(1) as modified", scope := "top-tier depository institution holding company", refs := [⟨UsLaw.Cfr.T12.«s217.20», "c/1/vii", some 34⟩, ⟨UsLaw.Cfr.T12.«s217.20», "c/1/viii", some 35⟩, ⟨UsLaw.Cfr.T12.«s217.20», "c/1/ix", some 36⟩, ⟨UsLaw.Cfr.T12.«s217.20», "c/1/xi", some 38⟩, ⟨UsLaw.Cfr.T12.«s217.20», "c/1/xii", some 39⟩, ⟨UsLaw.Cfr.T12.«s217.20», "c/1/xiii", some 40⟩, ⟨UsLaw.Cfr.T12.«s217.20», "c/1/xiv", some 41⟩], quote := "meets the criteria in § 217.20(c)(1)(vii)" },
        { kind := .definition, who := "common equity tier 1 capital instruments", what := "inventory company qualifying capital instruments meeting specified criteria", scope := "top-tier depository institution holding company", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/v", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/vi", some 9⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/vii", some 10⟩], quote := "Common equity tier 1 capital instruments of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/i", some 16⟩, rules := [{ kind := .definition, who := "common equity tier 1 capital instruments", what := "holders bear losses equally, proportionately, and simultaneously", scope := "top-tier depository institution holding company", quote := "bear losses, as they occur, equally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/ii", some 17⟩, rules := [{ kind := .definition, who := "common equity tier 1 capital instruments", what := "paid-in amount classified as equity under GAAP", scope := "top-tier depository institution holding company", quote := "paid-in amount would be classified as equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/iii", some 18⟩, rules := [{ kind := .definition, who := "common equity tier 1 capital instruments", what := "meets specified criteria in § 217.20(b)(1)", scope := "top-tier depository institution holding company", refs := [⟨UsLaw.Cfr.T12.«s217.20», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/vii", some 12⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/x", some 15⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/xi", some 16⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/xii", some 17⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/xiii", some 18⟩], quote := "meets the criteria in § 217.20(b)(1)(i)" },
        { kind := .definition, who := "tier 2 capital instruments", what := "inventory company qualifying instruments not AT1 or CET1", scope := "top-tier depository institution holding company", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/v", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/vi", some 9⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/vii", some 10⟩], quote := "Tier 2 capital instruments of a top-tier" },
        { kind := .definition, who := "building block available capital", what := "sum of company available capital less downstreamed capital plus BBACADJ", scope := "building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.608», "ii/C/c", some 19⟩], quote := "building block available capital means the sum" },
        { kind := .effect, who := "building block parent", what := "BBACADJ = (BBACDS - UpInv + ACSM) * AS", scope := "downstream building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.606», "", none⟩], quote := "BBACADJ = (BBACDS−UpInv + ACSM) ·AS" },
        { kind := .effect, who := "building block parent", what := "combine amounts of company available capital from all tiers", cond := ["more than one tier of capital exists"], quote := "amounts of company available capital from all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/c/1", some 20⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "deduct nonqualifying capital instrument accretion from parent company available capital", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "must deduct from the building block parent's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/c/2", some 21⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "add back amounts deducted under banking capital rules", cond := ["applying US Federal banking capital rules"], refs := [⟨UsLaw.Cfr.T12.«s217.22», "b/3", some 33⟩], quote := "must add back into the building block" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/c/3", some 22⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "adjust company available capital by permitted/prescribed accounting practice difference", quote := "must adjust the building block parent's company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/c/4", some 23⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "adjust company available capital for specified life insurance reserve recalculations", amt := "40% term life, 90% SGUL", quote := "adjust the building block parent's company available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/c/5", some 24⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "deduct investment in own capital instruments accretive to available capital", quote := "must deduct from the building block parent's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/c/6", some 25⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "deduct reciprocal cross holdings in capital of financial institutions", quote := "deduct from the building block parent's company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/d", some 26⟩, rules := [{ kind := .duty, who := "top-tier depository institution holding company", what := "deduct unconsolidated financial institution capital investment exceeding 25% available capital", quote := "must deduct from its building block available" },
        { kind := .duty, who := "top-tier depository institution holding company", what := "deduct tier 2 accretions exceeding greater of 150% requirement or outstanding grandfathered", refs := [⟨UsLaw.Cfr.T12.«s217.608», "ii/C/d/1", some 27⟩, ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/d/2", some 28⟩, ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/d/3", some 29⟩, ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/d/4", some 30⟩], quote := "deduct any accretions from tier 2 capital" },
        { kind := .duty, who := "top-tier depository institution holding company", what := "increase tier 2 accretions by amount deducted from AT1 accretions", quote := "increase accretions from tier 2 capital instruments" },
        { kind := .duty, who := "top-tier depository institution holding company", what := "deduct AT1 accretions exceeding greater of 100% requirement or outstanding callable", quote := "deduct any accretions from additional tier 1" },
        { kind := .effect, who := "surplus note", what := "deemed to meet criteria in paragraphs (a)(1)(iii) and (vi)", cond := ["issued before cutoff", "company capital element", "unowned by affiliate", "outstanding"], refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/vi", some 9⟩, ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/d/1", some 27⟩, ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/d/2", some 28⟩, ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/d/3", some 29⟩, ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/d/4", some 30⟩], quote := "deemed to meet the criteria in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/d/1", some 27⟩, rules := [{ kind := .effect, who := "surplus note", what := "qualifies if issued prior to later of November 1, 2019 or BHC formation", when := "issued prior to specified dates", refs := [⟨UsLaw.Cfr.T12.«s217.608», "ii/C/d", some 26⟩], quote := "issued prior to the later of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/d/2", some 28⟩, rules := [{ kind := .effect, who := "surplus note", what := "qualifies if company capital element for issuing company", refs := [⟨UsLaw.Cfr.T12.«s217.608», "ii/C/d", some 26⟩], quote := "surplus note is a company capital element" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/d/3", some 29⟩, rules := [{ kind := .effect, who := "surplus note", what := "qualifies if not owned by affiliate of issuer", refs := [⟨UsLaw.Cfr.T12.«s217.608», "ii/C/d", some 26⟩], quote := "surplus note is not owned by an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "ii/C/d/4", some 30⟩, rules := [{ kind := .effect, who := "surplus note", what := "qualifies if outstanding as of submission date", refs := [⟨UsLaw.Cfr.T12.«s217.608», "ii/C/d", some 26⟩], quote := "surplus note is outstanding as of the" },
        { kind := .exemption, who := "callable instrument", what := "rating-event call under 5 years does not violate (a)(1)(v)", cond := ["company capital element issued prior to January 1, 2014", "satisfies other criteria"], refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/v", some 5⟩], quote := "does not violate the criterion in paragraph" },
        { kind := .duty, who := "supervised insurance organization", what := "receive Board prior approval to include capital instrument in available capital", exc := ["capital element prior to May 19, 2010", "or equivalent to Board-approved element"], refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s217.20», "e/3", some 77⟩], quote := "must receive Board prior approval to include" },
        { kind := .duty, who := "Board", what := "make determination decision publicly available with terms and rationale", when := "after determining instrument may be included in regulatory capital", quote := "Board will make its decision publicly available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s218_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.100», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Act means the Securities Exchange Act" }] }],
    worded := [none] }

noncomputable def c_s218_700 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "a", some 0⟩, rules := [{ kind := .definition, who := "contingent on whether referral results in transaction", what := "depends on security transaction or account opening", refs := [⟨UsLaw.Cfr.T12.«s218.700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s218.700», "a/2", some 2⟩], quote := "contingent on whether the referral results" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "a/1", some 1⟩, rules := [{ kind := .permission, who := "bank", what := "condition referral fee on customer contacting broker", quote := "Contacts or keeps an appointment with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "a/2", some 2⟩, rules := [{ kind := .permission, who := "bank", what := "condition referral fee on meeting objective baseline criteria", quote := "Meets any objective, base-line qualification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/1", some 4⟩, rules := [{ kind := .definition, who := "incentive compensation", what := "compensation intended to encourage employee referrals or give interest", refs := [⟨UsLaw.Cfr.T12.«s218.700», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/1/ii", some 6⟩], quote := "compensation that is intended to encourage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "bank bonus plan", what := "bonus plan excluding specific referral factors is not incentive compensation", refs := [⟨UsLaw.Cfr.T12.«s218.700», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/1/ii/C", some 9⟩], quote := "does not include compensation paid by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/2", some 10⟩, rules := [{ kind := .effect, who := "bank", what := "paragraph b does not prevent profit-based compensation plans", refs := [⟨UsLaw.Cfr.T12.«s218.700», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/2/iii", some 13⟩], quote := "Nothing in this paragraph (b) shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/2/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/2/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/2/iii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/2/iii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "c", some 18⟩, rules := [{ kind := .definition, who := "nominal one-time cash fee of fixed dollar amount", what := "cash referral payment meeting wage, salary, or dollar limits", refs := [⟨UsLaw.Cfr.T12.«s218.700», "c/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s218.700», "c/2", some 22⟩, ⟨UsLaw.Cfr.T12.«s218.700», "c/3", some 23⟩], quote := "Nominal one-time cash fee of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "c/1", some 19⟩, rules := [{ kind := .effect, who := "nominal fee standard", what := "payment does not exceed specified job family average wage limits", refs := [⟨UsLaw.Cfr.T12.«s218.700», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s218.700», "c/1/ii", some 21⟩], quote := "The payment does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "c/2", some 22⟩, rules := [{ kind := .effect, who := "nominal fee standard", what := "payment does not exceed twice hourly or 1/1000th annual salary", quote := "The payment does not exceed twice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "c/3", some 23⟩, rules := [{ kind := .effect, who := "nominal fee standard", what := "payment does not exceed 25 dollars as adjusted", amt := "$25", refs := [⟨UsLaw.Cfr.T12.«s218.700», "f", some 26⟩], quote := "does not exceed twenty-five dollars" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "d", some 24⟩, rules := [{ kind := .definition, who := "job family", what := "group of jobs involving similar responsibilities, skills, or education", quote := "group of jobs or positions involving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "e", some 25⟩, rules := [{ kind := .definition, who := "referral", what := "action by bank employees directing customer to broker", quote := "action taken by one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "f", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "adjust dollar amount every 5 years by index", when := "on April 1, 2012 and every 5 years", refs := [⟨UsLaw.Cfr.T12.«s218.700», "c/3", some 23⟩, ⟨UsLaw.Cfr.T12.«s218.700», "f/i", some 27⟩, ⟨UsLaw.Cfr.T12.«s218.700», "f/ii", some 28⟩], quote := "dollar amount referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "f/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "f/ii", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s218_701 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from 15 USC 78c(a)(4)(B)(i)(VI) for institutional referrals", refs := [⟨UsLaw.Cfr.T12.«s218.701», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/1/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/2", some 7⟩], quote := "exempt from the conditions of section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "bank employee", what := "qualifications for employee making institutional referral", refs := [⟨UsLaw.Cfr.T12.«s218.701», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/1/i/C", some 5⟩], quote := "The bank employee is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/1/ii", some 6⟩, rules := [{ kind := .other, who := "bank employee", what := "must encounter customer in ordinary course of assigned duties", quote := "high net worth customer or institutional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/2", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "provide customer required disclosures in writing or orally", refs := [⟨UsLaw.Cfr.T12.«s218.701», "a/2/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/2/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/2/B/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/2/B/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/v", some 23⟩], quote := "bank provides the high net worth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/2/B/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/2/B/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/A", some 13⟩, rules := [{ kind := .duty, who := "bank", what := "reasonably believe entity is institutional customer before paying fee", quote := "reasonable basis to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/B", some 14⟩, rules := [{ kind := .duty, who := "bank", what := "reasonably believe natural person is high net worth customer", refs := [⟨UsLaw.Cfr.T12.«s218.701», "ii/B/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/iv", some 22⟩, ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/v", some 23⟩], quote := "reasonable basis to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/i", some 15⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "provide written disclosures to customer within specified time", refs := [⟨UsLaw.Cfr.T12.«s218.701», "ii/B/v", some 23⟩], quote := "broker or dealer provides such information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/ii", some 16⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "verify employee eligibility and customer qualifications before paying fee", quote := "determine that the bank employee is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/iii", some 17⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "conduct suitability analysis or determine customer sophistication", refs := [⟨UsLaw.Cfr.T12.«s218.701», "ii/B/iii/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/iii/2", some 21⟩], quote := "perform a suitability analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/iii/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/iii/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/iii/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/iii/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/iv", some 22⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "inform customer if standard in paragraph a3iii not met", refs := [⟨UsLaw.Cfr.T12.«s218.701», "ii/B/iii", some 17⟩], quote := "broker or dealer inform the customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/v", some 23⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "promptly inform bank of customer or employee disqualification", refs := [⟨UsLaw.Cfr.T12.«s218.701», "ii/B/v/1", some 24⟩, ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/v/2", some 25⟩], quote := "promptly inform the bank if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/v/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/v/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/c", some 26⟩, rules := [{ kind := .effect, who := "bank", what := "section does not prevent paying non-incentive compensation", refs := [⟨UsLaw.Cfr.T12.«s218.700», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/2", some 10⟩], quote := "Nothing in this section prevents or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/d", some 27⟩, rules := [{ kind := .definition, who := "high net worth customer", what := "individual with 5 million net worth or revocable trust", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T12.«s218.701», "ii/C", some 29⟩], quote := "High net worth customer means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/B/d/1", some 28⟩, rules := [{ kind := .definition, who := "High net worth customer", what := "natural person with $5 million net worth or qualifying trust", amt := "$5,000,000", quote := "High net worth customer means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/C", some 29⟩, rules := [{ kind := .definition, who := "institutional customer", what := "non-natural person with qualifying investments or revenue", amt := "$10,000,000, $20,000,000, $15,000,000", refs := [⟨UsLaw.Cfr.T12.«s218.701», "ii/C/i", some 30⟩, ⟨UsLaw.Cfr.T12.«s218.701», "ii/C/ii", some 31⟩, ⟨UsLaw.Cfr.T12.«s218.701», "ii/C/iii", some 32⟩], quote := "Institutional customer means any corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/C/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/C/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "ii/C/iii", some 32⟩, rules := [{ kind := .definition, who := "investment banking services", what := "underwriting, advisory, venture capital, and placement agent activities", quote := "Investment banking services includes, without" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s218_721 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/1", some 1⟩, rules := [{ kind := .definition, who := "chiefly compensated", what := "relationship-total compensation percentage for each account exceeds 50 percent", amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/2", some 2⟩], quote := "relationship-total compensation percentage for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/2", some 2⟩, rules := [{ kind := .effect, who := "relationship-total compensation percentage", what := "mean of yearly compensation percentages for preceding two years", refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/3", some 3⟩], quote := "mean of the yearly compensation percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/3", some 3⟩, rules := [{ kind := .effect, who := "yearly compensation percentage", what := "relationship compensation divided by total compensation for the year", refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s218.721», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s218.721», "a/4", some 6⟩], quote := "yearly compensation percentage for a trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4", some 6⟩, rules := [{ kind := .definition, who := "relationship compensation", what := "compensation attributable to trust or fiduciary account from specified fees", refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s218.721», "a/4/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iv", some 27⟩, ⟨UsLaw.Cfr.T12.«s218.721», "a/4/v", some 28⟩], quote := "any compensation a bank receives attributable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/C/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/C/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/C/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/C/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/C/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/C/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/C/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/5", some 29⟩, rules := [{ kind := .definition, who := "trust or fiduciary account", what := "account where bank acts as trustee or fiduciary", quote := "account for which the bank acts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/6", some 30⟩, rules := [{ kind := .definition, who := "year", what := "calendar year or consistently used fiscal year", quote := "calendar year, or fiscal year consistently" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "b", some 31⟩, rules := [{ kind := .permission, who := "bank", what := "exclude compensation from transactions under other statutory broker exceptions", refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s218.721», "a/4", some 6⟩], quote := "bank may at its election exclude" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "c/1", some 33⟩, rules := [{ kind := .effect, who := "bank", what := "complies with advertising restriction if brokerage not advertised improperly", refs := [⟨UsLaw.Cfr.T12.«s218.721», "c/1/i", some 34⟩, ⟨UsLaw.Cfr.T12.«s218.721», "c/1/ii", some 35⟩], quote := "bank complies with the advertising restriction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "c/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "c/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "c/2", some 36⟩, rules := [{ kind := .definition, who := "advertisement", what := "term has same meaning as in section 218.760(h)(2)", refs := [⟨UsLaw.Cfr.T12.«s218.760», "h/2", some 46⟩], quote := "term advertisement has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s218_722 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.722», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from chiefly compensated condition", cond := ["meets broker exception conditions", "aggregate percentage is at least 70%"], refs := [⟨UsLaw.Cfr.T12.«s218.722», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s218.722», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4/B/ii/I", some 20⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4/D", some 63⟩], quote := "A bank is exempt from meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.722», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.722», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.722», "b", some 3⟩, rules := [{ kind := .definition, who := "aggregate relationship-total compensation percentage", what := "mean of yearly percentages for immediately preceding two years", quote := "aggregate relationship-total compensation percentage for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.722», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.722», "c/1", some 5⟩, rules := [{ kind := .effect, who := "yearly bank-wide compensation percentage", what := "yearly relationship compensation divided by total compensation, as percentage", quote := "Equal to the relationship compensation attributable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.722», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "bank", what := "calculate yearly percentage within 60 days of year end", quote := "Calculated within 60 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.722», "d", some 7⟩, rules := [{ kind := .permission, who := "bank", what := "exclude compensation associated with specified exempted transactions", cond := ["excluded from relationship and total compensation"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/B/i", some 9⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4/B/iii", some 22⟩], quote := "bank may at its election exclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s218_723 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "a", some 0⟩, rules := [{ kind := .permission, who := "bank", what := "exclude trust or fiduciary account open under 3 months", refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s218.722», "a/2", some 2⟩], quote := "exclude any trust or fiduciary account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "b", some 1⟩, rules := [{ kind := .permission, who := "bank", what := "exclude acquired trust or fiduciary account for 12 months", refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s218.722», "a/2", some 2⟩], quote := "may be excluded by the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "c", some 2⟩, rules := [{ kind := .permission, who := "bank", what := "exclude non-shell foreign branch trust or fiduciary accounts", cond := ["reasonable cause U.S. accounts under 10 percent"], refs := [⟨UsLaw.Cfr.T12.«s218.722», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.902», "k", some 81⟩], quote := "bank may exclude the trust or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "c/i", some 3⟩, rules := [{ kind := .effect, who := "bank", what := "deemed to have reasonable cause non-U.S. person", cond := ["principal mailing address not in United States"], scope := "c", quote := "deemed to have reasonable cause" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "bank", what := "deemed to have reasonable cause non-U.S. person", cond := ["branch records indicate account not U.S. person"], scope := "c", refs := [⟨UsLaw.Cfr.T17.«s230.902», "k", some 81⟩], quote := "records of the foreign branch indicate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "i", some 5⟩, rules := [{ kind := .definition, who := "non-shell foreign branch", what := "branch outside US serving foreign jurisdiction residents with local decisions", scope := "c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "ii", some 6⟩, rules := [{ kind := .exemption, who := "bank", what := "not considered broker solely from non-qualifying transferred account", cond := ["transfers account within 3 months of year end"], refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4/B/ii/I", some 20⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩], quote := "shall not be considered a broker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "ii/1", some 7⟩, rules := [{ kind := .permission, who := "bank", what := "exclude trust or fiduciary account from chiefly compensated test", cond := ["maintains records demonstrating trust/fiduciary responsibilities", "excluded accounts within limits", "not relied on in immediately preceding year"], refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s218.723», "ii/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s218.723», "ii/3", some 11⟩], quote := "exclude a trust or fiduciary account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "ii/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "ii/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "ii/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "ii/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s218_740 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "a", some 0⟩, rules := [{ kind := .definition, who := "Deferred sales load", what := "same meaning as in 17 CFR 270.6c-10", refs := [⟨UsLaw.Cfr.T17.«s270.6c-10», "", none⟩], quote := "Deferred sales load has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "b", some 1⟩, rules := [{ kind := .definition, who := "Money market fund", what := "open-end company registered and regulated under 17 CFR 270.2a-7", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "Money market fund means an open-end" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/1", some 3⟩, rules := [{ kind := .definition, who := "No-load", what := "no sales load and asset charges not exceeding 0.25%", amt := "0.25% of average net assets annually", refs := [⟨UsLaw.Cfr.T12.«s218.740», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s218.740», "c/1/ii", some 5⟩], quote := "No-load, in the context of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/2", some 6⟩, rules := [{ kind := .effect, who := "charges against net assets", what := "specified service charges not considered charges against net assets", refs := [⟨UsLaw.Cfr.T12.«s218.740», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s218.740», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s218.740», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s218.740», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T12.«s218.740», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T12.«s218.740», "c/2/vi", some 12⟩, ⟨UsLaw.Cfr.T12.«s218.740», "c/2/vii", some 13⟩], quote := "charges for the following will not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "d", some 14⟩, rules := [{ kind := .definition, who := "Open-end company", what := "same meaning as in 15 U.S.C. 80a-5(a)(1)", refs := [⟨UsLaw.Usc.T15.«s80a–5», "a/1", some 1⟩], quote := "Open-end company has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "e", some 15⟩, rules := [{ kind := .definition, who := "Sales load", what := "same meaning as in 15 U.S.C. 80a-2(a)(35)", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/35", some 63⟩], quote := "Sales load has the same meaning" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s218_741 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition for money market fund transactions", cond := ["meets customer service/program condition", "securities no-load or prospectus provided"], refs := [⟨UsLaw.Cfr.T12.«s218.741», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s218.741», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s218.741», "a/2/ii", some 6⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "provide customer prospectus no later than authorization time", cond := ["class or series not no-load"], refs := [⟨UsLaw.Cfr.T12.«s218.741», "a/1/ii", some 3⟩], quote := "provides the customer, not later than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "a/2/ii/B", some 8⟩, rules := [{ kind := .prohibition, who := "bank", what := "characterize or refer to class or series as no-load", cond := ["class or series not no-load"], refs := [⟨UsLaw.Cfr.T12.«s218.741», "a/1/ii", some 3⟩], quote := "do not characterize or refer to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "b/1", some 10⟩, rules := [{ kind := .definition, who := "Money market fund", what := "same meaning as in § 218.740(b)", refs := [⟨UsLaw.Cfr.T12.«s218.740», "b", some 1⟩], quote := "Money market fund has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "b/2", some 11⟩, rules := [{ kind := .definition, who := "No-load", what := "same meaning as in § 218.740(c)", refs := [⟨UsLaw.Cfr.T12.«s218.740», "c", some 2⟩], quote := "No-load has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s218_760 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition for plan/IRA order custody transactions", cond := ["satisfies compensation restrictions and advertising rules"], refs := [⟨UsLaw.Cfr.T12.«s218.760», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s218.760», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s218.760», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s218.760», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s218.760», "d", some 24⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b", some 6⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition for other custodial accommodation orders", cond := ["accommodation only", "meets conditions", "fees non-varying", "compliant ads/solicitation"], refs := [⟨UsLaw.Cfr.T12.«s218.760», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s218.760», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s218.760», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s218.760», "b/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s218.760», "b/5", some 13⟩, ⟨UsLaw.Cfr.T12.«s218.760», "b/6", some 16⟩, ⟨UsLaw.Cfr.T12.«s218.760», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s218.760», "d", some 24⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/6/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/6/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/6/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/6/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "c", some 23⟩, rules := [{ kind := .prohibition, who := "bank", what := "accept orders if employee receives prohibited transaction-based compensation", exc := ["non-incentive compensation or referral fee allowed"], refs := [⟨UsLaw.Cfr.T12.«s218.760», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s218.760», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.12b-1», "", none⟩], quote := "bank may accept orders pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "d", some 24⟩, rules := [{ kind := .prohibition, who := "bank", what := "accept orders under custody exemption", exc := ["not trustee/fiduciary except directed", "complies with 78c(a)(4)(C)", "complies with carrying broker rules"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/B/viii/II", some 53⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4/C", some 57⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4/D", some 63⟩, ⟨UsLaw.Cfr.T12.«s218.760», "d/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s218.760», "d/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s218.760», "d/3", some 27⟩], quote := "bank may accept orders for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "e", some 28⟩, rules := [{ kind := .permission, who := "bank", what := "rely on exemption as non-fiduciary administrator/recordkeeper", cond := ["both banks comply with (a), (c), (d)", "no unauthorized cross-trades"], refs := [⟨UsLaw.Cfr.T12.«s218.760», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s218.760», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s218.760», "d", some 24⟩, ⟨UsLaw.Cfr.T12.«s218.760», "e/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s218.760», "e/2", some 30⟩], quote := "bank that acts as a non-fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "e/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "e/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "f", some 33⟩, rules := [{ kind := .permission, who := "bank", what := "rely on exemptions as subcustodian", cond := ["both banks comply with requirements", "no unauthorized cross-trades"], refs := [⟨UsLaw.Cfr.T12.«s218.760», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s218.760», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s218.760», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s218.760», "d", some 24⟩, ⟨UsLaw.Cfr.T12.«s218.760», "f/1", some 34⟩, ⟨UsLaw.Cfr.T12.«s218.760», "f/2", some 35⟩, ⟨UsLaw.Cfr.T12.«s218.760», "f/3", some 36⟩], quote := "bank that acts as a subcustodian" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "f/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "f/3/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "f/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "g", some 39⟩, rules := [{ kind := .effect, who := "relevant activities", what := "form and substance evaluated to prevent evasions", quote := "both the form and substance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/1", some 41⟩, rules := [{ kind := .definition, who := "Account for which the bank acts as a custodian", what := "specified plan, IRA, written agreement, or directed trustee account", refs := [⟨UsLaw.Cfr.T12.«s218.760», "h/1/i", some 42⟩, ⟨UsLaw.Cfr.T12.«s218.760», "h/1/ii", some 43⟩, ⟨UsLaw.Cfr.T12.«s218.760», "h/1/iii", some 44⟩, ⟨UsLaw.Cfr.T12.«s218.760», "h/1/iv", some 45⟩], quote := "Account for which the bank acts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/1/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/2", some 46⟩, rules := [{ kind := .definition, who := "Advertisement", what := "material published or used in electronic or public media", quote := "Advertisement means any material that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/3", some 47⟩, rules := [{ kind := .definition, who := "Directed trustee", what := "trustee not exercising investment discretion with respect to account", quote := "Directed trustee means a trustee that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/4", some 48⟩, rules := [{ kind := .definition, who := "Employee benefit plan account", what := "pension, retirement, profit sharing, or similar benefit plan account", quote := "Employee benefit plan account means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/5", some 49⟩, rules := [{ kind := .definition, who := "Individual retirement account or similar account", what := "individual retirement account, Roth IRA, HSA, Archer MSA, or CES account", refs := [⟨UsLaw.Usc.T26.«s220», "d", some 64⟩, ⟨UsLaw.Usc.T26.«s223», "d", some 87⟩, ⟨UsLaw.Usc.T26.«s408», "", none⟩, ⟨UsLaw.Usc.T26.«s408A», "", none⟩, ⟨UsLaw.Usc.T26.«s530», "", none⟩], quote := "Individual retirement account or similar account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/6", some 50⟩, rules := [{ kind := .definition, who := "Sales literature", what := "written or electronic customer/public communication other than advertisement", quote := "Sales literature means any written or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/7", some 51⟩, rules := [{ kind := .definition, who := "Principal underwriter", what := "same meaning as in 15 U.S.C. 80a-2(a)(29)", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/29", some 57⟩], quote := "Principal underwriter has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s218_771 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.903», "", none⟩, ⟨UsLaw.Cfr.T12.«s218.771», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s218.771», "b/3", some 9⟩], quote := "A bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.902», "k", some 81⟩, ⟨UsLaw.Cfr.T17.«s230.903», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.904», "", none⟩, ⟨UsLaw.Cfr.T12.«s218.771», "b/2", some 6⟩], quote := "A bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.903», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.904», "", none⟩, ⟨UsLaw.Cfr.T12.«s218.771», "b/2", some 6⟩], quote := "A bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Distributor", what := "meaning in 17 CFR 230.902(d)", refs := [⟨UsLaw.Cfr.T17.«s230.902», "d", some 45⟩], quote := "Distributor has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Eligible security", what := "security not sold from bank inventory", refs := [⟨UsLaw.Cfr.T12.«s218.771», "b/2/ii", some 8⟩], quote := "Eligible security means a security that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Eligible security", what := "security not underwritten on firm-commitment basis", exc := ["acquired from unaffiliated distributor not purchasing from bank"], quote := "Is not being underwritten by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Purchaser", what := "person purchasing eligible security non-US person", refs := [⟨UsLaw.Cfr.T17.«s230.902», "k", some 81⟩, ⟨UsLaw.Cfr.T12.«s218.771», "b/2", some 6⟩], quote := "Purchaser means a person who purchases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s218_772 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s78c», "a/54/A", some 237⟩, ⟨UsLaw.Cfr.T12.«s218.772», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s218.772», "c", some 4⟩], quote := "A bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition", amt := "not less than $25,000,000", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s218.772», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s218.772», "c", some 4⟩], quote := "A bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "b", some 3⟩, rules := [{ kind := .definition, who := "Securities lending transaction", what := "temporary lending under written agreement", quote := "Securities lending transaction means a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "selecting negotiating and executing loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "receiving delivering or directing loaned securities", quote := "Receiving, delivering, or directing the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "receiving delivering or directing collateral", quote := "Receiving, delivering, or directing the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "c/4", some 8⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "providing mark-to-market recordkeeping or incidental services", quote := "Providing mark-to-market, corporate action, recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "c/5", some 9⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "investing or directing cash collateral investment", quote := "Investing, or directing the investment of," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "c/6", some 10⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "indemnifying lender of securities", quote := "Indemnifying the lender of securities with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s218_775 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from section 3(a)(4)(C)(i) broker condition", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/C/i", some 58⟩, ⟨UsLaw.Cfr.T12.«s218.775», "b/1", some 7⟩], quote := "is exempt from such condition to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "a/1", some 1⟩, rules := [{ kind := .other, who := "security", what := "not traded on national exchange association system", refs := [⟨UsLaw.Cfr.T12.«s218.775», "a", some 0⟩], quote := "Any such security is neither traded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "a/2", some 2⟩, rules := [{ kind := .other, who := "security", what := "distributed by broker or permissible sales charge", refs := [⟨UsLaw.Usc.T15.«s80a–22», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s78o–3», "", none⟩, ⟨UsLaw.Cfr.T12.«s218.775», "a", some 0⟩], quote := "The security is distributed by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "transaction", what := "effected through National Securities Clearing Corporation", refs := [⟨UsLaw.Cfr.T12.«s218.775», "a", some 0⟩], quote := "Through the National Securities Clearing Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "transaction", what := "effected directly with transfer agent or insurer", refs := [⟨UsLaw.Usc.T15.«s78c», "a/25", some 123⟩, ⟨UsLaw.Cfr.T12.«s218.775», "a", some 0⟩], quote := "Directly with a transfer agent or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "b/1/i", some 8⟩, rules := [{ kind := .definition, who := "Covered security", what := "registered open-end company security", refs := [⟨UsLaw.Usc.T15.«s80a–5», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "b/1/ii", some 9⟩, rules := [{ kind := .definition, who := "Covered security", what := "registered separate-account variable insurance contract", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/37", some 65⟩], quote := "Any variable insurance contract funded by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "b/2", some 10⟩, rules := [{ kind := .definition, who := "Interdealer quotation system", what := "meaning in 17 CFR 240.15c2-11", refs := [⟨UsLaw.Cfr.T17.«s240.15c2-11», "", none⟩], quote := "Interdealer quotation system has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "b/3", some 11⟩, rules := [{ kind := .definition, who := "Insurance company", what := "meaning in 15 U.S.C. 77b(a)(13)", refs := [⟨UsLaw.Usc.T15.«s77b», "a/13", some 13⟩], quote := "Insurance company has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s218_776 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from section 3(a)(4)(C)(i) broker condition", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/C/i", some 58⟩], quote := "is exempt from such condition to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a/1", some 1⟩, rules := [{ kind := .other, who := "commission", what := "no commission charged for transaction", refs := [⟨UsLaw.Cfr.T12.«s218.776», "a", some 0⟩], quote := "No commission is charged with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a/2", some 2⟩, rules := [{ kind := .other, who := "transaction", what := "conducted solely for employee benefit plan", refs := [⟨UsLaw.Cfr.T12.«s218.776», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s218.776», "b", some 9⟩], quote := "The transaction is conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "security", what := "obtained directly from company", refs := [⟨UsLaw.Cfr.T12.«s218.776», "a", some 0⟩], quote := "Any such security is obtained directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "security", what := "obtained directly from company benefit plan", refs := [⟨UsLaw.Cfr.T12.«s218.776», "a", some 0⟩], quote := "An employee benefit plan of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a/4/i", some 7⟩, rules := [{ kind := .other, who := "security", what := "transferred only to company", refs := [⟨UsLaw.Cfr.T12.«s218.776», "a", some 0⟩], quote := "Any such security is transferred only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a/4/ii", some 8⟩, rules := [{ kind := .other, who := "security", what := "transferred only to company benefit plan", refs := [⟨UsLaw.Cfr.T12.«s218.776», "a", some 0⟩], quote := "An employee benefit plan of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "b", some 9⟩, rules := [{ kind := .definition, who := "employee benefit plan account", what := "meaning in 12 CFR 218.760(h)(4)", refs := [⟨UsLaw.Cfr.T12.«s218.760», "h/4", some 48⟩], quote := "employee benefit plan account has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s218_780 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.780», "a", some 0⟩, rules := [{ kind := .effect, who := "contract", what := "not void under section 29(b)", when := "entered before March 31, 2009", refs := [⟨UsLaw.Usc.T15.«s78cc», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78o», "a", some 0⟩], quote := "No contract entered into before March" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.780», "b", some 1⟩, rules := [{ kind := .effect, who := "contract", what := "not void under section 29(b)", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T15.«s78cc», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78o», "a", some 0⟩], quote := "No contract shall be void or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.780», "b/1", some 2⟩, rules := [{ kind := .other, who := "bank", what := "acted in good faith with procedures", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s218.780», "b", some 1⟩], quote := "the bank acted in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.780», "b/2", some 3⟩, rules := [{ kind := .other, who := "violation", what := "did not result in significant harm", refs := [⟨UsLaw.Usc.T15.«s78o», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s218.780», "b", some 1⟩], quote := "did not result in any significant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s218_781 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.781», "", none⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition", when := "until first fiscal year after September 30, 2008", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "A bank is exempt from the" }] }],
    worded := [none] }

noncomputable def c_s219_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "establishes rates for customer record reimbursement", refs := [⟨UsLaw.Usc.T12.«s3415», "", none⟩], quote := "establishes the rates and conditions for" }] }],
    worded := [none] }

noncomputable def c_s219_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.2», "", none⟩, rules := [{ kind := .definition, who := "Customer", what := "person or authorized representative using service", scope := "/us/cfr/t12/pt219/subptA", quote := "Customer means any person or authorized" },
        { kind := .definition, who := "Financial institution", what := "office of bank savings bank or lender", scope := "/us/cfr/t12/pt219/subptA", refs := [⟨UsLaw.Usc.T15.«s1602», "n", some 13⟩], quote := "Financial institution means any office of" },
        { kind := .definition, who := "Financial record", what := "record held pertaining to customer relationship", scope := "/us/cfr/t12/pt219/subptA", quote := "Financial record means an original or" },
        { kind := .definition, who := "Government authority", what := "agency department officer employee or agent", scope := "/us/cfr/t12/pt219/subptA", quote := "Government authority means any agency or" },
        { kind := .definition, who := "Person", what := "individual or partnership of five fewer", scope := "/us/cfr/t12/pt219/subptA", quote := "Person means an individual or a" }] }],
    worded := [none] }

noncomputable def c_s219_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.21», "", none⟩, rules := [{ kind := .purpose, who := "Board and Treasury", what := "joint wire transfer recordkeeping rules", refs := [⟨UsLaw.Usc.T12.«s1829b», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩], quote := "authorizes the Board and the Secretary" }] }],
    worded := [none] }

noncomputable def c_s219_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.22», "", none⟩, rules := [{ kind := .definition, who := "terms listed", what := "defined in 31 CFR 1010.100", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "The following terms are defined in" }] }],
    worded := [none] }

noncomputable def c_s219_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.23», "a", some 0⟩, rules := [{ kind := .power, who := "Board and Treasury", what := "promulgate depository institutions transfer rules", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩], quote := "The Board and the Treasury are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Board and Treasury", what := "promulgate nondepository international transfer rules", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e", some 4⟩], quote := "Board and the Treasury are required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.24», "", none⟩, rules := [{ kind := .duty, who := "person required to retain records", what := "retain records for five years", amt := "5 years", quote := "retained for a period of five" },
        { kind := .duty, who := "person required to retain records", what := "file or store records to be accessible within reasonable period", quote := "filed or stored in such a way" },
        { kind := .duty, who := "person required to retain records", what := "make records available to Board upon request", quote := "made available to the Board upon request" }] }],
    worded := [none] }

noncomputable def c_s219_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "government authority", what := "reimburse financial institution for record search", exc := ["/us/cfr/t12/s219.4"], refs := [⟨UsLaw.Cfr.T12.«s219.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s219.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s219.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s219.4», "", none⟩], quote := "shall reimburse the financial institution for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "a/2", some 5⟩, rules := [{ kind := .effect, who := "reimbursement schedule", what := "set forth in appendix A", refs := [⟨UsLaw.Cfr.T12.«s219.3», "c", some 18⟩, ⟨UsLaw.Cfr.T12.«s219.3», "d", some 19⟩], quote := "The reimbursement schedule for a financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Reimbursement of search and processing costs", what := "covers personnel time not legal advice", quote := "Reimbursement of search and processing costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/2", some 8⟩, rules := [{ kind := .permission, who := "financial institution", what := "include electronically stored records extraction cost", refs := [⟨UsLaw.Cfr.T12.«s219.3», "a/2", some 5⟩], quote := "search and processing costs may include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "recalculate search and processing rates triennially", when := "October 1, 2012 and triennially", refs := [⟨UsLaw.Cfr.T12.«s219.3», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s219.3», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s219.3», "b/3/iii", some 17⟩], quote := "Rates for Search and Processing in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3/i/A", some 11⟩, rules := [{ kind := .effect, who := "Base labor rate recalculation", what := "clerical technical category average hourly rate", refs := [⟨UsLaw.Cfr.T12.«s219.3», "b/3", some 9⟩], quote := "the average of the median hourly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3/i/B", some 12⟩, rules := [{ kind := .effect, who := "Base labor rate recalculation", what := "manager supervisor category median hourly rate", refs := [⟨UsLaw.Cfr.T12.«s219.3», "b/3", some 9⟩], quote := "the median hourly rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3/i/C", some 13⟩, rules := [{ kind := .effect, who := "Base labor rate recalculation", what := "computer support specialist median hourly rate", refs := [⟨UsLaw.Cfr.T12.«s219.3», "b/3", some 9⟩], quote := "the median hourly rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "Benefits Adjustment", what := "product of hourly rates and benefits percent", refs := [⟨UsLaw.Cfr.T12.«s219.3», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s219.3», "b/3/ii/A", some 15⟩, ⟨UsLaw.Cfr.T12.«s219.3», "b/3/ii/B", some 16⟩], quote := "an amount for each hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3/iii", some 17⟩, rules := [{ kind := .effect, who := "recalculated rates", what := "round up to next multiple of $1", refs := [⟨UsLaw.Cfr.T12.«s219.3», "b/3", some 9⟩], quote := "recalculated rates shall be rounded up" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "c", some 18⟩, rules := [{ kind := .effect, who := "reproduction costs", what := "reimbursed per appendix A or actual cost", refs := [⟨UsLaw.Cfr.T12.«s219.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s219.3», "a/2", some 5⟩], quote := "reimbursement rates for reproduction costs for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "d", some 19⟩, rules := [{ kind := .effect, who := "Reimbursement for transportation or delivery costs", what := "reasonably necessary directly incurred costs", quote := "Reimbursement for transportation or delivery costs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s219_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for debt collection records", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for government loan programs", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for nonidentifiable customer information", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for supervisory disclosures", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for Internal Revenue summons", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "f", some 5⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for federally required reports", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "g", some 6⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for government litigation records", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "h", some 7⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for administrative agency subpoenas", scope := "/us/cfr/t12/pt219/subptA", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "i", some 8⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for institution investigation records", scope := "/us/cfr/t12/pt219/subptA", refs := [⟨UsLaw.Cfr.T12.«s219.2», "", none⟩], quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "j", some 9⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for General Accounting Office requests", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "k", some 10⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for Housing Finance Board requests", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "l", some 11⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for Veterans Affairs name disclosures", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s219_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.5», "a", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "allowed only for necessary direct costs", quote := "Payment shall be made only for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.5», "b", some 1⟩, rules := [{ kind := .duty, who := "government authority", what := "reimburse assembly costs upon withdrawal challenge", refs := [⟨UsLaw.Cfr.T12.«s219.5», "a", some 0⟩], quote := "the financial institution shall be reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.5», "c", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "submit itemized bill for reimbursement", quote := "No reimbursement is required unless a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.6», "a", some 0⟩, rules := [{ kind := .duty, who := "court or government authority", what := "notify financial institution to submit invoice", when := "promptly following service of process", refs := [⟨UsLaw.Cfr.T12.«s219.5», "c", some 2⟩], quote := "the court or government authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.6», "b", some 1⟩, rules := [{ kind := .duty, who := "grand jury or government authority", what := "promptly give notice of withdrawal or revocation", when := "upon withdrawal revocation or challenge", refs := [⟨UsLaw.Cfr.T12.«s219.5», "b", some 1⟩], quote := "grand jury or government authority shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "regulate credit extensions by brokers and dealers", quote := "regulate extensions of credit by brokers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "customer and creditor", what := "record financial relations in margin or special purpose accounts", quote := "record all financial relations between a customer" },
        { kind := .duty, who := "customer and creditor", what := "record transaction in margin account", exc := ["specifically permitted in special purpose account"], refs := [⟨UsLaw.Cfr.T12.«s220.1», "b/1", some 2⟩], quote := "recorded in a margin account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "exchange, national securities association, or creditor", what := "impose additional requirements or take action for own protection", quote := "imposing additional requirements or taking action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.1», "b/3/i", some 5⟩, rules := [{ kind := .exemption, who := "customer and creditor", what := "part 220 does not apply", cond := ["relations comply with SEC-approved portfolio margining system"], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.1», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "creditor", what := "part 220 does not apply", cond := ["credit extended on good faith belief borrower is exempted"], quote := "based on a good faith determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.1», "b/3/iii", some 7⟩, rules := [{ kind := .exemption, who := "customer and broker or dealer", what := "part 220 does not apply", cond := ["broker or dealer registered only under section 15C"], quote := "registered only under section 15C" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.1», "b/3/iv", some 8⟩, rules := [{ kind := .exemption, who := "foreign branch of creditor and foreign person", what := "part 220 does not apply", cond := ["financial relations involve foreign securities"], quote := "involving foreign securities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s220_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.10», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor", what := "borrow or lend securities to make delivery", quote := "borrow or lend securities for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.10», "b", some 1⟩, rules := [{ kind := .permission, who := "creditor", what := "lend foreign securities to foreign person for lawful purpose", quote := "lend foreign securities to a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "exempted borrower", what := "lend or borrow securities without regard to this part", quote := "without regard to the other provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.101», "a", some 0⟩, rules := [{ kind := .permission, who := "broker-dealer customer", what := "deliver check with transfer instructions in settlement under § 220.4(f)(3)", quote := "the latter method of setting the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.101», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 220.4(c)(8) limitations", what := "apply to any special cash account regardless of customer type", quote := "the provision applies to any “special cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.101», "c", some 2⟩, rules := [{ kind := .permission, who := "broker or dealer", what := "offset purchase and sale of unissued security without physical delivery", quote := "permissible to offset the transactions against each" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s220_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.103», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 220.6(h)", what := "apply to borrowing securities where lender is private individual", quote := "Section 220.6(h) does not require that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.103», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 220.6(h)", what := "apply only to borrowing related to actual specified delivery", quote := "the section applies only if the broker" },
        { kind := .prohibition, who := "broker", what := "borrow securities merely to hold on hand or anticipate future need", quote := "The provision does not authorize a broker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.103», "d", some 3⟩, rules := [{ kind := .effect, who := "borrowing not meeting § 220.6(h)", what := "comply with other applicable provisions of regulation", quote := "since the borrowing could not qualify under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.103», "e", some 4⟩, rules := [{ kind := .duty, who := "broker", what := "make bona fide deposit of cash against borrowed securities", quote := "the deposit of cash against the borrowed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.103», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "customer", what := "purchase nonexempted security unless sufficient funds held in account", when := "during succeeding 90 days", quote := "during the succeeding 90 days the customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.105», "c", some 2⟩, rules := [{ kind := .effect, who := "special cash account", what := "become subject to 90-day disqualification in § 220.4(c)(8)", quote := "the account becomes subject to the 90-day" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.108», "a", some 0⟩, rules := [{ kind := .effect, who := "securities issued or guaranteed by International Bank", what := "be deemed exempted securities under section 3(a)(12) of 1934 Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩], quote := "deemed to be exempted securities within the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.108», "b", some 1⟩, rules := [{ kind := .effect, who := "International Bank securities", what := "be classified as exempted securities under § 220.2(e)", quote := "securities issued by the Bank are now" },
        { kind := .exemption, who := "International Bank securities", what := "be exempt from specific loan value and margin limitations", quote := "specific percentage limitations prescribed by this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have four or more market makers submitting automated bids", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "Four or more dealers stand willing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have minimum average bid price determined by Board", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= $5 per share", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The minimum average bid price of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "be registered or meet specified statutory registration requirements", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The stock is registered under section 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have daily bid and asked quotations continuously available publicly", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "Daily quotations for both bid and asked" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have been publicly traded for at least six months", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= 6 months", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The stock has been publicly traded for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "OTC margin stock issuer", what := "have capital, surplus, and undivided profits", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= $4000000", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The issuer has at least $4 million" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have non-insider outstanding shares", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= 400000 shares", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "There are 400,000 or more shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have 1,200 non-insider record holders or 500-share trading volume", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "There are 1,200 or more holders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/9", some 9⟩, rules := [{ kind := .duty, who := "OTC margin stock issuer", what := "have existed for at least three years", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The issuer or a predecessor in interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "b/1", some 11⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have three or more market makers submitting automated bids", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "Three or more dealers stand willing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "b/2", some 12⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have minimum average bid price determined by Board", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= $2 per share", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The minimum average bid price of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "b/3", some 13⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "be registered as specified in paragraph (a)(3)", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The stock is registered as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "b/4", some 14⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have daily bid and asked quotations continuously available publicly", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "Daily quotations for both bid and asked" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "b/5", some 15⟩, rules := [{ kind := .duty, who := "OTC margin stock issuer", what := "have capital, surplus, and undivided profits", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= $1000000", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The issuer has at least $1 million" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "b/6", some 16⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have non-insider outstanding shares", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= 300000 shares", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "There are 300,000 or more shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "b/7", some 17⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have 800 non-insider record holders or 300-share trading volume", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "There continue to be 800 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "c/1", some 19⟩, rules := [{ kind := .duty, who := "foreign security", what := "be equity traded on foreign exchange for six months", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= 6 months", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The security is an equity security that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "c/2", some 20⟩, rules := [{ kind := .duty, who := "foreign security", what := "have daily quotations continuously available to United States creditors", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "Daily quotations for both bid and asked" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "c/3", some 21⟩, rules := [{ kind := .duty, who := "foreign security", what := "have aggregate unrestricted market value of shares", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= $1000000000", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The aggregate market value of shares, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "c/4", some 22⟩, rules := [{ kind := .duty, who := "foreign security", what := "meet average weekly trading volume during preceding six months", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The average weekly trading volume of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "c/5", some 23⟩, rules := [{ kind := .duty, who := "foreign security issuer", what := "have existed for at least five years", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= 5 years", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The issuer or a predecessor in interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "d/1", some 25⟩, rules := [{ kind := .duty, who := "foreign security", what := "continue to meet paragraphs (c)(1) and (c)(2) requirements", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "c/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s220.11», "c/2", some 20⟩, ⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The security continues to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "d/2", some 26⟩, rules := [{ kind := .duty, who := "foreign security", what := "have aggregate unrestricted market value of shares", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= $500000000", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The aggregate market value of shares, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "d/3", some 27⟩, rules := [{ kind := .duty, who := "foreign security", what := "meet average weekly trading volume during preceding six months", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The average weekly trading volume of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Board", what := "periodically remove stock from lists", cond := ["stock ceases to exist or issuer ceases"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "e", some 28⟩], quote := "The Board shall periodically remove from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "e/2", some 30⟩, rules := [{ kind := .duty, who := "Board", what := "periodically remove stock from lists", cond := ["stock fails paragraphs (b), (d), or definition"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "b", some 10⟩, ⟨UsLaw.Cfr.T12.«s220.11», "d", some 24⟩, ⟨UsLaw.Cfr.T12.«s220.11», "e", some 28⟩], quote := "The Board shall periodically remove from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩, rules := [{ kind := .power, who := "Board", what := "add, omit, or remove equity security from lists", cond := ["Board deems necessary in public interest"], quote := "the Board may add to, or omit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "g", some 32⟩, rules := [{ kind := .prohibition, who := "creditor", what := "represent that listing indicates Board or SEC approval of security", quote := "It shall be unlawful for any creditor" },
        { kind := .effect, who := "advertisement referencing Board regarding lists or stocks", what := "be an unlawful representation", quote := "Any statement in an advertisement or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s220_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.110», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal credit union under proposed plan", what := "be not subject to part 221", quote := "Federal credit union should be regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.110», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.110», "f", some 5⟩, rules := [{ kind := .effect, who := "Federal credit union under proposed plan", what := "not be subject to part 220 as broker-dealer", quote := "Federal credit union should be regarded as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.111», "b", some 1⟩, rules := [{ kind := .duty, who := "person arranging credit", what := "conduct activities to not participate in violations", quote := "responsibility so to conduct his activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.111», "c", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "question accuracy of non-purpose statement in good faith", cond := ["broker knows or should know statement inaccurate"], refs := [⟨UsLaw.Cfr.T12.«s221.101», "", none⟩], quote := "must question the accuracy of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.111», "d", some 3⟩, rules := [{ kind := .prohibition, who := "approached broker", what := "not arrange credit approaching broker cannot arrange", quote := "forbid the approached broker to arrange" },
        { kind := .prohibition, who := "approaching broker", what := "not initiate or participate in forbidden credit transactions", quote := "violating the applicable requirements if he" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.111», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.113», "c", some 2⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not effect purchase in special cash account", exc := ["account meets limitations and bona fide cash transaction"], refs := [⟨UsLaw.Cfr.T12.«s220.4», "a", some 0⟩], quote := "may not effect for a customer" },
        { kind := .duty, who := "creditor", what := "promptly cancel or liquidate transaction", cond := ["payment not made within seven business days"], quote := "shall promptly cancel or liquidate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.113», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.113», "e", some 4⟩, rules := [{ kind := .permission, who := "creditor", what := "treat applicable period as 35 days after purchase", cond := ["creditor acts in good faith with prompt delivery"], quote := "may at his option treat the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.113», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.113», "g", some 6⟩, rules := [{ kind := .effect, who := "delayed delivery arrangement solely for customer", what := "ineligible for exception under 220.4(c)(5)", quote := "should not be regarded as permitting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s220_117 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.117», "c", some 2⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not effect security purchase in special cash account", cond := ["security purchased within 90 days sold unpaid"], quote := "prohibits a creditor, as a general" },
        { kind := .permission, who := "creditor", what := "disregard sale without prior payment", cond := ["full cash payment received within seven days", "proceeds not withdrawn before payment received"], quote := "may disregard for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.117», "d", some 3⟩, rules := [{ kind := .definition, who := "payment for the purchase", what := "customer check honored by drawee bank", quote := "does not constitute payment for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.117», "e", some 4⟩, rules := [{ kind := .definition, who := "withdrawal of sale proceeds", what := "mailing creditor check or releasing sale proceeds", quote := "proceeds are to be regarded as" },
        { kind := .prohibition, who := "creditor", what := "not mail check or release sale proceeds", when := "on or before day purchase payment received", quote := "check should not be mailed nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_118 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.118», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor", what := "promptly cancel or liquidate transaction", cond := ["customer does not make full payment in 7 days"], exc := ["exempted security or paragraphs (c)(3)-(7) apply"], quote := "promptly cancel or otherwise liquidate the" },
        { kind := .effect, who := "unissued security period", what := "runs 7 days after security made available", quote := "shall be 7 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.118», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.118», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.118», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.118», "f", some 5⟩, rules := [{ kind := .effect, who := "mutual fund share purchase", what := "subject to 7-day period from purchase date", quote := "not a purchase of an “unissued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_119 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "b", some 1⟩, rules := [{ kind := .permission, who := "creditor", what := "extend and maintain credit without or on collateral", cond := ["purpose other than purchasing or carrying securities"], quote := "Extend and maintain credit to or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "g", some 6⟩, rules := [{ kind := .effect, who := "credit to retire corporation securities", what := "not for purpose of purchasing securities", quote := "not be for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "h", some 7⟩, rules := [{ kind := .effect, who := "stock transfer to issuing corporation for retirement", what := "not subject to margin requirements under part 220", quote := "not of the kind which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "h/i", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s220_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "a", some 0⟩, rules := [{ kind := .effect, who := "required margin", what := "be 50 percent of current market value or regulatory percentage", scope := "margin account", quote := "Margin equity security, except for an exempted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "b", some 1⟩, rules := [{ kind := .effect, who := "required margin", what := "be good faith creditor margin or regulatory percentage", scope := "margin account", quote := "Exempted security, non-equity security, money market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "required margin", what := "be 150 percent of current market value of security", exc := ["/us/cfr/t12/s220.12/c/2"], scope := "margin account", refs := [⟨UsLaw.Cfr.T12.«s220.12», "c/2", some 4⟩], quote := "150 percent of the current market value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "c/2", some 4⟩, rules := [{ kind := .effect, who := "required margin", what := "be 100 percent of current market value of security", cond := ["eligible exchangeable security or qualifying call held"], scope := "margin account", refs := [⟨UsLaw.Cfr.T12.«s220.12», "c", some 2⟩], quote := "100 percent of the current market value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "d", some 5⟩, rules := [{ kind := .effect, who := "required margin", what := "be 100 percent market value plus creditor good faith margin", scope := "margin account", quote := "100 percent of the current market value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "e", some 6⟩, rules := [{ kind := .effect, who := "required margin", what := "be 100 percent of current market value", scope := "margin account", quote := "Nonmargin, nonexempted equity security: 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "f/1", some 8⟩, rules := [{ kind := .effect, who := "required margin", what := "be amount or position specified by exchange or association rules", cond := ["rules approved or amended by SEC"], scope := "margin account", refs := [⟨UsLaw.Cfr.T12.«s220.12», "f", some 7⟩], quote := "In the case of puts and calls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "f/2", some 9⟩, rules := [{ kind := .effect, who := "required margin", what := "be amount or position specified by examining authority maintenance rules", scope := "margin account", refs := [⟨UsLaw.Cfr.T12.«s220.12», "f", some 7⟩], quote := "In the case of all other puts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s220_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.121», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "clarify margin requirements for joint accounts between creditors", quote := "Board has recently been asked whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.121», "b", some 1⟩, rules := [{ kind := .other, who := "Firm X and Firm Y", what := "describe operations of joint account between brokerage firms", quote := "When the account in question was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.121», "c", some 2⟩, rules := [{ kind := .effect, who := "joint account", what := "deemed customer within definition under Regulation T", refs := [⟨UsLaw.Cfr.T12.«s220.3», "a", some 0⟩], quote := "account would be a “customer” within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.121», "d", some 3⟩, rules := [{ kind := .effect, who := "joint adventure account", what := "adjust debit balance and treat as customer", refs := [⟨UsLaw.Cfr.T12.«s220.3», "d", some 8⟩, ⟨UsLaw.Cfr.T12.«s220.6», "b", some 1⟩], quote := "adjusted debit balance of the account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.121», "e", some 4⟩, rules := [{ kind := .effect, who := "joint account between Firm X and Firm Y", what := "is customer and extensions of credit are subject to margin requirements", quote := "joint account between Firm X and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "consider if deep in the money options involve credit extension", quote := "determine whether the business of selling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "b", some 1⟩, rules := [{ kind := .definition, who := "ordinary put", what := "option to sell securities at stated price within certain time", quote := "An ordinary “put” is an option" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "c", some 2⟩, rules := [{ kind := .other, who := "normal put or call option", what := "describe characteristics and pricing of normal options", quote := "The option embodied in the normal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "d", some 3⟩, rules := [{ kind := .duty, who := "writer of an option", what := "deposit and maintain margin in margin account with indorser", refs := [⟨UsLaw.Cfr.T12.«s220.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s220.4», "", none⟩], quote := "writer, as a customer of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "e", some 4⟩, rules := [{ kind := .duty, who := "creditor", what := "include customary margin in computing customer adjusted debit balance", quote := "in computing the customer's adjusted debit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "f", some 5⟩, rules := [{ kind := .effect, who := "deep in the money option", what := "price consists of 30 percent deposit plus fixed fee", quote := "Turning to the “deep in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "g", some 6⟩, rules := [{ kind := .other, who := "30-day deep in money contract", what := "not an option in accepted meaning of term", quote := "not an option in the accepted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "h", some 7⟩, rules := [{ kind := .effect, who := "writer", what := "buys stock in margin account margined at required levels", refs := [⟨UsLaw.Cfr.T12.«s220.8», "", none⟩], quote := "account with the indorsing firm would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "i", some 8⟩, rules := [{ kind := .effect, who := "writer", what := "functions as broker extending credit on deferred payment arrangement", quote := "writer would function as a broker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "j", some 9⟩, rules := [{ kind := .effect, who := "writer", what := "activity resembles broker extending credit rather than option writer", quote := "writer who was in the business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "k", some 10⟩, rules := [{ kind := .effect, who := "buyer's general account with writer", what := "reflects 30 percent deposit and 70 percent credit extension", quote := "buyer's general account with the writer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "l", some 11⟩, rules := [{ kind := .prohibition, who := "brokerage firm", what := "must not write or endorse deep in the money option contracts", refs := [⟨UsLaw.Cfr.T12.«s220.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s220.8», "", none⟩], quote := "writing of such contracts by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s220_123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "consider margin regulation applicability to partial delayed issue contracts", quote := "Board of Governors has been asked" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "b", some 1⟩, rules := [{ kind := .other, who := "issuer and institutional investor", what := "describe background and practice of delayed delivery contracts", quote := "practice of issuing a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "c", some 2⟩, rules := [{ kind := .other, who := "underwriter", what := "describe mechanics and rights under delayed issue contracts", quote := "underwriter is authorized to solicit from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "d", some 3⟩, rules := [{ kind := .other, who := "delayed issue contract securities", what := "describe eligibility criteria and characteristics of securities sold", quote := "Securities sold pursuant to such arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "e", some 4⟩, rules := [{ kind := .effect, who := "issuer", what := "regarded as extending credit at underwriters' closing", quote := "issuer may be regarded as extending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "f", some 5⟩, rules := [{ kind := .prohibition, who := "creditor", what := "must not arrange credit violating payment timing rules", exc := ["specific exception applies"], refs := [⟨UsLaw.Cfr.T12.«s220.7», "a", some 0⟩], quote := "forbidden to arrange for the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "g", some 6⟩, rules := [{ kind := .effect, who := "unissued security", what := "payment period runs 7 days after availability for delivery", quote := "period applicable to the transaction under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "h", some 7⟩, rules := [{ kind := .other, who := "Board of Governors", what := "interpret unissued security rule and distinguish mutual fund shares", refs := [⟨UsLaw.Cfr.T12.«s220.118», "", none⟩], quote := "purpose of the provision: * * *" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "h/i", some 8⟩, rules := [{ kind := .effect, who := "nonconvertible debt and preferred stock", what := "not regarded as issued until delivered to institutional purchaser", quote := "should not be regarded as having" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s220_124 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.124», "a", some 0⟩, rules := [{ kind := .definition, who := "tax-shelter program", what := "program registered under Securities Act offering tax benefits", scope := "/us/cfr/t12/s220.124", refs := [⟨UsLaw.Usc.T15.«s77e», "", none⟩], quote := "term “tax-shelter program” means a program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.124», "b", some 1⟩, rules := [{ kind := .effect, who := "partnership", what := "extends credit to purchaser until final installment payment", quote := "partnership would be extending credit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.124», "c", some 2⟩, rules := [{ kind := .permission, who := "creditor", what := "arrange credit for customer on same terms creditor could extend", refs := [⟨UsLaw.Cfr.T12.«s220.7», "a", some 0⟩], quote := "arrange for the extension or maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.124», "d", some 3⟩, rules := [{ kind := .prohibition, who := "creditor", what := "give loan value to unlisted or non-exempted securities", refs := [⟨UsLaw.Cfr.T12.«s220.8», "", none⟩], quote := "does not permit any loan value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.124», "e", some 4⟩, rules := [{ kind := .effect, who := "tax-shelter programs", what := "deemed securities not registered on exchange or OTC list", quote := "Tax-shelter programs, accordingly, are securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.124», "f", some 5⟩, rules := [{ kind := .prohibition, who := "broker/dealer", what := "must not sell tax-shelter programs with installment payments", refs := [⟨UsLaw.Cfr.T12.«s220.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s220.8», "", none⟩], quote := "sale by a broker/dealer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_127 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.127», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor arranging mutual fund and insurance credit", what := "may sell mutual fund shares without insurance under cash account", quote := "permitted to sell mutual fund shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.127», "b", some 1⟩, rules := [{ kind := .permission, who := "independent broker/dealer", what := "may sell insurance premium funding program and arrange financing", quote := "permits an independent broker/dealer to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.127», "c", some 2⟩, rules := [{ kind := .prohibition, who := "broker/dealer dealing in insurance premium funding", what := "must not engage in general securities business or extend other credit", quote := "cannot engage in the general securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.127», "d", some 3⟩, rules := [{ kind := .permission, who := "independent broker/dealer", what := "may sell other securities on funds on hand basis", quote := "executed on a “funds on hand”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_128 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.128», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "state inquiry on simultaneous long and short positions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.128», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "quote provisions of Regulation T", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.128», "c", some 2⟩, rules := [{ kind := .effect, who := "customer", what := "allow appropriate position to serve as option margin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.128», "d", some 3⟩, rules := [{ kind := .effect, who := "customer", what := "describe simultaneous long and short position mechanics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.128», "e", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "deem neither position available as option margin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.128», "f", some 5⟩, rules := [{ kind := .effect, who := "customer", what := "deem long position offsetting short unavailable for call", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.128», "g", some 6⟩, rules := [{ kind := .effect, who := "customer", what := "deem fictitious wash sale positions valueless for margin", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s220_131 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.131», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "state inquiry on Rule 144A credit arranging", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.131», "b", some 1⟩, rules := [{ kind := .effect, who := "broker-dealer", what := "describe safe harbor resale under SEC Rule 144A", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.131», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "treat privately-placed debt security purchase as purpose credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.131», "d", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "meet margin requirements when debt securities margin-stock secured", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.131», "e", some 4⟩, rules := [{ kind := .effect, who := "creditor", what := "treat Rule 144A debt purchases and market-making as arranging", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_132 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.132», "", none⟩, rules := [{ kind := .effect, who := "reader", what := "refer to 12 CFR 221.125 for interpretation", refs := [⟨UsLaw.Cfr.T12.«s221.125», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s220_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "", none⟩, rules := [{ kind := .definition, who := "covered option transaction", what := "option or warrant transaction where customer risk is limited", cond := ["conditions in paragraphs (1) and (2) met"], refs := [⟨UsLaw.Cfr.T12.«s220.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s220.2», "2", some 1⟩], quote := "Covered option transaction means any transaction" },
        { kind := .definition, who := "affiliated corporation", what := "corporation with all common stock owned by firm or employees", quote := "Affiliated corporation means a corporation" },
        { kind := .definition, who := "cash equivalent", what := "specified government securities, negotiable CDs, bankers acceptances, or money funds", quote := "Cash equivalent means securities issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "1", some 0⟩, rules := [{ kind := .effect, who := "covered option transaction", what := "amount at risk held in cash, equivalents, or escrow", quote := "held in the account in cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "2", some 1⟩, rules := [{ kind := .effect, who := "covered option transaction", what := "transaction eligible for cash account under approved rules", quote := "eligible for the cash account" },
        { kind := .definition, who := "credit balance", what := "cash amount due customer after transfers to special memorandum account", quote := "Credit balance means the cash amount" },
        { kind := .definition, who := "creditor", what := "broker, dealer, exchange member, or associated person", exc := ["business entities controlling or under common control"], quote := "Creditor means any broker or dealer" },
        { kind := .definition, who := "current market value", what := "total cost of purchase or net sale proceeds on transaction day", scope := "security", quote := "Current market value of: (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "2/i", some 2⟩, rules := [{ kind := .definition, who := "current market value", what := "total cost of purchase or net proceeds of sale", when := "throughout day of purchase or sale", scope := "security", quote := "total cost of purchase or the net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "current market value", what := "preceding business day closing sale price or reasonable estimate", when := "at any other time", scope := "security", quote := "closing sale price of the security" },
        { kind := .definition, who := "current market value", what := "value determined by any reasonable method", scope := "collateral other than security", quote := "Any other collateral means a value" },
        { kind := .definition, who := "customer", what := "person receiving credit, regular usage customer, or firm partner", exc := ["exempted borrower"], quote := "Customer excludes an exempted borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "3", some 4⟩, rules := [{ kind := .definition, who := "customer", what := "joint venture where creditor participates if customer absent creditor participation", quote := "Any joint venture in which a creditor" },
        { kind := .definition, who := "debit balance", what := "cash amount owed to creditor after special memorandum account transfers", quote := "Debit balance means the cash amount" },
        { kind := .definition, who := "delivery against payment", what := "arrangement delivering or accepting security against full purchase price payment", quote := "Delivery against payment, Payment against delivery" },
        { kind := .definition, who := "equity", what := "security positions market value plus credit balance less debit balance", scope := "margin account", quote := "Equity means the total current market" },
        { kind := .definition, who := "escrow agreement", what := "agreement obligating custodian to deliver or accept underlying asset upon exercise", quote := "Escrow agreement means any agreement issued" },
        { kind := .definition, who := "examining authority", what := "SRO member exchange or association, or SEC-designated examining authority", quote := "Examining authority means: (1) The national" },
        { kind := .definition, who := "exempted borrower", what := "exchange member or registered broker-dealer meeting specified non-broker customer thresholds", quote := "Exempted borrower means a member of" },
        { kind := .definition, who := "exempted securities mutual fund", what := "registered investment company with at least 95 percent exempted securities", amt := "95%", quote := "Exempted securities mutual fund means" },
        { kind := .definition, who := "foreign margin stock", what := "foreign equity security on Board list or deemed ready market", quote := "Foreign margin stock means a foreign" },
        { kind := .definition, who := "foreign person", what := "person other than United States person under section 7(f)", quote := "Foreign person means a person other" },
        { kind := .definition, who := "foreign security", what := "security issued in jurisdiction other than United States", quote := "Foreign security means a security issued" },
        { kind := .definition, who := "good faith", what := "margin amount sound judgment requires or alert inquiry into borrower status", quote := "Good faith with respect to" },
        { kind := .definition, who := "margin call", what := "creditor demand for cash or securities to reduce margin deficiency", quote := "Margin call means a demand by" },
        { kind := .definition, who := "margin deficiency", what := "amount required margin exceeds margin account equity", quote := "Margin deficiency means the amount by" },
        { kind := .definition, who := "margin equity security", what := "margin security that is an equity security under section 3(a)(11)", quote := "Margin equity security means a margin" },
        { kind := .definition, who := "margin excess", what := "amount margin account equity exceeds required margin", quote := "Margin excess means the amount by" },
        { kind := .effect, who := "margin excess", what := "securities current value subject to percentages in section 220.12", when := "margin excess represented by securities", refs := [⟨UsLaw.Cfr.T12.«s220.12», "", none⟩], quote := "subject to the percentages set forth" },
        { kind := .definition, who := "margin security", what := "registered security, exchange unlisted security, Nasdaq security, or non-equity security", quote := "Margin security means: (1) Any security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "4", some 5⟩, rules := [{ kind := .definition, who := "margin security", what := "registered open-end investment company or unit investment trust security", quote := "Any security issued by either an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "5", some 6⟩, rules := [{ kind := .definition, who := "margin security", what := "foreign margin stock", quote := "Any foreign margin stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "6", some 7⟩, rules := [{ kind := .definition, who := "margin security", what := "debt security convertible into a margin security", quote := "Any debt security convertible into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "7", some 8⟩, rules := [{ kind := .definition, who := "margin security", what := "OTC margin stock", when := "until January 1, 1999", quote := "Until January 1, 1999, any OTC margin stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "8", some 9⟩, rules := [{ kind := .definition, who := "margin security", what := "OTC qualified national market system security", when := "until January 1, 1999", quote := "designated as qualified for trading in" },
        { kind := .definition, who := "money market mutual fund", what := "registered investment company security considered money market fund under Rule 2a-7", quote := "Money market mutual fund means" },
        { kind := .definition, who := "non-equity security", what := "security that is not an equity security under section 3(a)(11)", quote := "Non-equity security means a security" },
        { kind := .definition, who := "nonexempted security", what := "security other than exempted security under section 3(a)(12)", quote := "Nonexempted security means any security" },
        { kind := .definition, who := "OTC margin stock", what := "over-the-counter equity security appearing on Board published list", quote := "OTC margin stock means any equity" },
        { kind := .definition, who := "payment period", what := "standard settlement cycle business days under SEC Rule 15c6-1(a) plus two", amt := "2 business days", quote := "Payment period means the number of" },
        { kind := .definition, who := "purpose credit", what := "credit for buying, carrying, or trading in securities or investment contracts", quote := "Purpose credit means credit for the" },
        { kind := .definition, who := "short call or short put", what := "call or put option issued, endorsed, or guaranteed in account", quote := "Short call or short put means" },
        { kind := .definition, who := "underlying asset", what := "asset deliverable upon option exercise or index components for cash-settled option", quote := "Underlying asset means: (1) The security" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s220_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "maintain record for each account showing full transaction details", quote := "creditor shall maintain a record for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "meet requirements of one account with items in another account", refs := [⟨UsLaw.Cfr.T12.«s220.3», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s220.3», "b/ii", some 3⟩], quote := "requirements of one account may not" },
        { kind := .duty, who := "creditor", what := "make written entries when cash or securities meet another account's requirements", cond := ["withdrawals of cash or securities are permitted"], quote := "written entries shall be made when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "b/i", some 2⟩, rules := [{ kind := .permission, who := "creditor", what := "use good faith account assets in lieu of margin", scope := "margin account", refs := [⟨UsLaw.Cfr.T12.«s220.6», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s220.6», "e/1/ii", some 9⟩], quote := "may serve in lieu of margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "creditor", what := "effect transfers between margin account and special memorandum account", refs := [⟨UsLaw.Cfr.T12.«s220.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s220.5», "", none⟩], quote := "Transfers may be effected between the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "c", some 4⟩, rules := [{ kind := .permission, who := "creditor", what := "maintain credit initially extended in compliance with part 220", exc := ["prohibited by part 220"], refs := [⟨UsLaw.Cfr.T12.«s220.3», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s220.3», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s220.3», "c/3", some 7⟩], quote := "any credit initially extended in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "give effect to customer account guarantee for part 220 purposes", quote := "No guarantee of a customer's account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "e/1", some 10⟩, rules := [{ kind := .permission, who := "creditor", what := "accept cash, payable check, draft, order, or attached security as payment", cond := ["acting in good faith"], refs := [⟨UsLaw.Cfr.T12.«s220.3», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s220.3», "e/1/ii", some 12⟩], quote := "accept as immediate payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "e/2", some 13⟩, rules := [{ kind := .permission, who := "creditor", what := "treat security, check, or draft as received upon written sender notice", quote := "treat a security, check or draft" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "e/3", some 14⟩, rules := [{ kind := .duty, who := "creditor", what := "take required action when dishonor notified or securities not reasonably received", quote := "take the action required by this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "e/4", some 15⟩, rules := [{ kind := .permission, who := "creditor", what := "accept executed exercise notice and delivery instructions instead of securities", cond := ["financing employee plan receipt or tax withholding"], quote := "accept, in lieu of the securities" },
        { kind := .duty, who := "creditor", what := "verify prompt delivery by issuer before acceptance", quote := "creditor must verify that the issuer" },
        { kind := .duty, who := "customer", what := "designate account for securities deposit before acceptance", quote := "customer must designate the account into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "f/1", some 17⟩, rules := [{ kind := .permission, who := "creditor", what := "submit margin account securities for exchange offer made to all holders", cond := ["consideration received is deposited into account"], quote := "submit for exchange any securities held" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "f/2", some 18⟩, rules := [{ kind := .effect, who := "nonmargin, nonexempted security", what := "treat retention, withdrawal, or sale within 60 days as margin security", cond := ["acquired in exchange for margin security"], amt := "60 days", quote := "treated as if the security is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "g", some 19⟩, rules := [{ kind := .permission, who := "creditor", what := "arrange loan for customer by any person", exc := ["willfully arranging credit violating part 221 or 224"], quote := "arrange for the extension or maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "h", some 20⟩, rules := [{ kind := .effect, who := "creditor", what := "not deemed in violation of part 220", cond := ["failure resulted from good faith mistake and promptly corrected"], quote := "not be deemed in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "h/i/1", some 22⟩, rules := [{ kind := .permission, who := "creditor", what := "treat freely convertible foreign currency at U.S. dollar equivalent", cond := ["currency is marked-to-market daily"], quote := "treated at its U.S. dollar equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "h/i/2", some 23⟩, rules := [{ kind := .permission, who := "creditor", what := "extend credit denominated in freely convertible foreign currency", quote := "extend credit denominated in any freely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "j/1", some 25⟩, rules := [{ kind := .effect, who := "exchange member or broker-dealer", what := "may meet exempted borrower definition based on six-month period", cond := ["in existence for less than one year"], amt := "6 months, 1 year", refs := [⟨UsLaw.Cfr.T12.«s220.2», "", none⟩], quote := "meet the definition of exempted borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "j/2", some 26⟩, rules := [{ kind := .duty, who := "exchange member or broker-dealer", what := "notify lender upon ceasing to qualify before obtaining additional credit", quote := "notify its lender of this fact" },
        { kind := .effect, who := "new extensions of credit to borrower", what := "subject to provisions of part 220", when := "borrower ceases to qualify as exempted borrower", quote := "subject to the provisions of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26] }

noncomputable def c_s220_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor", what := "record non-authorized transactions in margin account", quote := "shall be recorded in the margin account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "creditor", what := "establish separate margin accounts to clear transactions for other creditors", quote := "Clear transactions for other creditors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "creditor", what := "establish separate margin accounts to clear transactions through other creditors", quote := "Clear transactions through other creditors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "creditor", what := "establish separate margin accounts with investment discretion", quote := "Provide one or more accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "b", some 6⟩, rules := [{ kind := .effect, who := "short sale against the box", what := "treat short sale as long sale for margin calculation", refs := [⟨UsLaw.Cfr.T12.«s220.12», "", none⟩], quote := "treated as a long sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "ii", some 7⟩, rules := [{ kind := .effect, who := "security covering short call", what := "value at no greater than exercise price of short call", quote := "valued at no greater than the exercise price" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "ii/i", some 8⟩, rules := [{ kind := .effect, who := "cash or securities", what := "cannot withdraw if additional deposit required", quote := "Additional cash or securities are required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "ii/ii", some 9⟩, rules := [{ kind := .effect, who := "cash or securities", what := "cannot withdraw if withdrawal creates or increases margin deficiency", quote := "create or increase a margin deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "ii/iii", some 10⟩, rules := [{ kind := .permission, who := "creditor", what := "debit distributions due on borrowed securities to margin account", quote := "Dividends, interest, or other distributions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "ii/iv", some 11⟩, rules := [{ kind := .permission, who := "creditor", what := "debit communication or shipping charges to margin account", quote := "Communication or shipping charges" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "ii/v", some 12⟩, rules := [{ kind := .permission, who := "creditor", what := "debit any other service charges to margin account", quote := "Any other service charges" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s220_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.5», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor", what := "maintain special memorandum account with margin account", refs := [⟨UsLaw.Cfr.T12.«s220.4», "", none⟩], quote := "may be maintained in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SMA", what := "may contain dividend and interest payments", quote := "Dividend and interest payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SMA", what := "may contain cash not required by this part", quote := "Cash not required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SMA", what := "may contain proceeds of sale or excess cash withdrawn", quote := "Proceeds of a sale of securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "SMA", what := "may contain margin excess transferred under s220.4(e)(2)", quote := "Margin excess transferred from the margin account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "", none⟩, rules := [{ kind := .permission, who := "creditor", what := "effect or finance customer transactions in good faith account", refs := [⟨UsLaw.Cfr.T12.«s220.12», "", none⟩], quote := "effect or finance customer transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor", what := "effect and finance transactions in good faith margin securities", refs := [⟨UsLaw.Cfr.T12.«s220.12», "", none⟩], quote := "effect and finance transactions involving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "b", some 1⟩, rules := [{ kind := .definition, who := "bona fide arbitrage", what := "transactions defined under paragraphs (b)(1) or (b)(2)", quote := "bona fide arbitrage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bona fide arbitrage", what := "includes offsetting simultaneous purchases and sales across markets", quote := "purchase or sale of a security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "bona fide arbitrage", what := "includes convertible security arbitrage within 90 calendar days", quote := "convertible within 90 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "c", some 4⟩, rules := [{ kind := .permission, who := "creditor", what := "effect prime broker transactions conforming with SEC guidelines", quote := "part of a “prime broker” arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "d", some 5⟩, rules := [{ kind := .permission, who := "creditor", what := "extend and maintain credit to employee stock ownership plans", quote := "extend and maintain credit to employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "e/1/i", some 8⟩, rules := [{ kind := .permission, who := "creditor", what := "effect and carry transactions in commodities", quote := "Effect and carry transactions in commodities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "e/1/ii", some 9⟩, rules := [{ kind := .permission, who := "creditor", what := "effect and carry transactions in foreign exchange", quote := "Effect and carry transactions in foreign exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "e/1/iii", some 10⟩, rules := [{ kind := .permission, who := "creditor", what := "extend and maintain nonpurpose credit", refs := [⟨UsLaw.Cfr.T12.«s220.6», "e/2", some 11⟩], quote := "Extend and maintain secured or unsecured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "e/2", some 11⟩, rules := [{ kind := .effect, who := "extension of credit", what := "deemed purpose credit unless written nonpurpose statement accepted", exc := ["e/1/i", "e/1/ii"], quote := "deemed to be purpose credit unless" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s220_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor", what := "effect or finance transactions in broker-dealer credit account", quote := "effect or finance transactions in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "b", some 1⟩, rules := [{ kind := .permission, who := "creditor", what := "trade security with regulated person for prompt delivery", quote := "purchase any security from or sell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "c", some 2⟩, rules := [{ kind := .permission, who := "creditor", what := "effect or finance transactions of joint back office owners", quote := "effect or finance transactions of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "d", some 3⟩, rules := [{ kind := .permission, who := "creditor", what := "extend credit to partner or stockholder for capital contribution", quote := "extend and maintain credit to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "e/1", some 5⟩, rules := [{ kind := .permission, who := "creditor", what := "extend credit for emergency needs with examining authority approval", quote := "Credit to meet the emergency needs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "e/2/i", some 7⟩, rules := [{ kind := .permission, who := "creditor", what := "extend subordinated credit to affiliate or non-customer creditor", quote := "Is an affiliated corporation or would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "e/2/ii", some 8⟩, rules := [{ kind := .permission, who := "creditor", what := "extend subordinated credit not used to increase securities dealing", quote := "Will not use the proceeds of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "f/i", some 10⟩, rules := [{ kind := .permission, who := "creditor", what := "effect omnibus credit for registered broker-dealer customer transactions", quote := "All securities will be for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "f/ii", some 11⟩, rules := [{ kind := .permission, who := "creditor", what := "effect omnibus credit for registered broker-dealer customer short sales", quote := "Any short sales effected will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "g/1", some 13⟩, rules := [{ kind := .permission, who := "creditor", what := "extend credit for prompt delivery transaction", quote := "Credit to finance the purchase or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "g/2", some 14⟩, rules := [{ kind := .permission, who := "creditor", what := "extend credit for securities in transit or transfer", quote := "Credit to finance securities in transit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "g/3", some 15⟩, rules := [{ kind := .permission, who := "creditor", what := "extend same-day credit to broker-dealer to pay securities", quote := "Credit to enable a broker or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "g/4", some 16⟩, rules := [{ kind := .permission, who := "creditor", what := "extend credit to exempted borrower with good faith margin", quote := "Credit to an exempted borrower." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "g/5", some 17⟩, rules := [{ kind := .permission, who := "creditor", what := "extend credit to market maker or specialist", quote := "activities as a market maker or specialist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "g/6", some 18⟩, rules := [{ kind := .permission, who := "creditor", what := "extend credit to underwriter", quote := "activities as an underwriter." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s220_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "creditor", what := "buy or sell security when sufficient funds in account", quote := "There are sufficient funds in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "creditor", what := "buy or sell security upon customer prompt payment agreement", quote := "accepts in good faith the customer's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "creditor", what := "buy or sell security held in cash account", quote := "The security is held in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "creditor", what := "buy or sell security upon customer prompt deposit statement", quote := "accepts in good faith the customer's statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/3", some 7⟩, rules := [{ kind := .permission, who := "creditor", what := "handle options as part of covered option transaction", quote := "Issue, endorse, or guarantee, or sell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/4/i", some 9⟩, rules := [{ kind := .permission, who := "creditor", what := "use escrow agreement for short call or put", quote := "use an escrow agreement in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/4/ii", some 10⟩, rules := [{ kind := .permission, who := "creditor", what := "use escrow agreement for call on same-day purchased asset", quote := "in the case of a call issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/i/A", some 13⟩, rules := [{ kind := .duty, who := "creditor", what := "obtain payment within one payment period of purchase", quote := "within one payment period of the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/i/B", some 14⟩, rules := [{ kind := .duty, who := "creditor", what := "obtain payment within one payment period of when-issued delivery", quote := "when-issued security was made available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/i/C", some 15⟩, rules := [{ kind := .duty, who := "creditor", what := "obtain payment within one payment period of when-distributed distribution", quote := "when distributed” security was distributed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/i/D/1", some 17⟩, rules := [{ kind := .duty, who := "creditor", what := "obtain payment within payment period for refunding security", cond := ["b/i/D/2", "b/i/D/3"], quote := "purchased the new security no more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/i/D/2", some 18⟩, rules := [{ kind := .effect, who := "customer", what := "must be entitled to redemption proceeds for payment timing", quote := "customer is entitled to the proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/i/D/3", some 19⟩, rules := [{ kind := .effect, who := "transaction", what := "delayed payment cannot exceed 103 percent of proceeds", quote := "delayed payment does not exceed 103" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/ii", some 20⟩, rules := [{ kind := .duty, who := "creditor", what := "obtain payment for foreign security within foreign settlement rules", quote := "purchase of a foreign security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "c/1", some 22⟩, rules := [{ kind := .effect, who := "account", what := "delay privilege frozen for 90 days if unpaid security sold", quote := "privilege of delaying payment beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "c/2/i", some 24⟩, rules := [{ kind := .exemption, who := "customer", what := "90-day freeze does not apply if full payment received", refs := [⟨UsLaw.Cfr.T12.«s220.8», "b/i", some 12⟩], quote := "full payment is received or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "c/2/ii", some 25⟩, rules := [{ kind := .exemption, who := "customer", what := "90-day freeze does not apply if delivered to funded account", quote := "delivered to another broker or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "d/1/i", some 28⟩, rules := [{ kind := .power, who := "examining authority", what := "extend any payment period upon creditor application", refs := [⟨UsLaw.Cfr.T12.«s220.8», "b", some 11⟩], quote := "Extend any period specified in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "d/1/ii", some 29⟩, rules := [{ kind := .power, who := "examining authority", what := "authorize transfer of margin or exempted security purchase", quote := "Authorize transfer to another account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "d/1/iii", some 30⟩, rules := [{ kind := .power, who := "examining authority", what := "grant waiver from 90 day freeze", refs := [⟨UsLaw.Cfr.T12.«s220.8», "c/1", some 22⟩], quote := "Grant a waiver from the 90" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "d/2", some 31⟩, rules := [{ kind := .procedure, who := "creditor", what := "file extension applications prior to end of payment period", refs := [⟨UsLaw.Cfr.T12.«s220.8», "b/ii", some 20⟩], quote := "Applications shall be filed and acted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s220_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "credit extension", what := "exempt from part if one day or less for clearance", quote := "provisions of this part shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "securities deposit", what := "exempt from part if deposited with clearing agency", cond := ["b/1", "b/2", "b/3"], quote := "provisions of this part shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.9», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.9», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.9», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.9», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue Regulation U under Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "lenders", what := "not extend credit exceeding collateral maximum loan value", refs := [⟨UsLaw.Cfr.T12.«s221.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s221.3», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s221.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.1», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "clearing agencies", what := "part does not apply to security clearance deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.1», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "clearing agencies", what := "part does not apply to commodity guarantee deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.1», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "exempted borrower", what := "part does not apply to credit extended", refs := [⟨UsLaw.Cfr.T12.«s221.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.1», "c", some 7⟩, rules := [{ kind := .effect, who := "Federal Reserve Banks", what := "make referenced forms available", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s221_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.101», "a", some 0⟩, rules := [{ kind := .effect, who := "original purpose of loan", what := "controlling as to whether loan is subject to part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.101», "b", some 1⟩, rules := [{ kind := .effect, who := "increase in loan", what := "treated as new loan for purpose determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.101», "c", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "be alert to circumstances and obtain explanation for non-broker loan", refs := [⟨UsLaw.Cfr.T12.«s221.3», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.101», "d", some 3⟩, rules := [{ kind := .effect, who := "loan purpose", what := "not altered by temporary application of proceeds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.102», "", none⟩, rules := [{ kind := .effect, who := "commitment to extend credit", what := "date commitment becomes binding is date credit is extended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.102», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s221_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.103», "", none⟩, rules := [{ kind := .effect, who := "purpose statement for broker/dealer loan", what := "inadequate if form fails to elicit whether loan is exempt", refs := [⟨UsLaw.Cfr.T12.«s221.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s221.3», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s221.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s221.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s221.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s221.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s221_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.104», "", none⟩, rules := [{ kind := .other, who := "Federal credit unions", what := "interpretation cross-reference", refs := [⟨UsLaw.Cfr.T12.«s220.110», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s221_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.105», "", none⟩, rules := [{ kind := .other, who := "Arranging credit by bank", what := "interpretation cross-reference", refs := [⟨UsLaw.Cfr.T12.«s220.111», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s221_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.106», "b", some 1⟩, rules := [{ kind := .permission, who := "lending bank", what := "accept purpose statement", cond := ["acting in good faith"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s221.101», "", none⟩], quote := "may accept such statement only if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.106», "c", some 2⟩, rules := [{ kind := .effect, who := "purpose statement", what := "not accepted in good faith", cond := ["bank had knowledge contrary to statement", "bank had notice of questionable reliability"], quote := "would not be accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.106», "d", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "exercise special diligence", cond := ["borrower not personally known"], quote := "requires the exercise of special diligence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.106», "e", some 4⟩, rules := [{ kind := .prohibition, who := "bank", what := "accept contrary statement without reliable explanation", cond := ["nonbroker borrower margin stock handled by broker"], refs := [⟨UsLaw.Cfr.T12.«s221.101», "", none⟩], quote := "could not accept in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.106», "f", some 5⟩, rules := [{ kind := .duty, who := "bank acting in good faith", what := "carefully scrutinize cases indicating borrower conceals purpose", refs := [⟨UsLaw.Cfr.T12.«s221.101», "", none⟩], quote := "bank acting in “good faith” should" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.106», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.106», "h", some 7⟩, rules := [{ kind := .effect, who := "statement accepted by lender", what := "void for purposes of this part", exc := ["lender is acting in good faith"], quote := "no statement accepted by a lender" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s221_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.107», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult 12 CFR 220.112 for interpretation", refs := [⟨UsLaw.Cfr.T12.«s220.112», "", none⟩], quote := "see 12 CFR 220.112" }] }],
    worded := [none] }

noncomputable def c_s221_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.108», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank loan to purchase newly issued nonmargin stock", what := "exempt from this part", when := "until stock qualifies as margin stock", quote := "until such stock qualifies as margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.108», "c", some 2⟩, rules := [{ kind := .effect, who := "bank loan", what := "subject to this part", cond := ["stock becomes registered", "secured by any margin stock"], when := "from date stock was registered", refs := [⟨UsLaw.Cfr.T12.«s221.108», "", none⟩], quote := "would be subject to this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.109», "", none⟩, rules := [{ kind := .effect, who := "bank loan to open-end investment company", what := "presumed subject to this part as purpose credit", quote := "any loan by a bank to" }] }],
    worded := [none] }

noncomputable def c_s221_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.110», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unsecured loan to buy margin stock", what := "subject to this part", cond := ["margin stock subsequently deposited", "contemplated that loan be so secured"], quote := "loan would be subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.110», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "margin stock-secured loan to acquire controlling shares", what := "subject to this part", quote := "is subject to this part, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.110», "b/2/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s221_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.111», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.111», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.111», "e/1", some 5⟩, rules := [{ kind := .effect, who := "joint venture with disproportionate share of profits", what := "constitutes extension of credit by corporation to individual", refs := [⟨UsLaw.Cfr.T12.«s221.111», "b", some 1⟩], quote := "involves an extension of credit by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.111», "e/2", some 6⟩, rules := [{ kind := .effect, who := "extension of credit under paragraph (e)(1)", what := "is to purchase or carry margin stock", refs := [⟨UsLaw.Cfr.T12.«s221.111», "e/1", some 5⟩], quote := "extension of credit is to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.111», "e/3", some 7⟩, rules := [{ kind := .effect, who := "credit under paragraph (e)(1)", what := "credit described by § 221.3(a)", cond := ["corporation not broker or dealer under Reg T"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "a", some 0⟩], quote := "is of the kind described by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s221_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.112», "e", some 4⟩, rules := [{ kind := .effect, who := "activities of bank acting as trustee", what := "subject to this part", refs := [⟨UsLaw.Cfr.T12.«s221.112», "", none⟩], quote := "this part applies to the activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "f/2", some 11⟩, rules := [{ kind := .effect, who := "credit where borrower agrees not to encumber assets", what := "indirectly secured by margin stock", cond := ["assets covered include margin stock"], refs := [⟨UsLaw.Cfr.T12.«s221.113», "", none⟩], quote := "credit is “indirectly secured” by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "h", some 14⟩, rules := [{ kind := .effect, who := "loan by Bank Y to Fund X", what := "indirectly secured and treated as regulated loan", refs := [⟨UsLaw.Cfr.T12.«s221.113», "b", some 1⟩], quote := "indirectly secured by the portfolio of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s221_114 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.114», "c", some 2⟩, rules := [{ kind := .effect, who := "living expenses loan", what := "advances under loan exceed maximum collateral loan value", refs := [⟨UsLaw.Cfr.T12.«s221.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.114», "d", some 3⟩, rules := [{ kind := .effect, who := "living expenses loan", what := "deemed purpose loan subject to margin limitations", refs := [⟨UsLaw.Cfr.T12.«s221.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.114», "e", some 4⟩, rules := [{ kind := .prohibition, who := "bank", what := "make described loan exceeding collateral maximum loan value", refs := [⟨UsLaw.Cfr.T12.«s221.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.115», "a", some 0⟩, rules := [{ kind := .duty, who := "nonbank lender", what := "obtain and accept in good faith executed purpose statement", refs := [⟨UsLaw.Cfr.T12.«s221.3», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.115», "d", some 3⟩, rules := [{ kind := .permission, who := "lender", what := "meet good faith acceptance requirement without face-to-face interview", cond := ["lender adopts detailed info program", "proper verification procedures are instituted"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s221.115», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_116 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.116», "c", some 2⟩, rules := [{ kind := .effect, who := "working capital loan", what := "deemed purpose loan subject to margin regulation limitations", refs := [⟨UsLaw.Cfr.T12.«s221.114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.116», "d", some 3⟩, rules := [{ kind := .effect, who := "alternative proposal loan", what := "subject to margin regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_117 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.117», "b", some 1⟩, rules := [{ kind := .effect, who := "bank", what := "non-reliance on stock as collateral indicated by circumstances", refs := [⟨UsLaw.Cfr.T12.«s221.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.117», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.117», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_118 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "c", some 5⟩, rules := [{ kind := .duty, who := "nonbank lender", what := "register under this part", cond := ["extending or maintaining qualifying credit on margin stock"], amt := "$200,000 or $500,000", scope := "in any calendar quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "d", some 6⟩, rules := [{ kind := .effect, who := "person guaranteeing loan", what := "deemed extension of credit under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "f", some 8⟩, rules := [{ kind := .duty, who := "corporation", what := "register and limit guaranties to maximum loan value", refs := [⟨UsLaw.Cfr.T12.«s221.3», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "g", some 9⟩, rules := [{ kind := .effect, who := "bank", what := "deemed taking part in arranging credit exceeding margin limits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s221_119 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.119», "b", some 1⟩, rules := [{ kind := .effect, who := "plan-lender credit arrangement", what := "covered although option and credit are in separate documents", refs := [⟨UsLaw.Cfr.T12.«s221.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.4», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.119», "c", some 2⟩, rules := [{ kind := .definition, who := "plan-lender", what := "lender with special employer-employee and issuer relationships", refs := [⟨UsLaw.Cfr.T12.«s221.4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.120», "b", some 1⟩, rules := [{ kind := .permission, who := "bank", what := "extend purpose and nonpurpose credits to same customer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.120», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "first identify margin stock collateral with purpose loan", cond := ["extending purpose and nonpurpose credit to customer"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s221.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.120», "d", some 3⟩, rules := [{ kind := .effect, who := "Credit B", what := "deemed indirectly secured by stock held for Credit A", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.121», "", none⟩, rules := [{ kind := .duty, who := "creditor", what := "register and conform credit to margin or plan-lender rules", cond := ["plan has cancellation liability and margin collateral"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.3», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s221.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s221_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.122», "b/1", some 2⟩, rules := [{ kind := .permission, who := "lender", what := "use public offering price as current market value", cond := ["shares serve as collateral throughout purchase day"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.122», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.122», "c", some 4⟩, rules := [{ kind := .permission, who := "lender", what := "accept purpose statement by mail", cond := ["received and executed before credit is extended"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.123», "b", some 1⟩, rules := [{ kind := .effect, who := "combined loan for option and taxes", what := "regarded as purpose credit under § 221.2", cond := ["complying with § 221.4(a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s221.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s221.4», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_124 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.124», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "clarify margin requirement applicability to corporate takeover debt securities", quote := "Petitions have been filed with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.124», "b", some 1⟩, rules := [{ kind := .effect, who := "shell corporation", what := "acquires margin stock via debt securities in takeover", refs := [⟨UsLaw.Cfr.T12.«s221.2», "", none⟩], quote := "acquiring company, Company A, controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.124», "c", some 2⟩, rules := [{ kind := .effect, who := "shell debt security purchase", what := "involves purpose credit and potential lender status", refs := [⟨UsLaw.Cfr.T12.«s221.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s221.3», "b", some 4⟩], quote := "involves purpose credit (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.124», "d", some 3⟩, rules := [{ kind := .effect, who := "credit", what := "not indirectly secured if lender not in good faith relying", refs := [⟨UsLaw.Cfr.T12.«s221.124», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s221.2», "", none⟩], quote := "credit is not “indirectly secured”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.124», "e", some 4⟩, rules := [{ kind := .effect, who := "debt securities", what := "presumed indirectly secured by margin stock in shell vehicle", refs := [⟨UsLaw.Cfr.T12.«s221.124», "b", some 1⟩], quote := "presumed to be indirectly secured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.124», "f", some 5⟩, rules := [{ kind := .effect, who := "presumption of indirect security", what := "inapplicable upon non-margin collateral, prompt merger, or short-form conditions", refs := [⟨UsLaw.Cfr.T12.«s221.124», "b", some 1⟩], quote := "presumption that the debt securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.124», "g", some 6⟩, rules := [{ kind := .effect, who := "shell debt securities", what := "indirectly secured due to practical restriction on stock disposition", refs := [⟨UsLaw.Cfr.T12.«s221.124», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s221.2», "", none⟩], quote := "indirectly secured by margin stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.124», "h", some 7⟩, rules := [{ kind := .effect, who := "Company C debt securities", what := "not presumed indirectly secured where operating company has substantial assets", quote := "should not be presumed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s221_125 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.125», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "may impose rules on broker-dealer loans if necessary", refs := [⟨UsLaw.Usc.T15.«s78g», "", none⟩], quote := "Board may impose such rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "has not found necessary to impose broker-dealer loan rules", quote := "Board has not found that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "bank holding company of which bank is subsidiary", scope := "banks", refs := [⟨UsLaw.Usc.T12.«s1841», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Affiliate", what := "any other subsidiary of such bank holding company", scope := "banks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Affiliate", what := "affiliate defined under Banking Act section 2(b)", scope := "banks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "2", some 4⟩, rules := [{ kind := .definition, who := "affiliate", what := "person controlling, controlled by, or under common control", scope := "nonbank lenders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "2/i", some 5⟩, rules := [{ kind := .definition, who := "Bank", what := "subsidiary of a bank", refs := [⟨UsLaw.Usc.T15.«s78c», "a/6", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "Bank", what := "corporation organized under Federal Reserve Act section 25(a)", refs := [⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "2/iii", some 7⟩, rules := [{ kind := .definition, who := "Bank", what := "US branch or agency of a foreign bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "2/iv", some 8⟩, rules := [{ kind := .definition, who := "Bank", what := "exclusion of member of a national securities exchange", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "3", some 9⟩, rules := [{ kind := .definition, who := "Good faith", what := "lending soundly without regard to unrelated assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "3/i", some 10⟩, rules := [{ kind := .definition, who := "Indirectly secured", what := "arrangement restricting customer's right to dispose margin stock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "3/ii", some 11⟩, rules := [{ kind := .definition, who := "Indirectly secured", what := "disposition of margin stock accelerates credit maturity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "3/iii", some 12⟩, rules := [{ kind := .exemption, who := "Indirectly secured", what := "arrangement where lender holds margin stock as custodian", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "3/iv", some 13⟩, rules := [{ kind := .exemption, who := "Indirectly secured", what := "arrangement where lender in good faith relied not", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "4", some 14⟩, rules := [{ kind := .definition, who := "Margin stock", what := "warrant or right to subscribe or purchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "5/i", some 16⟩, rules := [{ kind := .exemption, who := "Margin stock", what := "company licensed under Small Business Investment Company Act", refs := [⟨UsLaw.Usc.T15.«s661», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "5/ii", some 17⟩, rules := [{ kind := .exemption, who := "Margin stock", what := "investment company having 95 percent in exempted securities", refs := [⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "5/iii", some 18⟩, rules := [{ kind := .exemption, who := "Margin stock", what := "company issuing face-amount certificates for such securities", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/15", some 15⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "5/iv", some 19⟩, rules := [{ kind := .exemption, who := "Margin stock", what := "money market fund under SEC Rule 2a-7", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s221_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lender", what := "extend purpose credit exceeding maximum loan value", exc := ["plan-lender"], refs := [⟨UsLaw.Cfr.T12.«s221.4», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "lender", what := "continue to maintain credit initially extended in compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "a/iii", some 3⟩, rules := [{ kind := .prohibition, who := "lender", what := "arrange purpose credit except on own permitted terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "b", some 4⟩, rules := [{ kind := .duty, who := "person extending credit on margin stock", what := "register on Form FR G-1 within 30 days", cond := ["credit extended equals $200,000 or more", "or outstanding equals $500,000 or more"], exc := ["subject to part 220", "bank"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "registered nonbank lender", what := "apply to terminate registration by filing Form FR G-2", cond := ["not over $200,000 outstanding preceding 6 months"], quote := "" },
        { kind := .effect, who := "registration", what := "deemed terminated when application approved by Board", quote := "" },
        { kind := .duty, who := "registered nonbank lender", what := "file Form FR G-4 within 30 days following June 30", quote := "" },
        { kind := .procedure, who := "lender", what := "file registrations, termination applications, and reports with district Reserve Bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "c", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "require customer execute Form FR U-1", cond := ["credit exceeds $100,000"], exc := ["extended under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "ii", some 8⟩, rules := [{ kind := .duty, who := "nonbank lender", what := "require customer execute Form FR G-3", exc := ["extended under paragraph (c)(2)", "extended under § 221.4"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s221.4», "", none⟩], quote := "" },
        { kind := .duty, who := "bank", what := "execute Form FR U-1 and amend per (c)(2)(iv)", cond := ["amount exceeds $100,000 under revolving-credit agreement"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "ii/B", some 10⟩], quote := "" },
        { kind := .duty, who := "nonbank lender", what := "execute Form FR G-3 and amend per (c)(2)(iv)", cond := ["credit under revolving-credit or multiple-draw agreement"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "ii/B", some 10⟩], quote := "" },
        { kind := .effect, who := "credit under revolving agreement", what := "deemed in compliance with this part", cond := ["loan value equals disbursements", "or lender calls for collateral per § 221.7"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "ii/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s221.3», "ii/B", some 10⟩, ⟨UsLaw.Cfr.T12.«s221.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "ii/B", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "attach current list of collateral supporting all credit", refs := [⟨UsLaw.Cfr.T12.«s221.3», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s221.3», "ii", some 8⟩], quote := "" },
        { kind := .effect, who := "purpose credit extended to customer", what := "treated as single credit and all collateral considered", exc := ["syndicated loans"], quote := "" },
        { kind := .prohibition, who := "lender extending secured purpose credit", what := "extend unsecured purpose credit to same customer", exc := ["combined credit does not exceed maximum value"], quote := "" },
        { kind := .effect, who := "prior unsecured and subsequent secured purpose credits", what := "combined and treated as single credit for withdrawal/substitution", refs := [⟨UsLaw.Cfr.T12.«s221.3», "ii/B", some 10⟩], quote := "" },
        { kind := .duty, who := "lender", what := "treat secured purpose credit and non-purpose credit as separate", quote := "" },
        { kind := .prohibition, who := "lender", what := "rely on purpose credit collateral for nonpurpose credit", quote := "" },
        { kind := .permission, who := "exempted borrower in existence under 1 year", what := "meet exempted borrower definition based on six-month period", quote := "" },
        { kind := .duty, who := "exchange member or broker-dealer", what := "notify lenders upon ceasing to qualify as exempted borrower", quote := "" },
        { kind := .effect, who := "new extensions of credit to non-exempted borrower", what := "subject to provisions of this part", quote := "" },
        { kind := .permission, who := "lender", what := "permit withdrawal or substitution of cash or collateral", exc := ["causes credit to exceed maximum loan value", "increases amount by which credit exceeds maximum"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "ii/B/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s221.3», "ii/B/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "ii/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "ii/B/ii", some 12⟩, rules := [{ kind := .effect, who := "maximum loan value of collateral", what := "determined using value on day of withdrawal or substitution", scope := "this section", quote := "" },
        { kind := .permission, who := "lender", what := "permit substitution of securities received in reorganization or recapitalization", quote := "" },
        { kind := .effect, who := "nonmargin nonexempted security acquired in exchange", what := "treated as margin stock for 60 days following exchange", quote := "" },
        { kind := .effect, who := "renewal or extension of maturity of credit", what := "not considered new extension if increased only by interest/charges/taxes", quote := "" },
        { kind := .effect, who := "transfer of credit", what := "not considered new extension of credit", cond := ["original credit complied", "not made to evade", "credit not increased", "collateral not changed"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "ii/B/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s221.3», "ii/B/iv", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "ii/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "ii/B/iv", some 14⟩, rules := [{ kind := .duty, who := "customer and lender representative", what := "submit and sign transfer statement for intra-lender transfer", quote := "" },
        { kind := .duty, who := "transferee lender", what := "obtain and retain copy of original purpose form or statement", quote := "" },
        { kind := .right, who := "bank", what := "retain liens and take actions deemed necessary for protection", quote := "" },
        { kind := .effect, who := "good faith mistake in extending or maintaining credit", what := "not violation of this part", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s221_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Plan-lender", what := "corporation extending credit for margin stock under eligible plan", refs := [⟨UsLaw.Cfr.T12.«s221.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Eligible plan", what := "employee stock option, purchase, or ownership plan approved by stockholders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "margin stock securing credit under eligible plan", what := "has good faith loan value", refs := [⟨UsLaw.Cfr.T12.«s221.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "credit extended under this section", what := "treated separately from credit under other sections", exc := ["§ 221.3(b)(1)", "§ 221.3(b)(3)"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.4», "c", some 6⟩, rules := [{ kind := .permission, who := "nonbank lender", what := "extend purpose credit to ESOP without regard to part", exc := ["§ 221.3(b)(1)", "§ 221.3(b)(3)"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s221_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "extend purpose credit to brokers and dealers", cond := ["for specific purpose and conditions met"], refs := [⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s221.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s221.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "obtain written notice from borrower as to loan purposes", when := "prior to extending credit for over day", refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "written notice or certification", what := "evidence of eligibility until borrower notifies or reasonable question arises", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "hypothecation loan", what := "eligible for special purpose credit on good faith basis", refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/2", some 4⟩, rules := [{ kind := .effect, who := "temporary advance in payment-against-delivery transaction", what := "eligible for special purpose credit on good faith basis", cond := ["repaid upon completion of transaction"], refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/3", some 5⟩, rules := [{ kind := .effect, who := "loan for securities in transit or transfer", what := "eligible for special purpose credit on good faith basis", cond := ["repaid upon completion of transaction"], refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/4", some 6⟩, rules := [{ kind := .effect, who := "intra-day loan to broker or dealer", what := "eligible for special purpose credit on good faith basis", cond := ["repaid on same day extended"], refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/5", some 7⟩, rules := [{ kind := .effect, who := "arbitrage loan", what := "eligible for special purpose credit on good faith basis", refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c/5/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c/5/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/5/i", some 8⟩, rules := [{ kind := .definition, who := "bona fide arbitrage", what := "offsetting purchases and sales in different markets", refs := [⟨UsLaw.Cfr.T12.«s221.5», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/5/ii", some 9⟩, rules := [{ kind := .definition, who := "bona fide arbitrage", what := "purchase of convertible security with offsetting sale within 90 days", refs := [⟨UsLaw.Cfr.T12.«s221.5», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/6", some 10⟩, rules := [{ kind := .effect, who := "market maker and specialist loan", what := "eligible for special purpose credit on good faith basis", refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/7", some 11⟩, rules := [{ kind := .effect, who := "underwriter loan", what := "eligible for special purpose credit on good faith basis", refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/8", some 12⟩, rules := [{ kind := .effect, who := "emergency loan", what := "eligible for special purpose credit on good faith basis", refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/9/i", some 14⟩, rules := [{ kind := .effect, who := "capital contribution loan exempted by Board", what := "eligible for special purpose credit on good faith basis", cond := ["SIPC certifies exemption is appropriate"], refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/9/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/9/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/9/ii/B", some 17⟩, rules := [{ kind := .effect, who := "capital contribution loan for subordinated loan", what := "eligible for special purpose credit on good faith basis", cond := ["customer reduces credit per reduction", "not used for public distribution"], refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c/9/ii/A", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/10", some 18⟩, rules := [{ kind := .effect, who := "credit to clearing broker or dealer", what := "eligible for special purpose credit on good faith basis", refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s221_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "", none⟩, rules := [{ kind := .permission, who := "bank", what := "extend purpose credit without regard to part", cond := ["extended under paragraphs (a) through (h)"], refs := [⟨UsLaw.Cfr.T12.«s221.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s221.6», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s221.6», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s221.6», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s221.6», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s221.6», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s221.6», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "a", some 0⟩, rules := [{ kind := .effect, who := "credit to any bank", what := "exempt from provisions of this part", refs := [⟨UsLaw.Cfr.T12.«s221.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "b", some 1⟩, rules := [{ kind := .effect, who := "credit to any foreign banking institution", what := "exempt from provisions of this part", refs := [⟨UsLaw.Cfr.T12.«s221.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "c", some 2⟩, rules := [{ kind := .effect, who := "credit outside the United States", what := "exempt from provisions of this part", refs := [⟨UsLaw.Cfr.T12.«s221.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "d", some 3⟩, rules := [{ kind := .effect, who := "credit to qualified ESOP", what := "exempt from provisions of this part", refs := [⟨UsLaw.Cfr.T12.«s221.6», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "e", some 4⟩, rules := [{ kind := .effect, who := "credit to plan lender to finance eligible plan", what := "exempt from provisions of this part", cond := ["bank has no recourse to purchased securities"], refs := [⟨UsLaw.Cfr.T12.«s221.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s221.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "f", some 5⟩, rules := [{ kind := .effect, who := "temporary credit for prompt delivery", what := "exempt from provisions of this part", cond := ["customer not broker/dealer", "repaid upon completion", "not part 220 account"], refs := [⟨UsLaw.Cfr.T12.«s221.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "g", some 6⟩, rules := [{ kind := .effect, who := "credit against securities in transit", what := "exempt from provisions of this part", exc := ["to pay for securities in part 220 account"], refs := [⟨UsLaw.Cfr.T12.«s221.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "h", some 7⟩, rules := [{ kind := .effect, who := "credit to meet emergency expenses", what := "exempt from provisions of this part", cond := ["expenses not reasonably foreseeable", "supported by customer statement"], refs := [⟨UsLaw.Cfr.T12.«s221.6», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s221_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.7», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum loan value of margin stock", what := "fifty percent of current market value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.7», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum loan value of nonmargin stock and collateral", what := "good faith loan value", exc := ["puts, calls, or combinations thereof"], refs := [⟨UsLaw.Cfr.T12.«s221.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.7», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum loan value of options", what := "no loan value", exc := ["options that qualify as margin stock"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "consumer information users", what := "part implements Fair Credit Reporting Act", quote := "purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to member banks, subsidiaries, and foreign bank branches", exc := ["regulated by another federal banking agency", "consumer reporting agencies"], refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩, ⟨UsLaw.Usc.T12.«s1844», "c/5", some 50⟩], quote := "regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "financial institutions", what := "may use model notices in appendix B", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/7", some 47⟩], quote := "may use the model notices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "FACT Act provisions", what := "effective December 31, 2003", when := "December 31, 2003", quote := "Provisions effective December 31, 2003" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "FACT Act rulemaking provisions", what := "effective December 31, 2003", when := "December 31, 2003", quote := "Each of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "FACT Act section 111", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 111, concerning the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "FACT Act section 156", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 156, concerning the statute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/2/iii", some 13⟩, rules := [{ kind := .effect, who := "FACT Act sections 312(d), (e), and (f)", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Sections 312(d), (e), and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/2/iv", some 14⟩, rules := [{ kind := .effect, who := "FACT Act section 313(a)", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 313(a), concerning action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/2/v", some 15⟩, rules := [{ kind := .effect, who := "FACT Act section 611", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 611, concerning communications for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/2/vi", some 16⟩, rules := [{ kind := .effect, who := "FACT Act section 811", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 811, concerning clerical amendments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/i", some 18⟩, rules := [{ kind := .effect, who := "FACT Act section 112", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 112, concerning fraud alerts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/ii", some 19⟩, rules := [{ kind := .effect, who := "FACT Act section 114", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 114, concerning procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/iii", some 20⟩, rules := [{ kind := .effect, who := "FACT Act section 115", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 115, concerning truncation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/iv", some 21⟩, rules := [{ kind := .effect, who := "FACT Act section 151(a)(1)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 151(a)(1), concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/v", some 22⟩, rules := [{ kind := .effect, who := "FACT Act section 152", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 152, concerning blocking of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/vi", some 23⟩, rules := [{ kind := .effect, who := "FACT Act section 153", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 153, concerning the coordination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/vii", some 24⟩, rules := [{ kind := .effect, who := "FACT Act section 154", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 154, concerning the prevention" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/viii", some 25⟩, rules := [{ kind := .effect, who := "FACT Act section 155", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 155, concerning notice by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/ix", some 26⟩, rules := [{ kind := .effect, who := "FACT Act section 211(c)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 211(c), concerning a summary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/x", some 27⟩, rules := [{ kind := .effect, who := "FACT Act section 212(a)-(d)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 212(a)-(d), concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/xi", some 28⟩, rules := [{ kind := .effect, who := "FACT Act section 213(c)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 213(c), concerning enhanced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/xii", some 29⟩, rules := [{ kind := .effect, who := "FACT Act section 217(a)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 217(a), concerning the duty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/xiii", some 30⟩, rules := [{ kind := .effect, who := "FACT Act section 311(a)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 311(a), concerning the risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/xiv", some 31⟩, rules := [{ kind := .effect, who := "FACT Act section 312(a)-(c)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 312(a)-(c), concerning procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/xv", some 32⟩, rules := [{ kind := .effect, who := "FACT Act section 314", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 314, concerning improved disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/xvi", some 33⟩, rules := [{ kind := .effect, who := "FACT Act section 315", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 315, concerning reconciling addresses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/xvii", some 34⟩, rules := [{ kind := .effect, who := "FACT Act sections 316 and 317", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 316, concerning notice of" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s222_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.2», "", none⟩, rules := [{ kind := .effect, who := "person complying with example", what := "compliance with example constitutes compliance with part", quote := "Compliance with an example, to" }] }],
    worded := [none] }

noncomputable def c_s222_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "a", some 0⟩, rules := [{ kind := .effect, who := "Subpart C of this part", what := "applies to specified member banks, subsidiaries, branches, and organizations", refs := [⟨UsLaw.Usc.T12.«s1844», "c/5", some 50⟩, ⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "Subpart C of this part applies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "b/1", some 2⟩, rules := [{ kind := .definition, who := "clear and conspicuous", what := "reasonably understandable and designed to call attention to information significance", quote := "“clear and conspicuous” means reasonably understandable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "b/2", some 3⟩, rules := [{ kind := .definition, who := "concise", what := "a reasonably brief expression or statement", quote := "“concise” means a reasonably brief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "ii", some 4⟩, rules := [{ kind := .permission, who := "notice required by this subpart", what := "may be concise even if combined with other required disclosures", quote := "may be concise even if" },
        { kind := .definition, who := "eligibility information", what := "information constituting consumer report absent section 603(d)(2)(A) exclusions; excludes aggregate data", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A", some 9⟩], quote := "“eligibility information” means any information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "ii/A", some 5⟩, rules := [{ kind := .definition, who := "pre-existing business relationship", what := "relationship based on financial contract in force on solicitation date", refs := [⟨UsLaw.Cfr.T12.«s222.20», "ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s222.20», "ii/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s222.20», "ii/C", some 7⟩], quote := "A financial contract between the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "ii/B", some 6⟩, rules := [{ kind := .definition, who := "pre-existing business relationship", what := "relationship based on transaction or purchase within 18 months preceding solicitation", refs := [⟨UsLaw.Cfr.T12.«s222.20», "ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s222.20», "ii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.20», "ii/C", some 7⟩], quote := "during the 18-month period immediately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "ii/C", some 7⟩, rules := [{ kind := .definition, who := "pre-existing business relationship", what := "relationship based on inquiry or application within 3 months preceding solicitation", refs := [⟨UsLaw.Cfr.T12.«s222.20», "ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s222.20», "ii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.20», "ii/B", some 6⟩], quote := "during the three-month period immediately" },
        { kind := .effect, who := "depository institution", what := "has pre-existing relationship and may solicit consumer for certificate maturity", cond := ["consumer holds currently in force time deposit account"], quote := "has a pre-existing business relationship" },
        { kind := .effect, who := "depository institution", what := "has pre-existing relationship and may solicit consumer for 18 months", cond := ["consumer did not renew certificate of deposit at maturity"], quote := "can use eligibility information it receives" },
        { kind := .effect, who := "mortgage lender and investor", what := "have pre-existing business relationship with mortgage consumer", cond := ["mortgage lender sells consumer entire loan to investor"], quote := "mortgage lender has a pre-existing" },
        { kind := .effect, who := "purchaser of servicing rights", what := "has pre-existing relationship if dealing directly on continuing basis", cond := ["purchaser buys servicing rights and mortgage lender retains ownership"], quote := "has a pre-existing business relationship" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "ii/D", some 8⟩, rules := [{ kind := .effect, who := "depository institution", what := "has pre-existing relationship and may solicit consumer for 3 months", cond := ["consumer applies for product but does not obtain it"], quote := "can therefore use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "ii/E", some 9⟩, rules := [{ kind := .effect, who := "depository institution", what := "has pre-existing relationship and may solicit consumer for 3 months", cond := ["consumer makes phone inquiry and provides contact info"], quote := "can therefore use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "ii/F", some 10⟩, rules := [{ kind := .effect, who := "depository institution", what := "has pre-existing relationship and may solicit consumer for 3 months", cond := ["consumer makes e-mail inquiry without obtaining product"], quote := "can therefore use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "ii/G", some 11⟩, rules := [{ kind := .effect, who := "insurance affiliate", what := "has pre-existing relationship and may solicit consumer for 3 months", cond := ["consumer calls centralized center and inquires about insurance"], quote := "insurance affiliate has a pre-existing" },
        { kind := .effect, who := "affiliate", what := "does not establish pre-existing business relationship", cond := ["consumer calls call center regarding existing account at depository institution"], quote := "does not establish a pre-existing" },
        { kind := .effect, who := "affiliate", what := "does not establish pre-existing relationship", cond := ["consumer calls regarding retail locations and hours only"], quote := "does not establish a pre-existing" },
        { kind := .effect, who := "depository institution", what := "does not establish pre-existing relationship", cond := ["consumer calls solely in response to free promotional advertisement"], quote := "does not create a pre-existing" },
        { kind := .definition, who := "solicitation", what := "marketing initiated to consumer based on affiliate eligibility info encouraging purchases", quote := "“solicitation” means the marketing" },
        { kind := .exemption, who := "marketing directed at general public", what := "excluded from solicitation", quote := "solicitation does not include marketing" },
        { kind := .effect, who := "marketing communication", what := "constitutes solicitation", cond := ["directed to particular consumer based on affiliate eligibility information"], quote := "solicitation would include, for example" },
        { kind := .definition, who := "you", what := "a person described in paragraph (a) of this section", refs := [⟨UsLaw.Cfr.T12.«s222.20», "a", some 0⟩], quote := "You means a person described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s222_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not use affiliate eligibility information to solicit", exc := ["notice requirements met", "opt out opportunity provided"], refs := [⟨UsLaw.Cfr.T12.«s222.21», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "a/iii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not use affiliate eligibility information for marketing solicitations", exc := ["clear concise notice given", "opt-out opportunity and method provided", "consumer has not opted out"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "i", some 4⟩, rules := [{ kind := .duty, who := "person", what := "provide opt-out notice through affiliate having pre-existing relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "provide opt-out notice via joint notice with qualified affiliate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/i", some 6⟩, rules := [{ kind := .definition, who := "you make a solicitation", what := "satisfied if affiliate eligibility information is received", refs := [⟨UsLaw.Cfr.T12.«s222.21», "ii/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s222.21», "ii/ii/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s222.21», "ii/ii/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s222.21», "ii/ii/C", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/ii/A", some 8⟩, rules := [{ kind := .definition, who := "you make a solicitation", what := "satisfied if using eligibility information to identify consumer", refs := [⟨UsLaw.Cfr.T12.«s222.21», "ii/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/ii/B", some 9⟩, rules := [{ kind := .definition, who := "you make a solicitation", what := "satisfied if using eligibility information for selection criteria", refs := [⟨UsLaw.Cfr.T12.«s222.21», "ii/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/ii/C", some 10⟩, rules := [{ kind := .definition, who := "you make a solicitation", what := "satisfied if using information to tailor marketing", refs := [⟨UsLaw.Cfr.T12.«s222.21», "ii/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/iii", some 11⟩, rules := [{ kind := .definition, who := "make a solicitation for marketing purposes", what := "receive affiliate information, use it to select consumer, and provide solicitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/iii/A", some 12⟩, rules := [{ kind := .exemption, who := "you", what := "not make solicitation subject to Subpart C", cond := ["affiliate controls service provider access and use"], refs := [⟨UsLaw.Cfr.T12.«s222.21», "ii/iii/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s222.21», "ii/iii/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s222.21», "ii/iii/D", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/iii/B", some 13⟩, rules := [{ kind := .exemption, who := "you", what := "not make solicitation subject to Subpart C", cond := ["affiliate establishes terms and evaluates compliance"], refs := [⟨UsLaw.Cfr.T12.«s222.21», "ii/iii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s222.21», "ii/iii/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s222.21», "ii/iii/D", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/iii/C", some 14⟩, rules := [{ kind := .exemption, who := "you", what := "not make solicitation subject to Subpart C", cond := ["affiliate requires service provider compliance procedures"], refs := [⟨UsLaw.Cfr.T12.«s222.21», "ii/iii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s222.21», "ii/iii/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s222.21», "ii/iii/D", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/iii/D", some 15⟩, rules := [{ kind := .exemption, who := "you", what := "not make solicitation subject to Subpart C", cond := ["affiliate is identified on marketing materials"], refs := [⟨UsLaw.Cfr.T12.«s222.21», "ii/iii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s222.21», "ii/iii/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s222.21», "ii/iii/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/iii/E", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "not make solicitation if service provider acts under specified conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/iv", some 17⟩, rules := [{ kind := .effect, who := "insurance company", what := "has not made a solicitation to consumer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/v", some 18⟩, rules := [{ kind := .effect, who := "insurance company", what := "has not made a solicitation to consumer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/vi", some 19⟩, rules := [{ kind := .effect, who := "person", what := "requirements of paragraph b 5 not satisfied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/c", some 20⟩, rules := [{ kind := .exemption, who := "person", what := "subpart provisions do not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/c/1", some 21⟩, rules := [{ kind := .exemption, who := "person", what := "subpart does not apply to solicitation under pre-existing relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/c/2", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "subpart does not apply to facilitate employee benefit communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/c/3", some 23⟩, rules := [{ kind := .exemption, who := "person", what := "subpart does not apply to perform affiliate services", exc := ["affiliate barred by consumer opt-out"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/c/4", some 24⟩, rules := [{ kind := .exemption, who := "person", what := "subpart does not apply to consumer-initiated communication responses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/c/5", some 25⟩, rules := [{ kind := .exemption, who := "person", what := "subpart does not apply to consumer-authorized solicitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/c/6", some 26⟩, rules := [{ kind := .exemption, who := "person", what := "subpart does not apply if conflicting with State unfair-discrimination laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "ii/d", some 27⟩, rules := [{ kind := .effect, who := "person", what := "FCRA section 603(d)(2)(A)(iii) notice and opt-out obligations remain unaffected", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A/iii", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s222_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any affiliate covered by the opt-out notice", what := "use eligibility information from another affiliate to solicit consumer", cond := ["consumer elected to opt out"], exc := ["otherwise provided in this section"], quote := "consumer's election to opt out prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "a/A", some 1⟩, rules := [{ kind := .permission, who := "affiliate", what := "apply opt-out notice to eligibility information from continuing relationships", cond := ["notice adequately describes continuing relationships covered"], refs := [⟨UsLaw.Cfr.T12.«s222.22», "a", some 0⟩], quote := "an opt-out notice may apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "a/B", some 2⟩, rules := [{ kind := .permission, who := "affiliate", what := "apply opt-out notice to other transaction described in notice", refs := [⟨UsLaw.Cfr.T12.«s222.22», "a", some 0⟩], quote := "Any other transaction between the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "ii", some 3⟩, rules := [{ kind := .permission, who := "affiliate", what := "give consumer menu of alternatives to prohibit solicitations", quote := "may be given the opportunity" },
        { kind := .duty, who := "affiliate", what := "allow consumer to prohibit all solicitations from all covered affiliates", cond := ["menu of alternatives is offered"], quote := "one of the alternatives must allow" },
        { kind := .duty, who := "person", what := "give consumer new opt-out notice", cond := ["continuing relationships terminated", "new relationship established", "information will be used"], quote := "must be given a new opt-out" },
        { kind := .effect, who := "opt-out election", what := "remain effective for at least five years", exc := ["consumer revokes opt-out in writing or electronically"], amt := ">= 5 years", quote := "must be effective for a period" },
        { kind := .permission, who := "person", what := "establish opt-out period of more than five years", amt := "> 5 years", quote := "of more than five years may" },
        { kind := .right, who := "consumer", what := "opt out at any time", quote := "consumer may opt out at any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "ii/A", some 4⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer opens deposit or investment account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "ii/B", some 5⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer obtains loan where servicing rights owned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "ii/C", some 6⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer purchases an insurance product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "ii/D", some 7⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer holds investment product through entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "ii/E", some 8⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer enters home mortgage broker agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "ii/F", some 9⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer enters lease of personal property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "ii/G", some 10⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer obtains fee advisory services", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s222_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "a", some 0⟩, rules := [{ kind := .duty, who := "person providing notice", what := "ensure opt-out notice is clear, conspicuous, concise, and accurate", quote := "notice must be clear, conspicuous, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "a/i", some 1⟩, rules := [{ kind := .duty, who := "person providing notice", what := "disclose name of affiliate or affiliates providing notice", refs := [⟨UsLaw.Cfr.T12.«s222.23», "a", some 0⟩], quote := "name of the affiliate(s) providing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "person providing notice", what := "disclose affiliates or types covered by the notice", refs := [⟨UsLaw.Cfr.T12.«s222.23», "a", some 0⟩], quote := "list of the affiliates or types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "person providing notice", what := "disclose general description of eligibility information types used", refs := [⟨UsLaw.Cfr.T12.«s222.23», "a", some 0⟩], quote := "general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "person providing notice", what := "disclose consumer may limit use of eligibility information", refs := [⟨UsLaw.Cfr.T12.«s222.23», "a", some 0⟩], quote := "elect to limit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "a/v", some 5⟩, rules := [{ kind := .duty, who := "person providing notice", what := "disclose specified duration and renewal rights of opt-out", refs := [⟨UsLaw.Cfr.T12.«s222.23», "a", some 0⟩], quote := "election will apply for the specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "person providing notice", what := "disclose consumer need not act again until renewal notice", cond := ["notice provided to consumers who previously opted out"], refs := [⟨UsLaw.Cfr.T12.«s222.23», "a", some 0⟩], quote := "does not need to act again" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "person providing notice", what := "disclose reasonable and simple method to opt out", refs := [⟨UsLaw.Cfr.T12.«s222.23», "a", some 0⟩], quote := "reasonable and simple method for the" },
        { kind := .permission, who := "affiliate", what := "provide single opt-out notice to joint consumers", cond := ["two or more consumers jointly obtain product"], quote := "single opt-out notice may be provided" },
        { kind := .right, who := "joint consumer", what := "exercise right to opt out", quote := "Any of the joint consumers may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "ii", some 8⟩, rules := [{ kind := .duty, who := "person providing notice", what := "explain how joint consumer opt-out direction will be treated", quote := "opt-out notice must explain how" },
        { kind := .prohibition, who := "affiliate", what := "require all joint consumers to opt out before implementing direction", quote := "impermissible to require all joint consumers" },
        { kind := .effect, who := "notice", what := "satisfy requirements of section", cond := ["consumer gets broader right", "notice is clear, conspicuous, concise, accurate"], refs := [⟨UsLaw.Cfr.T12.«s222.23», "", none⟩], quote := "requirements of this section may be satisfied" },
        { kind := .permission, who := "entity providing notice", what := "coordinate and consolidate notice with other legal notices", quote := "may be coordinated and consolidated with" },
        { kind := .effect, who := "equivalent notice", what := "satisfy requirements of this section", cond := ["provided together with disclosures required by law"], refs := [⟨UsLaw.Cfr.T12.«s222.23», "", none⟩], quote := "satisfies the requirements of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s222_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity", what := "use affiliate eligibility information to solicit consumer", exc := ["consumer provided reasonable opportunity to opt out"], quote := "You must not use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.24», "b", some 1⟩, rules := [{ kind := .other, who := "entity", what := "consider reasonable opportunity examples", refs := [⟨UsLaw.Cfr.T12.«s222.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s222.24», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s222.24», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.24», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s222.24», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s222.24», "b/5", some 8⟩], quote := "consumer is given a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.24», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.24», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.24», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.24», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.24», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s222_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity", what := "use affiliate eligibility information to solicit consumer", exc := ["consumer provided reasonable and simple opt-out method"], quote := "You must not use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "b", some 1⟩, rules := [{ kind := .other, who := "entity", what := "consider reasonable and non-reasonable method examples", refs := [⟨UsLaw.Cfr.T12.«s222.25», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s222.25», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s222.25», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s222.25», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.25», "b/v", some 6⟩, ⟨UsLaw.Cfr.T12.«s222.25», "i", some 7⟩, ⟨UsLaw.Cfr.T12.«s222.25», "ii", some 8⟩], quote := "Reasonable and simple methods for exercising" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "ii", some 8⟩, rules := [{ kind := .permission, who := "entity", what := "require consumer to opt out through specific reasonable simple means", quote := "may be required to opt out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s222_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "a", some 0⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "provide notice so consumer can reasonably expect actual notice", quote := "notice must be provided so that" },
        { kind := .permission, who := "entity providing notice", what := "provide electronic notice under subpart or E-SIGN Act", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "notice may be provided in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "b", some 1⟩, rules := [{ kind := .other, who := "affiliate providing notice", what := "consider examples of reasonable expectation of actual notice", refs := [⟨UsLaw.Cfr.T12.«s222.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s222.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s222.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s222.26», "b/4", some 5⟩], quote := "reasonably be expected to receive actual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "c", some 6⟩, rules := [{ kind := .other, who := "affiliate providing notice", what := "consider examples of no reasonable expectation of actual notice", refs := [⟨UsLaw.Cfr.T12.«s222.26», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s222.26», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s222.26», "c/3", some 9⟩], quote := "not reasonably be expected to receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s222_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity", what := "solicit consumer using affiliate eligibility information after opt-out expires", exc := ["renewal notice and opportunity given without renewal", "or exception applies"], when := "after opt-out period expires", refs := [⟨UsLaw.Cfr.T12.«s222.27», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s222.27», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s222.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s222.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s222.26», "", none⟩], quote := "you may not make solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "opt-out renewal", what := "remain effective for at least five years", amt := ">= 5 years", quote := "must be effective for a period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "i", some 3⟩, rules := [{ kind := .duty, who := "affiliate", what := "provide renewal notice as original affiliate, successor, or joint affiliate", refs := [⟨UsLaw.Cfr.T12.«s222.27», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "ii", some 4⟩, rules := [{ kind := .duty, who := "person providing notice", what := "ensure renewal notice is clear, conspicuous, concise, and accurate", quote := "renewal notice must be clear, conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "ii/1", some 5⟩, rules := [{ kind := .duty, who := "person providing notice", what := "accurately disclose affiliate name or names providing renewal notice", refs := [⟨UsLaw.Cfr.T12.«s222.27», "ii", some 4⟩], quote := "name of the affiliate(s) providing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "ii/2", some 6⟩, rules := [{ kind := .duty, who := "person providing notice", what := "accurately disclose affiliates covered by renewal notice", refs := [⟨UsLaw.Cfr.T12.«s222.27», "ii", some 4⟩], quote := "list of the affiliates or types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "ii/3", some 7⟩, rules := [{ kind := .duty, who := "person providing notice", what := "accurately disclose description of eligibility information types used", refs := [⟨UsLaw.Cfr.T12.«s222.27», "ii", some 4⟩], quote := "general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "ii/4", some 8⟩, rules := [{ kind := .duty, who := "person providing notice", what := "accurately disclose consumer previously limited solicitations", refs := [⟨UsLaw.Cfr.T12.«s222.27», "ii", some 4⟩], quote := "previously elected to limit the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "ii/5", some 9⟩, rules := [{ kind := .duty, who := "person providing notice", what := "accurately disclose election has expired or will expire", refs := [⟨UsLaw.Cfr.T12.«s222.27», "ii", some 4⟩], quote := "election has expired or is about" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "ii/6", some 10⟩, rules := [{ kind := .duty, who := "person providing notice", what := "accurately disclose consumer may renew previous election", refs := [⟨UsLaw.Cfr.T12.«s222.27», "ii", some 4⟩], quote := "elect to renew the consumer's previous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "ii/7", some 11⟩, rules := [{ kind := .duty, who := "person providing notice", what := "accurately disclose duration of renewal and future renewal opportunity", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T12.«s222.27», "ii", some 4⟩], quote := "election to renew will apply for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "ii/8", some 12⟩, rules := [{ kind := .duty, who := "person providing notice", what := "accurately disclose reasonable and simple opt-out method", refs := [⟨UsLaw.Cfr.T12.«s222.27», "ii", some 4⟩], quote := "reasonable and simple method for the" },
        { kind := .permission, who := "person providing notice", what := "provide renewal notice before expiration or after expiration before solicitations", refs := [⟨UsLaw.Cfr.T12.«s222.27», "ii/8/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s222.27», "ii/8/ii", some 14⟩], quote := "renewal notice may be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "ii/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "ii/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "ii/8/d", some 15⟩, rules := [{ kind := .prohibition, who := "person providing notice", what := "shorten opt-out period by sending premature renewal notice", quote := "opt-out period may not be shortened" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s222_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.28», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "take effect on January 1, 2008", when := "January 1, 2008", quote := "This subpart is effective January 1," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.28», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with subpart not later than October 1, 2008", when := "not later than October 1, 2008", quote := "Compliance with this subpart is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.28», "c", some 2⟩, rules := [{ kind := .exemption, who := "entity", what := "use eligibility information received prior to October 1, 2008", cond := ["information received prior to October 1, 2008"], when := "prior to October 1, 2008", quote := "shall not prohibit you from using" },
        { kind := .definition, who := "receive eligibility information", what := "information placed into common database and accessible by entity", scope := "/us/cfr/t12/s222.28", quote := "deemed to receive eligibility information when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Credit Reporting Act", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Act means the Fair Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company related by common ownership or corporate control with another company", quote := "Affiliate means any company that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Company", what := "any corporation, limited liability company, business trust, partnership, or association", quote := "Company means any corporation, limited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Consumer", what := "an individual", quote := "Consumer means an individual." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "f/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "f/i/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Common ownership or common corporate control", what := "25 percent voting ownership or power to control directors", quote := "Ownership, control, or power to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "ii", some 9⟩, rules := [{ kind := .definition, who := "Medical information", what := "health data from provider or consumer regarding health, care, or payment", quote := "Information or data, whether oral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "ii/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "ii/1/i", some 11⟩, rules := [{ kind := .definition, who := "Medical information", what := "information relating to physical, mental, or behavioral health or condition", quote := "past, present, or future physical, mental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "ii/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Medical information", what := "information relating to provision of health care to an individual", quote := "provision of health care to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "ii/1/iii", some 13⟩, rules := [{ kind := .definition, who := "Medical information", what := "information relating to payment for health care to an individual", quote := "payment for the provision of health care" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "ii/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "ii/2/i", some 15⟩, rules := [{ kind := .exemption, who := "Medical information", what := "does not include age or gender of consumer", refs := [⟨UsLaw.Cfr.T12.«s222.3», "ii", some 9⟩], quote := "age or gender of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "ii/2/ii", some 16⟩, rules := [{ kind := .exemption, who := "Medical information", what := "does not include consumer demographic information", refs := [⟨UsLaw.Cfr.T12.«s222.3», "ii", some 9⟩], quote := "Demographic information about the consumer," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "ii/2/iii", some 17⟩, rules := [{ kind := .exemption, who := "Medical information", what := "does not include information unrelated to consumer health or conditions", refs := [⟨UsLaw.Cfr.T12.«s222.3», "ii", some 9⟩], quote := "Any other information about a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "ii/2/iv", some 18⟩, rules := [{ kind := .exemption, who := "Medical information", what := "does not include non-identifying consumer information", refs := [⟨UsLaw.Cfr.T12.«s222.3», "ii", some 9⟩], quote := "Information that does not identify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "ii/2/l", some 19⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, trust, estate, cooperative, association, government, or entity", quote := "Person means any individual, partnership," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s222_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "§ 222.30", what := "applies to specified member bank or subsidiary creditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "§ 222.30", what := "applies to specified foreign bank branch/agency creditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "§ 222.30", what := "applies to specified commercial lending company creditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "§ 222.30", what := "applies to specified Reserve Act organization creditor", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "§ 222.30", what := "applies to specified bank holding company creditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "a/2", some 7⟩, rules := [{ kind := .effect, who := "§ 222.30", what := "applies to other creditor in qualifying transaction", refs := [⟨UsLaw.Cfr.T12.«s222.30», "a/1", some 1⟩], quote := "Any other person that participates as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "b", some 8⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not obtain or use consumer medical information for eligibility", exc := ["provided in this section"], quote := "may not obtain or use medical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii", some 9⟩, rules := [{ kind := .definition, who := "eligibility, or continued eligibility, for credit", what := "consumer qualification or fitness to receive credit", exc := ["ii/A", "ii/B", "ii/C"], quote := "means the consumer's qualification or fitness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/A", some 10⟩, rules := [{ kind := .definition, who := "eligibility, or continued eligibility, for credit", what := "excludes employment, insurance, or non-credit qualification determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/B", some 11⟩, rules := [{ kind := .definition, who := "eligibility, or continued eligibility, for credit", what := "excludes authorizing, processing, documenting payment without eligibility determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/C", some 12⟩, rules := [{ kind := .definition, who := "eligibility, or continued eligibility, for credit", what := "excludes account maintenance or servicing without eligibility determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/C/i", some 13⟩, rules := [{ kind := .other, who := "creditor", what := "receiving debt info from general question is nonviolation", quote := "does not obtain medical information in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/C/ii", some 14⟩, rules := [{ kind := .other, who := "creditor", what := "receiving unsolicited condition info is nonviolation", quote := "does not obtain medical information in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/C/iii", some 15⟩, rules := [{ kind := .other, who := "creditor", what := "receiving unsolicited report medical info is nonviolation", quote := "does not obtain medical information in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/C/d", some 16⟩, rules := [{ kind := .permission, who := "creditor", what := "obtain and use medical information for credit eligibility", cond := ["routine credit info", "no less favorable use", "no health condition considered"], refs := [⟨UsLaw.Cfr.T12.«s222.30», "ii/C/d", some 16⟩, ⟨UsLaw.Cfr.T12.«s222.30», "ii/D", some 17⟩], quote := "may obtain and use medical information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/D", some 17⟩, rules := [{ kind := .permission, who := "creditor", what := "obtain and use medical information for credit eligibility", refs := [⟨UsLaw.Cfr.T12.«s222.30», "ii/D/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/iii", some 20⟩, ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/iv", some 23⟩, ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/v", some 24⟩, ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/vi", some 25⟩, ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/vii", some 26⟩, ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/viii", some 27⟩, ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/ix", some 28⟩], quote := "may obtain and use medical information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/i", some 18⟩, rules := [{ kind := .permission, who := "creditor", what := "obtain and use medical information for power of attorney", quote := "To determine whether the use of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/ii", some 19⟩, rules := [{ kind := .permission, who := "creditor", what := "obtain and use medical information to comply with law", quote := "To comply with applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/iii", some 20⟩, rules := [{ kind := .permission, who := "creditor", what := "obtain and use medical information for special program", cond := ["requested by consumer", "meets specified program conditions"], refs := [⟨UsLaw.Cfr.T12.«s222.30», "ii/D/iii/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/iii/2", some 22⟩], quote := "To determine, at the consumer's request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/iii/1", some 21⟩, rules := [{ kind := .definition, who := "special credit program", what := "written plan identifies benefitted class", quote := "Identifies the class of persons that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/iii/2", some 22⟩, rules := [{ kind := .definition, who := "special credit program", what := "written plan sets standards for assistance", quote := "Sets forth the procedures and standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/iv", some 23⟩, rules := [{ kind := .permission, who := "creditor", what := "obtain and use medical information for fraud prevention", quote := "To the extent necessary for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/v", some 24⟩, rules := [{ kind := .permission, who := "creditor", what := "verify medical loan purpose and proceeds use", quote := "to determine and verify the medical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/vi", some 25⟩, rules := [{ kind := .permission, who := "creditor", what := "use medical info to accommodate consumer request", cond := ["safe and sound", "consumer requests", "creditor documents"], quote := "Consistent with safe and sound practices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/vii", some 26⟩, rules := [{ kind := .permission, who := "creditor", what := "determine application of medical forbearance program", cond := ["consistent with safe and sound practices"], quote := "determine whether the provisions of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/viii", some 27⟩, rules := [{ kind := .permission, who := "creditor", what := "determine debt cancellation or suspension eligibility/trigger", cond := ["medical condition or event triggers benefits"], quote := "determine the consumer's eligibility for, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "ii/D/ix", some 28⟩, rules := [{ kind := .permission, who := "creditor", what := "determine credit insurance eligibility/trigger", cond := ["medical condition or event triggers benefits"], quote := "determine the consumer's eligibility for, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s222_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.31», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 222.31", what := "applies to specified banking entities and affiliates", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "This section applies to banks that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "entity receiving consumer medical information", what := "not disclose received medical information to any person", exc := ["to carry out initial purpose", "permitted by law"], refs := [⟨UsLaw.Cfr.T12.«s222.31», "a", some 0⟩], quote := "must not disclose that information to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not communicate medical information to affiliate under consumer report exclusions", refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩], quote := "exclusions from the term “consumer report”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not communicate individualized payment transactions list to affiliate under consumer report exclusions", refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩], quote := "individualized list or description based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not communicate aggregate identified payment list to affiliate under consumer report exclusions", refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩], quote := "aggregate list of identified consumers based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "c/1", some 6⟩, rules := [{ kind := .permission, who := "covered entity", what := "communicate medical information to affiliate under consumer report exclusions", scope := "in connection with insurance or annuities", refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.32», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩], quote := "In connection with the business of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "c/2", some 7⟩, rules := [{ kind := .permission, who := "covered entity", what := "communicate medical information to affiliate under consumer report exclusions", scope := "for purpose permitted under HIPAA regulations", refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.32», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩], quote := "permitted without authorization under the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "c/3", some 8⟩, rules := [{ kind := .permission, who := "covered entity", what := "communicate medical information to affiliate under consumer report exclusions", scope := "for purpose in HIPAA section 1179", refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.32», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩], quote := "purpose referred to in section 1179" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "c/4", some 9⟩, rules := [{ kind := .permission, who := "covered entity", what := "communicate medical information to affiliate under consumer report exclusions", scope := "for GLBA section 502(e) purpose", refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.32», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩, ⟨UsLaw.Usc.T15.«s6802», "e", some 9⟩], quote := "purpose described in section 502(e)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "c/5", some 10⟩, rules := [{ kind := .permission, who := "covered entity", what := "communicate medical information to affiliate under consumer report exclusions", scope := "determining consumer credit eligibility under s222.30", refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.32», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s222.30», "", none⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩], quote := "determination of the consumer's eligibility, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "c/6", some 11⟩, rules := [{ kind := .permission, who := "covered entity", what := "communicate medical information to affiliate under consumer report exclusions", cond := ["permitted by order of the Board"], refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.32», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩], quote := "otherwise permitted by order of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s222_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.40», "", none⟩, rules := [{ kind := .effect, who := "subpart E", what := "applies to specified member banks, foreign bank branches, and affiliates", quote := "Subpart E of this part applies" }] }],
    worded := [none] }

noncomputable def c_s222_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Accuracy", what := "information correctly reflects terms and liability for account or relationship", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "Reflects the terms of and liability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Accuracy", what := "information correctly reflects consumer performance and conduct with respect to relationship", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "Reflects the consumer's performance and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Accuracy", what := "information correctly identifies the appropriate consumer", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "Identifies the appropriate consumer." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "b", some 4⟩, rules := [{ kind := .definition, who := "Direct dispute", what := "dispute submitted directly to furnisher by consumer concerning accuracy", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "dispute submitted directly to a furnisher" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "entity", what := "entity providing information solely to obtain consumer report is not furnisher", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩, ⟨UsLaw.Usc.T15.«s1681b», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681b», "f", some 121⟩], quote := "solely to obtain a consumer report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "consumer reporting agency", what := "entity acting as consumer reporting agency is not furnisher", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩, ⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "acting as a “consumer reporting agency”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "consumer", what := "consumer to whom information pertains is not furnisher", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "consumer to whom the furnished information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "acquainted individual", what := "acquainted individual responding to specific consumer reporting agency request is not furnisher", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "neighbor, friend, or associate of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "d", some 10⟩, rules := [{ kind := .definition, who := "Identity theft", what := "has same meaning as in 16 CFR 603.2(a)", quote := "same meaning as in 16 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "e/1", some 12⟩, rules := [{ kind := .definition, who := "Integrity", what := "furnished information is substantiated by furnisher records when furnished", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "substantiated by the furnisher's records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "e/2", some 13⟩, rules := [{ kind := .definition, who := "Integrity", what := "furnished information form minimizes likelihood of incorrect consumer report reflection", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "designed to minimize the likelihood that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "e/3/i", some 15⟩, rules := [{ kind := .definition, who := "Integrity", what := "furnished information includes Board-determined non-misleading information possessed by furnisher", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "absence of which would likely be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "e/3/ii", some 16⟩, rules := [{ kind := .definition, who := "Integrity", what := "furnished information includes information listed in appendix E section I.(b)(2)(iii)", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "Listed in section I.(b)(2)(iii) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s217_401, c_s217_402, c_s217_403, c_s217_404, c_s217_405, c_s217_406, c_s217_501, c_s217_502, c_s217_601, c_s217_602, c_s217_603, c_s217_604, c_s217_605, c_s217_606, c_s217_607, c_s217_608, c_s218_100, c_s218_700, c_s218_701, c_s218_721, c_s218_722, c_s218_723, c_s218_740, c_s218_741, c_s218_760, c_s218_771, c_s218_772, c_s218_775, c_s218_776, c_s218_780, c_s218_781, c_s219_1, c_s219_2, c_s219_21, c_s219_22, c_s219_23, c_s219_24, c_s219_3, c_s219_4, c_s219_5, c_s219_6, c_s220_1, c_s220_10, c_s220_101, c_s220_103, c_s220_105, c_s220_108, c_s220_11, c_s220_110, c_s220_111, c_s220_113, c_s220_117, c_s220_118, c_s220_119, c_s220_12, c_s220_121, c_s220_122, c_s220_123, c_s220_124, c_s220_127, c_s220_128, c_s220_131, c_s220_132, c_s220_2, c_s220_3, c_s220_4, c_s220_5, c_s220_6, c_s220_7, c_s220_8, c_s220_9, c_s221_1, c_s221_101, c_s221_102, c_s221_103, c_s221_104, c_s221_105, c_s221_106, c_s221_107, c_s221_108, c_s221_109, c_s221_110, c_s221_111, c_s221_112, c_s221_113, c_s221_114, c_s221_115, c_s221_116, c_s221_117, c_s221_118, c_s221_119, c_s221_120, c_s221_121, c_s221_122, c_s221_123, c_s221_124, c_s221_125, c_s221_2, c_s221_3, c_s221_4, c_s221_5, c_s221_6, c_s221_7, c_s222_1, c_s222_2, c_s222_20, c_s222_21, c_s222_22, c_s222_23, c_s222_24, c_s222_25, c_s222_26, c_s222_27, c_s222_28, c_s222_3, c_s222_30, c_s222_31, c_s222_32, c_s222_40, c_s222_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s217_401, c_s217_402, c_s217_403, c_s217_404, c_s217_405, c_s217_406, c_s217_501, c_s217_502, c_s217_601, c_s217_602, c_s217_603, c_s217_604, c_s217_605, c_s217_606, c_s217_607, c_s217_608, c_s218_100, c_s218_700].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s218_701, c_s218_721, c_s218_722, c_s218_723, c_s218_740, c_s218_741, c_s218_760, c_s218_771, c_s218_772, c_s218_775, c_s218_776, c_s218_780, c_s218_781, c_s219_1, c_s219_2, c_s219_21, c_s219_22, c_s219_23, c_s219_24, c_s219_3, c_s219_4, c_s219_5, c_s219_6, c_s220_1, c_s220_10, c_s220_101, c_s220_103, c_s220_105, c_s220_108, c_s220_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s220_110, c_s220_111, c_s220_113, c_s220_117, c_s220_118, c_s220_119, c_s220_12, c_s220_121, c_s220_122, c_s220_123, c_s220_124, c_s220_127, c_s220_128, c_s220_131, c_s220_132, c_s220_2, c_s220_3, c_s220_4, c_s220_5, c_s220_6, c_s220_7, c_s220_8, c_s220_9, c_s221_1, c_s221_101, c_s221_102, c_s221_103, c_s221_104, c_s221_105, c_s221_106, c_s221_107, c_s221_108, c_s221_109, c_s221_110, c_s221_111, c_s221_112, c_s221_113, c_s221_114, c_s221_115, c_s221_116, c_s221_117].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s221_118, c_s221_119, c_s221_120, c_s221_121, c_s221_122, c_s221_123, c_s221_124, c_s221_125, c_s221_2, c_s221_3, c_s221_4, c_s221_5, c_s221_6, c_s221_7, c_s222_1, c_s222_2, c_s222_20, c_s222_21, c_s222_22, c_s222_23, c_s222_24, c_s222_25, c_s222_26, c_s222_27, c_s222_28, c_s222_3, c_s222_30, c_s222_31, c_s222_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s222_40, c_s222_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N48
