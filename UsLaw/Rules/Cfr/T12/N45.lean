import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T31.S6
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T12.N45
open UsLaw

noncomputable def c_s1240_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.202», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in § 1240.2", what := "have definitions assigned in § 1240.2", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "have the definitions assigned in § 1240.2." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Backtesting", what := "comparison of internal estimates with actual outcomes out-of-sample", quote := "Backtesting means the comparison of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.202», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Covered position", what := "asset with more than de minimis spread risk", refs := [⟨UsLaw.Cfr.T12.«s1240.202», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1240.202», "b/iii", some 4⟩], quote := "Covered position means, any asset that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.202», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.202», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Market risk", what := "risk of loss from movements in market prices", quote := "Market risk means the risk of" },
        { kind := .definition, who := "Private label security (PLS)", what := "single-family mortgage MBS not guaranteed by Enterprise or Ginnie Mae", quote := "Private label security (PLS) means any" },
        { kind := .definition, who := "Reverse mortgage", what := "residential mortgage loan exchanging home equity for regular payments", quote := "Reverse mortgage means a mortgage loan" },
        { kind := .definition, who := "Reverse mortgage security", what := "security collateralized by reverse mortgages", quote := "Reverse mortgage security means a security" },
        { kind := .definition, who := "Spread risk", what := "risk of loss from price change relative to benchmark", quote := "Spread risk means the risk of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1240_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "a", some 0⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "have policies and procedures for actively managing covered positions", refs := [⟨UsLaw.Cfr.T12.«s1240.203», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1240.203», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1240.203», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1240.203», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s1240.203», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T12.«s1240.203», "a/1/vi", some 7⟩], quote := "An Enterprise must have clearly defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "the Enterprise", what := "maintain process for prudent valuation of covered positions", quote := "The Enterprise must have a process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "b/1", some 10⟩, rules := [{ kind := .duty, who := "an independent risk control unit", what := "approve internal model to calculate spread risk requirement", quote := "must approve any internal model to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "b/2", some 11⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "meet section requirements ongoingly and promptly notify FHFA", refs := [⟨UsLaw.Cfr.T12.«s1240.203», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.203», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s1240.203», "b/2/iii", some 14⟩], quote := "An Enterprise must meet all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "b/3", some 15⟩, rules := [{ kind := .power, who := "FHFA", what := "determine appropriate capital requirement for covered positions", cond := ["model noncompliant or fails to reflect risks"], quote := "FHFA may determine an appropriate capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "b/4", some 16⟩, rules := [{ kind := .duty, who := "the Enterprise", what := "review and enhance internal models at least annually", quote := "The Enterprise must periodically, but no" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "b/5", some 17⟩, rules := [{ kind := .duty, who := "the Enterprise", what := "integrate internal models into daily risk management process", quote := "The Enterprise must incorporate its internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "b/6", some 18⟩, rules := [{ kind := .duty, who := "the Enterprise", what := "maintain internal models commensurate with complexity of covered positions", quote := "The level of sophistication of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "b/7", some 19⟩, rules := [{ kind := .duty, who := "internal models", what := "properly measure all material risks in applied covered positions", quote := "The Enterprise's internal models must properly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "b/8", some 20⟩, rules := [{ kind := .duty, who := "internal models", what := "conservatively assess risks from less liquid or transparent positions", quote := "The Enterprise's internal models must conservatively" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "b/9", some 21⟩, rules := [{ kind := .duty, who := "the Enterprise", what := "maintain process for re-estimating and updating internal models", quote := "The Enterprise must have a rigorous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "c/1", some 23⟩, rules := [{ kind := .duty, who := "the Enterprise", what := "maintain independent risk control unit reporting to senior management", quote := "The Enterprise must have a risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "c/2", some 24⟩, rules := [{ kind := .duty, who := "the Enterprise", what := "validate internal models initially and ongoingly", refs := [⟨UsLaw.Cfr.T12.«s1240.203», "c/2/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s1240.203», "c/2/ii", some 26⟩, ⟨UsLaw.Cfr.T12.«s1240.203», "c/2/iii", some 27⟩], quote := "The Enterprise must validate its internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "c/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "c/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "c/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "c/3", some 28⟩, rules := [{ kind := .duty, who := "the Enterprise", what := "stress test covered positions at least quarterly", quote := "The Enterprise must stress test the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "c/4", some 29⟩, rules := [{ kind := .duty, who := "internal audit function", what := "assess controls at least annually and report to board", quote := "The Enterprise must have an internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "d", some 30⟩, rules := [{ kind := .duty, who := "the Enterprise", what := "maintain process for assessing capital adequacy for market risk", quote := "The Enterprise must have a rigorous process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.203», "e", some 31⟩, rules := [{ kind := .duty, who := "the Enterprise", what := "adequately document models, management, valuation, controls, and assessments", quote := "The Enterprise must adequately document all" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1240_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.204», "a", some 0⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "calculate standardized and advanced measures for spread risk", refs := [⟨UsLaw.Cfr.T12.«s1240.204», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1240.204», "b/2/ii", some 9⟩], quote := "An Enterprise must calculate its standardized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.204», "b", some 3⟩, rules := [{ kind := .effect, who := "spread risk capital requirement", what := "market value multiplied by applicable single point shock assumption", scope := "standardized measure for RPL, NPL, reverse mortgage", refs := [⟨UsLaw.Cfr.T12.«s1240.204», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1240.204», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1240.204», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1240.204», "b/2/ii", some 9⟩], quote := "the spread risk capital requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.204», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.204», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.204», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.204», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "applicable single point shock assumption", what := "0.0475 for RPL/NPL, 0.0160 for reverse mortgage, 0.0410 for reverse security", refs := [⟨UsLaw.Cfr.T12.«s1240.204», "b/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.204», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.204», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.204», "c/1/iii", some 15⟩, rules := [{ kind := .effect, who := "spread risk capital requirement", what := "market value * spread duration * applicable spread shock assumption", scope := "standardized measure for multifamily exposure, PLS, or MBS", refs := [⟨UsLaw.Cfr.T12.«s1240.204», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s1240.204», "c/1/ii", some 14⟩], quote := "the spread risk capital requirement for a" },
        { kind := .effect, who := "applicable spread shock assumption", what := "0.0015 for multifamily, 0.0265 for PLS, 0.0100 for multifamily MBS", quote := "The applicable spread shock is: (i)" }] }],
    worded := [some 0, some 3, some 5, some 6, some 8, some 9, some 13, some 14, some 15] }

noncomputable def c_s1240_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.205», "a", some 0⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "make timely public market risk disclosures each calendar quarter", quote := "An Enterprise must make timely public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.205», "b", some 1⟩, rules := [{ kind := .permission, who := "an Enterprise's management", what := "provide disclosures on website or across financial reports with summary table", quote := "The Enterprise's management may provide all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.205», "c", some 2⟩, rules := [{ kind := .duty, who := "the Enterprise", what := "maintain board-approved formal disclosure policy and officer attestations", quote := "The Enterprise must have a formal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.205», "d/1", some 4⟩, rules := [{ kind := .duty, who := "the Enterprise", what := "disclose quarterly exposure amounts and risk-weighted assets per product", refs := [⟨UsLaw.Cfr.T12.«s1240.205», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1240.205», "d/1/ii", some 6⟩], quote := "the Enterprise must provide timely public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.205», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.205», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.205», "d/2", some 7⟩, rules := [{ kind := .duty, who := "the Enterprise", what := "disclose quarterly aggregate securitization positions by exposure type", quote := "the Enterprise must disclose publicly the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.205», "e", some 8⟩, rules := [{ kind := .duty, who := "the Enterprise", what := "provide qualitative market risk disclosures at least annually", refs := [⟨UsLaw.Cfr.T12.«s1240.205», "e/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.205», "e/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s1240.205», "e/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s1240.205», "e/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.205», "e/5", some 13⟩, ⟨UsLaw.Cfr.T12.«s1240.205», "e/6", some 14⟩, ⟨UsLaw.Cfr.T12.«s1240.205», "e/7", some 15⟩], quote := "the Enterprise must provide timely public disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.205», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.205», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.205», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.205», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.205», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.205», "e/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.205», "e/7", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1240_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "deduct specified items from common equity tier 1 capital elements", quote := "An Enterprise must deduct from the sum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "common equity tier 1 capital", what := "deduct goodwill net of associated DTLs", refs := [⟨UsLaw.Cfr.T12.«s1240.22», "e", some 22⟩], quote := "Goodwill, net of associated deferred tax liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "common equity tier 1 capital", what := "deduct intangible assets other than MSAs net of associated DTLs", refs := [⟨UsLaw.Cfr.T12.«s1240.22», "e", some 22⟩], quote := "Intangible assets, other than MSAs, net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "common equity tier 1 capital", what := "deduct NOL and tax credit carryforward DTAs net of DTLs", refs := [⟨UsLaw.Cfr.T12.«s1240.22», "e", some 22⟩], quote := "Deferred tax assets (DTAs) that arise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "a/4", some 4⟩, rules := [{ kind := .effect, who := "common equity tier 1 capital", what := "deduct gain-on-sale in connection with a securitization exposure", quote := "Any gain-on-sale in connection with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "a/5", some 5⟩, rules := [{ kind := .effect, who := "common equity tier 1 capital", what := "deduct defined benefit pension fund net assets net of DTLs", exc := ["unrestricted access with FHFA prior approval"], refs := [⟨UsLaw.Cfr.T12.«s1240.22», "e", some 22⟩, ⟨UsLaw.Cfr.T12.«s1240.22», "a", some 0⟩], quote := "Any defined benefit pension fund net asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "a/6", some 6⟩, rules := [{ kind := .effect, who := "common equity tier 1 capital", what := "deduct expected credit loss that exceeds eligible credit reserves", quote := "The amount of expected credit loss that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Enterprise", what := "adjust common equity tier 1 capital elements net of deferred taxes", quote := "An Enterprise must adjust the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "common equity tier 1 capital", what := "deduct net gains and add net losses on specified cash flow hedges", quote := "deduct any accumulated net gains and add" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "common equity tier 1 capital", what := "adjust for fair value changes in liabilities from own credit risk", quote := "deduct any net gain and add any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "c", some 12⟩, rules := [{ kind := .duty, who := "Enterprise", what := "deduct investments in own capital instruments", quote := "An Enterprise must deduct an investment in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "c/1", some 13⟩, rules := [{ kind := .effect, who := "common equity tier 1 capital elements", what := "deduct investments in own common stock instruments unless already excluded", refs := [⟨UsLaw.Cfr.T12.«s1240.20», "b/1", some 7⟩], quote := "deduct an investment in the Enterprise's own common stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "c/2", some 14⟩, rules := [{ kind := .effect, who := "additional tier 1 capital elements", what := "deduct investments in own additional tier 1 capital instruments", quote := "deduct an investment in the Enterprise's own additional tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "c/3", some 15⟩, rules := [{ kind := .effect, who := "tier 2 capital elements", what := "deduct investments in own tier 2 capital instruments", quote := "deduct an investment in the Enterprise's own tier 2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Enterprise", what := "deduct items individually exceeding 10 percent CET1 capital threshold", amt := "10 percent", refs := [⟨UsLaw.Cfr.T12.«s1240.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1240.22», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s1240.22», "c", some 12⟩], quote := "must deduct from common equity tier 1 capital elements the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "d/1/i", some 18⟩, rules := [{ kind := .effect, who := "common equity tier 1 capital elements", what := "deduct non-carryback temporary difference DTAs exceeding threshold", refs := [⟨UsLaw.Cfr.T12.«s1240.22», "e", some 22⟩], quote := "DTAs arising from temporary differences that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "d/1/ii", some 19⟩, rules := [{ kind := .effect, who := "common equity tier 1 capital elements", what := "deduct MSAs net of associated DTLs exceeding threshold", refs := [⟨UsLaw.Cfr.T12.«s1240.22», "e", some 22⟩], quote := "MSAs net of associated DTLs, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Enterprise", what := "deduct remaining threshold items that in aggregate exceed 17.65 percent threshold", amt := "17.65 percent", refs := [⟨UsLaw.Cfr.T12.«s1240.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1240.22», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s1240.22», "c", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.22», "d/1", some 17⟩], quote := "must deduct from common equity tier 1 capital elements the items" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "d/3", some 21⟩, rules := [{ kind := .permission, who := "Enterprise", what := "exclude DTLs and DTAs relating to paragraph (b) adjustments", refs := [⟨UsLaw.Cfr.T12.«s1240.22», "b", some 7⟩], quote := "Enterprise may exclude DTAs and DTLs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "e/1", some 23⟩, rules := [{ kind := .permission, who := "Enterprise", what := "net DTLs against assets subject to deduction if conditions met", refs := [⟨UsLaw.Cfr.T12.«s1240.22», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s1240.22», "e/1/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s1240.22», "e/3", some 27⟩], quote := "netting of DTLs against assets that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "e/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "e/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "e/2", some 26⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "must not net a DTL against more than a single asset", quote := "A DTL may only be netted against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "e/3", some 27⟩, rules := [{ kind := .permission, who := "Enterprise", what := "offset specified carryforward and temporary DTAs with eligible DTLs", refs := [⟨UsLaw.Cfr.T12.«s1240.22», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s1240.22», "e/1", some 23⟩], quote := "may be offset by DTLs (that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "e/3/i", some 28⟩, rules := [{ kind := .other, who := "DTA/DTL offset", what := "DTAs and DTLs must relate to same authority and be eligible", quote := "Only the DTAs and DTLs that relate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "e/3/ii", some 29⟩, rules := [{ kind := .duty, who := "Enterprise", what := "allocate netted DTLs proportionally between carryforward and temporary difference DTAs", quote := "must be allocated in proportion to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "e/4", some 30⟩, rules := [{ kind := .duty, who := "Enterprise", what := "net DTLs against assets consistently from period to period", quote := "An Enterprise must net DTLs against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "f", some 31⟩, rules := [{ kind := .duty, who := "Enterprise", what := "deduct capital deduction shortfall from next higher regulatory capital component", refs := [⟨UsLaw.Cfr.T12.«s1240.22», "d", some 16⟩], quote := "deduct the shortfall from the next higher" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.22», "g", some 32⟩, rules := [{ kind := .duty, who := "Enterprise", what := "exclude deducted items from standardized and advanced approaches risk-weighted assets", refs := [⟨UsLaw.Cfr.T12.«s1240.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1240.22», "c", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.22», "d", some 16⟩], quote := "An Enterprise must exclude from standardized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1240_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "offsetting transaction", what := "must be identified by CCP for clearing member client", scope := "/us/cfr/t12/s1240/subpartD", refs := [⟨UsLaw.Cfr.T12.«s1240.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "identified by the CCP as a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transaction collateral", what := "must prevent Enterprise facing default loss", scope := "/us/cfr/t12/s1240/subpartD", refs := [⟨UsLaw.Cfr.T12.«s1240.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "held in a manner that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "must conduct and document legal review supporting paragraph (a)(2)", scope := "/us/cfr/t12/s1240/subpartD", refs := [⟨UsLaw.Cfr.T12.«s1240.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1240.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "must conduct sufficient legal review to conclude" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "offsetting transaction", what := "must be transferable to another clearing member upon default", scope := "/us/cfr/t12/s1240/subpartD", refs := [⟨UsLaw.Cfr.T12.«s1240.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "must be transferable under the transaction documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Enterprise", what := "must review and document agreement meets definition of eligible margin loan", scope := "/us/cfr/t12/s1240/subpartD", refs := [⟨UsLaw.Cfr.T12.«s1240.3», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "must conduct sufficient legal review to conclude" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Enterprise", what := "must review and document agreement is legal, valid, binding, enforceable", scope := "/us/cfr/t12/s1240/subpartD", refs := [⟨UsLaw.Cfr.T12.«s1240.3», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "Is legal, valid, binding, and enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "Enterprise", what := "must review and document agreement meets QMNA definition paragraph (2)", scope := "/us/cfr/t12/s1240/subpartD", refs := [⟨UsLaw.Cfr.T12.«s1240.3», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.3», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "The agreement meets the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Enterprise", what := "must review and document QMNA enforceable upon legal challenge", scope := "/us/cfr/t12/s1240/subpartD", refs := [⟨UsLaw.Cfr.T12.«s1240.3», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.3», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "authorities would find the agreement to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Enterprise", what := "establish written procedures monitoring law and QMNA satisfaction", scope := "/us/cfr/t12/s1240/subpartD", refs := [⟨UsLaw.Cfr.T12.«s1240.3», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "Establish and maintain written procedures to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Enterprise", what := "review and document repo-style agreement meets definition paragraph (3)", scope := "/us/cfr/t12/s1240/subpartD", refs := [⟨UsLaw.Cfr.T12.«s1240.3», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "Meets the requirements of paragraph (3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Enterprise", what := "review and document repo-style agreement is legal, valid, binding, enforceable", scope := "/us/cfr/t12/s1240/subpartD", refs := [⟨UsLaw.Cfr.T12.«s1240.3», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "Is legal, valid, binding, and enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.3», "f", some 17⟩, rules := [{ kind := .permission, who := "Enterprise", what := "may treat CCP as QCCP up to 3 months", cond := ["CCP ceased meeting requirements in definition paragraph (2)(i)–(iii)"], refs := [⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "may continue to treat the CCP as" },
        { kind := .prohibition, who := "Enterprise", what := "must not treat CCP as QCCP", cond := ["CCP fails to remedy or fail requirements continuously", "until 3 months compliance"], refs := [⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "may not treat the CCP as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1240_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Enterprise", what := "determine risk-weighted assets for capital requirements", quote := "sets forth methodologies for determining risk-weighted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.30», "b", some 1⟩, rules := [{ kind := .other, who := "Enterprise", what := "subpart applies to covered positions", quote := "also applicable to covered positions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1240_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "determine exposure amount of specified exposures", exc := ["subject to §§ 1240.36(d), 1240.37, 1240.40, 1240.41-1240.46, 1240.51-1240.52"], refs := [⟨UsLaw.Cfr.T12.«s1240.31», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1240.31», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1240.31», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1240.31», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s1240.31», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T12.«s1240.31», "a/1/vi", some 7⟩], quote := "must determine the exposure amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.31», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.31», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.31», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.31», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.31», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.31», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.31», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Enterprise", what := "multiply exposure amount by appropriate risk weight", quote := "must multiply each exposure amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.31», "b", some 9⟩, rules := [{ kind := .effect, who := "total risk-weighted assets for general credit risk", what := "total = sum of risk-weighted assets calculated under section", refs := [⟨UsLaw.Cfr.T12.«s1240.31», "a/2", some 8⟩], quote := "equals the sum of the risk-weighted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1240_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 0 percent risk weight", amt := "0%", quote := "assign a zero percent risk weight to:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 0 percent risk weight", amt := "0%", quote := "directly and unconditionally guaranteed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 20 percent risk weight", amt := "20%", quote := "assign a 20 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "b", some 5⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 0 percent risk weight", amt := "0%", quote := "assign a zero percent risk weight to an exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 0 percent risk weight", exc := ["retained CRT exposure"], amt := "0%", quote := "assign a zero percent risk weight to any MBS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 5 percent risk weight", amt := "5%", quote := "assign a 5 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 20 percent risk weight", exc := ["exposures under paragraph (c)(2)"], amt := "20%", refs := [⟨UsLaw.Cfr.T12.«s1240.32», "c/2", some 8⟩], quote := "assign a 20 percent risk weight to an exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 20 percent risk weight", exc := ["provided under paragraph (d)(2)"], amt := "20%", refs := [⟨UsLaw.Cfr.T12.«s1240.32», "d/2", some 12⟩], quote := "assign a 20 percent risk weight to an exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 100 percent risk weight", cond := ["included in financial institution's capital"], exc := ["equity exposure", "deducted under § 1240.22"], amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s1240.32», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s1240.32», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s1240.22», "", none⟩], quote := "assign a 100 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 20 percent risk weight", amt := "20%", quote := "assign a 20 percent risk weight to a general" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 50 percent risk weight", amt := "50%", quote := "assign a 50 percent risk weight to a revenue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 100 percent risk weight", exc := ["provided in paragraphs (f)(2) and (3)"], amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s1240.32», "f/2", some 20⟩, ⟨UsLaw.Cfr.T12.«s1240.32», "f/3", some 21⟩], quote := "assign a 100 percent risk weight to all its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 2 or 4 percent risk weight", amt := "2% or 4%", refs := [⟨UsLaw.Cfr.T12.«s1240.37», "b/3/i/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.37», "b/3/i/B", some 13⟩], quote := "assign a 2 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "f/3", some 21⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 2 percent risk weight", amt := "2%", refs := [⟨UsLaw.Cfr.T12.«s1240.37», "c/3/i", some 26⟩], quote := "assign a 2 percent risk weight to an exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "g", some 22⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign mortgage risk weights under §§ 1240.33, 1240.34", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.34», "", none⟩], quote := "assign a risk weight to a single-family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "h/1", some 26⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 150 percent risk weight", cond := ["90 days past due or nonaccrual"], exc := ["sovereign or mortgage", "guaranteed or secured"], amt := "150%", quote := "assign a 150 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "h/2", some 27⟩, rules := [{ kind := .permission, who := "Enterprise", what := "risk-weight guaranteed portion under § 1240.38", cond := ["guarantee or credit derivative meets requirements"], refs := [⟨UsLaw.Cfr.T12.«s1240.38», "", none⟩], quote := "may assign a risk weight to the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "h/3", some 28⟩, rules := [{ kind := .permission, who := "Enterprise", what := "risk-weight collateralized portion under § 1240.39", cond := ["collateral meets requirements"], refs := [⟨UsLaw.Cfr.T12.«s1240.39», "", none⟩], quote := "may assign a risk weight to the collateralized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "i/4", some 33⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 250 percent risk weight", exc := ["deducted under § 1240.22(d)"], amt := "250%", refs := [⟨UsLaw.Cfr.T12.«s1240.32», "i/4/i", some 34⟩, ⟨UsLaw.Cfr.T12.«s1240.32», "i/4/ii", some 35⟩, ⟨UsLaw.Cfr.T12.«s1240.22», "d", some 16⟩], quote := "assign a 250 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "i/4/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "i/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "i/5", some 36⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 20 percent risk weight", amt := "20%", quote := "assign a 20 percent risk weight to guarantee assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "i/6", some 37⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 100 percent risk weight", exc := ["specifically assigned different risk weight", "deducted"], amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s1240.22», "", none⟩], quote := "assign a 100 percent risk weight to all assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "j/1", some 39⟩, rules := [{ kind := .duty, who := "Enterprise", what := "risk-weight assets in separate account as held directly", exc := ["qualifies as non-guaranteed separate account"], quote := "risk-weight the individual assets held in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.32», "j/2", some 40⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 0 percent risk weight", amt := "0%", quote := "assign a zero percent risk weight to an asset" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 33, some 34, some 35, some 36, some 37, some 39, some 40] }

noncomputable def c_s1240_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjusted MTMLTV", what := "MTMLTV (or OLTV if loan age < 6) divided by 1 plus countercyclical adjustment", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "a/i", some 1⟩, rules := [{ kind := .effect, who := "Adjusted MTMLTV", what := "numerator is MTMLTV or (if loan age < 6) OLTV", quote := "The MTMLTV of the single-family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "a/ii/A", some 3⟩, rules := [{ kind := .effect, who := "Adjusted MTMLTV", what := "denominator uses countercyclical adjustment at origination", cond := ["loan age of the exposure <= 5"], refs := [⟨UsLaw.Cfr.T12.«s1240.33», "a/ii", some 2⟩], quote := "origination if the loan age of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "a/ii/B", some 4⟩, rules := [{ kind := .effect, who := "Adjusted MTMLTV", what := "denominator uses countercyclical adjustment as of that time", cond := ["loan age of the exposure >= 6"], refs := [⟨UsLaw.Cfr.T12.«s1240.33», "a/ii", some 2⟩], quote := "available as of that time if" },
        { kind := .definition, who := "Approved insurer", what := "insurance company currently approved by Enterprise to guarantee or insure exposures", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "a", some 0⟩], quote := "Approved insurer means an insurance company" },
        { kind := .definition, who := "Cancelable mortgage insurance", what := "mortgage insurance policy that may or will be terminated before maturity", refs := [⟨UsLaw.Usc.T12.«s4901», "", none⟩], quote := "Cancelable mortgage insurance means a mortgage" },
        { kind := .definition, who := "Charter-level coverage", what := "mortgage insurance satisfying minimum requirements of Enterprise authorizing statute", quote := "Charter-level coverage means mortgage insurance" },
        { kind := .definition, who := "Cohort burnout", what := "refinance opportunities since loan age was 6 categorized into ranges", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "a", some 0⟩], quote := "Cohort burnout means the number of" },
        { kind := .definition, who := "Coverage percent", what := "percent of unpaid balance, lost interest, foreclosure costs determining policy benefit", quote := "Coverage percent means the percent of" },
        { kind := .definition, who := "COVID-19-related forbearance", what := "forbearance under CARES Act s4022 or FHFA COVID-19 program", quote := "COVID-19-related forbearance means a forbearance" },
        { kind := .definition, who := "Days past due", what := "number of days a single-family mortgage exposure is past due", quote := "Days past due means the number" },
        { kind := .definition, who := "Debt-to-income ratio (DTI)", what := "borrower total monthly obligations divided by monthly income under Guide", quote := "Debt-to-income ratio (DTI) means the" },
        { kind := .definition, who := "Deflated HPI", what := "expanded-data index divided by three-month average CPI less shelter", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "i", some 5⟩], quote := "Deflated HPI means, as of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i", some 5⟩, rules := [{ kind := .effect, who := "Deflated HPI", what := "national not-seasonally adjusted Expanded-Data FHFA House Price Index end of quarter", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "a/ii/B", some 4⟩], quote := "national, not-seasonally adjusted Expanded-Data FHFA" },
        { kind := .effect, who := "Deflated HPI", what := "average of 3 monthly observations of preceding quarter CPI-U less shelter", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "a/ii/B", some 4⟩], quote := "average of the three monthly observations" },
        { kind := .definition, who := "Guide", what := "Fannie Mae Selling/Servicing Guides or Freddie Mac Seller/Servicers Guide", quote := "Guide means, as applicable, the Fannie" },
        { kind := .definition, who := "Guide-level coverage", what := "mortgage insurance under Guide with coverage percent exceeding charter-level coverage", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "a/ii/B", some 4⟩], quote := "Guide-level coverage means mortgage insurance" },
        { kind := .definition, who := "Interest-only (IO)", what := "exposure requiring only interest without principal amortization during loan term", quote := "Interest-only (IO) means a single-family" },
        { kind := .definition, who := "Loan age", what := "number of scheduled payment dates since origination of exposure", quote := "Loan age means the number of" },
        { kind := .definition, who := "Loan-level credit enhancement", what := "mortgage insurance or a participation agreement", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "i/ii", some 7⟩], quote := "Loan-level credit enhancement means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/i", some 6⟩, rules := [{ kind := .effect, who := "Loan-level credit enhancement", what := "includes mortgage insurance", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i", some 5⟩], quote := "Mortgage insurance; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/ii", some 7⟩, rules := [{ kind := .effect, who := "Loan-level credit enhancement", what := "includes a participation agreement", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i", some 5⟩], quote := "A participation agreement." },
        { kind := .definition, who := "Loan documentation", what := "completeness of documentation used to underwrite exposure under Guide", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i", some 5⟩], quote := "Loan documentation means the completeness of" },
        { kind := .definition, who := "Loan purpose", what := "purpose of a single-family mortgage exposure at origination", quote := "Loan purpose means the purpose of" },
        { kind := .definition, who := "Long-term HPI trend", what := "0.66112295 * e^(0.002619948 * t) where t is quarters from 1975Q1", amt := "0.66112295e(0.002619948*t)", quote := "Long-term HPI trend means, as" },
        { kind := .definition, who := "Long-term trend departure", what := "deflated HPI divided by long-term HPI trend minus 1.0", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "a/ii/B", some 4⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "i/ii", some 7⟩], quote := "Long-term trend departure means, as" },
        { kind := .definition, who := "MI cancelation feature", what := "indicator whether mortgage insurance is cancelable or non-cancelable", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "a", some 0⟩], quote := "MI cancelation feature means an indicator" },
        { kind := .definition, who := "Modification", what := "permanent change to terms or payment deferral, excluding repayment plans/COVID-19", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "a/ii/B", some 4⟩], quote := "Modification means a permanent amendment or" },
        { kind := .definition, who := "Modified re-performing loan (modified RPL)", what := "non-NPL exposure modified, excluding non-delinquent for 60 months post-modification", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "a/ii/B", some 4⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/D", some 11⟩], quote := "Modified re-performing loan (modified RPL)" },
        { kind := .definition, who := "Months since last modification", what := "scheduled payment dates since effective date of last modification", quote := "Months since last modification means the" },
        { kind := .definition, who := "Mortgage concentration risk", what := "extent mortgage insurer or counterparty is exposed to mortgage credit risk", quote := "Mortgage concentration risk means the extent" },
        { kind := .definition, who := "MTMLTV", what := "unpaid principal balance divided by indexed origination property value", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/C", some 10⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/D", some 11⟩], quote := "MTMLTV means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/A", some 8⟩, rules := [{ kind := .effect, who := "MTMLTV", what := "origination UPB divided by OLTV multiplied by state index ratio", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/C", some 10⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/D", some 11⟩], quote := "unpaid principal balance of the single-family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/B", some 9⟩, rules := [{ kind := .effect, who := "MTMLTV", what := "divided by OLTV of the exposure", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/ii", some 7⟩], quote := "OLTV of the single-family mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/C", some 10⟩, rules := [{ kind := .effect, who := "MTMLTV", what := "multiplied by most recent FHFA state HPI", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/ii", some 7⟩], quote := "most recently available FHFA Purchase-only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/D", some 11⟩, rules := [{ kind := .effect, who := "MTMLTV", what := "divided by FHFA state HPI at origination", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/ii", some 7⟩], quote := "FHFA Purchase-only State-level House Price" },
        { kind := .definition, who := "Non-cancelable mortgage insurance", what := "mortgage insurance policy that may not terminate before maturity date", quote := "Non-cancelable mortgage insurance means a" },
        { kind := .definition, who := "Non-modified re-performing loan (non-modified RPL)", what := "non-modified, non-NPL exposure previously an NPL within prior 48 months", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/D", some 11⟩], quote := "Non-modified re-performing loan (non-modified RPL)" },
        { kind := .definition, who := "Non-performing loan (NPL)", what := "single-family mortgage exposure that is 60 days or more past due", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/D", some 11⟩], quote := "Non-performing loan (NPL) means a" },
        { kind := .definition, who := "Occupancy type", what := "borrowers' intended use of property securing exposure", quote := "Occupancy type means the borrowers' intended" },
        { kind := .definition, who := "Original credit score", what := "borrower's credit score as of origination date of exposure", quote := "Original credit score means the borrower's" },
        { kind := .definition, who := "OLTV (original loan-to-value)", what := "origination UPB divided by lesser of appraised value and sale price", quote := "OLTV (original loan-to-value) means," },
        { kind := .definition, who := "Origination channel", what := "type of institution that originated exposure pursuant to Table 1", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "a", some 0⟩], quote := "Origination channel means the type of" },
        { kind := .definition, who := "Participation agreement", what := "agreement where seller retains participation of not less than 10 percent", amt := ">= 10%", quote := "Participation agreement means, with respect to" },
        { kind := .definition, who := "Past due", what := "any amount required from borrower under exposure has not been paid", quote := "Past due means, with respect to" },
        { kind := .definition, who := "Payment change from modification", what := "(monthly payment post-modification divided by pre-modification payment) minus 1.0", quote := "Payment change from modification means the" },
        { kind := .definition, who := "Performing loan", what := "exposure that is not an NPL, modified RPL, or non-modified RPL", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/D", some 11⟩], quote := "Performing loan means any single-family" },
        { kind := .definition, who := "Previous maximum days past due", what := "maximum days modified RPL or non-modified RPL was delinquent in prior 36 months", quote := "Previous maximum days past due means" },
        { kind := .definition, who := "Product type", what := "indicator reflecting contractual terms at origination assigned pursuant to Table 1", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "a", some 0⟩], quote := "Product type means an indicator reflecting" },
        { kind := .definition, who := "Property type", what := "physical structure of property securing exposure", quote := "Property type means the physical structure" },
        { kind := .definition, who := "Refinance opportunity", what := "calendar month where origination PMMS exceeds current month PMMS by >50 bps", amt := "> 50 bps", quote := "Refinance opportunity means, with respect to" },
        { kind := .definition, who := "Refreshed credit score", what := "borrower's most recently available credit score", quote := "Refreshed credit score means the borrower's" },
        { kind := .definition, who := "Single-family countercyclical adjustment", what := "zero percent, unless departure > 5% or < -5% where formula applies", amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/ii", some 7⟩], quote := "Single-family countercyclical adjustment means, as" },
        { kind := .definition, who := "Streamlined refi", what := "exposure refinanced through Enterprise streamlined refinance program", quote := "Streamlined refi means a single-family" },
        { kind := .definition, who := "Subordination", what := "second lien UPB divided by lesser of appraised value or sale price", quote := "Subordination means, with respect to" },
        { kind := .procedure, who := "Enterprise", what := "determine permissible values and fallback defaults per Table 1 instructions", scope := "Table 1 to paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "a", some 0⟩], quote := "Permissible Values and Additional Instructions" },
        { kind := .duty, who := "Enterprise", what := "assign risk weight equal to base * risk multiplier * CE multiplier", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "i/c", some 13⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "i/d", some 18⟩], quote := "Enterprise must assign a risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/iii", some 12⟩, rules := [{ kind := .effect, who := "Enterprise", what := "minimum risk weight assigned to exposure is 20 percent", amt := "20%", quote := "may not be less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/c", some 13⟩, rules := [{ kind := .effect, who := "base risk weight", what := "base risk weight for performing loan set per Table 2", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/c", some 13⟩], quote := "base risk weight for a performing" },
        { kind := .definition, who := "credit score", what := "original credit score if loan age < 6, otherwise refreshed credit score", scope := "paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/D", some 11⟩], quote := "credit score means, with respect to" },
        { kind := .effect, who := "base risk weight", what := "base risk weight for non-modified RPL set per Table 3", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/c", some 13⟩], quote := "base risk weight for a non-modified" },
        { kind := .definition, who := "re-performing duration", what := "scheduled payment dates since non-modified RPL was last an NPL", scope := "paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/D", some 11⟩], quote := "re-performing duration means, with respect" },
        { kind := .effect, who := "base risk weight", what := "base risk weight for modified RPL set per Table 4", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/c", some 13⟩], quote := "base risk weight for a modified" },
        { kind := .definition, who := "re-performing duration", what := "lesser of months since last modification and scheduled payment dates since last NPL", scope := "paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/D", some 11⟩], quote := "re-performing duration means, with respect to a modified" },
        { kind := .effect, who := "base risk weight", what := "base risk weight for an NPL set per Table 5", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/c", some 13⟩], quote := "base risk weight for an NPL" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/d", some 18⟩, rules := [{ kind := .effect, who := "combined risk multiplier", what := "product of applicable risk multipliers on Table 6, not exceeding 3.0", amt := "<= 3.0", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d", some 18⟩], quote := "combined risk multiplier for a single-family" },
        { kind := .effect, who := "adjusted credit enhancement multiplier", what := "1.0 minus ((1.0 - credit enhancement multiplier) * (1.0 - counterparty haircut))", cond := ["exposure is subject to loan-level credit enhancement"], refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/A", some 21⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/B", some 22⟩], quote := "adjusted credit enhancement multiplier for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/B", some 22⟩, rules := [{ kind := .effect, who := "adjusted credit enhancement multiplier", what := "adjusted credit enhancement multiplier is 1.0", exc := ["exposure is subject to loan-level credit enhancement"], quote := "not subject to loan-level credit enhancement" },
        { kind := .effect, who := "credit enhancement multiplier", what := "credit enhancement multiplier is 1.0", cond := ["exposure is subject to a participation agreement"], refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/D", some 11⟩], quote := "subject to a participation agreement is" },
        { kind := .effect, who := "credit enhancement multiplier", what := "multiplier for performing loan or RPL with non-cancelable MI set per Table 7", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/E", some 25⟩], quote := "subject to non-cancelable mortgage insurance" },
        { kind := .effect, who := "credit enhancement multiplier", what := "multiplier for performing loan or non-modified RPL with cancelable MI per Table 8", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/E", some 25⟩], quote := "subject to cancelable mortgage insurance is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/C", some 23⟩, rules := [{ kind := .effect, who := "credit enhancement multiplier", what := "multiplier for 30-year modified RPL with cancelable MI set per Table 9", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/E", some 25⟩], quote := "modified RPL with a 30-year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/D", some 24⟩, rules := [{ kind := .effect, who := "credit enhancement multiplier", what := "multiplier for 40-year modified RPL with cancelable MI set per Table 10", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/E", some 25⟩], quote := "modified RPL with a 40-year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/E", some 25⟩, rules := [{ kind := .effect, who := "credit enhancement multiplier", what := "multiplier for NPL with non-cancelable or cancelable MI set per Table 11", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/E", some 25⟩], quote := "NPL, whether subject to non-cancelable" },
        { kind := .effect, who := "OLTV", what := "OLTV deemed to be 80 percent", cond := ["OLTV is less than or equal to 80 percent"], amt := "80%", scope := "paragraph (e)(2)(ii)", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/B", some 22⟩], quote := "OLTV of a single-family mortgage" },
        { kind := .effect, who := "cancelable mortgage insurance", what := "deemed non-cancelable mortgage insurance", cond := ["exposure has an interest-only feature"], scope := "paragraph (e)(2)(ii)", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/B", some 22⟩], quote := "cancelable mortgage insurance will be deemed" },
        { kind := .effect, who := "credit enhancement multiplier", what := "linear interpolation between charter-level and guide-level coverage multipliers", cond := ["coverage percent > charter-level coverage and < guide-level coverage"], scope := "paragraph (e)(2)(ii)", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/B", some 22⟩], quote := "linear interpolation between the credit enhancement" },
        { kind := .effect, who := "credit enhancement multiplier", what := "midpoint of linear interpolation between 1.0 and charter-level coverage multiplier", cond := ["coverage percent < charter-level coverage"], scope := "paragraph (e)(2)(ii)", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/B", some 22⟩], quote := "midpoint of a linear interpolation between" },
        { kind := .effect, who := "credit enhancement multiplier", what := "determined as if coverage percent were guide-level coverage", cond := ["coverage percent > guide-level coverage"], scope := "paragraph (e)(2)(ii)", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/B", some 22⟩], quote := "determined as if the coverage percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/A/1", some 29⟩, rules := [{ kind := .effect, who := "counterparty rating", what := "counterparty rating is 1", cond := ["Enterprise determined extremely strong capacity under severely adverse stress"], refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/E", some 25⟩], quote := "extremely strong capacity to perform its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/A/2", some 30⟩, rules := [{ kind := .effect, who := "counterparty rating", what := "counterparty rating is 2", cond := ["Enterprise determined very strong capacity under severely adverse stress"], refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/E", some 25⟩], quote := "very strong capacity to perform its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/A/3", some 31⟩, rules := [{ kind := .effect, who := "counterparty rating", what := "counterparty rating is 3", cond := ["Enterprise determined strong capacity under severely adverse stress"], refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/E", some 25⟩], quote := "strong capacity to perform its financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/A/4", some 32⟩, rules := [{ kind := .effect, who := "counterparty rating", what := "counterparty rating is 4", cond := ["Enterprise determined adequate capacity under severely adverse stress"], refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/E", some 25⟩], quote := "adequate capacity to perform its financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/A/5", some 33⟩, rules := [{ kind := .effect, who := "counterparty rating", what := "counterparty rating is 5", cond := ["Enterprise determined adequate capacity in adverse stress but not severely adverse"], refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/E", some 25⟩], quote := "does not have adequate capacity to perform its financial obligations in a severely adverse stress but does" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/A/6", some 34⟩, rules := [{ kind := .effect, who := "counterparty rating", what := "counterparty rating is 6", cond := ["Enterprise determined not adequate capacity in adverse stress"], refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/E", some 25⟩], quote := "does not have adequate capacity to perform its financial obligations in an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/A/7", some 35⟩, rules := [{ kind := .effect, who := "counterparty rating", what := "counterparty rating is 7", cond := ["Enterprise determined capacity is questionable under prevailing economic conditions"], refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/E", some 25⟩], quote := "capacity to perform its financial obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.33», "i/A/8", some 36⟩, rules := [{ kind := .effect, who := "counterparty rating", what := "counterparty rating is 8", cond := ["counterparty is in default or under resolution/regulatory proceeding"], refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/E", some 25⟩], quote := "in default on a material contractual" },
        { kind := .duty, who := "Enterprise", what := "consider likelihood of non-performance regarding collateral posting and payments", scope := "paragraph (e)(3)", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/E", some 25⟩], quote := "Enterprise must consider the likelihood that" },
        { kind := .effect, who := "counterparty rating", what := "counterparty lacks adequate capacity under severely adverse stress", cond := ["material risk of failure to timely perform any financial obligation"], scope := "paragraph (e)(3)", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/E", some 25⟩], quote := "does not have an adequate capacity" },
        { kind := .effect, who := "counterparty haircut", what := "counterparty haircut is set forth on Table 12", scope := "paragraph (e)(3)(ii)", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/d/2/E", some 25⟩], quote := "counterparty haircut is set forth on" },
        { kind := .effect, who := "base risk weight", what := "base risk weight for NPL is 0.45 multiplied by normal Table 5 risk weight", cond := ["NPL is under COVID-19 forbearance or trial modification within 6 months"], amt := "0.45", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/c", some 13⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "a/ii/B", some 4⟩], quote := "product of 0.45 and the" },
        { kind := .exemption, who := "Enterprise", what := "disregard past-due period during COVID-19 forbearance when assigning risk weight", cond := ["full past due amount repaid upon forbearance termination"], refs := [⟨UsLaw.Cfr.T12.«s1240.33», "i/ii/D", some 11⟩, ⟨UsLaw.Cfr.T12.«s1240.33», "a/ii/B", some 4⟩], quote := "past due while subject to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1240_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.34», "a/i", some 1⟩, rules := [{ kind := .definition, who := "acquisition DSCR", what := "property NOI (or cash flow) divided by scheduled periodic payment", quote := "The net operating income (NOI)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.34», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "acquisition LTV", what := "unpaid principal balance divided by value of property", quote := "Acquisition loan-to-value (acquisition LTV) means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.34», "i", some 3⟩, rules := [{ kind := .definition, who := "Affordable unit", what := "unit rentable by occupants with income <= 80 percent AMI", amt := "<= 80% AMI", quote := "" },
        { kind := .definition, who := "DSCR", what := "acquisition DSCR if loan age < 6; else MTMDSCR", refs := [⟨UsLaw.Cfr.T12.«s1240.34», "i/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1240.34», "i/ii", some 5⟩], quote := "Debt-service-coverage ratio (DSCR) means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.34», "i/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.34», "i/ii", some 5⟩, rules := [{ kind := .definition, who := "Government subsidy", what := "property satisfies affordablility unit quota and benefits from program", refs := [⟨UsLaw.Cfr.T12.«s1240.34», "i/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s1240.34», "i/ii/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s1240.34», "i/ii/C", some 8⟩, ⟨UsLaw.Cfr.T12.«s1240.34», "i/ii/D", some 9⟩], quote := "Government subsidy means that the property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.34», "i/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.34», "i/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.34», "i/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.34», "i/ii/D", some 9⟩, rules := [{ kind := .definition, who := "Interest-only (IO)", what := "exposure requiring only interest payment without principal amortization", quote := "Interest-only (IO) means a multifamily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.34», "i/iii", some 10⟩, rules := [{ kind := .definition, who := "Net operating income", what := "rental income minus vacancy and operating expenses", quote := "Net operating income means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.34», "i/c", some 11⟩, rules := [{ kind := .effect, who := "base risk weight", what := "set forth on table 2 or table 3", quote := "The base risk weight for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.34», "i/d", some 14⟩, rules := [{ kind := .effect, who := "combined risk multiplier", what := "product of applicable risk multipliers on table 4", quote := "The combined risk multiplier for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14] }

noncomputable def c_s1240_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate exposure amount using CCFs in paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s1240.35», "b", some 5⟩], quote := "calculate the exposure amount of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.35», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Enterprise", what := "apply the lower of the two applicable CCFs", when := "commits to provide a commitment", quote := "apply the lower of the two" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate exposure amount only for pro rata share", when := "provides commitment structured as syndication or participation", quote := "only required to calculate the exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "exposure amount", what := "no greater than maximum contractual amount of commitment/agreement", quote := "exposure amount shall be no greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.35», "b", some 5⟩, rules := [{ kind := .duty, who := "Enterprise", what := "apply 0 percent or 20 percent CCF", refs := [⟨UsLaw.Cfr.T12.«s1240.35», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.35», "b/3/ii", some 10⟩], quote := "apply a zero percent CCF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.35», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "Enterprise", what := "apply 50 percent CCF to non-cancelable commitments > 1 year", quote := "The amount of commitments with an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.35», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Enterprise", what := "apply 50 percent CCF to commingled security guarantees", quote := "Guarantees on exposures to the other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.35», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "Enterprise", what := "apply 100 percent CCF to guarantees", exc := ["included in paragraph (b)(3)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s1240.35», "b/3/ii", some 10⟩], quote := "Guarantees, except guarantees included in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.35», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "Enterprise", what := "apply 100 percent CCF to repos, lending, borrowing, forwards", quote := "Repurchase agreements (the off-balance sheet" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 12, some 13] }

noncomputable def c_s1240_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate derivative contract exposure amount using standardized approach", scope := "standardized total risk-weighted assets", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s1240.37», "", none⟩], quote := "An Enterprise must calculate the exposure" },
        { kind := .duty, who := "Enterprise", what := "apply cleared transaction treatment to cleared derivative contracts and default funds", scope := "standardized total risk-weighted assets", refs := [⟨UsLaw.Cfr.T12.«s1240.37», "", none⟩], quote := "An Enterprise must apply the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Enterprise", what := "use collateral methodologies to recognize benefits of financial collateral", refs := [⟨UsLaw.Cfr.T12.«s1240.39», "", none⟩], quote := "An Enterprise may use the methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate EAD for OTC derivative contracts using paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c", some 5⟩], quote := "An Enterprise must use the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate risk-weighted asset amounts for CVA using paragraph (d)", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "d", some 108⟩], quote := "An Enterprise must also use the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c", some 5⟩, rules := [{ kind := .duty, who := "Enterprise", what := "determine derivative contract EAD using SA-CCR under paragraph (c)(5)", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/5", some 23⟩], quote := "An Enterprise must determine the EAD" },
        { kind := .effect, who := "exposure amount", what := "is the EAD for derivative contract or contracts", quote := "The exposure amount determined under SA-CCR" },
        { kind := .duty, who := "Enterprise", what := "use same methodology to calculate exposure amount across all derivative contracts", quote := "An Enterprise must use the same methodology" },
        { kind := .permission, who := "Enterprise", what := "reduce EAD by recognized balance sheet credit valuation adjustment", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/5", some 23⟩], quote := "An Enterprise may reduce the EAD" },
        { kind := .definition, who := "credit valuation adjustment", what := "does not include adjustments from changes in own credit risk", scope := "c/1", quote := "credit valuation adjustment does not include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/i", some 8⟩, rules := [{ kind := .definition, who := "End date", what := "last date of period referenced by contract or underlying instrument", scope := "c", quote := "End date means the last date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Start date", what := "first date of period referenced by contract or underlying instrument", scope := "c", quote := "Start date means the first date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/A", some 11⟩, rules := [{ kind := .definition, who := "Hedging set", what := "all interest rate derivative contracts referencing same reference currency", scope := "interest rate derivative contracts", quote := "all such contracts within a netting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/B", some 12⟩, rules := [{ kind := .definition, who := "Hedging set", what := "all exchange rate derivative contracts referencing same currency pair", scope := "exchange rate derivative contracts", quote := "all such contracts within a netting set that reference the same currency pair" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/C", some 13⟩, rules := [{ kind := .definition, who := "Hedging set", what := "all credit derivative contracts within a netting set", scope := "credit derivative contracts", quote := "all such contracts within a netting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/D", some 14⟩, rules := [{ kind := .definition, who := "Hedging set", what := "all equity derivative contracts within a netting set", scope := "equity derivative contracts", quote := "all such contracts within a netting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/E", some 15⟩, rules := [{ kind := .definition, who := "Hedging set", what := "all commodity derivative contracts referencing same specified category", scope := "commodity derivative contracts", quote := "all such contracts within a netting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/F", some 16⟩, rules := [{ kind := .definition, who := "Hedging set", what := "all basis derivative contracts referencing same risk factors and currency", scope := "basis derivative contracts", quote := "all such contracts within a netting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/G", some 17⟩, rules := [{ kind := .definition, who := "Hedging set", what := "all volatility derivative contracts referencing specified risk factor category", scope := "volatility derivative contracts", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/C", some 13⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/D", some 14⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/E", some 15⟩], quote := "all such contracts within a netting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/H", some 18⟩, rules := [{ kind := .power, who := "FHFA", what := "require including derivative contract in multiple appropriate hedging sets", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/C", some 13⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/D", some 14⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "c/2/iii/E", some 15⟩], quote := "FHFA may require an Enterprise to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/3/i", some 20⟩, rules := [{ kind := .exemption, who := "Enterprise purchasing recognized credit derivative", what := "exempt from separate counterparty credit risk capital requirement", cond := ["acts consistently", "consistently includes or excludes netting set contracts"], refs := [⟨UsLaw.Cfr.T12.«s1240.38», "", none⟩], quote := "is not required to calculate a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "Enterprise as protection provider", what := "treat credit derivative as exposure to reference obligor", quote := "must treat the credit derivative as" },
        { kind := .exemption, who := "Enterprise as protection provider", what := "exempt from counterparty credit risk capital requirement", cond := ["acts consistently", "consistently includes or excludes netting set contracts"], quote := "is not required to calculate a counterparty" },
        { kind := .duty, who := "Enterprise", what := "treat equity derivative as equity exposure and compute risk-weighted assets", refs := [⟨UsLaw.Cfr.T12.«s1240.51», "", none⟩], quote := "An Enterprise must treat an equity" },
        { kind := .duty, who := "Enterprise", what := "calculate counterparty risk capital requirement under section for covered equity derivatives", cond := ["treating contract as covered position"], quote := "must also calculate a risk-based capital" },
        { kind := .effect, who := "netting set exposure amount", what := "equals 1.4 * (replacement cost + potential future exposure)", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/6", some 30⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "c/7", some 40⟩], quote := "equal to 1.4 multiplied by the" },
        { kind := .effect, who := "variation margin netting set exposure amount", what := "lesser of calculated exposure amount and unmargined exposure amount", exc := ["counterparty is not required to post variation margin"], quote := "equal to the lesser of the" },
        { kind := .effect, who := "sold options netting set exposure amount", what := "is zero", cond := ["only sold options", "premiums fully paid", "no variation margin agreement"], quote := "exposure amount of a netting set" },
        { kind := .effect, who := "commercial end-user netting set exposure amount", what := "equals replacement cost plus potential future exposure", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/6", some 30⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "c/7", some 40⟩], quote := "equal to the sum of replacement" },
        { kind := .permission, who := "Enterprise", what := "elect to treat cleared contract with daily cash payments as margined", quote := "Enterprise may elect to treat a" },
        { kind := .duty, who := "Enterprise", what := "treat all eligible contracts in netting set as subject to variation margin", cond := ["Enterprise elects margined treatment for one contract"], quote := "it must treat all other derivative" },
        { kind := .permission, who := "Enterprise", what := "elect to treat index derivative as multiple constituent derivative contracts", quote := "Enterprise may elect to treat a" },
        { kind := .effect, who := "replacement cost for variation margin netting set", what := "max of fair values net collateral, threshold plus MTA net collateral, zero", exc := ["counterparty is not required to post variation margin"], quote := "replacement cost of a netting set subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/6/i/A", some 32⟩, rules := [{ kind := .effect, who := "replacement cost component A", what := "sum of fair values less net independent collateral and variation margin", quote := "The sum of the fair values" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/6/i/B", some 33⟩, rules := [{ kind := .effect, who := "replacement cost component B", what := "variation margin threshold plus MTA less net independent collateral", quote := "The sum of the variation margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/6/i/C", some 34⟩, rules := [{ kind := .effect, who := "replacement cost component C", what := "zero, or unmargined replacement cost is max of fair values net collateral or zero", quote := "Zero. (ii) Netting sets not subject" },
        { kind := .duty, who := "Enterprise", what := "calculate multiple netting sets replacement cost under paragraph (c)(10)(i)", cond := ["multiple netting sets subject to single variation margin agreement"], refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/10/i", some 99⟩], quote := "replacement cost for multiple netting sets" },
        { kind := .duty, who := "Enterprise", what := "calculate replacement cost under paragraph (c)(11)(i)", cond := ["netting set subject to multiple agreements or hybrid"], refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/11/i", some 102⟩], quote := "replacement cost for a netting set" },
        { kind := .effect, who := "potential future exposure", what := "equals PFE multiplier * aggregated amount", quote := "potential future exposure of a netting set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/7/i", some 41⟩, rules := [{ kind := .effect, who := "PFE multiplier", what := "calculated according to given formula using fair values, collateral, and aggregated amount", quote := "PFE multiplier is calculated according to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/7/ii", some 42⟩, rules := [{ kind := .definition, who := "aggregated amount", what := "sum of all hedging set amounts within a netting set", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/8", some 45⟩], quote := "Aggregated amount. The aggregated amount is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/7/iii", some 43⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate potential future exposure according to paragraph (c)(10)(ii)", cond := ["multiple netting sets subject to single variation margin agreement"], scope := "adjusted total assets", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/10/ii", some 100⟩], quote := "potential future exposure for multiple netting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/7/iv", some 44⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate potential future exposure according to paragraph (c)(11)(ii)", cond := ["netting set subject to multiple agreements or hybrid"], scope := "adjusted total assets", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/11/ii", some 103⟩], quote := "potential future exposure for a netting" },
        { kind := .permission, who := "Enterprise", what := "use Formula 1 or Formula 2 to calculate interest rate hedging set amount", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/9", some 53⟩], quote := "an Enterprise may use either of" },
        { kind := .effect, who := "exchange rate hedging set amount", what := "equals absolute value of sum of adjusted derivative contract amounts", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/9", some 53⟩], quote := "hedging set amount equals the absolute" },
        { kind := .effect, who := "credit or equity hedging set amount", what := "calculated by formula using reference entity addons and supervisory correlation factor", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/9", some 53⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "c/11/ii/B/2", some 107⟩], quote := "hedging set amount of a credit" },
        { kind := .effect, who := "commodity hedging set amount", what := "calculated by formula using commodity type addons and supervisory correlation factor", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/9", some 53⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "c/11/ii/B/2", some 107⟩], quote := "hedging set amount of a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/8/v", some 52⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate separate hedging set amount for basis and volatility hedging sets", quote := "Enterprise must calculate a separate hedging" },
        { kind := .duty, who := "Enterprise", what := "calculate basis and volatility hedging set amounts using corresponding primary risk formula", quote := "Enterprise must calculate such hedging set" },
        { kind := .duty, who := "Enterprise", what := "calculate adjusted derivative contract amount by multiplying adjusted notional, delta, maturity, supervisory factor", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/11/ii/B/2", some 107⟩], quote := "To calculate the adjusted derivative contract" },
        { kind := .effect, who := "interest rate or credit adjusted notional amount", what := "equals U.S. dollar notional amount * supervisory duration", quote := "adjusted notional amount equals the product" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/9/ii/A/2/i", some 59⟩, rules := [{ kind := .effect, who := "variable notional swap notional amount", what := "equals time-weighted average of contractual notional amounts", quote := "notional amount is equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/9/ii/A/2/ii", some 60⟩, rules := [{ kind := .effect, who := "leveraged swap notional amount", what := "equals notional amount of an equivalent unleveraged swap", quote := "notional amount is equal to the notional" },
        { kind := .effect, who := "exchange rate adjusted notional amount", what := "notional amount of non-U.S. leg or largest non-U.S. leg in U.S. dollars", quote := "adjusted notional amount is the notional" },
        { kind := .duty, who := "Enterprise", what := "set exchange rate adjusted notional to notional * number of principal exchanges", cond := ["contract has multiple exchanges of principal"], quote := "Enterprise must set the adjusted notional" },
        { kind := .effect, who := "equity or commodity adjusted notional amount", what := "equals fair value of one unit * number of units", quote := "adjusted notional amount is the product" },
        { kind := .duty, who := "Enterprise", what := "replace unit price with underlying volatility and units with notional amount", cond := ["equity or commodity derivative is volatility contract"], quote := "Enterprise must replace the unit price" },
        { kind := .effect, who := "non-option non-CDO supervisory delta adjustment", what := "1 if fair value increases with risk factor, else −1", quote := "supervisory delta adjustment is 1 if" },
        { kind := .effect, who := "option supervisory delta adjustment", what := "determined by formulas in Table 1", quote := "supervisory delta adjustment is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/9/iii/B/2/iii", some 74⟩, rules := [{ kind := .effect, who := "strike price", what := "equals K in option supervisory delta formulas", quote := "K equals the strike price of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/9/iii/B/2/iv", some 75⟩, rules := [{ kind := .effect, who := "exercise business days", what := "equals T in option supervisory delta formulas", quote := "T equals the number of business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/9/iii/B/2/v", some 76⟩, rules := [{ kind := .effect, who := "lambda", what := "equals zero, or max{-L + 0.1%, 0} for negative interest rate currencies", quote := "equals zero for all derivative contracts" },
        { kind := .effect, who := "CDO tranche supervisory delta adjustment", what := "determined by formula based on attachment, detachment, and buy/sell sign", quote := "supervisory delta adjustment is determined by the following formula" },
        { kind := .effect, who := "margined contract maturity factor", what := "determined by formula based on Margin Period of Risk", exc := ["counterparty is not required to post variation margin"], quote := "maturity factor of a derivative contract" },
        { kind := .effect, who := "MPOR floor for non-client-facing derivative", what := "ten business days plus periodicity of re-margining minus one business day", quote := "MPOR cannot be less than ten" },
        { kind := .effect, who := "MPOR floor for client-facing derivative", what := "five business days plus periodicity of re-margining minus one business day", quote := "cannot be less than five business" },
        { kind := .effect, who := "MPOR floor for large or illiquid netting set", what := "twenty business days", cond := ["over 5,000 non-cleared trades, illiquid collateral, or hard-to-replace trade"], quote := "MPOR cannot be less than twenty" },
        { kind := .effect, who := "MPOR floor for disputed margin netting set", what := "twice standard floor", cond := ["more than two disputes lasting over MPOR in prior two quarters"], quote := "applicable floor is twice the amount" },
        { kind := .effect, who := "unmargined contract maturity factor", what := "determined by formula using M = max(10 business days, remaining maturity)", quote := "maturity factor of a derivative contract that is not subject" },
        { kind := .duty, who := "Enterprise", what := "treat cleared contract as margined with maturity factor under paragraph (c)(9)(iv)(A)", cond := ["elected under paragraph (c)(5)(v)"], refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/5/v", some 28⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "c/9/iii/B/2/v", some 76⟩], quote := "Enterprise must treat the derivative contract" },
        { kind := .duty, who := "Enterprise", what := "treat binary option as combination of bought and sold European options", quote := "option must be treated as two" },
        { kind := .duty, who := "Enterprise", what := "treat each standard option component as a separate derivative contract", quote := "Enterprise must treat each standard option" },
        { kind := .permission, who := "Enterprise", what := "represent multiple-payment option as combination of single-payment options", quote := "Enterprise may represent each payment option" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/9/v/D", some 97⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "decompose linear derivative contracts into components", quote := "Enterprise may not decompose linear derivative" },
        { kind := .duty, who := "Enterprise", what := "assign single replacement cost to multiple netting sets under variation margin agreement", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/6", some 30⟩], quote := "Enterprise shall assign a single replacement" },
        { kind := .duty, who := "Enterprise", what := "assign single potential future exposure to multiple netting sets equal to sum of unmargined PFEs", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/5", some 23⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "c/7", some 40⟩], quote := "Enterprise shall assign a single potential" },
        { kind := .effect, who := "replacement cost for multiple agreements or hybrid netting set", what := "calculated under paragraph (c)(6)(i) summing thresholds and minimum transfer amounts", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/3/ii", some 21⟩], quote := "calculation for replacement cost is provided" },
        { kind := .duty, who := "Enterprise", what := "divide netting set into sub-netting sets and sum aggregated amounts", quote := "Enterprise must divide the netting set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/11/ii/B/1", some 106⟩, rules := [{ kind := .effect, who := "unmargined or unposted variation margin contracts", what := "form single sub-netting set with aggregated amount calculated as unmargined", quote := "form a single sub-netting set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.36», "c/11/ii/B/2", some 107⟩, rules := [{ kind := .effect, who := "margined contracts sharing same MPOR", what := "form single sub-netting set using shared MPOR", quote := "form a single sub-netting set. The" },
        { kind := .duty, who := "Enterprise", what := "calculate CVA risk-weighted asset amount using simple CVA approach", scope := "OTC derivative transactions subject to CVA", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/11/ii/B/2", some 107⟩], quote := "Enterprise must calculate a CVA risk-weighted" },
        { kind := .permission, who := "Enterprise", what := "recognize eligible CDS and CDSind as CVA hedge", cond := ["managed as CVA hedge in accordance with hedging policies"], refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/11/ii/B/2", some 107⟩], quote := "Enterprise may recognize a single name" },
        { kind := .prohibition, who := "Enterprise", what := "recognize tranched or nth-to-default credit derivative as CVA hedge", quote := "Enterprise shall not recognize as a" },
        { kind := .effect, who := "Total CVA risk-weighted assets", what := "equals KCVA * 12.5", quote := "Total CVA risk-weighted assets is the" },
        { kind := .effect, who := "KCVA", what := "calculated under simple CVA approach according to formula", quote := "CVA capital requirement, KCVA, is calculated" },
        { kind := .permission, who := "Enterprise", what := "treat index notional attributable to counterparty as single name hedge", quote := "Enterprise may treat the notional amount" },
        { kind := .duty, who := "Enterprise", what := "treat CDSind hedge with notional reduced by Bi as CVA hedge", quote := "Enterprise must treat the CDSind hedge" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 32, some 33, some 34, some 41, some 42, some 43, some 44, some 52, some 59, some 60, some 74, some 75, some 76, some 97, some 106, some 107] }

noncomputable def c_s1240_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate risk-weighted assets using paragraph (b)", cond := ["Enterprise is clearing member client"], refs := [⟨UsLaw.Cfr.T12.«s1240.37», "b", some 3⟩], quote := "must use the methodologies described in paragraph (b)" },
        { kind := .duty, who := "Enterprise", what := "calculate risk-weighted assets using paragraphs (c) and (b)", cond := ["Enterprise is clearing member"], refs := [⟨UsLaw.Cfr.T12.«s1240.37», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1240.37», "b/3/i/B", some 13⟩], quote := "must use the methodologies described in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.37», "b", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "multiply trade exposure amount by appropriate risk weight", cond := ["Enterprise is clearing member client"], refs := [⟨UsLaw.Cfr.T12.«s1240.37», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1240.37», "b/3/i/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.37», "b/3/i/B", some 13⟩], quote := "must multiply the trade exposure amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.37», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "Enterprise's total risk-weighted assets for cleared transactions", what := "sum of risk-weighted asset amounts for all cleared transactions", cond := ["Enterprise is clearing member client"], quote := "total risk-weighted assets for cleared transactions" },
        { kind := .effect, who := "trade exposure amount", what := "derivative EAD under § 1240.36(c) plus non-bankruptcy-remote posted collateral", cond := ["cleared transaction is derivative contract or netting set"], refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c", some 5⟩], quote := "trade exposure amount equals the EAD" },
        { kind := .effect, who := "trade exposure amount", what := "repo-style EAD under § 1240.39(b)(2) or (3) plus non-bankruptcy-remote posted collateral", cond := ["cleared transaction is repo-style transaction or netting set"], refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.39», "b/3", some 38⟩], quote := "equals the EAD for the repo-style transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.37», "b/3/i/A", some 12⟩, rules := [{ kind := .duty, who := "clearing member client Enterprise", what := "apply risk weight of 2 percent", cond := ["cleared transaction with QCCP", "arrangement prevents joint default loss and documented review"], amt := "2%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.37», "b/3/i/B", some 13⟩, rules := [{ kind := .duty, who := "clearing member client Enterprise", what := "apply risk weight of 4 percent", cond := ["cleared transaction with QCCP", "requirements of paragraph (b)(3)(i)(A) not met"], amt := "4%", refs := [⟨UsLaw.Cfr.T12.«s1240.37», "b/3/i/A", some 12⟩], quote := "4 percent, if the requirements of paragraph (b)(3)(i)(A)" },
        { kind := .duty, who := "clearing member client Enterprise", what := "apply risk weight applicable to CCP under subpart D", cond := ["cleared transaction with CCP that is not QCCP"], quote := "apply the risk weight applicable to the CCP" },
        { kind := .exemption, who := "collateral posted by clearing member client Enterprise", what := "not subject to capital requirement under this section", cond := ["held by custodian bankruptcy remote from CCP and members"], quote := "not subject to a capital requirement under this section" },
        { kind := .duty, who := "clearing member client Enterprise", what := "calculate risk-weighted asset amount for collateral provided", refs := [⟨UsLaw.Cfr.T12.«s1240.37», "b/3/i/B", some 13⟩], quote := "must calculate a risk-weighted asset amount for any collateral provided" },
        { kind := .duty, who := "clearing member Enterprise", what := "multiply trade exposure amount by appropriate risk weight", refs := [⟨UsLaw.Cfr.T12.«s1240.37», "c/2/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s1240.37», "c/2/ii", some 24⟩], quote := "must multiply the trade exposure amount for the cleared transaction" },
        { kind := .effect, who := "clearing member Enterprise's total risk-weighted assets", what := "sum of risk-weighted asset amounts for all cleared transactions", quote := "total risk-weighted assets for cleared transactions is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.37», "c/2/i", some 23⟩, rules := [{ kind := .effect, who := "trade exposure amount", what := "derivative EAD under § 1240.36(c) plus non-bankruptcy-remote posted collateral", cond := ["cleared transaction is derivative contract or netting set"], refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c", some 5⟩], quote := "trade exposure amount equals the EAD calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.37», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "trade exposure amount", what := "repo-style EAD under § 1240.39(b)(2) or (3) plus non-bankruptcy-remote posted collateral", cond := ["cleared transaction is repo-style transaction or netting set"], refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.39», "b/3", some 38⟩], quote := "trade exposure amount equals the EAD calculated under § 1240.39(b)(2)" },
        { kind := .duty, who := "clearing member Enterprise", what := "apply risk weight of 2 percent to trade exposure amount", cond := ["cleared transaction with QCCP"], amt := "2%", quote := "apply a risk weight of 2 percent" },
        { kind := .duty, who := "clearing member Enterprise", what := "apply risk weight applicable to CCP according to subpart D", cond := ["cleared transaction with CCP not a QCCP"], quote := "apply the risk weight applicable to the CCP according to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.37», "c/3/iii", some 28⟩, rules := [{ kind := .permission, who := "clearing member Enterprise", what := "apply risk weight of zero percent", cond := ["transaction with QCCP", "acting as intermediary", "offsets transaction", "no reimbursement"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s1240.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1240.37», "c/2/ii", some 24⟩], quote := "may apply a risk weight of zero percent" },
        { kind := .exemption, who := "collateral posted by clearing member Enterprise", what := "not subject to capital requirement under this section", cond := ["held by custodian bankruptcy remote from CCP and members"], quote := "not subject to a capital requirement under this section." },
        { kind := .duty, who := "clearing member Enterprise", what := "calculate risk-weighted asset amount for collateral provided", quote := "must calculate a risk-weighted asset amount for any collateral provided to a CCP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.37», "d", some 32⟩, rules := [{ kind := .duty, who := "clearing member Enterprise", what := "determine risk-weighted asset amount for default fund contribution", when := "at least quarterly or on material change in CCP condition", quote := "must determine the risk-weighted asset amount" },
        { kind := .effect, who := "risk-weighted asset amount for default fund contributions", what := "default fund contributions multiplied by 1,250 percent or FHFA-determined amount", cond := ["CCP is not QCCP"], amt := "1250%", quote := "equals the sum of such default fund contributions multiplied by 1,250 percent" },
        { kind := .effect, who := "risk-weighted asset amount for default fund contributions to QCCPs", what := "sum of KCM for each QCCP multiplied by 12.5", amt := "12.5", refs := [⟨UsLaw.Cfr.T12.«s1240.37», "d", some 32⟩], quote := "sum of its capital requirement, KCM for each QCCP" },
        { kind := .effect, who := "KCM", what := "capital requirement for default fund contribution to QCCP", refs := [⟨UsLaw.Cfr.T12.«s1240.37», "d", some 32⟩], quote := "capital requirement for its default fund contribution to a QCCP (KCM) is equal to" },
        { kind := .duty, who := "Enterprise", what := "rely on disclosed figure from QCCP for KCCP", exc := ["Enterprise determines more conservative figure is appropriate"], refs := [⟨UsLaw.Cfr.T12.«s1240.37», "d", some 32⟩], quote := "must rely on such disclosed figure instead of calculating KCCP" },
        { kind := .effect, who := "KCCP", what := "hypothetical capital requirement of QCCP determined by Enterprise", refs := [⟨UsLaw.Cfr.T12.«s1240.37», "d", some 32⟩], quote := "hypothetical capital requirement of a QCCP (KCCP)" },
        { kind := .effect, who := "EAD of QCCP to clearing member", what := "sum of derivative EAD and repo-style EAD", refs := [⟨UsLaw.Cfr.T12.«s1240.37», "d", some 32⟩], quote := "equal to the sum of the EAD for derivative contracts" },
        { kind := .effect, who := "derivative EAD of QCCP to clearing member", what := "derivative and guarantee exposure under SA-CCR less collateral and prefunded contribution", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "c/9/iv", some 83⟩], quote := "EAD is equal to the exposure amount" },
        { kind := .effect, who := "repo-style EAD of QCCP to clearing member", what := "max{EBRMi - IMi - DFi; 0}", refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.37», "d", some 32⟩], quote := "EAD is equal to: EADi = max{EBRMi−IMi−DFi;0}" },
        { kind := .duty, who := "Enterprise", what := "calculate EAD separately for sub-client and sub-house accounts", quote := "EAD must be calculated separately for each" },
        { kind := .duty, who := "Enterprise", what := "allocate independent collateral in proportion to total independent collateral posted", cond := ["collateral held in same default fund contribution account"], quote := "independent collateral of the clearing member and its client must be allocated" },
        { kind := .effect, who := "EAD of account with derivatives and repo-style transactions", what := "sum of EAD for derivative contracts and repo-style transactions", quote := "EAD of that account is the sum" },
        { kind := .duty, who := "Enterprise", what := "allocate independent collateral in proportion to product specific exposure amounts", cond := ["account contains both derivative contracts and repo-style transactions"], refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/5", some 23⟩, ⟨UsLaw.Cfr.T12.«s1240.39», "b", some 5⟩], quote := "collateral must be allocated to the derivative contracts and repo-style transactions" }] }],
    worded := [some 0, some 3, some 6, some 12, some 13, some 23, some 24, some 28, some 32] }

noncomputable def c_s1240_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "a", some 0⟩, rules := [{ kind := .permission, who := "Enterprise", what := "substitute protection provider risk weight for exposure risk weight", cond := ["eligible guarantee or credit derivative recognized"], quote := "may recognize the credit risk mitigation benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s1240.38", what := "applies", cond := ["credit risk is fully covered by eligible guarantee or credit derivative"], quote := "Credit risk is fully covered by an eligible guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s1240.38", what := "applies", cond := ["credit risk covered pro rata by eligible guarantee or credit derivative"], quote := "Credit risk is covered on a pro rata basis" },
        { kind := .effect, who := "tranched exposure", what := "securitization exposure subject to §§ 1240.41 through 1240.46", refs := [⟨UsLaw.Cfr.T12.«s1240.41», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.46», "", none⟩], quote := "generally are securitization exposures subject to §§ 1240.41 through 1240.46" },
        { kind := .permission, who := "Enterprise", what := "treat hedged exposure as multiple exposures covered by single mitigants", cond := ["multiple eligible guarantees or credit derivatives cover single exposure"], refs := [⟨UsLaw.Cfr.T12.«s1240.38», "c", some 13⟩], quote := "may treat the hedged exposure as multiple separate exposures" },
        { kind := .duty, who := "Enterprise", what := "treat each exposure as covered by separate guarantee or credit derivative", cond := ["single guarantee or credit derivative covers multiple hedged exposures"], refs := [⟨UsLaw.Cfr.T12.«s1240.38», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "c", some 13⟩], quote := "must treat each hedged exposure as covered by a separate eligible guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "b/1", some 9⟩, rules := [{ kind := .permission, who := "Enterprise", what := "recognize credit risk mitigation benefits of guarantees and credit derivatives", cond := ["guarantees and credit derivatives are eligible"], quote := "may only recognize the credit risk mitigation benefits of eligible guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "b/2", some 10⟩, rules := [{ kind := .permission, who := "Enterprise", what := "recognize credit risk mitigation benefits of credit derivative on different reference", cond := ["conditions of paragraphs (b)(2)(i) and (ii) are met"], refs := [⟨UsLaw.Cfr.T12.«s1240.38», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "b/2/ii", some 12⟩], quote := "may only recognize the credit risk mitigation benefits of an eligible credit derivative to hedge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "condition under paragraph (b)(2)", what := "reference exposure ranks pari passu with or subordinated to hedged exposure", refs := [⟨UsLaw.Cfr.T12.«s1240.38», "b/2", some 10⟩], quote := "reference exposure ranks pari passu with, or is subordinated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "condition under paragraph (b)(2)", what := "reference and hedged exposures to same entity with enforceable cross-clauses", refs := [⟨UsLaw.Cfr.T12.«s1240.38», "b/2", some 10⟩], quote := "reference exposure and the hedged exposure are to the same legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "c", some 13⟩, rules := [{ kind := .permission, who := "Enterprise", what := "substitute guarantor or protection provider risk weight for hedged exposure", cond := ["conditions met and protection amount >= exposure amount"], refs := [⟨UsLaw.Cfr.T12.«s1240.38», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "b/2", some 10⟩], quote := "may recognize the guarantee or credit derivative in determining the risk-weighted asset" },
        { kind := .duty, who := "Enterprise", what := "treat hedged exposure as two separate exposures", cond := ["conditions met and protection amount < exposure amount"], refs := [⟨UsLaw.Cfr.T12.«s1240.38», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "b/2", some 10⟩], quote := "must treat the hedged exposure as two separate exposures (protected and unprotected)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "c/2/i", some 16⟩, rules := [{ kind := .permission, who := "Enterprise", what := "calculate protected exposure risk-weighted asset amount using provider risk weight", quote := "may calculate the risk-weighted asset amount for the protected exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate unprotected exposure risk-weighted asset amount using unprotected portion weight", quote := "must calculate the risk-weighted asset amount for the unprotected exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "c/2/iii", some 18⟩, rules := [{ kind := .effect, who := "substitution treatment", what := "applicable to partial pro rata coverage and adjusted effective notional amounts", refs := [⟨UsLaw.Cfr.T12.«s1240.38», "d/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "e", some 29⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "f/1", some 33⟩], quote := "treatment provided in this section is applicable when the credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Enterprise", what := "adjust effective notional amount to reflect maturity mismatch", cond := ["recognizing eligible guarantee or credit derivative for hedged exposure"], quote := "must adjust the effective notional amount of the credit risk mitigant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "d/2", some 21⟩, rules := [{ kind := .definition, who := "maturity mismatch", what := "residual maturity of credit risk mitigant is less than hedged exposure's", quote := "residual maturity of a credit risk mitigant is less than that of the hedged exposure(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "d/3", some 22⟩, rules := [{ kind := .definition, who := "residual maturity of a hedged exposure", what := "longest possible remaining time before scheduled obligation fulfillment", quote := "longest possible remaining time before the obligated party" },
        { kind := .duty, who := "Enterprise", what := "use shortest possible residual maturity for mitigant with embedded options", quote := "must use the shortest possible residual maturity for the credit risk mitigant" },
        { kind := .effect, who := "residual maturity of credit risk mitigant", what := "first call date", cond := ["call is at discretion of protection provider"], quote := "residual maturity of the credit risk mitigant is at the first call date" },
        { kind := .effect, who := "residual maturity of credit risk mitigant", what := "remaining time to first call date", cond := ["call at Enterprise discretion with positive call incentive at origination"], quote := "remaining time to the first call date is the residual maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "d/4", some 23⟩, rules := [{ kind := .permission, who := "Enterprise", what := "recognize credit risk mitigant with maturity mismatch", cond := ["original maturity >= 1 year and residual maturity > 3 months"], amt := "1 year, 3 months", quote := "may be recognized only if its original maturity is greater than or equal to one year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "d/5", some 24⟩, rules := [{ kind := .duty, who := "Enterprise", what := "apply adjustment formula Pm = E × (t-0.25)/(T-0.25)", cond := ["maturity mismatch exists"], refs := [⟨UsLaw.Cfr.T12.«s1240.38», "d/5/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "d/5/ii", some 26⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "d/5/iii", some 27⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "d/5/iv", some 28⟩], quote := "must apply the following adjustment to reduce the effective notional amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "d/5/i", some 25⟩, rules := [{ kind := .definition, who := "Pm", what := "effective notional amount of credit risk mitigant adjusted for maturity mismatch", quote := "effective notional amount of the credit risk mitigant, adjusted for maturity mismatch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "d/5/ii", some 26⟩, rules := [{ kind := .definition, who := "E", what := "effective notional amount of the credit risk mitigant", quote := "effective notional amount of the credit risk mitigant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "d/5/iii", some 27⟩, rules := [{ kind := .definition, who := "t", what := "lesser of T or residual maturity of credit risk mitigant in years", refs := [⟨UsLaw.Cfr.T12.«s1240.38», "d/5/iv", some 28⟩], quote := "lesser of T or the residual maturity of the credit risk mitigant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "d/5/iv", some 28⟩, rules := [{ kind := .definition, who := "T", what := "lesser of five or residual maturity of hedged exposure in years", amt := "5", quote := "lesser of five or the residual maturity of the hedged exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "e", some 29⟩, rules := [{ kind := .duty, who := "Enterprise", what := "apply adjustment formula Pr = Pm × 0.60", cond := ["eligible credit derivative does not include qualifying restructuring credit event"], amt := "0.60", refs := [⟨UsLaw.Cfr.T12.«s1240.38», "e/1", some 30⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "e/2", some 31⟩], quote := "must apply the following adjustment to reduce the effective notional amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "e/1", some 30⟩, rules := [{ kind := .definition, who := "Pr", what := "effective notional amount adjusted for lack of restructuring and maturity mismatch", refs := [⟨UsLaw.Cfr.T12.«s1240.38», "d/5", some 24⟩], quote := "effective notional amount of the credit risk mitigant, adjusted for lack of restructuring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "e/2", some 31⟩, rules := [{ kind := .definition, who := "Pm", what := "effective notional amount of credit risk mitigant adjusted for maturity mismatch", refs := [⟨UsLaw.Cfr.T12.«s1240.38», "d/5", some 24⟩], quote := "effective notional amount of the credit risk mitigant (adjusted for maturity mismatch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "f/1", some 33⟩, rules := [{ kind := .duty, who := "Enterprise", what := "apply formula Pc = Pr × (1-HFX)", cond := ["guarantee or credit derivative currency differs from hedged exposure currency"], refs := [⟨UsLaw.Cfr.T12.«s1240.38», "f/1/i", some 34⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "f/1/ii", some 35⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "f/1/iii", some 36⟩], quote := "must apply the following formula to the effective notional amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "f/1/i", some 34⟩, rules := [{ kind := .definition, who := "Pc", what := "effective notional amount adjusted for currency mismatch and other applicable adjustments", refs := [⟨UsLaw.Cfr.T12.«s1240.38», "d/5", some 24⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "e", some 29⟩], quote := "effective notional amount of the credit risk mitigant, adjusted for currency mismatch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "f/1/ii", some 35⟩, rules := [{ kind := .definition, who := "Pr", what := "effective notional amount adjusted for maturity mismatch and lack of restructuring", refs := [⟨UsLaw.Cfr.T12.«s1240.38», "d/5", some 24⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "e", some 29⟩], quote := "effective notional amount of the credit risk mitigant (adjusted for maturity mismatch and lack of restructuring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "f/1/iii", some 36⟩, rules := [{ kind := .definition, who := "HFX", what := "haircut appropriate for currency mismatch between mitigant and hedged exposure", quote := "haircut appropriate for the currency mismatch between the credit risk mitigant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "f/2", some 37⟩, rules := [{ kind := .duty, who := "Enterprise", what := "set HFX equal to eight percent", exc := ["qualifies for and uses internal estimates of FX volatility"], amt := "8%", quote := "must set HFX equal to eight percent" },
        { kind := .effect, who := "qualification for internal FX volatility estimates", what := "Enterprise qualifies for own-estimates haircuts under § 1240.39(c)(4)", quote := "qualifies for the use of its own-estimates haircuts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.38», "f/3", some 38⟩, rules := [{ kind := .duty, who := "Enterprise", what := "adjust HFX upward using square root of time formula", cond := ["revaluation occurs less frequently than once every 10 business days"], amt := "10 business days", refs := [⟨UsLaw.Cfr.T12.«s1240.38», "f/2", some 37⟩], quote := "must adjust HFX calculated in paragraph (f)(2) of this section upward" }] }],
    worded := [some 0, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1240_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "an Enterprise", what := "use collateral haircut approach for collateral recognition", refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/1/i", some 7⟩], quote := "(i) The collateral haircut approach" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "an Enterprise", what := "use simple VaR methodology for netting sets", refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/2/iii/A/7", some 29⟩], quote := "(ii) For single product netting sets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "a/2", some 4⟩, rules := [{ kind := .permission, who := "an Enterprise", what := "use any combination of the two methodologies", quote := "may use any combination of the two" },
        { kind := .duty, who := "an Enterprise", what := "use same methodology for similar exposures", quote := "must use the same methodology for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/1/i", some 7⟩, rules := [{ kind := .permission, who := "an Enterprise", what := "determine EAD using collateral haircut approach", refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/1/ii", some 8⟩], quote := "(i) The collateral haircut approach described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/1/ii", some 8⟩, rules := [{ kind := .permission, who := "an Enterprise", what := "determine EAD using simple VaR methodology", refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/2/iii/A/7", some 29⟩], quote := "(ii) For netting sets only, the" },
        { kind := .effect, who := "an Enterprise", what := "EAD = max{0, [(ΣE−ΣC) + Σ(Es × Hs) + Σ(Efx × Hfx)]}", quote := "setting EAD equal to max{0, [(ΣE−ΣC)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "use haircuts Hs in table 1", refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/D", some 15⟩], quote := "must use the haircuts for market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "use 8 percent foreign exchange haircut Hfx", amt := "8%", refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/D", some 15⟩], quote := "must use a haircut for foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/C", some 14⟩, rules := [{ kind := .permission, who := "an Enterprise", what := "multiply supervisory haircuts by sqrt(1/2)", refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/B", some 13⟩], quote := "may multiply the supervisory haircuts provided" },
        { kind := .duty, who := "an Enterprise", what := "use larger scaling factor under (b)(2)(ii)(F)", cond := ["longer holding period is appropriate"], refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/F", some 19⟩], quote := "must use a larger scaling factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/D", some 15⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "adjust supervisory haircuts upward via (b)(2)(ii)(F) formula", refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/F", some 19⟩], quote := "must adjust the supervisory haircuts upward" },
        { kind := .duty, who := "an Enterprise", what := "adjust supervisory haircuts upward to minimum 20 days", cond := ["netting set trades exceed 5,000", "or contains illiquid collateral"], exc := ["calculating EAD for cleared transaction"], amt := "20 business days", refs := [⟨UsLaw.Cfr.T12.«s1240.37», "", none⟩], quote := "must adjust the supervisory haircuts upward on the basis of a minimum holding period of twenty" },
        { kind := .duty, who := "an Enterprise", what := "adjust haircuts upward to at least double holding period", cond := ["over two previous quarters margin disputes exceed two"], quote := "must adjust the supervisory haircuts upward for that netting set on the basis of a minimum holding period that is at least two times" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/E/1", some 17⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "adjust supervisory haircuts upward for derivative collateral", refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/F", some 19⟩], quote := "must adjust the supervisory haircuts upward on the basis of a holding period longer than ten" },
        { kind := .duty, who := "an Enterprise", what := "use minimum holding period of 20 business days", cond := ["netting set has over 5,000 non-cleared derivatives", "or contains illiquid collateral"], amt := "20 business days", quote := "must use a minimum holding period of twenty business days." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/E/2", some 18⟩, rules := [{ kind := .effect, who := "the minimum holding period", what := "holding period is twice normal amount", cond := ["over two previous quarters margin disputes exceed two"], refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/E/1", some 17⟩], quote := "the minimum holding period is twice the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/F", some 19⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "adjust standard supervisory haircuts upward using formula", refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/D", some 15⟩, ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/E/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/E/2", some 18⟩], quote := "must adjust the standard supervisory haircuts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii/G", some 20⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "use 25.0 percent market price volatility haircut", cond := ["lent or posted instrument not financial collateral"], amt := "25.0%", quote := "must use a 25.0 percent haircut" },
        { kind := .permission, who := "an Enterprise", what := "calculate haircuts using own internal estimates", when := "prior written notice to FHFA", quote := "may calculate haircuts (Hs and Hfx)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/iii/A/1", some 23⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "use 99th percentile one-tailed confidence interval", quote := "must use a 99th percentile one-tailed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/iii/A/2", some 24⟩, rules := [{ kind := .effect, who := "the minimum holding period", what := "minimum holding period is 5 or 10 days", exc := ["paragraph (b)(2)(iii)(A)(3) applies"], amt := "5 business days, 10 business days", refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/2/iii/A/3", some 25⟩], quote := "The minimum holding period for a" },
        { kind := .effect, who := "HM", what := "HM is calculated using square root of time formula", when := "own-estimates calculated on TN-day holding period", quote := "HM) is calculated using the following square" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/iii/A/3", some 25⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "calculate haircut using minimum 20 business days", cond := ["netting set trades exceed 5,000", "or contains illiquid collateral"], exc := ["calculating EAD for cleared transaction"], amt := "20 business days", refs := [⟨UsLaw.Cfr.T12.«s1240.37», "", none⟩], quote := "must calculate the haircut using a minimum" },
        { kind := .duty, who := "an Enterprise", what := "calculate haircut based on at least double holding period", cond := ["over two previous quarters margin disputes exceed two"], quote := "must calculate the haircut for transactions in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/iii/A/4", some 26⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "calculate internal estimates calibrated to 12-month stress period", amt := "12-month", quote := "is required to calculate its own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/iii/A/5", some 27⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "maintain policies and procedures describing stress period", quote := "must have policies and procedures that" },
        { kind := .duty, who := "an Enterprise", what := "obtain prior FHFA approval and notify FHFA of changes", quote := "must obtain the prior approval of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/iii/A/6", some 28⟩, rules := [{ kind := .power, who := "FHFA", what := "require Enterprise to use different stress period", quote := "Nothing in this section prevents FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/2/iii/A/7", some 29⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "update data sets and calculate haircuts at least quarterly", quote := "must update its data sets and" },
        { kind := .permission, who := "an Enterprise", what := "calculate haircuts for categories of investment grade debt", quote := "may calculate haircuts for categories of" },
        { kind := .duty, who := "an Enterprise", what := "calculate haircut using representative internal volatility estimates", quote := "must calculate the haircut on the" },
        { kind := .duty, who := "an Enterprise", what := "take into account issuer, credit, maturity, sensitivity", quote := "must at a minimum take into account" },
        { kind := .duty, who := "an Enterprise", what := "calculate separate haircut for each individual security", scope := "non-investment grade debt and equity", quote := "must calculate a separate haircut for" },
        { kind := .duty, who := "an Enterprise", what := "calculate separate currency mismatch haircut for net position", quote := "must calculate a separate currency mismatch" },
        { kind := .prohibition, who := "an Enterprise", what := "take into account correlations among securities and forex", quote := "may not take into account the" },
        { kind := .permission, who := "an Enterprise", what := "estimate EAD for netting set using VaR model", when := "prior written notice to FHFA", quote := "may estimate EAD for a netting" },
        { kind := .duty, who := "an Enterprise", what := "set EAD equal to max {0, [(ΣE−ΣC) + PFE]}", quote := "must set EAD equal to max" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/3/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/3/iii", some 41⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "validate VaR model through backtesting regime", quote := "must validate its VaR model by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.39», "b/3/iv", some 42⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "use 20-business-day holding period for following quarter", cond := ["netting set trades exceed 5,000", "or contains illiquid collateral"], exc := ["calculating EAD for cleared transaction"], amt := "20 business days", refs := [⟨UsLaw.Cfr.T12.«s1240.37», "", none⟩], quote := "must use a twenty-business-day holding" },
        { kind := .duty, who := "an Enterprise", what := "set PFE based on at least double holding period", cond := ["over two previous quarters margin disputes exceed two"], quote := "must set its PFE for that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 39, some 40, some 41, some 42] }

noncomputable def c_s1240_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "Enterprise", what := "not subject to part requirement until compliance date", quote := "will not be subject to any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Enterprise", what := "compliance date for § 1240.1(f) or § 1240.41 is January 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s1240.1», "f", some 24⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "", none⟩], quote := "compliance date will be January 1, 2022" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Enterprise", what := "compliance date for §§ 1240.61–1240.63 within 10 days of Form 10-K", refs := [⟨UsLaw.Cfr.T12.«s1240.61», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.62», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.63», "", none⟩], quote := "compliance date will be no later than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Enterprise", what := "compliance date for § 1240.205 within 10 days of Form 10-K", refs := [⟨UsLaw.Cfr.T12.«s1240.205», "", none⟩], quote := "compliance date will be no later than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.4», "c", some 5⟩, rules := [{ kind := .procedure, who := "Enterprise", what := "compliance date for subpart E or F is later of January 1, 2028 or transition order", exc := ["requirement is § 1240.162(d) or standardized measure under § 1240.204"], scope := "/us/cfr/t12/s1240/subpartE, /us/cfr/t12/s1240/subpartF", refs := [⟨UsLaw.Cfr.T12.«s1240.162», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.204», "", none⟩], quote := "compliance date of the later of January" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.4», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.4», "d/1/i", some 8⟩, rules := [{ kind := .procedure, who := "Enterprise", what := "§ 1240.10 compliance date is later of conservatorship termination or effective date", exc := ["later compliance date in transition order"], refs := [⟨UsLaw.Cfr.T12.«s1240.10», "", none⟩], quote := "compliance date of any requirement under § 1240.10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.4», "d/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "Enterprise", what := "§ 1240.11 compliance date is conservatorship termination date or effective date", refs := [⟨UsLaw.Cfr.T12.«s1240.11», "", none⟩], quote := "compliance date of any requirement under § 1240.11" },
        { kind := .power, who := "Director", what := "may determine capital conservation buffer and leverage buffer amounts", cond := ["transition order provides § 1240.10 compliance date"], refs := [⟨UsLaw.Cfr.T12.«s1240.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.11», "", none⟩], quote := "the Director may determine that, for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.4», "d/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.4», "d/3/i/A", some 13⟩, rules := [{ kind := .effect, who := "Enterprise", what := "prescribed capital conservation buffer amount includes required CET1 capital", cond := ["Director makes determination under paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T12.«s1240.10», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.4», "d/1/ii", some 9⟩], quote := "common equity tier 1 capital that would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.4», "d/3/i/B", some 14⟩, rules := [{ kind := .effect, who := "Enterprise", what := "prescribed capital conservation buffer amount includes otherwise applying buffer", cond := ["Director makes determination under paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T12.«s1240.11», "a/5", some 7⟩, ⟨UsLaw.Cfr.T12.«s1240.4», "d/1/ii", some 9⟩], quote := "prescribed capital conservation buffer amount that would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.4», "d/3/ii", some 15⟩, rules := [{ kind := .effect, who := "Enterprise", what := "prescribed leverage buffer amount equals 4.0 percent of adjusted total assets", cond := ["Director makes determination under paragraph (d)(3)"], amt := "4.0%", refs := [⟨UsLaw.Cfr.T12.«s1240.4», "d/1/ii", some 9⟩], quote := "prescribed leverage buffer amount of the Enterprise" },
        { kind := .effect, who := "/us/cfr/t12/s1240.11", what := "§ 1240.11 is a prudential standard under 12 U.S.C. 4513b", cond := ["Director makes determination under paragraph (d)(3)"], when := "until § 1240.10 compliance date", refs := [⟨UsLaw.Cfr.T12.«s1240.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.11», "", none⟩, ⟨UsLaw.Usc.T12.«s4513b», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.4», "d/1/ii", some 9⟩], quote := "will be a prudential standard adopted under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 12, some 13, some 14, some 15] }

noncomputable def c_s1240_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.40», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Delivery-versus-payment (DvP) transaction", what := "transaction where payment and delivery are conditional on each other", quote := "Delivery-versus-payment (DvP) transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.40», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Payment-versus-payment (PvP) transaction", what := "foreign exchange transaction where currency transfers are mutual conditions", quote := "Payment-versus-payment (PvP) transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.40», "a/3", some 3⟩, rules := [{ kind := .definition, who := "normal settlement period", what := "contractual settlement period <= market standard and <= 5 days", amt := "5 business days", quote := "normal settlement period if the contractual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.40», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Positive current exposure", what := "difference between agreed price and market price creating exposure", quote := "Positive current exposure of an Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.40», "b", some 5⟩, rules := [{ kind := .other, who := "this section", what := "applies to securities, forex, and commodities with settlement risk", quote := "This section applies to all transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.40», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "Cleared transactions", what := "section 1240.40 does not apply", cond := ["marked-to-market daily with variation margin"], refs := [⟨UsLaw.Cfr.T12.«s1240.40», "", none⟩], quote := "Cleared transactions that are marked-to-market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.40», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "Repo-style transactions", what := "section 1240.40 does not apply", refs := [⟨UsLaw.Cfr.T12.«s1240.40», "", none⟩], quote := "Repo-style transactions, including unsettled repo-style" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.40», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "One-way cash payments on OTC derivative contracts", what := "section 1240.40 does not apply", refs := [⟨UsLaw.Cfr.T12.«s1240.40», "", none⟩], quote := "One-way cash payments on OTC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.40», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "Transactions with contractual settlement longer than normal period", what := "section 1240.40 does not apply", refs := [⟨UsLaw.Cfr.T12.«s1240.40», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "", none⟩], quote := "Transactions with a contractual settlement period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.40», "c", some 10⟩, rules := [{ kind := .power, who := "FHFA", what := "waive risk-based capital requirements for unsettled transactions", cond := ["system-wide settlement failure"], quote := "FHFA may waive risk-based capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.40», "d", some 11⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "hold risk-based capital against DvP or PvP transaction", cond := ["counterparty has not delivered within five days"], amt := "5 business days", quote := "must hold risk-based capital against" },
        { kind := .duty, who := "an Enterprise", what := "multiply positive current exposure by table 1 risk weight", quote := "must determine its risk-weighted asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.40», "e/1", some 13⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "hold risk-based capital against non-DvP/non-PvP transaction", cond := ["deliverables not received by end of delivery day"], quote := "must hold risk-based capital against" },
        { kind := .duty, who := "an Enterprise", what := "continue holding risk-based capital until deliverables received", quote := "must continue to hold risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.40», "e/2", some 14⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "calculate RWA by treating owed deliverables as exposure", when := "day after delivery until 5 days after due", amt := "5 business days", quote := "must calculate the risk-weighted asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.40», "e/3", some 15⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "assign 1,250 percent risk weight to deliverables", cond := ["deliverables not received by fifth business day"], amt := "1,250%", quote := "must assign a 1,250 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.40», "f", some 16⟩, rules := [{ kind := .effect, who := "Total risk-weighted assets for unsettled transactions", what := "sum of RWA amounts of DvP, PvP, non-DvP/PvP", quote := "Total risk-weighted assets for unsettled transactions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s1240_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.400», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Mortgage assets", what := "sum of UPBs, carrying values, and exposure amounts", refs := [⟨UsLaw.Cfr.T12.«s1240.400», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1240.400», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1240.400», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1240.400», "a/1/iv", some 5⟩], quote := "Mortgage assets means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.400», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.400», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.400», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.400», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.400», "a/2", some 6⟩, rules := [{ kind := .definition, who := "Residential mortgage debt outstanding", what := "1-to-4 family or multifamily residential mortgage debt in US", quote := "Residential mortgage debt outstanding means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.400», "b", some 7⟩, rules := [{ kind := .duty, who := "an Enterprise", what := "calculate stability capital buffer annually by December 31", quote := "An Enterprise must calculate its stability" },
        { kind := .effect, who := "stability capital buffer", what := "((mortgage assets / residential debt - 0.05) * 5 / 100) * adjusted total assets", refs := [⟨UsLaw.Cfr.T12.«s1240.400», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.400», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1240.400», "b/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s1240.400», "b/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.400», "b/4", some 13⟩, ⟨UsLaw.Cfr.T12.«s1240.400», "b/5", some 14⟩], quote := "The stability capital buffer of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.400», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.400», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.400», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.400», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.400», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.400», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.400», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.400», "c", some 15⟩, rules := [{ kind := .effect, who := "increase in stability capital buffer", what := "takes effect on January 1 one full calendar year after calculation", exc := ["decreased buffer calculated under (c)(2) applies"], refs := [⟨UsLaw.Cfr.T12.«s1240.11», "b/5", some 23⟩], quote := "An increase in the stability capital" },
        { kind := .effect, who := "decrease in stability capital buffer", what := "takes effect on January 1 immediately following calculation year", refs := [⟨UsLaw.Cfr.T12.«s1240.11», "b/5", some 23⟩], quote := "A decrease in the stability capital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1240_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "a", some 0⟩, rules := [{ kind := .permission, who := "Enterprise", what := "exclude transferred exposures from calculation of risk-weighted assets", cond := ["conditions in section satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1240.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "a/4", some 4⟩], quote := "may exclude the exposures from the" },
        { kind := .duty, who := "Enterprise", what := "hold risk-based capital against retained credit risk", cond := ["conditions in section satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1240.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "a/4", some 4⟩], quote := "must hold risk-based capital against any" },
        { kind := .duty, who := "Enterprise", what := "hold risk-based capital against transferred exposures as unsecuritized", exc := ["conditions in section satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1240.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "a/4", some 4⟩], quote := "must hold risk-based capital against the" },
        { kind := .duty, who := "Enterprise", what := "deduct after-tax gain-on-sale from common equity tier 1 capital", exc := ["conditions in section satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1240.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "a/4", some 4⟩], quote := "must deduct from common equity tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "a/1", some 1⟩, rules := [{ kind := .other, who := "Enterprise", what := "underlying exposures are not reported on consolidated balance sheet under GAAP", scope := "/us/cfr/t12/s1240.41/a", quote := "exposures are not reported on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "a/2", some 2⟩, rules := [{ kind := .other, who := "Enterprise", what := "Enterprise has transferred credit risk of underlying exposures to third parties", scope := "/us/cfr/t12/s1240.41/a", quote := "transferred to one or more third" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "a/3", some 3⟩, rules := [{ kind := .other, who := "Enterprise", what := "clean-up calls relating to securitization are eligible clean-up calls", scope := "/us/cfr/t12/s1240.41/a", quote := "clean-up calls relating to the securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "securitization must not include exposures with variable drawn amounts under credit line", scope := "/us/cfr/t12/s1240.41/a", quote := "Include one or more underlying exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "securitization must not contain an early amortization provision", scope := "/us/cfr/t12/s1240.41/a", quote := "Contain an early amortization provision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "b", some 7⟩, rules := [{ kind := .permission, who := "Enterprise", what := "recognize credit risk mitigant to hedge underlying exposures", cond := ["each condition in paragraph (b) satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1240.41», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "b/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "b/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "b/4", some 19⟩], quote := "may recognize for risk-based capital purposes" },
        { kind := .duty, who := "Enterprise", what := "hold risk-based capital against retained credit risk of exposures", cond := ["each condition in paragraph (b) satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1240.41», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "b/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "b/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "b/4", some 19⟩], quote := "must hold risk-based capital against any" },
        { kind := .duty, who := "Enterprise", what := "hold risk-based capital against underlying exposures as if not synthetically securitized", exc := ["conditions satisfied and Enterprise chooses to recognize mitigant"], refs := [⟨UsLaw.Cfr.T12.«s1240.41», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "b/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "b/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "b/4", some 19⟩], quote := "must instead hold risk-based capital against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "b/1/i", some 9⟩, rules := [{ kind := .definition, who := "credit risk mitigant", what := "financial collateral", scope := "/us/cfr/t12/s1240.41/b", quote := "Financial collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "b/1/ii", some 10⟩, rules := [{ kind := .definition, who := "credit risk mitigant", what := "guarantee meeting eligible guarantee criteria except paragraph (3)", scope := "/us/cfr/t12/s1240.41/b", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "A guarantee that meets all criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "b/1/iii", some 11⟩, rules := [{ kind := .definition, who := "credit risk mitigant", what := "credit derivative meeting eligible credit derivative criteria except guarantee paragraph (3)", scope := "/us/cfr/t12/s1240.41/b", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "A credit derivative that meets all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "b/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "mitigant must not permit termination upon credit deterioration of underlying exposures", scope := "/us/cfr/t12/s1240.41/b", quote := "Allow for the termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "b/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "mitigant must not require altering or replacing exposures to improve credit quality", scope := "/us/cfr/t12/s1240.41/b", quote := "Require the Enterprise to alter or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "b/2/iii", some 15⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "mitigant must not increase cost of credit protection upon credit deterioration", scope := "/us/cfr/t12/s1240.41/b", quote := "Increase the Enterprise's cost of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "b/2/iv", some 16⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "mitigant must not increase yield payable to other parties upon credit deterioration", scope := "/us/cfr/t12/s1240.41/b", quote := "Increase the yield payable to parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "b/2/v", some 17⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "mitigant must not provide post-inception increases in retained first loss or enhancement", scope := "/us/cfr/t12/s1240.41/b", quote := "Provide for increases in a retained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Enterprise", what := "obtain legal opinion confirming enforceability of credit risk mitigant", scope := "/us/cfr/t12/s1240.41/b", quote := "obtains a well-reasoned opinion from legal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "b/4", some 19⟩, rules := [{ kind := .other, who := "Enterprise", what := "clean-up calls relating to securitization must be eligible clean-up calls", scope := "/us/cfr/t12/s1240.41/b", quote := "clean-up calls relating to the securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c", some 20⟩, rules := [{ kind := .permission, who := "Enterprise", what := "recognize use of credit risk transfer for risk-based capital purposes", cond := ["each condition in paragraph (c) satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1240.41», "c/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/2", some 27⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/3", some 28⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/4", some 34⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/5", some 35⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/6", some 36⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/7", some 37⟩], quote := "may recognize for risk-based capital purposes" },
        { kind := .permission, who := "Enterprise", what := "recognize use of credit risk transfer entered into before February 16, 2021", cond := ["conditions in paragraphs (c)(2) and (3) satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1240.41», "c/2", some 27⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/3", some 28⟩], quote := "entered into before February 16, 2021" },
        { kind := .duty, who := "Enterprise", what := "hold risk-based capital against retained credit risk of CRT exposures", cond := ["applicable conditions in paragraph (c) satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1240.41», "c/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/2", some 27⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/3", some 28⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/4", some 34⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/5", some 35⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/6", some 36⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/7", some 37⟩], quote := "must hold risk-based capital against any" },
        { kind := .duty, who := "Enterprise", what := "hold risk-based capital against underlying exposures as if not subject to CRT", exc := ["conditions satisfied and Enterprise chooses to recognize CRT"], refs := [⟨UsLaw.Cfr.T12.«s1240.41», "c/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/2", some 27⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/3", some 28⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/4", some 34⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/5", some 35⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/6", some 36⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "c/7", some 37⟩], quote := "must instead hold risk-based capital against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/1/i", some 22⟩, rules := [{ kind := .definition, who := "credit risk transfer", what := "eligible funded synthetic risk transfer", scope := "/us/cfr/t12/s1240.41/c", quote := "An eligible funded synthetic risk transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/1/ii", some 23⟩, rules := [{ kind := .definition, who := "credit risk transfer", what := "eligible reinsurance risk transfer", scope := "/us/cfr/t12/s1240.41/c", quote := "An eligible reinsurance risk transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/1/iii", some 24⟩, rules := [{ kind := .definition, who := "credit risk transfer", what := "eligible single-family lender risk share", scope := "/us/cfr/t12/s1240.41/c", quote := "An eligible single-family lender risk share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/1/iv", some 25⟩, rules := [{ kind := .definition, who := "credit risk transfer", what := "eligible multifamily lender risk share", scope := "/us/cfr/t12/s1240.41/c", quote := "An eligible multifamily lender risk share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/1/v", some 26⟩, rules := [{ kind := .definition, who := "credit risk transfer", what := "eligible senior-subordinated structure", scope := "/us/cfr/t12/s1240.41/c", quote := "An eligible senior-subordinated structure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/2", some 27⟩, rules := [{ kind := .duty, who := "FHFA", what := "approve credit risk transfer as effective in transferring credit risk", scope := "/us/cfr/t12/s1240.41/c", quote := "has been approved by FHFA as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/3/i", some 29⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "CRT must not permit termination upon credit deterioration of underlying exposures", scope := "/us/cfr/t12/s1240.41/c", quote := "Allow for the termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/3/ii", some 30⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "CRT must not require altering or replacing exposures to improve credit quality", scope := "/us/cfr/t12/s1240.41/c", quote := "Require the Enterprise to alter or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/3/iii", some 31⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "CRT must not increase cost of credit protection upon credit deterioration", scope := "/us/cfr/t12/s1240.41/c", quote := "Increase the Enterprise's cost of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/3/iv", some 32⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "CRT must not increase yield payable to other parties upon credit deterioration", scope := "/us/cfr/t12/s1240.41/c", quote := "Increase the yield payable to parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/3/v", some 33⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "CRT must not provide post-inception increases in retained first loss or enhancement", scope := "/us/cfr/t12/s1240.41/c", quote := "Provide for increases in a retained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/4", some 34⟩, rules := [{ kind := .duty, who := "Enterprise", what := "obtain legal opinion confirming enforceability of credit risk transfer", scope := "/us/cfr/t12/s1240.41/c", quote := "obtains a well-reasoned opinion from legal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/5", some 35⟩, rules := [{ kind := .other, who := "Enterprise", what := "clean-up calls relating to CRT must be eligible clean-up calls", scope := "/us/cfr/t12/s1240.41/c", quote := "clean-up calls relating to the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/6", some 36⟩, rules := [{ kind := .other, who := "Enterprise", what := "time-based calls relating to CRT must be eligible time-based calls", scope := "/us/cfr/t12/s1240.41/c", quote := "time-based calls relating to the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/7/i", some 38⟩, rules := [{ kind := .duty, who := "Enterprise", what := "disclose material recourse or other risks reducing effectiveness of CRT", scope := "/us/cfr/t12/s1240.41/c", quote := "includes in its periodic disclosures under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "c/7/ii", some 39⟩, rules := [{ kind := .duty, who := "Enterprise", what := "disclose unsatisfied conditions under paragraphs (a) or (b) and reasons", scope := "/us/cfr/t12/s1240.41/c", refs := [⟨UsLaw.Cfr.T12.«s1240.41», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "b", some 7⟩], quote := "Each condition under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "d/1", some 41⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign securitization exposure risk weight of 1,250 percent", cond := ["unable to demonstrate comprehensive understanding of performance features"], exc := ["deducted from CET1 or subject to § 1240.42(h)"], amt := "1250 percent", refs := [⟨UsLaw.Cfr.T12.«s1240.42», "h", some 31⟩], quote := "must assign the securitization exposure a" },
        { kind := .duty, who := "Enterprise", what := "conduct analysis commensurate with complexity and materiality in relation to capital", quote := "analysis must be commensurate with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "d/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "d/2/i", some 43⟩, rules := [{ kind := .duty, who := "Enterprise", what := "analyze risk characteristics prior to acquisition and document within three business days", when := "within three business days after acquisition", refs := [⟨UsLaw.Cfr.T12.«s1240.41», "d/2/i/A", some 44⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "d/2/i/B", some 45⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "d/2/i/C", some 46⟩, ⟨UsLaw.Cfr.T12.«s1240.41», "d/2/i/D", some 47⟩], quote := "Conducting an analysis of the risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "d/2/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "d/2/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "d/2/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "d/2/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.41», "d/2/ii", some 48⟩, rules := [{ kind := .duty, who := "Enterprise", what := "evaluate, review, and update securitization exposure analysis at least quarterly", when := "no less frequently than quarterly", refs := [⟨UsLaw.Cfr.T12.«s1240.41», "d/1", some 41⟩], quote := "evaluating, reviewing, and updating as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1240_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "deduct after-tax gain-on-sale resulting from securitization from CET1 capital", quote := "must deduct from common equity tier" },
        { kind := .duty, who := "Enterprise", what := "apply 1,250 percent risk weight to non-gain-on-sale CEIO portion", amt := "1250 percent", quote := "apply a 1,250 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Enterprise", what := "assign risk weight using SSFA for non-CRT securitization exposure", exc := ["deduction required under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1240.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1240.43», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1240.43», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1240.43», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s1240.43», "d", some 22⟩, ⟨UsLaw.Cfr.T12.«s1240.42», "e", some 11⟩], quote := "assign a risk weight to the" },
        { kind := .permission, who := "Enterprise", what := "assign risk weight using CRTA for retained CRT exposure", exc := ["deduction required under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1240.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1240.44», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.42», "e", some 11⟩], quote := "using the credit risk transfer approach" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign risk weight to exposure as described in § 1240.45", cond := ["SSFA or CRTA cannot be or is not applied"], exc := ["deduction required under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1240.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1240.45», "", none⟩], quote := "must assign a risk weight to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Enterprise", what := "set derivative contract risk-weighted asset amount to exposure amount", cond := ["derivative has first priority claim on underlying cash flows"], refs := [⟨UsLaw.Cfr.T12.«s1240.42», "c", some 6⟩], quote := "choose to set the risk-weighted asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "b", some 5⟩, rules := [{ kind := .effect, who := "Enterprise total risk-weighted assets for securitization exposures", what := "sum of risk-weighted assets under §§ 1240.41(d), 1240.42(a)(1), 1240.43, 1240.44, 1240.45, (e)–(h)", refs := [⟨UsLaw.Cfr.T12.«s1240.41», "d", some 40⟩, ⟨UsLaw.Cfr.T12.«s1240.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1240.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.44», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.45», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.42», "e", some 11⟩, ⟨UsLaw.Cfr.T12.«s1240.42», "f", some 16⟩, ⟨UsLaw.Cfr.T12.«s1240.42», "g", some 17⟩, ⟨UsLaw.Cfr.T12.«s1240.42», "g/4/ii/C", some 30⟩], quote := "equals the sum of the risk-weighted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "c", some 6⟩, rules := [{ kind := .effect, who := "on-balance sheet securitization exposure amount", what := "carrying value of exposure", exc := ["repo-style, margin loan, OTC derivative, cleared, or retained CRT"], refs := [⟨UsLaw.Cfr.T12.«s1240.44», "f", some 43⟩], quote := "is equal to the carrying value" },
        { kind := .effect, who := "off-balance sheet securitization exposure amount", what := "notional amount of exposure", exc := ["repo-style, margin loan, cleared, OTC derivative, paragraph (h), or CRT"], refs := [⟨UsLaw.Cfr.T12.«s1240.42», "g/4/ii/C", some 30⟩, ⟨UsLaw.Cfr.T12.«s1240.44», "f", some 43⟩], quote := "is the notional amount of the" },
        { kind := .effect, who := "repo-style, margin loan, and derivative contract exposure amount", what := "exposure amount calculated under § 1240.36 or § 1240.39", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.39», "", none⟩], quote := "calculated under § 1240.36 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "d", some 10⟩, rules := [{ kind := .exemption, who := "Enterprise", what := "not required to hold duplicative risk-based capital against overlapping positions", cond := ["multiple exposures provide duplicative coverage"], quote := "not required to hold duplicative risk-based" },
        { kind := .permission, who := "Enterprise", what := "apply to overlapping position applicable treatment resulting in highest capital requirement", cond := ["multiple exposures provide duplicative coverage"], quote := "apply to the overlapping position the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include unsecuritized underlying exposures in risk-weighted assets upon implicit support", cond := ["Enterprise provides implicit support to securitization"], quote := "must include in risk-weighted assets all" },
        { kind := .duty, who := "Enterprise", what := "deduct after-tax gain-on-sale from common equity tier 1 capital", cond := ["Enterprise provides implicit support to securitization"], quote := "must deduct from common equity tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "e/2/i", some 14⟩, rules := [{ kind := .duty, who := "Enterprise", what := "disclose publicly that it has provided implicit support", cond := ["Enterprise provides implicit support to securitization"], quote := "That it has provided implicit support" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "e/2/ii", some 15⟩, rules := [{ kind := .duty, who := "Enterprise", what := "disclose publicly risk-based capital impact of providing implicit support", cond := ["Enterprise provides implicit support to securitization"], quote := "The risk-based capital impact to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "f", some 16⟩, rules := [{ kind := .effect, who := "non-credit-enhancing interest-only MBS risk weight", what := "risk weight may not be less than 100 percent", exc := ["subject to § 1240.32(c)"], amt := ">= 100 percent", refs := [⟨UsLaw.Cfr.T12.«s1240.32», "c", some 6⟩], quote := "may not be less than 100" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "g", some 17⟩, rules := [{ kind := .permission, who := "Enterprise", what := "assign risk weight using SSFA to nth-to-default credit derivative", refs := [⟨UsLaw.Cfr.T12.«s1240.43», "", none⟩], quote := "assign a risk weight using the" },
        { kind := .duty, who := "Enterprise", what := "determine exposure in nth-to-default derivative as largest underlying notional amount", quote := "determine its exposure in the nth-to-default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "g/2/i", some 20⟩, rules := [{ kind := .effect, who := "parameter A (attachment point)", what := "ratio of subordinated underlying notional amounts to total underlying notional amount", scope := "/us/cfr/t12/s1240.42/g", quote := "parameter A) is the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "g/2/ii", some 21⟩, rules := [{ kind := .effect, who := "parameter D (detachment point)", what := "parameter A + (Enterprise notional amount / total underlying notional amount)", scope := "/us/cfr/t12/s1240.42/g", quote := "parameter D) equals the sum of" },
        { kind := .duty, who := "Enterprise", what := "assign 1,250 percent risk weight to nth-to-default credit derivative", exc := ["Enterprise uses SSFA to determine risk weight"], amt := "1250 percent", refs := [⟨UsLaw.Cfr.T12.«s1240.43», "", none⟩], quote := "assign a risk weight of 1,250" },
        { kind := .duty, who := "Enterprise", what := "determine capital requirement synthetically securitizing smallest risk-weighted underlying exposure", cond := ["protection obtained via first-to-default derivative meeting § 1240.38(b)"], refs := [⟨UsLaw.Cfr.T12.«s1240.38», "b", some 8⟩], quote := "synthetically securitized the underlying exposure with" },
        { kind := .duty, who := "Enterprise", what := "calculate counterparty risk-based capital requirement according to § 1240.36", cond := ["first-to-default derivative does not meet § 1240.38(b)"], refs := [⟨UsLaw.Cfr.T12.«s1240.36», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "b", some 8⟩], quote := "calculate a risk-based capital requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "g/4/ii/A", some 26⟩, rules := [{ kind := .permission, who := "Enterprise", what := "recognize credit risk mitigation benefits of nth-to-default credit derivative", cond := ["first-through-(n-1) protection obtained or n-1 underlying exposures defaulted"], refs := [⟨UsLaw.Cfr.T12.«s1240.42», "g/4/ii/A/1", some 27⟩, ⟨UsLaw.Cfr.T12.«s1240.42», "g/4/ii/A/2", some 28⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "b", some 8⟩], quote := "may recognize the credit risk mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "g/4/ii/A/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "g/4/ii/A/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "g/4/ii/B", some 29⟩, rules := [{ kind := .duty, who := "Enterprise", what := "determine capital requirement synthetically securitizing nth smallest risk-weighted underlying exposure", cond := ["Enterprise satisfies requirements of paragraph (g)(4)(ii)(A)"], refs := [⟨UsLaw.Cfr.T12.«s1240.42», "g/4/ii/A", some 26⟩], quote := "synthetically securitized the underlying exposure with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.42», "g/4/ii/C", some 30⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate counterparty capital requirement under § 1240.36 for nth-to-default derivative", cond := ["derivative does not meet rules of recognition of § 1240.38(b)"], refs := [⟨UsLaw.Cfr.T12.«s1240.36», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "b", some 8⟩], quote := "calculate a risk-based capital requirement" },
        { kind := .duty, who := "Enterprise", what := "risk weight guarantee or derivative as if holding covered reference exposure", cond := ["guarantee or derivative covers full or pro rata principal and interest"], quote := "risk weight the guarantee or credit" },
        { kind := .exemption, who := "Enterprise", what := "not required to compute separate counterparty credit risk capital requirement", cond := ["guarantee or OTC derivative recognized under § 1240.46"], refs := [⟨UsLaw.Cfr.T12.«s1240.46», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.31», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s1240.39», "", none⟩], quote := "not required to compute a separate" },
        { kind := .duty, who := "Enterprise", what := "determine exposure amount of purchased credit derivative under § 1240.36", exc := ["recognized as credit risk mitigant under § 1240.46"], refs := [⟨UsLaw.Cfr.T12.«s1240.36», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.46», "", none⟩], quote := "determine the exposure amount of the" },
        { kind := .duty, who := "Enterprise", what := "determine risk weight for exposure according to subpart D", cond := ["counterparty is not securitization SPE and derivative unrecognized under § 1240.46"], refs := [⟨UsLaw.Cfr.T12.«s1240.46», "", none⟩], quote := "counterparty that is not a securitization" },
        { kind := .duty, who := "Enterprise", what := "determine risk weight for exposure according to § 1240.42", cond := ["counterparty is securitization SPE and derivative unrecognized under § 1240.46"], refs := [⟨UsLaw.Cfr.T12.«s1240.46», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.42», "a/4", some 4⟩], quote := "counterparty that is a securitization SPE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1240_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "have data enabling accurate assignment of parameters", when := "using SSFA for securitization exposure", refs := [⟨UsLaw.Cfr.T12.«s1240.43», "b", some 1⟩], quote := "must have data that enables it" },
        { kind := .duty, who := "Enterprise", what := "use most currently available data", scope := "SSFA parameter assignment", refs := [⟨UsLaw.Cfr.T12.«s1240.43», "b", some 1⟩], quote := "must be the most currently available" },
        { kind := .duty, who := "Enterprise", what := "use data no more than 91 calendar days old", cond := ["underlying contracts require monthly or quarterly payments"], scope := "SSFA parameter assignment", refs := [⟨UsLaw.Cfr.T12.«s1240.43», "b", some 1⟩], quote := "must be no more than 91" },
        { kind := .duty, who := "Enterprise", what := "assign risk weight of 1,250 percent", exc := ["Enterprise has appropriate data for parameters"], amt := "1250%", refs := [⟨UsLaw.Cfr.T12.«s1240.43», "b", some 1⟩], quote := "must assign a risk weight of 1,250 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "b/1", some 2⟩, rules := [{ kind := .definition, who := "KG", what := "weighted-average adjusted total capital requirement of underlying exposures", amt := "0 to 1", quote := "KG is the weighted-average" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Parameter W", what := "ratio of dollar amount of qualifying exposures to total balance", amt := "0 to 1", refs := [⟨UsLaw.Cfr.T12.«s1240.43», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1240.43», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1240.43», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1240.43», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s1240.43», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s1240.43», "b/2/vi", some 11⟩], quote := "Parameter W is the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "underlying exposure", what := "90 days or more past due", scope := "Parameter W", quote := "Ninety days or more past due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "underlying exposure", what := "subject to bankruptcy or insolvency proceeding", scope := "Parameter W", quote := "Subject to a bankruptcy or insolvency proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "underlying exposure", what := "in process of foreclosure", scope := "Parameter W", quote := "In the process of foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "b/2/iv", some 7⟩, rules := [{ kind := .other, who := "underlying exposure", what := "held as real estate owned", scope := "Parameter W", quote := "Held as real estate owned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "b/2/v", some 8⟩, rules := [{ kind := .other, who := "underlying exposure", what := "has contractually deferred payments for 90 days or more", exc := ["deferred under (A) or (B)"], scope := "Parameter W", refs := [⟨UsLaw.Cfr.T12.«s1240.43», "b/2/v/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.43», "b/2/v/B", some 10⟩], quote := "Has contractually deferred payments for 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "b/2/v/A", some 9⟩, rules := [{ kind := .exemption, who := "student loan payments", what := "federally-guaranteed student loan deferrals per guarantee programs", scope := "deferred payment inclusion", quote := "Federally-guaranteed student loans, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "b/2/v/B", some 10⟩, rules := [{ kind := .exemption, who := "consumer loan payments", what := "consumer loan deferrals per contractual provisions not based on creditworthiness", scope := "deferred payment inclusion", quote := "Consumer loans, including non-federally-guaranteed student loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "b/2/vi", some 11⟩, rules := [{ kind := .other, who := "underlying exposure", what := "in default", scope := "Parameter W", quote := "Is in default." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "b/3", some 12⟩, rules := [{ kind := .effect, who := "Enterprise", what := "parameter A equals ratio of subordinated underlying exposures to total underlying exposures", exc := ["provided in § 1240.42(g) for nth-to-default derivatives"], amt := "0 to 1", refs := [⟨UsLaw.Cfr.T12.«s1240.42», "g", some 17⟩], quote := "parameter A equals the ratio of the current" },
        { kind := .permission, who := "Enterprise", what := "include funded reserve account in parameter A calculation", cond := ["subordinated to exposure and cash is present"], refs := [⟨UsLaw.Cfr.T12.«s1240.43», "b/3", some 12⟩], quote := "Any reserve account funded by the accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "b/4", some 13⟩, rules := [{ kind := .effect, who := "Enterprise", what := "parameter D equals parameter A plus ratio of pari passu exposures to underlying exposures", exc := ["provided in § 1240.42(g) for nth-to-default derivatives"], amt := "0 to 1", refs := [⟨UsLaw.Cfr.T12.«s1240.42», "g", some 17⟩], quote := "parameter D equals parameter A plus the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "b/5", some 14⟩, rules := [{ kind := .effect, who := "Enterprise", what := "parameter p equals 0.5 for non-resecuritization and 1.5 for resecuritization", exc := ["p equals 0.5 for resecuritization secured by Enterprise MBS"], amt := "0.5, 1.5", quote := "A supervisory calibration parameter, p, is equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "c", some 15⟩, rules := [{ kind := .effect, who := "Enterprise", what := "risk weight is larger of formula risk weight and 20 percent", amt := "min 20%", refs := [⟨UsLaw.Cfr.T12.«s1240.43», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s1240.43», "d/1", some 23⟩], quote := "larger of the risk weight determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign risk weight of 1,250 percent", cond := ["detachment point D <= KA"], amt := "1250%", refs := [⟨UsLaw.Cfr.T12.«s1240.43», "c/1", some 16⟩], quote := "the exposure must be assigned a risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate risk weight under paragraph (d)", cond := ["attachment point A >= KA"], refs := [⟨UsLaw.Cfr.T12.«s1240.43», "d/1", some 23⟩], quote := "Enterprise must calculate the risk weight in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "c/3", some 18⟩, rules := [{ kind := .effect, who := "Enterprise", what := "risk weight is weighted-average of 1,250% and 1,250% * KSSFA", cond := ["A < KA and D > KA"], refs := [⟨UsLaw.Cfr.T12.«s1240.43», "d/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s1240.43», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s1240.43», "c/3/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s1240.43», "c/3/iii", some 21⟩], quote := "the risk weight is a weighted-average of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "c/3/i", some 19⟩, rules := [{ kind := .effect, who := "Enterprise", what := "weight assigned to 1,250 percent equals (KA - A) / (D - A)", refs := [⟨UsLaw.Cfr.T12.«s1240.43», "c/3", some 18⟩], quote := "The weight assigned to 1,250 percent equals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "c/3/ii", some 20⟩, rules := [{ kind := .effect, who := "Enterprise", what := "weight assigned to 1,250% * KSSFA equals (D - KA) / (D - A)", refs := [⟨UsLaw.Cfr.T12.«s1240.43», "c/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s1240.43», "d/1", some 23⟩], quote := "The weight assigned to 1,250 percent times" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "c/3/iii", some 21⟩, rules := [{ kind := .effect, who := "Enterprise", what := "risk weight set equal to specified weighted-average formula", refs := [⟨UsLaw.Cfr.T12.«s1240.43», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s1240.43», "c/3/ii", some 20⟩], quote := "The risk weight will be set equal to:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Enterprise", what := "define parameter e = 2.71828", amt := "2.71828", scope := "SSFA equation", quote := "The Enterprise must define the following parameters:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate KSSFA according to the specified equation", scope := "SSFA equation", quote := "Then the Enterprise must calculate KSSFA according" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "d/3", some 25⟩, rules := [{ kind := .effect, who := "Enterprise", what := "risk weight for exposure equals KSSFA * 1,250", amt := "KSSFA * 1250", refs := [⟨UsLaw.Cfr.T12.«s1240.43», "d/2", some 24⟩], quote := "risk weight for the exposure (expressed as a percent)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.43», "e", some 26⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign risk weight of not less than 20 percent", amt := "min 20%", quote := "assign a risk weight of not less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s1240_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "have data enabling accurate assignment of parameters", when := "using CRTA for retained CRT exposure", refs := [⟨UsLaw.Cfr.T12.«s1240.44», "b", some 1⟩], quote := "must have data that enables it to assign" },
        { kind := .duty, who := "Enterprise", what := "use most currently available data", scope := "CRTA parameter assignment", refs := [⟨UsLaw.Cfr.T12.«s1240.44», "b", some 1⟩], quote := "must be the most currently available data" },
        { kind := .duty, who := "Enterprise", what := "use data no more than 91 calendar days old", cond := ["underlying contracts require monthly or quarterly payments"], scope := "CRTA parameter assignment", refs := [⟨UsLaw.Cfr.T12.«s1240.44», "b", some 1⟩], quote := "must be no more than 91 calendar" },
        { kind := .duty, who := "Enterprise", what := "assign risk weight of 1,250 percent", exc := ["Enterprise has appropriate data for parameters"], amt := "1250%", refs := [⟨UsLaw.Cfr.T12.«s1240.44», "b", some 1⟩], quote := "must assign a risk weight of 1,250 percent to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Enterprise", what := "parameter A equals ratio of subordinated underlying exposures to total underlying exposures", amt := "0% to 100%", quote := "Parameter A equals the ratio of the current" },
        { kind := .permission, who := "Enterprise", what := "include funded reserve account in calculation of parameter A", cond := ["subordinated to exposure and cash is present"], quote := "Any reserve account funded by the accumulated cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Parameter AggUPB$", what := "aggregate unpaid principal balance of underlying mortgage exposures", quote := "Parameter AggUPB$ is the aggregate unpaid principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Parameter CM%", what := "percentage of a tranche sold in the capital markets", amt := "0% to 100%", quote := "Parameter CM% is the percentage of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Parameter Collat%RIF", what := "financial collateral posted by counterparty as percentage of risk in force", amt := "0% to 100%", quote := "Parameter Collat%RIF is the amount of financial" },
        { kind := .permission, who := "Enterprise", what := "include up to 12 months estimated lender retained servicing fees", cond := ["multifamily lender loss sharing with right to future revenue"], amt := "max 12 months", scope := "Collat%RIF", quote := "Enterprise may include up to 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Enterprise", what := "parameter D equals parameter A plus ratio of pari passu exposures", amt := "0% to 100%", quote := "Parameter D equals parameter A plus the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Parameter EL$", what := "remaining lifetime net expected credit risk losses of underlying mortgage exposures", quote := "Parameter EL$ is the remaining lifetime net expected" },
        { kind := .duty, who := "Enterprise", what := "calculate EL$ internally", quote := "EL$ must be calculated internally by an Enterprise." },
        { kind := .duty, who := "Enterprise", what := "calculate EL$ assuming no counterparty haircuts", cond := ["CRT terms do not transfer counterparty credit risk"], quote := "Enterprise must calculate EL$ assuming no counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/7/i", some 9⟩, rules := [{ kind := .effect, who := "Enterprise", what := "single-family CRT counterparty haircut is set per table 12 in § 1240.33", quote := "counterparty haircut is set forth in table 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/7/ii", some 10⟩, rules := [{ kind := .effect, who := "Enterprise", what := "multifamily CRT counterparty haircut is set per table 1 to (b)(7)(ii)", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "a", some 0⟩], quote := "counterparty haircut is set forth in table 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/8", some 11⟩, rules := [{ kind := .definition, who := "Parameter LS%", what := "percentage of tranche insured, reinsured, or covered by lender reimbursement", amt := "0% to 100%", quote := "Parameter LS% is the percentage of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9", some 12⟩, rules := [{ kind := .definition, who := "Parameter LTF%", what := "loss timing factor accounting for maturity differences between CRT and underlying", amt := "0% to 100%", quote := "Parameter LTF% is the loss timing factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/i/A", some 14⟩, rules := [{ kind := .other, who := "Enterprise", what := "CRT remaining months to contractual maturity (CRTRMM)", scope := "multifamily LTF% calculation", quote := "remaining months to the contractual maturity of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/i/B", some 15⟩, rules := [{ kind := .other, who := "Enterprise", what := "UPB-weighted-average remaining months to maturity of exposures exceeding CRTRMM", scope := "multifamily LTF% calculation", quote := "UPB-weighted-average remaining months to maturity of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/i/C", some 16⟩, rules := [{ kind := .other, who := "Enterprise", what := "UPB sum of underlying exposures with terms <= CRTRMM as percent", scope := "multifamily LTF% calculation", quote := "sum of UPB on the underlying multifamily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/i/D", some 17⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate LTF% for multifamily CRTs using specified method", scope := "multifamily LTF% calculation", quote := "Enterprise must use the following method to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/A", some 19⟩, rules := [{ kind := .other, who := "Enterprise", what := "original closing date or effective date and maturity date", scope := "single-family LTF% calculation", quote := "original closing date (or effective date) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/B", some 20⟩, rules := [{ kind := .other, who := "Enterprise", what := "UPB share of single-family exposures with amortization <= 189 months", scope := "single-family LTF% calculation", quote := "UPB share of single-family mortgage exposures that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/C", some 21⟩, rules := [{ kind := .other, who := "Enterprise", what := "UPB share of single-family exposures with amortization > 189 months and OLTV <= 80%", scope := "single-family LTF% calculation", quote := "UPB share of single-family mortgage exposures that have original amortization terms greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/D", some 22⟩, rules := [{ kind := .other, who := "Enterprise", what := "duration of seasoning", scope := "single-family LTF% calculation", quote := "The duration of seasoning." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/E/1", some 24⟩, rules := [{ kind := .effect, who := "Enterprise", what := "CRTMthstoMaturity equals difference between maturity date and original closing date", exc := ["coverage based upon delinquency applies under (i) or (ii)"], scope := "single-family CRTs with delinquency reimbursement", refs := [⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/E/1/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/E/1/ii", some 26⟩], quote := "CRTMthstoMaturity is the difference between the CRT's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/E/1/i", some 25⟩, rules := [{ kind := .effect, who := "Enterprise", what := "add 24 months to difference between maturity date and closing date", cond := ["coverage based upon delinquency is 1 to 3 months"], amt := "24 months", quote := "add 24 months to the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/E/1/ii", some 26⟩, rules := [{ kind := .effect, who := "Enterprise", what := "add 18 months to difference between maturity date and closing date", cond := ["coverage based upon delinquency is 4 to 6 months"], amt := "18 months", quote := "add 18 months to the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/E/2", some 27⟩, rules := [{ kind := .effect, who := "Enterprise", what := "CRTMthstoMaturity equals difference between maturity date and original closing date", scope := "all other single-family CRTs", quote := "For all other single-family CRTs, CRTMthstoMaturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/E/2/i", some 28⟩, rules := [{ kind := .duty, who := "Enterprise", what := "identify row matching CRTMthstoMaturity and take weighted average", cond := ["CRTMthstoMaturity is a multiple of 12"], refs := [⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/E/2/iii", some 30⟩], quote := "Enterprise must use the first column of Table" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/E/2/ii", some 29⟩, rules := [{ kind := .duty, who := "Enterprise", what := "identify two closest rows and interpolate loss timing factors", cond := ["CRTMthstoMaturity is not a multiple of 12"], refs := [⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/E/2/iii", some 30⟩], quote := "Enterprise must use the first column of Table 2 to paragraph (b)(9)(ii)(E)(2)(iii) of this section to identify the two rows" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/E/2/iii", some 30⟩, rules := [{ kind := .effect, who := "Enterprise", what := "LTF% for seasoned single-family CRTs calculated using specified formula", refs := [⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/E/2/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s1240.44», "b/9/ii/E/2/ii", some 29⟩], quote := "For seasoned single-family CRTs, the LTF%," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/10", some 31⟩, rules := [{ kind := .definition, who := "Parameter RWA$", what := "aggregate credit risk-weighted assets associated with underlying mortgage exposures", quote := "Parameter RWA$ is the aggregate credit risk-weighted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/11", some 32⟩, rules := [{ kind := .definition, who := "Parameter CntptyRWA$", what := "difference between RWA$ and aggregate credit RWA with zero counterparty haircuts", refs := [⟨UsLaw.Cfr.T12.«s1240.44», "b/11/i", some 33⟩, ⟨UsLaw.Cfr.T12.«s1240.44», "b/11/ii", some 34⟩], quote := "Parameter CntptyRWA$ is the aggregate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/11/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "b/11/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "c", some 35⟩, rules := [{ kind := .effect, who := "Enterprise", what := "risk weight is larger of CRTA RW% and 5 percent", amt := "min 5%", refs := [⟨UsLaw.Cfr.T12.«s1240.44», "d", some 41⟩], quote := "larger of RW% determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "c/1", some 36⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign risk weight of 1,250 percent", cond := ["detachment point D <= KA + AggEL%"], amt := "1250%", quote := "exposure must be assigned a risk weight of 1,250" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "c/2", some 37⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign risk weight of 5 percent", cond := ["attachment point A >= KA + AggEL%"], amt := "5%", refs := [⟨UsLaw.Cfr.T12.«s1240.44», "d", some 41⟩], quote := "exposure must be assigned a risk weight of 5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "c/3", some 38⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate risk weight as sum of (i) and (ii)", cond := ["A <= KA + AggEL% and D > KA + AggEL%"], refs := [⟨UsLaw.Cfr.T12.«s1240.44», "c/3/i", some 39⟩, ⟨UsLaw.Cfr.T12.«s1240.44», "c/3/ii", some 40⟩], quote := "Enterprise must calculate the risk weight as the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "c/3/i", some 39⟩, rules := [{ kind := .effect, who := "Enterprise", what := "component equals 1,250% * ((KA + AggEL% - A) / (D - A))", amt := "1250%", refs := [⟨UsLaw.Cfr.T12.«s1240.44», "c/3", some 38⟩], quote := "1,250 percent multiplied by the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "c/3/ii", some 40⟩, rules := [{ kind := .effect, who := "Enterprise", what := "component equals 5% * ((D - (KA + AggEL%)) / (D - A))", amt := "5%", refs := [⟨UsLaw.Cfr.T12.«s1240.44», "c/3", some 38⟩], quote := "5 percent multiplied by the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "d", some 41⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate KA according to specified formula", refs := [⟨UsLaw.Cfr.T12.«s1240.44», "d", some 41⟩], quote := "Enterprise shall calculate KA as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "e", some 42⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign overall risk weight of not less than 5 percent", amt := "min 5%", quote := "assign an overall risk weight of not less" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "f", some 43⟩, rules := [{ kind := .effect, who := "Enterprise", what := "adjusted exposure amount (AEA) of retained CRT exposure equals specified formula", refs := [⟨UsLaw.Cfr.T12.«s1240.44», "f/2/ii", some 47⟩, ⟨UsLaw.Cfr.T12.«s1240.44», "i", some 51⟩], quote := "adjusted exposure amount (AEA) of a retained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "f/2/ii", some 47⟩, rules := [{ kind := .effect, who := "Enterprise", what := "calculate expected loss share, risk weight, LTEA, and LSEA", refs := [⟨UsLaw.Cfr.T12.«s1240.44», "d", some 41⟩, ⟨UsLaw.Cfr.T12.«s1240.44», "f", some 43⟩], quote := "expected loss share is the share of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.44», "i", some 51⟩, rules := [{ kind := .duty, who := "Enterprise", what := "add RWASup$ to risk weighted assets for retained CRT exposure", cond := ["Enterprise uses CRTA and terms do not transfer counterparty risk"], exc := ["Enterprise shall add an RWASup$ of $0"], refs := [⟨UsLaw.Cfr.T12.«s1240.44», "i", some 51⟩], quote := "Enterprise must add the following risk-weighted assets" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 47, some 51] }

noncomputable def c_s1240_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.45», "", none⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assign 1,250 percent risk weight to acquired CRT and non-SSFA/CRTA securitizations", amt := "1250%", refs := [⟨UsLaw.Cfr.T12.«s1240.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.44», "", none⟩], quote := "assign a 1,250 percent risk weight to" }] }],
    worded := [none] }

noncomputable def c_s1240_46 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.46», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Enterprise", what := "recognize credit risk mitigant hedging synthetic or traditional securitization", cond := ["securitization satisfies § 1240.41 operational criteria"], refs := [⟨UsLaw.Cfr.T12.«s1240.41», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.39», "", none⟩], quote := "may recognize the credit risk mitigant under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.46», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Enterprise", what := "recognize credit risk mitigant hedging securitization exposure", refs := [⟨UsLaw.Cfr.T12.«s1240.38», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.39», "", none⟩], quote := "may recognize the credit risk mitigant under § 1240.38" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.46», "b", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "make applicable protection amount adjustments under § 1240.38(d)-(f) for hedged securitization", refs := [⟨UsLaw.Cfr.T12.«s1240.38», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "e", some 29⟩, ⟨UsLaw.Cfr.T12.«s1240.38», "f", some 32⟩], quote := "must make any applicable adjustment to the" },
        { kind := .duty, who := "Enterprise", what := "use longest residual maturity of hedged exposures as residual maturity", cond := ["synthetic securitization guarantee or credit derivative covers multiple exposures"], quote := "must use the longest residual maturity of any" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1240_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHFA", what := "establish capital planning, prior notice, and buffer determination", quote := "This section establishes capital planning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "b", some 1⟩, rules := [{ kind := .other, who := "Enterprises", what := "subject to capital planning and buffer determination", quote := "This section applies to the Enterprises." },
        { kind := .power, who := "FHFA", what := "issue or enforce directives and supervisory actions", quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "c", some 4⟩, rules := [{ kind := .definition, who := "Adjusted total assets", what := "meaning under subpart A of this part", quote := "Adjusted total assets has the same" },
        { kind := .definition, who := "Advanced approaches", what := "risk-weighted assets calculation methodologies in subpart E", quote := "Advanced approaches means the risk-weighted assets" },
        { kind := .definition, who := "Capital action", what := "issuance of debt/equity, capital distribution, or similar", quote := "Capital action means any issuance" },
        { kind := .definition, who := "Capital distribution", what := "redemption, repurchase, dividend payment, or similar transaction", quote := "Capital distribution means a redemption" },
        { kind := .definition, who := "Capital plan", what := "written presentation of capital planning strategies and adequacy", refs := [⟨UsLaw.Cfr.T12.«s1240.500», "d", some 5⟩], quote := "Capital plan means a written presentation" },
        { kind := .definition, who := "Capital plan cycle", what := "period from January 1 to December 31", quote := "Capital plan cycle means the period" },
        { kind := .definition, who := "Capital policy", what := "written principles and guidelines for capital planning and distributions", quote := "Capital policy means an Enterprise's written principles" },
        { kind := .definition, who := "Common equity tier 1 capital", what := "meaning under subpart C of this part", quote := "Common equity tier 1 capital has" },
        { kind := .definition, who := "Effective capital distribution limitations", what := "limitations on capital distributions established by FHFA", quote := "Effective capital distribution limitations means any" },
        { kind := .definition, who := "Final planned capital distributions", what := "planned capital distributions including adjustments under paragraph (g)", refs := [⟨UsLaw.Cfr.T12.«s1240.500», "f/6", some 59⟩], quote := "Final planned capital distributions means the" },
        { kind := .definition, who := "Internal baseline scenario", what := "scenario reflecting Enterprise expectation of economic and financial outlook", quote := "Internal baseline scenario means a scenario" },
        { kind := .definition, who := "Internal stress scenario", what := "scenario designed by Enterprise stressing specific vulnerabilities", quote := "Internal stress scenario means a scenario" },
        { kind := .definition, who := "Planning horizon", what := "at least 9 quarters supervisory, 5 years internal", quote := "Planning horizon means the period" },
        { kind := .definition, who := "Regulatory capital ratio", what := "capital ratio with minimum requirements established by FHFA", quote := "Regulatory capital ratio means a capital" },
        { kind := .definition, who := "Severely adverse scenario", what := "meaning under 12 CFR part 1238", quote := "Severely adverse scenario has the same" },
        { kind := .definition, who := "Stability capital buffer", what := "meaning under subpart G of this part", quote := "Stability capital buffer has the same" },
        { kind := .definition, who := "Stress capital buffer", what := "amount calculated under paragraph (e) of this section", quote := "Stress capital buffer means the amount" },
        { kind := .definition, who := "Supervisory stress test", what := "stress test conducted by FHFA using severely adverse scenario", quote := "Supervisory stress test means a stress" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "d", some 5⟩, rules := [{ kind := .duty, who := "Enterprise", what := "develop and maintain a capital plan", quote := "An Enterprise must develop and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit complete capital plan to FHFA by May 20", when := "annually by May 20", quote := "An Enterprise must submit its complete" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "d/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "Enterprise board of directors", what := "review robustness of capital adequacy assessment process", when := "annually prior to submission", quote := "Review the robustness of the Enterprise's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "d/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "Enterprise board of directors", what := "ensure capital adequacy assessment process deficiencies are remedied", when := "annually prior to submission", quote := "Ensure that any deficiencies in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "d/1/iii/C", some 12⟩, rules := [{ kind := .duty, who := "Enterprise board of directors", what := "approve the Enterprise's capital plan", when := "annually prior to submission", quote := "Approve the Enterprise's capital plan." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include expected sources and uses assessment over planning horizon", quote := "An assessment of the expected uses" },
        { kind := .duty, who := "Enterprise", what := "make planned capital actions consistent with effective distribution limitations", quote := "Planned capital actions must be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "d/2/i/C/1", some 18⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assume countercyclical capital buffer remains same level unless announced", quote := "Any countercyclical capital buffer amount currently" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "d/2/i/C/2", some 19⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assume stability capital buffer remains same except scheduled increases", refs := [⟨UsLaw.Cfr.T12.«s1240.400», "c/1", some 16⟩], quote := "Any stability capital buffer currently applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "d/2/ii", some 20⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include detailed description of capital adequacy assessment process", quote := "A detailed description of the Enterprise's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "d/2/iii", some 23⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include the Enterprise's capital policy in capital plan", quote := "The Enterprise's capital policy; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "d/2/iv", some 24⟩, rules := [{ kind := .duty, who := "Enterprise", what := "discuss expected business plan changes materially impacting adequacy", quote := "A discussion of any expected changes" },
        { kind := .duty, who := "Enterprise", what := "provide requested data regarding condition, structure, exposures, policies", when := "upon FHFA request", quote := "provide FHFA with information regarding:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "d/3/v", some 30⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide liquidity profile and management information upon request", when := "upon FHFA request", quote := "The Enterprise's liquidity profile and management;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "d/3/vi", some 31⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide stress models and supporting validation documentation upon request", when := "upon FHFA request", quote := "The loss, revenue, and expense estimation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "d/3/vii", some 32⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide other relevant requested information to facilitate capital review", when := "upon FHFA request", quote := "Any other relevant qualitative or quantitative" },
        { kind := .duty, who := "Enterprise", what := "update and resubmit capital plan within 30 days", cond := ["material change occurs or FHFA instructs"], refs := [⟨UsLaw.Cfr.T12.«s1240.500», "d/4/i/B/1", some 37⟩, ⟨UsLaw.Cfr.T12.«s1240.500», "d/4/i/B/2", some 38⟩, ⟨UsLaw.Cfr.T12.«s1240.500», "d/4/i/B/3", some 39⟩], quote := "An Enterprise must update and resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "d/4/i/B/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "d/4/i/B/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "d/4/i/B/3", some 39⟩, rules := [{ kind := .power, who := "FHFA", what := "extend 30-day resubmission period up to 60 days", quote := "FHFA may extend the 30-day period" },
        { kind := .permission, who := "Enterprise", what := "rely on previously submitted accurate capital plan information", quote := "an Enterprise may continue to rely" },
        { kind := .procedure, who := "FHFA", what := "determine confidentiality under FOIA exemptions and part 1214", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "The confidentiality of information submitted to" },
        { kind := .duty, who := "FHFA", what := "determine and calculate stress capital buffer requirement annually", refs := [⟨UsLaw.Cfr.T12.«s1240.11», "", none⟩], quote := "FHFA will calculate the Enterprise's stress" },
        { kind := .effect, who := "Enterprise stress capital buffer", what := "Enterprise adjusted total assets * max(calculation, 0.75 percent)", quote := "An Enterprise's stress capital buffer is equal" },
        { kind := .power, who := "FHFA", what := "recalculate stress capital buffer upon plan resubmission", refs := [⟨UsLaw.Cfr.T12.«s1240.500», "d/3/vii", some 32⟩], quote := "FHFA may recalculate the Enterprise's stress" },
        { kind := .duty, who := "FHFA", what := "give notice whether recalculating buffer within 75 days", when := "within 75 days of resubmission", quote := "FHFA will provide notice of whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "f/1", some 54⟩, rules := [{ kind := .procedure, who := "FHFA", what := "consider plan comprehensiveness and capital policy when reviewing", quote := "The comprehensiveness of the capital plan," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "f/2", some 55⟩, rules := [{ kind := .procedure, who := "FHFA", what := "consider plan reasonableness and robustness when reviewing", quote := "The reasonableness of the Enterprise's capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "f/3", some 56⟩, rules := [{ kind := .procedure, who := "FHFA", what := "consider supervisory information about Enterprise and subsidiaries", quote := "Relevant supervisory information about the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "f/4", some 57⟩, rules := [{ kind := .procedure, who := "FHFA", what := "consider regulatory and financial reports and supporting data", quote := "The Enterprise's regulatory and financial reports," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "f/5", some 58⟩, rules := [{ kind := .procedure, who := "FHFA", what := "consider results of Enterprise or FHFA stress tests", quote := "The results of any stress tests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.500», "f/6", some 59⟩, rules := [{ kind := .procedure, who := "FHFA", what := "consider other requested or relevant information", quote := "Other information requested or required by" },
        { kind := .duty, who := "FHFA", what := "provide notice of buffer and supervisory test results", when := "by August 15 or 90 days", quote := "FHFA will provide an Enterprise with" },
        { kind := .permission, who := "Enterprise", what := "request reconsideration of stress capital buffer", refs := [⟨UsLaw.Cfr.T12.«s1240.500», "f/6", some 59⟩], quote := "An Enterprise may request reconsideration of" },
        { kind := .duty, who := "Enterprise", what := "determine if quarters 4-7 distributions meet effective limitations", when := "within 2 business days of notice", quote := "Determine whether the planned capital distributions" },
        { kind := .duty, who := "Enterprise", what := "adjust planned capital distributions to be consistent with limitations", cond := ["planned distributions would not be consistent"], quote := "the Enterprise must adjust its planned" },
        { kind := .permission, who := "Enterprise", what := "adjust planned capital distributions consistent with limitations", cond := ["planned distributions would be consistent"], quote := "the Enterprise may adjust its planned" },
        { kind := .prohibition, who := "Enterprise", what := "adjust distributions to be inconsistent with limitations", quote := "An Enterprise may not adjust its" },
        { kind := .duty, who := "Enterprise", what := "notify FHFA of adjustments to planned capital distributions", when := "within 2 business days of notice", quote := "Notify FHFA of any adjustments made" },
        { kind := .effect, who := "final planned capital distributions", what := "planned capital distributions on later of reconsideration or adjustment expiration", quote := "FHFA will consider the planned capital" },
        { kind := .duty, who := "FHFA", what := "provide final stress capital buffer and confirmation by August 31", when := "by August 31", quote := "FHFA will provide an Enterprise with its final" },
        { kind := .effect, who := "stress capital buffer", what := "not final agency action during reconsideration or before deadline", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "A stress capital buffer will not be considered" },
        { kind := .effect, who := "final distributions and buffer", what := "effective October 1 until superseded", when := "October 1", quote := "Be effective on October 1 of" },
        { kind := .power, who := "FHFA", what := "disclose stress capital buffer, adjustments, and test results publicly", quote := "FHFA may disclose publicly any or" },
        { kind := .duty, who := "Enterprise", what := "submit written request to request reconsideration of buffer", quote := "an Enterprise must submit a written" },
        { kind := .procedure, who := "Enterprise", what := "submit reconsideration request within 15 days of notice", when := "within 15 calendar days of notice", quote := "must be received within 15 calendar" },
        { kind := .duty, who := "Enterprise", what := "include detailed explanation for reconsideration in request", quote := "A request for reconsideration must include" },
        { kind := .permission, who := "Enterprise", what := "request informal hearing on reconsideration request", quote := "A request for reconsideration may include" },
        { kind := .power, who := "FHFA", what := "order informal hearing to resolve material factual disputes", quote := "FHFA may, in its sole discretion, order" },
        { kind := .procedure, who := "FHFA", what := "hold informal hearing within 30 calendar days of request", when := "within 30 days of request", quote := "An informal hearing shall be held" },
        { kind := .duty, who := "FHFA", what := "notify Enterprise of decision on reconsideration within 30 days", when := "within 30 days of request/hearing", quote := "FHFA will notify the Enterprise of" },
        { kind := .permission, who := "Enterprise", what := "make capital distributions consistent with effective distribution limitations", exc := ["prior approval required under paragraph (i)(1)"], when := "during pendency of reconsideration decision", refs := [⟨UsLaw.Cfr.T12.«s1240.500», "f/6", some 59⟩], quote := "the Enterprise may make capital distributions" },
        { kind := .prohibition, who := "Enterprise", what := "make capital distribution after resubmission trigger event", exc := ["prior approval received from FHFA"], refs := [⟨UsLaw.Cfr.T12.«s1240.500», "d/3/vii", some 32⟩], quote := "an Enterprise may not make a capital distribution" },
        { kind := .duty, who := "Enterprise", what := "include plan, purpose, description, and requested info in request", quote := "A request for a capital distribution" },
        { kind := .duty, who := "FHFA", what := "act on distribution prior approval request within 30 days", when := "within 30 days of receipt", quote := "FHFA will act on a request" },
        { kind := .power, who := "FHFA", what := "disapprove capital distribution if required information not provided", quote := "FHFA may disapprove the transaction if" },
        { kind := .duty, who := "FHFA", what := "notify Enterprise in writing of disapproval reasons", quote := "FHFA will notify the Enterprise in" },
        { kind := .permission, who := "Enterprise", what := "submit written request for hearing within 15 days of disapproval", when := "within 15 days after receipt", quote := "the Enterprise may submit a written" },
        { kind := .power, who := "FHFA", what := "order informal hearing on capital distribution disapproval", quote := "FHFA may, in its sole discretion, order an informal hearing" },
        { kind := .procedure, who := "FHFA", what := "hold informal hearing within 30 calendar days of request", when := "within 30 days of request", quote := "An informal hearing shall be held within 30" },
        { kind := .duty, who := "FHFA", what := "give written notice of decision within 60 days of hearing", when := "within 60 days of hearing", quote := "Written notice of the final decision" },
        { kind := .prohibition, who := "Enterprise", what := "make capital distribution while FHFA decision is pending", when := "while decision is pending", quote := "the Enterprise may not make such capital distribution." },
        { kind := .duty, who := "Enterprise", what := "notify FHFA within 15 days of making capital distribution", cond := ["approved under (i)(3) or exceeds planned distributions"], when := "within 15 days of distribution", quote := "An Enterprise must notify FHFA within" }] }],
    worded := [some 0, some 1, some 4, some 5, some 8, some 10, some 11, some 12, some 14, some 18, some 19, some 20, some 23, some 24, some 30, some 31, some 32, some 37, some 38, some 39, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s1240_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "use Simple Risk-Weight Approach in § 1240.52 for equity exposures", refs := [⟨UsLaw.Cfr.T12.«s1240.52», "", none⟩], quote := "Enterprise must use the Simple Risk-Weight Approach" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Enterprise", what := "treat separate account investment as equity exposure to investment fund", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "must treat an investment in a separate account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.51», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.51», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Enterprise", what := "adjusted carrying value of on-balance sheet equity equals carrying value", scope := "§§ 1240.51 and 1240.52", refs := [⟨UsLaw.Cfr.T12.«s1240.52», "", none⟩], quote := "Enterprise's carrying value of the exposure;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.51», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.51», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Enterprise", what := "adjusted carrying value of off-balance sheet non-commitment equals effective notional minus on-balance value", scope := "§§ 1240.51 and 1240.52", refs := [⟨UsLaw.Cfr.T12.«s1240.51», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1240.52», "", none⟩], quote := "effective notional principal amount of the exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.51», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.51», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "Enterprise", what := "conversion factor is 20 percent", cond := ["conditional equity commitment with original maturity <= 1 year"], amt := "20%", scope := "equity commitment adjusted carrying value", quote := "original maturity of one year or less receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.51», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "Enterprise", what := "conversion factor is 50 percent", cond := ["conditional equity commitment with original maturity > 1 year"], amt := "50%", scope := "equity commitment adjusted carrying value", quote := "original maturity of over one year receive a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.51», "b/4/iii", some 10⟩, rules := [{ kind := .effect, who := "Enterprise", what := "conversion factor is 100 percent", cond := ["unconditional equity commitment"], amt := "100%", scope := "equity commitment adjusted carrying value", quote := "Unconditional equity commitments receive a CF of 100" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1240_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.52», "a", some 0⟩, rules := [{ kind := .effect, who := "Enterprise", what := "total RWA for equity exposures equals sum of individual equity RWAs", scope := "under the SRWA", refs := [⟨UsLaw.Cfr.T12.«s1240.52», "b", some 1⟩], quote := "total risk-weighted assets for equity exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "determine RWA amount by multiplying adjusted carrying value by risk weight", refs := [⟨UsLaw.Cfr.T12.«s1240.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1240.52», "b/2", some 3⟩], quote := "determine the risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.52», "b/1", some 2⟩, rules := [{ kind := .effect, who := "equity exposure", what := "assigned 100 percent risk weight", cond := ["acquired with prior written FHFA approval", "designed primarily to promote community welfare"], exc := ["unconsolidated SBIC or SBIC under 15 USC 682"], refs := [⟨UsLaw.Usc.T15.«s682», "", none⟩], quote := "A 100 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.52», "b/2", some 3⟩, rules := [{ kind := .effect, who := "equity exposure", what := "assigned 400 percent risk weight", cond := ["to operating company or separate account"], quote := "A 400 percent risk weight" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1240_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.61», "", none⟩, rules := [{ kind := .purpose, who := "Enterprise", what := "establish public disclosure requirements related to capital requirements and buffers", refs := [⟨UsLaw.Cfr.T12.«s1240.62», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.63», "", none⟩], quote := "establish public disclosure requirements related to" }] }],
    worded := [none] }

noncomputable def c_s1240_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide timely public disclosures each calendar quarter of required tables", when := "within 10 business days of 10-K or 10-Q", refs := [⟨UsLaw.Cfr.T12.«s1240.63», "", none⟩], quote := "must provide timely public disclosures each" },
        { kind := .duty, who := "Enterprise", what := "disclose brief discussion of material change and likely impact", cond := ["material change occurs"], when := "as soon as practicable, by next quarter end", quote := "disclose a brief discussion of this" },
        { kind := .permission, who := "Enterprise", what := "omit qualitative disclosures that have not changed from prior quarter", exc := ["must disclose at least annually"], quote := "Qualitative disclosures that have not changed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.62», "b", some 1⟩, rules := [{ kind := .permission, who := "Enterprise management", what := "provide all required disclosures in one place on website or multiple reports", cond := ["publicly provides summary table indicating locations"], exc := ["otherwise directed by FHFA"], refs := [⟨UsLaw.Cfr.T12.«s1240.61», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.63», "", none⟩], quote := "management may provide all of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Enterprise", what := "have board-approved formal disclosure policy addressing disclosures and controls", quote := "must have a formal disclosure policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.62», "d", some 3⟩, rules := [{ kind := .duty, who := "Enterprise board and senior management", what := "establish and maintain effective internal control structure and review disclosures", quote := "responsible for establishing and maintaining an" },
        { kind := .duty, who := "Chief Risk Officer and Chief Financial Officer", what := "attest that disclosures meet requirements of this subpart", quote := "must attest that the disclosures meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.62», "e", some 4⟩, rules := [{ kind := .exemption, who := "Enterprise", what := "not required to disclose specific items prejudicial, proprietary, or confidential", cond := ["discloses general info, fact, and reason why"], quote := "not required to disclose these specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1240_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "make disclosures in Tables 1 through 11 publicly available", exc := ["/us/cfr/t12/s1240.62 applies"], when := "for last 3 years or shorter period", refs := [⟨UsLaw.Cfr.T12.«s1240.62», "", none⟩], quote := "an Enterprise must make the disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Enterprise", what := "publicly disclose quarterly regulatory capital ratios and calculating elements", when := "each quarter", quote := "Regulatory capital ratios for common equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "publicly disclose quarterly total risk-weighted assets and adjustments", when := "each quarter", quote := "Total risk-weighted assets, including the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.63», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Enterprise", what := "publicly disclose reconciliation of regulatory capital elements to balance sheet", when := "each quarter", quote := "A reconciliation of regulatory capital elements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.63», "c", some 5⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe risk management objectives and policies for risk areas", scope := "Tables 4 through 9 risk areas", quote := "the Enterprise must, as a general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1242_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1242.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1242.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHFA", what := "require Enterprises to develop resolution plans for FHFA receivership planning", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.1», "b", some 6⟩, rules := [{ kind := .effect, who := "FHFA", what := "part is a prudential standard subject to 12 CFR part 1236", refs := [⟨UsLaw.Usc.T12.«s4513b», "", none⟩], quote := "This part is a prudential standard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.1», "b/1", some 7⟩, rules := [{ kind := .power, who := "FHFA", what := "deem deficiency determination a failure to meet a standard", refs := [⟨UsLaw.Cfr.T12.«s1236.4», "", none⟩], quote := "In its discretion, FHFA may deem" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.1», "b/2", some 8⟩, rules := [{ kind := .power, who := "FHFA", what := "deem failure or revised plan as standard failure or corrective plan", refs := [⟨UsLaw.Cfr.T12.«s1242.7», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1236.4», "", none⟩], quote := "deem a revised, resubmitted resolution plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1242_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1242.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1242.2», "", none⟩, rules := [{ kind := .definition, who := "Core business line", what := "Enterprise business line plausibly continuing to operate in limited-life entity", quote := "Core business line means a business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Credible", what := "resolution plan meeting assumptions, analyses, and statutory purposes", refs := [⟨UsLaw.Cfr.T12.«s1242.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1242.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1242.2», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s1242.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1242.5», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s1242.1», "a", some 0⟩], quote := "Credible, with regard to a resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Material change", what := "event or change with material effect on resolvability, strategy, or implementation", quote := "Material change means an event" },
        { kind := .definition, who := "Rapid and orderly resolution", what := "process for establishing a limited-life regulated entity mitigating adverse market effects", refs := [⟨UsLaw.Usc.T12.«s4617», "", none⟩], quote := "Rapid and orderly resolution means a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1242_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1242.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1242.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each Enterprise", what := "conduct periodic reviews to identify core business lines", refs := [⟨UsLaw.Cfr.T12.«s1242.3», "a/2", some 2⟩], quote := "Each Enterprise shall conduct periodic reviews" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each Enterprise", what := "establish and implement a process to identify core business lines", refs := [⟨UsLaw.Cfr.T12.«s1242.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1242.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1242.3», "a/2/iii", some 5⟩], quote := "Each Enterprise shall establish and implement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.3», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Each Enterprise", what := "provide notice of preliminary identification of core business lines to FHFA", quote := "Each Enterprise must provide a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.3», "a/4", some 7⟩, rules := [{ kind := .duty, who := "board of directors of the Enterprise", what := "approve notice of preliminary identification before submission to FHFA", quote := "board of directors of the Enterprise shall approve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.3», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Each Enterprise", what := "submit initial identification within three months and conduct periodic identification processes", when := "within three months after effective date", refs := [⟨UsLaw.Cfr.T12.«s1242.3», "b", some 10⟩, ⟨UsLaw.Cfr.T12.«s1242.5», "", none⟩], quote := "Each Enterprise must conduct its initial" },
        { kind := .power, who := "FHFA", what := "direct Enterprise on timeframe for subsequent identification processes", quote := "FHFA may also direct an Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.3», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Each Enterprise", what := "periodically review and update its identification process", quote := "Each Enterprise must periodically review its identification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.3», "b/1", some 11⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide notice to Enterprise of core business line determination", when := "within three months of receiving notice", quote := "FHFA will provide notice to the Enterprise" },
        { kind := .power, who := "FHFA", what := "identify operations, services, functions, or supports associated with core business line", quote := "FHFA may also identify operations, services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.3», "b/2", some 12⟩, rules := [{ kind := .power, who := "FHFA", what := "identify any business line as core business line on written notice", refs := [⟨UsLaw.Cfr.T12.«s1242.3», "a/2", some 2⟩], quote := "FHFA may identify any business line" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.3», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "Enterprise", what := "need not include newly identified core line in plan due within six months", when := "plan due within six months of notice", refs := [⟨UsLaw.Cfr.T12.«s1242.3», "b/2", some 12⟩], quote := "an Enterprise is not required to include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.3», "c", some 14⟩, rules := [{ kind := .permission, who := "Enterprise", what := "request that FHFA reconsider core business line identification", refs := [⟨UsLaw.Cfr.T12.«s1242.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1242.3», "b", some 10⟩], quote := "An Enterprise may request that FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.3», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "board of directors of the Enterprise", what := "approve request for reconsideration before submission", quote := "The board of directors of the Enterprise shall approve" },
        { kind := .duty, who := "FHFA", what := "respond to reconsideration request within three months of complete request", when := "within three months after complete request", quote := "FHFA will respond to an Enterprise" },
        { kind := .power, who := "FHFA", what := "reconsider identification of any business line or associated function at any time", quote := "FHFA may reconsider the identification" },
        { kind := .duty, who := "FHFA", what := "provide notice of reconsideration stating results to affected Enterprise", quote := "FHFA will provide a notice of reconsideration" },
        { kind := .effect, who := "identification as a core business line", what := "continues in effect until notice of reconsideration removing it becomes effective", quote := "identification as a core business line continues" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 17] }

noncomputable def c_s1242_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1242.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1242.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Each Enterprise", what := "submit credible resolution plan to FHFA initially after 18 months, then biennially", when := "18 months after initial notice; then biennially", refs := [⟨UsLaw.Cfr.T12.«s1242.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1242.3», "a/2", some 2⟩], quote := "Each Enterprise is required to submit" },
        { kind := .power, who := "FHFA", what := "alter resolution plan submission date upon at least 12 months' written notice", when := "no later than 12 months before due date", quote := "FHFA may determine that an Enterprise" },
        { kind := .power, who := "FHFA", what := "require Enterprise to submit interim update to resolution plan in writing", refs := [⟨UsLaw.Cfr.T12.«s1242.4», "a/2", some 2⟩], quote := "FHFA may require that an Enterprise submit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Each Enterprise", what := "provide notice of extraordinary event to FHFA within 45 days", when := "no later than 45 days after event", quote := "Each Enterprise shall provide FHFA with" },
        { kind := .duty, who := "Enterprise", what := "address noticed extraordinary event in next resolution plan due after 90 days", cond := ["plan required more than 90 days after notice"], quote := "The Enterprise shall address any such extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.4», "c", some 5⟩, rules := [{ kind := .duty, who := "board of directors of the Enterprise", what := "approve each resolution plan before submission to FHFA", quote := "board of directors of the Enterprise shall approve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.4», "d", some 6⟩, rules := [{ kind := .duty, who := "Each Enterprise", what := "identify senior management official and position as resolution plan contact", quote := "Each Enterprise shall identify an Enterprise senior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.4», "e", some 7⟩, rules := [{ kind := .permission, who := "Enterprise", what := "incorporate by reference information from prior resolution plan", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T12.«s1242.4», "e/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1242.4», "e/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1242.4», "e/2", some 11⟩], quote := "Any resolution plan submitted by an Enterprise may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.4», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.4», "e/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.4», "e/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.4», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.4», "f", some 12⟩, rules := [{ kind := .power, who := "FHFA", what := "extend any time period under this part upon initiative or written request", quote := "FHFA may extend any time period" },
        { kind := .duty, who := "Enterprise", what := "support extension request with written statement of basis and justification", quote := "Each extension request by an Enterprise shall" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1242_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1242.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "reflect required and prohibited assumptions and include specified information and analysis", refs := [⟨UsLaw.Cfr.T12.«s1242.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1242.5», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s1242.5», "d", some 13⟩, ⟨UsLaw.Cfr.T12.«s1242.5», "e", some 33⟩, ⟨UsLaw.Cfr.T12.«s1242.5», "f", some 42⟩, ⟨UsLaw.Cfr.T12.«s1242.5», "g", some 69⟩, ⟨UsLaw.Cfr.T12.«s1242.5», "h", some 78⟩], quote := "An Enterprise resolution plan shall reflect" },
        { kind := .power, who := "FHFA", what := "adjust or tailor scope or form of specified information", refs := [⟨UsLaw.Cfr.T12.«s1242.5», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s1242.5», "d", some 13⟩, ⟨UsLaw.Cfr.T12.«s1242.5», "e", some 33⟩, ⟨UsLaw.Cfr.T12.«s1242.5», "f", some 42⟩, ⟨UsLaw.Cfr.T12.«s1242.5», "g", some 69⟩], quote := "FHFA may adjust or tailor the scope" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Enterprise", what := "consider receivership occurring under severely adverse economic conditions", quote := "Take into account that receivership of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "assume provision or continuation of extraordinary support by United States", quote := "Not assume the provision or continuation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Enterprise", what := "reflect statutory provisions that obligations and securities are not US-guaranteed", quote := "Reflect statutory provisions that obligations and securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include summary of key elements of strategic analysis in executive summary", quote := "Summary of the key elements of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe material changes since prior plan submission or affirm none", quote := "A description of each material change experienced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe plan changes resulting from change in law or regulation", quote := "Change in law or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe plan changes resulting from FHFA guidance or feedback", quote := "Guidance or feedback from FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe plan changes resulting from material change under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T12.«s1242.5», "c/2", some 7⟩], quote := "Material change described pursuant to paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe actions taken to improve effectiveness or mitigate weaknesses and impediments", quote := "Any actions taken by the Enterprise since" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include detailed descriptions of key assumptions and supporting analysis", quote := "Key assumptions and supporting analysis underlying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include detailed descriptions of actions that could facilitate resolution", quote := "Actions, or ranges of actions, which if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/1/iii", some 17⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe corporate governance framework supporting resolution action determinations", quote := "The corporate governance framework that supports determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/1/iv", some 18⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe funding, liquidity, capital needs, and resources mapped to business lines", quote := "Funding, liquidity, and capital needs of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/1/v", some 19⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe strategy for transferring assets, liabilities, operations, funding to bridge entity", quote := "a strategy for identifying assets and liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/1/vi", some 20⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe strategy for preventing core business line failure during bridge transfer", quote := "A strategy for preventing the failure or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/1/vii", some 21⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe strategy for mitigating another Enterprise's default or transfer of assets", quote := "A strategy for mitigating the effect on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/1/viii", some 22⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe extent and satisfaction of claims under § 1237.9", refs := [⟨UsLaw.Cfr.T12.«s1237.9», "", none⟩], quote := "The extent to which claims against the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/1/ix", some 23⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe strategy for transferring or unwinding qualified financial contracts", refs := [⟨UsLaw.Usc.T12.«s4617», "d/8", some 269⟩], quote := "A strategy for transferring or unwinding qualified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Enterprise", what := "identify expected time periods and impediments for resolution actions", refs := [⟨UsLaw.Cfr.T12.«s1242.5», "d/1/ii", some 16⟩], quote := "Identify the time period(s) the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/3/i", some 26⟩, rules := [{ kind := .duty, who := "Enterprise", what := "identify and describe potential material weaknesses or impediments to resolution", quote := "Any potential material weaknesses or impediments to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/3/ii", some 27⟩, rules := [{ kind := .duty, who := "Enterprise", what := "identify actions taken or proposed to mitigate weaknesses or impediments", quote := "Any actions or steps the Enterprise has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/3/iii", some 28⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide timeline for proposed remedial or mitigating actions", quote := "A timeline for the remedial or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/4/i", some 30⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe processes for determining market values and marketability of assets", quote := "Determining the current market values and marketability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/4/ii", some 31⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe processes for assessing feasibility of sales, restructurings, or divestitures", quote := "Assessing the feasibility of the Enterprise's plans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "d/4/iii", some 32⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe processes for assessing impact of sales or restructurings", quote := "Assessing the impact of any sales, divestitures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "e/1/i", some 35⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe integration of resolution planning into corporate governance structure", quote := "How resolution planning is integrated into the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "e/1/ii", some 36⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe process and methodology for identifying core business lines", refs := [⟨UsLaw.Cfr.T12.«s1242.3», "a", some 0⟩], quote := "The process for identifying core business lines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "e/1/iii", some 37⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe policies, procedures, and internal controls governing resolution plan", quote := "Enterprise policies, procedures, and internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "e/1/iv", some 38⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe reporting to senior executives and board regarding resolution plan", quote := "The nature, extent, and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "e/2", some 39⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide identity and position of senior official overseeing resolution plan", quote := "Provide the identity and position of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "e/3", some 40⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe contingency planning or similar exercises conducted since prior plan", quote := "Describe the nature, extent, and results of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "e/4", some 41⟩, rules := [{ kind := .duty, who := "Enterprise", what := "identify and describe credit risk measures reported internally and externally", quote := "Identify and describe the relevant risk measures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/1/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/1/i/A", some 45⟩, rules := [{ kind := .duty, who := "Enterprise", what := "list percentage of voting and nonvoting equity of listed entities", quote := "The percentage of voting and nonvoting equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/1/i/B", some 46⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide location, jurisdiction, licensing, and key management of material entities", quote := "The location, jurisdiction of incorporation, licensing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/1/ii/A", some 48⟩, rules := [{ kind := .duty, who := "Enterprise", what := "identify entity responsible for conducting operations supporting core business lines", quote := "The entity, including any third-party providers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/1/ii/B", some 49⟩, rules := [{ kind := .duty, who := "Enterprise", what := "identify liabilities related to operations, services, and core business lines", quote := "Liabilities related to such operations, services, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/2", some 50⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide unconsolidated balance sheet and consolidating schedule for securitization trusts", quote := "Provide an unconsolidated balance sheet for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/3", some 51⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide schedule of assets and liabilities of unconsolidated securitization trusts", quote := "Provide a schedule showing all assets and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/4", some 52⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe material components of liabilities of Enterprise and core lines", quote := "Include a description of the material components" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/5/i", some 54⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe processes to determine to whom Enterprise pledged collateral", quote := "Determine to whom the Enterprise has pledged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/5/ii", some 55⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe processes to identify person or entity holding pledged collateral", quote := "Identify the person or entity that holds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/5/iii", some 56⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe processes to identify collateral location and enforceable jurisdiction", quote := "Identify the jurisdiction in which the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/6", some 57⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe material off-balance sheet exposures mapped to core business lines", quote := "Describe any material off-balance sheet exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/7", some 58⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe practices related to booking of trading and derivatives activities", quote := "Describe the practices of the Enterprise and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/8", some 59⟩, rules := [{ kind := .duty, who := "Enterprise", what := "identify material trading and derivative hedges mapped to legal entity", quote := "Identify material hedges of the Enterprise and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/9", some 60⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe hedging strategies of Enterprise", quote := "Describe the hedging strategies of the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/10", some 61⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe process undertaken to establish exposure limits", quote := "Describe the process undertaken by the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/11", some 62⟩, rules := [{ kind := .duty, who := "Enterprise", what := "identify third-party providers with significant connections and describe relationships", quote := "Identify the third-party providers with which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/12", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/12/i", some 64⟩, rules := [{ kind := .duty, who := "Enterprise", what := "report counterparty credit risk exposure to 20 largest single-family sellers/servicers", quote := "The 20 largest single-family mortgage sellers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/12/ii", some 65⟩, rules := [{ kind := .duty, who := "Enterprise", what := "report counterparty credit risk exposure to all multifamily sellers and servicers", quote := "All multifamily sellers and servicers to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/13", some 66⟩, rules := [{ kind := .duty, who := "Enterprise", what := "report on insurance, risk, and exposure for loan-level mortgage insurers", quote := "Report on insurance in force, risk in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/14", some 67⟩, rules := [{ kind := .duty, who := "Enterprise", what := "analyze impact of third-party failure, alternative providers, and switching ability", quote := "Analyze whether the failure of a third-party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "f/15", some 68⟩, rules := [{ kind := .duty, who := "Enterprise", what := "identify system memberships and map to Enterprise and core business lines", quote := "Identify each trading, payment, clearing, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "g/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "g/1/i", some 71⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide detailed inventory and description of key management information systems", quote := "A detailed inventory and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "g/1/ii", some 72⟩, rules := [{ kind := .duty, who := "Enterprise", what := "map key management information systems to core business lines", quote := "A mapping of the key management information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "g/1/iii", some 73⟩, rules := [{ kind := .duty, who := "Enterprise", what := "identify scope, content, and frequency of key internal reports", quote := "An identification of the scope, content, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "g/1/iv", some 74⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe process for FHFA to access management information systems", refs := [⟨UsLaw.Cfr.T12.«s1242.5», "g/1", some 70⟩], quote := "A description of the process for FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "g/1/v", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "g/1/v/A", some 76⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe and analyze management information systems capabilities to report plan data", quote := "The capabilities of the Enterprise's management information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "g/1/v/B", some 77⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe and analyze gaps or weaknesses and intended actions and timeframe", quote := "Any gaps or weaknesses in such capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.5», "h", some 78⟩, rules := [{ kind := .duty, who := "Enterprise", what := "identify senior management official responsible as point of contact in plan", quote := "The Enterprise senior management official responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s1242_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1242.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1242.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "divide resolution plan into public section and confidential section", refs := [⟨UsLaw.Cfr.T12.«s1242.5», "b", some 1⟩], quote := "Each resolution plan of an Enterprise shall" },
        { kind := .duty, who := "Enterprise", what := "segregate and separately identify public section from confidential section", quote := "Each Enterprise shall segregate and separately identify" },
        { kind := .duty, who := "Enterprise", what := "include required assumptions and executive summary in public section", refs := [⟨UsLaw.Cfr.T12.«s1242.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1242.6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1242.6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1242.6», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1242.6», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s1242.6», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s1242.6», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T12.«s1242.6», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T12.«s1242.6», "a/2/viii", some 10⟩], quote := "The public section of a resolution plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include description of each core business line in public section", quote := "A description of each core business line" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include consolidated or segment financial information in public section", quote := "Consolidated or segment financial information regarding assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include description of derivative, hedging, and credit transfer activities", quote := "A description of derivative activities, hedging activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.6», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include list of memberships in material systems in public section", quote := "A list of memberships in material payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.6», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include identities of principal officers in public section", quote := "The identities of the principal officers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.6», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include description of corporate governance structure and processes", quote := "A description of the corporate governance structure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.6», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include description of material management information systems in public section", quote := "A description of material management information systems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.6», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include high-level description of resolution strategies in public section", quote := "A description, at a high level, of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.6», "b/1", some 12⟩, rules := [{ kind := .procedure, who := "FHFA", what := "determine confidentiality under FOIA exemptions, part 1202, and part 1214", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "The confidentiality of each resolution plan and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.6», "b/2", some 13⟩, rules := [{ kind := .permission, who := "Enterprise", what := "file request for confidential treatment under FOIA and regulations", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "may file a request for confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.6», "b/3", some 14⟩, rules := [{ kind := .effect, who := "confidential section of a resolution plan", what := "treated as confidential to extent permitted by law", quote := "information comprising the confidential section of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.6», "b/4", some 15⟩, rules := [{ kind := .effect, who := "submission of nonpublic data or information", what := "does not waive privilege and is subject to examination privilege", quote := "shall not constitute a waiver of, or" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s1242_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1242.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1242.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FHFA", what := "acknowledge acceptance of resolution plan or return plan if incomplete", quote := "FHFA will either acknowledge acceptance of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "FHFA", what := "notify Enterprise in writing of incomplete areas or required additional information", cond := ["plan determined incomplete or substantial information necessary"], quote := "FHFA shall provide notice to the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Enterprise", what := "resubmit complete resolution plan or requested information", when := "within 30 days after notice or established period", quote := "Within 30 days after receiving such notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.7», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.7», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "FHFA", what := "identify deficiencies or shortcomings or confirm none in complete plan notification", when := "within 12 months after acceptance unless extenuating", quote := "Identifies any deficiencies or shortcomings in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.7», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "FHFA", what := "identify planned actions or changes FHFA agrees could facilitate resolution", when := "within 12 months after acceptance unless extenuating", quote := "Identifies any planned actions or changes set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.7», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide other feedback on plan within 12 months unless extenuating", quote := "Provides any other feedback on the resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.7», "b/2", some 10⟩, rules := [{ kind := .definition, who := "deficiency", what := "aspect of resolution plan that presents weakness undermining plan feasibility", scope := "b/1", quote := "a “deficiency” is an aspect of an" },
        { kind := .definition, who := "shortcoming", what := "weakness or gap raising questions about plan feasibility not reaching deficiency", scope := "b/1", quote := "A “shortcoming” is a weakness or gap" },
        { kind := .effect, who := "shortcoming", what := "may be found to be deficiency in next resolution plan", cond := ["not satisfactorily explained or addressed before next plan"], quote := "it may be found to be a" },
        { kind := .power, who := "FHFA", what := "identify aspect as deficiency even if not previously identified shortcoming", quote := "FHFA may identify an aspect of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.7», "c", some 11⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit revised resolution plan addressing all deficiencies identified by FHFA", when := "within 90 days of notice or established period", refs := [⟨UsLaw.Cfr.T12.«s1242.7», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s1242.7», "c/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s1242.7», "c/3", some 14⟩], quote := "an Enterprise shall submit a revised resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.7», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Enterprise", what := "discuss revisions to plan made to address identified deficiencies", quote := "Revisions to the plan made by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.7», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Enterprise", what := "discuss proposed operational and structural changes and timeline", quote := "Any changes to the Enterprise's business operations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.7», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Enterprise", what := "discuss why revised plan is feasible and facilitates rapid resolution", quote := "Why the Enterprise believes that the revised" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1242_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1242.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1242.8», "a", some 0⟩, rules := [{ kind := .effect, who := "resolution plan", what := "has no binding effect on FHFA as conservator or receiver", refs := [⟨UsLaw.Usc.T12.«s4617», "", none⟩], quote := "shall not have any binding effect on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1242.8», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "creates no private right of action based on resolution plan", quote := "Nothing in this part creates or is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1248_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1248.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1248.1», "", none⟩, rules := [{ kind := .definition, who := "align", what := "produce conditional prepayment rate divergence below threshold", refs := [⟨UsLaw.Cfr.T12.«s1248.5», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "cohort", what := "TBA-eligible securities exceeding $10 billion combined unpaid balance", quote := "" },
        { kind := .definition, who := "CPR", what := "rate investors receive principal before scheduled payments", quote := "" },
        { kind := .definition, who := "Covered Programs, Policies, or Practices", what := "management decisions or actions affecting investor cash flows", quote := "" },
        { kind := .definition, who := "fastest paying quartile of a cohort", what := "quartile of cohort having fastest prepayment speeds", quote := "" },
        { kind := .definition, who := "material misalignment", what := "CPR divergence of 3 percentage points or more", refs := [⟨UsLaw.Cfr.T12.«s1248.5», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "misalign", what := "CPR divergence of 2 percentage points or more", refs := [⟨UsLaw.Cfr.T12.«s1248.5», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "mortgage-backed security", what := "securities collateralized by pool of single-family mortgages", quote := "" },
        { kind := .definition, who := "specified pools", what := "pools backing TBA-eligible MBS meeting specified criteria", quote := "" },
        { kind := .definition, who := "Supers", what := "single-class re-securitizations of UMBS", quote := "" },
        { kind := .definition, who := "CPR3", what := "annualized measure of prepayments for three months", quote := "" },
        { kind := .definition, who := "TBA-Eligible MBS", what := "Enterprise MBS sufficiently fungible for TBA market", quote := "" },
        { kind := .definition, who := "UMBS", what := "single-class MBS backed by fixed-rate single-family mortgages", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1248_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1248.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1248.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHFA", what := "enhance MBS marketplace liquidity and enable UMBS adoption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "FHFA", what := "provide transparency and durability for creating alignment", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1248_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1248.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1248.3», "", none⟩, rules := [{ kind := .duty, who := "each Enterprise", what := "align covered programs, policies, and practices with other", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Enterprises", what := "consider effect on pricing and prepayment speeds", when := "aligning covered programs, policies, and practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Enterprises", what := "consider options providing greatest benefit to stakeholders", when := "aligning covered programs, policies, and practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.3», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1248_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1248.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1248.4», "", none⟩, rules := [{ kind := .duty, who := "the Enterprises", what := "consult each other and report results to FHFA", when := "instructed by FHFA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1248_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1248.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "a", some 0⟩, rules := [{ kind := .duty, who := "the Enterprises", what := "report any misalignment to FHFA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "b", some 1⟩, rules := [{ kind := .duty, who := "the Enterprises", what := "submit timely written report on material misalignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "c", some 2⟩, rules := [{ kind := .power, who := "FHFA", what := "temporarily adjust percentages in specified definitions", cond := ["market conditions dictate adjustment is appropriate"], refs := [⟨UsLaw.Cfr.T12.«s1248.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "consider prevailing level and volatility of interest rates", when := "adjusting percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "consider embedded credit risk in TBA-eligible MBS", when := "adjusting percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "FHFA", what := "consider other factors determined appropriate", when := "adjusting percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "FHFA", what := "publicly announce temporary percentage adjustment timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "FHFA", what := "amend definitions by Federal Register Notice", cond := ["adjusted percentages remain in effect six months"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "c/4", some 9⟩, rules := [{ kind := .effect, who := "adjusted percentages", what := "remain in effect for six months after announcement", exc := ["FHFA announces reversion", "FHFA initiates notice and comment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "c/4/i", some 10⟩, rules := [{ kind := .effect, who := "adjusted percentages", what := "revert to previously prevailing percentages", when := "FHFA announces reversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "c/4/ii", some 11⟩, rules := [{ kind := .effect, who := "adjusted percentages", what := "remain in effect until notice and comment concludes", when := "FHFA initiates notice and comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "d", some 12⟩, rules := [{ kind := .power, who := "FHFA", what := "temporarily adjust definitions of cohort, quartile, specified pools", cond := ["changes in market practices or conditions dictate"], refs := [⟨UsLaw.Cfr.T12.«s1248.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "FHFA", what := "consider market practices identifying specified pools", when := "adjusting definitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "FHFA", what := "consider prevailing interest rates environment", when := "adjusting definitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "d/1/iii", some 16⟩, rules := [{ kind := .duty, who := "FHFA", what := "consider observed pool characteristics and prepayment behavior", when := "adjusting definitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "d/1/iv", some 17⟩, rules := [{ kind := .duty, who := "FHFA", what := "consider other factors determined appropriate", when := "adjusting definitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "d/2", some 18⟩, rules := [{ kind := .duty, who := "FHFA", what := "publicly announce temporary definitions adjustment timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "d/3", some 19⟩, rules := [{ kind := .duty, who := "FHFA", what := "amend definitions by Federal Register Notice", cond := ["adjusted definitions remain in effect six months"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "d/4", some 20⟩, rules := [{ kind := .effect, who := "adjusted definitions", what := "remain in place for six months after announcement", exc := ["FHFA announces reversion", "FHFA initiates notice and comment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "d/4/i", some 21⟩, rules := [{ kind := .effect, who := "adjusted definitions", what := "revert to previously prevailing definitions", when := "FHFA announces reversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.5», "d/4/ii", some 22⟩, rules := [{ kind := .effect, who := "adjusted definitions", what := "remain in effect until notice and comment concludes", when := "FHFA initiates notice and comment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1248_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1248.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1248.6», "a", some 0⟩, rules := [{ kind := .duty, who := "each Enterprise", what := "maintain governance process to submit proposed changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each Enterprise", what := "include prepayment rate and removal projections", scope := "submissions to FHFA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each Enterprise", what := "include analysis of impact on borrowers and quartile", scope := "submissions to FHFA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each Enterprise", what := "include analysis of identified risks", scope := "submissions to FHFA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.6», "b", some 4⟩, rules := [{ kind := .duty, who := "each Enterprise", what := "report likely causes of unanticipated divergence promptly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.6», "c", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "monitor changes to covered programs, policies, and practices", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1248_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1248.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1248.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "FHFA", what := "require additional analysis, monitoring, or reporting", cond := ["misalignment or risk of misalignment determined"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "FHFA", what := "require change to covered programs, policies, and practices", cond := ["misalignment or risk of misalignment determined"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.7», "b", some 3⟩, rules := [{ kind := .power, who := "FHFA", what := "require additional and expedient Enterprise actions", scope := "material misalignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.7», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.7», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.7», "c/1", some 8⟩, rules := [{ kind := .power, who := "FHFA", what := "require an Enterprise to terminate program, policy, practice", scope := "material misalignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.7», "c/2", some 9⟩, rules := [{ kind := .power, who := "FHFA", what := "require competing Enterprise implement comparable program, policy, practice", scope := "material misalignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.7», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.7», "d/1", some 11⟩, rules := [{ kind := .duty, who := "FHFA", what := "consider effect on pricing and prepayment speeds", when := "requiring program termination or implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1248.7», "d/2", some 12⟩, rules := [{ kind := .duty, who := "FHFA", what := "consider costs and benefits to market participants", when := "requiring program termination or implementation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1248_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1248.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1248.8», "", none⟩, rules := [{ kind := .power, who := "FHFA", what := "exclude covered programs, policies, or practices", exc := ["affecting over $5 billion unpaid principal balance"], amt := "$5,000,000,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1249_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1249.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1249.10», "a", some 0⟩, rules := [{ kind := .definition, who := "undefined terms", what := "meanings set forth in 31 CFR 357.2 and 1282.1", exc := ["context requires otherwise"], refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1282.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Book-entry Enterprise Security", what := "Enterprise Security in Book-entry System or separate components", quote := "" },
        { kind := .definition, who := "Book-entry System", what := "automated book-entry system operated by Federal Reserve Banks", quote := "" },
        { kind := .definition, who := "Definitive Enterprise Security", what := "Enterprise Security in engraved, printed, or certificated form", quote := "" },
        { kind := .definition, who := "Eligible Book-entry Enterprise Security", what := "Book-entry security eligible to convert to definitive form", quote := "" },
        { kind := .definition, who := "Enterprise Security", what := "security or obligation issued under Enterprise Charter Act", quote := "" },
        { kind := .definition, who := "Entitlement Holder", what := "Person or Enterprise credited on Securities Intermediary records", quote := "" },
        { kind := .definition, who := "Federal Reserve Bank Operating Circular", what := "publication setting terms for maintaining and transferring securities", quote := "" },
        { kind := .definition, who := "Participant", what := "Person or Enterprise maintaining Securities Account with Reserve Bank", quote := "" },
        { kind := .definition, who := "Person", what := "individual or entity excluding US, Enterprise, Reserve Bank", quote := "" },
        { kind := .definition, who := "Revised Article 8", what := "same meaning as in 31 CFR 357.2", refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Securities Documentation", what := "documents establishing terms of Book-entry Enterprise Security", quote := "" },
        { kind := .definition, who := "Security", what := "any instrument commonly known as a security", quote := "" },
        { kind := .definition, who := "Transfer message", what := "instruction of Participant to Reserve Bank effecting transfer", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1249_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1249.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1249.11», "", none⟩, rules := [{ kind := .permission, who := "Enterprise", what := "maintain Enterprise Security in definitive or book-entry form", quote := "" },
        { kind := .duty, who := "Enterprise", what := "maintain Book-entry Enterprise Security in Book-entry System", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1249_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1249.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1249.12», "a", some 0⟩, rules := [{ kind := .effect, who := "specified rights and obligations", what := "governed solely by part regulations, documentation, and circulars", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T12.«s1249.12», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.12», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.12», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.12», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.12», "b", some 7⟩, rules := [{ kind := .effect, who := "security interest", what := "governed by law of Reserve Bank head office", refs := [⟨UsLaw.Cfr.T12.«s1249.13», "c/1", some 3⟩], quote := "" },
        { kind := .effect, who := "security interest from non-Participant", what := "governed by law determined under paragraph (d)", refs := [⟨UsLaw.Cfr.T12.«s1249.12», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s1249.13», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.12», "c", some 8⟩, rules := [{ kind := .effect, who := "applicable State law", what := "treated as though State adopted Revised Article 8", cond := ["specified State has not adopted Revised Article 8"], refs := [⟨UsLaw.Cfr.T12.«s1249.12», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.12», "d", some 9⟩, rules := [{ kind := .effect, who := "31 CFR 357.11 provisions", what := "apply as modified to apply to Enterprises", refs := [⟨UsLaw.Cfr.T31.«s357.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1249_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1249.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1249.13», "a", some 0⟩, rules := [{ kind := .effect, who := "Participant's Security Entitlement", what := "created when Reserve Bank credits Book-entry Enterprise Security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.13», "b", some 1⟩, rules := [{ kind := .effect, who := "security interest in favor of United States", what := "effected, perfected, and prioritized upon being marked", quote := "" },
        { kind := .right, who := "Federal Reserve Bank", what := "rely exclusively on order directing security transfer", when := "US security interest marked on its books", quote := "" },
        { kind := .definition, who := "authorized representative of the United States", what := "official designated in applicable regulations or agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.13», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Enterprise and Federal Reserve Banks", what := "not required to act or recognize transferee interest", exc := ["required by law, regulation, circular, or agreement"], quote := "" },
        { kind := .effect, who := "security interest marked on books", what := "created, perfected, and prioritized over other interests", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T12.«s1249.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.13», "c/2", some 4⟩, rules := [{ kind := .permission, who := "secured party", what := "perfect security interest under applicable law", refs := [⟨UsLaw.Cfr.T12.«s1249.12», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s1249.12», "d", some 9⟩], quote := "" },
        { kind := .effect, who := "Reserve Bank security interest", what := "treated as interest in favor of clearing corporation", quote := "" },
        { kind := .effect, who := "Federal Reserve Bank Operating Circular", what := "treated as rule adopted by clearing corporation", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1249_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1249.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1249.14», "a", some 0⟩, rules := [{ kind := .duty, who := "each Enterprise and the Federal Reserve Banks", what := "treat credited Participant as exclusively entitled to transfer and payments", exc := ["security interest in favor of US or Reserve Bank", "as provided in s1249.13(c)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1249.13», "c/1", some 3⟩], quote := "shall treat the Participant to whose Securities Account" },
        { kind := .exemption, who := "Federal Reserve Banks and Enterprises", what := "not liable to person asserting adverse claim", quote := "Neither the Federal Reserve Banks nor an Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "obligation to make payments", what := "discharged when interest or other payments are credited or paid", refs := [⟨UsLaw.Cfr.T12.«s1249.14», "b", some 1⟩], quote := "obligation of the Enterprise to make payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "obligation to make payments", what := "discharged when securities are redeemed and proceeds credited or paid", refs := [⟨UsLaw.Cfr.T12.«s1249.14», "b", some 1⟩], quote := "Book-entry Enterprise Securities are redeemed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1249_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1249.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1249.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "service and maintain Book-entry Enterprise Securities in accounts", scope := "/us/cfr/t12/pt1249", refs := [⟨UsLaw.Cfr.T12.«s1249.15», "a", some 0⟩], quote := "To service and maintain Book-entry Enterprise Securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "make payments with respect to securities as directed", scope := "/us/cfr/t12/pt1249", refs := [⟨UsLaw.Cfr.T12.«s1249.15», "a", some 0⟩], quote := "To make payments with respect to such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.15», "a/3", some 3⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "effect transfer between Participants' Securities Accounts as directed", scope := "/us/cfr/t12/pt1249", refs := [⟨UsLaw.Cfr.T12.«s1249.15», "a", some 0⟩], quote := "To effect transfer of Book-entry Enterprise Securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.15», "a/4", some 4⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "effect conversions between Book-entry and Definitive Enterprise Securities", scope := "/us/cfr/t12/pt1249", refs := [⟨UsLaw.Cfr.T12.«s1249.15», "a", some 0⟩], quote := "To effect conversions between Book-entry Enterprise Securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.15», "a/5", some 5⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "perform other duties as fiscal agent requested by Enterprise", scope := "/us/cfr/t12/pt1249", refs := [⟨UsLaw.Cfr.T12.«s1249.15», "a", some 0⟩], quote := "To perform such other duties as fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.15», "b", some 6⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "issue Federal Reserve Bank Operating Circulars", scope := "/us/cfr/t12/pt1249", quote := "may issue Federal Reserve Bank Operating Circulars" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1249_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1249.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1249.16», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "withdraw Eligible Book-entry Enterprise Securities by requesting delivery", quote := "Eligible Book-entry Enterprise Securities may be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "convert securities into Definitive Enterprise Securities and deliver them", when := "upon receipt of appropriate instructions", quote := "A Federal Reserve Bank shall, upon receipt" },
        { kind := .effect, who := "conversion", what := "does not affect existing interests in such Enterprise Securities", quote := "No such conversion shall affect existing interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.16», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "make requests for withdrawal prior to maturity or call date", when := "prior to maturity or date of call", quote := "All requests for withdrawal of Eligible Book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.16», "d", some 3⟩, rules := [{ kind := .permission, who := "Enterprise", what := "issue Enterprise Securities delivered upon withdrawal in registered or bearer form", quote := "Enterprise Securities which are to be delivered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1249_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1249.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1249.17», "", none⟩, rules := [{ kind := .power, who := "Director", what := "waive any provision of this part in case or cases", scope := "/us/cfr/t12/pt1249", quote := "reserves the right, in the Director's discretion" }] }],
    worded := [none] }

noncomputable def c_s1249_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1249.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1249.18», "", none⟩, rules := [{ kind := .permission, who := "Enterprise and Federal Reserve Banks", what := "rely on information provided in Transfer Message without verification", quote := "may rely on the information provided" },
        { kind := .exemption, who := "Enterprise and Federal Reserve Banks", what := "not liable for action taken in accordance with Transfer Message", quote := "shall not be liable for any action" }] }],
    worded := [none] }

noncomputable def c_s1249_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1249.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1249.19», "a", some 0⟩, rules := [{ kind := .power, who := "Enterprise", what := "require additional evidence and bond of indemnity", scope := "/us/cfr/t12/pt1249", quote := "may require such additional evidence and a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1249.19», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor's interest", what := "reachable only by legal process upon Securities Intermediary or secured party", quote := "interest of a debtor in a Security Entitlement" },
        { kind := .other, who := "regulations", what := "do not establish whether Reserve Bank must honor attachment order", quote := "These regulations do not purport to establish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1250_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1250.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1250.1», "", none⟩, rules := [{ kind := .purpose, who := "FHFA", what := "set responsibilities of Enterprises under FDPA and CMP procedures", scope := "/us/cfr/t12/pt1250", refs := [⟨UsLaw.Usc.T42.«s4002», "", none⟩], quote := "purpose of this part is to set" }] }],
    worded := [none] }

noncomputable def c_s1250_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1250.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1250.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "implement procedures ensuring flood insurance coverage for qualifying loans", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "An Enterprise shall implement procedures reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1250.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "a", what := "applies only to loan made, increased, extended, or renewed", cond := ["loan made, increased, extended, or renewed after September 22, 1995"], refs := [⟨UsLaw.Cfr.T12.«s1250.2», "a", some 0⟩], quote := "Paragraph (a) of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1250.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "loan", what := "exempt from paragraph (a)", cond := ["balance $5,000 or less", "term one year or less"], amt := "$5000", refs := [⟨UsLaw.Cfr.T12.«s1250.2», "a", some 0⟩], quote := "Paragraph (a) of this section shall not apply" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1250_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1250.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1250.3», "a", some 0⟩, rules := [{ kind := .power, who := "Director of FHFA", what := "assess civil money penalties against Enterprise for pattern or practice", refs := [⟨UsLaw.Cfr.T12.«s1250.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1250.3», "c", some 2⟩], quote := "may assess civil money penalties against such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1250.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "FHFA", what := "assess penalty only after notice and hearing opportunity provided", refs := [⟨UsLaw.Cfr.T12.«s1250.3», "a", some 0⟩], quote := "assessed only after notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1250.3», "c", some 2⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "maximum $691 per violation and $199,251 total", cond := ["occurs before January 15, 2025"], amt := "$691; $199251", quote := "maximum civil money penalty amount is $691" },
        { kind := .effect, who := "civil money penalty", what := "maximum $709 per violation and $204,428 per year", cond := ["occurs on or after January 15, 2025"], amt := "$709; $204428", quote := "civil money penalty under this section may not exceed $709" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1250.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Enterprise", what := "pay penalties into National Flood Mitigation Fund", refs := [⟨UsLaw.Usc.T42.«s4104d», "", none⟩], quote := "Any penalties under this section shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1250.3», "e", some 4⟩, rules := [{ kind := .effect, who := "penalty under this section", what := "in addition to and does not preclude other remedies", quote := "shall be in addition to, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1250.3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "FHFA", what := "impose civil money penalty after four years from violation", when := "after expiration of four-year period", quote := "No civil money penalty may be imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1251_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1251.1», "", none⟩, rules := [{ kind := .purpose, who := "FHFA", what := "prohibit Enterprise redirecting HTF or CMF allocation costs to originators", scope := "/us/cfr/t12/pt1251", quote := "purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s1251_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1251.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1251.2», "", none⟩, rules := [{ kind := .definition, who := "Capital Magnet Fund", what := "Fund established at section 1339(a) of Safety and Soundness Act", scope := "/us/cfr/t12/pt1251", refs := [⟨UsLaw.Usc.T12.«s4569», "a", some 0⟩], quote := "Capital Magnet Fund means that Fund established" },
        { kind := .definition, who := "Housing Trust Fund", what := "Fund established by section 1338(a) of Safety and Soundness Act", scope := "/us/cfr/t12/pt1251", refs := [⟨UsLaw.Usc.T12.«s4568», "a", some 0⟩], quote := "Housing Trust Fund means that Fund established" }] }],
    worded := [none] }

noncomputable def c_s1251_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1251.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1251.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "redirect or pass through cost of HTF or CMF allocation", refs := [⟨UsLaw.Usc.T12.«s4567», "a", some 0⟩], quote := "No Enterprise shall re-direct or pass through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1251.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "FHFA", what := "enforce prohibition under subpart 3 of part B of Act", refs := [⟨UsLaw.Usc.T12.«s4581», "", none⟩], quote := "Compliance by each Enterprise with the foregoing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1251.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1251.4», "", none⟩, rules := [{ kind := .power, who := "Director", what := "issue guidance, orders, or notices on compliance including information submissions", refs := [⟨UsLaw.Usc.T12.«s4567», "", none⟩], quote := "Director may issue guidance, orders, or notices" }] }],
    worded := [none] }

noncomputable def c_s1252_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1252.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1252.1», "", none⟩, rules := [{ kind := .duty, who := "Enterprises", what := "comply with portfolio holdings criteria in Senior Preferred Stock Purchase Agreements", scope := "/us/cfr/t12/pt1252", quote := "Enterprises are required to comply with the" }] }],
    worded := [none] }

noncomputable def c_s1252_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1252.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1252.2», "", none⟩, rules := [{ kind := .effect, who := "part 1252", what := "in effect while not superseded and Enterprise subject to Agreement", scope := "/us/cfr/t12/pt1252", refs := [⟨UsLaw.Cfr.T12.«s1252.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1252.2», "b", some 1⟩], quote := "This part shall be in effect for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1252.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1252.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1253_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1253.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1253.1», "", none⟩, rules := [{ kind := .purpose, who := "FHFA", what := "establish policies and procedures implementing prior approval for Enterprise products", scope := "/us/cfr/t12/pt1253", refs := [⟨UsLaw.Usc.T12.«s4541», "", none⟩], quote := "purpose of this part is to establish" }] }],
    worded := [none] }

noncomputable def c_s1253_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1253.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1253.10», "", none⟩, rules := [{ kind := .procedure, who := "FHFA", what := "publish determination information within reasonable time after calendar year, omitting confidential data", quote := "FHFA will make public information related" }] }],
    worded := [none] }

noncomputable def c_s1253_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1253.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1253.11», "", none⟩, rules := [{ kind := .other, who := "Director", what := "exercise of prior approval authority does not restrict safety, soundness, or statutory review", refs := [⟨UsLaw.Usc.T12.«s4541», "", none⟩, ⟨UsLaw.Cfr.T12.«s1253.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1253.11», "b", some 1⟩], quote := "in no way restricts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1253_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1253.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1253.2», "", none⟩, rules := [{ kind := .definition, who := "Activity", what := "business line, practice, offering, or service provided to the market", scope := "/us/cfr/t12/pt1253", quote := "Activity means a business line, business practice" },
        { kind := .definition, who := "Authorizing statute", what := "FNMA Charter Act and FHLMC Act, as applicable", scope := "/us/cfr/t12/pt1253", quote := "Authorizing statute means the Federal National Mortgage" },
        { kind := .definition, who := "Credit risk", what := "potential that borrower or counterparty will fail to meet obligations", scope := "/us/cfr/t12/pt1253", quote := "Credit risk is the potential that a" },
        { kind := .definition, who := "Days", what := "calendar days", scope := "/us/cfr/t12/pt1253", quote := "Days means calendar days." },
        { kind := .definition, who := "Market risk", what := "risk that market or estimated fair value of portfolio declines", scope := "/us/cfr/t12/pt1253", quote := "Market risk means the risk that the" },
        { kind := .definition, who := "New activity", what := "meaning provided in § 1253.3", scope := "/us/cfr/t12/pt1253", refs := [⟨UsLaw.Cfr.T12.«s1253.3», "", none⟩], quote := "New activity has the meaning provided in" },
        { kind := .definition, who := "New product", what := "meaning provided in § 1253.4", scope := "/us/cfr/t12/pt1253", refs := [⟨UsLaw.Cfr.T12.«s1253.4», "", none⟩], quote := "New product has the meaning provided in" },
        { kind := .definition, who := "Operational risk", what := "risk of loss resulting from inadequate or failed processes or events", scope := "/us/cfr/t12/pt1253", quote := "Operational risk means the risk of loss" },
        { kind := .definition, who := "Pilot", what := "activity with limited term and scope for evaluating viability", scope := "/us/cfr/t12/pt1253", quote := "Pilot means an activity that has a" }] }],
    worded := [none] }

noncomputable def c_s1253_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1253.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1253.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "new activity", what := "activity not engaged in by Enterprise on or before February 27, 2023", scope := "/us/cfr/t12/pt1253", refs := [⟨UsLaw.Cfr.T12.«s1253.3», "a", some 0⟩], quote := "An activity;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "new activity", what := "qualifying enhancement, alteration, or modification not engaged in by 2023-02-27", scope := "/us/cfr/t12/pt1253", refs := [⟨UsLaw.Cfr.T12.«s1253.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1253.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1253.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1253.3», "a/2/iii", some 5⟩], quote := "An enhancement, alteration, or modification to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.3», "a/3", some 6⟩, rules := [{ kind := .definition, who := "new activity", what := "pilot or modification to pilot volume or duration", scope := "/us/cfr/t12/pt1253", refs := [⟨UsLaw.Cfr.T12.«s1253.3», "a", some 0⟩], quote := "A pilot or a modification to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.3», "a/4", some 7⟩, rules := [{ kind := .definition, who := "new activity", what := "activity resulting from pilot or enhancement to such activity", scope := "/us/cfr/t12/pt1253", refs := [⟨UsLaw.Cfr.T12.«s1253.3», "a", some 0⟩], quote := "An activity that results from a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.3», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.3», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "automated loan underwriting system modification", what := "excluded from new activity", cond := ["system was in existence as of July 30, 2008"], scope := "/us/cfr/t12/pt1253", refs := [⟨UsLaw.Cfr.T12.«s1253.3», "b", some 8⟩], quote := "An enhancement, alteration, or modification (as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.3», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "mortgage terms, conditions, or underwriting criteria modification", what := "excluded from new activity", exc := ["alters underlying transaction to include non-residential financing"], scope := "/us/cfr/t12/pt1253", refs := [⟨UsLaw.Cfr.T12.«s1253.3», "b", some 8⟩], quote := "An enhancement, alteration, or modification (as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.3», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "substantially similar activity", what := "excluded from new activity", scope := "/us/cfr/t12/pt1253", refs := [⟨UsLaw.Cfr.T12.«s1253.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1253.3», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s1253.3», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s1253.3», "b/3/iii", some 14⟩], quote := "Pursuant to the requirements of § 1253.8" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.3», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.3», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.3», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.3», "b/4", some 15⟩, rules := [{ kind := .exemption, who := "internal administration practice, transaction, or conduct", what := "excluded from new activity", scope := "/us/cfr/t12/pt1253", refs := [⟨UsLaw.Cfr.T12.«s1253.3», "b", some 8⟩], quote := "Any Enterprise business practice, transaction, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1253_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1253.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1253.4», "a", some 0⟩, rules := [{ kind := .definition, who := "new product", what := "new activity Director determines merits public notice and comment", scope := "/us/cfr/t12/pt1253", quote := "new product is any new activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.4», "b", some 1⟩, rules := [{ kind := .effect, who := "public interest determination", what := "Director may consider factors (1) through (8)", scope := "/us/cfr/t12/pt1253", refs := [⟨UsLaw.Cfr.T12.«s1253.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1253.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1253.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1253.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1253.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1253.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s1253.4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s1253.4», "b/8", some 9⟩], quote := "factors that the Director may consider" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.4», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1253_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1253.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1253.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit notice of new activity to FHFA", when := "before commencing a new activity", quote := "Enterprise must submit a notice of new" },
        { kind := .permission, who := "Enterprise", what := "request prior consultation with FHFA regarding notice requirement", quote := "Enterprise may request prior consultation with FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit thorough, complete, and specific information with notice", refs := [⟨UsLaw.Cfr.T12.«s1253.9», "a", some 0⟩], quote := "Enterprise shall submit thorough, complete, and" },
        { kind := .duty, who := "FHFA", what := "notify Enterprise submission is received once determined complete", refs := [⟨UsLaw.Usc.T12.«s4541», "e/2/B", some 24⟩], quote := "FHFA will notify the Enterprise that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.5», "c", some 2⟩, rules := [{ kind := .power, who := "FHFA", what := "review notice under other applicable law, safety and soundness, or charter", quote := "Nothing in this regulation limits or restricts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "make determination on notice of new activity and notify Enterprise", when := "no later than 15 days after", amt := "15 days", quote := "Director will make a determination on the" },
        { kind := .duty, who := "Enterprise", what := "request prior approval under § 1253.6 or discontinue new product", cond := ["Director determines new activity is a new product"], refs := [⟨UsLaw.Cfr.T12.«s1253.6», "", none⟩], quote := "Enterprise must elect to either submit a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.5», "e", some 4⟩, rules := [{ kind := .permission, who := "Enterprise", what := "commence new activity", cond := ["Director determines not new product or 15 days pass"], amt := "15 days", quote := "Enterprise may commence the new activity." },
        { kind := .power, who := "Director", what := "establish terms, conditions, or limitations on new activity", quote := "Director may establish terms, conditions, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.5», "f", some 5⟩, rules := [{ kind := .effect, who := "absence of 15-day determination", what := "does not limit safety and soundness or authorizing statute review", amt := "15 days", quote := "absence of such determination does not limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1253_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1253.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit request for prior approval of new product", when := "before offering to market", refs := [⟨UsLaw.Cfr.T12.«s1253.6», "a/1", some 1⟩], quote := "must submit a request for prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Enterprise", what := "submit request for prior approval of new product", cond := ["Director determines activity is new product", "or Director authorizes without notice"], refs := [⟨UsLaw.Cfr.T12.«s1253.5», "d", some 3⟩], quote := "may submit a request for prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit information described under section 1253.9(b)", refs := [⟨UsLaw.Cfr.T12.«s1253.9», "b", some 6⟩], quote := "shall submit thorough, complete, and specific information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "FHFA", what := "evaluate request and notify Enterprise when submission is complete", refs := [⟨UsLaw.Usc.T12.«s4541», "c/2", some 8⟩], quote := "FHFA will evaluate the request to determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "b", some 4⟩, rules := [{ kind := .procedure, who := "FHFA", what := "publish public notice soliciting comments on website and Federal Register", when := "without delay following completeness determination", quote := "FHFA will publish a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "public notice", what := "describe product, include necessary information, and provide comment instructions", quote := "public notice will describe the new product" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "b/2", some 6⟩, rules := [{ kind := .right, who := "the public", what := "have 30 days from Federal Register notice to provide comments", amt := "30 days", quote := "public will have 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "consider all public comments received by closing date", quote := "Director will consider all public comments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "c", some 8⟩, rules := [{ kind := .procedure, who := "Director", what := "provide Enterprise written determination specifying grounds", when := "no later than 30 days after comment period", amt := "30 days", quote := "Director will provide the Enterprise with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "d", some 9⟩, rules := [{ kind := .power, who := "Director", what := "approve new product", cond := ["authorized by statute", "in public interest", "consistent with safety and soundness"], refs := [⟨UsLaw.Cfr.T12.«s1253.6», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1253.6», "d/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s1253.6», "d/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s1253.6», "d/4", some 13⟩], quote := "Director may approve the new product" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "e", some 14⟩, rules := [{ kind := .power, who := "Director", what := "consider factors in section 1253.4(b) for public interest determination", refs := [⟨UsLaw.Cfr.T12.«s1253.4», "b", some 1⟩], quote := "Director may consider the factors provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "f", some 15⟩, rules := [{ kind := .power, who := "Director", what := "establish terms, conditions, or limitations on offering new product", quote := "Director may establish terms, conditions, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "g", some 16⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "not offer new product", cond := ["Director disapproves new product"], quote := "Enterprise may not offer the new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "h", some 17⟩, rules := [{ kind := .permission, who := "Enterprise", what := "offer new product", cond := ["Director makes no determination within 30 days of comment close"], amt := "30 days", quote := "Enterprise may offer the new product" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.6», "h/i", some 18⟩, rules := [{ kind := .power, who := "Director", what := "request additional information and disapprove product if not timely received", quote := "Director may request any information in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1253_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1253.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1253.7», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "approve new product without prior public comment", cond := ["exigent circumstances exist making delay contrary to public interest"], refs := [⟨UsLaw.Cfr.T12.«s1253.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1253.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1253.6», "", none⟩], quote := "Director may approve a new product" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.7», "b", some 3⟩, rules := [{ kind := .power, who := "Director", what := "impose terms, conditions, or limitations on temporary approval", refs := [⟨UsLaw.Cfr.T12.«s1253.6», "d", some 9⟩], quote := "Director may impose terms, conditions, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.7», "c", some 4⟩, rules := [{ kind := .procedure, who := "Director", what := "notify Enterprise in writing and publish request for public comment", when := "upon granting temporary approval", refs := [⟨UsLaw.Cfr.T12.«s1253.6», "", none⟩], quote := "Director will notify the Enterprise in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.7», "d", some 5⟩, rules := [{ kind := .procedure, who := "Director", what := "notify Enterprise in writing and evaluate product under this section", cond := ["Director denies request for temporary approval"], quote := "Director will notify the Enterprise in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1253_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1253.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1253.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "notify FHFA of intent to commence substantially similar activity", when := "at least 15 days prior to offering", amt := "15 days", refs := [⟨UsLaw.Cfr.T12.«s1253.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1253.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1253.8», "a/3", some 3⟩], quote := "Enterprise shall notify FHFA of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.8», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "determine activity is substantially similar to automated underwriting or mortgage criteria", refs := [⟨UsLaw.Cfr.T12.«s1253.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1253.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1253.8», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1253.8», "b/2", some 6⟩], quote := "Director may determine that an activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.8», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.8», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.8», "c", some 7⟩, rules := [{ kind := .power, who := "Director", what := "determine activity is substantially similar to previously approved new product", refs := [⟨UsLaw.Cfr.T12.«s1253.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1253.8», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s1253.8», "c/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s1253.8», "c/3", some 10⟩], quote := "Director may determine that an activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.8», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.8», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.8», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.8», "d", some 11⟩, rules := [{ kind := .procedure, who := "Enterprise", what := "include activity name, description, and explanation in notification", refs := [⟨UsLaw.Cfr.T12.«s1253.8», "a", some 0⟩], quote := "notification shall include the name and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.8», "e", some 12⟩, rules := [{ kind := .exemption, who := "Enterprise", what := "public notice and comment not required", scope := "offering substantially similar activities", quote := "Public notice and comment is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.8», "f", some 13⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit notice or request and not proceed with activity", cond := ["Director determines activity is not substantially similar"], refs := [⟨UsLaw.Cfr.T12.«s1253.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1253.6», "", none⟩], quote := "Enterprise must submit a notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1253_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1253.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide specified information and supporting documentation in notice of new activity", refs := [⟨UsLaw.Cfr.T12.«s1253.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1253.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1253.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1253.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1253.9», "a/5", some 5⟩], quote := "notice of new activity must provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "b", some 6⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide specified information and documentation in prior approval request", refs := [⟨UsLaw.Cfr.T12.«s1253.9», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1253.9», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1253.9», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s1253.9», "b/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s1253.9», "b/5", some 13⟩, ⟨UsLaw.Cfr.T12.«s1253.9», "b/6", some 14⟩, ⟨UsLaw.Cfr.T12.«s1253.9», "b/7", some 15⟩], quote := "request for prior approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "c", some 16⟩, rules := [{ kind := .power, who := "FHFA", what := "require Enterprise to submit further information", quote := "FHFA may require an Enterprise to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1253.9», "d", some 17⟩, rules := [{ kind := .duty, who := "Enterprise", what := "certify through executive officer that submission contains no misrepresentations or omissions", quote := "Enterprise shall certify, through an executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1254_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1254.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1254.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Enterprise", what := "establish process to validate and approve credit score models required for purchases", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.1», "b", some 1⟩, rules := [{ kind := .other, who := "credit score model validation and approval process", what := "includes four specified evaluation phases", quote := "validation and approval process for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1254_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1254.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1254.10», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw application by notifying Enterprise", when := "anytime during validation and approval", quote := "an applicant may withdraw its application" },
        { kind := .power, who := "Enterprise", what := "determine whether to return any application fee portion", quote := "may, in its sole discretion, determine" }] }],
    worded := [none] }

noncomputable def c_s1254_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1254.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1254.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Enterprise", what := "undertake pilot programs to evaluate credit score models", quote := "may undertake pilot programs to evaluate" },
        { kind := .exemption, who := "credit score model", what := "exempt from approval if in pilot and not currently used", quote := "is not required to be approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit proposed pilot program to FHFA for approval", when := "before commencing pilot program", quote := "must submit the proposed pilot program" },
        { kind := .duty, who := "Enterprise", what := "include description of purpose, duration, and scope in submission", refs := [⟨UsLaw.Cfr.T12.«s1254.11», "b", some 1⟩], quote := "submission to FHFA must include a" },
        { kind := .power, who := "FHFA", what := "impose terms, conditions, or limitations on pilot", refs := [⟨UsLaw.Cfr.T12.«s1254.11», "b", some 1⟩], quote := "may impose such terms, conditions, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1254_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1254.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1254.2», "", none⟩, rules := [{ kind := .definition, who := "Credit score", what := "numerical value or categorization predicting likelihood of credit behaviors", quote := "Credit score means a numerical value" },
        { kind := .definition, who := "Credit score model", what := "statistical tool or algorithm used to produce credit score", quote := "Credit score model means a statistical" },
        { kind := .definition, who := "Credit score model developer", what := "person with ownership rights in model's intellectual property", quote := "Credit score model developer means any" },
        { kind := .definition, who := "Days", what := "calendar days", quote := "Days means calendar days." },
        { kind := .definition, who := "Mortgage", what := "residential mortgage as defined at 12 U.S.C. 1451(h)", refs := [⟨UsLaw.Usc.T12.«s1451», "h", some 7⟩], quote := "Mortgage means a residential mortgage as" },
        { kind := .definition, who := "Person", what := "individual or legal entity", quote := "Person means an individual, sole proprietor" }] }],
    worded := [none] }

noncomputable def c_s1254_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1254.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1254.3», "", none⟩, rules := [{ kind := .procedure, who := "time periods", what := "begins day after event through last day, extending to next business day", quote := "each time period begins on the" }] }],
    worded := [none] }

noncomputable def c_s1254_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1254.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1254.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "Enterprise", what := "use of credit score not required for any business purpose", quote := "Enterprise is not required to use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "derive required credit score from model approved under this part", cond := ["Enterprise conditions mortgage purchase on credit score"], quote := "credit score must be derived from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide for use of score by automated underwriting and purchase systems", cond := ["Enterprise conditions mortgage purchase on credit score"], quote := "Enterprise must provide for the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.4», "b", some 3⟩, rules := [{ kind := .permission, who := "Enterprise", what := "replace credit score model after new model approved under this part", quote := "Enterprise may replace any credit score" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.4», "c", some 4⟩, rules := [{ kind := .effect, who := "credit score model", what := "use does not create right or expectation of continuing use", quote := "does not create any right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1254.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1254.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "require Enterprises to periodically solicit applications from credit score model developers", refs := [⟨UsLaw.Cfr.T12.«s1254.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1254.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1254.5», "a/3", some 3⟩], quote := "FHFA periodically will require the Enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.5», "b", some 4⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit Credit Score Solicitation to FHFA including specified elements", refs := [⟨UsLaw.Cfr.T12.«s1254.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1254.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1254.5», "b/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1254.5», "b/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s1254.5», "b/5", some 9⟩], quote := "Enterprise must submit to FHFA a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.5», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.5», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.5», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.5», "c", some 10⟩, rules := [{ kind := .procedure, who := "FHFA", what := "approve or disapprove Credit Score Solicitation within 45 days", amt := "45 days", quote := "FHFA will either approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.5», "d", some 11⟩, rules := [{ kind := .duty, who := "Enterprise", what := "publish Credit Score Solicitation on website for at least 90 days", when := "upon approval by FHFA, prior to solicitation period", amt := "90 days", quote := "Enterprise must publish the Credit Score" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.5», "e", some 12⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit initial Credit Score Solicitation to FHFA within 60 days", when := "within 60 days of regulation effective date", amt := "60 days", quote := "Each Enterprise must submit its initial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1254_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1254.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1254.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application meeting requirements of Credit Score Solicitation and this paragraph", refs := [⟨UsLaw.Cfr.T12.«s1254.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1254.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1254.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1254.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1254.6», "a/5", some 8⟩], quote := "Each application submitted in response to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.6», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.6», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.6», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.6», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.6», "b", some 9⟩, rules := [{ kind := .power, who := "Enterprise", what := "obtain consumer credit data and assess applicant for costs", exc := ["costs included in up-front application fee"], quote := "Enterprise may obtain any historical consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.6», "c", some 10⟩, rules := [{ kind := .duty, who := "Enterprise", what := "review each timely application for acceptance", quote := "must be reviewed for acceptance by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.6», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide applicant Application Status Notice within 60 days of submission", amt := "60 days", quote := "Enterprise must provide the applicant with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.6», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Enterprise", what := "notify applicant with Complete Application Notice upon determining completeness", quote := "Enterprise must notify the applicant upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1254_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1254.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1254.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "assess each complete application", quote := "will undertake a Credit Score Assessment" },
        { kind := .duty, who := "Enterprise", what := "determine whether application passes Credit Score Assessment", quote := "must determine whether an application passes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "conduct statistical tests for accuracy and reliability", quote := "must conduct statistical tests for accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.7», "c/1", some 3⟩, rules := [{ kind := .definition, who := "accurate", what := "produces score reflecting borrower's propensity to repay", refs := [⟨UsLaw.Cfr.T12.«s1254.7», "c", some 2⟩], quote := "A credit score model is accurate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.7», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "credit score model", what := "meets accuracy test if meeting initial benchmark", scope := "initial solicitation under § 1254.5(e)", refs := [⟨UsLaw.Cfr.T12.«s1254.5», "e", some 12⟩], quote := "meets the test for accuracy if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.7», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "credit score model", what := "meets accuracy test if more accurate than required model", scope := "later solicitations under this part", quote := "meets the test for accuracy if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.7», "c/2", some 6⟩, rules := [{ kind := .definition, who := "reliable", what := "produces credit scores maintaining accuracy through economic cycle", refs := [⟨UsLaw.Cfr.T12.«s1254.7», "c", some 2⟩], quote := "credit score model is reliable if" },
        { kind := .duty, who := "Enterprise", what := "evaluate if new model is as reliable as required model", refs := [⟨UsLaw.Cfr.T12.«s1254.7», "c", some 2⟩], quote := "Credit Score Assessment must evaluate whether" },
        { kind := .duty, who := "Enterprise", what := "demonstrate accuracy at two points in economic cycle", refs := [⟨UsLaw.Cfr.T12.«s1254.7», "c", some 2⟩], quote := "must demonstrate accuracy at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.7», "c/3", some 7⟩, rules := [{ kind := .definition, who := "integrity", what := "uses relevant data encompassing credit history and performance", refs := [⟨UsLaw.Cfr.T12.«s1254.7», "c", some 2⟩], quote := "credit score model has integrity if" },
        { kind := .duty, who := "Enterprise", what := "evaluate whether applicant demonstrated model integrity", refs := [⟨UsLaw.Cfr.T12.«s1254.7», "c", some 2⟩], quote := "Credit Score Assessment must evaluate whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.7», "c/4", some 8⟩, rules := [{ kind := .power, who := "Enterprise", what := "establish additional Credit Score Assessment requirements", refs := [⟨UsLaw.Cfr.T12.«s1254.7», "c", some 2⟩], quote := "may establish requirements for the Credit" },
        { kind := .permission, who := "Enterprise or independent third party", what := "conduct testing required for Credit Score Assessment", refs := [⟨UsLaw.Cfr.T12.«s1254.7», "c", some 2⟩], quote := "Testing required for the Credit Score" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.7», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Enterprise", what := "notify applicant when Credit Score Assessment begins", quote := "must notify the applicant when the" },
        { kind := .procedure, who := "Enterprise", what := "begin assessment no earlier than close of solicitation", exc := ["FHFA determines sooner start"], quote := "will begin no earlier than the" },
        { kind := .effect, who := "Credit Score Assessment", what := "extends for 180 days", quote := "Assessment will extend for 180 days" },
        { kind := .power, who := "FHFA", what := "authorize up to two 30-day extensions", cond := ["written request and good cause shown"], amt := "2 extensions, max 30 days each", quote := "may authorize not more than two" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.7», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Enterprise", what := "notify applicant within 30 days of passing assessment", when := "within 30 days of determination", amt := "30 days", quote := "must provide notice to the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14] }

noncomputable def c_s1254_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1254.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "undertake Enterprise Business Assessment of passed application", quote := "will undertake an Enterprise Business Assessment" },
        { kind := .duty, who := "Enterprise", what := "determine whether application passes Enterprise Business Assessment", quote := "must determine whether an application passes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Enterprise", what := "evaluate accuracy and reliability versus models in use", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "b", some 1⟩], quote := "Enterprise Business Assessment must evaluate whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "evaluate fair lending risk, impact, and access", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1691», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3605», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4545», "1", some 0⟩], quote := "must evaluate the fair lending risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Enterprise", what := "evaluate operational, risk management, and industry impacts", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "b", some 1⟩], quote := "must evaluate the impact using the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Enterprise", what := "evaluate competitive effects of using model", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "b", some 1⟩], quote := "must evaluate whether using the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Enterprise", what := "evaluate developer under third-party provider approval standards", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "b", some 1⟩], quote := "must evaluate the credit score model" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "b/6", some 7⟩, rules := [{ kind := .power, who := "Enterprise", what := "establish additional Enterprise Business Assessment requirements", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "b", some 1⟩], quote := "may establish requirements for the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "c", some 8⟩, rules := [{ kind := .procedure, who := "Enterprise", what := "complete Enterprise Business Assessment within 240 days", amt := "240 days", quote := "must be completed within 240 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "d", some 9⟩, rules := [{ kind := .duty, who := "FHFA", what := "conduct independent analysis of impacts of model change", when := "no later than start of assessment", quote := "will conduct an independent analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "d/1", some 10⟩, rules := [{ kind := .power, who := "FHFA", what := "require Enterprise to undertake additional analysis or reporting", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "d", some 9⟩], quote := "Require an Enterprise to undertake additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "d/2", some 11⟩, rules := [{ kind := .power, who := "FHFA", what := "require Enterprise to permit single or multiple models", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "d", some 9⟩], quote := "Require an Enterprise to permit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "d/3", some 12⟩, rules := [{ kind := .power, who := "FHFA", what := "require other change to credit score program or policy", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "d", some 9⟩], quote := "Require any other change to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1254_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1254.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1254.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit proposed approval or disapproval determination to FHFA", quote := "must submit to FHFA a proposed" },
        { kind := .duty, who := "FHFA", what := "approve or disapprove proposed determination within 45 days", when := "within 45 days of submission", amt := "45 days", quote := "must approve or disapprove the Enterprise's" },
        { kind := .power, who := "FHFA", what := "extend time period for review as needed", quote := "may extend the time period for" },
        { kind := .power, who := "FHFA", what := "impose terms, conditions, or limitations on determination", quote := "may impose such terms, conditions, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "implement approved credit score model in purchase systems", cond := ["Enterprise approves model following FHFA review"], quote := "must implement the credit score model" },
        { kind := .duty, who := "Enterprise", what := "notify applicant and public within 30 days", when := "within 30 days after FHFA decision", amt := "30 days", quote := "must provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide written notice of disapproval within 30 days", when := "within 30 days after FHFA decision", amt := "30 days", quote := "must provide written notice to the" },
        { kind := .permission, who := "Enterprise", what := "disapprove application at any time based on solicitation criteria", quote := "application may be disapproved under this" },
        { kind := .duty, who := "Enterprise", what := "describe reasons for disapproval in notice to applicant", quote := "notice to the applicant must provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1260_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1260.1», "", none⟩, rules := [{ kind := .definition, who := "Non-public information", what := "meaning set forth in § 1214.1 of this chapter", refs := [⟨UsLaw.Cfr.T12.«s1214.1», "", none⟩], quote := "Non-public information has the meaning set" },
        { kind := .definition, who := "Proprietary information", what := "trade secrets or confidential information causing substantial competitive harm", quote := "Proprietary information means trade secrets, or" }] }],
    worded := [none] }

noncomputable def c_s1260_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1260.2», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "distribute or require Banks to distribute financial/supervisory info", quote := "FHFA shall distribute to each Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.2», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "issue notice setting forth information categories to be distributed", quote := "FHFA shall prepare and issue to" },
        { kind := .duty, who := "FHFA", what := "review and revise distribution notice periodically", quote := "which it shall review from time" },
        { kind := .duty, who := "FHFA", what := "notify Banks and Office of Finance before issuing notice", when := "prior to issuing new or revised", quote := "shall notify each Bank and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.2», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "issue orders necessary to effect distribution of notice information", refs := [⟨UsLaw.Cfr.T12.«s1260.2», "b", some 1⟩], quote := "Director or his designee may issue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1260_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1260.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1260.3», "a", some 0⟩, rules := [{ kind := .right, who := "Bank", what := "request FHFA withhold or permit withholding of proprietary information", refs := [⟨UsLaw.Cfr.T12.«s1260.2», "", none⟩], quote := "Bank may request in writing that" },
        { kind := .duty, who := "Bank", what := "identify information and support assertions of proprietary and public interest", quote := "Any such request shall identify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.3», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "Bank", what := "deliver withhold request no later than submission of information", scope := "information Bank submits to FHFA", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1260.3», "b/1", some 2⟩], quote := "request shall be delivered to FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide Bank copy of FHFA-created information prior to distribution", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "b/1", some 2⟩], quote := "FHFA shall provide that Bank with" },
        { kind := .procedure, who := "Bank", what := "deliver withhold request within 10 business days of copy", amt := "10 business days", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "b/1", some 2⟩], quote := "Bank shall have ten (10) business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.3», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "Bank", what := "deliver withhold request at least 10 business days before distribution", amt := "10 business days", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "b/1", some 2⟩], quote := "delivered to FHFA no later than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.3», "b/2", some 6⟩, rules := [{ kind := .power, who := "FHFA", what := "establish different withholding request timing in § 1260.2(b) notice", refs := [⟨UsLaw.Cfr.T12.«s1260.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1260.3», "b/1", some 2⟩], quote := "may establish requirements for the timing" },
        { kind := .duty, who := "FHFA", what := "consider enumerated factors in establishing timing requirements", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "b/2", some 6⟩], quote := "FHFA shall give due regard to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.3», "c", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "promptly determine whether to withhold proprietary information", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1260.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1260.3», "b/2", some 6⟩], quote := "Director or his designee shall promptly" },
        { kind := .effect, who := "Director", what := "determination on withholding proprietary information is final", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "c", some 7⟩], quote := "which determination shall be final" },
        { kind := .duty, who := "FHFA", what := "promptly notify affected Bank of withholding determination", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "c", some 7⟩], quote := "FHFA shall promptly notify the affected" },
        { kind := .prohibition, who := "FHFA", what := "must not distribute subject information before providing notice to Bank", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "c", some 7⟩], quote := "shall not distribute any information that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1260_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1260.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1260.4», "a", some 0⟩, rules := [{ kind := .permission, who := "FHFA", what := "distribute information after expiration of applicable request period", exc := ["affected Bank filed withholding request under § 1260.3"], refs := [⟨UsLaw.Cfr.T12.«s1260.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1260.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1260.3», "b", some 1⟩], quote := "FHFA may distribute information as provided" },
        { kind := .prohibition, who := "FHFA", what := "must not distribute requested information prior to determination and notice", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "c", some 7⟩], quote := "FHFA shall not distribute the information" },
        { kind := .duty, who := "FHFA", what := "distribute or withhold information in conformity with determination", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "c", some 7⟩], quote := "shall distribute or withhold the subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "distribute required information at time specified in notice", exc := ["Bank submitted withholding request under § 1260.3(a)"], refs := [⟨UsLaw.Cfr.T12.«s1260.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1260.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1260.3», "b/1/iii", some 5⟩], quote := "shall distribute that information at the" },
        { kind := .exemption, who := "Bank", what := "need not distribute subject information pending determination and notice", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "c", some 7⟩], quote := "need not distribute the information that" },
        { kind := .duty, who := "Bank", what := "distribute or withhold information in conformity with determination", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "c", some 7⟩], quote := "Bank shall distribute or withhold the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.4», "c", some 2⟩, rules := [{ kind := .power, who := "FHFA", what := "distribute or require distribution in tangible or electronic form", quote := "FHFA may distribute information, or require" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1260_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1260.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1260.5», "a", some 0⟩, rules := [{ kind := .effect, who := "FHFA", what := "release of information does not waive privilege or control rights", quote := "does not constitute a waiver by" },
        { kind := .effect, who := "information", what := "non-public information remains subject to part 1214 disclosure restrictions", quote := "information shall continue to qualify as" },
        { kind := .exemption, who := "Bank", what := "non-public disclosure in SEC filings is not violation of § 1214.3", cond := ["factual recital", "advance notice provided"], refs := [⟨UsLaw.Cfr.T12.«s1214.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1260.5», "b", some 1⟩], quote := "shall not be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "provide advance written notice to FHFA and Bank before SEC disclosure", cond := ["required by 1934 Act or 17 CFR II"], quote := "shall provide to FHFA and to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Bank", what := "use shared non-public information only for Bank Act section 20A(a) purposes", quote := "Bank may use non-public information" },
        { kind := .prohibition, who := "Office of Finance, Bank, officer, director, employee", what := "must not disclose or permit disclosure of received non-public information", exc := ["otherwise provided in this part"], quote := "may disclose or permit the use" },
        { kind := .duty, who := "Bank and Office of Finance", what := "implement policies to prevent improper disclosure and limit personnel access", quote := "shall implement policies and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.5», "d", some 3⟩, rules := [{ kind := .permission, who := "Bank president", what := "share Office of Finance board info with Bank board, officers, employees", refs := [⟨UsLaw.Cfr.T12.«s1260.5», "d", some 3⟩], quote := "may share the information with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1261_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "independent director", what := "serve as officer, employee, or director of member", when := "during term of service", quote := "such director shall not serve as an" },
        { kind := .prohibition, who := "independent director", what := "serve as officer, employee, director of advance recipient", when := "during term of service", quote := "or of any recipient of advances from" },
        { kind := .prohibition, who := "independent director", what := "serve as officer of any Bank", when := "during term of service", quote := "and shall not serve as an officer" },
        { kind := .duty, who := "independent director or nominee", what := "disclose all prohibited employment interests to the Bank", quote := "An independent director or nominee for any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.10», "b", some 1⟩, rules := [{ kind := .effect, who := "holding company service", what := "service not deemed service to member or recipient", cond := ["member/recipient assets constitute under 35 percent of holding assets"], amt := "< 35 percent", quote := "is not deemed to be service as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.10», "c", some 2⟩, rules := [{ kind := .duty, who := "a Bank", what := "attribute spouse positions to independent director", quote := "a Bank shall attribute to the independent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1261_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank", what := "adopt written conflict-of-interests policy for directors", refs := [⟨UsLaw.Cfr.T12.«s1261.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1261.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1261.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1261.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1261.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1261.11», "a/6", some 6⟩], quote := "Each Bank shall adopt a written conflict-of-interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the conflict-of-interests policy", what := "require fair, impartial, non-discriminatory Bank administration", refs := [⟨UsLaw.Cfr.T12.«s1261.11», "a", some 0⟩], quote := "Require the directors to administer the affairs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the conflict-of-interests policy", what := "require independent directors to comply with § 1261.10(a)", refs := [⟨UsLaw.Cfr.T12.«s1261.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1261.10», "a", some 0⟩], quote := "Require independent directors to comply with §" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the conflict-of-interests policy", what := "prohibit use of official position for personal gain", refs := [⟨UsLaw.Cfr.T12.«s1261.11», "a", some 0⟩], quote := "Prohibit the use of a director's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the conflict-of-interests policy", what := "require conflict disclosures and establish procedures", refs := [⟨UsLaw.Cfr.T12.«s1261.11», "a", some 0⟩], quote := "Require directors to disclose actual or apparent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the conflict-of-interests policy", what := "require internal controls for conflict reporting and resolution", refs := [⟨UsLaw.Cfr.T12.«s1261.11», "a", some 0⟩], quote := "Require the establishment of internal controls to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the conflict-of-interests policy", what := "establish procedures to monitor policy compliance", refs := [⟨UsLaw.Cfr.T12.«s1261.11», "a", some 0⟩], quote := "Establish procedures to monitor compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "b", some 7⟩, rules := [{ kind := .duty, who := "a director", what := "disclose financial interests in matters considered by board", quote := "A director shall disclose to the Bank's" },
        { kind := .duty, who := "a director", what := "disclose nature of interest and provide requested information", quote := "A director shall disclose fully the nature" },
        { kind := .prohibition, who := "a director", what := "consider or vote on issue involving financial interest", quote := "A director shall refrain from considering or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "c", some 8⟩, rules := [{ kind := .prohibition, who := "directors", what := "disclose or use confidential information for personal/third-party benefit", quote := "Directors shall not disclose or use confidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Bank director", what := "accept gift intending to influence actions", quote := "No Bank director shall accept" },
        { kind := .duty, who := "each Bank director", what := "discourage immediate family members from accepting influencing gifts", quote := "each Bank director shall discourage the director's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "e", some 10⟩, rules := [{ kind := .prohibition, who := "directors", what := "accept compensation for Bank services from outside sources", quote := "Directors shall not accept compensation for services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "f/1", some 12⟩, rules := [{ kind := .definition, who := "immediate family member", what := "parent, sibling, spouse, child, dependent, or cohabiting relative", quote := "Immediate family member means parent, sibling, spouse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "f/2", some 13⟩, rules := [{ kind := .definition, who := "financial interest", what := "direct or indirect monetary interest excluding ordinary member accounts/loans", quote := "Financial interest means a direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "f/3", some 14⟩, rules := [{ kind := .definition, who := "business associate", what := "individual or entity with whom director has business relationship", refs := [⟨UsLaw.Cfr.T12.«s1261.11», "f/3/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s1261.11», "f/3/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s1261.11», "f/3/iii", some 17⟩], quote := "Business associate means any individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "f/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "f/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "f/3/iii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1261_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.12», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank", what := "require each director to execute and deliver certification", when := "annually", quote := "each Bank shall require each of its" },
        { kind := .duty, who := "the Bank", what := "deliver copy of director certification form to FHFA", when := "promptly", quote := "The Bank promptly shall deliver to FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.12», "b", some 1⟩, rules := [{ kind := .duty, who := "any director", what := "notify Bank and FHFA of ineligibility", when := "promptly", quote := "the director promptly shall so notify the" },
        { kind := .duty, who := "a Bank", what := "notify FHFA of director ineligibility", when := "promptly", quote := "the Bank promptly shall notify FHFA in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.13», "", none⟩, rules := [{ kind := .effect, who := "directorship", what := "immediately become vacant upon ineligibility determination", cond := ["determined no longer eligible or noncompliant with reporting"], refs := [⟨UsLaw.Cfr.T12.«s1261.12», "", none⟩], quote := "the directorship shall immediately become vacant" },
        { kind := .prohibition, who := "ineligible director", what := "continue to serve as a Bank director", quote := "shall not continue to serve as a" },
        { kind := .duty, who := "a Bank", what := "notify Bank director and FHFA in writing", when := "promptly upon determination", quote := "the Bank promptly shall notify the Bank" }] }],
    worded := [none] }

noncomputable def c_s1261_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "board of directors of the Bank", what := "elect individual to fill unexpired term by majority", cond := ["vacancy occurs on board"], quote := "the board of directors of the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "board of directors of the Bank", what := "fill anticipated vacancy prior to effective date", when := "no sooner than regularly scheduled board meeting", quote := "The board of directors of the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the board of directors", what := "elect only individual satisfying predecessor eligibility and qualifications", quote := "The board of directors shall elect only" },
        { kind := .duty, who := "the board of directors of the Bank", what := "designate directorship as public interest and elect qualified individual", cond := ["Bank lacks at least two sitting public directors"], quote := "the board of directors of the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.14», "b", some 4⟩, rules := [{ kind := .duty, who := "the Bank", what := "obtain executed eligibility certification or application form", when := "prior to election by board", refs := [⟨UsLaw.Cfr.T12.«s1261.7», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "d", some 11⟩], quote := "the Bank shall obtain an executed member" },
        { kind := .duty, who := "each Bank", what := "verify individual's eligibility and independent director qualifications", quote := "each Bank shall verify each individual's eligibility" },
        { kind := .duty, who := "the Bank", what := "deliver application form copies to FHFA for review", when := "before independent director elected by board", quote := "the Bank shall deliver to FHFA for" },
        { kind := .duty, who := "the Bank", what := "retain received information in accordance with § 1261.7(c)-(d)", refs := [⟨UsLaw.Cfr.T12.«s1261.7», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "d", some 11⟩], quote := "The Bank shall retain the information it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.14», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.14», "c/1", some 6⟩, rules := [{ kind := .duty, who := "a Bank", what := "notify FHFA and district members of member directorship details", when := "promptly after individual assumes directorship", refs := [⟨UsLaw.Cfr.T12.«s1261.14», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s1261.14», "c", some 5⟩], quote := "the name of the director, the name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.14», "c/2", some 7⟩, rules := [{ kind := .duty, who := "a Bank", what := "notify FHFA and district members of independent directorship details", when := "promptly after individual assumes directorship", refs := [⟨UsLaw.Cfr.T12.«s1261.14», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s1261.14», "c", some 5⟩], quote := "the name of the director, the name" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1261_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.15», "", none⟩, rules := [{ kind := .duty, who := "the Bank", what := "allocate member directorships at least equal to 1960 level", exc := ["Bank resulting from merger of Banks"], quote := "the number of member directorships allocated" }] }],
    worded := [none] }

noncomputable def c_s1261_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.2», "", none⟩, rules := [{ kind := .definition, who := "Advisory Council", what := "advisory council established under section 10(j)(11) and part 1291", refs := [⟨UsLaw.Usc.T12.«s1430», "j/11", some 70⟩], quote := "Advisory Council means the Advisory Council" },
        { kind := .definition, who := "Bona fide resident of a Bank district", what := "individual meeting residence and employment criteria in district", refs := [⟨UsLaw.Cfr.T12.«s1261.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1261.2», "2", some 1⟩], quote := "Bona fide resident of a Bank" },
        { kind := .definition, who := "FHFA ID number", what := "number assigned to member by FHFA to identify member", quote := "" },
        { kind := .definition, who := "Independent directorship", what := "directorship defined by 12 U.S.C. 1427(a)(4)(A) filled by members at large", refs := [⟨UsLaw.Usc.T12.«s1427», "a/4/A", some 14⟩, ⟨UsLaw.Usc.T12.«s1427», "a/3/B/i", some 10⟩, ⟨UsLaw.Usc.T12.«s1427», "a/3/B/ii", some 11⟩], quote := "" },
        { kind := .definition, who := "Member directorship", what := "directorship defined by 12 U.S.C. 1427(a)(4)(A) filled by State members", refs := [⟨UsLaw.Usc.T12.«s1427», "a/4/A", some 14⟩], quote := "" },
        { kind := .definition, who := "Method of equal proportions", what := "formula used by FHFA to allocate member directorships", quote := "" },
        { kind := .definition, who := "Public interest director", what := "individual serving in a public interest directorship", quote := "" },
        { kind := .definition, who := "Public interest directorship", what := "independent directorship filled by individual with over 4 years experience", amt := "4 years", quote := "" },
        { kind := .definition, who := "Record date", what := "December 31 of calendar year immediately preceding election year", quote := "" },
        { kind := .definition, who := "Voting State", what := "DC, PR, or US State where member principal place of business sits", quote := "" },
        { kind := .effect, who := "US Virgin Islands member", what := "voting State is Puerto Rico", quote := "" },
        { kind := .effect, who := "American Samoa, Guam, or CNMI member", what := "voting State is Hawaii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.2», "1", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "meets bona fide resident definition by maintaining principal residence", refs := [⟨UsLaw.Cfr.T12.«s1261.2», "", none⟩], quote := "Maintains a principal residence in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.2», "2", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "meets bona fide resident definition if independent director with residence and job", refs := [⟨UsLaw.Cfr.T12.«s1261.2», "", none⟩], quote := "If serving as an independent director" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1261_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.20», "", none⟩, rules := [{ kind := .definition, who := "Compensation", what := "payment of money or other value for director service", scope := "/us/cfr/t12/s1261/subpart/C", quote := "Compensation means any payment of money or" },
        { kind := .definition, who := "Expenses", what := "necessary and reasonable travel, subsistence, related expenses excluding gifts/entertainment", scope := "/us/cfr/t12/s1261/subpart/C", quote := "Expenses means necessary and reasonable travel, subsistence" }] }],
    worded := [none] }

noncomputable def c_s1261_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "a", some 0⟩, rules := [{ kind := .permission, who := "each Bank", what := "pay directors reasonable compensation and necessary expenses", quote := "Each Bank may pay its directors reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each Bank", what := "report anticipated director compensation to Director", when := "by December 31 of each calendar year", quote := "each Bank shall report to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each Bank", what := "report compensation, expenses, and meeting attendance to Director", when := "by tenth business day of calendar year", refs := [⟨UsLaw.Cfr.T12.«s1261.21», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/vii", some 10⟩], quote := "each Bank shall report to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/vii", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1261_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.22», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank's board of directors", what := "adopt written compensation policy for directors annually", quote := "annually shall adopt a written compensation" },
        { kind := .permission, who := "Bank's board of directors", what := "base payments on reasonably appropriate factors", quote := "may be based on any factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.22», "b", some 1⟩, rules := [{ kind := .duty, who := "compensation policy", what := "address necessary compensable activities and justify methodology", quote := "shall address the activities or functions" },
        { kind := .duty, who := "compensation policy", what := "require compensation reflect time spent on official business", quote := "shall require that any compensation paid" },
        { kind := .duty, who := "compensation policy", what := "require reduction for lesser attendance or performance", quote := "shall require that compensation be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Bank", what := "pay director regularly failing to attend meetings", quote := "shall not pay a director who" },
        { kind := .prohibition, who := "Bank", what := "pay fees not reflecting prior official business", quote := "shall not pay fees to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.22», "d", some 3⟩, rules := [{ kind := .duty, who := "each Bank", what := "submit policy and supporting materials to Director", when := "within 10 business days of adoption; 30 days before first payment", refs := [⟨UsLaw.Cfr.T12.«s1261.22», "a", some 0⟩], quote := "shall submit to the Director a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1261_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.23», "", none⟩, rules := [{ kind := .power, who := "Director", what := "determine director compensation or expenses not reasonable", quote := "may determine, based upon his or" },
        { kind := .power, who := "Director", what := "order Bank to refrain from further compensation payments", cond := ["compensation or expenses determined not reasonable"], quote := "may order the Bank to refrain" },
        { kind := .effect, who := "order", what := "applies prospectively and excludes earned or prior payments", quote := "shall apply prospectively only and will" }] }],
    worded := [none] }

noncomputable def c_s1261_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.24», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of each Bank", what := "hold necessary meetings to carry out fiduciary responsibilities", quote := "shall hold as many meetings each" },
        { kind := .duty, who := "board of directors of each Bank", what := "hold minimum of six in-person meetings annually", quote := "must hold a minimum of six" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "not hold meetings outside the United States", quote := "shall not hold board of director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA Director", what := "determine size of board and designate directorships", when := "annually", quote := "FHFA Director will determine the size" },
        { kind := .duty, who := "Bank board of directors", what := "determine public interest independent directorships ensuring minimum two", when := "annually", amt := "at least two", quote := "board of directors of each Bank shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.3», "b", some 1⟩, rules := [{ kind := .effect, who := "directorship office term", what := "four years commencing January 1 designated by FHFA", exc := ["adjusted under 12 U.S.C. 1427(d)"], refs := [⟨UsLaw.Usc.T12.«s1427», "d", some 25⟩], quote := "term of office of each directorship shall be four years" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "conduct annual election to fill designated directorships", when := "annually", quote := "Each Bank annually shall conduct an election" },
        { kind := .duty, who := "disinterested Bank directors", what := "administer and conduct annual election of directors", refs := [⟨UsLaw.Cfr.T12.«s1261.3», "c", some 2⟩], quote := "disinterested members of the board of directors" },
        { kind := .permission, who := "disinterested Bank directors", what := "use Bank staff or contractors for ministerial election functions", quote := "disinterested directors may use Bank staff" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.3», "d", some 3⟩, rules := [{ kind := .effect, who := "member location", what := "deemed located in voting state", exc := ["designated otherwise by Director"], refs := [⟨UsLaw.Usc.T12.«s1427», "c", some 24⟩], quote := "member is deemed to be located in its voting state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.3», "e", some 4⟩, rules := [{ kind := .effect, who := "deadline", what := "extended to next business day if falling on weekend or holiday", quote := "relevant time period is deemed to be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1261_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "deliver certified capital stock report to FHFA", when := "on or before April 10 annually", refs := [⟨UsLaw.Cfr.T12.«s1261.4», "a/2", some 2⟩], quote := "each Bank shall deliver to FHFA a capital stock report" },
        { kind := .duty, who := "Bank", what := "report total shares of all stock classes required", cond := ["Bank has issued multiple classes"], quote := "it shall report the total shares of stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "required Bank stock shares", what := "determined per Bank capital plan minimum investment", quote := "determined in accordance with the minimum investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.4», "b", some 3⟩, rules := [{ kind := .duty, who := "FHFA Director", what := "designate member directorships using equal proportions method", when := "annually", refs := [⟨UsLaw.Cfr.T12.«s1261.4», "a/1", some 1⟩], quote := "Director annually will conduct a designation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.4», "c", some 4⟩, rules := [{ kind := .duty, who := "FHFA Director", what := "allocate member directorships among States under Bank Act", refs := [⟨UsLaw.Usc.T12.«s1427», "b", some 16⟩, ⟨UsLaw.Usc.T12.«s1427», "c", some 24⟩], quote := "allocated among the States by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.4», "d", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "notify each Bank in writing of directorship designations", when := "on or before June 1 annually", quote := "FHFA will notify each Bank in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.4», "e", some 6⟩, rules := [{ kind := .effect, who := "directorship", what := "terminated in previous State December 31 and begins in succeeding State January 1", cond := ["existing directorship redesignated to different State"], quote := "directorship shall be deemed to terminate" },
        { kind := .procedure, who := "succeeding State members", what := "fill directorship by vote for remaining term of redesignated directorship", cond := ["existing directorship redesignated to different State"], quote := "new directorship shall be filled by vote" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1261_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "member director or nominee", what := "be a United States citizen", quote := "A citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member director or nominee", what := "be officer or director of district member meeting capital requirements", quote := "An officer or director of a member" },
        { kind := .duty, who := "member director or nominee", what := "serve institution that was member as of record date", cond := ["elected by members"], quote := "institution of which the director is an officer" },
        { kind := .duty, who := "member director or nominee", what := "serve institution that is member when board acts", cond := ["elected by board to fill vacancy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "b", some 3⟩, rules := [{ kind := .duty, who := "member director or nominee", what := "be officer or director of member located in allocated State", refs := [⟨UsLaw.Cfr.T12.«s1261.4», "c", some 4⟩], quote := "shall be an officer or director of a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "independent director or nominee", what := "be a United States citizen", quote := "A citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "independent director or nominee", what := "be bona fide resident of Bank district", quote := "A bona fide resident of the district" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "nominee", what := "be eligible if incumbent director", exc := ["term expires before new term and not barred by limits"], refs := [⟨UsLaw.Usc.T12.«s1427», "d", some 25⟩], quote := "nominee is not eligible if he or she" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/1/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/1/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/1/ii", some 12⟩, rules := [{ kind := .prohibition, who := "nominee", what := "be eligible if former director barred by term limits", refs := [⟨UsLaw.Usc.T12.«s1427», "d", some 25⟩], quote := "former director whose service would be barred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/2/i", some 14⟩, rules := [{ kind := .effect, who := "adjusted term", what := "not deemed full term under term limits", cond := ["adjusted after July 30 2008 to under four years"], refs := [⟨UsLaw.Usc.T12.«s1427», "d", some 25⟩], quote := "not be deemed to be a full term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/2/ii", some 15⟩, rules := [{ kind := .effect, who := "three year term", what := "deemed full term under term limits", cond := ["member director elected and served prior to July 30 2008"], refs := [⟨UsLaw.Usc.T12.«s1427», "d", some 25⟩], quote := "deemed to be a full term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/2/iii", some 16⟩, rules := [{ kind := .effect, who := "adjoining terms", what := "constitute consecutive full terms under term limits", refs := [⟨UsLaw.Usc.T12.«s1427», "d", some 25⟩], quote := "shall constitute consecutive full terms of office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/2/iv", some 17⟩, rules := [{ kind := .effect, who := "vacancy term", what := "not deemed full term under term limits", cond := ["elected by board of directors to fill vacancy"], refs := [⟨UsLaw.Usc.T12.«s1427», "d", some 25⟩], quote := "not be deemed to constitute a full term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "e", some 18⟩, rules := [{ kind := .effect, who := "director", what := "become ineligible after December 31 of year directorship eliminated", cond := ["directorship is eliminated during term"], quote := "director shall become ineligible to remain in office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1261_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "determine number of votes each member may cast", refs := [⟨UsLaw.Cfr.T12.«s1261.6», "", none⟩], quote := "Each Bank shall determine, in accordance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.6», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "cast one vote per required share up to State average", refs := [⟨UsLaw.Cfr.T12.«s1261.6», "b", some 1⟩], quote := "entitled to cast one vote for each share" },
        { kind := .duty, who := "Bank", what := "calculate average shares separately by class using total State members", cond := ["Bank has issued multiple stock classes"], quote := "calculate the average number of shares separately" },
        { kind := .effect, who := "required Bank stock shares", what := "determined per Bank capital plan minimum investment requirement", quote := "determined in accordance with the minimum investment requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.6», "c", some 2⟩, rules := [{ kind := .effect, who := "capital plan voting preferences", what := "supersede one vote per share rule", cond := ["included in approved capital plan"], refs := [⟨UsLaw.Cfr.T12.«s1261.6», "b", some 1⟩], quote := "preferences shall supersede the provisions of paragraph (b)" },
        { kind := .prohibition, who := "voting member", what := "cast vote exceeding average shares required in its State", refs := [⟨UsLaw.Usc.T12.«s1427», "b", some 16⟩], quote := "prohibit any member from casting any vote in excess" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1261_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "notify district members of election commencement with required contents", when := "reasonable time before election", refs := [⟨UsLaw.Cfr.T12.«s1261.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "a/5", some 5⟩], quote := "Bank shall notify each member in its district" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "include count of directorships in election announcement", quote := "number of member directorships designated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "include incumbent director details in election announcement", quote := "name of each incumbent Bank director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "include skills and experience statement in announcement", cond := ["assessment conducted under § 1261.9 and Bank elects to provide"], refs := [⟨UsLaw.Cfr.T12.«s1261.9», "", none⟩], quote := "brief statement describing the skills and experience" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "include member list and voting entitlements attachment in announcement", refs := [⟨UsLaw.Cfr.T12.«s1261.6», "", none⟩], quote := "attachment indicating the name, location, and FHFA ID" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "include nominating certificate in announcement", cond := ["member directorship is to be filled"], quote := "nominating certificate for those members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "b/1", some 7⟩, rules := [{ kind := .permission, who := "voting member", what := "nominate eligible individual for member directorship by deadline", refs := [⟨UsLaw.Cfr.T12.«s1261.7», "a", some 0⟩], quote := "Any member that is entitled to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "nominating member", what := "include nominee name and member employer details in certificate", quote := "nominating certificate shall include the name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Bank", what := "set nominating certificate deadline at least 30 days post-notice", amt := "at least 30 calendar days", refs := [⟨UsLaw.Cfr.T12.«s1261.7», "a", some 0⟩], quote := "establish a deadline for delivery of nominating certificates" },
        { kind := .prohibition, who := "Bank", what := "accept nominating certificates received after deadline", quote := "Bank shall not accept certificates received after that deadline" },
        { kind := .duty, who := "Bank", what := "retain accepted nominating certificates for at least two years", amt := "at least two years", quote := "Bank shall retain all accepted nominating certificates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "c", some 10⟩, rules := [{ kind := .duty, who := "Bank", what := "notify member directorship nominees in writing promptly upon receipt", quote := "Bank shall notify in writing any individual" },
        { kind := .procedure, who := "nominee", what := "accept nomination by delivering FHFA certification within 30 days", amt := "at least 30 calendar days", quote := "" },
        { kind := .duty, who := "Bank", what := "retain member nominee acceptance information for at least two years", amt := "at least two years", quote := "Each Bank shall retain all information received under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "d/1", some 12⟩, rules := [{ kind := .permission, who := "individual seeking directorship", what := "deliver executed application form to Bank on or before deadline", refs := [⟨UsLaw.Cfr.T12.«s1261.7», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "d/1/ii", some 14⟩], quote := "deliver to the Bank, on or before the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "Bank", what := "nominate independent director who did not submit executed application", quote := "Bank shall not nominate any individual unless" },
        { kind := .duty, who := "Bank board of directors", what := "nominate for public interest directorship only applicant requesting consideration", quote := "board shall nominate for a public interest directorship only" },
        { kind := .duty, who := "Bank board of directors", what := "consult with Advisory Council before nominating independent directors", quote := "board of directors of the Bank shall consult" },
        { kind := .duty, who := "Bank", what := "include independent director nomination and election procedures in bylaws", quote := "include in its bylaws the procedures" },
        { kind := .duty, who := "Bank", what := "retain independent nomination information for at least two years", amt := "at least two years", quote := "retain all information received under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Bank", what := "determine and announce number of public interest directorships", amt := "at least two", refs := [⟨UsLaw.Cfr.T12.«s1261.7», "a", some 0⟩], quote := "determine the number of public interest directorships" },
        { kind := .duty, who := "Bank", what := "nominate at least as many individuals as vacancies", quote := "nominate at least as many individuals as there are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "e/1", some 18⟩, rules := [{ kind := .duty, who := "non-public-interest independent nominee", what := "have experience or knowledge in listed financial or legal areas", quote := "have experience in, or knowledge of, one or more" },
        { kind := .duty, who := "Bank board of directors", what := "determine nominee knowledge or experience commensurate with Bank oversight", quote := "determine that such knowledge or experience of the nominee is commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "e/2", some 19⟩, rules := [{ kind := .duty, who := "public interest independent nominee", what := "have over four years experience representing consumer or community interests", amt := "more than four years", quote := "have more than four years of experience representing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "f", some 20⟩, rules := [{ kind := .duty, who := "Bank", what := "verify eligibility and qualifications of all nominees", quote := "each Bank shall verify that each nominee" },
        { kind := .duty, who := "Bank", what := "deliver independent director application forms to FHFA prior to announcement", quote := "Bank shall deliver to FHFA, for the Director's review" },
        { kind := .duty, who := "Bank board of directors", what := "consider FHFA comments received within two weeks of delivery", when := "within two weeks of delivery", quote := "board of directors of the Bank shall consider the FHFA's comments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s1261_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank", what := "prepare and deliver ballot to each member", when := "promptly after § 1261.7(f)", refs := [⟨UsLaw.Cfr.T12.«s1261.7», "f", some 20⟩], quote := "each Bank shall prepare and deliver a ballot" },
        { kind := .duty, who := "the Bank", what := "include closing date for receipt of ballots", when := "with each ballot", amt := ">= 30 calendar days", quote := "The Bank shall include with each ballot" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the Bank", what := "include member directorship nominees and details on ballot", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "a/1", some 1⟩], quote := "an alphabetical listing of the names" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "the Bank", what := "include public interest nominee listing and experience description", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "a/1", some 1⟩], quote := "An alphabetical listing of the names of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "the Bank", what := "include independent directorship nominees and qualification descriptions", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "e", some 17⟩], quote := "An alphabetical listing of the names of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "the Bank", what := "state that write-in candidates are not permitted", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "a/1", some 1⟩], quote := "A statement that write-in candidates are not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "the Bank", what := "include statement prohibiting disclosing member votes", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "a/1", some 1⟩], quote := "A confidentiality statement prohibiting the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "a/2", some 7⟩, rules := [{ kind := .permission, who := "the Bank", what := "include description of nominee skills and experience", quote := "a ballot also may include, in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "b", some 8⟩, rules := [{ kind := .permission, who := "a Bank", what := "include statement of assessment results with ballot", cond := ["annual assessment conducted under § 1261.9", "results included in notice under § 1261.7(a)"], refs := [⟨UsLaw.Cfr.T12.«s1261.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "a", some 0⟩], quote := "it may include with each ballot a" },
        { kind := .duty, who := "the Bank", what := "include explanation of why assessment statements differ", cond := ["statement differs from § 1261.7(a)(3) statement"], refs := [⟨UsLaw.Cfr.T12.«s1261.7», "a/3", some 3⟩], quote := "the Bank also shall include an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "c", some 9⟩, rules := [{ kind := .duty, who := "the Bank", what := "deliver notice that nominees are deemed elected", cond := ["nominees equal or fewer than directorships"], quote := "the Bank shall deliver a notice to" },
        { kind := .duty, who := "the Bank", what := "declare elected all eligible nominees", cond := ["nominees equal or fewer than directorships"], quote := "Thereafter, the Bank shall declare elected all" },
        { kind := .duty, who := "the Bank", what := "include declared nominees in election report", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "f/2/ii", some 18⟩], quote := "The nominees declared elected shall be included" },
        { kind := .effect, who := "unfilled member directorship", what := "directorship deemed vacant and filled under § 1261.14(a)", when := "as of January 1 of following year", refs := [⟨UsLaw.Cfr.T12.«s1261.14», "a", some 0⟩], quote := "Any member directorship that is not filled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "d", some 10⟩, rules := [{ kind := .permission, who := "a member", what := "cast votes determined pursuant to § 1261.6", refs := [⟨UsLaw.Cfr.T12.«s1261.6», "", none⟩], quote := "a member may cast the number of" },
        { kind := .prohibition, who := "a member", what := "split votes among multiple nominees for directorship", quote := "A member may not split its votes" },
        { kind := .prohibition, who := "a member", what := "cumulatively vote for a single nominee", quote := "a member may not cumulatively vote for" },
        { kind := .duty, who := "any member", what := "authorize voting or delegate voting authority by resolution", cond := ["member votes"], quote := "it shall by resolution of its governing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "d/1", some 11⟩, rules := [{ kind := .duty, who := "a member", what := "mark no more than one nominee per directorship", quote := "Mark on the ballot the name of" },
        { kind := .effect, who := "selected nominee", what := "receive all votes member entitled to cast", quote := "Each nominee so selected shall receive all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "d/2", some 12⟩, rules := [{ kind := .duty, who := "a member", what := "execute and deliver ballot on or before closing", quote := "Execute and deliver the ballot to the" },
        { kind := .prohibition, who := "a Bank", what := "allow a member to change delivered ballot", quote := "A Bank shall not allow a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "e", some 13⟩, rules := [{ kind := .prohibition, who := "a Bank", what := "review ballot before closing date", quote := "A Bank shall not review any ballot" },
        { kind := .prohibition, who := "a Bank", what := "include ballot received after closing date", quote := "and shall not include in the election" },
        { kind := .duty, who := "each Bank", what := "tabulate votes cast in the election", when := "promptly after closing date", quote := "each Bank shall tabulate the votes cast" },
        { kind := .effect, who := "ballots cast in violation of paragraph (d)", what := "ballots shall be void", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "d", some 10⟩], quote := "Any ballots cast in violation of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "f", some 14⟩, rules := [{ kind := .duty, who := "the Bank", what := "declare elected member nominee with highest votes", quote := "The Bank shall declare elected the nominee" },
        { kind := .duty, who := "the Bank", what := "declare elected successive member nominees with highest votes", cond := ["more than one directorship to be filled"], quote := "the Bank shall declare elected each successive" },
        { kind := .duty, who := "the bank", what := "tabulate separately public interest and other independent votes", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "f/2/ii", some 18⟩], quote := "The bank shall tabulate separately the votes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "f/2/ii", some 18⟩, rules := [{ kind := .duty, who := "the Bank", what := "declare elected independent nominee with highest votes", cond := ["nominees exceed directorships"], quote := "the Bank shall declare elected the nominee" },
        { kind := .duty, who := "the Bank", what := "declare elected successive independent nominees with highest votes", cond := ["nominees exceed multiple directorships"], quote := "the Bank shall declare elected each successive" },
        { kind := .duty, who := "the Bank", what := "declare elected nominee receiving at least twenty percent", cond := ["nominees not exceed directorships"], amt := ">= 20 percent", quote := "the Bank shall declare elected each nominee" },
        { kind := .duty, who := "the Bank", what := "continue election process under paragraph (h)", cond := ["nominee fails to receive twenty percent"], refs := [⟨UsLaw.Cfr.T12.«s1261.8», "g/4", some 27⟩], quote := "the Bank shall continue the election process" },
        { kind := .duty, who := "disinterested incumbent directors", what := "declare elected one of tied nominees by majority vote", cond := ["tie for last available directorship"], quote := "the disinterested incumbent members of the board" },
        { kind := .prohibition, who := "a Bank", what := "declare elected or seat nominee known to be ineligible", quote := "A Bank shall not declare elected a" },
        { kind := .duty, who := "the Bank", what := "retain ballots for at least two years", amt := ">= 2 years", quote := "The Bank shall retain all ballots it" },
        { kind := .prohibition, who := "the Bank", what := "disclose how any member voted", quote := "and shall not disclose how any member" },
        { kind := .duty, who := "each Bank", what := "deliver notice containing election report to members, nominees, FHFA", when := "promptly following election", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "g/1", some 24⟩, ⟨UsLaw.Cfr.T12.«s1261.8», "g/2", some 25⟩, ⟨UsLaw.Cfr.T12.«s1261.8», "g/3", some 26⟩, ⟨UsLaw.Cfr.T12.«s1261.8», "g/4", some 27⟩], quote := "each Bank shall deliver a notice to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "g/1", some 24⟩, rules := [{ kind := .duty, who := "each Bank", what := "report specified member directorship details in notice", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "f/2/ii", some 18⟩], quote := "the name of the director-elect, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "g/2", some 25⟩, rules := [{ kind := .duty, who := "each Bank", what := "report specified independent directorship details in notice", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "f/2/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "e", some 17⟩], quote := "the name of the director-elect, whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "g/3", some 26⟩, rules := [{ kind := .duty, who := "each Bank", what := "report member directorship vote totals by State", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "f/2/ii", some 18⟩], quote := "the total number of eligible votes, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "g/4", some 27⟩, rules := [{ kind := .duty, who := "each Bank", what := "report independent directorship vote totals for district at-large", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "f/2/ii", some 18⟩], quote := "the total number of eligible votes, the" },
        { kind := .duty, who := "the Bank's board of directors", what := "nominate at least as many independent individuals as needed", cond := ["directorship unfilled under paragraph (f)(2)(iii)"], refs := [⟨UsLaw.Cfr.T12.«s1261.8», "f/2/ii", some 18⟩], quote := "The Bank's board of directors, after" },
        { kind := .permission, who := "the Bank's board of directors", what := "nominate individuals failing initial election", quote := "It may nominate individuals who failed to" },
        { kind := .duty, who := "the Bank", what := "deliver copy of executed nominee applications to FHFA", quote := "The Bank thereafter shall deliver to FHFA" },
        { kind := .duty, who := "the Bank", what := "follow applicable independent director election provisions", exc := ["exceptions in paragraphs (h)(2)(i)-(ii) apply"], refs := [⟨UsLaw.Cfr.T12.«s1261.8», "h/2/i", some 31⟩, ⟨UsLaw.Cfr.T12.«s1261.8», "h/2/ii", some 32⟩], quote := "The Bank then shall follow the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "h/2/i", some 31⟩, rules := [{ kind := .prohibition, who := "the Bank", what := "place nominee name on ballot without FHFA approval", quote := "The Bank shall not place the name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "h/2/ii", some 32⟩, rules := [{ kind := .permission, who := "the Bank", what := "adopt closing date earlier than thirty calendar days", cond := ["earlier date provides reasonable voting time"], quote := "The Bank may adopt a closing date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 24, some 25, some 26, some 27, some 31, some 32] }

noncomputable def c_s1261_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.9», "a", some 0⟩, rules := [{ kind := .permission, who := "each Bank", what := "conduct annual board skills and experience assessment", quote := "Each Bank, acting through its board of" },
        { kind := .permission, who := "each Bank", what := "identify qualifications and inform members in election announcement", cond := ["board determines Bank benefits from particular skills"], refs := [⟨UsLaw.Cfr.T12.«s1261.7», "a", some 0⟩], quote := "it may identify those qualifications and so" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Bank director, officer, attorney, employee, or agent", what := "support individual for member directorship in personal capacity", exc := ["individual purports to represent Bank or board"], quote := "may support the nomination or election of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.9», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Bank personnel, board, and Advisory Council", what := "support independent directorship candidate nominated by board", quote := "may support the candidacy of any individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.9», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.9», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "director, officer, attorney, employee, or agent", what := "communicate direct or indirect support/opposition for individual nominee", exc := ["permitted by paragraphs (a), (b), or § 1223.21(b)(7)"], refs := [⟨UsLaw.Cfr.T12.«s1261.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1261.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1261.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1223.21», "b/7", some 8⟩], quote := "Communicate in any manner that a director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.9», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "director, officer, attorney, employee, or agent", what := "take action to influence voting for particular individual", exc := ["permitted by paragraphs (a), (b), or § 1223.21(b)(7)"], refs := [⟨UsLaw.Cfr.T12.«s1261.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1261.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1261.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1223.21», "b/7", some 8⟩], quote := "Take any other action to influence the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1263_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩, rules := [{ kind := .definition, who := "Adjusted net income", what := "net income excluding extraordinary items on regulatory financial report", quote := "Adjusted net income means net income" },
        { kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control", quote := "Affiliate means any entity that controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "1", some 0⟩, rules := [{ kind := .definition, who := "controls", what := "owning or controlling 25 percent of voting securities", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Directly or indirectly, or acting through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "2", some 3⟩, rules := [{ kind := .definition, who := "controls", what := "controlling election of majority of directors or trustees", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Controls in any manner the election" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "3", some 4⟩, rules := [{ kind := .definition, who := "controls", what := "having power to exercise controlling influence over management", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Otherwise has the power to exercise" },
        { kind := .definition, who := "Aggregate unpaid loan principal", what := "aggregate unpaid principal of home mortgage obligations", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Aggregate unpaid loan principal means the" },
        { kind := .definition, who := "Allowance for loan and lease losses", what := "balance-sheet account held to fund potential losses", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Allowance for loan and lease losses" },
        { kind := .definition, who := "Appropriate regulator", what := "appropriate Federal banking agency or State regulator", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Appropriate regulator means: (1) In the" },
        { kind := .definition, who := "Captive", what := "entity licensed under State law not meeting insurance definition", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Captive means an entity that holds" },
        { kind := .definition, who := "CDFI credit union", what := "State-chartered non-federally-insured credit union certified as CDFI", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "CDFI credit union means a State-chartered" },
        { kind := .definition, who := "CDFI Fund", what := "Community Development Financial Institutions Fund", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "CDFI Fund means the Community Development" },
        { kind := .definition, who := "CFI asset cap", what := "$1 billion adjusted annually by FHFA for CPI", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "CFI asset cap means $1 billion" },
        { kind := .definition, who := "Class A stock", what := "Bank capital stock meeting 12 U.S.C. 1426(a)(4)(A)(i)", refs := [⟨UsLaw.Usc.T12.«s1426», "a/4/A/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Class A stock means capital stock" },
        { kind := .definition, who := "Class B stock", what := "Bank capital stock meeting 12 U.S.C. 1426(a)(4)(A)(ii)", refs := [⟨UsLaw.Usc.T12.«s1426», "a/4/A/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Class B stock means capital stock" },
        { kind := .definition, who := "Combination business or farm property", what := "real property value attributable to residential and business/farm", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Combination business or farm property means" },
        { kind := .definition, who := "Community development financial institution or CDFI", what := "institution certified by CDFI Fund excluding insured entities", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Community development financial institution or CDFI" },
        { kind := .definition, who := "Community financial institution or CFI", what := "FDIC-insured institution with three-year average assets under cap", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Community financial institution or CFI means" },
        { kind := .definition, who := "Composite regulatory examination rating", what := "composite rating assigned under Uniform Financial Institutions System", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Composite regulatory examination rating means a" },
        { kind := .definition, who := "Consolidation", what := "combination of two or more business entities", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Consolidation means a combination of two" },
        { kind := .definition, who := "CRA", what := "Community Reinvestment Act of 1977", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "CRA means the Community Reinvestment Act" },
        { kind := .definition, who := "CRA performance evaluation", what := "formal performance evaluation of institution prepared under CRA", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "CRA performance evaluation means, unless otherwise" },
        { kind := .definition, who := "De novo insured depository institution", what := "insured depository institution chartered within three preceding years", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "De novo insured depository institution means" },
        { kind := .definition, who := "Dwelling unit", what := "single room or unified rooms for residential use", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Dwelling unit means a single room" },
        { kind := .definition, who := "Enforcement action", what := "written notice, order, or agreement addressing deficiencies", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Enforcement action means any written notice" },
        { kind := .definition, who := "Federal share insurance", what := "credit union account coverage under Federal Credit Union Act", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Federal share insurance means insurance coverage" },
        { kind := .definition, who := "Funded residential construction loan", what := "disbursed portion of loan financing residential on-site construction", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Funded residential construction loan means the" },
        { kind := .definition, who := "Gross revenues", what := "CDFI applicant total revenues from all sources", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Gross revenues means, in the case" },
        { kind := .definition, who := "Home mortgage loan", what := "first lien loan or security meeting specified criteria", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "3/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "3/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Home mortgage loan means: (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "3/iii", some 7⟩, rules := [{ kind := .definition, who := "Insurance company", what := "State-licensed entity primarily underwriting insurance for non-affiliates", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Insurance company means an entity that" },
        { kind := .definition, who := "Insured depository institution", what := "insured depository institution or specified non-federally-insured credit union", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Insured depository institution means: (1) An" },
        { kind := .definition, who := "Long-term", what := "term to maturity of five years or greater", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Long-term means a term to maturity" },
        { kind := .definition, who := "Manufactured housing", what := "manufactured home under 42 U.S.C. 5402(6)", refs := [⟨UsLaw.Usc.T42.«s5402», "6", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Manufactured housing means a manufactured home" },
        { kind := .definition, who := "Multifamily property", what := "real property containing five or more dwelling units", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Multifamily property means: (1) Real" },
        { kind := .definition, who := "NAIC", what := "National Association of Insurance Commissioners", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "NAIC means the National Association of" },
        { kind := .definition, who := "Non-federally-insured credit union", what := "State credit union without Federal insurance and not CDFI", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Non-federally-insured credit union means a State-chartered" },
        { kind := .definition, who := "Nonperforming loans and leases", what := "sum of past due, nonaccrual, and restructured", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Nonperforming loans and leases means the" },
        { kind := .definition, who := "Nonresidential real property", what := "real property not used for residential purposes", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Nonresidential real property means real property" },
        { kind := .definition, who := "One-to-four family property", what := "residential real property with one to four dwelling units", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "4", some 8⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "One-to-four family property means: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "4", some 8⟩, rules := [{ kind := .definition, who := "Operating expenses", what := "CDFI applicant business operating expenses in audited statements", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Operating expenses means, in the case" },
        { kind := .definition, who := "Other real estate owned", what := "all foreclosed and repossessed real estate on report", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Other real estate owned means all" },
        { kind := .definition, who := "Regulatory examination report", what := "written examination report containing composite rating", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Regulatory examination report means a written" },
        { kind := .definition, who := "Regulatory financial report", what := "periodic financial report required by appropriate regulator", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Regulatory financial report means a financial" },
        { kind := .definition, who := "Residential mortgage loan", what := "specified types of loans or securities", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "5", some 9⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "5/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "5/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "6", some 12⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "7", some 13⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Residential mortgage loan means any one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "7", some 13⟩, rules := [{ kind := .definition, who := "Restricted assets", what := "permanently restricted assets and temporarily restricted assets", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Restricted assets means both permanently restricted" },
        { kind := .definition, who := "Total assets", what := "total assets reported on regulatory report or statements", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Total assets means the total assets" },
        { kind := .definition, who := "Unrestricted cash and cash equivalents", what := "CDFI applicant unrestricted cash and liquid assets", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Unrestricted cash and cash equivalents means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1263_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.10», "", none⟩, rules := [{ kind := .effect, who := "insured depository institution applicant", what := "deemed compliant with 10 percent requirement", cond := ["report shows at least 10 percent assets in residential mortgages"], exc := ["assets secure mortgage-backed securities under § 1263.1"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "deemed to comply with that requirement" }] }],
    worded := [none] }

noncomputable def c_s1263_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "obtain and review specified documents", refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "a/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "a/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "a/5", some 12⟩], quote := "Bank shall obtain as a part of the membership application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "b", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed compliant with financial condition requirement", cond := ["composite rating within two years", "meets capital requirements", "satisfies performance standard"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "b/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "b/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "b/3", some 16⟩], quote := "deemed to be in compliance with the financial condition requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "b/3/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "b/3/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "b/3/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "b/3/ii", some 21⟩, rules := [{ kind := .permission, who := "non-quarterly reporting applicant", what := "report required information semi-annually", refs := [⟨UsLaw.Cfr.T12.«s1263.11», "b/3", some 16⟩], quote := "information required in paragraph (b)(3)(i) of this section may be reported" },
        { kind := .duty, who := "CDFI credit union or non-federally-insured credit union", what := "meet performance trend criteria regardless of composite rating", refs := [⟨UsLaw.Cfr.T12.«s1263.11», "b/3", some 16⟩], quote := "must meet the performance trend criteria" },
        { kind := .effect, who := "applicant collateral", what := "sufficient eligible collateral presumed and excluded from financial review", refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩], quote := "collateral to secure advances to the applicant is presumed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s1263_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.12», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed compliant with character of management requirements", cond := ["provides unqualified written certification covering specified actions"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/C", some 8⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "a/3", some 3⟩], quote := "deemed to be in compliance with the character of management requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.12», "b", some 4⟩, rules := [{ kind := .effect, who := "non-credit-union CDFI applicant", what := "deemed compliant with character of management requirement", cond := ["provides unqualified written certification covering specified actions"], refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "b/2", some 6⟩], quote := "deemed to be in compliance with the character of management requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.12», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.12», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1263_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.13», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed compliant with home financing policy requirement", cond := ["received CRA rating of Satisfactory or better"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/C", some 8⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/6", some 6⟩], quote := "deemed to be in compliance with the home financing policy requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant not subject to CRA", what := "file acceptable written justification of home financing policy consistency", quote := "shall file, as part of its application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1263_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.14», "a", some 0⟩, rules := [{ kind := .effect, who := "de novo insured depository institution applicant", what := "deemed compliant with duly organized, inspection, financial, and management requirements", refs := [⟨UsLaw.Cfr.T12.«s1263.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "", none⟩], quote := "deemed to meet the duly organized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.14», "b", some 1⟩, rules := [{ kind := .effect, who := "de novo insured depository institution applicant", what := "deemed to make long-term home mortgage loans", cond := ["files acceptable written justification of policy and practices"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/3", some 3⟩], quote := "deemed to make long-term home mortgage loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.14», "c", some 2⟩, rules := [{ kind := .power, who := "Bank", what := "conditionally approve applicant unable yet to meet 10 percent requirement", cond := ["commenced operations under 1 year prior", "meets all other requirements"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s1263.10», "", none⟩], quote := "Bank may conditionally approve that applicant" },
        { kind := .effect, who := "conditionally approved applicant", what := "membership approval becomes final", cond := ["supplies acceptable compliance evidence within one year of operations"], refs := [⟨UsLaw.Cfr.T12.«s1263.10», "", none⟩], quote := "membership approval shall become final" },
        { kind := .effect, who := "conditionally approved applicant", what := "conditional membership approval becomes void", cond := ["fails to satisfy requirements of paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s1263.14», "c", some 2⟩], quote := "conditional membership approval shall become void" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.14», "d", some 6⟩, rules := [{ kind := .power, who := "Bank", what := "conditionally approve applicant lacking first CRA evaluation", cond := ["meets other requirements", "includes acceptable justification"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/C", some 8⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.13», "", none⟩], quote := "Bank may conditionally approve that applicant for membership" },
        { kind := .effect, who := "conditionally approved applicant", what := "membership approval ceases to be conditional", cond := ["receives CRA rating Satisfactory or better on first evaluation"], refs := [⟨UsLaw.Cfr.T12.«s1263.13», "", none⟩], quote := "membership approval shall cease to be conditional" },
        { kind := .effect, who := "conditionally approved applicant", what := "conditional membership approval becomes void", cond := ["receives Needs to Improve or Substantial Non-Compliance and fails rebuttal"], refs := [⟨UsLaw.Cfr.T12.«s1263.17», "f", some 16⟩], quote := "conditional membership approval shall become void" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.14», "e", some 10⟩, rules := [{ kind := .effect, who := "conditionally approved applicant", what := "subject to all regulations applicable to members generally", refs := [⟨UsLaw.Cfr.T12.«s1263.14», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.14», "d", some 6⟩], quote := "subject to all regulations applicable to members" },
        { kind := .duty, who := "Bank", what := "liquidate indebtedness and redeem or repurchase stock under § 1263.29", cond := ["conditional membership approval becomes void"], refs := [⟨UsLaw.Cfr.T12.«s1263.29», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.14», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.14», "d", some 6⟩], quote := "Bank shall liquidate any outstanding indebtedness" }] }],
    worded := [some 0, some 1, some 2, some 6, some 10] }

noncomputable def c_s1263_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.15», "", none⟩, rules := [{ kind := .effect, who := "recently consolidated applicant", what := "subject to requirements of §§ 1263.7 to 1263.13", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T12.«s1263.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.13», "", none⟩], quote := "subject to the requirements of §§ 1263.7" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recently consolidated applicant", what := "provide all regulatory financial reports filed as consolidated entity", cond := ["applicant has not filed reports for six quarters"], refs := [⟨UsLaw.Cfr.T12.«s1263.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "b/3/i/A", some 18⟩], quote := "All regulatory financial reports that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recently consolidated applicant", what := "provide pro forma combined financial statements for unavailable quarters", cond := ["applicant has not filed reports for six quarters"], refs := [⟨UsLaw.Cfr.T12.«s1263.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "b/3/i/A", some 18⟩], quote := "Pro forma combined financial statements for those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.15», "b", some 3⟩, rules := [{ kind := .duty, who := "recently consolidated applicant", what := "file written justification of meeting community credit needs", cond := ["applicant has not received first CRA evaluation"], refs := [⟨UsLaw.Cfr.T12.«s1263.13», "", none⟩], quote := "shall file as part of its application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.15», "c", some 4⟩, rules := [{ kind := .power, who := "Bank", what := "permit applicant to provide filed pro forma financial statement", cond := ["applicant has not filed consolidated regulatory report"], refs := [⟨UsLaw.Cfr.T12.«s1263.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.10», "", none⟩], quote := "may, in its discretion, permit a recently" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1263_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance company applicant", what := "deemed to meet financial condition requirement of § 1263.6(a)(4)", cond := ["Bank makes determinations under (a)(1)(i) and (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "a/1/ii", some 3⟩], quote := "shall be deemed to meet the financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Bank", what := "determine applicant meets capital requirements based on regulatory report", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩], quote := "Based on the information contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "Bank", what := "determine financial condition allows safe advances based on audits", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩], quote := "Based on the applicant's most recent audited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "b", some 5⟩, rules := [{ kind := .duty, who := "CDFI applicant", what := "submit required documents with membership application", exc := ["applicant is CDFI credit union"], refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "b/1/iii", some 9⟩], quote := "the applicant shall submit, as a part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "CDFI applicant", what := "submit independent audit, prior statements, and affiliate disclosures", refs := [⟨UsLaw.Cfr.T12.«s1263.16», "b", some 5⟩], quote := "An independent audit conducted within the prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "CDFI applicant", what := "submit CDFI Fund certification and required material events attestation", refs := [⟨UsLaw.Cfr.T12.«s1263.16», "b", some 5⟩], quote := "The certification that the applicant has received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "CDFI applicant", what := "submit requested financial documents and other information demonstrating compliance", refs := [⟨UsLaw.Cfr.T12.«s1263.16», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "b/2/ii", some 12⟩], quote := "Any other relevant document or information a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "CDFI applicant", what := "deemed in compliance with financial condition requirement", cond := ["net asset ratio at least 20 percent", "other standards met"], exc := ["applicant is CDFI credit union"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "b/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "CDFI applicant", what := "deemed in compliance with financial condition requirement", cond := ["positive net income", "reserves at least 30%", "liquidity ratio >= 1.0"], exc := ["applicant is CDFI credit union"], amt := "30 percent, 1.0", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "b/2/i", some 11⟩], quote := "The applicant has shown positive net income" }] }],
    worded := [some 0, some 2, some 3, some 5, some 7, some 8, some 9, some 11, some 12] }

noncomputable def all : List Coverage := [c_s1240_202, c_s1240_203, c_s1240_204, c_s1240_205, c_s1240_22, c_s1240_3, c_s1240_30, c_s1240_31, c_s1240_32, c_s1240_33, c_s1240_34, c_s1240_35, c_s1240_36, c_s1240_37, c_s1240_38, c_s1240_39, c_s1240_4, c_s1240_40, c_s1240_400, c_s1240_41, c_s1240_42, c_s1240_43, c_s1240_44, c_s1240_45, c_s1240_46, c_s1240_500, c_s1240_51, c_s1240_52, c_s1240_61, c_s1240_62, c_s1240_63, c_s1242_1, c_s1242_2, c_s1242_3, c_s1242_4, c_s1242_5, c_s1242_6, c_s1242_7, c_s1242_8, c_s1248_1, c_s1248_2, c_s1248_3, c_s1248_4, c_s1248_5, c_s1248_6, c_s1248_7, c_s1248_8, c_s1249_10, c_s1249_11, c_s1249_12, c_s1249_13, c_s1249_14, c_s1249_15, c_s1249_16, c_s1249_17, c_s1249_18, c_s1249_19, c_s1250_1, c_s1250_2, c_s1250_3, c_s1251_1, c_s1251_2, c_s1251_3, c_s1251_4, c_s1252_1, c_s1252_2, c_s1253_1, c_s1253_10, c_s1253_11, c_s1253_2, c_s1253_3, c_s1253_4, c_s1253_5, c_s1253_6, c_s1253_7, c_s1253_8, c_s1253_9, c_s1254_1, c_s1254_10, c_s1254_11, c_s1254_2, c_s1254_3, c_s1254_4, c_s1254_5, c_s1254_6, c_s1254_7, c_s1254_8, c_s1254_9, c_s1260_1, c_s1260_2, c_s1260_3, c_s1260_4, c_s1260_5, c_s1261_10, c_s1261_11, c_s1261_12, c_s1261_13, c_s1261_14, c_s1261_15, c_s1261_2, c_s1261_20, c_s1261_21, c_s1261_22, c_s1261_23, c_s1261_24, c_s1261_3, c_s1261_4, c_s1261_5, c_s1261_6, c_s1261_7, c_s1261_8, c_s1261_9, c_s1263_1, c_s1263_10, c_s1263_11, c_s1263_12, c_s1263_13, c_s1263_14, c_s1263_15, c_s1263_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1240_202, c_s1240_203, c_s1240_204, c_s1240_205, c_s1240_22, c_s1240_3, c_s1240_30, c_s1240_31, c_s1240_32, c_s1240_33, c_s1240_34, c_s1240_35, c_s1240_36, c_s1240_37, c_s1240_38, c_s1240_39, c_s1240_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1240_40, c_s1240_400, c_s1240_41, c_s1240_42, c_s1240_43, c_s1240_44, c_s1240_45, c_s1240_46, c_s1240_500, c_s1240_51, c_s1240_52, c_s1240_61, c_s1240_62, c_s1240_63, c_s1242_1, c_s1242_2, c_s1242_3, c_s1242_4, c_s1242_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1242_6, c_s1242_7, c_s1242_8, c_s1248_1, c_s1248_2, c_s1248_3, c_s1248_4, c_s1248_5, c_s1248_6, c_s1248_7, c_s1248_8, c_s1249_10, c_s1249_11, c_s1249_12, c_s1249_13, c_s1249_14, c_s1249_15, c_s1249_16, c_s1249_17, c_s1249_18, c_s1249_19, c_s1250_1, c_s1250_2, c_s1250_3, c_s1251_1, c_s1251_2, c_s1251_3, c_s1251_4, c_s1252_1, c_s1252_2, c_s1253_1, c_s1253_10, c_s1253_11, c_s1253_2, c_s1253_3, c_s1253_4, c_s1253_5, c_s1253_6, c_s1253_7, c_s1253_8, c_s1253_9, c_s1254_1, c_s1254_10, c_s1254_11, c_s1254_2, c_s1254_3, c_s1254_4, c_s1254_5, c_s1254_6, c_s1254_7, c_s1254_8, c_s1254_9, c_s1260_1, c_s1260_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1260_3, c_s1260_4, c_s1260_5, c_s1261_10, c_s1261_11, c_s1261_12, c_s1261_13, c_s1261_14, c_s1261_15, c_s1261_2, c_s1261_20, c_s1261_21, c_s1261_22, c_s1261_23, c_s1261_24, c_s1261_3, c_s1261_4, c_s1261_5, c_s1261_6, c_s1261_7, c_s1261_8, c_s1261_9, c_s1263_1, c_s1263_10, c_s1263_11, c_s1263_12, c_s1263_13, c_s1263_14, c_s1263_15, c_s1263_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N45
