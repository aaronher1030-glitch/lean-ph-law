import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S8
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T12.N15
open UsLaw

noncomputable def c_s3_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.205», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate daily VaR-based measure of general market risk using internal models", refs := [⟨UsLaw.Cfr.T12.«s3.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s3.209», "", none⟩], quote := "use one or more internal models to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "use sufficient risk factors and at least six yield curve segments", quote := "use risk factors sufficient to measure the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.205», "a/2", some 2⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "incorporate empirical correlations if validated; otherwise aggregate separate risk category measures", quote := "VaR-based measure may incorporate empirical correlations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include nonlinear price risks and options volatility across maturities or strikes", quote := "must include the risks arising from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "justify omission from VaR model of risk factors used in pricing", quote := "justify to the satisfaction of the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.205», "a/5", some 5⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "demonstrate appropriateness of any proxies used to capture position risks", quote := "demonstrate to the satisfaction of the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.205», "b/1", some 7⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate daily VaR at 99.0% confidence and 10-business-day holding period equivalent", quote := "calculated on a daily basis using a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.205», "b/2", some 8⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "base VaR on one-year historical period and update data sets monthly", refs := [⟨UsLaw.Cfr.T12.«s3.205», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s3.205», "b/2/ii", some 10⟩], quote := "based on a historical observation period of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.205», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "use effective observation period of one year with average lag six months", quote := "Use an effective observation period of at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.205», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "demonstrate weighting scheme effectiveness to OCC and update data more than monthly", quote := "Demonstrate to the OCC that its weighting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.205», "c", some 11⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "divide portfolio into OCC-approved subportfolios and retain daily data for two years", refs := [⟨UsLaw.Cfr.T12.«s3.205», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s3.205», "c/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s3.205», "c/3", some 14⟩], quote := "divide its portfolio into a number of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.205», "c/1", some 12⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "retain daily subportfolio VaR-based measure calibrated to 99.0 percent confidence level", refs := [⟨UsLaw.Cfr.T12.«s3.205», "c", some 11⟩], quote := "daily VaR-based measure for the subportfolio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.205», "c/2", some 13⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "retain daily profit or loss for each subportfolio", refs := [⟨UsLaw.Cfr.T12.«s3.205», "c", some 11⟩], quote := "daily profit or loss for the subportfolio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.205», "c/3", some 14⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "retain p-value of profit or loss for each subportfolio day", refs := [⟨UsLaw.Cfr.T12.«s3.205», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s3.205», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s3.205», "c/2", some 13⟩], quote := "p-value of the profit or loss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.206», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate stressed VaR measure using VaR internal model", when := "at least weekly", quote := "At least weekly, a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate stressed VaR under 3.205 parameters with stress inputs", refs := [⟨UsLaw.Cfr.T12.«s3.205», "", none⟩], quote := "calculate a stressed VaR-based measure for its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.206», "b/2", some 3⟩, rules := [{ kind := .effect, who := "stressed VaR-based measure", what := "stressed VaR must equal or exceed VaR-based measure", when := "at least weekly", quote := "be no less than the national bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.206», "b/3", some 4⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "maintain policies for determining stress period and provide empirical support", refs := [⟨UsLaw.Cfr.T12.«s3.206», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s3.206», "b/3/ii", some 6⟩], quote := "have policies and procedures that describe how" },
        { kind := .duty, who := "national bank or Federal savings association", what := "obtain OCC prior approval for stress period policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s3.206», "b/3", some 4⟩], quote := "obtain the prior approval of the OCC" },
        { kind := .duty, who := "national bank or Federal savings association", what := "notify OCC of material changes to stress period policies", refs := [⟨UsLaw.Cfr.T12.«s3.206», "b/3", some 4⟩], quote := "notify the OCC if the national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.206», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.206», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.206», "b/4", some 7⟩, rules := [{ kind := .power, who := "OCC", what := "require bank to use different period of financial stress", quote := "requiring a national bank or Federal savings" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.207», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "measure specific risk for debt, equity, and securitization positions", refs := [⟨UsLaw.Cfr.T12.«s3.207», "", none⟩], quote := "must use one of the methods in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.207», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "use models to measure specific risk of covered positions", refs := [⟨UsLaw.Cfr.T12.«s3.205», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s3.209», "", none⟩], quote := "may use models to measure the specific" },
        { kind := .duty, who := "national bank or Federal savings association", what := "use models to measure specific risk of modeled correlation trading", refs := [⟨UsLaw.Cfr.T12.«s3.209», "", none⟩], quote := "must use models to measure the specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.207», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.207», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure internal models explain historical price variation in portfolio", cond := ["bank uses internal models for specific risk"], quote := "Explain the historical price variation in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.207», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure internal models are responsive to market condition changes", cond := ["bank uses internal models for specific risk"], quote := "Be responsive to changes in market conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.207», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure internal models are robust to adverse environment", cond := ["bank uses internal models for specific risk"], quote := "Be robust to an adverse environment, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.207», "b/1/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.207», "b/1/i/D/1", some 8⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "capture event risk and idiosyncratic risk in internal models", cond := ["bank uses internal models for specific risk"], quote := "Capture event risk and idiosyncratic risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.207», "b/1/i/D/2", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "capture sensitivity to position differences and portfolio composition changes", cond := ["bank uses internal models for specific risk"], quote := "Capture and demonstrate sensitivity to material differences" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.207», "b/1/ii", some 10⟩, rules := [{ kind := .exemption, who := "national bank or Federal savings association", what := "capturing default and credit migration risks in specific risk models", cond := ["bank calculates incremental risk measure under 208"], refs := [⟨UsLaw.Cfr.T12.«s3.208», "", none⟩], quote := "is not required to capture default and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.207», "b/2", some 11⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "specific risk add-on is zero for fully modeled portfolios", cond := ["VaR captures all material specific risk aspects"], refs := [⟨UsLaw.Cfr.T12.«s3.204», "a/2/iii", some 9⟩], quote := "has no specific risk add-on for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.207», "c/1", some 13⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate specific-risk add-on under standardized measurement method", cond := ["VaR does not capture all material specific risk"], refs := [⟨UsLaw.Cfr.T12.«s3.210», "", none⟩], quote := "calculate a specific-risk add-on for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.207», "c/2", some 14⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate specific risk add-on under standardized method for non-modeled securitizations", refs := [⟨UsLaw.Cfr.T12.«s3.209», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.210», "", none⟩], quote := "calculate a specific risk add-on under" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s3_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate weekly incremental risk measure for modeled debt portfolio", when := "at least weekly", refs := [⟨UsLaw.Cfr.T12.«s3.207», "b", some 1⟩], quote := "calculate at least weekly an incremental risk" },
        { kind := .definition, who := "incremental risk measure", what := "measure of potential incremental risk losses at 99.9% confidence level", amt := "99.9 percent", quote := "measure of potential losses due to incremental" },
        { kind := .permission, who := "national bank or Federal savings association", what := "include equity positions in incremental risk model with OCC approval", cond := ["OCC grants prior approval", "bank consistently includes equity positions"], quote := "may choose to include portfolios of equity" },
        { kind := .effect, who := "default", what := "default occurs upon default of any debt of issuer", cond := ["equity positions are included in incremental model"], quote := "default is considered to have occurred upon" },
        { kind := .prohibition, who := "national bank or Federal savings association", what := "include correlation trading positions or securitization positions in incremental risk", quote := "may not include correlation trading positions or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "measure incremental risk over 1-year horizon at 99.9% confidence", amt := "99.9 percent", quote := "Measure incremental risk over a one-year time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "constant level of risk assumption", what := "rebalancing trading positions at liquidity horizon beginnings to maintain risk", quote := "rebalances, or rolls over, its trading" },
        { kind := .duty, who := "national bank or Federal savings association", what := "determine rebalancing frequency consistent with portfolio liquidity horizons", quote := "determine the frequency of rebalancing in a" },
        { kind := .definition, who := "liquidity horizon", what := "time required to reduce exposure or hedge material risks in stress", quote := "time required for a national bank or" },
        { kind := .prohibition, who := "national bank or Federal savings association", what := "set liquidity horizon less than shorter of 3 months or maturity", amt := "3 months", quote := "may not be less than the shorter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "constant position assumption", what := "maintaining the same set of positions throughout the one-year horizon", quote := "maintains the same set of positions throughout" },
        { kind := .duty, who := "national bank or Federal savings association", what := "apply constant position assumption consistently across all portfolios", cond := ["bank uses constant position assumption"], quote := "must do so consistently across all portfolios" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure constant position or risk assumption aligns with comprehensive model", refs := [⟨UsLaw.Cfr.T12.«s3.209», "", none⟩], quote := "selection of a constant position or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure liquidity horizon treatment aligns with comprehensive risk model", refs := [⟨UsLaw.Cfr.T12.«s3.209», "", none⟩], quote := "treatment of liquidity horizons must be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "b/2", some 7⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "recognize impact of default and migration correlations among obligors", quote := "Recognize the impact of correlations between default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "b/3", some 8⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "reflect effect of issuer, market, and product class concentrations", quote := "Reflect the effect of issuer and market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "b/4", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "net only long and short positions referencing same financial instrument", quote := "Reflect netting only of long and short" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "b/5", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "reflect material mismatch between position and its hedge", quote := "Reflect any material mismatch between a position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "b/6", some 11⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "recognize dynamic hedging liquidity horizon effects in accordance with (i)-(iv)", refs := [⟨UsLaw.Cfr.T12.«s3.208», "b/6/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s3.208», "b/6/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s3.208», "b/6/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s3.208», "b/6/iv", some 15⟩], quote := "Recognize the effect that liquidity horizons have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "model hedge rebalancing consistently over relevant trading positions", cond := ["recognizing dynamic hedging liquidity horizon effects"], quote := "Choose to model the rebalancing of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "b/6/ii", some 13⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "demonstrate hedge rebalancing inclusion yields more appropriate risk measurement", cond := ["recognizing dynamic hedging liquidity horizon effects"], quote := "Demonstrate that the inclusion of rebalancing results" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "b/6/iii", some 14⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "demonstrate hedge market is sufficiently liquid during stress", cond := ["recognizing dynamic hedging liquidity horizon effects"], quote := "Demonstrate that the market for the hedge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "b/6/iv", some 15⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "capture residual hedging risks in incremental risk model", cond := ["recognizing dynamic hedging liquidity horizon effects"], quote := "Capture in the incremental risk model any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "b/7", some 16⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "reflect nonlinear impact of options and nonlinear positions", quote := "Reflect the nonlinear impact of options and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "b/8", some 17⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "maintain consistency with internal risk management methodologies", quote := "Maintain consistency with the national bank's or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "c", some 18⟩, rules := [{ kind := .effect, who := "incremental risk capital requirement", what := "incremental risk capital requirement = max(c/1, c/2)", refs := [⟨UsLaw.Cfr.T12.«s3.208», "c/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s3.208», "c/2", some 20⟩], quote := "incremental risk capital requirement is the greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.208», "c/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3_209 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "measure comprehensive risk for correlation trading positions", cond := ["OCC grants prior approval"], quote := "may use the method in this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate weekly comprehensive risk measure for correlation trading positions", when := "at least weekly", refs := [⟨UsLaw.Cfr.T12.«s3.209», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s3.209», "a/2/ii", some 6⟩], quote := "calculate at least weekly a comprehensive risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "comprehensive risk measure", what := "comprehensive risk measure = a/2/i/A + a/2/i/B", refs := [⟨UsLaw.Cfr.T12.«s3.209», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s3.209», "a/2/i/B", some 5⟩], quote := "The sum of:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "modeled price risk component", what := "modeled measure of all price risk under paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s3.209», "b", some 9⟩], quote := "modeled measure of all price risk determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "surcharge component", what := "surcharge = specific risk add-on * 8.0 percent", amt := "8.0 percent", refs := [⟨UsLaw.Cfr.T12.«s3.210», "", none⟩], quote := "calculated under section 210 of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "comprehensive risk measure", what := "comprehensive risk measure = max(a/2/ii/A, a/2/ii/B)", cond := ["OCC approves", "met requirements 1 year", "demonstrated effectiveness"], amt := "1 year", refs := [⟨UsLaw.Cfr.T12.«s3.209», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s3.209», "a/2/ii/B", some 8⟩], quote := "With approval of the OCC and provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "modeled price risk component", what := "modeled measure of all price risk determined under paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s3.209», "b", some 9⟩], quote := "modeled measure of all price risk determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "floor component", what := "floor = total specific risk add-on * 8.0 percent", amt := "8.0 percent", refs := [⟨UsLaw.Cfr.T12.«s3.210», "", none⟩], quote := "calculated under section 210 of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "b/1", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "measure comprehensive risk over 1-year horizon at 99.9% confidence", cond := ["bank uses internal model under (b)"], amt := "99.9 percent", quote := "measure comprehensive risk over a one-year time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "b/2", some 11⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "capture all material price risk in internal model", cond := ["bank uses internal model under (b)"], refs := [⟨UsLaw.Cfr.T12.«s3.209», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s3.209», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s3.209», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s3.209», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T12.«s3.209», "b/2/v", some 16⟩, ⟨UsLaw.Cfr.T12.«s3.209», "b/2/vi", some 17⟩], quote := "model must capture all material price risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "b/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "b/2/vi/A", some 18⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "model hedge rebalancing consistently over relevant trading positions", cond := ["comprehensive risk measure incorporates dynamic hedging benefits"], quote := "Choose to model the rebalancing of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "b/2/vi/B", some 19⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "demonstrate hedge rebalancing inclusion yields more appropriate risk measurement", cond := ["comprehensive risk measure incorporates dynamic hedging benefits"], quote := "Demonstrate that the inclusion of rebalancing results" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "b/2/vi/C", some 20⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "demonstrate hedge market is sufficiently liquid during stress", cond := ["comprehensive risk measure incorporates dynamic hedging benefits"], quote := "Demonstrate that the market for the hedge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "b/2/vi/D", some 21⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "capture residual hedging risks in comprehensive risk model", cond := ["comprehensive risk measure incorporates dynamic hedging benefits"], quote := "Capture in the comprehensive risk model any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "b/3", some 22⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "use relevant market data representing correlation trading risk profile", cond := ["bank uses internal model under (b)"], quote := "use market data that are relevant in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "b/4", some 23⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "demonstrate model appropriately represents comprehensive risk", cond := ["bank uses internal model under (b)"], quote := "demonstrate that its model is an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "c/1", some 25⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "apply supervisory stress scenarios to correlation trading positions", when := "at least weekly", refs := [⟨UsLaw.Cfr.T12.«s3.209», "c/1/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s3.209», "c/1/ii", some 27⟩, ⟨UsLaw.Cfr.T12.«s3.209», "c/1/iii", some 28⟩, ⟨UsLaw.Cfr.T12.«s3.209», "c/1/iv", some 29⟩, ⟨UsLaw.Cfr.T12.«s3.209», "c/1/v", some 30⟩], quote := "apply specific, supervisory stress scenarios to its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "c/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "c/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "c/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "c/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "c/1/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "c/2/i", some 32⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "retain and make stress testing results available to OCC", refs := [⟨UsLaw.Cfr.T12.«s3.209», "c/1", some 25⟩], quote := "retain and make available to the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "c/2/ii", some 33⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "report promptly to OCC stress tests indicating material deficiencies", refs := [⟨UsLaw.Cfr.T12.«s3.209», "c/1", some 25⟩], quote := "report to the OCC promptly any instances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "d", some 34⟩, rules := [{ kind := .effect, who := "comprehensive risk capital requirement", what := "comprehensive risk capital requirement = max(d/1, d/2)", refs := [⟨UsLaw.Cfr.T12.«s3.209», "d/1", some 35⟩, ⟨UsLaw.Cfr.T12.«s3.209», "d/2", some 36⟩], quote := "comprehensive risk capital requirement is the greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "d/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.209», "d/2", some 36⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s3_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "subject to paragraph (a) minority interest limitations", cond := ["not advanced approaches institution", "consolidated subsidiary issued unowned regulatory capital"], refs := [⟨UsLaw.Cfr.T12.«s3.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.21», "a", some 0⟩], quote := "subject to the minority interest limitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "common equity tier 1 minority interest", what := "limited to at most 10 percent of adjusted CET1 capital", refs := [⟨UsLaw.Cfr.T12.«s3.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s3.22», "b", some 27⟩], quote := "must be no greater than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "tier 1 minority interest", what := "limited to at most 10 percent of adjusted tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s3.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s3.22», "b", some 27⟩], quote := "must be no greater than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "total capital minority interest", what := "limited to at most 10 percent of adjusted total capital", refs := [⟨UsLaw.Cfr.T12.«s3.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s3.22», "b", some 27⟩], quote := "must be no greater than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/1", some 6⟩, rules := [{ kind := .effect, who := "advanced approaches national bank or Federal savings association", what := "subject to paragraph (b) minority interest limitations", cond := ["consolidated subsidiary issued unowned regulatory capital", "regulatory capital ratio exceeds requirement plus buffer"], refs := [⟨UsLaw.Cfr.T12.«s3.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.21», "b", some 5⟩], quote := "subject to the minority interest limitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/2", some 9⟩, rules := [{ kind := .duty, who := "advanced approaches national bank or Federal savings association", what := "assume institution's capital adequacy standards apply to subsidiary", cond := ["subsidiary lacks similar capital adequacy standards"], quote := "must assume that the capital adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/3", some 10⟩, rules := [{ kind := .effect, who := "common equity tier 1 minority interest includable", what := "equals subsidiary CET1 minority interest minus specified deduction", refs := [⟨UsLaw.Cfr.T12.«s3.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.21», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/3/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/3/ii/B/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/3/ii/B/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/4", some 17⟩, rules := [{ kind := .effect, who := "tier 1 minority interest includable", what := "equals subsidiary tier 1 minority interest minus specified deduction", refs := [⟨UsLaw.Cfr.T12.«s3.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.21», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/4/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/4/ii/B/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/4/ii/B/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/5", some 24⟩, rules := [{ kind := .effect, who := "total capital minority interest includable", what := "equals subsidiary total capital minority interest minus specified deduction", refs := [⟨UsLaw.Cfr.T12.«s3.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.21», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/5/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/5/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/5/ii/B/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.21», "b/5/ii/B/2", some 30⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s3_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate total specific risk add-on for designated portfolios", refs := [⟨UsLaw.Cfr.T12.«s3.209», "", none⟩], quote := "must calculate a total specific risk add-on" },
        { kind := .duty, who := "national bank or Federal savings association", what := "calculate each specific risk add-on under this section", quote := "must calculate each specific risk add-on" },
        { kind := .effect, who := "national bank or Federal savings association", what := "treat qualifying correlation trading position as debt or equity position", refs := [⟨UsLaw.Cfr.T12.«s3.202», "", none⟩], quote := "shall be considered a debt position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "cap specific risk add-on for sold credit protection", amt := "notional amount", quote := "capped at the notional amount" },
        { kind := .effect, who := "national bank or Federal savings association", what := "cap specific risk add-on for purchased credit protection", amt := "fair value + absolute present value", quote := "capped at the current fair value" },
        { kind := .definition, who := "value of the protection leg", what := "sum of current fair value and absolute present value", quote := "This sum is equal to the value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign specific risk-weighting factor to linear derivative payoff", exc := ["calculates add-on using SFA"], refs := [⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/B", some 50⟩], quote := "must assign a specific risk-weighting factor" },
        { kind := .effect, who := "national bank or Federal savings association", what := "include swap as effective notional position", quote := "A swap must be included as" },
        { kind := .duty, who := "national bank or Federal savings association", what := "risk weight nonlinear derivative payoff multiplied by delta", quote := "must risk weight the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "a/3", some 3⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "net long and short positions in identical issues or indices", quote := "may net long and short positions" },
        { kind := .permission, who := "national bank or Federal savings association", what := "net depositary receipts against identical equity in different markets", cond := ["includes costs of conversion"], quote := "may also net positions in depositary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "a/4", some 4⟩, rules := [{ kind := .effect, who := "debt or securitization position and credit derivative hedge", what := "specific risk add-on is zero", cond := ["fully hedged by total return swap", "exact reference obligation match", "exact currency match", "exact maturity date match or matched to latest"], amt := "0", refs := [⟨UsLaw.Cfr.T12.«s3.210», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s3.210», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s3.210», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s3.210», "a/4/iv", some 8⟩], quote := "has a specific risk add-on of zero" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "a/5", some 9⟩, rules := [{ kind := .effect, who := "debt or securitization position and credit derivative hedge", what := "specific risk add-on equals 20 percent of higher side", cond := ["fully hedged by credit default swap", "exact reference obligation match", "exact currency match", "maturity match or standard maturity criteria met"], exc := ["criteria of paragraph (a)(4) met"], amt := "20.0 percent", refs := [⟨UsLaw.Cfr.T12.«s3.210», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s3.210», "a/5/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s3.210», "a/5/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s3.210», "a/5/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s3.210», "a/5/iv", some 13⟩], quote := "is equal to 20.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "a/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "a/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "a/5/iv/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "a/5/iv/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "a/6", some 16⟩, rules := [{ kind := .effect, who := "debt or securitization position and credit derivative hedge", what := "specific risk add-on equals higher side add-on", cond := ["all or substantially all price risk hedged"], exc := ["criteria of paragraph (a)(4) or (a)(5) met"], refs := [⟨UsLaw.Cfr.T12.«s3.210», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s3.210», "a/5", some 9⟩], quote := "is equal to the specific risk add-on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/1", some 18⟩, rules := [{ kind := .effect, who := "total specific risk add-on", what := "sum of specific risk add-ons for individual positions", quote := "is the sum of the specific risk" },
        { kind := .duty, who := "national bank or Federal savings association", what := "multiply absolute fair value by specific risk-weighting factor", refs := [⟨UsLaw.Cfr.T12.«s3.210», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s3.210», "b/2/ii", some 29⟩, ⟨UsLaw.Cfr.T12.«s3.210», "b/2/iii", some 30⟩, ⟨UsLaw.Cfr.T12.«s3.210», "b/2/iv", some 31⟩, ⟨UsLaw.Cfr.T12.«s3.210», "b/2/v", some 35⟩, ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vi", some 41⟩, ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii", some 48⟩], quote := "must multiply the absolute value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/i/A", some 21⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign specific risk-weighting factor to sovereign debt per Table 1", quote := "must assign a specific risk-weighting factor" },
        { kind := .effect, who := "sovereign debt position", what := "treat US full faith and credit backed positions as CRC 0", amt := "CRC 0", quote := "treated as having a CRC of 0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/i/B", some 22⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "assign lower specific risk-weighting factor to sovereign debt", cond := ["denominated in sovereign currency", "equivalent liabilities held", "sovereign allows lower factor"], refs := [⟨UsLaw.Cfr.T12.«s3.210», "b/2/i/A", some 21⟩, ⟨UsLaw.Cfr.T12.«s3.210», "b/2/i/B/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s3.210», "b/2/i/B/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s3.210», "b/2/i/B/3", some 25⟩], quote := "may assign to a sovereign debt position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/i/B/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/i/B/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/i/B/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/i/C", some 26⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 12.0 percent risk-weighting factor upon sovereign default", cond := ["default occurred or occurred within previous five years"], amt := "12.0 percent", quote := "must assign a 12.0 percent specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/i/D", some 27⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 0.0 percent factor to OECD sovereign without CRC", exc := ["sovereign default applies"], amt := "0.0 percent", refs := [⟨UsLaw.Cfr.T12.«s3.210», "b/2/i/C", some 26⟩], quote := "must assign a 0.0 percent specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/i/E", some 28⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 8.0 percent factor to non-OECD sovereign without CRC", exc := ["sovereign default applies"], amt := "8.0 percent", refs := [⟨UsLaw.Cfr.T12.«s3.210», "b/2/i/C", some 26⟩], quote := "must assign an 8.0 percent specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/ii", some 29⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "assign 0.0 percent risk-weighting factor to specified supranational debt", amt := "0.0 percent", quote := "may assign a 0.0 percent specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/iii", some 30⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 1.6 percent factor to GSE debt position", amt := "1.6 percent", quote := "must assign a 1.6 percent specific" },
        { kind := .duty, who := "national bank or Federal savings association", what := "assign 8.0 percent factor to GSE preferred stock", amt := "8.0 percent", quote := "must assign an 8.0 percent specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/iv/A", some 32⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign risk-weighting factor to depository institution debt per Table 2", exc := ["paragraph (b)(2)(iv)(B) applies"], refs := [⟨UsLaw.Cfr.T12.«s3.210», "b/2/iv/B", some 33⟩], quote := "must assign a specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/iv/B", some 33⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 8.0 percent factor to regulatory capital depository exposure", exc := ["deducted under § 3.22"], amt := "8.0 percent", refs := [⟨UsLaw.Cfr.T12.«s3.22», "", none⟩], quote := "must assign a specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/iv/C", some 34⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 12.0 percent factor upon foreign bank home country default", cond := ["default occurred or occurred within previous five years"], amt := "12.0 percent", quote := "must assign a 12.0 percent specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/v/A", some 36⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign risk-weighting factor to PSE debt per Tables 3 and 4", exc := ["paragraph (b)(2)(v)(B) applies"], refs := [⟨UsLaw.Cfr.T12.«s3.210», "b/2/v/B", some 37⟩], quote := "must assign a specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/v/B", some 37⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "assign lower factor to foreign PSE debt position", cond := ["home country allows", "not lower than country risk weight"], refs := [⟨UsLaw.Cfr.T12.«s3.210», "b/2/v/B/1", some 38⟩, ⟨UsLaw.Cfr.T12.«s3.210», "b/2/v/B/2", some 39⟩], quote := "may assign a lower specific risk-weighting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/v/B/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/v/B/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/v/C", some 40⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 12.0 percent factor upon PSE home country default", cond := ["default occurred or occurred within previous five years"], amt := "12.0 percent", quote := "must assign a 12.0 percent specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vi", some 41⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign risk-weighting factor to corporate debt per investment grade methodology", exc := ["paragraph (b)(2)(vi)(B) applies"], refs := [⟨UsLaw.Cfr.T12.«s3.210», "b/2/vi/A/1", some 43⟩, ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vi/A/2", some 44⟩, ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vi/B", some 45⟩], quote := "must assign a specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vi/A/1", some 43⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign corporate debt risk-weighting factor per Table 5", quote := "must assign a specific risk-weighting factor" },
        { kind := .duty, who := "national bank or Federal savings association", what := "determine if corporate debt position is investment grade", quote := "must determine whether the position is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vi/A/2", some 44⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 8.0 percent factor to non-publicly traded corporate debt", amt := "8.0 percent", quote := "must assign an 8.0 percent specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vi/B/1", some 46⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign at least 8.0 percent factor to non-securitization IO MBS", amt := "at least 8.0 percent", quote := "must assign a specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vi/B/2", some 47⟩, rules := [{ kind := .prohibition, who := "national bank or Federal savings association", what := "assign corporate factor lower than home country CRC factor", refs := [⟨UsLaw.Cfr.T12.«s3.210», "b/2/i/A", some 21⟩], quote := "shall not assign a corporate debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/A", some 49⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign securitization specific risk-weighting factor or add-on", amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/B", some 50⟩, ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/C", some 51⟩, ⟨UsLaw.Cfr.T12.«s3.143», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.211», "", none⟩], quote := "must assign a specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/B", some 50⟩, rules := [{ kind := .duty, who := "advanced approaches bank or association", what := "set specific risk add-on equal to capital requirement under § 3.143", refs := [⟨UsLaw.Cfr.T12.«s3.143», "", none⟩], quote := "must set the specific risk add-on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/C", some 51⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate SSFA specific risk-weighting factor under § 3.211", refs := [⟨UsLaw.Cfr.T12.«s3.211», "", none⟩], quote := "must calculate the specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/D", some 52⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "determine add-on or factor for nth-to-default credit derivative", refs := [⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/B", some 50⟩, ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/C", some 51⟩], quote := "must determine a specific risk add-on" },
        { kind := .duty, who := "national bank or Federal savings association", what := "determine nth-to-default position as largest notional amount", quote := "must determine its position in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/D/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/D/1/i", some 54⟩, rules := [{ kind := .definition, who := "attachment point (parameter A)", what := "ratio of subordinated exposures notional to total notional exposures", refs := [⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/B", some 50⟩, ⟨UsLaw.Cfr.T12.«s3.143», "", none⟩], quote := "attachment point (parameter A) is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/D/1/ii", some 55⟩, rules := [{ kind := .definition, who := "detachment point (parameter D)", what := "sum of parameter A plus derivative notional ratio", refs := [⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/B", some 50⟩, ⟨UsLaw.Cfr.T12.«s3.143», "", none⟩], quote := "detachment point (parameter D) equals the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/D/2", some 56⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 100 percent factor to nth-to-default position", exc := ["SFA or SSFA used"], amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/B", some 50⟩, ⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/C", some 51⟩], quote := "must assign a specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "c", some 57⟩, rules := [{ kind := .effect, who := "total specific risk add-on for modeled correlation positions", what := "greater of sum of net longs or sum of net shorts", refs := [⟨UsLaw.Cfr.T12.«s3.209», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.210», "c/1", some 58⟩, ⟨UsLaw.Cfr.T12.«s3.210», "c/2", some 59⟩], quote := "total specific risk add-on is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "c/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "c/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "d", some 60⟩, rules := [{ kind := .effect, who := "total specific risk add-on for non-modeled securitization positions", what := "greater of sum of net longs or sum of net shorts", refs := [⟨UsLaw.Cfr.T12.«s3.209», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.210», "d/1", some 61⟩, ⟨UsLaw.Cfr.T12.«s3.210», "d/2", some 62⟩], quote := "total specific risk add-on is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "d/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "d/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "e", some 63⟩, rules := [{ kind := .effect, who := "total specific risk add-on for equity positions", what := "sum of specific risk add-ons of individual equity positions", quote := "is the sum of the specific risk" },
        { kind := .duty, who := "national bank or Federal savings association", what := "multiply absolute fair value of equity position by factor", refs := [⟨UsLaw.Cfr.T12.«s3.210», "e/1", some 64⟩, ⟨UsLaw.Cfr.T12.«s3.210», "e/2", some 65⟩, ⟨UsLaw.Cfr.T12.«s3.210», "e/3", some 68⟩], quote := "must multiply the absolute value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "e/1", some 64⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "multiply absolute fair value of equity position by 8.0 percent", amt := "8.0 percent", quote := "must multiply the absolute value of" },
        { kind := .effect, who := "national bank or Federal savings association", what := "multiply absolute fair value of well-diversified index by 2.0 percent", amt := "2.0 percent", quote := "is multiplied by a specific risk-weighting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "e/2", some 65⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "apply 2.0 percent factor to one arbitrage side and exempt opposite", cond := ["arbitrage strategies in (e)(2)(i) or (e)(2)(ii) apply"], amt := "2.0 percent", refs := [⟨UsLaw.Cfr.T12.«s3.210», "e/2/i", some 66⟩, ⟨UsLaw.Cfr.T12.«s3.210», "e/2/ii", some 67⟩], quote := "may apply a 2.0 percent specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "e/2/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "e/2/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "e/3", some 68⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "apply 2.0 percent factor to matched index futures and stocks", cond := ["deliberately entered", "separately controlled", "basket represents 90 percent"], amt := "2.0 percent; at least 90.0 percent", refs := [⟨UsLaw.Cfr.T12.«s3.210», "", none⟩], quote := "may apply a 2.0 percent specific" },
        { kind := .definition, who := "main index", what := "S&P 500, FTSE All-World, or OCC-approved comparable index", quote := "A main index refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "f/1", some 70⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "demonstrate comprehensive understanding of securitization position features", refs := [⟨UsLaw.Cfr.T12.«s3.210», "f/2", some 71⟩], quote := "must demonstrate to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "f/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "f/2/i", some 72⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "analyze risk characteristics prior to acquisition and document within 3 days", when := "within three business days after acquiring position", refs := [⟨UsLaw.Cfr.T12.«s3.210», "f/2/i/A", some 73⟩, ⟨UsLaw.Cfr.T12.«s3.210», "f/2/i/B", some 74⟩, ⟨UsLaw.Cfr.T12.«s3.210», "f/2/i/C", some 75⟩, ⟨UsLaw.Cfr.T12.«s3.210», "f/2/i/D", some 76⟩], quote := "Conducting an analysis of the risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "f/2/i/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "f/2/i/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "f/2/i/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "f/2/i/D", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.210», "f/2/ii", some 77⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "evaluate, review, and update securitization analysis at least quarterly", when := "no less frequently than quarterly", refs := [⟨UsLaw.Cfr.T12.«s3.210», "f/1", some 70⟩], quote := "evaluating, reviewing, and updating as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s3_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "possess accurate data to assign parameters in paragraph (b)", cond := ["using SSFA for securitization position"], refs := [⟨UsLaw.Cfr.T12.«s3.211», "b", some 1⟩], quote := "must have data that enables it" },
        { kind := .duty, who := "national bank or Federal savings association", what := "use most currently available data to assign paragraph (b) parameters", refs := [⟨UsLaw.Cfr.T12.«s3.211», "b", some 1⟩], quote := "must be the most currently available" },
        { kind := .duty, who := "national bank or Federal savings association", what := "use data no more than 91 calendar days old", cond := ["contracts require monthly or quarterly payments"], refs := [⟨UsLaw.Cfr.T12.«s3.211», "b", some 1⟩], quote := "must be no more than 91" },
        { kind := .duty, who := "national bank or Federal savings association", what := "assign specific risk-weighting factor of 100 percent to position", cond := ["lacking appropriate data for paragraph (b) parameters"], amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s3.211», "b", some 1⟩], quote := "must assign a specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "b/1", some 2⟩, rules := [{ kind := .definition, who := "KG", what := "weighted-average total capital requirement of underlying exposures using subpart D", quote := "KG is the weighted-average" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Parameter W", what := "ratio of nonperforming underlying exposures dollar amounts to underlying exposure balance", refs := [⟨UsLaw.Cfr.T12.«s3.211», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s3.211», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s3.211», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s3.211», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s3.211», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s3.211», "b/2/vi", some 11⟩], quote := "Parameter W is the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "b/2/v", some 8⟩, rules := [{ kind := .definition, who := "nonperforming deferred payment exposure", what := "underlying exposure with contractually deferred payments for 90 days or more", exc := ["deferred under (A) or (B)"], refs := [⟨UsLaw.Cfr.T12.«s3.211», "b/2/v/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s3.211», "b/2/v/B", some 10⟩], quote := "Has contractually deferred payments for 90" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "b/2/v/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "b/2/v/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "b/3", some 12⟩, rules := [{ kind := .definition, who := "Parameter A", what := "attachment point ratio of subordinated underlying exposures to total underlying exposures", exc := ["provided in § 3.210(b)(2)(vii)(D)"], refs := [⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/D", some 52⟩], quote := "Parameter A is the attachment point" },
        { kind := .permission, who := "national bank or Federal savings association", what := "include cash in funded reserve account in parameter A calculation", quote := "may be included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "b/4", some 13⟩, rules := [{ kind := .definition, who := "Parameter D", what := "detachment point equal to parameter A plus pari passu exposure ratio", exc := ["provided in § 3.210(b)(2)(vii)(D)"], refs := [⟨UsLaw.Cfr.T12.«s3.210», "b/2/vii/D", some 52⟩, ⟨UsLaw.Cfr.T12.«s3.211», "b/3", some 12⟩], quote := "Parameter D is the detachment point" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "b/5", some 14⟩, rules := [{ kind := .effect, who := "supervisory calibration parameter p", what := "p = 0.5 for non-resecuritizations and 1.5 for resecuritizations", amt := "0.5, 1.5", quote := "p, is equal to 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "c", some 15⟩, rules := [{ kind := .effect, who := "securitization position", what := "risk-weighting factor is max of calculated factor and 1.6 percent", amt := "1.6%", refs := [⟨UsLaw.Cfr.T12.«s3.211», "c", some 15⟩], quote := "is the larger of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "c/1", some 16⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign position a specific risk-weighting factor of 100 percent", cond := ["parameter D is less than or equal to KA"], amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s3.211», "b/4", some 13⟩], quote := "must be assigned a specific risk-weighting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "c/2", some 17⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate specific risk-weighting factor under paragraph (d)", cond := ["parameter A is greater than or equal to KA"], refs := [⟨UsLaw.Cfr.T12.«s3.211», "b/3", some 12⟩], quote := "must calculate the specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "c/3", some 18⟩, rules := [{ kind := .effect, who := "securitization position", what := "factor is weighted-average of 1.00 and KSSFA", cond := ["A < KA and D > KA"], amt := "1.00", refs := [⟨UsLaw.Cfr.T12.«s3.211», "b/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s3.211», "b/4", some 13⟩, ⟨UsLaw.Cfr.T12.«s3.211», "c/3/i", some 19⟩], quote := "specific risk-weighting factor is a weighted-average" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.211», "c/3/i", some 19⟩, rules := [{ kind := .effect, who := "weight assigned to 1.00", what := "weight assigned to 1.00 equals (KA - A) / (D - A)", quote := "weight assigned to 1.00 equals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3_212 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "comply with this section", exc := ["consolidated subsidiary of qualifying bank holding company or institution"], quote := "must comply with this section unless" },
        { kind := .duty, who := "national bank or Federal savings association", what := "make timely public disclosures each calendar quarter", when := "each calendar quarter", quote := "must make timely public disclosures each" },
        { kind := .duty, who := "national bank or Federal savings association", what := "provide brief discussion of significant change and likely impact", cond := ["recent reporting amounts no longer reflective"], when := "as soon as practicable", quote := "brief discussion of this change and" },
        { kind := .permission, who := "national bank or Federal savings association", what := "disclose qualitative disclosures annually", cond := ["significant changes are disclosed in interim"], when := "annually", quote := "may be disclosed annually, provided any" },
        { kind := .exemption, who := "national bank or Federal savings association", what := "omit specific proprietary or confidential commercial or financial information", cond := ["disclosure would prejudice seriously its position"], quote := "not required to disclose these specific" },
        { kind := .duty, who := "national bank or Federal savings association", what := "disclose general information, omission fact, and reason", cond := ["specific proprietary or confidential items omitted"], quote := "must disclose more general information about" },
        { kind := .permission, who := "national bank or Federal savings association", what := "provide required disclosures on public website or multiple regulatory reports", cond := ["publicly provides summary table indicating locations"], quote := "may provide all of the disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "maintain board-approved formal disclosure policy addressing market risk", quote := "must have a formal disclosure policy" },
        { kind := .duty, who := "board of directors and senior management", what := "ensure verification of disclosures and maintenance of effective internal controls", quote := "must ensure that appropriate verification of" },
        { kind := .duty, who := "one or more senior officers", what := "attest that disclosures meet requirements of this subpart", quote := "must attest that the disclosures meet" },
        { kind := .duty, who := "board of directors and senior management", what := "establish and maintain effective internal control structure over financial reporting", quote := "responsible for establishing and maintaining an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "c/1", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "provide timely public quantitative disclosures for each material covered portfolio", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s3.212», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s3.212», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s3.212», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s3.212», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s3.212», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s3.212», "c/1/vi", some 9⟩], quote := "must provide timely public disclosures of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "c/2", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "disclose publicly aggregate securitization and correlation trading positions", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s3.212», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s3.212», "c/2/ii", some 12⟩], quote := "must disclose publicly the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "d", some 13⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "provide timely public qualitative disclosures for each material covered portfolio", when := "at least annually after fourth quarter", refs := [⟨UsLaw.Cfr.T12.«s3.212», "d/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s3.212», "d/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s3.212», "d/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s3.212», "d/4", some 20⟩, ⟨UsLaw.Cfr.T12.«s3.212», "d/5", some 21⟩, ⟨UsLaw.Cfr.T12.«s3.212», "d/6", some 22⟩, ⟨UsLaw.Cfr.T12.«s3.212», "d/7", some 23⟩, ⟨UsLaw.Cfr.T12.«s3.212», "d/8", some 24⟩, ⟨UsLaw.Cfr.T12.«s3.212», "d/9", some 25⟩], quote := "must provide timely public disclosures of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "d/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "d/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "d/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "d/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "d/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "d/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.212», "d/9", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "deduct goodwill net of associated DTLs from common equity tier 1", quote := "Goodwill, net of associated deferred tax liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "advanced approaches national bank or Federal savings association", what := "deduct embedded goodwill in significant unconsolidated financial institution investment", quote := "goodwill that is embedded in the valuation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/2", some 4⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "deduct intangible assets other than MSAs net of associated DTLs", quote := "Intangible assets, other than MSAs, net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/3", some 5⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "deduct DTAs from NOL and tax credit carryforwards net of DTLs", quote := "Deferred tax assets (DTAs) that arise from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/4", some 6⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "deduct gain-on-sale in connection with securitization exposure", quote := "Any gain-on-sale in connection with a securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "depository institution holding company", what := "deduct defined benefit pension fund net asset net of DTL", exc := ["approved by OCC with unrestricted access"], quote := "Any defined benefit pension fund net asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/5/ii", some 9⟩, rules := [{ kind := .exemption, who := "insured depository institution", what := "need not deduct defined benefit pension fund net asset", quote := "For an insured depository institution, no deduction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "risk weight undeducted defined benefit pension fund assets proportionally", refs := [⟨UsLaw.Cfr.T12.«s3.22», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s3.22», "a/5/ii", some 9⟩], quote := "must risk weight any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/6", some 11⟩, rules := [{ kind := .duty, who := "advanced approaches national bank or Federal savings association", what := "deduct expected credit loss exceeding eligible credit reserves", cond := ["completed parallel run and notified under § 3.121(d)"], refs := [⟨UsLaw.Cfr.T12.«s3.121», "d", some 17⟩], quote := "amount of expected credit loss that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/7", some 12⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "deduct outstanding equity investment in financial subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s3.22», "c", some 47⟩, ⟨UsLaw.Cfr.T12.«s5.39», "", none⟩, ⟨UsLaw.Cfr.T12.«s208.77», "", none⟩], quote := "aggregate amount of the national bank's or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/8/i", some 14⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "deduct investments in and credit to non-includable subsidiaries from assets", exc := ["provided in paragraphs (a)(8)(ii) and (iii)"], refs := [⟨UsLaw.Cfr.T12.«s3.22», "a/8/iv", some 17⟩, ⟨UsLaw.Cfr.T12.«s3.22», "a/8/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s3.22», "a/8/iii", some 16⟩], quote := "deduct the aggregate amount of its outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/8/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "deduct investments and extensions of credit in subsidiaries with impermissible activities", refs := [⟨UsLaw.Cfr.T12.«s3.22», "a/8/iv", some 17⟩, ⟨UsLaw.Cfr.T12.«s3.22», "a/8/i", some 14⟩], quote := "must deduct such investments and extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/8/iii", some 16⟩, rules := [{ kind := .power, who := "OCC", what := "consolidate domestic depository institution subsidiary assets and liabilities with parent", cond := ["common equity tier 1 required would be higher"], refs := [⟨UsLaw.Cfr.T12.«s3.22», "a/8/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s3.22», "a/8/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s3.22», "a/8/iv", some 17⟩], quote := "OCC may, in its sole discretion upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/8/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/8/iv/A", some 18⟩, rules := [{ kind := .definition, who := "includable subsidiary", what := "subsidiary engaged solely in activities permissible for a national bank", scope := "/us/cfr/t12/s3.22", quote := "Is engaged solely in activities not impermissible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/8/iv/B", some 19⟩, rules := [{ kind := .definition, who := "includable subsidiary", what := "subsidiary acting solely as documented customer agent in otherwise impermissible activities", scope := "/us/cfr/t12/s3.22", quote := "engaged in activities not permissible for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/8/iv/C", some 20⟩, rules := [{ kind := .definition, who := "includable subsidiary", what := "subsidiary engaged solely in mortgage-banking activities", scope := "/us/cfr/t12/s3.22", quote := "Is engaged solely in mortgage-banking activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/8/iv/D/1", some 22⟩, rules := [{ kind := .definition, who := "includable subsidiary", what := "insured depository institution or holding company acquired prior to May 1, 1989", scope := "/us/cfr/t12/s3.22", refs := [⟨UsLaw.Cfr.T12.«s3.22», "a/8/iv/D/2", some 23⟩], quote := "Is itself an insured depository institution or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/8/iv/D/2", some 23⟩, rules := [{ kind := .definition, who := "includable subsidiary", what := "subsidiary acquired by parent Federal savings association prior to May 1, 1989", when := "acquired prior to May 1, 1989", quote := "Was acquired by the parent Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/8/iv/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/8/iv/E/1", some 25⟩, rules := [{ kind := .definition, who := "includable subsidiary", what := "subsidiary of existing savings association chartered prior to October 15, 1982", scope := "/us/cfr/t12/s3.22", refs := [⟨UsLaw.Cfr.T12.«s3.22», "a/8/iv/E", some 24⟩], quote := "That was chartered prior to October 15," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "a/8/iv/E/2", some 26⟩, rules := [{ kind := .definition, who := "includable subsidiary", what := "subsidiary of existing savings association acquiring principal assets from qualifying association", scope := "/us/cfr/t12/s3.22", refs := [⟨UsLaw.Cfr.T12.«s3.22», "a/8/iv/E", some 24⟩], quote := "That acquired its principal assets from an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/1", some 28⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "adjust common equity tier 1 capital net of deferred tax effects", scope := "/us/cfr/t12/s3.22/b", quote := "must adjust the sum of common equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/1/i", some 29⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "make required adjustments upon making AOCI opt-out election", refs := [⟨UsLaw.Cfr.T12.«s3.22», "b/2", some 32⟩, ⟨UsLaw.Cfr.T12.«s3.22», "b/2/i", some 33⟩], quote := "that makes an AOCI opt-out election" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/1/ii", some 30⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "adjust AOCI cash flow hedges on items not at fair value", cond := ["advanced approaches or no AOCI opt-out election made"], refs := [⟨UsLaw.Cfr.T12.«s3.22», "b/2", some 32⟩], quote := "deduct any accumulated net gains and add" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/1/iii", some 31⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "adjust net gain or loss from own credit risk changes", quote := "deduct any net gain and add any net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/2/i", some 33⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "make one-time election to opt out of component inclusion", exc := ["institution is an advanced approaches national bank or association"], quote := "may make a one-time election to opt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/2/i/A", some 34⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "subtract net unrealized gains and add losses on AFS securities", cond := ["AOCI opt-out election made"], refs := [⟨UsLaw.Cfr.T12.«s3.22», "b/2/i", some 33⟩], quote := "Subtract any net unrealized gains and add" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/2/i/B", some 35⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "subtract net unrealized losses on AFS preferred stock and equity exposures", cond := ["AOCI opt-out election made"], refs := [⟨UsLaw.Cfr.T12.«s3.22», "b/2/i", some 33⟩], quote := "Subtract any net unrealized losses on available-for-sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/2/i/C", some 36⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "subtract accumulated net gains and add losses on cash flow hedges", cond := ["AOCI opt-out election made"], refs := [⟨UsLaw.Cfr.T12.«s3.22», "b/2/i", some 33⟩], quote := "Subtract any accumulated net gains and add" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/2/i/D", some 37⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "subtract AOCI amounts attributed to defined benefit postretirement plans", cond := ["AOCI opt-out election made"], refs := [⟨UsLaw.Cfr.T12.«s3.22», "b/2/i", some 33⟩, ⟨UsLaw.Cfr.T12.«s3.22», "a/5", some 7⟩], quote := "Subtract any amounts recorded in AOCI attributed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/2/i/E", some 38⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "subtract net unrealized gains and add losses on HTM securities", cond := ["AOCI opt-out election made"], refs := [⟨UsLaw.Cfr.T12.«s3.22», "b/2/i", some 33⟩], quote := "Subtract any net unrealized gains and add" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/2/ii", some 39⟩, rules := [{ kind := .duty, who := "non-advanced approaches national bank or Federal savings association", what := "make AOCI opt-out election in the Call Report", quote := "must make its AOCI opt-out election" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/2/ii/A", some 40⟩, rules := [{ kind := .procedure, who := "Category III national bank or Federal savings association", what := "elect AOCI opt-out in Call Report during first reporting period", refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "during the first reporting period after the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/2/ii/B", some 41⟩, rules := [{ kind := .procedure, who := "national bank or Federal savings association", what := "elect AOCI opt-out in Call Report during first subpart A period", refs := [⟨UsLaw.Cfr.T12.«s3.1», "f", some 22⟩], quote := "during the first reporting period after the national bank or Federal savings association is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/2/iii", some 42⟩, rules := [{ kind := .duty, who := "subsidiary banking organization", what := "elect same AOCI option as parent national bank or Federal savings association", refs := [⟨UsLaw.Cfr.T12.«s3.22», "b/2", some 32⟩], quote := "each of its subsidiary banking organizations that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/2/iv", some 43⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "change AOCI opt-out election in first Call Report following transaction", cond := ["conditions in paragraphs (b)(2)(iv)(A)-(C) satisfied"], refs := [⟨UsLaw.Cfr.T12.«s3.1», "f", some 22⟩, ⟨UsLaw.Cfr.T12.«s3.22», "b/2/iv/A", some 44⟩, ⟨UsLaw.Cfr.T12.«s3.22», "b/2/iv/B", some 45⟩, ⟨UsLaw.Cfr.T12.«s3.22», "b/2/iv/C", some 46⟩], quote := "may change its AOCI opt-out election" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/2/iv/A", some 44⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "satisfy transaction acquisition of all or substantially all assets or stock", refs := [⟨UsLaw.Cfr.T12.«s3.22», "b/2/iv/C", some 46⟩], quote := "merger, acquisition, or purchase transaction involved the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/2/iv/B", some 45⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "satisfy condition that only one involved organization made AOCI opt-out", refs := [⟨UsLaw.Cfr.T12.«s3.22», "", none⟩], quote := "only one of the banking organizations involved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "b/2/iv/C", some 46⟩, rules := [{ kind := .power, who := "OCC", what := "approve change in AOCI opt-out election for merger or acquisition", refs := [⟨UsLaw.Cfr.T12.«s3.22», "b/2/iv/A", some 44⟩, ⟨UsLaw.Cfr.T12.«s3.22», "b/2/iv/B", some 45⟩], quote := "with the prior approval of the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "c", some 47⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "deduct investment in own capital instruments", quote := "must deduct an investment in the national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "c/i", some 48⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "deduct own common stock from common equity tier 1 elements", exc := ["excluded from regulatory capital under § 3.20(b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s3.20», "b/1", some 5⟩], quote := "deduct an investment in the national bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "c/ii", some 49⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "deduct own additional tier 1 capital instruments from tier 1", quote := "deduct an investment in the national bank's or Federal savings association's own additional tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "c/iii", some 50⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "deduct own tier 2 capital instruments and apply corresponding deduction", quote := "deduct an investment in the national bank's or Federal savings association's own tier 2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "i", some 51⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "treat non-regulated financial institution instrument under paragraph (c)(2) criteria", refs := [⟨UsLaw.Cfr.T12.«s3.22», "i/A", some 52⟩, ⟨UsLaw.Cfr.T12.«s3.22», "i/B", some 53⟩], quote := "If an investment is in the form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "i/A", some 52⟩, rules := [{ kind := .effect, who := "instrument", what := "treated as common equity tier 1 capital instrument", cond := ["common stock or most subordinated liquidation claim"], quote := "A common equity tier 1 capital instrument" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "i/B", some 53⟩, rules := [{ kind := .effect, who := "instrument", what := "treated as additional tier 1 capital instrument", cond := ["subordinated to creditors and senior only to common"], quote := "An additional tier 1 capital instrument if" },
        { kind := .duty, who := "national bank or Federal savings association", what := "treat non-qualifying regulated financial institution instrument under paragraph (c)(2) criteria", refs := [⟨UsLaw.Cfr.T12.«s3.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.22», "i/B", some 53⟩, ⟨UsLaw.Cfr.T12.«s3.22», "i/B", some 53⟩, ⟨UsLaw.Cfr.T12.«s3.22», "i/C", some 54⟩, ⟨UsLaw.Cfr.T12.«s3.22», "i/D", some 55⟩], quote := "If an investment is in the form" },
        { kind := .effect, who := "instrument", what := "treated as common equity tier 1 capital instrument", cond := ["common stock in GAAP equity or most subordinated"], quote := "A common equity tier 1 capital instrument if it is common stock" },
        { kind := .effect, who := "instrument", what := "treated as additional tier 1 capital instrument", cond := ["in GAAP equity, subordinated to creditors, senior to common"], quote := "An additional tier 1 capital instrument if it is included" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "i/C", some 54⟩, rules := [{ kind := .effect, who := "instrument", what := "treated as tier 2 capital instrument", cond := ["not in GAAP equity but considered regulatory capital"], quote := "A tier 2 capital instrument if it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "i/D", some 55⟩, rules := [{ kind := .effect, who := "instrument", what := "treated as tier 2 capital instrument", cond := ["advanced approaches institution and instrument is covered debt"], quote := "For an advanced approaches national bank or Federal savings association, a tier 2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "i/D/i", some 56⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "deduct individual paragraph (d)(1) items exceeding 25 percent CET1 threshold", amt := "> 25% adjusted CET1", refs := [⟨UsLaw.Cfr.T12.«s3.22», "a", some 0⟩], quote := "deduct from common equity tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "i/D/ii", some 57⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "deduct temporary difference DTAs exceeding threshold and risk weight remainder", amt := "100% risk weight", quote := "deduct from common equity tier 1 capital elements the amount of DTAs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "i/D/iii", some 58⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "deduct MSAs net of associated DTLs exceeding threshold", quote := "deduct from common equity tier 1 capital elements the amount of MSAs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "i/D/iv", some 59⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "exclude paragraph (b) DTAs and DTLs consistently from deduction calculation", exc := ["changing preference without prior OCC approval"], refs := [⟨UsLaw.Cfr.T12.«s3.22», "b", some 27⟩], quote := "may exclude DTAs and DTLs relating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "i/D/iv/1", some 60⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "multiply indirect fund investment by highest stated investment limit", quote := "The highest stated investment limit (in percent)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.22», "i/D/iv/2", some 61⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "multiply indirect fund investment by actual investment fund holdings", quote := "The investment fund's actual holdings (in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CCP", what := "identify the offsetting transaction as for the clearing member client", cond := ["recognizing exposure as cleared transaction"], refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "offsetting transaction must be identified by the CCP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "hold supporting collateral to prevent loss from default, liquidation, or insolvency", cond := ["recognizing exposure as cleared transaction"], refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "collateral supporting the transaction must be held" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "conduct and document legal review concluding arrangements of (a)(2) are enforceable", cond := ["recognizing exposure as cleared transaction"], refs := [⟨UsLaw.Cfr.T12.«s3.3», "a/2", some 2⟩], quote := "must conduct sufficient legal review to conclude" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure offsetting transaction is transferable to another clearing member upon default", cond := ["recognizing exposure as cleared transaction"], refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "offsetting transaction with a clearing member must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "b/1", some 6⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "conduct and document legal review concluding agreement meets paragraph (1)(iii)", cond := ["recognizing exposure as eligible margin loan"], refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "Meets the requirements of paragraph (1)(iii) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "conduct and document legal review concluding agreement is legal, valid, binding, enforceable", cond := ["recognizing exposure as eligible margin loan"], refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "Is legal, valid, binding, and enforceable under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "c", some 8⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "obtain written legal opinion verifying validity and enforceability of agreement upon default", cond := ["recognizing agreement as qualifying cross-product master netting"], refs := [⟨UsLaw.Cfr.T12.«s3.101», "", none⟩], quote := "must obtain a written legal opinion verifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "conduct and document legal review concluding agreement meets paragraph (2)", cond := ["recognizing agreement as qualifying master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "meets the requirements of paragraph (2) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "conduct and document legal review concluding authorities would find agreement enforceable", cond := ["recognizing agreement as qualifying master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "authorities would find the agreement to be legal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "d/2", some 13⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "establish and maintain written procedures to monitor relevant law changes", cond := ["recognizing agreement as qualifying master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "Establish and maintain written procedures to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "e/1", some 15⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "conduct and document legal review concluding agreement meets paragraph (3)", cond := ["recognizing exposure as repo-style transaction"], refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "Meets the requirements of paragraph (3) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "e/2", some 16⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "conduct and document legal review concluding agreement is legal, valid, binding, enforceable", cond := ["recognizing exposure as repo-style transaction"], refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "Is legal, valid, binding, and enforceable under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.3», "f", some 17⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "continue to treat CCP as QCCP for up to three months", cond := ["CCP fails to satisfy QCCP paragraph (2) requirements"], refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "may continue to treat the CCP as a" },
        { kind := .prohibition, who := "national bank or Federal savings association", what := "treat CCP as QCCP", cond := ["deficiency not remedied or satisfied continuously for three months"], exc := ["CCP satisfied requirements for three continuous months"], refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "may not treat the CCP as a QCCP" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "national bank or Federal savings association", what := "set methodologies for determining risk-weighted assets", scope := "/us/cfr/t12/pt3/spD", quote := "sets forth methodologies for determining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.30», "b", some 1⟩, rules := [{ kind := .duty, who := "market risk national bank or Federal savings association", what := "exclude covered positions from calculation of risk-weighted assets", exc := ["foreign exchange non-trading, OTC derivatives, cleared/unsettled"], scope := "/us/cfr/t12/pt3/spD", quote := "must exclude from its calculation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.300», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "national bank or Federal savings association", what := "limits on distributions and discretionary bonus payments under § 3.11", when := "January 1, 2014 through December 31, 2015", refs := [⟨UsLaw.Cfr.T12.«s3.11», "", none⟩], quote := "is not subject to limits on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.300», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "maximum payout ratio determined according to Table 1", when := "January 1, 2016 through December 31, 2018", refs := [⟨UsLaw.Cfr.T12.«s3.300», "a/2", some 2⟩], quote := "maximum payout ratio shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.300», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.300», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.300», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.300», "c/4/i", some 9⟩, rules := [{ kind := .permission, who := "depository institution", what := "include specified pre-September 12, 2010 non-qualifying capital instruments in regulatory capital", refs := [⟨UsLaw.Cfr.T12.«s3.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.300», "c/4/iii", some 11⟩], quote := "may include in regulatory capital debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.300», "c/4/ii", some 10⟩, rules := [{ kind := .effect, who := "Table 9 to § 3.300", what := "applies separately to tier 1 and tier 2 non-qualifying capital instruments", refs := [⟨UsLaw.Cfr.T12.«s3.300», "c/4/iii", some 11⟩], quote := "applies separately to tier 1 and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.300», "c/4/iii", some 11⟩, rules := [{ kind := .permission, who := "depository institution", what := "include unincluded additional tier 1 non-qualifying instruments in tier 2 capital", cond := ["instruments meet criteria under § 3.20(d)"], refs := [⟨UsLaw.Cfr.T12.«s3.20», "d", some 49⟩], quote := "may be included in tier 2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.300», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.300», "e", some 13⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate capital measures and tangible equity ratio using section's transition provisions", scope := "12 CFR part 6", quote := "must calculate its capital measures and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.300», "f", some 14⟩, rules := [{ kind := .permission, who := "non-advanced approaches national bank or Federal savings association", what := "apply advanced approaches treatment under §§ 3.21 and 3.22", when := "calendar quarter beginning January 1, 2020", refs := [⟨UsLaw.Cfr.T12.«s3.21», "", none⟩], quote := "may apply the treatment under §§ 3.21" },
        { kind := .duty, who := "non-advanced approaches national bank or Federal savings association", what := "deduct 80% under § 3.22(d)(2) and apply 100% risk weight", cond := ["elected advanced approaches treatment for Q1 2020"], when := "calendar quarter beginning January 1, 2020", amt := "80%, 100%", quote := "must deduct 80 percent of the" },
        { kind := .duty, who := "non-advanced approaches national bank or Federal savings association", what := "include in regulatory capital 20% of excess minority interest", cond := ["elected advanced approaches treatment for Q1 2020"], when := "calendar quarter beginning January 1, 2020", amt := "20%", refs := [⟨UsLaw.Cfr.T12.«s3.21», "", none⟩], quote := "must include in its regulatory capital" },
        { kind := .duty, who := "non-advanced approaches national bank or Federal savings association", what := "apply non-advanced approaches treatment under §§ 3.21 and 3.22", when := "beginning April 1, 2020 and thereafter", refs := [⟨UsLaw.Cfr.T12.«s3.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.22», "", none⟩], quote := "must apply the treatment under §§ 3.21" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.300», "g", some 15⟩, rules := [{ kind := .permission, who := "advanced approaches national bank or Federal savings association", what := "use CEM rather than SA-CCR for §§ 3.34(a) and 3.132(c)", when := "until January 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s3.34», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s3.132», "c", some 57⟩], quote := "may use CEM rather than SA-CCR" },
        { kind := .duty, who := "advanced approaches national bank or Federal savings association", what := "provide prior notice to OCC before beginning SA-CCR use", when := "before January 1, 2022", quote := "must provide prior notice to the" },
        { kind := .duty, who := "advanced approaches national bank or Federal savings association", what := "use SA-CCR for §§ 3.34(a), 3.132(c), and 3.133(d)", when := "on January 1, 2022 and thereafter", refs := [⟨UsLaw.Cfr.T12.«s3.34», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s3.132», "c", some 57⟩, ⟨UsLaw.Cfr.T12.«s3.133», "d", some 32⟩], quote := "must use SA-CCR for purposes of" },
        { kind := .prohibition, who := "advanced approaches national bank or Federal savings association", what := "change back to use CEM", when := "once begun using SA-CCR", quote := "may not change to use CEM" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.300», "h", some 16⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "calculate default fund contribution risk-weighted assets under method 1 or 2", cond := ["calculates derivative exposures under § 3.132(c)"], when := "prior to January 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s3.35», "d/3/i", some 45⟩, ⟨UsLaw.Cfr.T12.«s3.35», "d/3/ii", some 55⟩, ⟨UsLaw.Cfr.T12.«s3.132», "c", some 57⟩, ⟨UsLaw.Cfr.T12.«s3.133», "d", some 32⟩], quote := "may calculate the risk-weighted asset amount" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "elect to use a CECL transition provision", cond := ["records reduction in retained earnings adopting CECL"], exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T12.«s3.301», "d", some 19⟩], quote := "may elect to use a CECL transition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "elect CECL transition in first Call Report including CECL", exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T12.«s3.301», "d", some 19⟩], quote := "must elect to use the CECL transition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "national bank or Federal savings association", what := "elect CECL transition in subsequent reporting periods", cond := ["did not elect in first Call Report"], refs := [⟨UsLaw.Cfr.T12.«s3.301», "a/2", some 2⟩], quote := "may not elect to use the CECL" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Transition period", what := "three-year or five-year transition period", refs := [⟨UsLaw.Cfr.T12.«s3.301», "d", some 19⟩], quote := "Transition period means the three-year period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "b/2", some 6⟩, rules := [{ kind := .definition, who := "CECL transitional amount", what := "difference in retained earnings net of DTAs", quote := "CECL transitional amount means the difference" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "b/3", some 7⟩, rules := [{ kind := .definition, who := "DTA transitional amount", what := "difference in temporary difference DTAs", quote := "DTA transitional amount means the difference" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "b/4", some 8⟩, rules := [{ kind := .definition, who := "AACL transitional amount", what := "difference between AACL and prior ALLL", quote := "AACL transitional amount means the difference" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Eligible credit reserves transitional amount", what := "difference in eligible credit reserves", quote := "Eligible credit reserves transitional amount means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "increase retained earnings by transition percentages", refs := [⟨UsLaw.Cfr.T12.«s3.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s3.301», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s3.301», "d", some 19⟩], quote := "Increase retained earnings by seventy-five percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "decrease temporary difference DTAs by transition percentages", refs := [⟨UsLaw.Cfr.T12.«s3.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s3.301», "b/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s3.301», "d", some 19⟩], quote := "Decrease amounts of DTAs arising from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "decrease amounts of AACL by transition percentages", refs := [⟨UsLaw.Cfr.T12.«s3.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s3.301», "b/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s3.301», "d", some 19⟩], quote := "Decrease amounts of AACL by seventy-five" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "increase average total consolidated assets by transition percentages", refs := [⟨UsLaw.Cfr.T12.«s3.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s3.301», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s3.301», "d", some 19⟩], quote := "Increase average total consolidated assets as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "advanced approaches or Category III institution", what := "increase total leverage exposure by transition percentages", refs := [⟨UsLaw.Cfr.T12.«s3.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s3.301», "b/2", some 6⟩], quote := "Increase total leverage exposure for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "notified advanced approaches institution", what := "decrease eligible credit reserves by transition percentages", refs := [⟨UsLaw.Cfr.T12.«s3.121», "d", some 17⟩, ⟨UsLaw.Cfr.T12.«s3.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s3.301», "b/5", some 9⟩], quote := "must decrease amounts of eligible credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "d", some 19⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "elect 2020 CECL transition provision", cond := ["adopts CECL in fiscal year beginning 2020", "positive modified CECL transitional amount in 2020"], refs := [⟨UsLaw.Cfr.T12.«s3.301», "d/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s3.301», "d/2", some 27⟩], quote := "may elect to use the transitional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "d/1/i/A", some 22⟩, rules := [{ kind := .definition, who := "Modified CECL transitional amount", what := "0.25*(Call Report AACL - CECL adoption AACL) + CECL transitional", when := "first two years of transition period", refs := [⟨UsLaw.Cfr.T12.«s3.301», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "d/1/i/B", some 23⟩, rules := [{ kind := .definition, who := "Modified CECL transitional amount", what := "0.25*(Year 2 Call Report AACL - CECL adoption AACL) + CECL transitional", when := "last three years of transition period", refs := [⟨UsLaw.Cfr.T12.«s3.301», "b/2", some 6⟩], quote := "During the last three years of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "d/1/ii/A", some 25⟩, rules := [{ kind := .definition, who := "Modified AACL transitional amount", what := "0.25*(Call Report AACL - CECL adoption AACL) + AACL transitional", when := "first two years of transition period", refs := [⟨UsLaw.Cfr.T12.«s3.301», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "d/1/ii/B", some 26⟩, rules := [{ kind := .definition, who := "Modified AACL transitional amount", what := "0.25*(Year 2 Call Report AACL - CECL adoption AACL) + AACL transitional", when := "last three years of transition period", refs := [⟨UsLaw.Cfr.T12.«s3.301», "b/4", some 8⟩], quote := "During the last three years of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "d/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "d/2/i/A", some 29⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "increase retained earnings by modified CECL transition percentages", refs := [⟨UsLaw.Cfr.T12.«s3.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s3.301», "d/1/i", some 21⟩], quote := "Increase retained earnings by one-hundred percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "d/2/i/B", some 30⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "decrease temporary difference DTAs by transition percentages", refs := [⟨UsLaw.Cfr.T12.«s3.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s3.301», "b/3", some 7⟩], quote := "Decrease amounts of DTAs arising from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "d/2/i/C", some 31⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "decrease amounts of AACL by modified transition percentages", refs := [⟨UsLaw.Cfr.T12.«s3.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s3.301», "d/1/ii", some 24⟩], quote := "Decrease amounts of AACL by one-hundred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "d/2/i/D", some 32⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "increase average total consolidated assets by transition percentages", refs := [⟨UsLaw.Cfr.T12.«s3.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s3.301», "d/1/i", some 21⟩], quote := "Increase average total consolidated assets as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "d/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "d/2/ii/A", some 34⟩, rules := [{ kind := .permission, who := "advanced approaches or Category III institution", what := "increase total leverage exposure by transition percentages", refs := [⟨UsLaw.Cfr.T12.«s3.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s3.301», "d/1/i", some 21⟩], quote := "Increase total leverage exposure for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "d/2/ii/B", some 35⟩, rules := [{ kind := .duty, who := "notified advanced approaches institution", what := "decrease eligible credit reserves by transition percentages", refs := [⟨UsLaw.Cfr.T12.«s3.121», "d", some 17⟩, ⟨UsLaw.Cfr.T12.«s3.301», "b/5", some 9⟩, ⟨UsLaw.Cfr.T12.«s3.301», "d", some 19⟩], quote := "must decrease amounts of eligible credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "e", some 36⟩, rules := [{ kind := .duty, who := "notified advanced approaches institution", what := "decrease CECL transitional amount by full DTA transitional amount", cond := ["expected credit loss exceeded eligible credit reserves", "CET1 increases after first year CECL amount"], refs := [⟨UsLaw.Cfr.T12.«s3.121», "d", some 17⟩, ⟨UsLaw.Cfr.T12.«s3.301», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s3.301», "b/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s3.301», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s3.301», "d/1/i", some 21⟩], quote := "must decrease its CECL transitional amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "f/1", some 38⟩, rules := [{ kind := .duty, who := "acquirer national bank or Federal savings association", what := "continue using pre-combination calculated transitional amounts", cond := ["acquirer elected section 3.301 treatment"], quote := "must continue to use the transitional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.301», "f/2", some 39⟩, rules := [{ kind := .effect, who := "transitional amount of acquired insured depository institution", what := "does not transfer to resulting institution", cond := ["acquired insured depository institution elected section treatment"], quote := "any transitional amount of the acquired" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s3_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.302», "", none⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "exclude Money Market Facility exposures from capital metrics", quote := "may exclude exposures acquired pursuant to" }] }],
    worded := [none] }

noncomputable def c_s3_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.304», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "exclude Treasury securities and Federal Reserve deposits", refs := [⟨UsLaw.Cfr.T12.«s3.10», "d", some 67⟩, ⟨UsLaw.Cfr.T12.«s3.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s3.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s3.304», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s3.304», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s3.304», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s3.304», "e", some 6⟩, ⟨UsLaw.Cfr.T12.«s3.304», "f", some 7⟩, ⟨UsLaw.Cfr.T12.«s3.304», "g", some 8⟩], quote := "may exclude the balance sheet carrying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.304», "b", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "notify OCC before July 1, 2020", when := "before applying relief", refs := [⟨UsLaw.Cfr.T12.«s3.304», "a", some 0⟩], quote := "must first notify the OCC before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.304», "c", some 4⟩, rules := [{ kind := .effect, who := "relief under paragraph (a)", what := "applies from quarter opt-in filed through termination date", refs := [⟨UsLaw.Cfr.T12.«s3.304», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s3.304», "d", some 5⟩], quote := "relief provided in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.304», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "ceases to be effective after March 31, 2021", when := "after reporting period ending March 31, 2021", quote := "This section shall cease to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.304», "e", some 6⟩, rules := [{ kind := .duty, who := "custody bank", what := "reduce 12 CFR 3.10(c)(2)(x)(A) amount by paragraph (a)(2) exclusion", refs := [⟨UsLaw.Cfr.T12.«s3.10», "c/2/x/A", some 65⟩, ⟨UsLaw.Cfr.T12.«s3.304», "a/2", some 2⟩], quote := "must reduce the amount in § 3.10(c)(2)(x)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.304», "f", some 7⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "exclude paragraph (a) items from Table 13 disclosures", refs := [⟨UsLaw.Cfr.T12.«s3.173», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.304», "a", some 0⟩], quote := "must exclude the items excluded pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.304», "g", some 8⟩, rules := [{ kind := .prohibition, who := "opt-in national bank or Federal savings association", what := "make distribution or obligation without prior OCC approval", exc := ["prior OCC approval obtained"], when := "July 1, 2020 until March 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s3.304», "a", some 0⟩], quote := "may make a distribution, or create" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.305», "", none⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "exclude PPP Facility pledged exposures from capital metrics", quote := "may exclude exposures pledged as collateral" }] }],
    worded := [none] }

noncomputable def c_s3_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "determine exposure amount of specified exposures", exc := ["unsettled, cleared, default fund, securitization, equity"], refs := [⟨UsLaw.Cfr.T12.«s3.38», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.35», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.41», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.51», "", none⟩], quote := "must determine the exposure amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.31», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.31», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.31», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.31», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.31», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.31», "a/2", some 7⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "multiply exposure amount by appropriate risk weight", quote := "must multiply each exposure amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.31», "b", some 8⟩, rules := [{ kind := .effect, who := "total risk-weighted assets for general credit risk", what := "equals sum of risk-weighted asset amounts under section", refs := [⟨UsLaw.Cfr.T12.«s3.31», "a/2", some 7⟩], quote := "equals the sum of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.32», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 0 percent risk weight to US government exposures", refs := [⟨UsLaw.Cfr.T12.«s3.32», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s3.32», "a/1/i/B", some 4⟩], quote := "must assign a zero percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.32», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "exposure to US government, central bank, or agency", what := "receives 0 percent risk weight", refs := [⟨UsLaw.Cfr.T12.«s3.32», "a", some 0⟩], quote := "exposure to the U.S. government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.32», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "directly and unconditionally guaranteed exposure portion", what := "receives 0 percent risk weight", refs := [⟨UsLaw.Cfr.T12.«s3.32», "a", some 0⟩], quote := "portion of an exposure that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.32», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign specified risk weights to sovereign exposures", refs := [⟨UsLaw.Cfr.T12.«s3.32», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s3.32», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s3.32», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s3.32», "c/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s3.32», "c/2", some 18⟩, ⟨UsLaw.Cfr.T12.«s3.32», "d", some 19⟩], quote := "assign a 20 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.32», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.32», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.32», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.32», "c/1", some 17⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 20 percent risk weight to GSE exposure", exc := ["equity exposure or preferred stock"], quote := "assign a 20 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.32», "c/2", some 18⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 100 percent risk weight to GSE preferred stock", quote := "assign a 100 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.32», "d", some 19⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign risk weights to depository institutions, PSEs, corporates, mortgages", refs := [⟨UsLaw.Cfr.T12.«s3.32», "k/1", some 64⟩, ⟨UsLaw.Cfr.T12.«s3.32», "k/2", some 65⟩, ⟨UsLaw.Cfr.T12.«s3.32», "k/3", some 66⟩, ⟨UsLaw.Cfr.T12.«s3.32», "l/4", some 71⟩, ⟨UsLaw.Cfr.T12.«s3.32», "l/5", some 74⟩, ⟨UsLaw.Cfr.T12.«s3.32», "l/6", some 75⟩], quote := "assign a 20 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.32», "k/1", some 64⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 150 percent risk weight to unsecured past-due exposure", cond := ["exposure is past due or nonaccrual"], quote := "assign a 150 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.32», "k/2", some 65⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "assign risk weight to guaranteed past due portion", cond := ["guarantee or credit derivative meets requirements"], refs := [⟨UsLaw.Cfr.T12.«s3.36», "", none⟩], quote := "may assign a risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.32», "k/3", some 66⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "assign risk weight to collateralized past due portion", cond := ["collateral meets requirements"], refs := [⟨UsLaw.Cfr.T12.«s3.37», "", none⟩], quote := "may assign a risk weight to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.32», "l/4", some 71⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 250 percent risk weight to MSAs and DTAs", exc := ["deducted from CET1 capital"], quote := "assign a 250 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.32», "l/5", some 74⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 100 percent risk weight to otherwise unassigned assets", exc := ["deducted from regulatory capital"], refs := [⟨UsLaw.Cfr.T12.«s3.22», "", none⟩], quote := "assign a 100 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.32», "l/6", some 75⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "assign unclassified asset to part 217 risk category", cond := ["held under DPC authority", "risks similar"], quote := "may assign an asset that is" }] }],
    worded := [some 0, some 3, some 4, some 5, some 9, some 10, some 11, some 17, some 18, some 19, some 64, some 65, some 66, some 71, some 74, some 75] }

noncomputable def c_s3_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate off-balance sheet exposure using CCFs", refs := [⟨UsLaw.Cfr.T12.«s3.33», "b", some 5⟩], quote := "must calculate the exposure amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "apply lower of two applicable CCFs", cond := ["commits to provide a commitment"], quote := "may apply the lower of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate exposure amount only for pro rata share", cond := ["commitment structured as syndication or participation"], quote := "only required to calculate the exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.33», "a/4", some 4⟩, rules := [{ kind := .effect, who := "exposure amount", what := "capped at maximum contractual amount", exc := ["securitization exposure"], quote := "shall be no greater than the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.33», "b", some 5⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "apply specified CCFs to off-balance sheet items", refs := [⟨UsLaw.Cfr.T12.«s3.33», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s3.33», "b/2/ii", some 9⟩], quote := "must apply a zero percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.33», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "apply 20 percent CCF to short-term cancelable commitments", amt := "20 percent", quote := "Commitments with an original maturity of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.33», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "apply 20 percent CCF to short-term trade items", amt := "20 percent", quote := "Self-liquidating, trade-related contingent items" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.33», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "apply 50 percent CCF to non-cancelable commitments over 1 year", amt := "50 percent", quote := "Commitments with an original maturity of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.33», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "apply 50 percent CCF to transaction-related contingent items", amt := "50 percent", refs := [⟨UsLaw.Cfr.T12.«s3.33», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s3.33», "b/4/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s3.33», "b/4/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s3.33», "b/4/iv", some 17⟩, ⟨UsLaw.Cfr.T12.«s3.33», "b/4/v", some 18⟩, ⟨UsLaw.Cfr.T12.«s3.33», "b/4/vi", some 19⟩, ⟨UsLaw.Cfr.T12.«s3.33», "b/4/vii", some 20⟩], quote := "Transaction-related contingent items, including performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.33», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "apply 100 percent CCF to guarantees", amt := "100 percent", quote := "Guarantees;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.33», "b/4/ii", some 15⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "apply 100 percent CCF to repurchase agreements", amt := "100 percent", quote := "Repurchase agreements (the off-balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.33», "b/4/iii", some 16⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "apply 100 percent CCF to credit-enhancing representations", exc := ["securitization exposures"], amt := "100 percent", quote := "Credit-enhancing representations and warranties that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.33», "b/4/iv", some 17⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "apply 100 percent CCF to off-balance securities lending", amt := "100 percent", quote := "Off-balance sheet securities lending transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.33», "b/4/v", some 18⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "apply 100 percent CCF to off-balance securities borrowing", amt := "100 percent", quote := "Off-balance sheet securities borrowing transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.33», "b/4/vi", some 19⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "apply 100 percent CCF to financial standby letters of credit", amt := "100 percent", quote := "Financial standby letters of credit;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.33», "b/4/vii", some 20⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "apply 100 percent CCF to forward agreements", amt := "100 percent", quote := "Forward agreements." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.34», "a", some 0⟩, rules := [{ kind := .duty, who := "non-advanced bank or savings association", what := "use CEM under paragraph (b) for all OTC derivative contracts", exc := ["bank makes election under paragraph (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s3.34», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s3.34», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.34», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "non-advanced bank or savings association", what := "elect SA-CCR under § 3.132(c) by notifying OCC", refs := [⟨UsLaw.Cfr.T12.«s3.132», "c", some 57⟩], quote := "" },
        { kind := .duty, who := "electing bank or savings association", what := "apply § 3.133 cleared transaction treatment to cleared contracts", refs := [⟨UsLaw.Cfr.T12.«s3.133», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.35», "", none⟩], quote := "" },
        { kind := .duty, who := "non-advanced bank or savings association", what := "use same methodology for all derivative contracts", quote := "" },
        { kind := .permission, who := "electing bank or savings association", what := "change SA-CCR election", cond := ["prior approval of OCC obtained"], quote := "" },
        { kind := .duty, who := "advanced approaches bank or savings association", what := "calculate exposure for all derivative contracts using SA-CCR", refs := [⟨UsLaw.Cfr.T12.«s3.132», "c", some 57⟩], quote := "" },
        { kind := .duty, who := "advanced approaches bank or savings association", what := "apply § 3.133 treatment to cleared contracts and default contributions", refs := [⟨UsLaw.Cfr.T12.«s3.133», "", none⟩], quote := "" },
        { kind := .effect, who := "single OTC derivative contract exposure amount", what := "sum of current credit exposure and PFE", exc := ["modified by paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s3.34», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.34», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "current credit exposure", what := "max(fair value, 0)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.34», "b/1/ii/A", some 9⟩, rules := [{ kind := .effect, who := "single contract PFE", what := "notional principal amount × conversion factor in Table 1", refs := [⟨UsLaw.Cfr.T12.«s3.34», "b/1/ii/E", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.34», "b/1/ii/B", some 10⟩, rules := [{ kind := .definition, who := "notional principal amount", what := "net receipts falling due on each value date per currency", scope := "exchange rate and similar contracts", refs := [⟨UsLaw.Cfr.T12.«s3.34», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s3.34», "b/2/ii/A", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.34», "b/1/ii/C", some 11⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "calculate PFE using appropriate \"other\" conversion factor", cond := ["contract outside specified Table 1 categories"], refs := [⟨UsLaw.Cfr.T12.«s3.34», "b/1/ii/E", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.34», "b/1/ii/D", some 12⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "use effective notional principal amount in calculating PFE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.34», "b/1/ii/E", some 13⟩, rules := [{ kind := .effect, who := "credit derivative protection provider PFE", what := "min(PFE, net present value of unpaid premiums)", quote := "" },
        { kind := .duty, who := "bank or savings association", what := "use \"Credit (investment-grade reference asset)\" column", cond := ["unsecured long-term investment-grade debt without credit enhancement"], quote := "" },
        { kind := .duty, who := "bank or savings association", what := "use \"Credit (non-investment-grade reference asset)\" column for all other credit derivatives", quote := "" },
        { kind := .effect, who := "multiple contract exposure amount", what := "sum of net current credit exposure and Anet", exc := ["modified by paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s3.34», "c", some 19⟩], quote := "" },
        { kind := .effect, who := "net current credit exposure", what := "max(sum of positive and negative fair values, 0)", quote := "" },
        { kind := .effect, who := "Anet", what := "(0.4 × Agross) + (0.6 × NGR × Agross)", quote := "" },
        { kind := .definition, who := "Agross", what := "sum of PFE amounts under paragraph (b)(1)(ii)", refs := [⟨UsLaw.Cfr.T12.«s3.34», "b/1/ii", some 8⟩], quote := "" },
        { kind := .definition, who := "Net-to-gross Ratio (NGR)", what := "ratio of net current credit exposure to gross current credit exposure", refs := [⟨UsLaw.Cfr.T12.«s3.34», "b/1/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.34», "c/1", some 20⟩, rules := [{ kind := .permission, who := "bank or savings association", what := "recognize financial collateral credit risk mitigation by simple approach", refs := [⟨UsLaw.Cfr.T12.«s3.34», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s3.37», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.34», "c/2", some 21⟩, rules := [{ kind := .permission, who := "bank or savings association", what := "recognize financial collateral mitigation under collateral haircut approach in § 3.37(c)", cond := ["collateral marked-to-fair value daily", "daily margin maintenance requirement"], refs := [⟨UsLaw.Cfr.T12.«s3.34», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s3.37», "c", some 21⟩], quote := "" },
        { kind := .duty, who := "bank or savings association", what := "substitute paragraph (b)(1) or (2) exposure amount for ΣE", refs := [⟨UsLaw.Cfr.T12.«s3.37», "c/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.34», "d", some 22⟩, rules := [{ kind := .exemption, who := "purchased credit derivative mitigant purchaser", what := "compute separate counterparty credit risk capital requirement under subpart", cond := ["recognized under § 3.36", "not covered position under subpart F", "applied consistently"], refs := [⟨UsLaw.Cfr.T12.«s3.36», "", none⟩], quote := "" },
        { kind := .duty, who := "purchased credit derivative mitigant purchaser", what := "include all or exclude all netting set contracts from exposure", cond := ["subject to qualifying master netting agreement"], quote := "" },
        { kind := .duty, who := "credit derivative protection provider", what := "treat credit derivative as exposure to underlying reference asset", quote := "" },
        { kind := .exemption, who := "credit derivative protection provider", what := "compute counterparty credit risk capital requirement under subpart", cond := ["applied consistently to all credit derivatives"], exc := ["credit derivative treated as subpart F covered position"], quote := "" },
        { kind := .duty, who := "credit derivative protection provider", what := "include all or exclude all netting set contracts from exposure", cond := ["subject to qualifying master netting agreement"], quote := "" },
        { kind := .duty, who := "credit derivative protection provider", what := "compute supplemental counterparty credit risk capital requirement", cond := ["credit derivative treated as subpart F covered position"], quote := "" },
        { kind := .duty, who := "bank or savings association", what := "treat equity derivative as equity exposure under §§ 3.51-3.53", exc := ["contract treated as subpart F covered position"], refs := [⟨UsLaw.Cfr.T12.«s3.51», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.52», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.53», "", none⟩], quote := "" },
        { kind := .duty, who := "bank or savings association", what := "calculate risk-based capital for counterparty credit risk", cond := ["equity derivative contract treated as subpart F covered position"], quote := "" },
        { kind := .permission, who := "bank or savings association", what := "not hold risk-based capital against counterparty credit risk", cond := ["contract risk-weighted under SRWA", "applied to all such contracts"], refs := [⟨UsLaw.Cfr.T12.«s3.52», "", none⟩], quote := "" },
        { kind := .duty, who := "bank or savings association", what := "include all or exclude all SRWA contracts from counterparty exposure", cond := ["subject to qualified master netting agreement"], quote := "" },
        { kind := .effect, who := "clearing member client-facing exposure amount", what := "exposure amount calculated under (b)(1) or (2) × 0.707107", refs := [⟨UsLaw.Cfr.T12.«s3.34», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s3.34», "b/2", some 14⟩], quote := "" },
        { kind := .duty, who := "clearing member bank or savings association", what := "use larger scaling factor for longer holding period", cond := ["bank determines longer period appropriate"], quote := "" },
        { kind := .power, who := "OCC", what := "require bank or savings association to set longer holding period", quote := "" }] }],
    worded := [some 0, some 3, some 7, some 9, some 10, some 11, some 12, some 13, some 20, some 21, some 22] }

noncomputable def c_s3_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate risk-weighted assets for cleared transaction", quote := "must use the methodologies described in" },
        { kind := .duty, who := "national bank or Federal savings association", what := "calculate risk-weighted assets for transactions and contributions", quote := "must use the methodologies described in paragraph (c)" },
        { kind := .duty, who := "advanced approaches or SA-CCR bank", what := "apply 3.133 to cleared derivative contracts", refs := [⟨UsLaw.Cfr.T12.«s3.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s3.133», "", none⟩], quote := "must apply § 3.133 to its derivative contracts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "b", some 4⟩, rules := [{ kind := .duty, who := "clearing member client", what := "multiply trade exposure amount by risk weight", quote := "must multiply the trade exposure amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "total risk-weighted assets for cleared transactions", what := "sum of risk-weighted asset amounts for transactions", quote := "is the sum of the risk-weighted asset amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "b/2/i/A", some 10⟩, rules := [{ kind := .effect, who := "trade exposure amount for cleared derivatives", what := "exposure amount calculated under 3.34 plus non-remote collateral", refs := [⟨UsLaw.Cfr.T12.«s3.34», "", none⟩], quote := "calculated using the methodology used to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "b/2/i/B", some 11⟩, rules := [{ kind := .effect, who := "trade exposure amount for repo-style transaction", what := "exposure amount under 3.37(c) plus non-remote collateral", refs := [⟨UsLaw.Cfr.T12.«s3.37», "c", some 21⟩], quote := "equals: (A) The exposure amount for the repo-style transaction" },
        { kind := .duty, who := "clearing member client", what := "apply 2 percent risk weight to QCCP cleared transaction", cond := ["collateral prevents joint default losses", "sufficient legal review maintained"], amt := "2 percent", quote := "must apply a risk weight of: (A) 2 percent" },
        { kind := .duty, who := "clearing member client", what := "apply 4 percent risk weight to QCCP cleared transaction", exc := ["requirements of paragraph (b)(3)(i)(A) met"], amt := "4 percent", quote := "4 percent if the requirements of" },
        { kind := .duty, who := "clearing member client", what := "apply subpart D risk weight for non-QCCP transaction", quote := "must apply the risk weight appropriate for the CCP" },
        { kind := .exemption, who := "bankruptcy remote custodian-held posted collateral", what := "not subject to capital requirement under this section", quote := "is not subject to a capital requirement" },
        { kind := .duty, who := "clearing member client", what := "calculate risk-weighted asset amount for provided collateral under subpart D", quote := "must calculate a risk-weighted asset amount for any collateral" },
        { kind := .duty, who := "clearing member", what := "multiply trade exposure amount by risk weight", quote := "must multiply the trade exposure amount for the cleared transaction" },
        { kind := .effect, who := "clearing member total risk-weighted assets", what := "sum of risk-weighted asset amounts for cleared transactions", quote := "is the sum of the risk-weighted asset amounts for all of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "c/2/i", some 28⟩, rules := [{ kind := .effect, who := "trade exposure amount for cleared derivative contract", what := "exposure amount under 3.34 plus non-remote posted collateral", refs := [⟨UsLaw.Cfr.T12.«s3.34», "", none⟩], quote := "equals: (A) The exposure amount for the derivative contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "c/2/ii", some 31⟩, rules := [{ kind := .effect, who := "trade exposure amount for repo-style transaction", what := "exposure amount under 3.37(c) plus non-remote posted collateral", refs := [⟨UsLaw.Cfr.T12.«s3.37», "c", some 21⟩], quote := "trade exposure amount equals: (A) The exposure amount" },
        { kind := .duty, who := "clearing member", what := "apply 2 percent risk weight to QCCP trade exposure", amt := "2 percent", quote := "must apply a risk weight of 2 percent" },
        { kind := .duty, who := "clearing member", what := "apply subpart D risk weight to non-QCCP transaction", quote := "must apply the risk weight appropriate for the CCP according" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "c/3/iii", some 37⟩, rules := [{ kind := .permission, who := "clearing member", what := "apply zero percent risk weight to trade exposure amount", cond := ["intermediary for client", "offsets transaction meeting 3.3(a)", "not obligated to reimburse on CCP default"], amt := "zero percent", refs := [⟨UsLaw.Cfr.T12.«s3.3», "a", some 0⟩], quote := "may apply a risk weight of zero percent" },
        { kind := .exemption, who := "bankruptcy remote custodian-held posted collateral", what := "not subject to capital requirement under this section", quote := "is not subject to a capital requirement under this section" },
        { kind := .duty, who := "clearing member", what := "calculate risk-weighted asset amount for provided collateral under subpart D", quote := "must calculate a risk-weighted asset amount for any collateral provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "d", some 41⟩, rules := [{ kind := .duty, who := "clearing member", what := "determine default fund contribution risk-weighted asset amount at least quarterly", when := "at least quarterly, or on material CCP change", quote := "must determine the risk-weighted asset amount for" },
        { kind := .effect, who := "non-QCCP default fund risk-weighted asset amount", what := "sum of contributions times 1,250 percent, or OCC determination", amt := "1250 percent", quote := "equals the sum of such default fund contributions" },
        { kind := .effect, who := "QCCP default fund risk-weighted asset amount", what := "Method 1 amount times 1,250 percent, or Method 2", amt := "1250 percent", quote := "equals the sum of its capital requirement" },
        { kind := .effect, who := "KCCP hypothetical capital requirement", what := "hypothetical capital requirement calculated under Method 1 rules", refs := [⟨UsLaw.Cfr.T12.«s3.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.37», "c/2", some 23⟩], quote := "The hypothetical capital requirement of a QCCP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "d/3/i/A/1", some 47⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "replace exposure amount formula with specified Anet formula", quote := "may replace the formula provided in § 3.34(a)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "d/3/i/A/2", some 48⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "adjust cleared option PFE by delta and conversion factor", refs := [⟨UsLaw.Cfr.T12.«s3.34», "a/1/ii", some 3⟩], quote := "must be adjusted by multiplying the notional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "d/3/i/A/3", some 49⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "use 3.37(c)(3) methodology when applying 3.37(c)(2)", refs := [⟨UsLaw.Cfr.T12.«s3.37», "c/2", some 23⟩, ⟨UsLaw.Cfr.T12.«s3.37», "c/3", some 32⟩], quote := "must use the methodology in § 3.37(c)(3)" },
        { kind := .definition, who := "VMi", what := "collateral entitled to receive from plus collateral received by QCCP", quote := "VMi = any collateral posted by clearing member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "d/3/i/C", some 51⟩, rules := [{ kind := .definition, who := "IMi", what := "collateral posted as initial margin to the QCCP", quote := "IMi = the collateral posted as initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "d/3/i/D", some 52⟩, rules := [{ kind := .definition, who := "DFi", what := "funded portion of default fund contribution reducing default loss", quote := "DFi = the funded portion of clearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "d/3/i/E", some 53⟩, rules := [{ kind := .effect, who := "RW", what := "20 percent, unless OCC determines higher risk weight", amt := "20 percent", quote := "RW = 20 percent, except when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "d/3/i/F", some 54⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "rely on disclosed QCCP KCCP figure", exc := ["bank determines more conservative figure is appropriate"], quote := "must rely on such disclosed figure instead" },
        { kind := .effect, who := "KCM for funded default fund commitments", what := "KCM calculated under Method 1 formula for funded commitments", refs := [⟨UsLaw.Cfr.T12.«s3.37», "c/2", some 23⟩, ⟨UsLaw.Cfr.T12.«s3.37», "c/3", some 32⟩], quote := "KCM equals: Subscripts 1 and 2" },
        { kind := .definition, who := "N", what := "number of clearing members in the QCCP", quote := "N = the number of clearing members" },
        { kind := .definition, who := "DFCCP", what := "QCCP own funds covering losses before member contributions", quote := "DFCCP = the QCCP's own funds" },
        { kind := .definition, who := "DFCM", what := "funded default fund contributions from all clearing members", quote := "DFCM = funded default fund contributions from" },
        { kind := .definition, who := "DF", what := "DFCCP + DFCM", quote := "DF = DFCCP + DFCM (that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "d/3/ii/1", some 56⟩, rules := [{ kind := .definition, who := "DFi", what := "unfunded commitment to the default fund", quote := "DFi = the national bank's or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "d/3/ii/2", some 57⟩, rules := [{ kind := .definition, who := "DFCM", what := "total of all clearing members' unfunded commitments", quote := "DFCM = the total of all clearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.35», "d/3/ii/3", some 58⟩, rules := [{ kind := .definition, who := "K*CM", what := "K*CM as defined in paragraph (d)(3)(ii)", quote := "K*CM as defined in paragraph (d)(3)(ii)" },
        { kind := .effect, who := "KCM for unfunded commitments", what := "KCM calculated under unfunded commitment formula", quote := "KCM equals: Where: (1) IMi" },
        { kind := .effect, who := "RWADF under Method 2", what := "Min {12.5 * DF; 0.18 * TE}", quote := "RWADF = Min {12.5 * DF; 0.18 * TE}" },
        { kind := .effect, who := "total risk-weighted assets for default fund contributions", what := "sum of risk-weighted assets for all CCP default contributions", quote := "Total risk-weighted assets for default fund contributions is" }] }],
    worded := [some 0, some 4, some 7, some 10, some 11, some 28, some 31, some 37, some 41, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 56, some 57, some 58] }

noncomputable def c_s3_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "substitute protection provider risk weight for exposure risk weight", refs := [⟨UsLaw.Cfr.T12.«s3.36», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s3.36», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s3.36», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s3.36», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s3.36», "e", some 29⟩, ⟨UsLaw.Cfr.T12.«s3.36», "f", some 32⟩], quote := "may recognize the credit risk mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "credit risk of exposure", what := "makes section applicable to exposure", refs := [⟨UsLaw.Cfr.T12.«s3.36», "a", some 0⟩], quote := "Credit risk is fully covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "credit risk of exposure", what := "makes section applicable to exposure", refs := [⟨UsLaw.Cfr.T12.«s3.36», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s3.36», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s3.41», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.45», "", none⟩], quote := "Credit risk is covered on a pro" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "national bank or Federal savings association", what := "recognize credit risk mitigation benefits of non-eligible instruments", quote := "may only recognize the credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "b/2/i", some 11⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "recognize credit derivative hedging different reference exposure", cond := ["reference exposure ranks pari passu or subordinated", "cross-default clauses exist"], refs := [⟨UsLaw.Cfr.T12.«s3.36», "b/2/ii", some 12⟩], quote := "The reference exposure ranks pari passu" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "recognize credit derivative hedging different reference exposure", cond := ["exposures are to same legal entity", "cross-default clauses exist"], refs := [⟨UsLaw.Cfr.T12.«s3.36», "b/2/i", some 11⟩], quote := "The reference exposure and the hedged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "c", some 13⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "substitute protection provider risk weight for hedged exposure", cond := ["meets paragraphs a and b", "protection amount at least exposure amount"], refs := [⟨UsLaw.Cfr.T12.«s3.36», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s3.36», "b", some 8⟩], quote := "may recognize the guarantee or credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "c/2/i", some 16⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "calculate protected exposure risk-weighted asset amount using guarantor weight", refs := [⟨UsLaw.Cfr.T12.«s3.36», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s3.36», "c/2/ii", some 17⟩], quote := "may calculate the risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate unprotected exposure risk-weighted asset amount using unprotected weight", refs := [⟨UsLaw.Cfr.T12.«s3.36», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s3.36», "c/2/i", some 16⟩], quote := "must calculate the risk-weighted asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "c/2/iii", some 18⟩, rules := [{ kind := .effect, who := "treatment in this section", what := "applies to partial pro rata coverage and adjustments", refs := [⟨UsLaw.Cfr.T12.«s3.36», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s3.36», "e", some 29⟩, ⟨UsLaw.Cfr.T12.«s3.36», "f", some 32⟩], quote := "treatment provided in this section is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "d/1", some 20⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "adjust credit risk mitigant effective notional amount", when := "maturity mismatch exists", refs := [⟨UsLaw.Cfr.T12.«s3.36», "d/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s3.36», "d/3", some 22⟩, ⟨UsLaw.Cfr.T12.«s3.36», "d/5", some 24⟩], quote := "must adjust the effective notional amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "d/2", some 21⟩, rules := [{ kind := .definition, who := "maturity mismatch", what := "mitigant residual maturity is less than hedged exposure", quote := "maturity mismatch occurs when the residual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "d/3", some 22⟩, rules := [{ kind := .procedure, who := "national bank or Federal savings association", what := "determine residual maturity for hedged exposure and mitigant", quote := "residual maturity of a hedged exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "d/4", some 23⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "recognize credit risk mitigant with maturity mismatch", cond := ["original maturity at least one year", "residual maturity over three months"], quote := "may be recognized only if its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "d/5", some 24⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate Pm = E * (t - 0.25) / (T - 0.25)", when := "maturity mismatch exists", refs := [⟨UsLaw.Cfr.T12.«s3.36», "d/5/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s3.36», "d/5/ii", some 26⟩, ⟨UsLaw.Cfr.T12.«s3.36», "d/5/iii", some 27⟩, ⟨UsLaw.Cfr.T12.«s3.36», "d/5/iv", some 28⟩], quote := "must apply the following adjustment to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "d/5/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "d/5/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "d/5/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "e", some 29⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate Pr = Pm * 0.60", cond := ["derivative excludes restructuring credit loss event"], refs := [⟨UsLaw.Cfr.T12.«s3.36», "e/1", some 30⟩, ⟨UsLaw.Cfr.T12.«s3.36», "e/2", some 31⟩], quote := "must apply the following adjustment to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "f/1", some 33⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate Pc = Pr * (1 - HFX)", cond := ["mitigant currency differs from hedged exposure"], refs := [⟨UsLaw.Cfr.T12.«s3.36», "f/1/i", some 34⟩, ⟨UsLaw.Cfr.T12.«s3.36», "f/1/ii", some 35⟩, ⟨UsLaw.Cfr.T12.«s3.36», "f/1/iii", some 36⟩], quote := "must apply the following formula to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "f/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "f/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "f/1/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "f/2", some 37⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "set HFX equal to eight percent", exc := ["qualifies and uses own internal estimates"], amt := "8 percent", refs := [⟨UsLaw.Cfr.T12.«s3.37», "c/4", some 41⟩], quote := "must set HFX equal to eight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.36», "f/3", some 38⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "adjust HFX upward using square root of time formula", cond := ["revalues mitigant less than every 10 days"], refs := [⟨UsLaw.Cfr.T12.«s3.36», "f/2", some 37⟩], quote := "must adjust HFX calculated in paragraph" }] }],
    worded := [some 0, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "use simple approach in paragraph (b) for any exposure", quote := "The simple approach in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "use collateral haircut approach in paragraph (c)", quote := "The collateral haircut approach in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "a/2", some 4⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "use any valid approach described in this section", quote := "may use any approach described in this" },
        { kind := .duty, who := "national bank or Federal savings association", what := "use same approach for similar exposures or transactions", quote := "must use the same approach for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "b", some 5⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "recognize credit risk mitigation benefits of financial collateral", quote := "may recognize the credit risk mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "b/1/ii/A", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "keep collateral subject to agreement for life of exposure", scope := "simple approach", quote := "The collateral must be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "b/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "revalue collateral at least every six months", scope := "simple approach", quote := "collateral must be revalued at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "b/1/ii/C", some 11⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "denominate collateral and exposure in same currency", exc := ["collateral is gold"], scope := "simple approach", quote := "collateral (other than gold) and the exposure" },
        { kind := .permission, who := "national bank or Federal savings association", what := "apply risk weight to collateralized portion based on collateral", refs := [⟨UsLaw.Cfr.T12.«s3.37», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s3.37», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s3.37», "b/3/iii", some 18⟩], quote := "may apply a risk weight to" },
        { kind := .prohibition, who := "national bank or Federal savings association", what := "assign risk weight less than 20 percent to collateralized portion", exc := ["paragraph (b)(3) applies"], refs := [⟨UsLaw.Cfr.T12.«s3.37», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s3.37», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s3.37», "b/3/iii", some 18⟩], quote := "may not be less than 20" },
        { kind := .duty, who := "national bank or Federal savings association", what := "apply risk weight to unsecured portion based on subpart", quote := "must apply a risk weight to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "b/3/i", some 16⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "assign zero percent risk weight to marked OTC derivative exposure", cond := ["marked daily", "daily margin", "collateralized by cash"], amt := "0%", quote := "assign a zero percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "b/3/ii", some 17⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "assign 10 percent risk weight to marked OTC derivative exposure", cond := ["marked daily", "daily margin", "zero risk sovereign collateral"], amt := "10%", refs := [⟨UsLaw.Cfr.T12.«s3.32», "", none⟩], quote := "assign a 10 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "b/3/iii", some 18⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "assign zero percent risk weight to collateralized portion", cond := ["collateral is cash or zero-risk sovereign discounted 20%"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s3.32», "", none⟩], quote := "assign a zero percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "c", some 21⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "recognize credit risk mitigation benefits using collateral haircut approach", quote := "by using the collateral haircut approach" },
        { kind := .permission, who := "national bank or Federal savings association", what := "use standard supervisory haircuts or approved own estimates", refs := [⟨UsLaw.Cfr.T12.«s3.37», "c/3", some 32⟩, ⟨UsLaw.Cfr.T12.«s3.37», "c/4", some 41⟩], quote := "may use the standard supervisory haircuts" },
        { kind := .duty, who := "national bank or Federal savings association", what := "set exposure amount equal to max formula", quote := "must determine the exposure amount for" },
        { kind := .definition, who := "ΣE", what := "exposure value for margin loans, repo-style, or derivative contracts", refs := [⟨UsLaw.Cfr.T12.«s3.34», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s3.34», "b/2", some 14⟩], quote := "ΣE equals the value of the" },
        { kind := .definition, who := "ΣC", what := "value of collateral borrowed, purchased, or taken", quote := "ΣC equals the value of the" },
        { kind := .definition, who := "Es", what := "absolute value of net position in instrument or gold", quote := "Es equals the absolute value of" },
        { kind := .definition, who := "Hs", what := "market price volatility haircut appropriate to instrument or gold", quote := "Hs equals the market price volatility" },
        { kind := .definition, who := "Efx", what := "absolute value of net position in non-settlement currency", quote := "Efx equals the absolute value of" },
        { kind := .definition, who := "Hfx", what := "haircut appropriate to mismatch between currency and settlement currency", quote := "Hfx equals the haircut appropriate to" },
        { kind := .duty, who := "national bank or Federal savings association", what := "use Table 1 market price volatility haircuts as adjusted", quote := "must use the haircuts for market" },
        { kind := .duty, who := "national bank or Federal savings association", what := "use 8.0 percent foreign exchange haircut for currency mismatches", amt := "8.0%", quote := "must use a haircut for foreign" },
        { kind := .permission, who := "national bank or Federal savings association", what := "multiply standard supervisory haircuts by square root of 1/2", quote := "may multiply the standard supervisory haircuts" },
        { kind := .duty, who := "national bank or Federal savings association", what := "use larger scaling factor from § 3.34(f) if applied", refs := [⟨UsLaw.Cfr.T12.«s3.34», "f", some 31⟩], quote := "the same factor must be used" },
        { kind := .duty, who := "national bank or Federal savings association", what := "adjust supervisory haircuts upward based on 20-day holding period", cond := ["trades exceed 5,000", "or illiquid collateral"], exc := ["exposure amount for § 3.35"], refs := [⟨UsLaw.Cfr.T12.«s3.35», "", none⟩], quote := "must adjust the supervisory haircuts provided" },
        { kind := .duty, who := "national bank or Federal savings association", what := "adjust haircuts upward for at least double minimum holding period", cond := ["over two previous quarters more than two disputes"], quote := "must adjust the supervisory haircuts upward" },
        { kind := .duty, who := "national bank or Federal savings association", what := "adjust standard supervisory haircuts upward using specified formula", quote := "must adjust the standard supervisory haircuts" },
        { kind := .duty, who := "national bank or Federal savings association", what := "use 25.0 percent market price volatility haircut for non-financial collateral", amt := "25.0%", quote := "must use a 25.0 percent haircut" },
        { kind := .permission, who := "national bank or Federal savings association", what := "calculate haircuts using own internal estimates with OCC approval", quote := "may calculate haircuts (Hs and Hfx)" },
        { kind := .duty, who := "national bank or Federal savings association", what := "satisfy minimum standards for OCC internal estimates approval", quote := "must satisfy the following minimum standards" },
        { kind := .duty, who := "national bank or Federal savings association", what := "use 99th percentile one-tailed confidence interval", scope := "own internal estimates", quote := "must use a 99th percentile" },
        { kind := .effect, who := "minimum holding period", what := "five business days for repo-style or ten for margin loan", scope := "own internal estimates", quote := "The minimum holding period for a" },
        { kind := .duty, who := "national bank or Federal savings association", what := "calculate applicable haircut HM using square root of time formula", when := "TN holding period differs from minimum", quote := "is calculated using the following square" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "c/4/i/B/1", some 45⟩, rules := [{ kind := .definition, who := "TM", what := "5 for repo-style/client-facing or 10 for margin/other derivatives", quote := "TM equals 5 for repo-style transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "c/4/i/B/2", some 46⟩, rules := [{ kind := .definition, who := "TN", what := "holding period used to derive HN", quote := "TN equals the holding period used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "c/4/i/B/3", some 47⟩, rules := [{ kind := .definition, who := "HN", what := "haircut based on holding period TN", quote := "HN equals the haircut based on" },
        { kind := .duty, who := "national bank or Federal savings association", what := "calculate haircut using 20-day minimum holding period", cond := ["trades exceed 5,000", "or illiquid collateral"], exc := ["exposure calculation for § 3.35"], refs := [⟨UsLaw.Cfr.T12.«s3.35», "", none⟩], quote := "calculate the haircut using a minimum" },
        { kind := .duty, who := "national bank or Federal savings association", what := "calculate haircut based on at least double minimum holding period", cond := ["over two previous quarters more than two disputes"], quote := "calculate the haircut for transactions in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "c/4/i/D", some 49⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calibrate inputs to historical data from continuous 12-month stress period", scope := "own internal estimates", quote := "calculate its own internal estimates with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "c/4/i/E", some 50⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "maintain stress period policies and procedures and provide empirical support", scope := "own internal estimates", quote := "must have policies and procedures that" },
        { kind := .duty, who := "national bank or Federal savings association", what := "obtain prior OCC approval and notify OCC of material policy changes", scope := "own internal estimates", quote := "obtain the prior approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "c/4/i/F", some 51⟩, rules := [{ kind := .power, who := "OCC", what := "require different period of financial stress for internal estimates", scope := "own internal estimates", quote := "Nothing in this section prevents the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.37», "c/4/i/G", some 52⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "update data sets and calculate haircuts at least quarterly", scope := "own internal estimates", quote := "update its data sets and calculate" },
        { kind := .duty, who := "national bank or Federal savings association", what := "reassess data sets and haircuts whenever market prices change materially", scope := "own internal estimates", quote := "must also reassess data sets and" },
        { kind := .permission, who := "national bank or Federal savings association", what := "calculate haircuts for categories of investment grade debt securities", scope := "own internal estimates", quote := "may calculate haircuts for categories of" },
        { kind := .duty, who := "national bank or Federal savings association", what := "calculate category haircut based on representative internal volatility estimates", scope := "own internal estimates", quote := "must calculate the haircut on the" },
        { kind := .duty, who := "national bank or Federal savings association", what := "take into account specified minimum factors in determining categories", scope := "own internal estimates", quote := "must at a minimum take into" },
        { kind := .duty, who := "national bank or Federal savings association", what := "calculate separate haircut for each non-investment grade or equity security", scope := "own internal estimates", quote := "must calculate a separate haircut for" },
        { kind := .duty, who := "national bank or Federal savings association", what := "calculate separate currency mismatch haircut for each mismatched currency", scope := "own internal estimates", quote := "must calculate a separate currency mismatch" },
        { kind := .prohibition, who := "national bank or Federal savings association", what := "take into account correlations among securities and foreign exchange rates", scope := "own internal estimates", quote := "may not take into account the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 21, some 45, some 46, some 47, some 49, some 50, some 51, some 52] }

noncomputable def c_s3_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.38», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Delivery-versus-payment (DvP) transaction", what := "securities or commodities transaction with conditioned payment and delivery obligations", quote := "Delivery-versus-payment (DvP) transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.38», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Payment-versus-payment (PvP) transaction", what := "foreign exchange transaction where counterparties transfer currencies conditionally", quote := "Payment-versus-payment (PvP) transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.38», "a/3", some 3⟩, rules := [{ kind := .definition, who := "normal settlement period", what := "contractual settlement period standard for instrument and five days or less", quote := "normal settlement period if the contractual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.38», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Positive current exposure", what := "difference between transaction value and current market price creating exposure", quote := "Positive current exposure of a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.38», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to securities, foreign exchange, and commodities delayed settlement risk", quote := "This section applies to all transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.38», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "cleared transactions with daily variation margin", what := "exempted from § 3.38", scope := "§ 3.38", quote := "Cleared transactions that are marked-to-market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.38», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "repo-style transactions", what := "exempted from § 3.38", scope := "§ 3.38", quote := "Repo-style transactions, including unsettled repo-style" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.38», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "one-way cash payments on OTC derivative contracts", what := "exempted from § 3.38", scope := "§ 3.38", quote := "One-way cash payments on OTC derivative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.38», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "transactions with settlement period longer than normal", what := "treated as OTC derivative contracts under § 3.34", scope := "§ 3.38", refs := [⟨UsLaw.Cfr.T12.«s3.34», "", none⟩], quote := "Transactions with a contractual settlement period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.38», "c", some 10⟩, rules := [{ kind := .power, who := "OCC", what := "waive unsettled/failed transaction risk-based capital requirements on system failure", cond := ["system-wide settlement or clearing failure occurs"], quote := "OCC may waive risk-based capital requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.38», "d", some 11⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "hold risk-based capital against delayed DvP or PvP transaction", cond := ["normal settlement period", "unpaid 5 business days"], quote := "must hold risk-based capital against" },
        { kind := .duty, who := "national bank or Federal savings association", what := "determine risk-weighted asset amount by multiplying positive exposure by Table 1", refs := [⟨UsLaw.Cfr.T12.«s3.38», "d", some 11⟩], quote := "determine its risk-weighted asset amount for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.38», "e/1", some 13⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "hold risk-based capital against non-DvP/non-PvP transaction with unreceived deliverables", cond := ["normal settlement period", "deliverables unreceived by end-of-day"], quote := "must hold risk-based capital against" },
        { kind := .duty, who := "national bank or Federal savings association", what := "continue holding capital until corresponding deliverables are received", quote := "must continue to hold risk-based capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.38», "e/2", some 14⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate risk-weighted assets using counterparty risk weight on deliverable value", when := "day after delivery until 5 days overdue", quote := "must calculate the risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.38», "e/3", some 15⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 1,250 percent risk weight to fair value of deliverables", cond := ["deliverables unreceived by fifth business day overdue"], amt := "1250%", quote := "assign a 1,250 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.38», "f", some 16⟩, rules := [{ kind := .definition, who := "Total risk-weighted assets for unsettled transactions", what := "sum of risk-weighted assets for DvP, PvP, non-DvP/non-PvP", quote := "Total risk-weighted assets for unsettled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.401», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "establish minimum capital ratios for banks or savings associations", refs := [⟨UsLaw.Usc.T12.«s1464», "s/2", some 257⟩, ⟨UsLaw.Usc.T12.«s3907», "a/2", some 2⟩], quote := "rules and procedures specified in this" }] }],
    worded := [none] }

noncomputable def c_s3_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.402», "", none⟩, rules := [{ kind := .power, who := "OCC", what := "require higher minimum capital ratios for individual bank", quote := "OCC may require higher minimum capital ratios" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.402», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.402», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.402», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.402», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.402», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.402», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.402», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.403», "", none⟩, rules := [{ kind := .other, who := "OCC", what := "determine minimum capital ratios considering varying factors", quote := "The factors to be considered in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.403», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.403», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_404 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.404», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "notify institution in writing of proposed capital ratios", when := "OCC determines higher ratios are necessary", quote := "OCC will notify the national bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.404», "b/1", some 2⟩, rules := [{ kind := .right, who := "national bank or Federal savings association", what := "respond in writing within 30 days of notice", quote := "may respond to any or all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.404», "b/2", some 3⟩, rules := [{ kind := .effect, who := "institution", what := "waives objections by failing to respond within deadline", quote := "Failure to respond within 30 days or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.404», "c", some 4⟩, rules := [{ kind := .duty, who := "OCC", what := "decide whether to establish ratios and notify institution", when := "after close of response period", quote := "OCC will decide, based on a review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.404», "d", some 5⟩, rules := [{ kind := .power, who := "OCC", what := "require institution to submit plan to reach ratios", quote := "decision may require the national bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.404», "e", some 6⟩, rules := [{ kind := .right, who := "national bank, Federal savings association, or OCC", what := "propose change in ratios or plan upon changed circumstances", quote := "national bank or Federal savings association may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.405», "", none⟩, rules := [{ kind := .power, who := "OCC", what := "establish minimum capital ratios through written agreement or proceedings", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1818», "c", some 61⟩], quote := "may be established or revised through a" }] }],
    worded := [none] }

noncomputable def c_s3_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "exclude transferred exposures from calculation of risk-weighted assets", cond := ["each condition in this section satisfied"], quote := "may exclude the exposures from the calculation" },
        { kind := .duty, who := "national bank or Federal savings association", what := "hold risk-based capital against retained credit risk", cond := ["meets conditions in this section"], quote := "must hold risk-based capital against any credit" },
        { kind := .duty, who := "national bank or Federal savings association", what := "hold risk-based capital against transferred exposures as if not securitized", cond := ["fails to meet conditions in this section"], quote := "must hold risk-based capital against the transferred" },
        { kind := .duty, who := "national bank or Federal savings association", what := "deduct after-tax gain-on-sale from common equity tier 1 capital", cond := ["fails to meet conditions in this section"], quote := "must deduct from common equity tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "condition that exposures not reported on balance sheet under GAAP", quote := "The exposures are not reported on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "condition that credit risk associated with underlying exposures transferred", quote := "transferred to one or more third parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "a/3", some 3⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "condition that clean-up calls relating to securitization are eligible", quote := "clean-up calls relating to the securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "condition that securitization excludes line of credit varying drawn amount", quote := "Include one or more underlying exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "condition that securitization does not contain early amortization provision", quote := "Contain an early amortization provision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "b", some 7⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "recognize credit risk mitigant to hedge underlying exposures", cond := ["each condition in paragraph (b) satisfied"], refs := [⟨UsLaw.Cfr.T12.«s3.41», "b", some 7⟩], quote := "may recognize for risk-based capital purposes" },
        { kind := .duty, who := "national bank or Federal savings association", what := "hold risk-based capital against retained credit risk of exposures", cond := ["meets conditions in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s3.41», "b", some 7⟩], quote := "must hold risk-based capital against any credit" },
        { kind := .duty, who := "national bank or Federal savings association", what := "hold risk-based capital against underlying exposures as if not securitized", cond := ["fails conditions or chooses not to recognize"], refs := [⟨UsLaw.Cfr.T12.«s3.41», "b", some 7⟩], quote := "must instead hold risk-based capital against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "condition that credit risk mitigant is financial collateral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "condition that mitigant is eligible guarantee excepting paragraph (3)", refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "A guarantee that meets all criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "condition that mitigant is eligible credit derivative under modified criteria", refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "A credit derivative that meets all criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "b/2", some 12⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "condition that credit risk transferred without prohibited termination provisions", quote := "transfers credit risk associated with the underlying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "b/2/i", some 13⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "condition that mitigant does not allow termination on credit deterioration", quote := "Allow for the termination of the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "b/2/ii", some 14⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "condition that mitigant does not require altering underlying exposures", quote := "Require the national bank or Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "b/2/iii", some 15⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "condition that mitigant does not increase protection cost on deterioration", quote := "Increase the national bank's or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "b/2/iv", some 16⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "condition that mitigant does not increase third-party yield on deterioration", quote := "Increase the yield payable to parties other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "b/2/v", some 17⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "condition that mitigant does not provide increased retained first loss", quote := "Provide for increases in a retained first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "b/3", some 18⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "condition that well-reasoned legal counsel enforceability opinion obtained", quote := "obtains a well-reasoned opinion from legal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "b/4", some 19⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "condition that clean-up calls relating to securitization are eligible", quote := "Any clean-up calls relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "c/1", some 21⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign securitization exposure risk weight of 1,250 percent", cond := ["unable to demonstrate comprehensive understanding to OCC"], exc := ["deducted from CET1", "subject to § 3.42(h)"], amt := "1,250 percent", refs := [⟨UsLaw.Cfr.T12.«s3.42», "h", some 24⟩], quote := "must assign the securitization exposure a risk" },
        { kind := .duty, who := "national bank or Federal savings association", what := "ensure analysis is commensurate with exposure complexity and capital materiality", quote := "analysis must be commensurate with the complexity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "analyze risk characteristics prior to acquisition and document within 3 days", amt := "3 business days", refs := [⟨UsLaw.Cfr.T12.«s3.41», "c/1", some 21⟩], quote := "Conducting an analysis of the risk characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "c/2/i/A", some 24⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "consider structural features materially impacting exposure performance", quote := "Structural features of the securitization that would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "c/2/i/B", some 25⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "consider relevant information regarding performance of underlying credit exposures", quote := "Relevant information regarding the performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "c/2/i/C", some 26⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "consider relevant market data of the securitization", quote := "Relevant market data of the securitization, for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "c/2/i/D", some 27⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "consider performance information on underlying securitization exposures for resecuritizations", quote := "For resecuritization exposures, performance information on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.41», "c/2/ii", some 28⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "evaluate, review, and update analysis as appropriate no less than quarterly", refs := [⟨UsLaw.Cfr.T12.«s3.41», "c/1", some 21⟩], quote := "evaluating, reviewing, and updating as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "deduct after-tax gain-on-sale and risk weight CEIO at 1,250 percent", amt := "1250 percent", quote := "must deduct from common equity tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "a/2", some 2⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "assign risk weight using SSFA or gross-up approach", exc := ["requires deduction under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s3.43», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s3.43», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s3.43», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s3.43», "e", some 19⟩, ⟨UsLaw.Cfr.T12.«s3.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s3.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s3.42», "a/4", some 4⟩], quote := "may assign a risk weight to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign risk weight as described in § 3.44", cond := ["exposure does not require deduction", "cannot or chooses not to apply SSFA"], refs := [⟨UsLaw.Cfr.T12.«s3.44», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.42», "a/1", some 1⟩], quote := "must assign a risk weight to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "a/4", some 4⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "set risk-weighted asset amount equal to exposure amount", cond := ["derivative contract has first priority claim", "not protection provided as credit derivative"], refs := [⟨UsLaw.Cfr.T12.«s3.42», "c", some 6⟩], quote := "may choose to set the risk-weighted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "b", some 5⟩, rules := [{ kind := .effect, who := "national bank's or Federal savings association's total risk-weighted assets", what := "equals sum of risk-weighted assets under specified sections", refs := [⟨UsLaw.Cfr.T12.«s3.41», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«s3.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s3.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.44», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.45», "", none⟩], quote := "equals the sum of the risk-weighted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "c", some 6⟩, rules := [{ kind := .effect, who := "exposure amount", what := "equals carrying value or notional amount as specified", quote := "is equal to the carrying value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "determine exposure amounts for ABCP, derivatives, and overlapping exposures", quote := "must determine the exposure amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "e/1", some 16⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include underlying exposures and deduct after-tax gain-on-sale", cond := ["implicit support provided"], quote := "must include in risk-weighted assets all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "disclose publicly that it provided implicit support", cond := ["implicit support provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "disclose publicly risk-based capital impact and follow facility rules", quote := "The risk-based capital impact to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "h/1/iii", some 28⟩, rules := [{ kind := .effect, who := "small-business obligations", what := "must be to businesses meeting Small Business Administration criteria", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "meet the criteria for a small-business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "h/1/iv", some 29⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate capital ratios without regard to small-business obligation treatment", amt := "max 15 percent", refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩], quote := "capital ratios must be calculated without" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "h/3", some 31⟩, rules := [{ kind := .effect, who := "capital treatment", what := "continues to apply to transfers occurring when well-capitalized", refs := [⟨UsLaw.Cfr.T12.«s3.42», "h/1/iv", some 29⟩], quote := "capital treatment under paragraph (h)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "h/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "h/4/i", some 33⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate ratios without small-business treatment for prompt corrective action", quote := "must be calculated without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "h/4/ii", some 34⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate ratios without small-business treatment for reclassification purposes", quote := "Reclassifying a well-capitalized national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "i/ii/1", some 38⟩, rules := [{ kind := .effect, who := "credit risk mitigation benefit", what := "recognized only if first-through-(n-1)-to-default protection obtained or n-1 defaulted", quote := "credit protection on the same underlying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "i/ii/2", some 39⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "risk-weight nth-to-default derivatives and purchased credit protection", refs := [⟨UsLaw.Cfr.T12.«s3.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.36», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s3.45», "", none⟩], quote := "determine its risk-based capital requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "j/A", some 41⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "determine risk weight according to subpart D", cond := ["protection purchased from non-securitization SPE"], quote := "determine the risk weight for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.42», "j/B", some 42⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "determine risk weight according to § 3.42", cond := ["protection purchased from securitization SPE"], refs := [⟨UsLaw.Cfr.T12.«s3.42», "a/4", some 4⟩], quote := "determine the risk weight for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 16, some 17, some 18, some 19, some 28, some 29, some 31, some 32, some 33, some 34, some 38, some 39, some 41, some 42] }

noncomputable def c_s3_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 1,250 percent risk weight to exposure", exc := ["has appropriate data to assign parameters"], refs := [⟨UsLaw.Cfr.T12.«s3.43», "b", some 1⟩], quote := "must assign a risk weight of 1,250 percent" },
        { kind := .duty, who := "national bank or Federal savings association", what := "use data no more than 91 calendar days old", cond := ["underlying exposures require monthly or quarterly payments"], refs := [⟨UsLaw.Cfr.T12.«s3.43», "b", some 1⟩], quote := "must be no more than 91 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "b/1", some 2⟩, rules := [{ kind := .definition, who := "KG", what := "weighted-average total capital requirement of underlying exposures", quote := "KG is the weighted-average" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Parameter W", what := "ratio of sum of specified underlying exposures to total balance", refs := [⟨UsLaw.Cfr.T12.«s3.43», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s3.43», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s3.43», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s3.43», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s3.43», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s3.43», "b/2/vi", some 11⟩], quote := "Parameter W is the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "b/2/v/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "b/2/v/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "b/3", some 12⟩, rules := [{ kind := .definition, who := "Parameter A", what := "attachment point ratio of subordinated underlying exposures", refs := [⟨UsLaw.Cfr.T12.«s3.42», "i", some 35⟩], quote := "Parameter A is the attachment point" },
        { kind := .permission, who := "national bank or Federal savings association", what := "include subordinated funded reserve account in parameter A calculation", quote := "may be included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "b/4", some 13⟩, rules := [{ kind := .definition, who := "Parameter D", what := "parameter A plus ratio of pari passu securitization exposures", refs := [⟨UsLaw.Cfr.T12.«s3.42», "i", some 35⟩], quote := "parameter D equals parameter A plus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "b/5", some 14⟩, rules := [{ kind := .definition, who := "supervisory calibration parameter p", what := "0.5 for non-resecuritizations and 1.5 for resecuritizations", quote := "A supervisory calibration parameter, p, is equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "c", some 15⟩, rules := [{ kind := .effect, who := "securitization exposure", what := "risk weight is larger of SSFA calculated weight or 20 percent", refs := [⟨UsLaw.Cfr.T12.«s3.43», "c/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s3.43», "c/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s3.43», "c/3", some 18⟩], quote := "larger of the risk weight determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "c/1", some 16⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign risk weight of 1,250 percent", cond := ["parameter D is less than or equal to KA"], quote := "exposure must be assigned a risk weight of 1,250 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "c/2", some 17⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate risk weight in accordance with paragraph (d)", cond := ["parameter A is greater than or equal to KA"], quote := "must calculate the risk weight in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "c/3", some 18⟩, rules := [{ kind := .effect, who := "securitization exposure", what := "risk weight is weighted average between 1,250 percent and formula", cond := ["A is less than KA and D is greater than KA"], quote := "risk weight is a weighted-average of 1,250 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "e", some 19⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association not subject to subpart F", what := "apply gross-up approach to all securitization exposures", exc := ["otherwise provided in §§ 3.44 and 3.45"], refs := [⟨UsLaw.Cfr.T12.«s3.43», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T12.«s3.43», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T12.«s3.43», "e/2/iii", some 24⟩, ⟨UsLaw.Cfr.T12.«s3.43», "e/2/iv", some 25⟩, ⟨UsLaw.Cfr.T12.«s3.43», "e/3/i", some 27⟩, ⟨UsLaw.Cfr.T12.«s3.43», "e/3/ii", some 28⟩, ⟨UsLaw.Cfr.T12.«s3.44», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.45», "", none⟩], quote := "may apply the gross-up approach set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "e/2/i", some 22⟩, rules := [{ kind := .definition, who := "Pro rata share", what := "exposure par value as percent of tranche par value", quote := "Pro rata share, which is the par value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "e/2/ii", some 23⟩, rules := [{ kind := .definition, who := "Enhanced amount", what := "par value of tranches senior to exposure's tranche", quote := "Enhanced amount, which is the par value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "e/2/iii", some 24⟩, rules := [{ kind := .definition, who := "Exposure amount", what := "exposure amount calculated under § 3.42(c)", refs := [⟨UsLaw.Cfr.T12.«s3.42», "c", some 6⟩], quote := "Exposure amount of the national bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "e/2/iv", some 25⟩, rules := [{ kind := .definition, who := "Risk weight", what := "weighted-average risk weight of underlying exposures under this subpart", quote := "Risk weight, which is the weighted-average risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "e/3/i", some 27⟩, rules := [{ kind := .effect, who := "credit equivalent amount", what := "equals exposure amount plus pro rata share times enhanced amount", refs := [⟨UsLaw.Cfr.T12.«s3.43», "e/3/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.43», "e/3/ii", some 28⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign risk weight of not less than 20 percent", amt := ">= 20%", quote := "assign a risk weight of not less than 20 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s3_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.44», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 1,250 percent risk weight to securitization exposures", exc := ["SSFA or gross-up applies", "or as set forth in section"], refs := [⟨UsLaw.Cfr.T12.«s3.43», "", none⟩], quote := "must assign a 1,250 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.44», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "determine ABCP facility risk-weighted assets using highest underlying risk weight", quote := "may determine the risk-weighted asset amount of an eligible ABCP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.44», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "multiply exposure amount by higher of 100 percent or highest underlying risk weight", cond := ["meets requirements of paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s3.44», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s3.44», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s3.44», "c/2/ii", some 8⟩], quote := "may determine the risk-weighted asset amount of a securitization exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.44», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.44», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.44», "c/2/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 8] }

noncomputable def c_s3_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.45», "a/1", some 1⟩, rules := [{ kind := .permission, who := "originating national bank or Federal savings association", what := "recognize credit risk mitigant under § 3.36 or § 3.37", cond := ["synthetic or traditional securitization satisfies operational criteria"], refs := [⟨UsLaw.Cfr.T12.«s3.36», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.37», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.41», "", none⟩], quote := "may recognize the credit risk mitigant under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.45», "a/2", some 2⟩, rules := [{ kind := .permission, who := "investing national bank or Federal savings association", what := "recognize credit risk mitigant under § 3.36 or § 3.37", refs := [⟨UsLaw.Cfr.T12.«s3.36», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.37», "", none⟩], quote := "may recognize the credit risk mitigant under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.45», "b", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "make applicable adjustment to protection amount under § 3.36(d)-(f)", refs := [⟨UsLaw.Cfr.T12.«s3.36», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s3.36», "e", some 29⟩, ⟨UsLaw.Cfr.T12.«s3.36», "f", some 32⟩], quote := "must make any applicable adjustment to the protection amount" },
        { kind := .duty, who := "national bank or Federal savings association", what := "use longest residual maturity among hedged exposures", cond := ["guarantee or credit derivative covers multiple synthetic exposures"], quote := "must use the longest residual maturity of any" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s3_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.501», "", none⟩, rules := [{ kind := .effect, who := "noncompliant institution", what := "subject to sanctions for failing to maintain ratios", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1818», "c", some 61⟩], quote := "will be subject to such administrative action" }] }],
    worded := [none] }

noncomputable def c_s3_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "use SRWA in § 3.52 for non-investment fund equity exposures", refs := [⟨UsLaw.Cfr.T12.«s3.52», "", none⟩], quote := "must use the Simple Risk-Weight Approach" },
        { kind := .duty, who := "national bank or Federal savings association", what := "use look-through approaches in § 3.53 for fund equity exposures", refs := [⟨UsLaw.Cfr.T12.«s3.53», "", none⟩], quote := "must use the look-through approaches provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "treat separate account investment as equity exposure to investment fund", refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.53», "", none⟩], quote := "must treat an investment in a separate account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.51», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Stable value protection", what := "contract paying shortfall between fair value and cost or book basis", refs := [⟨UsLaw.Cfr.T12.«s3.51», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s3.51», "a/3/i/B", some 6⟩], quote := "Stable value protection means a contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.51», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.51», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.51», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "purchasing national bank or Federal savings association", what := "treat protection-attributable value as provider exposure and remainder as fund", refs := [⟨UsLaw.Cfr.T12.«s3.53», "", none⟩], quote := "must treat the portion of the carrying value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.51», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "providing national bank or Federal savings association", what := "treat exposure as equity derivative with carrying value under paragraphs (b)(1),(3)", refs := [⟨UsLaw.Cfr.T12.«s3.51», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s3.51», "b/3", some 12⟩], quote := "must treat the exposure as an equity derivative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.51», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.51», "b/1", some 10⟩, rules := [{ kind := .effect, who := "adjusted carrying value", what := "carrying value of on-balance sheet component", refs := [⟨UsLaw.Cfr.T12.«s3.22», "b/2", some 32⟩], quote := "carrying value of the exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.51», "b/2", some 11⟩, rules := [{ kind := .effect, who := "adjusted carrying value", what := "carrying value less excluded net unrealized gains", refs := [⟨UsLaw.Cfr.T12.«s3.22», "b/2", some 32⟩], quote := "less any net unrealized gains on the exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.51», "b/3", some 12⟩, rules := [{ kind := .effect, who := "adjusted carrying value", what := "effective notional principal amount minus on-balance sheet adjusted carrying value", refs := [⟨UsLaw.Cfr.T12.«s3.51», "b/1", some 10⟩], quote := "effective notional principal amount of the exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.51», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.51», "b/4/i", some 14⟩, rules := [{ kind := .effect, who := "conversion factor", what := "20 percent for conditional equity commitments with maturity <= 1 year", amt := "20%", quote := "receive a CF of 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.51», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "conversion factor", what := "50 percent for conditional equity commitments with maturity > 1 year", amt := "50%", quote := "receive a CF of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.51», "b/4/iii", some 16⟩, rules := [{ kind := .effect, who := "conversion factor", what := "100 percent for unconditional equity commitments", amt := "100%", quote := "Unconditional equity commitments receive a CF of 100 percent" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "a", some 0⟩, rules := [{ kind := .effect, who := "total risk-weighted assets for equity exposures", what := "sum of individual equity exposures risk-weighted assets under § 3.52 and § 3.53", refs := [⟨UsLaw.Cfr.T12.«s3.53», "", none⟩], quote := "equals the sum of the risk-weighted asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "multiply adjusted carrying value or hedge pair portions by lowest weight", refs := [⟨UsLaw.Cfr.T12.«s3.52», "c", some 16⟩, ⟨UsLaw.Cfr.T12.«s3.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s3.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s3.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s3.52», "b/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s3.52», "b/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s3.52», "b/6", some 12⟩, ⟨UsLaw.Cfr.T12.«s3.52», "b/7", some 13⟩], quote := "must determine the risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "assign zero percent risk weight to specified sovereign and institutional exposures", amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s3.32», "", none⟩], quote := "may be assigned a zero percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 20 percent risk weight to PSE, FHLB, or Farmer Mac exposures", amt := "20%", quote := "must be assigned a 20 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 100 percent risk weight to qualifying community development equity exposures", amt := "100%", quote := "must be assigned a 100 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 100 percent risk weight to effective portion of hedge pair", amt := "100%", quote := "effective portion of a hedge pair" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 100 percent risk weight to non-significant equity exposures <= 10% capital", amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.52», "b/3/iii/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s3.52», "b/3/iii/B", some 9⟩], quote := "to the extent that the aggregate adjusted carrying value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "b/3/iii/A", some 8⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "exclude specified equity exposures when computing aggregate adjusted carrying value", refs := [⟨UsLaw.Cfr.T12.«s3.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s3.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s3.52», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s3.52», "b/3/ii", some 6⟩], quote := "may exclude equity exposures described in paragraphs" },
        { kind := .duty, who := "national bank or Federal savings association", what := "assume fund invests to maximum extent possible in equity exposures", cond := ["sum of fund investment limits exceeds 100 percent"], quote := "must assume for purposes of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "b/3/iii/B", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "prioritize SBIC, then publicly traded, then non-publicly traded equity exposures", quote := "national bank or Federal savings association first must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "b/4", some 10⟩, rules := [{ kind := .effect, who := "significant investments in unconsolidated financial institutions", what := "assigned 250 percent risk weight", amt := "250%", quote := "assigned a 250 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "b/5", some 11⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 300 percent risk weight to publicly traded equity exposures", amt := "300%", refs := [⟨UsLaw.Cfr.T12.«s3.52», "b/7", some 13⟩], quote := "must be assigned a 300 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "b/6", some 12⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 400 percent risk weight to non-publicly traded equity exposures", amt := "400%", refs := [⟨UsLaw.Cfr.T12.«s3.52», "b/7", some 13⟩], quote := "must be assigned a 400 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "b/7", some 13⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assign 600 percent risk weight to qualifying leveraged investment firm exposures", amt := "600%", refs := [⟨UsLaw.Cfr.T12.«s3.52», "b/7/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s3.52», "b/7/ii", some 15⟩], quote := "must be assigned a 600 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "b/7/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "b/7/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "c", some 16⟩, rules := [{ kind := .definition, who := "Hedge pair", what := "two equity exposures forming effective hedge based on publicly traded exposure", refs := [⟨UsLaw.Cfr.T12.«s3.52», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s3.52», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s3.52», "c/2/iii", some 21⟩], quote := "A hedge pair is two equity exposures" },
        { kind := .duty, who := "national bank or Federal savings association", what := "measure hedge effectiveness E at least quarterly using specified measures", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s3.52», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s3.52», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s3.52», "c/2/iii", some 21⟩], quote := "must measure E at least quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "c/2/i", some 19⟩, rules := [{ kind := .effect, who := "hedge effectiveness E", what := "calculated under dollar-offset method via ratio of value change", quote := "Under the dollar-offset method of measuring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.52», "c/2/iii", some 21⟩, rules := [{ kind := .effect, who := "hedge effectiveness E", what := "equals regression coefficient of determination, or zero if positive coefficient", quote := "Under the regression method of measuring" },
        { kind := .effect, who := "effective portion of hedge pair", what := "E multiplied by greater adjusted carrying value of the exposures", quote := "effective portion of a hedge pair is E multiplied" },
        { kind := .effect, who := "ineffective portion of hedge pair", what := "(1-E) multiplied by greater adjusted carrying value of the exposures", quote := "ineffective portion of a hedge pair is (1-E)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21] }

noncomputable def c_s3_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "determine investment fund equity exposure risk-weighted asset amount under (b), (c), or (d)", exc := ["meets requirements under § 3.52(b)(3)(i)"], refs := [⟨UsLaw.Cfr.T12.«s3.52», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s3.53», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s3.53», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s3.53», "d", some 8⟩], quote := "a national bank or Federal savings association must" },
        { kind := .effect, who := "national bank or Federal savings association", what := "minimum risk weight assigned to equity exposure is 20 percent", amt := "20 percent", quote := "minimum risk weight that may be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.53», "a/2", some 2⟩, rules := [{ kind := .effect, who := "equity exposure to an investment fund", what := "risk-weighted asset amount is its adjusted carrying value", cond := ["meets requirements under § 3.52(b)(3)(i)"], refs := [⟨UsLaw.Cfr.T12.«s3.52», "b/3/i", some 5⟩], quote := "is its adjusted carrying value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "use ineffective portion under § 3.52(c) as adjusted carrying value", cond := ["exposure in hedge pair", "not using full look-through approach"], refs := [⟨UsLaw.Cfr.T12.«s3.52», "c", some 16⟩], quote := "must use the ineffective portion of the hedge" },
        { kind := .effect, who := "effective portion of hedge pair", what := "risk-weighted asset amount equals its adjusted carrying value", quote := "is equal to its adjusted carrying value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.53», "b", some 4⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "set fund exposure risk-weighted asset amount to product of (1) and (2)", cond := ["able to calculate share of each held exposure"], refs := [⟨UsLaw.Cfr.T12.«s3.53», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s3.53», "b/2", some 6⟩], quote := "may set the risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.53», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.53», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.53», "c", some 7⟩, rules := [{ kind := .effect, who := "equity exposure to an investment fund", what := "risk-weighted asset amount equals adjusted carrying value times highest permissible risk weight", quote := "equals the adjusted carrying value of the equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.53», "d", some 8⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "assign adjusted carrying value pro rata to risk categories by limits", quote := "may assign the adjusted carrying value" },
        { kind := .effect, who := "equity exposure to an investment fund", what := "risk-weighted asset amount equals sum of assigned portions times applicable risk weights", quote := "equals the sum of each portion" },
        { kind := .duty, who := "national bank or Federal savings association", what := "assume fund invests to maximum limits in order of highest risk weights", cond := ["sum of investment limits exceeds 100 percent"], quote := "must assume that the fund invests" },
        { kind := .duty, who := "national bank or Federal savings association", what := "use highest applicable risk weight", cond := ["more than one exposure type applies"], quote := "must use the highest applicable risk weight" },
        { kind := .permission, who := "national bank or Federal savings association", what := "exclude non-material hedging derivative contracts held by fund", quote := "may exclude derivative contracts held by the fund" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_601 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.601», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "issue directive ordering institution to achieve capital ratios", refs := [⟨UsLaw.Usc.T12.«s3907», "b/2", some 5⟩, ⟨UsLaw.Usc.T12.«s1464», "s", some 253⟩, ⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "directive is an order issued to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.601», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.601», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.601», "b", some 6⟩, rules := [{ kind := .effect, who := "directive", what := "enforceable under 12 U.S.C. 1818(i) like final order", refs := [⟨UsLaw.Usc.T12.«s1818», "i", some 169⟩, ⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s3909», "d", some 8⟩], quote := "directive issued under this rule, including a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_602 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.602», "", none⟩, rules := [{ kind := .duty, who := "OCC", what := "notify institution in writing of intention to issue directive", quote := "OCC will notify a national bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.602», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_603 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.603», "a", some 0⟩, rules := [{ kind := .right, who := "national bank or Federal savings association", what := "respond in writing within 30 days after notice", quote := "may respond to the notice by stating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.603», "b", some 4⟩, rules := [{ kind := .power, who := "OCC", what := "extend response time period for good cause", quote := "OCC may extend the time period for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.603», "c", some 5⟩, rules := [{ kind := .effect, who := "institution", what := "waives objections by failing to respond within time", quote := "Failure to respond within 30 days or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_604 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.604», "", none⟩, rules := [{ kind := .duty, who := "OCC", what := "consider response and determine whether to issue directive", when := "after closing date of response period", quote := "OCC will consider the national bank's or" }] }],
    worded := [none] }

noncomputable def c_s3_605 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.605», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "serve directive with statement of reasons by delivery", quote := "directive will be served by delivery to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.605», "b", some 1⟩, rules := [{ kind := .effect, who := "directive", what := "effective upon receipt or later specified date", quote := "directive is effective immediately upon its receipt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_606 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.606», "", none⟩, rules := [{ kind := .right, who := "national bank or Federal savings association", what := "request reconsideration of directive upon change in circumstances", quote := "national bank or Federal savings association may" }] }],
    worded := [none] }

noncomputable def c_s3_607 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.607», "", none⟩, rules := [{ kind := .power, who := "OCC", what := "issue directive in addition to or lieu of actions", quote := "directive may be issued in addition to," }] }],
    worded := [none] }

noncomputable def c_s3_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.61», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "establish public disclosure requirements related to subpart B capital requirements", scope := "/us/cfr/t12/s3.61 through /us/cfr/t12/s3.63", quote := "establish public disclosure requirements related to the" },
        { kind := .effect, who := "advanced approaches national bank or Federal savings association", what := "subject to §§ 3.62 and 3.63 disclosure requirements", cond := ["not received OCC approval to exit parallel run"], refs := [⟨UsLaw.Cfr.T12.«s3.121», "d", some 17⟩, ⟨UsLaw.Cfr.T12.«s3.62», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.63», "", none⟩], quote := "is subject to the disclosure requirements described" },
        { kind := .duty, who := "national bank or Federal savings association", what := "comply with § 3.62", cond := ["consolidated assets of $50 billion or more", "not § 3.172 advanced approaches bank"], exc := ["consolidated subsidiary of covered institution", "foreign subsidiary subject to comparable disclosures"], amt := "$50 billion", refs := [⟨UsLaw.Cfr.T12.«s3.62», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.172», "", none⟩], quote := "must comply with § 3.62 unless it is" },
        { kind := .definition, who := "total consolidated assets", what := "average of total consolidated assets in four most recent quarters", quote := "total consolidated assets are determined based on" }] }],
    worded := [none] }

noncomputable def c_s3_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.62», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "provide timely public disclosures each calendar quarter under § 3.63", when := "each calendar quarter", refs := [⟨UsLaw.Cfr.T12.«s3.61», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.63», "", none⟩], quote := "must provide timely public disclosures each calendar quarter" },
        { kind := .duty, who := "national bank or Federal savings association", what := "disclose brief discussion of significant change and likely impact", cond := ["reported amounts no longer reflect capital adequacy or profile"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T12.«s3.61», "", none⟩], quote := "brief discussion of this change and its likely" },
        { kind := .permission, who := "national bank or Federal savings association", what := "disclose qualitative disclosures annually after fourth calendar quarter end", cond := ["significant changes are disclosed in the interim"], refs := [⟨UsLaw.Cfr.T12.«s3.61», "", none⟩], quote := "may be disclosed annually after the end" },
        { kind := .permission, who := "national bank or Federal savings association", what := "provide required disclosures on public website or multiple public reports", cond := ["publicly provides summary table indicating locations"], quote := "management may provide all of the disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.62», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "have board-approved formal disclosure policy addressing disclosure approach and controls", refs := [⟨UsLaw.Cfr.T12.«s3.61», "", none⟩], quote := "must have a formal disclosure policy approved" },
        { kind := .duty, who := "board of directors and senior management", what := "establish, maintain internal control structure and ensure appropriate disclosure review", refs := [⟨UsLaw.Cfr.T12.«s3.61», "", none⟩], quote := "are responsible for establishing and maintaining an effective" },
        { kind := .duty, who := "senior officers", what := "attest that disclosures meet requirements of this subpart", refs := [⟨UsLaw.Cfr.T12.«s3.61», "", none⟩], quote := "must attest that the disclosures meet the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.62», "c", some 2⟩, rules := [{ kind := .exemption, who := "national bank or Federal savings association", what := "exempt from disclosing specific commercial or financial information", cond := ["information exempt from OCC disclosure under FOIA"], refs := [⟨UsLaw.Cfr.T12.«s3.61», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "is not required to disclose that specific information" },
        { kind := .duty, who := "national bank or Federal savings association", what := "disclose general information, omission fact, and reason for omission", cond := ["withholding exempt commercial or financial information"], refs := [⟨UsLaw.Cfr.T12.«s3.61», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "must disclose more general information about the subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.63», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "make disclosures described in Tables 1 through 10", exc := ["/us/cfr/t12/s3.62 applies"], scope := "described in § 3.61", refs := [⟨UsLaw.Cfr.T12.«s3.61», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.62», "", none⟩], quote := "must make the disclosures described" },
        { kind := .duty, who := "national bank or Federal savings association", what := "make disclosures publicly available for three years or shorter period", when := "beginning January 1, 2015", quote := "must make these disclosures publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "publicly disclose capital amounts, ratios, elements, adjustments, and deductions", when := "each quarter", refs := [⟨UsLaw.Cfr.T12.«s3.63», "b", some 1⟩], quote := "publicly disclose each quarter the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "publicly disclose total risk-weighted assets, adjustments, and deductions", when := "each quarter", refs := [⟨UsLaw.Cfr.T12.«s3.63», "b", some 1⟩], quote := "Total risk-weighted assets, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.63», "b/3", some 4⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "publicly disclose regulatory capital ratios during transition periods", when := "each quarter", refs := [⟨UsLaw.Cfr.T12.«s3.63», "b", some 1⟩], quote := "Regulatory capital ratios during any transition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.63», "b/4", some 5⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "publicly disclose reconciliation of regulatory capital elements to balance sheet", when := "each quarter", refs := [⟨UsLaw.Cfr.T12.«s3.63», "b", some 1⟩], quote := "A reconciliation of regulatory capital elements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.63», "c", some 6⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "describe risk management objectives and policies for risk areas", refs := [⟨UsLaw.Cfr.T12.«s3.63», "", none⟩], quote := "must describe its risk management objectives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.63», "d", some 7⟩, rules := [{ kind := .effect, who := "Category III national bank or Federal savings association", what := "subject to supplementary leverage ratio disclosure requirement at § 3.173(a)(2)", cond := ["required to disclose pursuant to § 3.172(d)"], refs := [⟨UsLaw.Cfr.T12.«s3.172», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s3.173», "a/2", some 2⟩], quote := "is subject to the supplementary leverage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.63», "e", some 8⟩, rules := [{ kind := .effect, who := "Category III national bank or Federal savings association", what := "subject to Table 4 to § 3.173 not Table 4 to this section", cond := ["required to calculate countercyclical capital buffer pursuant to § 3.11"], refs := [⟨UsLaw.Cfr.T12.«s3.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.173», "", none⟩], quote := "is subject to the disclosure requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_701 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s3.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "", none⟩, rules := [{ kind := .effect, who := "capital and surplus", what := "determine statutory limits based on section provisions", quote := "provisions of this section are to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "a", some 0⟩, rules := [{ kind := .definition, who := "capital", what := "common stock and perpetual preferred stock outstanding and unimpaired", quote := "term capital as used in provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "b", some 1⟩, rules := [{ kind := .definition, who := "capital stock", what := "same meaning as capital in paragraph (a)", refs := [⟨UsLaw.Usc.T12.«s101», "", none⟩, ⟨UsLaw.Usc.T12.«s177», "", none⟩, ⟨UsLaw.Usc.T12.«s178», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.701», "a", some 0⟩], quote := "term capital stock as used in provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "c", some 2⟩, rules := [{ kind := .definition, who := "surplus", what := "sum of paragraphs (c)(1) through (c)(4)", refs := [⟨UsLaw.Cfr.T12.«s3.701», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s3.701», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s3.701», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s3.701», "c/4", some 6⟩], quote := "term surplus as used in provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "c/1", some 3⟩, rules := [{ kind := .effect, who := "surplus component", what := "sum of stated reserves and allowances minus intangible assets", refs := [⟨UsLaw.Usc.T12.«s1823», "i", some 222⟩], quote := "undivided profits; reserves for contingencies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "c/2", some 4⟩, rules := [{ kind := .effect, who := "surplus component", what := "mortgage servicing assets", quote := "Mortgage servicing assets;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "c/3", some 5⟩, rules := [{ kind := .effect, who := "surplus component", what := "mandatory convertible debt up to 20 percent of base", amt := "20 percent", refs := [⟨UsLaw.Cfr.T12.«s3.701», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s3.701», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s3.701», "c/2", some 4⟩], quote := "Mandatory convertible debt to the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "c/4", some 6⟩, rules := [{ kind := .effect, who := "surplus component", what := "subordinated instruments to extent set in paragraph (f)(2)", refs := [⟨UsLaw.Cfr.T12.«s3.701», "f", some 21⟩], quote := "extent set forth in paragraph (f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "d", some 7⟩, rules := [{ kind := .definition, who := "unimpaired surplus fund", what := "same meaning as surplus in paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s3.701», "c", some 2⟩], quote := "unimpaired surplus fund as used in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "e/1", some 9⟩, rules := [{ kind := .definition, who := "Allowance for loan and lease losses", what := "valuation reserve on December 31 1968 plus adjustments", quote := "Allowance for loan and lease losses means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "e/2", some 10⟩, rules := [{ kind := .definition, who := "Capital surplus", what := "total of accounts reflecting amounts in items (i)-(iv)", refs := [⟨UsLaw.Cfr.T12.«s3.701», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s3.701», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s3.701», "e/2/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s3.701», "e/2/iv", some 14⟩], quote := "Capital surplus means the total of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "e/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "e/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "e/3", some 15⟩, rules := [{ kind := .definition, who := "Intangible assets", what := "purchased assets reported as intangible in Call Report", quote := "Intangible assets means those purchased assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "e/4", some 16⟩, rules := [{ kind := .definition, who := "Limited life preferred stock", what := "preferred stock having maturity or redeemable by holder", quote := "Limited life preferred stock means preferred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "e/5", some 17⟩, rules := [{ kind := .definition, who := "Mandatory convertible debt", what := "subordinated debt requiring exchange for stock within 12 years", refs := [⟨UsLaw.Cfr.T12.«s3.701», "f/1/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s3.701», "f/1/ii", some 24⟩, ⟨UsLaw.Cfr.T12.«s3.701», "f/1/iii", some 25⟩, ⟨UsLaw.Cfr.T12.«s3.701», "f/1/iv", some 26⟩, ⟨UsLaw.Cfr.T12.«s3.701», "f/1/v", some 27⟩], quote := "Mandatory convertible debt means subordinated debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "e/6", some 18⟩, rules := [{ kind := .definition, who := "Minority interest in consolidated subsidiaries", what := "subsidiary equity capital accounts allocated to minority shareholders", quote := "Minority interest in consolidated subsidiaries means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "e/7", some 19⟩, rules := [{ kind := .definition, who := "Mortgage servicing assets", what := "bank-owned rights to service third-party mortgage loans", quote := "Mortgage servicing assets means the national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "e/8", some 20⟩, rules := [{ kind := .definition, who := "Perpetual preferred stock", what := "preferred stock without stated maturity and unredeemable by holder", quote := "Perpetual preferred stock means preferred stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "f", some 21⟩, rules := [{ kind := .duty, who := "national bank", what := "issue subordinated instruments with maturities of five years minimum", refs := [⟨UsLaw.Cfr.T12.«s3.701», "f/1/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s3.701», "f/1/ii", some 24⟩, ⟨UsLaw.Cfr.T12.«s3.701», "f/1/iii", some 25⟩, ⟨UsLaw.Cfr.T12.«s3.701», "f/1/iv", some 26⟩, ⟨UsLaw.Cfr.T12.«s3.701», "f/1/v", some 27⟩, ⟨UsLaw.Cfr.T12.«s3.701», "f/1/vi", some 28⟩], quote := "shall have original weighted average maturities of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "f/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "f/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "f/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "f/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "f/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "f/1/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "g/1", some 32⟩, rules := [{ kind := .permission, who := "national bank", what := "continue including pre-April 15 1985 equity commitment notes", refs := [⟨UsLaw.Cfr.T12.«s3.701», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s3.701», "c/4", some 6⟩], quote := "Equity commitment notes approved by the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s3.701», "g/2", some 33⟩, rules := [{ kind := .permission, who := "national bank", what := "include pre-April 15 1985 intangibles up to 25 percent", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«s3.701», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s3.701», "c/1", some 3⟩], quote := "Intangible assets (other than mortgage servicing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s30.1», "a", some 0⟩, rules := [{ kind := .other, who := "national banks, Federal savings associations, and Federal branches", what := "part 30 and appendices A through E apply", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "apply to national banks, Federal savings associations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.1», "b", some 1⟩, rules := [{ kind := .other, who := "uninsured national banks, foreign branches, foreign agencies, and subsidiaries", what := "appendix B applies", exc := ["brokers", "dealers", "persons providing insurance", "investment companies", "investment advisers"], refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "apply to uninsured national banks" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s30.2», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "establish safety and soundness standards and compliance plan procedures", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "requires the Office of the Comptroller of the Currency" }] }],
    worded := [none] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s30.3», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "determine failure to satisfy safety and soundness standards", quote := "OCC may, based upon an examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.3», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "request submission of compliance plan by letter or report", cond := ["failure determined under paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s30.3», "a", some 0⟩], quote := "OCC may request, by letter" },
        { kind := .effect, who := "national bank or Federal savings association", what := "deemed to have notice of deficiency three days after mailing or delivery", quote := "deemed to have notice of the deficiency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s30.4», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "file written safety and soundness compliance plan with OCC", exc := ["OCC specifies different period in writing"], when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T12.«s30.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s30.4», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "national bank or Federal savings association", what := "submit compliance plan as part of other plan or order", cond := ["obligated or operating under specified plan, order, or agreement", "with OCC permission"], refs := [⟨UsLaw.Cfr.T12.«s30.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.4», "b", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include corrective steps and timeframes in compliance plan", quote := "compliance plan shall include a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.4», "c", some 4⟩, rules := [{ kind := .duty, who := "OCC", what := "provide written notice of plan approval or seek additional info", when := "within 30 days after receiving plan", quote := "OCC shall provide written notice" },
        { kind := .power, who := "OCC", what := "extend time for notice regarding approval of plan", quote := "OCC may extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.4», "d", some 5⟩, rules := [{ kind := .duty, who := "OCC", what := "order bank or savings association to correct deficiency", cond := ["bank or association fails to submit or implement compliance plan"], refs := [⟨UsLaw.Cfr.T12.«s30.4», "d", some 5⟩], quote := "" },
        { kind := .power, who := "OCC", what := "take further actions provided in section 39(e)(2)(B)", cond := ["bank or association fails to submit or implement compliance plan"], refs := [⟨UsLaw.Cfr.T12.«s30.4», "d", some 5⟩], quote := "" },
        { kind := .definition, who := "extraordinary growth", what := "increase in assets of more than 7.5 percent during quarter", cond := ["not well capitalized for section 38"], scope := "18 months preceding request", refs := [⟨UsLaw.Cfr.T12.«s30.4», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.4», "e", some 8⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "amend approved compliance plan after written notice and OCC approval", quote := "may, after prior written notice to and approval" },
        { kind := .duty, who := "national bank or Federal savings association", what := "implement previously approved compliance plan pending amendment approval", quote := "shall implement the compliance plan as previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "file written compliance plan with OCC within 30 days", exc := ["OCC specifies different period in writing"], when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T12.«s30.3», "b", some 1⟩], quote := "shall file a written safety and soundness compliance plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "submit compliance plan as part of other designated plan or order", refs := [⟨UsLaw.Cfr.T12.«s30.4», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "may, with the permission of the OCC, submit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.4», "d/1", some 6⟩, rules := [{ kind := .duty, who := "OCC", what := "order national bank or Federal savings association to correct deficiency", cond := ["failure to submit acceptable plan or implement plan"], refs := [⟨UsLaw.Usc.T12.«s1831p–1», "e/2/B", some 41⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "e/3", some 46⟩], quote := "OCC shall, by order, require the bank" },
        { kind := .power, who := "OCC", what := "take further actions provided in section 39(e)(2)(B)", cond := ["failure to submit acceptable plan or implement plan"], refs := [⟨UsLaw.Usc.T12.«s1831p–1», "e/2/B", some 41⟩], quote := "may take further actions provided in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.4», "d/2", some 7⟩, rules := [{ kind := .definition, who := "extraordinary growth", what := "asset increase over 7.5 percent quarterly during 18-month period", refs := [⟨UsLaw.Cfr.T12.«s30.4», "d/1", some 6⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩], quote := "extraordinary growth means an increase in assets" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "provide prior written notice of intent to issue order", refs := [⟨UsLaw.Cfr.T12.«s30.5», "c", some 8⟩], quote := "" },
        { kind := .right, who := "national bank or Federal savings association", what := "respond to proposed order within time provided by OCC", refs := [⟨UsLaw.Cfr.T12.«s30.5», "c", some 8⟩], quote := "" },
        { kind := .power, who := "OCC", what := "issue immediately effective corrective order without prior notice", cond := ["necessary to carry out section 39 purposes"], quote := "" },
        { kind := .right, who := "national bank or Federal savings association", what := "submit written appeal of immediately effective order", exc := ["OCC permits longer period"], when := "within 14 calendar days of order", quote := "" },
        { kind := .duty, who := "OCC", what := "consider timely appeal within 60 days of receipt", quote := "" },
        { kind := .effect, who := "order", what := "remain in effect during review period", exc := ["OCC stays effectiveness"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "b", some 3⟩, rules := [{ kind := .duty, who := "OCC", what := "include deficiency, proposed restrictions, effective date, and response deadline in notice", refs := [⟨UsLaw.Cfr.T12.«s30.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s30.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s30.5», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s30.5», "b/4", some 7⟩], quote := "notice of intent to issue an order shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "c", some 8⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "file written response to notice of intent to issue order", exc := ["OCC determines different period"], when := "within 14 calendar days from notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "d", some 14⟩, rules := [{ kind := .power, who := "OCC", what := "issue order, decide not to issue order, or seek additional info", refs := [⟨UsLaw.Cfr.T12.«s30.5», "d/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s30.5», "d/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s30.5», "d/3", some 17⟩], quote := "OCC may:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "e", some 18⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "failure to file response constitutes waiver of response and consent to order", quote := "shall constitute a waiver of the opportunity to respond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "f", some 19⟩, rules := [{ kind := .right, who := "national bank or Federal savings association", what := "request in writing that OCC reconsider, modify, or rescind order", cond := ["change in circumstances"], quote := "may, upon a change in circumstances, request" },
        { kind := .effect, who := "order under part 30", what := "continues in place while modification or rescission request is pending", exc := ["otherwise ordered by the OCC"], quote := "order shall continue in place while such request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OCC", what := "provide prior written notice of intention to issue order", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Cfr.T12.«s30.5», "c", some 8⟩], quote := "OCC shall provide a national bank or Federal savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "issue immediately effective final order without prior notice", cond := ["necessary to carry out section 39 purposes"], refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Cfr.T12.«s30.5», "a/1", some 1⟩], quote := "OCC may, without providing the notice prescribed" },
        { kind := .right, who := "national bank or Federal savings association", what := "submit written appeal of immediately effective order to OCC", when := "within 14 calendar days of issuance", quote := "may submit a written appeal of the order" },
        { kind := .duty, who := "OCC", what := "consider timely appeal within 60 days of receipt", when := "within 60 days of receiving appeal", quote := "OCC shall consider any such appeal" },
        { kind := .power, who := "OCC", what := "stay effectiveness of immediately effective order during appeal review", quote := "unless the OCC, in its sole discretion, stays" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "c/1", some 9⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "file written response within period set by OCC", when := "within 14 calendar days from notice date", quote := "may file a written response to a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "national bank or Federal savings association", what := "include explanations, recommended modifications, and supporting info in response", refs := [⟨UsLaw.Cfr.T12.«s30.5», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s30.5», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s30.5», "c/2/iii", some 13⟩], quote := "response should include:" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s30_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s30.6», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "seek enforcement of order in federal district court", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "i/1", some 170⟩], quote := "OCC may seek enforcement of the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.6», "b", some 1⟩, rules := [{ kind := .penalty, who := "OCC", what := "assess civil money penalty for violation of final order", refs := [⟨UsLaw.Usc.T12.«s1818», "i/2/A", some 172⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "OCC may assess a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.6», "c", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "seek enforcement through other judicial or administrative proceedings authorized by law", refs := [⟨UsLaw.Cfr.T12.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s30.6», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "OCC may seek enforcement of the provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s302.1», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "reiterates distinctions between regulations and guidance stated in Statement", refs := [⟨UsLaw.Cfr.T12.«p302/app-Appendix-A-to-Part-302», "", none⟩], quote := "reiterates the distinctions between regulations and guidance" }] }],
    worded := [none] }

noncomputable def c_s302_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s302.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "must not criticize or take adverse action against institution for reputation risk", quote := "will not criticize, formally or informally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "must not require, instruct, or encourage institution to refrain from business", quote := "Refrain from contracting or doing business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "must not require, instruct, or encourage institution to terminate contract or business", quote := "Terminate a contract or discontinue doing business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "must not require, instruct, or encourage institution to sign contract or business", quote := "Sign a contract or initiate doing business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "must not require, instruct, or encourage institution to modify terms or conditions", quote := "Modify the terms or conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "c", some 6⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "must not require, instruct, or encourage business action on protected bases", exc := ["regarding persons, entities, or jurisdictions sanctioned by OFAC"], refs := [⟨UsLaw.Cfr.T12.«s302.100», "d", some 7⟩], quote := "will not require, instruct, or encourage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "d", some 7⟩, rules := [{ kind := .effect, who := "prohibitions in paragraphs (a) through (c)", what := "apply only to actions taken on bases described in those paragraphs", refs := [⟨UsLaw.Cfr.T12.«s302.100», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s302.100», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s302.100», "c", some 6⟩], quote := "only apply to actions taken on the bases" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "e", some 8⟩, rules := [{ kind := .effect, who := "section", what := "does not restrict FDIC authority under BSA provisions", quote := "Nothing in this section shall restrict" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "f", some 9⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "must not take adverse action designed to punish or discourage lawful activities", quote := "will not take any supervisory action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g", some 10⟩, rules := [{ kind := .definition, who := "adverse action", what := "includes specified negative feedback, downgrades, denials, conditions, and negative impacts", refs := [⟨UsLaw.Cfr.T12.«s302.100», "g/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s302.100», "g/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s302.100», "g/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s302.100», "g/iv", some 18⟩, ⟨UsLaw.Cfr.T12.«s302.100», "g/v", some 19⟩, ⟨UsLaw.Cfr.T12.«s302.100», "g/vi", some 20⟩, ⟨UsLaw.Cfr.T12.«s302.100», "g/vii", some 21⟩, ⟨UsLaw.Cfr.T12.«s302.100», "g/viii", some 22⟩], quote := "Adverse action includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "i", some 23⟩, rules := [{ kind := .definition, who := "doing business with", what := "includes products, services, contracts, discounts, employment relationships, or similar activity", refs := [⟨UsLaw.Cfr.T12.«s302.100», "i", some 23⟩], quote := "" },
        { kind := .definition, who := "institution", what := "entity for which FDIC makes or will make supervisory determinations", quote := "Institution means an entity" },
        { kind := .definition, who := "institution-affiliated party", what := "same meaning as in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩], quote := "Institution-affiliated party means the same" },
        { kind := .definition, who := "reputation risk", what := "risk of negative public perception unrelated to financial or operational condition", quote := "Reputation risk means any risk" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s302_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s302.2», "", none⟩, rules := [{ kind := .effect, who := "Statement Clarifying Role of Supervisory Guidance", what := "is binding on FDIC", refs := [⟨UsLaw.Cfr.T12.«p302/app-Appendix-A-to-Part-302», "", none⟩], quote := "Statement is binding on the FDIC" }] }],
    worded := [none] }

noncomputable def c_s302_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s302.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s302.3», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not alter legal status of statutory guidelines creating binding obligations", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "does not alter the legal status" }] }],
    worded := [none] }

noncomputable def c_s303_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "describes procedures for FDIC and applicants regarding filings", quote := "describes the procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.0», "b", some 1⟩, rules := [{ kind := .other, who := "application procedures", what := "may be found in specified FDIC regulations", refs := [⟨UsLaw.Cfr.T12.«s303.0», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.0», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.0», "b/3", some 4⟩], quote := "Additional application procedures may be found" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.0», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.0», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.0», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.1», "", none⟩, rules := [{ kind := .purpose, who := "Subpart A", what := "prescribes general procedures for submitting and considering filings to FDIC", refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "prescribes the general procedures for submitting filings" }] }],
    worded := [none] }

noncomputable def c_s303_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "covers hearings and proceedings for specified filings and determinations", quote := "This section covers hearings and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "proposed merger transaction", what := "exempt from § 303.10 proceedings", cond := ["Board determines immediate action needed", "or handled with expeditious action for emergency"], refs := [⟨UsLaw.Usc.T12.«s1828», "c/6", some 53⟩], quote := "shall not be applicable to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "b/1", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "submit written request for hearing on a filing", refs := [⟨UsLaw.Cfr.T12.«s303.10», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s303.10», "b/1/ii", some 10⟩], quote := "may submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "b/1/i", some 9⟩, rules := [{ kind := .procedure, who := "any person", what := "submit hearing request to regional director before comment period ends", quote := "To the appropriate regional director before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "b/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "any person", what := "submit hearing request pursuant to nullification notice", refs := [⟨UsLaw.Cfr.T12.«s303.11», "g/2/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s303.11», "g/2/ii", some 32⟩], quote := "pursuant to a notice to nullify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "b/2", some 11⟩, rules := [{ kind := .duty, who := "person requesting a hearing", what := "describe issues and reasons and simultaneously submit copy to applicant", quote := "The request must describe the nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "c", some 12⟩, rules := [{ kind := .power, who := "appropriate regional director", what := "grant or deny hearing request and limit relevant issues", quote := "may grant or deny a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "d", some 13⟩, rules := [{ kind := .duty, who := "appropriate regional director", what := "notify person requesting hearing of reason for denial", cond := ["hearing request is denied"], quote := "shall notify the person requesting the" },
        { kind := .effect, who := "decision to deny hearing request", what := "is final agency determination and not appealable", quote := "final agency determination and is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "e", some 14⟩, rules := [{ kind := .duty, who := "FDIC", what := "issue notice of hearing and send copy to specified persons", cond := ["hearing request granted or ordered"], quote := "shall issue a notice of hearing" },
        { kind := .duty, who := "presiding officer", what := "conduct hearing and determine procedural questions not governed by section", quote := "responsible for conducting the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "f", some 17⟩, rules := [{ kind := .duty, who := "participant", what := "notify regional director of intent to participate within 10 days", when := "within 10 days of hearing notice", quote := "shall notify the appropriate regional director" },
        { kind := .duty, who := "participant", what := "submit witness names, testimony statement, and exhibit copy", when := "at least 5 days before hearing", quote := "each participant shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "g", some 18⟩, rules := [{ kind := .duty, who := "FDIC", what := "arrange for hearing transcript", quote := "The FDIC shall arrange for a" },
        { kind := .duty, who := "person requesting hearing and applicant", what := "bear cost of one copy of transcript", exc := ["cost waived by presiding officer and incurred by FDIC"], quote := "each shall bear the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "h", some 19⟩, rules := [{ kind := .permission, who := "applicant and participants", what := "make statements and present and examine witnesses, material, and data", quote := "may make opening and closing statements" },
        { kind := .duty, who := "person presenting material", what := "furnish copies to FDIC, applicant, and each participant", quote := "shall furnish one copy to the" },
        { kind := .exemption, who := "hearings under § 303.10", what := "not governed by APA, FRE, FRCP, or 12 CFR 308", quote := "do not govern hearings under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "i", some 23⟩, rules := [{ kind := .power, who := "FDIC", what := "keep hearing record open for up to 10 days", when := "following receipt of transcript", quote := "may keep the hearing record open" },
        { kind := .duty, who := "FDIC", what := "resume processing filing after record closes", quote := "shall resume processing the filing after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "j", some 24⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommendation to FDIC within 20 days of record closing", when := "within 20 days after hearing closed", quote := "shall make a recommendation to the" },
        { kind := .duty, who := "FDIC", what := "notify applicant and participants of disposition and provide reasons", quote := "shall notify the applicant and all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "k", some 25⟩, rules := [{ kind := .effect, who := "periods of time under section", what := "computed under 12 CFR 308.12", refs := [⟨UsLaw.Cfr.T12.«s308.12», "", none⟩], quote := "the provisions of § 308.12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "l", some 26⟩, rules := [{ kind := .power, who := "FDIC", what := "arrange informal proceeding with applicant and interested parties", quote := "may arrange for an informal proceeding" },
        { kind := .duty, who := "appropriate regional director", what := "notify applicant and hearing requesters at least 10 days prior", when := "at least 10 days prior", quote := "shall notify the applicant and each" },
        { kind := .power, who := "regional director", what := "hold separate meetings with each participant", quote := "may hold separate meetings with each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "m", some 27⟩, rules := [{ kind := .power, who := "FDIC Board of Directors", what := "delegate authority to presiding officer to adopt different procedures", quote := "may delegate authority by resolution on" },
        { kind := .duty, who := "FDIC", what := "make procedural modification resolution available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "The resolution shall be made available" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s303_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.100», "", none⟩, rules := [{ kind := .purpose, who := "FDIC-supervised institution", what := "circumstances and procedures for board or senior executive officer notice", refs := [⟨UsLaw.Usc.T12.«s1831i», "", none⟩], quote := "sets forth the circumstances under which an" }] }],
    worded := [none] }

noncomputable def c_s303_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "a", some 0⟩, rules := [{ kind := .definition, who := "director", what := "board member of FDIC-supervised institution excluding certain advisory directors", exc := ["advisory director meets specified non-voting, non-management criteria"], quote := "Director means a person who serves on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "b", some 5⟩, rules := [{ kind := .definition, who := "senior executive officer", what := "president, CEO, COO, CMO, CFO, CLO, CIO, or significant influencer", quote := "Senior executive officer means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "c/1", some 7⟩, rules := [{ kind := .definition, who := "troubled condition", what := "FDIC-supervised institution having UFIRS composite rating of 4 or 5", quote := "Has a composite rating, as determined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "c/2", some 8⟩, rules := [{ kind := .definition, who := "troubled condition", what := "institution subject to FDIC deposit insurance termination or suspension proceeding", quote := "subject to a proceeding initiated by the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "c/3", some 9⟩, rules := [{ kind := .definition, who := "troubled condition", what := "institution subject to condition-improving cease-and-desist order or proceeding", exc := ["otherwise informed in writing by FDIC"], quote := "subject to a cease-and-desist order or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "c/4", some 10⟩, rules := [{ kind := .definition, who := "troubled condition", what := "institution informed in writing by FDIC that it is troubled", quote := "informed in writing by the FDIC that it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "d", some 11⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "entity for which FDIC is appropriate Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "FDIC-supervised institution means any entity for which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s303_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "give FDIC written notice 30 days prior to changes", cond := ["noncompliant with capital, troubled, or FDIC determines appropriate"], when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T12.«s303.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.102», "c/1/i", some 7⟩, ⟨UsLaw.Usc.T12.«s1831o», "e/2", some 56⟩], quote := "shall give the FDIC written notice, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "b", some 4⟩, rules := [{ kind := .exemption, who := "foreign bank having insured branch", what := "foreign bank parent additions and changes exempt from notice", scope := "foreign bank parent", quote := "notice requirement shall not apply to such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "c/1/i", some 7⟩, rules := [{ kind := .power, who := "FDIC", what := "permit individual to serve before filing notice upon petition", cond := ["delay threatens safety and soundness, public interest, extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T12.«s303.102», "a", some 0⟩], quote := "may permit an individual, upon petition by" },
        { kind := .exemption, who := "new director", what := "30-day prior notice automatically waived upon timely filing", cond := ["director not proposed by management", "notice filed in 2 days"], when := "within two business days after election", quote := "" },
        { kind := .power, who := "FDIC", what := "disapprove notice within 30 days after waiver granted", when := "within 30 days after waiver or election", refs := [⟨UsLaw.Cfr.T12.«s303.102», "c/1/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "d/1", some 13⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "file notice on designated interagency form with appropriate office", refs := [⟨UsLaw.Cfr.T12.«s303.102», "a", some 0⟩], quote := "notice required by paragraph (a) of this" },
        { kind := .power, who := "FDIC", what := "require additional information", refs := [⟨UsLaw.Cfr.T12.«s303.102», "d/1", some 13⟩], quote := "FDIC may require additional information." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "d/2", some 14⟩, rules := [{ kind := .power, who := "FDIC", what := "modify or accept other information in place of paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T12.«s303.102», "d/1", some 13⟩], quote := "FDIC may modify or accept other information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 13, some 14] }

noncomputable def c_s303_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "notify institution of notice acceptance and expiration date", refs := [⟨UsLaw.Cfr.T12.«s303.102», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s303.102», "c/1", some 6⟩], quote := "FDIC shall notify the FDIC-supervised institution submitting" },
        { kind := .procedure, who := "FDIC", what := "advise notificant of delay and extension up to 60 days", when := "prior to expiration of 30-day period", quote := "notificant will be advised in writing, prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.103», "b", some 1⟩, rules := [{ kind := .right, who := "proposed director or senior executive officer", what := "begin service after expiration of notice period", exc := ["FDIC disapproves notice before period ends"], refs := [⟨UsLaw.Cfr.T12.«s303.103», "a", some 0⟩], quote := "begin service after the end of the" },
        { kind := .right, who := "proposed director or senior executive officer", what := "begin service before period expires upon written non-disapproval notice", refs := [⟨UsLaw.Cfr.T12.«s303.103», "a", some 0⟩], quote := "begin service before the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.103», "c", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "disapprove notice if individual's competence or integrity harmful", refs := [⟨UsLaw.Cfr.T12.«s303.102», "", none⟩], quote := "FDIC may disapprove a notice filed under" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s303_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "approve, conditionally approve, deny, or not object to filing", quote := "may approve, conditionally approve, deny," },
        { kind := .duty, who := "FDIC", what := "promptly notify applicant and written requesters of final disposition", quote := "will promptly notify the applicant and" },
        { kind := .duty, who := "FDIC", what := "immediately notify applicant in writing of reasons for denial", cond := ["FDIC denies a filing"], quote := "will immediately notify the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC Board of Directors", what := "adopt differing procedures by resolution for any filing", quote := "may by resolution adopt procedures which" },
        { kind := .duty, who := "FDIC", what := "make resolution available for public inspection under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "The resolution shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "c/1", some 3⟩, rules := [{ kind := .right, who := "eligible depository institution filing", what := "receive expedited processing", exc := ["removed from expedited processing under (c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩, ⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "will receive expedited processing as specified" },
        { kind := .exemption, who := "filing lacking delegated approval authority", what := "ineligible for expedited processing", exc := ["made pursuant to subpart J"], quote := "expedited processing will not be available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "remove filing from expedited processing prior to final disposition", when := "prior to final disposition", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.11», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.11», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s303.11», "c/2/iv", some 8⟩], quote := "may remove a filing from expedited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "c/3", some 9⟩, rules := [{ kind := .definition, who := "significant CRA concern", what := "specified CRA rating deficiencies in state, MSA, or non-MSA", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩, ⟨UsLaw.Usc.T12.«s2902», "3", some 5⟩], quote := "a significant CRA concern includes, but" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "c/4", some 10⟩, rules := [{ kind := .duty, who := "FDIC", what := "promptly provide applicant written explanation of removal", cond := ["filing removed from expedited processing"], refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "promptly will provide the applicant with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "d", some 11⟩, rules := [{ kind := .effect, who := "longest processing time for related transactions", what := "governs approval for all related transactions", cond := ["considering related transactions with expedited processing"], quote := "longest processing time for any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "e", some 12⟩, rules := [{ kind := .duty, who := "filing", what := "contain all information in applicable subpart", quote := "A filing must contain all information" },
        { kind := .power, who := "FDIC", what := "require applicant to provide additional information", quote := "may require an applicant to provide" },
        { kind := .power, who := "FDIC", what := "deem filing abandoned and provide written notice file is closed", cond := ["requested information not provided within specified period"], quote := "may deem the filing abandoned and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "f", some 13⟩, rules := [{ kind := .effect, who := "denial of hearing request", what := "is final agency determination and not appealable", quote := "final agency determination and is not" },
        { kind := .permission, who := "applicant", what := "file request for reconsideration with regional director within 15 days", when := "within 15 days of denial notice", refs := [⟨UsLaw.Cfr.T12.«s303.11», "f/3/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s303.11», "f/3/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s303.11», "f/3/iii", some 19⟩], quote := "may file a request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "f/3/i", some 17⟩, rules := [{ kind := .duty, who := "request for reconsideration", what := "contain board resolution or signed letter", quote := "A resolution of the board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "f/3/ii", some 18⟩, rules := [{ kind := .duty, who := "request for reconsideration", what := "contain relevant substantive information not previously set forth", quote := "Relevant, substantive information that for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "f/3/iii", some 19⟩, rules := [{ kind := .duty, who := "request for reconsideration", what := "contain specific reasons why FDIC should reconsider", quote := "Specific reasons why the FDIC should" },
        { kind := .duty, who := "FDIC", what := "notify applicant whether reconsideration granted within 15 days", when := "within 15 days of request", quote := "will notify the applicant whether reconsideration" },
        { kind := .duty, who := "FDIC", what := "notify applicant of final decision within 60 days", cond := ["reconsideration is granted"], when := "within 60 days of request", refs := [⟨UsLaw.Cfr.T12.«s303.11», "f", some 13⟩], quote := "will notify the applicant of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "g", some 23⟩, rules := [{ kind := .power, who := "FDIC", what := "nullify, withdraw, revoke, amend, or suspend decision on filing", exc := ["otherwise provided by law or regulation"], refs := [⟨UsLaw.Cfr.T12.«s303.11», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s303.11», "g/1/ii", some 26⟩], quote := "may nullify, withdraw, revoke, amend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "g/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "g/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "g/1/iii", some 27⟩, rules := [{ kind := .penalty, who := "person responsible for material misrepresentation or omission", what := "subject to enforcement action and criminal penalties", quote := "may be subject to an enforcement" },
        { kind := .duty, who := "FDIC", what := "issue and serve written notice of intent to act", exc := ["issued as temporary order under (g)(2)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s303.11», "g/2/ii", some 32⟩, ⟨UsLaw.Cfr.T12.«s303.11», "g/2/i/A", some 30⟩, ⟨UsLaw.Cfr.T12.«s303.11», "g/2/i/B", some 31⟩], quote := "shall issue and serve on an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "g/2/i/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "g/2/i/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "g/2/ii", some 32⟩, rules := [{ kind := .power, who := "FDIC", what := "issue temporary order on decision on filing without prior notice", cond := ["necessary to reevaluate circumstance or activity poses threat"], refs := [⟨UsLaw.Cfr.T12.«s303.11», "g/2/ii/A", some 33⟩, ⟨UsLaw.Cfr.T12.«s303.11», "g/2/ii/B", some 34⟩], quote := "may issue a temporary order on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "g/2/ii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "g/2/ii/B", some 34⟩, rules := [{ kind := .duty, who := "temporary order", what := "provide opportunity for written response under (g)(3)", refs := [⟨UsLaw.Cfr.T12.«s303.11», "g/2/ii/B", some 34⟩], quote := "shall provide the applicant with an" },
        { kind := .permission, who := "applicant", what := "file written response to notice of intent or temporary order", when := "within 15 days of service", refs := [⟨UsLaw.Cfr.T12.«s303.11», "g/3/i", some 37⟩], quote := "may file a written response to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "g/3/i", some 37⟩, rules := [{ kind := .permission, who := "applicant", what := "request hearing under § 303.10", refs := [⟨UsLaw.Cfr.T12.«s303.10», "", none⟩], quote := "may also request a hearing under" },
        { kind := .effect, who := "failure to file timely written response", what := "constitutes waiver of response and consent to final order", quote := "shall constitute a waiver of the" },
        { kind := .duty, who := "FDIC", what := "consider timely response within 30 days of receipt", when := "within 30 days of receiving response", quote := "shall consider any such response, if" },
        { kind := .effect, who := "orders issued under section", what := "effective immediately upon issuance unless otherwise stated", quote := "become effective immediately upon issuance unless" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 23, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 37] }

noncomputable def c_s303_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.12», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors of FDIC", what := "waive applicability of chapter provisions for good cause", quote := "may, for good cause and to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.12», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Directors of FDIC", what := "suspend, revoke, amend or waive chapter provisions", quote := "may be suspended, revoked, amended or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.120», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "set forth procedures for notice and application under Part 362", quote := "sets forth procedures for complying with notice" }] }],
    worded := [none] }

noncomputable def c_s303_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit notice or application in writing to appropriate FDIC office", quote := "shall be submitted in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of activity in letter notice or application", quote := "A brief description of the activity and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include investment amount and capital ratio or percentage calculations", quote := "The amount of the bank's existing or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of business plan regarding conduct of activity", quote := "A copy of the bank's business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include citation to state statutory or regulatory authority", quote := "A citation to the state statutory or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include regulatory approval document if necessary and already granted", quote := "A copy of the order or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe bank policy on insider involvement in activity", quote := "A brief description of the bank's policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe bank expertise in activity", quote := "A description of the bank's expertise in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/3", some 11⟩, rules := [{ kind := .permission, who := "insured state bank", what := "submit copy of application filed with another agency", cond := ["other filing contains all paragraph (b)(1) information"], refs := [⟨UsLaw.Cfr.T12.«s303.121», "b/1/i", some 3⟩], quote := "may submit a copy to the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/4", some 12⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "FDIC may request additional information to complete" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.122», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "acknowledge notice in writing and provide expedited processing", exc := ["applicant notified to contrary with basis", "or removed"], refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s362.3», "a/2/iii/A/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s362.4», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s362.4», "b/5", some 27⟩], quote := "will be acknowledged in writing by the" },
        { kind := .power, who := "FDIC", what := "remove notice from expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "FDIC may remove the notice from expedited" },
        { kind := .effect, who := "complete notice", what := "deemed approved 30 days after receipt unless removed", when := "30 days after receipt", quote := "deemed approved 30 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.122», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "provide written notification of final action as soon as rendered", refs := [⟨UsLaw.Cfr.T12.«s362.18», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s362.18», "g/3", some 29⟩, ⟨UsLaw.Cfr.T12.«s362.3», "a/2/iii/A/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s362.3», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s362.3», "b/2/ii/A", some 22⟩, ⟨UsLaw.Cfr.T12.«s362.3», "b/2/ii/C", some 24⟩, ⟨UsLaw.Cfr.T12.«s362.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s362.4», "b/4", some 24⟩, ⟨UsLaw.Cfr.T12.«s362.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s362.8», "b", some 1⟩], quote := "provide the insured State bank with written" },
        { kind := .procedure, who := "FDIC", what := "normally review and act within 60 days after receipt", when := "within 60 days after receipt", quote := "normally review and act in such cases" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.14», "a", some 0⟩, rules := [{ kind := .definition, who := "engaged in the business of receiving deposits other than trust funds", what := "maintains non-trust deposit accounts totaling at least $500,000", exc := ["provided in (b), (c), or (d)"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T12.«s303.14», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.14», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.14», "d", some 3⟩], quote := "only if it maintains one or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.14», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant for deposit insurance", what := "deemed engaged in receiving non-trust deposits for one year", when := "from approval until one year after opening", refs := [⟨UsLaw.Usc.T12.«s1815», "a", some 0⟩], quote := "deemed to be “engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.14», "c", some 2⟩, rules := [{ kind := .effect, who := "depository institution failing minimum deposit standard for two consecutive call dates", what := "subject to FDIC non-engagement determination and insured status termination", exc := ["first three call report dates after opening"], refs := [⟨UsLaw.Cfr.T12.«s303.14», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1818», "p", some 230⟩], quote := "shall be subject to a determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.14», "d", some 3⟩, rules := [{ kind := .effect, who := "insured depository institution failing minimum deposit standard", what := "continues deemed engaged in receiving non-trust deposits until status terminated", refs := [⟨UsLaw.Cfr.T12.«s303.14», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1818», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1818», "p", some 230⟩], quote := "shall continue to be “engaged in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.140», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "set forth procedures for notice and application under Part 362", quote := "sets forth procedures for complying with the" }] }],
    worded := [none] }

noncomputable def c_s303_141 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file applications and notices in writing with appropriate office", quote := "All applications and notices required by subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of activity in letter notice or application", quote := "A brief description of the activity and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include investment amount and capital ratio or percentage calculations", quote := "The amount of the association's existing or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of association's business plan regarding activity", quote := "A copy of the association's business plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include citation to state statutory or regulatory authority", quote := "A citation to the state statutory or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include regulatory approval document if necessary and already granted", quote := "A copy of the order or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe association policy on insider involvement in activity", quote := "A brief description of the association's policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe association expertise in activity", quote := "A description of the association's expertise in" },
        { kind := .permission, who := "insured savings association", what := "submit copy of application filed with another agency", cond := ["other filing contains all paragraph (b)(1) information"], refs := [⟨UsLaw.Cfr.T12.«s303.141», "b/1/i", some 3⟩], quote := "may submit a copy to the FDIC" },
        { kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "FDIC may request additional information to complete" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_142 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.142», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "acknowledge notice in writing and provide expedited processing", exc := ["applicant notified to contrary with basis", "or removed"], refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s362.11», "b/2/ii", some 9⟩], quote := "will be acknowledged in writing by the" },
        { kind := .power, who := "FDIC", what := "remove notice from expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "FDIC may remove the notice from expedited" },
        { kind := .effect, who := "complete notice", what := "deemed approved 30 days after receipt unless removed", when := "30 days after receipt", quote := "deemed approved 30 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.142», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "provide written notification of final action as soon as rendered", refs := [⟨UsLaw.Cfr.T12.«s362.11», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s362.11», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s362.12», "b/1", some 2⟩], quote := "provide the insured state savings association with" },
        { kind := .procedure, who := "FDIC", what := "normally review and act within 60 days after receipt", when := "within 60 days after receipt", quote := "normally review and act in such cases" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.142», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDIC", what := "acknowledge notice in writing and review at appropriate office", refs := [⟨UsLaw.Cfr.T12.«s362.11», "b/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s362.15», "", none⟩], quote := "will be acknowledged in writing by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "a", some 0⟩, rules := [{ kind := .effect, who := "LLC banking institution meeting criteria", what := "deemed incorporated under State law", refs := [⟨UsLaw.Usc.T12.«s1813», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.15», "a/4", some 4⟩], quote := "deemed to be “incorporated” under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "b/1", some 6⟩, rules := [{ kind := .definition, who := "stockholder and shareholder", what := "includes owner of any interest in LLC depository institution", quote := "includes an owner of any interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "b/2", some 7⟩, rules := [{ kind := .definition, who := "director", what := "includes manager or director of LLC depository institution", quote := "includes a manager or director of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "b/3", some 8⟩, rules := [{ kind := .definition, who := "officer", what := "includes officer of LLC depository institution", quote := "includes an officer of a depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "b/4", some 9⟩, rules := [{ kind := .definition, who := "voting stock, voting shares, and voting securities", what := "includes ownership interests in LLC depository institution", quote := "includes ownership interests in a depository" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.160», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "set forth notice requirements and procedures for mutual-to-stock conversion", refs := [⟨UsLaw.Cfr.T12.«s333.4», "", none⟩], quote := "This subpart sets forth the notice" }] }],
    worded := [none] }

noncomputable def c_s303_161 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "a", some 0⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "file notice of intent to convert to stock form", refs := [⟨UsLaw.Cfr.T12.«s333.4», "", none⟩], quote := "shall file with the FDIC a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "b/1", some 2⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "file notice in letter form with appropriate FDIC office", when := "same time materials filed with state regulator", quote := "shall be filed in letter form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "b/2", some 3⟩, rules := [{ kind := .duty, who := "converting insured mutual savings bank", what := "file notice in letter form with appropriate FDIC office", cond := ["state does not require conversion application"], when := "as soon as practicable after plan adoption", quote := "shall file a notice in letter form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c", some 4⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include description of conversion and all filed regulatory materials", quote := "The notice shall provide a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/1", some 5⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include plan of conversion with specified record date and priority", quote := "The plan of conversion, with specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/2", some 6⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include certified board resolutions relating to the conversion", quote := "Certified board resolutions relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/3", some 7⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include business plan with capital use, earnings, and justifications", quote := "A business plan, including a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/4", some 8⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include charter and bylaws of the converted institution", quote := "The charter and bylaws of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/5", some 9⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include bylaws and operating plans of other formed entities", quote := "The bylaws and operating plans of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/6", some 10⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include independent appraisal report of institution value and stock pricing", quote := "A full appraisal report, prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/7", some 11⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include detailed descriptions of proposed benefit plans and employment agreements", quote := "Detailed descriptions of any proposed management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/8", some 12⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include indemnification agreements", quote := "Indemnification agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/9", some 13⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include preliminary proxy statement and sample proxy", quote := "A preliminary proxy statement and sample" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/10", some 14⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include offering circulars and order form", quote := "Offering circular(s) and order form;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/11", some 15⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include conversion stock contracts, agreements, and unsubscribed share agreements", quote := "All contracts or agreements relating to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/12", some 16⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include tax opinion concerning federal income tax consequences", quote := "A tax opinion concerning the federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/13", some 17⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include consents from experts to use their opinions", quote := "Consents from experts to use their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/14", some 18⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include estimate of conversion-related expenses", quote := "An estimate of conversion-related expenses." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "d", some 19⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information necessary to evaluate proposed conversion", quote := "may request any additional information it" },
        { kind := .duty, who := "converting institution", what := "promptly provide requested additional information to FDIC", quote := "shall promptly provide such information to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "e", some 20⟩, rules := [{ kind := .effect, who := "notice", what := "60-day notice period commences on receipt of substantially complete notice", refs := [⟨UsLaw.Cfr.T12.«s303.163», "", none⟩], quote := "The 60-day notice period specified" },
        { kind := .duty, who := "FDIC", what := "notify converting institution in writing of acceptance date", quote := "The FDIC shall notify the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "f/1", some 22⟩, rules := [{ kind := .other, who := "converting institution", what := "related applications may include deposit insurance applications under subpart B", quote := "Applications for deposit insurance, as required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "f/2", some 23⟩, rules := [{ kind := .other, who := "converting institution", what := "related applications may include merger applications under subpart D", quote := "Applications for consent to merge, as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s303_162 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.162», "a", some 0⟩, rules := [{ kind := .permission, who := "converting institution", what := "file letter requesting waiver of compliance with subpart or § 333.4", refs := [⟨UsLaw.Cfr.T12.«s303.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.162», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s333.4», "", none⟩], quote := "may file with the appropriate FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.162», "b", some 3⟩, rules := [{ kind := .duty, who := "requesting institution", what := "demonstrate waiver would not cause detrimental effects or breach fiduciary duty", refs := [⟨UsLaw.Cfr.T12.«s303.162», "a", some 0⟩], quote := "the institution shall demonstrate that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_163 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "review notice and submitted materials considering specified factors", refs := [⟨UsLaw.Cfr.T12.«s303.163», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.163», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.163», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.163», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.163», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.163», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.163», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s303.163», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s303.163», "a/9", some 9⟩], quote := "The FDIC shall review the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "b/1", some 11⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider conformity with OTS mutual-to-stock conversion regulations", quote := "the FDIC will take into account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "b/2", some 12⟩, rules := [{ kind := .effect, who := "conformity with OTS requirements", what := "conformity is not sufficient if conversion poses risk, violation, or breach", quote := "Conformity with the OTS requirements will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "c/1", some 14⟩, rules := [{ kind := .effect, who := "objection period", what := "period to object is later of 60 days or 20 days", refs := [⟨UsLaw.Cfr.T12.«s303.163», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s303.163», "c/1/ii", some 16⟩], quote := "The period in which the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "c/2", some 17⟩, rules := [{ kind := .power, who := "FDIC", what := "extend initial 60-day period up to additional 60 days", amt := "up to 60 days", quote := "may, in its discretion, extend the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "d", some 18⟩, rules := [{ kind := .duty, who := "FDIC", what := "issue letter of non-objection to converting institution", cond := ["conversion poses no safety risk, law violation, or fiduciary breach"], quote := "the FDIC shall issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "e", some 19⟩, rules := [{ kind := .duty, who := "FDIC", what := "issue letter of objection and furnish copy to involved regulators", cond := ["conversion poses safety risk, law violation, or fiduciary breach"], quote := "the FDIC shall issue a letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "f/1", some 21⟩, rules := [{ kind := .permission, who := "converting institution", what := "consummate proposed conversion upon non-objection letter or notice period expiration", refs := [⟨UsLaw.Cfr.T12.«s303.163», "f/1/i", some 22⟩, ⟨UsLaw.Cfr.T12.«s303.163», "f/1/ii", some 23⟩], quote := "An institution may consummate the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "f/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "f/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "f/2", some 24⟩, rules := [{ kind := .prohibition, who := "converting institution", what := "consummate proposed conversion until FDIC rescinds letter of objection", cond := ["letter of objection is issued"], quote := "then the institution shall not consummate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s303_180 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.180», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "set forth application procedures for foreign activities, branches, and foreign mergers", quote := "This subpart sets forth procedures for" }] }],
    worded := [none] }

noncomputable def c_s303_181 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "a", some 0⟩, rules := [{ kind := .definition, who := "Board of Governors", what := "Board of Governors of the Federal Reserve System", quote := "Board of Governors means the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "b", some 1⟩, rules := [{ kind := .definition, who := "Comptroller", what := "Office of the Comptroller of the Currency", quote := "Comptroller means the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible insured branch", what := "insured branch treated as eligible depository institution under § 303.2(r)", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩, ⟨UsLaw.Cfr.T12.«s303.181», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.181», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.181», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.181», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.181», "c/5", some 7⟩], quote := "An insured branch will be treated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal branch", what := "federal branch of foreign bank defined by § 347.202", refs := [⟨UsLaw.Cfr.T12.«s347.202», "", none⟩], quote := "Federal branch means a federal branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "e", some 9⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "foreign bank defined by § 347.202", refs := [⟨UsLaw.Cfr.T12.«s347.202», "", none⟩], quote := "Foreign bank means a foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "f", some 10⟩, rules := [{ kind := .definition, who := "Foreign branch", what := "foreign branch of insured state nonmember bank defined by § 347.102", refs := [⟨UsLaw.Cfr.T12.«s347.102», "", none⟩], quote := "Foreign branch means a foreign branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "g", some 11⟩, rules := [{ kind := .definition, who := "Foreign organization", what := "foreign organization defined by § 347.102", refs := [⟨UsLaw.Cfr.T12.«s347.102», "", none⟩], quote := "Foreign organization means a foreign organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "h", some 12⟩, rules := [{ kind := .definition, who := "Insured branch", what := "insured branch of foreign bank defined by § 347.202", refs := [⟨UsLaw.Cfr.T12.«s347.202», "", none⟩], quote := "Insured branch means an insured branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "i", some 13⟩, rules := [{ kind := .definition, who := "Noninsured branch", what := "noninsured branch of foreign bank defined by § 347.202", refs := [⟨UsLaw.Cfr.T12.«s347.202», "", none⟩], quote := "Noninsured branch means a noninsured branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "j", some 14⟩, rules := [{ kind := .definition, who := "State branch", what := "state branch of foreign bank defined by § 347.202", refs := [⟨UsLaw.Cfr.T12.«s347.202», "", none⟩], quote := "State branch means a state branch" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s303_182 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.182», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible depository institution", what := "provide letter notice of foreign branch action to appropriate FDIC office", when := "no later than 30 days after action", refs := [⟨UsLaw.Cfr.T12.«s347.117», "a", some 0⟩], quote := "must be provided to the appropriate" },
        { kind := .duty, who := "FDIC", what := "provide written acknowledgment of receipt of notice", quote := "The FDIC will provide written acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.182», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with required information to appropriate FDIC office", exc := ["action taken under § 347.117(a)"], refs := [⟨UsLaw.Cfr.T12.«s347.117», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s303.182», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.182», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.182», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.182», "b/2/iv", some 7⟩], quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.182», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.182», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.182», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.182», "b/2/iv", some 7⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.182», "c", some 9⟩, rules := [{ kind := .effect, who := "application", what := "receive expedited processing and deemed approved 45 days after receipt", exc := ["notified to contrary or removed under § 303.11(c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s347.118», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩, ⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "is deemed approved 45 days after" },
        { kind := .duty, who := "FDIC", what := "provide applicant written notification of final action when decision rendered", cond := ["application not processed pursuant to expedited procedures"], quote := "the FDIC will provide the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.182», "d", some 12⟩, rules := [{ kind := .duty, who := "closing institution", what := "file closing notice letter with appropriate FDIC office", when := "no later than 30 days after branch closed", refs := [⟨UsLaw.Cfr.T12.«s347.121», "", none⟩], quote := "shall be filed with the appropriate" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 9, some 12] }

noncomputable def c_s303_183 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible depository institution", what := "provide letter notice of foreign investment to appropriate FDIC office", when := "no later than 30 days after action", refs := [⟨UsLaw.Cfr.T12.«s347.117», "b", some 6⟩], quote := "shall be provided to the appropriate" },
        { kind := .duty, who := "FDIC", what := "provide written acknowledgment of receipt of notice", quote := "The FDIC will provide written acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with required information to appropriate FDIC office", exc := ["investment made under § 347.117(b)"], refs := [⟨UsLaw.Cfr.T12.«s347.117», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.183», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.183», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.183», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.183», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.183», "b/v", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.183», "b/vi", some 7⟩, ⟨UsLaw.Cfr.T12.«s303.183», "b/vii", some 8⟩], quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "b/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "b/vii", some 8⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "c", some 9⟩, rules := [{ kind := .effect, who := "application", what := "receive expedited processing and deemed approved 45 days after receipt", exc := ["notified to contrary or removed under § 303.11(c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s347.118», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩, ⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "is deemed approved 45 days after" },
        { kind := .duty, who := "FDIC", what := "provide applicant written notification of final action when decision rendered", cond := ["application not processed pursuant to expedited procedures"], quote := "the FDIC will provide the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "d", some 10⟩, rules := [{ kind := .duty, who := "insured state nonmember bank", what := "file letter notice of foreign organization divestiture with FDIC office", cond := ["divesting 50 percent or controlling interest"], when := "no later than 30 days after divestiture", quote := "the insured state nonmember bank shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s303_184 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "a", some 0⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "submit written move filing with exact site location to FDIC", refs := [⟨UsLaw.Usc.T12.«s1828», "d/1", some 77⟩], quote := "shall be submitted in writing to" },
        { kind := .permission, who := "filer", what := "submit copy of Comptroller application to FDIC in lieu of filing", cond := ["application contains information required by paragraph (a)(2)"], quote := "the filer may submit a copy" },
        { kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "b", some 5⟩, rules := [{ kind := .effect, who := "filing", what := "receive expedited processing and deemed approved on third business day", cond := ["filer is eligible insured branch moving within same State"], refs := [⟨UsLaw.Cfr.T12.«s303.181», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.42», "", none⟩], quote := "will be deemed approved on the" },
        { kind := .duty, who := "FDIC", what := "provide filer written notification of final action as decision rendered", cond := ["filing not processed pursuant to expedited procedures"], quote := "the FDIC will provide the filer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "c", some 8⟩, rules := [{ kind := .power, who := "FDIC", what := "approve move filing", cond := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6"], refs := [⟨UsLaw.Cfr.T12.«s303.184», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s303.184», "c/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s303.184», "c/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s303.184», "c/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s303.184», "c/5", some 13⟩, ⟨UsLaw.Cfr.T12.«s303.184», "c/6", some 14⟩], quote := "The FDIC may approve a filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "d", some 15⟩, rules := [{ kind := .duty, who := "foreign bank", what := "comply with State laws and obtain licensing approvals before relocation", cond := ["relocating insured State branch to another State"], refs := [⟨UsLaw.Cfr.T12.«s303.184», "d/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s303.184», "d/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s303.184», "c", some 8⟩], quote := "the foreign bank must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "d/2", some 17⟩, rules := [] }],
    worded := [some 0, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s303_185 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.185», "a", some 0⟩, rules := [{ kind := .effect, who := "merger transaction", what := "requires prior approval if resulting institution is nonfederal insured branch", refs := [⟨UsLaw.Cfr.T12.«s303.62», "", none⟩], quote := "Merger transactions requiring the FDIC's prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.185», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible depository institution reference", what := "includes eligible insured branch defined in § 303.181", scope := "subpart D", refs := [⟨UsLaw.Cfr.T12.«s303.181», "", none⟩], quote := "References to an eligible depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.185», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporate reorganization definition", what := "includes merger between insured branch and same foreign bank U.S. entities", refs := [⟨UsLaw.Cfr.T12.«s303.61», "b", some 3⟩], quote := "The definition of a corporate reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.185», "a/3", some 3⟩, rules := [{ kind := .effect, who := "merger transaction involving insured branch", what := "treated as branch acquisition without bank acquisition under section 44", cond := ["merger involves fewer than all same-state insured branches"], refs := [⟨UsLaw.Cfr.T12.«s303.62», "b/1", some 4⟩, ⟨UsLaw.Usc.T12.«s1831u», "", none⟩], quote := "a merger transaction involving an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.185», "b", some 4⟩, rules := [{ kind := .effect, who := "foreign merger transaction", what := "requires prior approval if insured institution becomes liable for foreign obligations", refs := [⟨UsLaw.Cfr.T12.«s303.62», "", none⟩], quote := "Merger transactions requiring the FDIC's prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_186 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.186», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign bank", what := "submit application in writing to appropriate FDIC office", refs := [⟨UsLaw.Cfr.T12.«s347.215», "b", some 18⟩], quote := "shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.186», "a/i", some 1⟩, rules := [{ kind := .duty, who := "foreign bank", what := "include kinds of deposit activities proposed in application", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.186», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "foreign bank", what := "include expected source of deposits in application", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.186», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "foreign bank", what := "include manner deposits will be solicited in application", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.186», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "foreign bank", what := "include how activity maintains or improves credit availability", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.186», "a/v", some 5⟩, rules := [{ kind := .duty, who := "foreign bank", what := "state activity will not give unfair competitive advantage", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.186», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "foreign bank", what := "include board resolution or senior management approval", quote := "include the following information" },
        { kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "may request additional information to complete" },
        { kind := .duty, who := "FDIC", what := "provide applicant written notification of final action taken", quote := "will provide the applicant with written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_187 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "a", some 0⟩, rules := [{ kind := .duty, who := "insured state branch", what := "submit application in writing to appropriate FDIC office", refs := [⟨UsLaw.Cfr.T12.«s347.212», "a", some 0⟩], quote := "shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "a/i", some 1⟩, rules := [{ kind := .duty, who := "insured state branch", what := "include brief description, manner, and expected dollar volume", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "insured state branch", what := "include impact analysis and feasibility study or plan", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "insured state branch", what := "include board resolution or senior management approval", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "insured state branch", what := "include statement of compliance with specified sections", refs := [⟨UsLaw.Cfr.T12.«s347.209», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "a/v", some 5⟩, rules := [{ kind := .duty, who := "insured state branch", what := "include statement of compliance with Board of Governors", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "insured state branch", what := "include statement why activity poses no significant DIF risk", quote := "include the following information" },
        { kind := .permission, who := "insured state branch", what := "submit copy of Board of Governors application", cond := ["application contains information required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s303.187», "a", some 0⟩], quote := "may submit a copy to the" },
        { kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "may request additional information to complete" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "b", some 7⟩, rules := [{ kind := .duty, who := "insured state branch", what := "submit divestiture plans in writing to appropriate FDIC office", refs := [⟨UsLaw.Cfr.T12.«s347.212», "e", some 9⟩], quote := "shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "b/i", some 8⟩, rules := [{ kind := .duty, who := "insured state branch", what := "include detailed description of divestiture or cessation manner", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "b/ii", some 9⟩, rules := [{ kind := .duty, who := "insured state branch", what := "include projected timetable describing duration of divestiture or cessation", quote := "include the following information" },
        { kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "may request additional information to complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "", none⟩, rules := [{ kind := .effect, who := "FDIC", what := "FDI Act definitions apply in this part", exc := ["modified or otherwise defined in this part"], refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act or FDI Act", what := "Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "Act or FDI Act means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjusted part 324 total assets", what := "adjusted part 324 total assets reflected in Report of Examination", quote := "Adjusted part 324 total assets means adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Adverse comment", what := "objection, protest, or other adverse written statement regarding filing", quote := "Adverse comment means any objection, protest," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Amended order to pay", what := "order to forfeit and pay changed civil money penalties", quote := "Amended order to pay means an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Applicant", what := "person or entity submitting filing to FDIC", quote := "Applicant means a person or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Application", what := "submission requesting FDIC approval for corporate activities and transactions", quote := "Application means a submission requesting FDIC approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Appropriate FDIC region and appropriate regional director", what := "region where institution is located and its regional director", cond := ["institution is not part of related group"], quote := "When an institution or proposed institution that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Appropriate FDIC region and appropriate regional director", what := "region where group's major decision makers locate, or designated", cond := ["institution is part of related group"], quote := "When an institution or proposed institution that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Associate director", what := "associate director of DSC or equivalent authority official", quote := "Associate director means any associate director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Book capital", what := "total equity capital under FFIEC instructions for Call Reports", quote := "Book capital means total equity capital which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Comment", what := "written statement of fact or opinion submitted regarding filing", quote := "Comment means any written statement of fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "k", some 12⟩, rules := [{ kind := .definition, who := "Corporation or FDIC", what := "Federal Deposit Insurance Corporation", quote := "Corporation or FDIC means the Federal Deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "l", some 13⟩, rules := [{ kind := .definition, who := "CRA protest", what := "adverse comment raising negative issue relative to CRA", refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩], quote := "CRA protest means any adverse comment from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "m", some 14⟩, rules := [{ kind := .definition, who := "Deputy director", what := "deputy director of DSC or equivalent or higher official", quote := "Deputy director means the deputy director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "n", some 15⟩, rules := [{ kind := .definition, who := "Deputy regional director", what := "deputy regional director of DSC or equivalent official", quote := "Deputy regional director means any deputy regional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "o", some 16⟩, rules := [{ kind := .definition, who := "Appropriate FDIC office", what := "office designated by appropriate regional director or designee", quote := "Appropriate FDIC office means the office designated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "p", some 17⟩, rules := [{ kind := .definition, who := "DSC", what := "Division of Supervision and Consumer Protection or successor division", quote := "DSC means the Division of Supervision and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "q", some 18⟩, rules := [{ kind := .definition, who := "Director", what := "Director of DSC or equivalent or higher authority official", quote := "Director means the Director of the Division" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩, rules := [{ kind := .definition, who := "Eligible depository institution", what := "depository institution meeting all criteria of paragraphs (r)(1) through (5)", refs := [⟨UsLaw.Cfr.T12.«s303.2», "r/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s303.2», "r/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s303.2», "r/3", some 22⟩, ⟨UsLaw.Cfr.T12.«s303.2», "r/4", some 23⟩, ⟨UsLaw.Cfr.T12.«s303.2», "r/5", some 24⟩], quote := "Eligible depository institution means a depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "r/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "r/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "r/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "r/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "r/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "s", some 25⟩, rules := [{ kind := .definition, who := "Filing", what := "application, notice or request submitted to FDIC under part", quote := "Filing means an application, notice or request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "t", some 26⟩, rules := [{ kind := .definition, who := "General Counsel", what := "head of Legal Division or official exercising equivalent authority", quote := "General Counsel means the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "u", some 27⟩, rules := [{ kind := .definition, who := "Insider", what := "director, officer, organizer, 10 percent shareholder, or associates/interests", quote := "Insider means a person who is or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "v", some 28⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "meaning provided in section 3(u) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩], quote := "Institution-affiliated party shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "w", some 29⟩, rules := [{ kind := .definition, who := "Notice", what := "submission notifying FDIC of intent or commencement of activities", quote := "Notice means a submission notifying the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "x", some 30⟩, rules := [{ kind := .definition, who := "Notice to primary regulator", what := "notice described in section 8(a)(2)(A) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1818», "a/2/A", some 8⟩], quote := "Notice to primary regulator means the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "y", some 31⟩, rules := [{ kind := .definition, who := "Regional counsel", what := "regional counsel of Legal Division or equivalent official", quote := "Regional counsel means a regional counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "z", some 32⟩, rules := [{ kind := .definition, who := "Regional director", what := "regional director in DSC or equivalent authority official", quote := "Regional director means any regional director in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "aa", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "bb", some 34⟩, rules := [{ kind := .definition, who := "Standard conditions", what := "conditions FDIC may impose routinely when approving a filing", quote := "Standard conditions means the conditions that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "bb/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "bb/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "bb/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "bb/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "cc", some 39⟩, rules := [{ kind := .definition, who := "Tier 1 capital", what := "meaning provided in § 324.2 of this chapter", refs := [⟨UsLaw.Cfr.T12.«s324.2», "", none⟩], quote := "Tier 1 capital shall have the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "dd", some 40⟩, rules := [{ kind := .definition, who := "Total assets", what := "meaning provided in § 324.401(g) of this chapter", refs := [⟨UsLaw.Cfr.T12.«s324.401», "g", some 10⟩], quote := "Total assets shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "ee", some 41⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "entity for which FDIC is appropriate Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "FDIC-supervised institution means any entity for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s303_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.20», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets procedures for deposit insurance applications and continuations", refs := [⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "This subpart sets forth the procedures" },
        { kind := .effect, who := "bank resulting from Federal savings association conversion", what := "treated as proposed or de novo depository institution", refs := [⟨UsLaw.Usc.T12.«s1464», "i/5", some 174⟩], quote := "treated as a proposed depository institution" }] }],
    worded := [none] }

noncomputable def c_s303_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.200», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "subpart covers applications under section 38 FDI Act", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "This subpart covers applications filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.200», "a/2", some 2⟩, rules := [{ kind := .other, who := "person", what := "capital categories are defined in subpart H part 324", quote := "Definitions of the capital categories referenced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.200», "b", some 3⟩, rules := [{ kind := .effect, who := "FDIC-supervised institutions", what := "subpart H part 324 restrictions apply to covered institutions", quote := "apply primarily to FDIC-supervised institutions" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s303_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.201», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in letter form with appropriate FDIC office", refs := [⟨UsLaw.Cfr.T12.«s303.3», "", none⟩], quote := "Applications shall be filed with the" },
        { kind := .power, who := "FDIC", what := "request additional information", quote := "Additional information may be requested by" },
        { kind := .procedure, who := "applicant", what := "letter signed by officer or agent with certified resolution", quote := "Such letter shall be signed by" }] }],
    worded := [none] }

noncomputable def c_s303_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.202», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action taken upon decision", when := "as soon as decision rendered", quote := "will provide the applicant with a" }] }],
    worded := [none] }

noncomputable def c_s303_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.203», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "submit application for capital distribution", cond := ["distribution leaves institution undercapitalized, significantly or critically undercapitalized"], quote := "shall submit an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.203», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "describe proposal, subject shares, and replacement shares in application", quote := "shall describe the proposal, the shares" },
        { kind := .duty, who := "FDIC-supervised institution", what := "explain how proposal reduces financial obligations or improves condition", quote := "also shall explain how the proposal" },
        { kind := .procedure, who := "FDIC-supervised institution", what := "file retirement application concurrently with or as part of application", cond := ["action requires application under § 303.241"], refs := [⟨UsLaw.Cfr.T12.«s303.241», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "should be filed concurrently with, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "undercapitalized or significantly undercapitalized institution", what := "submit application to engage in acquisitions, branching, new business", quote := "shall submit an application to engage" },
        { kind := .duty, who := "critically undercapitalized insured depository institution", what := "submit application to engage in acquisitions, branching, new business", quote := "shall submit an application to engage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.204», "a/2", some 2⟩, rules := [{ kind := .definition, who := "new line of business", what := "any new permissible activity not previously exercised by institution", quote := "will include any new activity exercised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.204», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposal, plan acceptance date, implementation status, and consistency", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "Applications shall describe the proposal, state" },
        { kind := .procedure, who := "applicant", what := "state whether approval requested from primary Federal regulator", cond := ["FDIC is not primary Federal regulator"], quote := "should state whether approval has been" },
        { kind := .procedure, who := "applicant", what := "file section 18(c) or (d) applications concurrently or included", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩, ⟨UsLaw.Usc.T12.«s1828», "d", some 76⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "should be filed concurrently with, or" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s303_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.205», "a", some 0⟩, rules := [{ kind := .duty, who := "significantly or critically undercapitalized institution", what := "submit application to pay bonus or increase senior officer compensation", quote := "shall submit an application to pay" },
        { kind := .duty, who := "undercapitalized institution failing capital plan", what := "submit application to pay bonus or increase senior officer compensation", quote := "shall submit an application to pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.205», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "list proposed bonuses, increases, historical compensation, and plan details", quote := "Applications shall list each proposed bonus" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.206», "a", some 0⟩, rules := [{ kind := .duty, who := "critically undercapitalized insured depository institution", what := "submit application to pay principal or interest on subordinated debt", quote := "shall submit an application to pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.206», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe payment, explain section 38(h)(3)(A)(ii) action, and further purposes", refs := [⟨UsLaw.Usc.T12.«s1831o», "h/3/A/ii", some 152⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "Applications shall describe the proposed payment" },
        { kind := .effect, who := "person", what := "approvals under section 18(i)(1) do not satisfy section 38 permission", refs := [⟨UsLaw.Usc.T12.«s1828», "i/1", some 111⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "shall not be deemed to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "a", some 0⟩, rules := [{ kind := .duty, who := "critically undercapitalized insured depository institution", what := "submit application to engage in restricted activities", quote := "shall submit an application to engage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "critically undercapitalized insured depository institution", what := "describe and justify proposed material transaction not in usual course", refs := [⟨UsLaw.Usc.T12.«s1831o», "i/2/A", some 162⟩], quote := "Applications to engage in any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/2", some 3⟩, rules := [{ kind := .definition, who := "highly leveraged transaction", what := "extension of credit or investment meeting specified criteria in business", quote := "means an extension of credit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "financing transaction", what := "qualifies if leverage ratio exceeds 75 percent", quote := "results in a liabilities-to-assets leverage ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "financing transaction", what := "qualifies if liabilities double and leverage ratio exceeds 50 percent", quote := "at least doubles the subject company's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "financing transaction", what := "qualifies if designated highly leveraged by agent or bank regulator", quote := "designated an highly leverage transaction by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/2/iv", some 7⟩, rules := [{ kind := .exemption, who := "financing package", what := "excluded from definition if $20 million or more or ordered", amt := "$20,000,000", quote := "will be excluded from this definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/3", some 8⟩, rules := [{ kind := .duty, who := "critically undercapitalized insured depository institution", what := "describe and justify amending charter or bylaws", exc := ["necessary to carry out legal requirement"], refs := [⟨UsLaw.Usc.T12.«s1831o», "i/2/C", some 164⟩], quote := "Applications to engage in any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/4", some 9⟩, rules := [{ kind := .duty, who := "critically undercapitalized insured depository institution", what := "describe and justify material change in accounting methods", refs := [⟨UsLaw.Usc.T12.«s1831o», "i/2/D", some 165⟩], quote := "Applications to engage in any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/5", some 10⟩, rules := [{ kind := .duty, who := "critically undercapitalized insured depository institution", what := "describe and justify engaging in covered transaction", refs := [⟨UsLaw.Usc.T12.«s371c», "b", some 7⟩, ⟨UsLaw.Usc.T12.«s1831o», "i/2/E", some 166⟩], quote := "Applications to engage in any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/6", some 11⟩, rules := [{ kind := .duty, who := "critically undercapitalized insured depository institution", what := "describe and justify paying excessive compensation or bonuses", refs := [⟨UsLaw.Usc.T12.«s1831o», "i/2/F", some 167⟩], quote := "Applications to engage in any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/7", some 12⟩, rules := [{ kind := .duty, who := "critically undercapitalized insured depository institution", what := "describe and justify paying interest significantly exceeding prevailing deposit rates", refs := [⟨UsLaw.Cfr.T12.«s337.6», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "i/2/G", some 168⟩], quote := "Applications to engage in any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file deposit insurance application with appropriate FDIC office", quote := "Applications for deposit insurance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.21», "b", some 1⟩, rules := [{ kind := .duty, who := "interim depository institution application", what := "filed and processed under § 303.24 and § 303.62(b)(2)", refs := [⟨UsLaw.Cfr.T12.«s303.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.62», "b/2", some 5⟩], quote := "shall be filed and processed in" },
        { kind := .definition, who := "interim institution", what := "depository institution existing solely to accomplish a merger", quote := "An interim institution is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.21», "c", some 2⟩, rules := [{ kind := .duty, who := "bank withdrawing from Federal Reserve", what := "submit continuation request in letter form under § 303.25", refs := [⟨UsLaw.Cfr.T12.«s303.25», "", none⟩], quote := "shall be in letter form and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.22», "a/1", some 1⟩, rules := [{ kind := .right, who := "subsidiary of eligible depository institution or holding company", what := "application acknowledged in writing and receives expedited processing", exc := ["applicant notified in writing to contrary"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "will be acknowledged in writing by" },
        { kind := .definition, who := "eligible holding company", what := "bank or thrift holding company meeting asset and rating criteria", amt := "$150,000,000", quote := "An eligible holding company is defined" },
        { kind := .power, who := "FDIC", what := "remove application from expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "may remove an application from expedited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "act within 60 days of application or 5 days post-comment", when := "within 60 days or 5 days post-comment", refs := [⟨UsLaw.Cfr.T12.«s303.23», "", none⟩], quote := "will take action on an application" },
        { kind := .power, who := "FDIC", what := "withhold final action until assurance from chartering authority", quote := "Final action may be withheld until" },
        { kind := .effect, who := "FDIC inaction within expedited period", what := "does not constitute automatic or default approval", quote := "does not constitute an automatic or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.22», "b", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action upon decision", scope := "non-expedited applications", quote := "will provide the applicant with written" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s303_220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.220», "a", some 0⟩, rules := [{ kind := .prohibition, who := "convicted person", what := "become or continue as IAP, own IDI, participate", exc := ["prior written consent of FDIC"], refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "may not become, or continue as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.220», "b", some 1⟩, rules := [{ kind := .prohibition, who := "IDI", what := "permit prohibited person to engage in conduct or continue relationship", refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "prohibits an IDI from permitting" },
        { kind := .duty, who := "IDI", what := "make reasonable documented inquiry verifying applicant history", refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "IDIs must therefore make a reasonable" },
        { kind := .permission, who := "FDIC-supervised IDI", what := "extend conditional employment offer contingent on satisfactory background check", quote := "may extend a conditional offer of" },
        { kind := .prohibition, who := "applicant", what := "work, be employed, or participate in affairs of IDI | until: IDI determines applicant is not prohibited under section 19", refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "applicant may not work for, be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.220», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application seeking FDIC consent prior to serving", exc := ["application not required under subpart"], refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "an application under this subpart must" },
        { kind := .effect, who := "applicant", what := "burden is upon applicant to establish application warrants approval", quote := "The burden is upon the applicant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_221 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "directors, officers, employees, and controlling participants are subject to section 19", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩, ⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "will also be subject to section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual, excluding corporation, firm, or business entity", refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "means an individual and does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "c", some 2⟩, rules := [{ kind := .duty, who := "holding company individual", what := "file application with FDIC to participate in IDI affairs", quote := "must file an application with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d", some 3⟩, rules := [{ kind := .effect, who := "person", what := "control, ownership, and acting in concert have subpart E meanings", refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "have the meaning given to those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "person", what := "deemed to exercise control if directing management or policies", quote := "deemed to exercise “control” if that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "deemed to exercise control if voting 25 percent or more shares", amt := ">= 25%", quote := "deemed to exercise “control” if that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/1/iii/A", some 8⟩, rules := [{ kind := .effect, who := "person", what := "deemed to exercise control if voting 10 percent and no more", amt := ">= 10%", quote := "deemed to exercise “control” if that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/1/iii/B", some 9⟩, rules := [{ kind := .effect, who := "person", what := "deemed to exercise control if voting 10 percent and registered securities", amt := ">= 10%", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "deemed to exercise “control” if that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/2/i", some 11⟩, rules := [{ kind := .effect, who := "person", what := "deemed to own IDI if owning 25 percent voting stock", amt := ">= 25%", quote := "deemed to “own” an IDI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/2/ii/A", some 13⟩, rules := [{ kind := .effect, who := "person", what := "deemed to own IDI if owning 10 percent and no more", amt := ">= 10%", quote := "deemed to “own” an IDI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/2/ii/B", some 14⟩, rules := [{ kind := .effect, who := "person", what := "deemed to own IDI if owning 10 percent and registered securities", amt := ">= 10%", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "deemed to “own” an IDI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/3", some 15⟩, rules := [{ kind := .effect, who := "individual acting in concert", what := "ownership and control standards apply to acting in concert", quote := "standards in this paragraph (d) would" },
        { kind := .duty, who := "person subject to section 19", what := "divest control or ownership exceeding limits", exc := ["FDIC consents"], refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "must divest their control or ownership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s303_222 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a", some 0⟩, rules := [{ kind := .effect, who := "offense", what := "conviction or program entry must be for covered category", refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "must be for a criminal offense" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "criminal offense involving dishonesty", what := "includes offense where individual cheats or defrauds", quote := "Means an offense under which an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "criminal offense involving dishonesty", what := "includes wrongfully taking property in violation of criminal statute", quote := "Wrongfully takes property belonging to another" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "criminal offense involving dishonesty", what := "includes offense defined as dishonest or requiring dishonesty element", quote := "Includes an offense that Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1/iii/A", some 7⟩, rules := [{ kind := .exemption, who := "misdemeanor criminal offense", what := "excluded if committed over one year before filing, excluding incarceration", quote := "committed more than one year before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1/iii/B", some 8⟩, rules := [{ kind := .exemption, who := "controlled substance possession offense", what := "excluded from criminal offense involving dishonesty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1/iv", some 9⟩, rules := [{ kind := .definition, who := "offense committed", what := "last date of underlying misconduct", refs := [⟨UsLaw.Cfr.T12.«s303.222», "a/1/iii/A", some 7⟩], quote := "means the last date of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/2", some 10⟩, rules := [{ kind := .definition, who := "breach of trust", what := "wrongful act, use, misappropriation, omission, or misuse of position", quote := "means a wrongful act, use, misappropriation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "b", some 11⟩, rules := [{ kind := .procedure, who := "FDIC", what := "determine dishonesty, breach of trust, or laundering from statutory elements or courts", quote := "will be determined from the statutory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "c/1/i", some 14⟩, rules := [{ kind := .exemption, who := "offense", what := "section 19 inapplicable if 7 years or more since occurrence", exc := ["described under 12 U.S.C. 1829(a)(2)"], refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩, ⟨UsLaw.Usc.T12.«s1829», "a/2", some 7⟩], quote := "Section 19 does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "c/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "offense", what := "section 19 inapplicable if released from incarceration 5+ years", exc := ["described under 12 U.S.C. 1829(a)(2)"], refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩, ⟨UsLaw.Usc.T12.«s1829», "a/2", some 7⟩], quote := "Section 19 does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "c/1/iii", some 16⟩, rules := [{ kind := .definition, who := "offense occurred", what := "last date of underlying misconduct", quote := "means the last date of the" },
        { kind := .exemption, who := "offense committed at 21 or younger", what := "section 19 inapplicable if sentencing occurred over 30 months ago", exc := ["described under 12 U.S.C. 1829(a)(2)"], refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩, ⟨UsLaw.Usc.T12.«s1829», "a/2", some 7⟩], quote := "section 19 does not apply to" },
        { kind := .definition, who := "sentencing occurred", what := "date on which a court imposed sentence", quote := "means the date on which a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "d", some 19⟩, rules := [{ kind := .effect, who := "individual convicted in foreign jurisdiction", what := "subject to section 19", exc := ["offense is otherwise excluded by subpart"], refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "are subject to section 19, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 19] }

noncomputable def c_s303_223 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.223», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "arrests or pending cases not brought to trial are not covered", exc := ["person has program entry"], refs := [⟨UsLaw.Cfr.T12.«s303.224», "", none⟩], quote := "Section 19 does not cover arrests" },
        { kind := .effect, who := "person", what := "acquittals or convictions reversed on appeal are not covered", exc := ["reversal was for re-sentencing"], quote := "Section 19 does not cover acquittals" },
        { kind := .duty, who := "applicant", what := "must submit application for conviction with pending appeal", quote := "A conviction with regard to which" },
        { kind := .duty, who := "applicant", what := "must submit application for conviction with granted pardon", quote := "A conviction for which a pardon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.223», "b", some 1⟩, rules := [{ kind := .effect, who := "conviction", what := "conviction is not subject to section 19", cond := ["charged with covered offense", "convicted of non-covered offense", "no program entry"], refs := [⟨UsLaw.Cfr.T12.«s303.224», "", none⟩], quote := "the conviction is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.223», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.223», "c/1", some 3⟩, rules := [{ kind := .effect, who := "conviction", what := "conviction is not conviction of record requiring application", cond := ["expungement, sealing, or dismissal issued or by law", "intended to be destroyed or sealed"], refs := [⟨UsLaw.Cfr.T12.«s303.223», "c/2", some 4⟩], quote := "A conviction is not considered a conviction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.223», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.223», "d", some 5⟩, rules := [{ kind := .effect, who := "adjudication", what := "youthful offender or juvenile delinquent adjudication requires no application", quote := "does not require an application. Such an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_224 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.224», "a", some 0⟩, rules := [{ kind := .definition, who := "pretrial diversion or similar program", what := "program characterized by suspension, dismissal, or reversal upon agreement", quote := "means a program characterized by a" },
        { kind := .power, who := "FDIC", what := "determines whether disposition is program entry case-by-case", cond := ["not designated under applicable law"], quote := "then the determination of whether a disposition" },
        { kind := .effect, who := "program entry", what := "program entries prior to November 29 1990 not covered", quote := "Program entries prior to November 29, 1990" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.224», "b", some 1⟩, rules := [{ kind := .effect, who := "offense", what := "reduced or dismissed offense remains a Covered Offense", quote := "the offense remains a Covered Offense" },
        { kind := .duty, who := "person", what := "must file application for Covered Offense", exc := ["offense is de minimis"], refs := [⟨UsLaw.Cfr.T12.«s303.227», "", none⟩], quote := "Covered Offense will require an application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.224», "c", some 2⟩, rules := [{ kind := .effect, who := "program entry", what := "expungements, dismissals, or sealings treated same as convictions", quote := "treated the same as those for convictions." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_225 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.225», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "accepts applications from an individual", quote := "An individual;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.225», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDIC", what := "accepts applications from IDI on behalf of individual", quote := "An IDI applying on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.225», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDIC", what := "accepts applications from holding company for IDI subsidiary", quote := "depository institution holding company applying on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.225», "a/4", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "accepts applications from holding company for participating individual", refs := [⟨UsLaw.Cfr.T12.«s303.221», "a", some 0⟩], quote := "depository institution holding company applying on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.225», "b", some 5⟩, rules := [{ kind := .permission, who := "individual or institution", what := "may file applications at separate times", quote := "may file applications at separate times." },
        { kind := .procedure, who := "applicant", what := "must file application with appropriate FDIC Regional Office", quote := "must be filed with the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_226 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.226», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must file application upon conviction or program entry", exc := ["no application required under section 19"], quote := "an application must be filed when" },
        { kind := .procedure, who := "applicant", what := "must complete sentencing requirements and case must be final", when := "before application may be filed", quote := "Before an application may be filed," }] }],
    worded := [none] }

noncomputable def c_s303_227 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "prohibitions of 12 USC 1829(a) do not apply", cond := ["all general de minimis criteria met"], refs := [⟨UsLaw.Cfr.T12.«s303.227», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.227», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.227», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.227», "a/5", some 5⟩], quote := "The prohibitions of 12 U.S.C. 1829(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "a/1", some 1⟩, rules := [{ kind := .effect, who := "de minimis criteria", what := "requires at most two Covered Offenses with completed requirements", exc := ["paragraph (b)(2) applies"], quote := "no more than two Covered Offenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "a/2", some 2⟩, rules := [{ kind := .effect, who := "de minimis criteria", what := "requires max three-year confinement, $3,500 fine, 3 days jail", amt := "max $3,500 fine, max 3 days jail", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "three days or less of jail time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "a/3", some 3⟩, rules := [{ kind := .definition, who := "jail time", what := "time spent incarcerated as punishment or sanction", quote := "Jail time under paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "a/4", some 4⟩, rules := [{ kind := .effect, who := "de minimis criteria", what := "requires two entries entered at least three years prior", exc := ["paragraph (b)(1) applies"], quote := "entered at least three years prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "a/5", some 5⟩, rules := [{ kind := .effect, who := "de minimis criteria", what := "Covered Offense must not be against IDI or credit union", quote := "not have been committed against an IDI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "b", some 6⟩, rules := [{ kind := .effect, who := "de minimis criteria", what := "waiting time reduced to 18 months for age 21", cond := ["two entries occurred when 21 or younger"], refs := [⟨UsLaw.Cfr.T12.«s303.227», "a/4", some 4⟩], quote := "entered at least 18 months prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "b/i", some 7⟩, rules := [{ kind := .exemption, who := "individual", what := "prohibitions do not apply to bad checks", cond := ["aggregate face value is $2,000 or less", "no IDI payee", "max 1 other de minimis offense"], amt := "$2,000", refs := [⟨UsLaw.Cfr.T12.«s303.227», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s303.227», "b/iii", some 9⟩], quote := "aggregate total face value of all “bad”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "b/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "b/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "i", some 10⟩, rules := [{ kind := .exemption, who := "individual", what := "prohibitions do not apply to small-dollar simple theft", cond := ["value $1,225 or less", "not against IDI", "max 1 other exempt offense", "entered 3 years prior"], amt := "$1,225", refs := [⟨UsLaw.Cfr.T12.«s303.227», "i", some 10⟩, ⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "" },
        { kind := .exemption, who := "individual", what := "prohibitions do not apply to listed minor offenses", cond := ["one year or more has passed"], quote := "using fake identification; shoplifting; trespassing; fare evasion;" },
        { kind := .effect, who := "covered offense", what := "violations under 12 USC 1829(a)(2) cannot qualify as de minimis", refs := [⟨UsLaw.Usc.T12.«s1829», "a/2", some 7⟩], quote := "No conviction or program entry for a violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s303_228 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.228», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "must file application with appropriate FDIC Regional Office", quote := "must be filed with the appropriate FDIC" },
        { kind := .permission, who := "applicant", what := "may file by individual, institution, holding company, or both", quote := "may be filed by an individual or" },
        { kind := .procedure, who := "institution", what := "must file in Regional Office where home office located", scope := "institution-sponsored application", quote := "office covering the state where the institution's" },
        { kind := .procedure, who := "individual", what := "must file in Regional Office where person resides", scope := "individual application", quote := "office covering the state where the person" }] }],
    worded := [none] }

noncomputable def c_s303_229 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "primarily relies on FBI criminal history record", quote := "Primarily rely on the criminal history record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "must provide FBI rap sheet to application subject", quote := "Provide such record to the subject of" },
        { kind := .procedure, who := "FDIC", what := "makes reasonable efforts to communicate within 15 days", when := "within 15 calendar days of receipt", quote := "communicate with the subject of the application" },
        { kind := .procedure, who := "FDIC", what := "makes reasonable efforts to send report within 5 days", when := "within 5 business days of verification", quote := "send the report to the individual within" },
        { kind := .duty, who := "FDIC", what := "must direct individual with inaccuracies to FBI contact", cond := ["individual believes inaccuracies exist in report"], quote := "direct the individual to an appropriate contact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "b", some 3⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "must not require certified copies of criminal history records", exc := ["clear and compelling justification exists"], quote := "will not require an applicant to provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "c", some 4⟩, rules := [{ kind := .effect, who := "FDIC", what := "ultimate determinations are person fitness and safety and soundness", quote := "ultimate determinations in assessing an application are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "must conduct individualized assessment considering specified factors", refs := [⟨UsLaw.Cfr.T12.«s303.229», "d/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.229», "d/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s303.229», "d/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s303.229», "d/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s303.229», "d/5", some 10⟩, ⟨UsLaw.Cfr.T12.«s303.229», "d/6", some 11⟩, ⟨UsLaw.Cfr.T12.«s303.229», "d/7", some 12⟩, ⟨UsLaw.Cfr.T12.«s303.229», "d/8", some 13⟩], quote := "FDIC will conduct an individualized assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "e", some 14⟩, rules := [{ kind := .effect, who := "proceeding", what := "question of guilt is not at issue", quote := "guilty of that crime will not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "f", some 15⟩, rules := [{ kind := .power, who := "FDIC", what := "applies factors to determine whether interests of justice served", refs := [⟨UsLaw.Usc.T12.«s1829», "a/2", some 7⟩], quote := "factors will also be applied by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "g", some 16⟩, rules := [{ kind := .effect, who := "approval or order", what := "all approvals conditioned on fidelity bond coverage", quote := "subject to the condition that the person" },
        { kind := .duty, who := "individual", what := "must disclose convictions or program entries to all IDIs", cond := ["individual application approved and consent order issued"], quote := "individual must disclose the presence of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "h", some 17⟩, rules := [{ kind := .effect, who := "approval", what := "allows individual to work for same employer across positions", cond := ["deemed appropriate by FDIC"], quote := "allow the individual to work for the" },
        { kind := .duty, who := "applicant", what := "must obtain prior consent for security-related duty changes", quote := "prior consent of the FDIC (which may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "h/i", some 18⟩, rules := [{ kind := .duty, who := "person", what := "must obtain approved application before participating at another IDI", when := "after approval for particular IDI", quote := "another application must be submitted and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s303_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice in general circulation newspaper", refs := [⟨UsLaw.Cfr.T12.«s303.7», "", none⟩], quote := "applicant shall publish a notice as" },
        { kind := .procedure, who := "applicant", what := "publish notice near application delivery date", quote := "Notice shall be published as close as" },
        { kind := .procedure, who := "interested parties", what := "submit comments to regional director within 30 days", exc := ["extended or reopened under § 303.9(b)(2)"], refs := [⟨UsLaw.Cfr.T12.«s303.9», "b/2", some 3⟩], quote := "Comments by interested parties must be received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "depository institution", what := "exempt from public notice requirements", cond := ["resolution of default, interim merger, or Fed withdrawal"], quote := "No publication shall be required in connection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_230 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.230», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "must inform applicant in writing of application denial", refs := [⟨UsLaw.Cfr.T12.«s303.229», "", none⟩], quote := "FDIC will inform the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.230», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "must notify applicant of right to request hearing", quote := "denial will also notify the applicant that" },
        { kind := .permission, who := "applicant", what := "may file written request for hearing within 60 days", when := "within 60 days after denial", quote := "hearing) under 12 CFR part 308," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_231 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.231», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must submit written application at least one year later", when := "following denial decision", quote := "may not be made less than one" },
        { kind := .permission, who := "applicant", what := "may file application more than one year after decision", cond := ["original denial subject to hearing request"], when := "more than one year after decision", quote := "subsequent application may be filed at any" },
        { kind := .effect, who := "individual", what := "prohibition continues until written consent granted by Board", quote := "prohibition against participating in the affairs of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.231», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "institution-sponsored application", what := "exempt from one-year waiting period", cond := ["follows denial of individual application"], quote := "follows the denial of an individual application;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.231», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "institution-sponsored application", what := "exempt from one-year waiting period", cond := ["sponsored by different institution or different position"], quote := "sponsored by a different institution or is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.24», "a", some 0⟩, rules := [{ kind := .duty, who := "state-chartered interim institution", what := "file deposit insurance application", cond := ["merger reviewed by other federal banking agency"], refs := [⟨UsLaw.Cfr.T12.«s303.62», "b/2", some 5⟩], quote := "deposit insurance application is required for" },
        { kind := .exemption, who := "interim institution", what := "exempt from separate deposit insurance application", cond := ["merger requires FDIC approval under subpart D"], quote := "separate application for deposit insurance for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.24», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file letter application and merger application copy", quote := "letter application for deposit insurance for" },
        { kind := .duty, who := "applicant", what := "describe transaction and state interim merger role", quote := "letter application shall briefly describe the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDIC", what := "acknowledge deposit insurance application in writing", quote := "An application for deposit insurance for" },
        { kind := .procedure, who := "FDIC", what := "take final action within 21 days", exc := ["applicant notified additional review is warranted"], quote := "Final action will be taken within" },
        { kind := .effect, who := "FDIC inaction", what := "does not constitute automatic or default approval", quote := "does not constitute an automatic or default" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_240 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.240», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "subpart sets forth filing procedures for FDIC consent", quote := "This subpart sets forth the filing procedures" }] }],
    worded := [none] }

noncomputable def c_s303_241 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "a", some 0⟩, rules := [{ kind := .procedure, who := "insured State nonmember bank", what := "must follow procedures to reduce stock or capital notes", refs := [⟨UsLaw.Usc.T12.«s1828», "i/1", some 111⟩], quote := "procedures contained in this section are to" },
        { kind := .procedure, who := "insured State savings association", what := "must follow procedures to reduce stock or capital notes", refs := [⟨UsLaw.Usc.T12.«s1828», "i/1", some 111⟩], quote := "to seek the prior approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "must submit letter application to appropriate FDIC office", quote := "Applicants shall submit a letter application to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "must state proposed capital structure change and reason", quote := "type and amount of the proposed change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "must provide schedule detailing present and proposed capital", quote := "schedule detailing the present and proposed capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "must specify time period proposal encompasses", quote := "time period that the proposal will encompass;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "c/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "must certify institution will maintain well-capitalized status", cond := ["series of Tier 1 transactions under 12 months"], quote := "certify that the insured depository institution will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "must provide repurchase price amount and fair market basis", cond := ["proposal involves repurchase of capital instruments"], quote := "amount of the repurchase price and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "must state whether proposal available equally to holders", quote := "statement that the proposal will be available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "c/7", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "must state date board of directors approved proposal", quote := "date that the applicant's board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "d", some 12⟩, rules := [{ kind := .power, who := "FDIC", what := "may request additional information during processing", quote := "FDIC may request additional information at any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "e", some 13⟩, rules := [{ kind := .procedure, who := "undercapitalized institution", what := "should file applications concurrently or as single application", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.203», "", none⟩], quote := "Applications pursuant to section 38 and this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "f", some 14⟩, rules := [{ kind := .procedure, who := "FDIC", what := "acknowledges application in writing and grants expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "acknowledged in writing by the FDIC and" },
        { kind := .power, who := "FDIC", what := "may remove application from expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "FDIC may remove an application from expedited" },
        { kind := .effect, who := "eligible depository institution", what := "application deemed approved 20 days after substantially complete", exc := ["removed from expedited processing"], when := "20 days after receipt", quote := "deemed approved 20 days after the FDIC's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "g", some 15⟩, rules := [{ kind := .duty, who := "FDIC", what := "must provide written notification of final action", scope := "non-expedited applications", quote := "FDIC will provide the applicant with written" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s303_242 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.242», "a", some 0⟩, rules := [{ kind := .procedure, who := "State nonmember bank or State savings association", what := "follow procedures to obtain prior written consent for trust powers", refs := [⟨UsLaw.Cfr.T12.«s303.242», "", none⟩], quote := "This section contains the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.242», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "State nonmember bank or State savings association", what := "need not obtain prior written consent for trust powers", cond := ["received authority from chartering authority prior to 1950-12-01"], quote := "prior written consent to exercise trust powers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.242», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "institution", what := "need not obtain prior written consent for trust powers", cond := ["continues trust activities pursuant to authority after conversion or withdrawal"], quote := "Where the institution continues to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.242», "b", some 3⟩, rules := [{ kind := .procedure, who := "Applicants", what := "submit completed form Application for Consent to Exercise Trust Powers", refs := [⟨UsLaw.Cfr.T12.«s303.242», "", none⟩], quote := "Applicants shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.242», "c", some 4⟩, rules := [{ kind := .procedure, who := "Applicant", what := "submit filing consisting of completed trust application form", refs := [⟨UsLaw.Cfr.T12.«s303.242», "b", some 3⟩], quote := "The filing shall consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.242», "d", some 5⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information at any time during processing", refs := [⟨UsLaw.Cfr.T12.«s303.242», "", none⟩], quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.242», "e", some 6⟩, rules := [{ kind := .procedure, who := "FDIC", what := "acknowledge application in writing and provide expedited processing", cond := ["applicant is eligible depository institution"], exc := ["applicant notified in writing to contrary with basis"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "An application filed under this section" },
        { kind := .power, who := "FDIC", what := "remove application from expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "The FDIC may remove an application" },
        { kind := .effect, who := "application", what := "deemed approved 30 days after receipt of complete application", exc := ["removed from expedited processing"], when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "Absent such removal, an application processed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.242», "f", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action when decision rendered", cond := ["not processed pursuant to expedited procedures"], when := "decision is rendered", refs := [⟨UsLaw.Cfr.T12.«s303.242», "e", some 6⟩], quote := "the FDIC will provide the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_243 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩, rules := [{ kind := .prohibition, who := "adequately capitalized insured depository institution", what := "accept, renew, or roll over brokered deposits", exc := ["obtained waiver from FDIC"], refs := [⟨UsLaw.Usc.T12.«s1831f», "", none⟩], quote := "an adequately capitalized insured depository institution" },
        { kind := .permission, who := "well capitalized insured depository institution", what := "accept brokered deposits without a waiver", refs := [⟨UsLaw.Usc.T12.«s1831f», "", none⟩], quote := "A well capitalized insured depository institution" },
        { kind := .prohibition, who := "undercapitalized insured depository institution", what := "accept, renew, or roll over brokered deposits", refs := [⟨UsLaw.Usc.T12.«s1831f», "", none⟩], quote := "an undercapitalized insured depository institution may" },
        { kind := .duty, who := "FDIC", what := "notice and consult with appropriate Federal or State regulatory agency", exc := ["circumstances require action without notice and consultation"], refs := [⟨UsLaw.Usc.T12.«s1831f», "", none⟩], quote := "The FDIC will provide notice to" },
        { kind := .procedure, who := "Applicants", what := "submit letter application to appropriate FDIC office", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "Applicants shall submit a letter application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include requested waiver time period in application", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "The time period for which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include policy governing use of brokered deposits", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "A statement of the policy governing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include volume, rates, and maturities of brokered deposits", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "The volume, rates, and maturities of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include costing, comparison, lending/investment use, and growth plans", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "How brokered deposits are costed and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/3/v", some 8⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include solicitation procedures, practices, and principal deposit sources", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "Procedures and practices used to solicit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/3/vi", some 9⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include management systems overseeing brokered deposits", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "Management systems overseeing the solicitation, acceptance," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/3/vii", some 10⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include recent consolidated balance sheet and income statements", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "A recent consolidated financial statement with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/3/viii", some 11⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include reasons acceptance poses no undue risk", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "The reasons the institution believes its" },
        { kind := .power, who := "FDIC", what := "request additional information at any time during processing", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "The FDIC may request additional information" },
        { kind := .procedure, who := "FDIC", what := "acknowledge and expedite processing for eligible depository institution", exc := ["applicant notified in writing to contrary"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "An application filed under this section" },
        { kind := .definition, who := "eligible depository institution", what := "satisfies § 303.2(r) criteria but adequately capitalized permitted", refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "applicant will be deemed an eligible" },
        { kind := .power, who := "FDIC", what := "remove application from expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "FDIC may remove an application from" },
        { kind := .effect, who := "application", what := "deemed approved 21 days after receipt of complete application", exc := ["removed from expedited processing"], when := "21 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "deemed approved 21 days after the" },
        { kind := .duty, who := "FDIC", what := "provide written notification of final action", cond := ["not processed under expedited procedures"], when := "as soon as decision rendered", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "provide the applicant with written notification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/7/i", some 16⟩, rules := [{ kind := .effect, who := "waiver", what := "be for fixed period no longer than two years", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "Be for a fixed period, generally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/7/ii", some 17⟩, rules := [{ kind := .power, who := "FDIC", what := "revoke waiver at any time by written notice", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "May be revoked by the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/2/i", some 21⟩, rules := [{ kind := .definition, who := "Third party", what := "agent or nominee submitting notice or applying for exception", refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I", some 33⟩], quote := "Third party means an agent or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/2/ii", some 22⟩, rules := [{ kind := .definition, who := "Notice filer", what := "third party or institution submitting written notice of exception", refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1", some 34⟩], quote := "Notice filer means a third party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/2/iii", some 23⟩, rules := [{ kind := .definition, who := "Applicant", what := "third party or institution applying for primary purpose exception", refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/2", some 49⟩], quote := "Applicant means a third party, or" },
        { kind := .duty, who := "third party or institution", what := "notify FDIC in writing before relying on designated exception", refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1", some 34⟩], quote := "must notify the FDIC through a" },
        { kind := .procedure, who := "notice filer", what := "include specified line descriptions, broker involvement, and depository list", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/3", some 24⟩], quote := "The notice must include: The designated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/3/i/A/1", some 27⟩, rules := [{ kind := .procedure, who := "notice filer", what := "include customer assets under administration for business line", cond := ["relying on 25 percent test"], refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/i", some 35⟩], quote := "The total amount of customer assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/3/i/A/2", some 28⟩, rules := [{ kind := .procedure, who := "notice filer", what := "include total deposits placed by third party at institutions", cond := ["relying on 25 percent test"], refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/i", some 35⟩], quote := "The total amount of deposits placed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/3/i/B/1", some 30⟩, rules := [{ kind := .procedure, who := "notice filer", what := "include contractual evidence of no customer interest or remuneration", cond := ["relying on enabling transactions test"], refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/ii", some 36⟩], quote := "Contractual evidence that there is no" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/3/i/B/2", some 31⟩, rules := [{ kind := .procedure, who := "notice filer", what := "include certification customer deposits placed are in transaction accounts", cond := ["relying on enabling transactions test"], refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/ii", some 36⟩], quote := "A certification that all customer deposits" },
        { kind := .power, who := "FDIC", what := "request additional information after receipt of notice", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/3", some 24⟩], quote := "The FDIC may request additional information" },
        { kind := .power, who := "FDIC", what := "include notice or reporting requirements for designated exception", quote := "The FDIC may include notice and/or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/3/iv", some 34⟩, rules := [{ kind := .duty, who := "notice filer", what := "submit subsequent notice if no longer meeting designated exception", when := "at any point", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/3", some 24⟩], quote := "shall submit a subsequent notice to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/3/v", some 35⟩, rules := [{ kind := .duty, who := "notice filer", what := "provide quarterly updates on 25 percent test figures", cond := ["notice submitted under 25 percent test"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/3/i/A", some 26⟩], quote := "must provide quarterly updates to the" },
        { kind := .duty, who := "notice filer", what := "provide annual certification regarding transaction accounts and remuneration", cond := ["notice submitted under enabling transactions test"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/3/i/B", some 29⟩], quote := "must provide an annual certification to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/3/vi", some 36⟩, rules := [{ kind := .power, who := "FDIC", what := "revoke primary purpose exception with notice", cond := ["criteria unmet, reporting inaccurate, or reports omitted"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/3/vi", some 36⟩], quote := "The FDIC may, with notice, revoke" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/3/vi/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/3/vi/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/3/vi/C", some 39⟩, rules := [{ kind := .permission, who := "third party or institution", what := "submit application seeking primary purpose exception", refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1", some 34⟩], quote := "may submit an application to the" },
        { kind := .procedure, who := "Applicants", what := "include remuneration evidence, marketing, transactions, and deposit percentages", cond := ["applying under paragraph (b)(4)(i)"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/i", some 41⟩], quote := "must include the following information, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/4/i/D", some 45⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include percentage of customer funds not in transaction accounts", cond := ["applying under paragraph (b)(4)(i)"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/i", some 41⟩], quote := "The percentage of customer funds placed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/4/i/E", some 46⟩, rules := [{ kind := .procedure, who := "Applicants", what := "describe additional third parties assisting with deposit placement", cond := ["applying under paragraph (b)(4)(i)"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/i", some 41⟩], quote := "A description of any additional third" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/4/i/F", some 47⟩, rules := [{ kind := .procedure, who := "Applicants", what := "provide any other information FDIC requires for review", cond := ["applying under paragraph (b)(4)(i)"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/i", some 41⟩], quote := "Any other information that the FDIC" },
        { kind := .procedure, who := "Applicants", what := "include arrangements, purpose, assets, deposit amounts, and revenues", cond := ["applying under paragraph (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/ii", some 48⟩], quote := "Applicants that seek the primary purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/4/ii/G", some 55⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include non-placement related activity revenue", cond := ["applying under paragraph (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/ii", some 48⟩], quote := "Revenue generated from the third party's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/4/ii/H", some 56⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include description of marketing activities for business line", cond := ["applying under paragraph (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/ii", some 48⟩], quote := "A description of the marketing activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/4/ii/I", some 57⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include reasons third party meets primary purpose exception", cond := ["applying under paragraph (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/ii", some 48⟩], quote := "The reasons the third party meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/4/ii/J", some 58⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include any other information applicant deems relevant", cond := ["applying under paragraph (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/ii", some 48⟩], quote := "Any other information the applicant deems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/4/ii/K", some 59⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include any other information FDIC requires to complete review", cond := ["applying under paragraph (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/ii", some 48⟩], quote := "Any other information that the FDIC requires" },
        { kind := .power, who := "FDIC", what := "request additional information at any time during application processing", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4", some 40⟩], quote := "The FDIC may request additional information from" },
        { kind := .duty, who := "FDIC", what := "issue written determination within 120 days of complete application", when := "within 120 days", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4", some 40⟩], quote := "will receive a written determination by" },
        { kind := .duty, who := "FDIC", what := "notify applicant of needed items within 45 days", cond := ["application submitted is not complete"], when := "within 45 days of submission", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4", some 40⟩], quote := "within 45 days of submission, notify" },
        { kind := .power, who := "FDIC", what := "extend 120-day review timeframe for up to 120 additional days", amt := "120 days", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4", some 40⟩], quote := "extend the 120-day timeframe, if necessary" },
        { kind := .duty, who := "FDIC", what := "approve application meeting marketing and remuneration or transaction criteria", cond := ["applied under paragraph (b)(4)(i)"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/i", some 41⟩], quote := "The FDIC will approve an application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/4/v/A/1", some 67⟩, rules := [{ kind := .effect, who := "application", what := "eligible for approval if nominal remuneration is paid", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/v/A", some 66⟩], quote := "Nominal interest, fees, or other remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/4/v/A/2", some 68⟩, rules := [{ kind := .effect, who := "application", what := "eligible for approval if customers average over six transactions monthly", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/v/A", some 66⟩], quote := "customers make, on average, more than" },
        { kind := .duty, who := "FDIC", what := "approve application if primary purpose is other than deposit placement", cond := ["applied under paragraph (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/ii", some 48⟩], quote := "Submitted under paragraph (b)(4)(ii) of this" },
        { kind := .duty, who := "FDIC", what := "describe any reporting requirements in written approval", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/vi", some 70⟩], quote := "The FDIC will describe any reporting" },
        { kind := .duty, who := "Applicants", what := "provide required reporting to FDIC and primary Federal regulator", cond := ["approved for primary purpose exception"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/vi", some 70⟩], quote := "Applicants that receive a written approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/4/vii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/4/vii/A", some 74⟩, rules := [{ kind := .power, who := "FDIC", what := "require additional information after approval with written notice and justification", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/vii", some 73⟩], quote := "Require additional information from an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/4/vii/B", some 75⟩, rules := [{ kind := .power, who := "FDIC", what := "require applicant to reapply for approval with justification", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/vii", some 73⟩], quote := "Require the applicant to reapply for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/4/vii/C", some 76⟩, rules := [{ kind := .power, who := "FDIC", what := "impose additional conditions on approval with justification", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/vii", some 73⟩], quote := "Impose additional conditions on an approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "b/4/vii/D", some 77⟩, rules := [{ kind := .power, who := "FDIC", what := "withdraw approval with written notice and adequate justification", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/4/vii", some 73⟩], quote := "Withdraw an approval." }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 21, some 22, some 23, some 27, some 28, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 45, some 46, some 47, some 55, some 56, some 57, some 58, some 59, some 67, some 68, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s303_244 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "a", some 0⟩, rules := [{ kind := .prohibition, who := "insured depository institution or holding company", what := "make golden parachute or excess severance payments", exc := ["obtains permission under part 359"], refs := [⟨UsLaw.Usc.T12.«s1828», "k", some 133⟩], quote := "may not make golden parachute payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "troubled institution or holding company", what := "make golden parachute payments", exc := ["obtains federal agency consent and FDIC concurrence"], refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/1", some 20⟩], quote := "is prohibited from making golden parachute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state nonmember bank", what := "obtain FDIC consent for excess nondiscriminatory severance plan payments", cond := ["meets criteria in § 359.1(f)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/2/v", some 36⟩, ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩], quote := "FDIC's consent is necessary for state" },
        { kind := .duty, who := "insured depository institution or holding company", what := "obtain FDIC consent for severance payments exceeding 12 months", cond := ["meets criteria in § 359.1(f)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/2/v", some 36⟩, ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩], quote := "FDIC's consent is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "b", some 3⟩, rules := [{ kind := .procedure, who := "Applicants", what := "submit letter application to appropriate FDIC regional director", refs := [⟨UsLaw.Cfr.T12.«s303.244», "", none⟩], quote := "Applicants shall submit a letter application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include reasons seeking payment in application", refs := [⟨UsLaw.Cfr.T12.«s303.244», "c", some 4⟩], quote := "The reasons why the applicant seeks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify institution-affiliated party receiving payment", refs := [⟨UsLaw.Cfr.T12.«s303.244», "c", some 4⟩], quote := "An identification of the institution-affiliated party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of contract or agreement regarding filing", refs := [⟨UsLaw.Cfr.T12.«s303.244», "c", some 4⟩], quote := "A copy of any contract or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include cost of payment and capital and earnings impact", refs := [⟨UsLaw.Cfr.T12.«s303.244», "c", some 4⟩], quote := "The cost of the proposed payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include reasons consent to payment should be granted", refs := [⟨UsLaw.Cfr.T12.«s303.244», "c", some 4⟩], quote := "The reasons why the consent to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide certification and documentation for § 359.4(a)(4) points", refs := [⟨UsLaw.Cfr.T12.«s359.4», "a/4", some 4⟩], quote := "Certification and documentation as to each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "d", some 11⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information at any time during processing", refs := [⟨UsLaw.Cfr.T12.«s303.244», "", none⟩], quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "e", some 12⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action taken", when := "as soon as decision rendered", refs := [⟨UsLaw.Cfr.T12.«s303.244», "", none⟩], quote := "The FDIC will provide the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s3_205, c_s3_206, c_s3_207, c_s3_208, c_s3_209, c_s3_21, c_s3_210, c_s3_211, c_s3_212, c_s3_22, c_s3_3, c_s3_30, c_s3_300, c_s3_301, c_s3_302, c_s3_304, c_s3_305, c_s3_31, c_s3_32, c_s3_33, c_s3_34, c_s3_35, c_s3_36, c_s3_37, c_s3_38, c_s3_401, c_s3_402, c_s3_403, c_s3_404, c_s3_405, c_s3_41, c_s3_42, c_s3_43, c_s3_44, c_s3_45, c_s3_501, c_s3_51, c_s3_52, c_s3_53, c_s3_601, c_s3_602, c_s3_603, c_s3_604, c_s3_605, c_s3_606, c_s3_607, c_s3_61, c_s3_62, c_s3_63, c_s3_701, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s302_1, c_s302_100, c_s302_2, c_s302_3, c_s303_0, c_s303_1, c_s303_10, c_s303_100, c_s303_101, c_s303_102, c_s303_103, c_s303_11, c_s303_12, c_s303_120, c_s303_121, c_s303_122, c_s303_14, c_s303_140, c_s303_141, c_s303_142, c_s303_15, c_s303_160, c_s303_161, c_s303_162, c_s303_163, c_s303_180, c_s303_181, c_s303_182, c_s303_183, c_s303_184, c_s303_185, c_s303_186, c_s303_187, c_s303_2, c_s303_20, c_s303_200, c_s303_201, c_s303_202, c_s303_203, c_s303_204, c_s303_205, c_s303_206, c_s303_207, c_s303_21, c_s303_22, c_s303_220, c_s303_221, c_s303_222, c_s303_223, c_s303_224, c_s303_225, c_s303_226, c_s303_227, c_s303_228, c_s303_229, c_s303_23, c_s303_230, c_s303_231, c_s303_24, c_s303_240, c_s303_241, c_s303_242, c_s303_243, c_s303_244]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_205, c_s3_206, c_s3_207, c_s3_208, c_s3_209, c_s3_21, c_s3_210, c_s3_211, c_s3_212, c_s3_22, c_s3_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_30, c_s3_300, c_s3_301, c_s3_302, c_s3_304, c_s3_305, c_s3_31, c_s3_32, c_s3_33, c_s3_34, c_s3_35, c_s3_36, c_s3_37, c_s3_38, c_s3_401, c_s3_402, c_s3_403, c_s3_404, c_s3_405, c_s3_41, c_s3_42, c_s3_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3_44, c_s3_45, c_s3_501, c_s3_51, c_s3_52, c_s3_53, c_s3_601, c_s3_602, c_s3_603, c_s3_604, c_s3_605, c_s3_606, c_s3_607, c_s3_61, c_s3_62, c_s3_63, c_s3_701, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s302_1, c_s302_100, c_s302_2, c_s302_3, c_s303_0, c_s303_1, c_s303_10, c_s303_100, c_s303_101, c_s303_102, c_s303_103, c_s303_11, c_s303_12, c_s303_120, c_s303_121, c_s303_122, c_s303_14, c_s303_140, c_s303_141, c_s303_142, c_s303_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s303_160, c_s303_161, c_s303_162, c_s303_163, c_s303_180, c_s303_181, c_s303_182, c_s303_183, c_s303_184, c_s303_185, c_s303_186, c_s303_187, c_s303_2, c_s303_20, c_s303_200, c_s303_201, c_s303_202, c_s303_203, c_s303_204, c_s303_205, c_s303_206, c_s303_207, c_s303_21, c_s303_22, c_s303_220, c_s303_221, c_s303_222, c_s303_223, c_s303_224, c_s303_225, c_s303_226, c_s303_227, c_s303_228, c_s303_229, c_s303_23, c_s303_230, c_s303_231, c_s303_24, c_s303_240, c_s303_241].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s303_242, c_s303_243, c_s303_244].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N15
