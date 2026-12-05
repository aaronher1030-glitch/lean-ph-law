import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Cfr.T18.N7
open UsLaw

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s301.1», "", none⟩, rules := [{ kind := .other, who := "regulations in this part", what := "apply to utility sales of electric power to Bonneville", refs := [⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩], quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s301_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s301.2», "", none⟩, rules := [{ kind := .definition, who := "Account(s)", what := "Accounts prescribed in Uniform System of Accounts part 101", quote := "The Accounts prescribed in the Commission's" },
        { kind := .definition, who := "Appendix 1", what := "electronic form reporting costs, loads, and data to Bonneville", quote := "Appendix 1 is the electronic form" },
        { kind := .definition, who := "Average System Cost", what := "rate charged to Bonneville for purchase under section 5(c)", refs := [⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩], quote := "rate charged by a Utility to" },
        { kind := .definition, who := "Average System Cost delta", what := "change in Utility's ASC during Exchange Period", quote := "The change in a Utility's ASC" },
        { kind := .definition, who := "Average System Cost forecast model", what := "model Bonneville uses to escalate costs and revenues", refs := [⟨UsLaw.Cfr.T18.«s301.2», "", none⟩], quote := "model Bonneville uses to escalate a" },
        { kind := .definition, who := "Average System Cost review process", what := "administrative proceeding before Bonneville determining Utility's ASC", quote := "administrative proceeding conducted before Bonneville under" },
        { kind := .definition, who := "Base Period", what := "calendar year of most recent Form 1 data", quote := "Base Period. The calendar year of" },
        { kind := .definition, who := "Base Period ASC", what := "ASC determined in Review Period using Base Period data", quote := "Base Period ASC. The ASC determined" },
        { kind := .definition, who := "Contract High Water Mark", what := "average MW amount defining access to Tier 1 Priced-Power", quote := "average MW amount used to define" },
        { kind := .definition, who := "Commission", what := "Federal Energy Regulatory Commission", quote := "Commission. Federal Energy Regulatory Commission." },
        { kind := .definition, who := "Consumer-owned Utility", what := "public body or cooperative eligible for preference power", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩], quote := "Consumer-owned Utility. A public body or" },
        { kind := .definition, who := "Contract System Cost", what := "Utility's production and transmission resource costs in Appendix 1", refs := [⟨UsLaw.Usc.T16.«s839c», "c/7", some 24⟩], quote := "Contract System Cost. The Utility's costs" },
        { kind := .definition, who := "Contract System Load", what := "total regional retail load from Form 1 or audit", quote := "Contract System Load. The total regional" },
        { kind := .definition, who := "Direct Analysis", what := "analysis prepared by Utility assigning costs to functions", quote := "Direct Analysis. An analysis, including supporting" },
        { kind := .definition, who := "Escalator", what := "factor adjusting Base Period ASC Account to Exchange Period", quote := "Escalator. A factor used to adjust" },
        { kind := .definition, who := "Exchange Load", what := "electrical loads eligible for Residential Exchange Program", quote := "Exchange Load. All residential, apartment, seasonal" },
        { kind := .definition, who := "Exchange Period(s)", what := "period during which approved ASC is effective for benefits", quote := "Exchange Period(s). The period during which" },
        { kind := .definition, who := "Exchange Period ASC", what := "Base Period ASC escalated consistent with Exchange Period", quote := "Exchange Period ASC. The Base Period" },
        { kind := .definition, who := "FERC Form 1", what := "annual filing submitted to FERC required by 18 CFR 141.1", refs := [⟨UsLaw.Cfr.T18.«s141.1», "", none⟩], quote := "FERC Form 1. The annual filing" },
        { kind := .definition, who := "Functionalization", what := "process of assigning Utility's Account amounts to functions", quote := "Functionalization. The process of assigning a" },
        { kind := .definition, who := "Global Insight", what := "company providing escalation factors or its successor", refs := [⟨UsLaw.Cfr.T18.«s301.4», "a/3", some 3⟩], quote := "Global Insight. The company that provides" },
        { kind := .definition, who := "Jurisdiction", what := "service territory within which regulatory body approves retail rates", refs := [⟨UsLaw.Usc.T16.«s839a», "14", some 26⟩], quote := "Jurisdiction. The service territory of the" },
        { kind := .definition, who := "Labor Ratios", what := "ratios assigning costs pro rata using wage data", quote := "Labor Ratios. The ratios that assign" },
        { kind := .definition, who := "Net Requirements", what := "amount of Federal power Consumer-owned Utility may purchase", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩], quote := "Net Requirements. The amount of Federal" },
        { kind := .definition, who := "New Large Single Load", what := "load defined in Northwest Power Act section 3(13)", refs := [⟨UsLaw.Usc.T16.«s839a», "13", some 23⟩], quote := "New Large Single Load. That load" },
        { kind := .definition, who := "Priority Firm Power", what := "power Bonneville makes continuously available to preference customers", refs := [⟨UsLaw.Usc.T16.«s839c», "", none⟩], quote := "Priority Firm Power. Priority Firm Power" },
        { kind := .definition, who := "Public Purpose Charge", what := "retail sales charge funding conservation or renewable resources", refs := [⟨UsLaw.Cfr.T18.«s301.2», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s301.2», "b", some 1⟩], quote := "Public Purpose Charge. Any charge based" },
        { kind := .definition, who := "Rate Period", what := "period during which Bonneville's wholesale rates are effective", quote := "" },
        { kind := .definition, who := "Rate Period High Water Mark", what := "amount defining customer's eligibility for Tier 1 Priced Power", quote := "" },
        { kind := .definition, who := "Rate Period High Water Mark Process", what := "process determining each eligible Consumer-owned Utility RHWM", quote := "" },
        { kind := .definition, who := "Regional Power Sales Customer", what := "entity contracting directly with Bonneville for power purchase", refs := [⟨UsLaw.Usc.T16.«s839a», "14", some 26⟩, ⟨UsLaw.Usc.T16.«s839c», "", none⟩], quote := "" },
        { kind := .definition, who := "Residential Purchase and Sales Agreement", what := "contract implementing power purchase and sale under REP", refs := [⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩], quote := "" },
        { kind := .definition, who := "Review Period", what := "period during which Utility's Appendix 1 is reviewed", quote := "" },
        { kind := .definition, who := "Regulatory Body", what := "entity authorized to establish retail electric rates in Jurisdiction", quote := "" },
        { kind := .definition, who := "RHWM Exchange Load", what := "Exchange Load determined in agreement section 20", quote := "" },
        { kind := .definition, who := "RHWM System Resources", what := "RHWM plus resource amounts used in calculating CHWM", quote := "" },
        { kind := .definition, who := "Tier 1 Priced-Power", what := "Priority Firm Power defined in Tiered Rates Methodology", quote := "" },
        { kind := .definition, who := "Tier 1 System Resources", what := "resources defined in Bonneville's Tiered Rates Methodology", quote := "" },
        { kind := .definition, who := "Tiered Rates Methodology", what := "long-term methodology established by Bonneville for tiered rates", quote := "" },
        { kind := .definition, who := "Utility", what := "Regional Power Sales Customer that executed Residential Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s301.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Utilities", what := "file Appendix 1s, models, and documents per procedures", quote := "Utilities must file Appendix 1s, ASC" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Exchange Period", what := "equals term of Bonneville's Rate Period", quote := "Exchange Period will be equal to" },
        { kind := .effect, who := "ASCs", what := "change during Exchange Period only for reasons in § 301.4", refs := [⟨UsLaw.Cfr.T18.«s301.4», "", none⟩], quote := "ASCs will change during the Exchange" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Bonneville", what := "escalate Base Period ASC to calculate Exchange Period ASC", quote := "method Bonneville will use to escalate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bonneville", what := "escalate Base Period ASC to midpoint of relevant Rate Period", quote := "Bonneville will escalate the Bonneville-approved Base" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "A&G", what := "Administrative and General", quote := "A&G—Administrative and General" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "CACNT", what := "Customer Account", quote := "CACNT—Customer Account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "CD", what := "Construction, Distribution Plant", quote := "CD—Construction, Distribution Plant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/iv", some 7⟩, rules := [{ kind := .definition, who := "CONSTANT", what := "Constant", quote := "CONSTANT—Constant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/v", some 8⟩, rules := [{ kind := .definition, who := "CSALES", what := "Customer Sales", quote := "CSALES—Customer Sales" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/vi", some 9⟩, rules := [{ kind := .definition, who := "CSERVE", what := "Customer Service", quote := "CSERVE—Customer Service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/vii", some 10⟩, rules := [{ kind := .definition, who := "COAL", what := "Coal", quote := "COAL—Coal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/viii", some 11⟩, rules := [{ kind := .definition, who := "DMN", what := "Distribution Maintenance", quote := "DMN—Distribution Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/ix", some 12⟩, rules := [{ kind := .definition, who := "DOPS", what := "Distribution Operations", quote := "DOPS—Distribution Operations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/x", some 13⟩, rules := [{ kind := .definition, who := "HMN", what := "Hydro Maintenance", quote := "HMN—Hydro Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xi", some 14⟩, rules := [{ kind := .definition, who := "HOPS", what := "Hydro Operations", quote := "HOPS—Hydro Operations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xii", some 15⟩, rules := [{ kind := .definition, who := "INF", what := "Inflation", quote := "INF—Inflation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xiii", some 16⟩, rules := [{ kind := .definition, who := "NATGAS", what := "Natural Gas", quote := "NATGAS—Natural Gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xiv", some 17⟩, rules := [{ kind := .definition, who := "NFUEL", what := "Nuclear Fuel", quote := "NFUEL—Nuclear Fuel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xv", some 18⟩, rules := [{ kind := .definition, who := "NMN", what := "Nuclear Maintenance", quote := "NMN—Nuclear Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xvi", some 19⟩, rules := [{ kind := .definition, who := "NOPS", what := "Nuclear Operations", quote := "NOPS—Nuclear Operations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xvii", some 20⟩, rules := [{ kind := .definition, who := "OMN and OOPS", what := "Other Production Maintenance and Other Production Operations", quote := "OMN—Other Production Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xix", some 21⟩, rules := [{ kind := .definition, who := "SNM", what := "Steam Maintenance", quote := "SNM—Steam Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xx", some 22⟩, rules := [{ kind := .definition, who := "SOPS", what := "Steam Operations", quote := "SOPS—Steam Operations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xxi", some 23⟩, rules := [{ kind := .definition, who := "TMN", what := "Transmission Maintenance", quote := "TMN—Transmission Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xxii", some 24⟩, rules := [{ kind := .definition, who := "TOPS and WAGES", what := "Transmission Operations and Wages", quote := "TOPS—Transmission Operations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/4", some 25⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "use Global Insight or natural gas forecast for escalation codes", refs := [⟨UsLaw.Cfr.T18.«s301.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s301.4», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xiii", some 16⟩], quote := "Bonneville will use Global Insight as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/5", some 26⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "base purchased power product costs on forecast product prices", quote := "Bonneville will base the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/6", some 27⟩, rules := [{ kind := .duty, who := "Bonneville", what := "escalate Public Purpose Charge by Contract System Load growth rate", quote := "Bonneville will escalate the Public Purpose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/7", some 28⟩, rules := [{ kind := .duty, who := "Bonneville", what := "designate replacement source or use INF code if escalator unavailable", refs := [⟨UsLaw.Cfr.T18.«s301.4», "a/3/xii", some 15⟩], quote := "Bonneville will designate a replacement source" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "b", some 29⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "escalate term purchases with INF and calculate short-term values", refs := [⟨UsLaw.Cfr.T18.«s301.4», "a/3/xii", some 15⟩], quote := "Bonneville will use the INF escalation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "b/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "b/2/ii/A", some 34⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "calculate average short-term purchased power and sales prices", quote := "Utility's average short-term purchased power price" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "b/2/ii/B", some 35⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "calculate midpoint between average short-term purchase and sales prices", refs := [⟨UsLaw.Cfr.T18.«s301.4», "b/2/ii/A", some 34⟩], quote := "midpoint between the Utility's average short-term" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "b/2/ii/C", some 36⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "calculate percentage spread around midpoint for each of three years", refs := [⟨UsLaw.Cfr.T18.«s301.4», "b/2/ii/A", some 34⟩], quote := "percentage spread around the Utility's midpoint" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "b/2/ii/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "b/2/ii/D/1", some 38⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "weight Base Period spread by three", quote := "Three (3) times Base Period spread" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "b/2/ii/D/2", some 39⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "weight Base Period minus 1 spread by two", quote := "Two (2) times (Base Period minus" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "b/2/ii/D/3", some 40⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "weight Base Period minus 2 spread by one", quote := "One (1) time (Base Period minus" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "b/2/ii/E", some 41⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "escalate Base Period midpoint at electric market price forecast rate", refs := [⟨UsLaw.Cfr.T18.«s301.4», "b/2/ii/B", some 35⟩], quote := "Base Period midpoint calculated in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "b/2/ii/F", some 42⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "adjust ASC for major resource additions, reductions, and wheeling", refs := [⟨UsLaw.Cfr.T18.«s301.4», "b/2/ii/D", some 37⟩, ⟨UsLaw.Cfr.T18.«s301.4», "b/2/ii/E", some 41⟩], quote := "weighted average spread calculated in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "c/3/i", some 48⟩, rules := [{ kind := .definition, who := "major resource category", what := "production or generating resource investments", quote := "Production or generating resource investments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "c/3/ii", some 49⟩, rules := [{ kind := .definition, who := "major resource category", what := "transmission investments", quote := "Transmission investments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "c/3/iii", some 50⟩, rules := [{ kind := .definition, who := "major resource category", what := "long-term generating contracts", quote := "Long-term generating contracts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "c/3/iv", some 51⟩, rules := [{ kind := .definition, who := "major resource category", what := "pollution control and environmental compliance investments", quote := "Pollution control and environmental compliance investments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "c/3/v", some 52⟩, rules := [{ kind := .definition, who := "major resource category", what := "long-term transmission contracts", quote := "Long-term transmission contracts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "c/3/vi", some 53⟩, rules := [{ kind := .definition, who := "major resource category", what := "hydroelectric relicensing costs and fees", quote := "Hydroelectric relicensing costs and fees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "c/3/vii", some 54⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "evaluate major resource thresholds, wheeling revenues, and plant escalations", quote := "Plant rehabilitation investments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "d", some 65⟩, rules := [{ kind := .duty, who := "Utilities", what := "provide load forecast through four years after Exchange Period", quote := "All Utilities are required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "e/1", some 67⟩, rules := [{ kind := .effect, who := "Utility", what := "meet forecast load growth with market purchases unless adding resources", refs := [⟨UsLaw.Cfr.T18.«s301.4», "b", some 29⟩], quote := "Utility's forecast Load Growth will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "e/2", some 68⟩, rules := [{ kind := .effect, who := "Utility", what := "meet forecast load growth with major resource then market purchases", quote := "forecast Load Growth will be met" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "e/3", some 69⟩, rules := [{ kind := .procedure, who := "Utility", what := "apply excess major resource power to purchases or surplus sales", refs := [⟨UsLaw.Cfr.T18.«s301.4», "b", some 29⟩], quote := "excess power will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "g/4", some 82⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "determine fully allocated cost of resources for CHWM utilities", quote := "Determine the fully allocated cost of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "g/5", some 85⟩, rules := [{ kind := .effect, who := "RHWM Contract System Cost", what := "Contract System Cost minus fully allocated resource cost", refs := [⟨UsLaw.Cfr.T18.«s301.4», "g/4", some 82⟩], quote := "RHWM Contract System Cost = Contract" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "g/6", some 86⟩, rules := [{ kind := .effect, who := "RHWM Average System Cost", what := "RHWM Contract System Cost divided by RHWM System Resource", refs := [⟨UsLaw.Cfr.T18.«s301.4», "g/5", some 85⟩], quote := "RHWM Average System Cost = RHWM" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 65, some 67, some 68, some 69, some 82, some 85, some 86] }

noncomputable def c_s301_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s301.5», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate consultation on ASC methodology and file with Commission", quote := "may initiate a consultation process as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "initiate consultation process before one year of experience gained", when := "before one year of experience gained", quote := "Administrator will not initiate any consultation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.5», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "issue interpretations and modify Account functionalization codes", quote := "Administrator may, from time to time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Utility", what := "complete Appendix 1 template in accordance with instructions", quote := "Appendix 1 is an electronic template" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Utility", what := "accompany Appendix 1 filing with CFO or official attestation", quote := "Appendix 1 filings must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Investor-owned Utilities", what := "use prior year FERC Form 1 and identify inapplicable items", quote := "primary source of data for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Consumer-owned Utilities", what := "include account reconciliation, independent cost-of-service review, and assurance statement", quote := "filings must include reconciliation between Utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "e", some 4⟩, rules := [{ kind := .establishment, who := "Appendix 1 template", what := "electronic template with primary schedules available online", quote := "primary schedules are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Schedule 1", what := "Plant Investment/Rate Base", quote := "Schedule 1: Plant Investment/Rate Base" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Schedule 1A", what := "Cash Working Capital", quote := "Schedule 1A: Cash Working Capital" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Schedule 2", what := "Capital Structure and Rate of Return", quote := "Schedule 2: Capital Structure and Rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "e/4", some 8⟩, rules := [{ kind := .definition, who := "Schedule 3", what := "Expenses", quote := "Schedule 3: Expenses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "e/5", some 9⟩, rules := [{ kind := .definition, who := "Schedule 3A", what := "Taxes", quote := "Schedule 3A: Taxes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "e/6", some 10⟩, rules := [{ kind := .definition, who := "Schedule 3B", what := "Other Included Items", quote := "Schedule 3B: Other Included Items" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "e/7", some 11⟩, rules := [{ kind := .definition, who := "Schedule 4", what := "Average System Cost", quote := "Schedule 4: Average System Cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "f", some 12⟩, rules := [{ kind := .duty, who := "Utility", what := "attach supporting work papers and documentation to Appendix 1", quote := "filing Utility must reference and attach" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "g", some 13⟩, rules := [{ kind := .power, who := "Bonneville", what := "require Utility to account for affiliate transactions as owned", quote := "Bonneville may require a Utility to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "h", some 14⟩, rules := [{ kind := .duty, who := "Utility", what := "file one Appendix 1 if operating in multiple Jurisdictions", scope := "Pacific Northwest", quote := "operating in more than one Pacific" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "i/1", some 16⟩, rules := [{ kind := .duty, who := "Utility", what := "allocate total system costs between Jurisdictions and include details", quote := "must allocate its total system costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "i/2", some 17⟩, rules := [{ kind := .duty, who := "Utility", what := "exclude costs of additional resources meeting outside loads", quote := "allocation must exclude all costs of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "j", some 18⟩, rules := [{ kind := .duty, who := "Utility", what := "file attestation statement with Appendix 1 and supporting documentation", quote := "Utility must file an attestation statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s301_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Utility", what := "functionalize each Account according to Table 1", quote := "must be according to the" },
        { kind := .permission, who := "Utility", what := "perform direct analysis on Account", cond := ["Table 1 specifically states Utility may"], exc := ["conservation costs"], quote := "Direct analysis on an Account may" },
        { kind := .right, who := "Utility", what := "functionalize all conservation-related costs to Production", quote := "functionalize all conservation-related costs to Production" },
        { kind := .duty, who := "Utility", what := "conform direct analysis to directions in section", quote := "must be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "DIRECT", what := "Direct Analysis", quote := "DIRECT—Direct Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "PROD", what := "Production", quote := "PROD—Production" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/3", some 4⟩, rules := [{ kind := .definition, who := "TRANS", what := "Transmission", quote := "TRANS—Transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/4", some 5⟩, rules := [{ kind := .definition, who := "DIST", what := "Distribution/Other", quote := "DIST—Distribution/Other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/5", some 6⟩, rules := [{ kind := .definition, who := "PTD", what := "Production, Transmission, Distribution/Other Ratio", quote := "PTD—Production, Transmission, Distribution/Other Ratio" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/6", some 7⟩, rules := [{ kind := .definition, who := "TD", what := "Transmission, Distribution/Other Ratio", quote := "TD—Transmission, Distribution/Other Ratio" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/7", some 8⟩, rules := [{ kind := .definition, who := "GP", what := "General Plant Ratio", quote := "GP—General Plant Ratio" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/8", some 9⟩, rules := [{ kind := .definition, who := "GPM", what := "General Plant Maintenance Ratio", quote := "GPM—General Plant Maintenance Ratio" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/9", some 10⟩, rules := [{ kind := .definition, who := "PTDG", what := "Production, Transmission, Distribution/Other, General Plant Ratio", quote := "PTDG—Production, Transmission, Distribution/Other, General Plant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/10", some 11⟩, rules := [{ kind := .definition, who := "LABOR", what := "Labor Ratio", quote := "LABOR—Labor Ratio" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "c/1", some 13⟩, rules := [{ kind := .permission, who := "Utility", what := "base functionalization of certain Accounts on Direct Analysis or default ratio", quote := "may be based on Direct" },
        { kind := .prohibition, who := "Utility", what := "change functionalization method for Account", exc := ["prior written approval from Bonneville"], quote := "may not change the functionalization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Utility", what := "submit with Appendix 1 materials demonstrating functionalization assigns costs properly", quote := "must submit with its Appendix" },
        { kind := .effect, who := "entire account", what := "functionalized to Distribution/Other, Production, or Transmission", when := "documentation not submitted", quote := "will result in the entire" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "d/1", some 16⟩, rules := [{ kind := .effect, who := "direct analysis", what := "assigns items to Production, Transmission, and/or Distribution/Other", cond := ["allowed or required by Table 1"], exc := ["Accounts that include conservation-related costs"], quote := "assigns costs, revenues, debits and" },
        { kind := .permission, who := "Utility", what := "conduct Direct Analysis on Account containing conservation-related costs", refs := [⟨UsLaw.Cfr.T18.«s301.7», "d/4", some 19⟩], quote := "may conduct a Direct Analysis" },
        { kind := .effect, who := "Direct Analysis", what := "subject to Bonneville review and approval", quote := "subject to Bonneville review and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "Utility", what := "use combination of Direct Analysis and prescribed method for same Account", quote := "will not allow a Utility" },
        { kind := .permission, who := "Utility", what := "develop and use functionalization ratio or prescribed method", cond := ["Utility justifies ratio through Direct Analysis"], quote := "can develop and use a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Utility", what := "use Direct Analysis for conservation advertising and promotion costs", quote := "will use Direct Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Utility", what := "identify and document conservation costs in Account functionalized to Distribution/Other", quote := "will identify and document the" },
        { kind := .effect, who := "balance of costs", what := "functionalized to Distribution/Other", quote := "balance of the costs will" },
        { kind := .effect, who := "conservation costs presence", what := "does not authorize Direct Analysis on entire Account", quote := "does not authorize the Utility" },
        { kind := .permission, who := "Utility", what := "assign conservation costs in specified Account to Production", cond := ["analysis demonstrates cost assignment appropriate"], quote := "allows a Utility to assign" },
        { kind := .duty, who := "Utility", what := "submit with ASC filing materials demonstrating Direct Analysis functionalization", quote := "must submit with its ASC" },
        { kind := .effect, who := "entire Account", what := "functionalized to Distribution/Other for all schedules", exc := ["items in Schedule 3B"], when := "documentation not submitted", quote := "will result in the entire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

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
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file vertical Competitive Analysis", refs := [⟨UsLaw.Cfr.T18.«s33.4», "b", some 5⟩, ⟨UsLaw.Cfr.T18.«s33.4», "c", some 6⟩, ⟨UsLaw.Cfr.T18.«s33.4», "d", some 26⟩, ⟨UsLaw.Cfr.T18.«s33.4», "e", some 27⟩], quote := "applicant must file the vertical Competitive Analysis" },
        { kind := .definition, who := "merging entities", what := "any party to proposed transaction or parent, subsidiaries, affiliates", quote := "merging entities means any party to the proposed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from filing vertical Competitive Analysis", cond := ["entities do not provide products in same markets", "business transactions in same market are de minimis", "no intervenor alleges perceived potential competitor"], refs := [⟨UsLaw.Cfr.T18.«s33.4», "a/2", some 2⟩], quote := "need not be filed if the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from filing vertical Competitive Analysis", cond := ["upstream products produce de minimis downstream products"], refs := [⟨UsLaw.Cfr.T18.«s33.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s33.3», "c/2", some 11⟩], quote := "need not be filed if the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany data and conclusions with appropriate documentation and support", quote := "must be accompanied by appropriate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "define downstream relevant products sold in downstream geographic markets", refs := [⟨UsLaw.Cfr.T18.«s33.3», "c/1", some 10⟩], quote := "applicant must identify and define as downstream" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "define upstream relevant products provided in most recent two years", quote := "applicant must identify and define as upstream" },
        { kind := .duty, who := "applicant", what := "identify all downstream geographic markets where relevant products sold", refs := [⟨UsLaw.Cfr.T18.«s33.3», "c/2", some 11⟩, ⟨UsLaw.Cfr.T18.«s33.3», "c/3", some 12⟩], quote := "applicant must identify all geographic markets" },
        { kind := .duty, who := "applicant", what := "identify all upstream geographic markets where relevant products provided", quote := "applicant must identify all geographic markets" },
        { kind := .duty, who := "applicant", what := "compute market share and downstream HHI statistic", quote := "applicant must compute market share for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "c/3/i/A/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide downstream economic capacity summary table specifying upstream supplier", quote := "economic capacity of each downstream supplier" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "c/3/i/A/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide downstream total economic capacity served by upstream supplier", quote := "total amount of economic capacity in the downstream" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "c/3/i/A/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide market share of economic capacity served by upstream supplier", quote := "market share of economic capacity served" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "c/3/i/A/4", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide downstream HHI statistic and available capacity table", quote := "HHI statistic for the downstream market." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "c/3/ii/A", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upstream summary table stating relevant product per upstream supplier", quote := "amount of relevant product provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "c/3/ii/B", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upstream summary table stating total relevant product in market", quote := "total amount of relevant product in the market" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "c/3/ii/C", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upstream summary table stating market share of upstream supplier", quote := "market share of each upstream supplier" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "c/3/ii/D", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upstream HHI statistic", quote := "HHI statistic for the upstream market." },
        { kind := .duty, who := "applicant", what := "factor proposed mitigation measures into vertical competitive analysis", quote := "Any mitigation measures proposed by the applicant" },
        { kind := .duty, who := "applicant", what := "identify facilities affected by mitigation commitment", cond := ["mitigation measures involve facilities"], quote := "identify the facilities affected by the commitment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "e/1/i", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "address potential adverse competitive effects of transaction", cond := ["applicant does not propose mitigation measures"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "e/1/ii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "address potential for market entry mitigating adverse competitive effects", cond := ["applicant does not propose mitigation measures"], quote := "potential for entry in the market" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "e/1/iii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "address efficiency gains not reasonably achievable by other means", cond := ["applicant does not propose mitigation measures"], quote := "efficiency gains that reasonably could not be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s33.4», "e/1/iv", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "address whether parties would fail and exit absent transaction", cond := ["applicant does not propose mitigation measures"], quote := "Whether, but for the proposed transaction, one" },
        { kind := .duty, who := "applicant", what := "address additional factors regarding raising rivals' costs or anticompetitive coordination", quote := "applicant must address each of the additional" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32] }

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
      { loc := ⟨UsLaw.Cfr.T18.«s33.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified information on electronic recorded media with printed description", cond := ["required"], refs := [⟨UsLaw.Cfr.T18.«s33.3», "b", some 5⟩, ⟨UsLaw.Cfr.T18.«s33.3», "c", some 9⟩, ⟨UsLaw.Cfr.T18.«s33.3», "d", some 25⟩, ⟨UsLaw.Cfr.T18.«s33.3», "e", some 111⟩, ⟨UsLaw.Cfr.T18.«s33.3», "f", some 112⟩, ⟨UsLaw.Cfr.T18.«s33.4», "b", some 5⟩, ⟨UsLaw.Cfr.T18.«s33.4», "c", some 6⟩, ⟨UsLaw.Cfr.T18.«s33.4», "d", some 26⟩, ⟨UsLaw.Cfr.T18.«s33.4», "e", some 27⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "applicant must submit information specified in paragraphs" },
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

noncomputable def c_s340_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s340.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed rate, charge, classification, or service", what := "becomes effective at expiration of suspension period", cond := ["section 15(7) proceeding not concluded", "pipeline complies with section"], quote := "shall go into in effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline company", what := "keep accurate detailed accounts of amounts received for each billing period", when := "suspended rates became effective", refs := [⟨UsLaw.Cfr.T18.«s340.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s340.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s340.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s340.1», "b/4", some 5⟩], quote := "shall keep accurate accounts in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pipeline company", what := "keep monthly billing determinants by billing period and shipper", quote := "monthly billing determinants of petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pipeline company", what := "keep revenues under prior rates by billing period and shipper", cond := ["applicable"], quote := "revenues which would result from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "pipeline company", what := "keep revenues under proposed increased rates by period and shipper", quote := "revenues resulting from such transportation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "pipeline company", what := "keep revenue difference by billing period and shipper", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T18.«s340.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s340.1», "b/3", some 4⟩], quote := "difference between the revenues computed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "c/1", some 7⟩, rules := [{ kind := .duty, who := "pipeline company", what := "refund unjustified charges with interest as required by Commission order", refs := [⟨UsLaw.Cfr.T18.«s340.1», "c/2", some 8⟩], quote := "shall refund at such time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "interest rate", what := "computed at average prime rate compounded quarterly", when := "amounts held on or after February 11, 1983", refs := [⟨UsLaw.Cfr.T18.«s340.1», "c/2/ii", some 10⟩], quote := "At an average prime rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "interest", what := "compounded quarterly", refs := [⟨UsLaw.Cfr.T18.«s340.1», "c/2/i", some 9⟩], quote := "shall be compounded quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "c/3", some 11⟩, rules := [{ kind := .duty, who := "pipeline company", what := "bear all costs of refunding", quote := "shall bear all costs of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "c/4", some 12⟩, rules := [{ kind := .duty, who := "pipeline company sharing unjustified rates", what := "refund shared portion and interest to publishing pipeline", when := "not less than 5 days before ordered refund date", refs := [⟨UsLaw.Cfr.T18.«s340.1», "c/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s340.1», "c/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s340.1», "c/4/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s340.1», "c/4/ii", some 14⟩], quote := "is required to refund to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "pipeline company sharing unjustified rates", what := "refund shared portion of unjustified rates or charges", quote := "portion of the unjustified rates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "pipeline company sharing unjustified rates", what := "refund appropriate interest for period amounts held", refs := [⟨UsLaw.Cfr.T18.«s340.1», "c/2", some 8⟩], quote := "appropriate interest as required in" },
        { kind := .duty, who := "pipeline company that published tariff", what := "refund with interest to shipper on Commission ordered date", quote := "shall, on the date set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s341_0 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Carrier", what := "oil pipeline subject to Commission jurisdiction under Interstate Commerce Act", quote := "Carrier means an oil pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Concurrence", what := "agreement of carrier to participate in joint rates or regulations", quote := "Concurrence means the agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Local rate", what := "rate for service over lines or routes of one carrier", quote := "Local rate means a rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Local tariffs", what := "tariffs which contain only local rates", quote := "Local tariffs means tariffs which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Joint rate", what := "rate applying over lines of two or more carriers by agreement", quote := "Joint rate means a rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Joint tariffs", what := "tariffs which contain only joint rates", quote := "Joint tariffs means tariffs which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Posting or post", what := "making tariffs available on carrier's public website", quote := "Posting or post means making" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Proportional rates", what := "rates applying only to traffic with prior or subsequent movement", quote := "Proportional rates means rates published" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Rule", what := "regulation or condition affecting rate or service provided by carrier", quote := "Rule means any regulation or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Subscriber", what := "shipper or person regularly furnished copy of tariff publication", quote := "Subscriber means a shipper or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Tariff publication", what := "all parts of a filed tariff", quote := "Tariff publication means all parts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Through rates", what := "total rates from point of origin to destination", quote := "Through rates means the total" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Section", what := "individual portion of tariff tracked and accorded appropriate legal status", quote := "Section means an individual portion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "b/1", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "publish, post, and file complete tariff publications", quote := "must publish, post, and file" },
        { kind := .duty, who := "carrier", what := "publish tariffs in readable and understandable format", quote := "Tariffs must be published in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "b/2", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "reject or require modification of noncompliant tariff publication or document", quote := "Commission may reject, or may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "b/3", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "conform tariffs filed on or after December 6, 1993 to part", quote := "must conform to the regulations" },
        { kind := .exemption, who := "tariff on file as of December 6, 1993", what := "reissuance solely to conform to this part", quote := "will not have to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "b/4", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "post and maintain complete set of tariff publications", quote := "must post and maintain a" },
        { kind := .duty, who := "carrier", what := "identify in posted files any tariff publication under suspension/investigation", quote := "carrier must identify in its" },
        { kind := .duty, who := "carrier", what := "afford inquirers reasonable opportunity to examine posted tariff files", quote := "afford inquirers reasonable opportunity to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s341_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "make filings of tariff publications and related materials electronically", quote := "must be made electronically" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signature on filing", what := "certifies contents true and signer possesses authority to sign", quote := "signature on a filing constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "person on behalf of whom filing is made", what := "sign filing", quote := "person on behalf of whom" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "officer, agent, or employee of entity", what := "sign filing on behalf of entity", quote := "officer, agent, or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "representative qualified under § 385.2101", what := "sign filing", cond := ["representative possesses authority to sign"], refs := [⟨UsLaw.Cfr.T18.«s385.2101», "", none⟩], quote := "representative qualified to practice before" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "b/3", some 7⟩, rules := [{ kind := .duty, who := "signer", what := "comply with § 385.2005 requirements for signatures and declarations", refs := [⟨UsLaw.Cfr.T18.«s385.2005», "", none⟩], quote := "must comply, where applicable, with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "c", some 8⟩, rules := [{ kind := .effect, who := "format requirements for electronic filing", what := "listed in instructions available on Commission website", quote := "requirements and formats for electronic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "d", some 9⟩, rules := [{ kind := .effect, who := "filing", what := "considered to have statutory action dates", cond := ["filed and designated in accordance with requirements"], quote := "Only filings filed and designated" },
        { kind := .effect, who := "improper filing", what := "will not become effective if Commission fails to act", quote := "will not become effective, pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s341_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "apply existing rates to unlisted intermediate points", quote := "may provide in its tariff that existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "file applicable tariff publication", cond := ["intermediate point used continuously over 30 days"], when := "within 30 days of service start", quote := "must file a tariff publication applicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "apply rate from next more distant origin", quote := "must be the same as the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "apply rate resulting in lowest charge", cond := ["branching lines create multiple distant origins"], quote := "must apply the rate which results" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "apply rate resulting in higher charge", cond := ["intermediate point between two published origins"], quote := "must apply the rate which results" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "eliminate points except that giving lowest charge", cond := ["intermediate point between over two origins"], quote := "must eliminate all such points except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "b/1/iv", some 8⟩, rules := [{ kind := .prohibition, who := "carrier", what := "apply rule from intermediate origin point", cond := ["other tariff has applicable commodity rate"], refs := [⟨UsLaw.Cfr.T18.«s341.10», "b", some 3⟩], quote := "should not apply this rule from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "apply rate resulting in lowest charge", cond := ["branching lines create multiple distant destinations"], quote := "must apply the rate which results" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "apply intermediate destination and origin regulations", refs := [⟨UsLaw.Cfr.T18.«s341.10», "b", some 3⟩], quote := "both regulations should be used to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s341_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.11», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "reject noncompliant tariff publications or submitted material", quote := "may reject tariff publications or any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "reuse FERC Tariff number of rejected publication", quote := "may not be used again" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s341_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.12», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "submit tariff publications informally for Staff suggestions", when := "prior to filing with Commission", quote := "may informally submit tariff publications or" }] }],
    worded := [none] }

noncomputable def c_s341_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.13», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "withdraw proposed ineffective tariff publication", when := "at any time before effectiveness", quote := "may be withdrawn at any time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.13», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "withdraw investigated effective tariff publication", when := "at any time", quote := "may be withdrawn at any time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "proceeding", what := "be terminated upon tariff publication withdrawal", when := "immediately upon submission of notice", refs := [⟨UsLaw.Cfr.T18.«s341.13», "b", some 1⟩], quote := "Any proceeding with respect to such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "previous tariff rate", what := "be reinstated upon tariff publication withdrawal", when := "immediately upon submission of notice", refs := [⟨UsLaw.Cfr.T18.«s341.13», "b", some 1⟩], quote := "The previous tariff rate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "refund excess collected amounts with interest", when := "within 30 days of withdrawal", refs := [⟨UsLaw.Cfr.T18.«s340.1», "", none⟩], quote := "shall be refunded within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.13», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "reuse FERC Tariff number of withdrawn publication", quote := "may not be used again" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s341_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.14», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file waiver application concurrently with proposed tariff", refs := [⟨UsLaw.Cfr.T18.«s341.14», "", none⟩], quote := "must be filed by the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.14», "b", some 1⟩, rules := [{ kind := .effect, who := "tariff publication", what := "deemed conditionally accepted subject to refund", when := "until Commission completes 30-day review period", refs := [⟨UsLaw.Cfr.T18.«s340.1», "", none⟩], quote := "will be deemed conditionally accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.14», "c", some 2⟩, rules := [{ kind := .effect, who := "special permission", what := "deemed automatically granted", exc := ["Commission issues denial order"], when := "at end of 30-day period", quote := "deemed automatically granted at the end" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s341_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "file requests for section 4 relief", quote := "may file requests for relief from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include names of carriers requesting relief", refs := [⟨UsLaw.Cfr.T18.«s341.15», "a", some 0⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include FERC tariff numbers and identify rates", refs := [⟨UsLaw.Cfr.T18.«s341.15», "a", some 0⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete statement justifying section 4 relief", refs := [⟨UsLaw.Cfr.T18.«s341.15», "a", some 0⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state that lower rates are reasonably compensatory", refs := [⟨UsLaw.Cfr.T18.«s341.15», "a", some 0⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include map showing pipelines and points", refs := [⟨UsLaw.Cfr.T18.«s341.15», "a", some 0⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file application concurrently with tariff publication filing", refs := [⟨UsLaw.Cfr.T18.«s341.15», "a", some 0⟩], quote := "must be filed concurrently with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "d", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "state on title page rates contravene section 4", quote := "shall plainly state on the title" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "e", some 9⟩, rules := [{ kind := .permission, who := "carrier", what := "round through rate to nearest 0.5 cent", amt := "$0.005", quote := "may round the resulting through rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s341_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "serve tariff publications and justifications to each shipper and subscriber", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "", none⟩], quote := "Carriers must serve tariff publications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "customer or party entitled to service", what := "notify company of e-mail address for service", exc := ["customer seeks waiver of electronic service"], refs := [⟨UsLaw.Cfr.T18.«s341.2», "a/1", some 1⟩], quote := "must notify the company of" },
        { kind := .permission, who := "customer or party entitled to service", what := "seek waiver of electronic service under Part 390", quote := "customer or party may seek" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.2», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "file and post tariff publication 30 to 60 days before effective", exc := ["suspension, adoption, index", "different period authorized by Commission"], quote := "must be filed with the" },
        { kind := .effect, who := "notice period", what := "begins first day after filing and ends day before effective date", quote := "notice period shall begin the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "include required descriptions, explanations, and identifications in transmittal letter", quote := "Letters of transmittal must describe" },
        { kind := .duty, who := "carrier", what := "provide address, phone, and contact for joint carrier in transmittal", quote := "Carriers must provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "certify in transmittal letter that filing was sent to subscribers", refs := [⟨UsLaw.Cfr.T18.«s341.2», "a", some 0⟩], quote := "Letters of transmittal must certify" },
        { kind := .duty, who := "carrier", what := "certify in transmittal letter paper service by first class mail", when := "service made on paper", quote := "letters of transmittal must certify" },
        { kind := .duty, who := "carrier", what := "certify in transmittal letter if there are no subscribers", quote := "letters of transmittal must so" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s341_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "file tariffs by dividing into sections or as entire document", quote := "Tariffs may be filed either" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "place consecutive FERC tariff number and canceled tariff number on title page", quote := "FERC tariff number designation, in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "show corporate name of carrier on title page", quote := "corporate name of the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "show rate type and commodity on title page", quote := "type of rates, e.g., local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "show governing tariffs on title page", quote := "Governing tariffs, e.g., separate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "show specific Commission order on title page", quote := "specific Commission order pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "show issue date on lower left and effective date lower right", quote := "issue date, which must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "show expiration date on title page", cond := ["applicable"], quote := "expiration date, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "show official name, address, compiler name and phone on title page", quote := "name of the issuing officer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/2", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "include table of contents in tariff", cond := ["tariff more than nine pages in length"], quote := "must contain a table of" },
        { kind := .permission, who := "carrier", what := "include table of contents in tariff", cond := ["tariff less than 10 pages in length"], quote := "table of contents is optional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/3", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "include list of carriers participating in joint tariffs", quote := "list of carriers participating in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/4", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "include index of commodities in tariff publication", quote := "Index of Commodities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/5", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "include statements explaining proper application of rates and rules", quote := "These statements must explain the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/6/i", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "include all rules affecting rates or services in tariff publication", quote := "All rules affecting the rates" },
        { kind := .duty, who := "carrier", what := "refer specifically to special rule in item or with rate", quote := "special rule affecting a particular" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/6/ii", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "give each rule separate item number and distinctive title", quote := "Each rule must be given" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/6/iii", some 18⟩, rules := [{ kind := .prohibition, who := "carrier", what := "include rules substituting for named rates in tariffs", exc := ["provided in § 341.10"], refs := [⟨UsLaw.Cfr.T18.«s341.10», "", none⟩], quote := "tariffs may not include any" },
        { kind := .prohibition, who := "carrier", what := "provide traffic transported only by special agreement", quote := "Rules may not provide that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/6/iv", some 19⟩, rules := [{ kind := .permission, who := "carrier", what := "separately publish rules in general rules tariff", quote := "Rules may be separately published" },
        { kind := .duty, who := "carrier", what := "refer specifically by FERC Tariff number to governing general rules tariff", when := "rate tariff does not contain rules", quote := "must make specific reference, by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/6/v", some 20⟩, rules := [{ kind := .duty, who := "joint carriers", what := "concur in separate governing rules tariff referred to by joint tariff", quote := "must be concurred in by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/7", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "state rates explicitly in cents or dollars and cents per unit", quote := "Rates must be stated explicitly" },
        { kind := .duty, who := "carrier", what := "arrange origin and destination places simply and systematically", quote := "names or designations of the" },
        { kind := .duty, who := "carrier", what := "clearly identify and explain related services performed with rates", quote := "related services performed by the" },
        { kind := .prohibition, who := "carrier", what := "include duplicative or conflicting rates for same service", quote := "Duplicative or conflicting rates for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/8", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "state routing so actual routes may be ascertained", quote := "Routing over which the rates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/9", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "explain reference marks, abbreviations, and notes at end of publication", exc := ["Postal Service state abbreviations or common abbreviations"], quote := "must be explained at the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/10/i", some 25⟩, rules := [{ kind := .duty, who := "carrier", what := "identify where changes made using specified designations, symbols, and formatting", quote := "All tariff publications must identify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/10/ii", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "show supplement number for reissued items and explain references at end", quote := "Reissued items must include in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/10/iii", some 27⟩, rules := [{ kind := .prohibition, who := "carrier", what := "use symbols and letter designations of (b)(10)(i) for other purpose", refs := [⟨UsLaw.Cfr.T18.«s341.3», "b/10/i", some 25⟩], quote := "must not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/10/iv", some 28⟩, rules := [{ kind := .duty, who := "carrier", what := "indicate across-the-board change in distinctive type at top of page", when := "same change made in all or substantially all rates", quote := "that fact and the nature" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/10/v", some 29⟩, rules := [{ kind := .duty, who := "carrier", what := "indicate cancellations and use prescribed symbols when omissions effect changes", refs := [⟨UsLaw.Cfr.T18.«s341.3», "b/10/i", some 25⟩], quote := "new tariff publication must indicate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/10/vi", some 30⟩, rules := [{ kind := .effect, who := "revisions to tariff provisions", what := "constitute tariff filing only if identified in filing", quote := "Only revisions to tariff provisions" },
        { kind := .effect, who := "unmarked tariff revisions", what := "not considered part of filing nor accepted by Commission", quote := "are not considered part of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/11", some 31⟩, rules := [{ kind := .duty, who := "carrier", what := "consecutively number tariff publications", quote := "must be consecutively numbered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s341_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.4», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "file to amend or modify tariff during pendency of filing", quote := "carrier may file to amend" },
        { kind := .effect, who := "amendment filing", what := "tolls notice period under § 341.2(b)", refs := [⟨UsLaw.Cfr.T18.«s341.2», "b", some 3⟩], quote := "Such filing will toll the" },
        { kind := .effect, who := "amended filing", what := "becomes provisionally effective 31 days from original filing", quote := "filing becomes provisionally effective 31" },
        { kind := .effect, who := "amended filing", what := "becomes fully effective 31 days from amendment date absent Commission action", quote := "fully effective 31 days from" }] }],
    worded := [none] }

noncomputable def c_s341_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.5», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "cancel tariffs when service or movement is terminated", quote := "Carriers must cancel tariffs when" },
        { kind := .duty, who := "carrier", what := "state in tariff publication if service no longer in interstate commerce", quote := "tariff publication must so state" },
        { kind := .duty, who := "carrier", what := "file cancellations within 30 days of service termination", quote := "Carrier must file such cancellations" }] }],
    worded := [none] }

noncomputable def c_s341_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.6», "", none⟩, rules := [{ kind := .duty, who := "succeeding company", what := "file and post adopted tariff in electronic format within 30 days", when := "tariff adopted due to acquisition, merger, or name change", refs := [⟨UsLaw.Cfr.T18.«s341.1», "", none⟩], quote := "succeeding company must file with" }] }],
    worded := [none] }

noncomputable def c_s341_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.7», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "show and maintain concurrences in tariff consistent with Part 341", quote := "Concurrences must be shown in" }] }],
    worded := [none] }

noncomputable def c_s341_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.8», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "publish in tariffs rules governing terminal services and all rate-affecting matters", quote := "Carriers must publish in their" }] }],
    worded := [none] }

noncomputable def c_s341_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.9», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier with more than two tariffs or concurrences", what := "post complete index of effective tariffs on public website", refs := [⟨UsLaw.Cfr.T18.«s341.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s341.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s341.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s341.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s341.9», "a/5", some 5⟩], quote := "Each carrier with more than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "show FERC Tariff number for each tariff in index", quote := "FERC Tariff number" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "show full name of issuing carrier or agent in index", quote := "full name of the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "show type of tariff and traffic description in index", quote := "type of tariff or description" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "show whether tariff contains rates for non-pipeline transportation mode", quote := "Whether the tariff contains rates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "identify product shipped and origin and destination points in index", quote := "identify, for each tariff, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.9», "b", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "update index of tariffs within 90 days of change", quote := "must be updated within 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s342_0 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s342.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s342.0», "a", some 0⟩, rules := [{ kind := .effect, who := "rate change by oil pipeline", what := "governed by part 342", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T18.«s342.0», "b", some 1⟩], quote := "shall be governed by this part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.0», "b", some 1⟩, rules := [{ kind := .exemption, who := "Trans-Alaska Pipeline and delivering pipelines", what := "part 342 does not apply", quote := "This part shall not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s342_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s342.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s342.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.1», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "establish initial rates pursuant to § 342.2", refs := [⟨UsLaw.Cfr.T18.«s342.2», "", none⟩], quote := "Must establish its initial rates subject" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.1», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "change existing rates pursuant to § 342.3 or § 342.4", exc := ["directed otherwise by Commission"], refs := [⟨UsLaw.Cfr.T18.«s342.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s342.4», "", none⟩], quote := "Must make any change in existing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s342_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s342.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s342.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.2», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file cost, revenue, and throughput data", quote := "Filing cost, revenue, and throughput" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.2», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "file sworn affidavit of agreement", refs := [⟨UsLaw.Cfr.T18.«s342.2», "a", some 0⟩], quote := "Filing a sworn affidavit that the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s342_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s342.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "change rate not exceeding ceiling level", refs := [⟨UsLaw.Cfr.T18.«s342.3», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s342.3», "d", some 3⟩], quote := "may be changed, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with Part 341 and provide transmittal details", refs := [⟨UsLaw.Cfr.T18.«s341.2», "c", some 4⟩], quote := "must comply with Part 341 of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "c", some 2⟩, rules := [{ kind := .definition, who := "index year", what := "period from July 1 to June 30", quote := "The index year is the period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "compute ceiling level by multiplying previous ceiling by index", refs := [⟨UsLaw.Cfr.T18.«s342.3», "d/2", some 5⟩], quote := "must compute the ceiling level for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "d/2", some 5⟩, rules := [{ kind := .effect, who := "index", what := "based on PPI-FG change over two calendar years", quote := "will be based on the change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "compute ceiling level and round to nearest hundredth cent", amt := "$0.0001", quote := "must compute the ceiling level each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "d/4", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "use December 31, 1994 rate for initial ceiling", when := "January 1, 1995 through June 30, 1995", refs := [⟨UsLaw.Cfr.T18.«s342.3», "d/1", some 4⟩], quote := "must use the rate in effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "d/5", some 8⟩, rules := [{ kind := .effect, who := "initial or non-indexed rate", what := "constitutes applicable ceiling level for that index year", refs := [⟨UsLaw.Cfr.T18.«s342.3», "d/1", some 4⟩], quote := "will constitute the applicable ceiling level" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "e", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "reduce rate below new ceiling level by July 1", when := "effective July 1 of index year", refs := [⟨UsLaw.Cfr.T18.«s342.3», "d", some 3⟩], quote := "that rate must be reduced to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s342_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s342.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s342.4», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "change rate based on cost of service", refs := [⟨UsLaw.Cfr.T18.«s342.3», "", none⟩], quote := "may change a rate pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.4», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "attempt to show lack of significant market power", refs := [⟨UsLaw.Cfr.T18.«s342.3», "", none⟩], quote := "may attempt to show that it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.4», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "change rate based on unanimous shipper settlement", refs := [⟨UsLaw.Cfr.T18.«s342.3», "", none⟩], quote := "may change a rate without regard" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s343_0 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s343.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s343.0», "a", some 0⟩, rules := [{ kind := .effect, who := "procedural matters in oil pipeline proceedings", what := "governed by part 385 Rules of Practice", exc := ["specified otherwise in part 343"], quote := "will govern procedural matters in oil" }] }],
    worded := [some 0] }

noncomputable def c_s343_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s343.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s343.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s343.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Complaint", what := "filing challenging existing rate or practice under section 13(1)", quote := "Complaint means a filing challenging an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s343.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Protest", what := "filing challenging a tariff publication under section 15(7)", quote := "Protest means a filing, under section" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s343_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s343.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s343.2», "a", some 0⟩, rules := [{ kind := .effect, who := "oil pipeline proceedings", what := "governed by § 385.214 intervention rules", refs := [⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "Section 385.214 of this chapter applies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s343.2», "b", some 1⟩, rules := [{ kind := .right, who := "person with substantial economic interest", what := "file protest to tariff filing with verified statement", quote := "Only persons with a substantial economic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s343.2», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant or protestant", what := "allege specific grounds and comply with complaint rules", refs := [⟨UsLaw.Cfr.T18.«s342.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s342.4», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.206», "", none⟩], quote := "must allege reasonable grounds for asserting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s343_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s343.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s343.3», "a", some 0⟩, rules := [{ kind := .duty, who := "protestant", what := "file protest within 15 days of tariff filing", when := "not later than 15 days after", quote := "must be filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s343.3», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "file response to protest within 5 days", when := "no later than 5 days from", quote := "may file a response to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s343.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to suspend tariff and investigate", when := "before effective date or within 30 days", quote := "Commission will determine whether to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s343.3», "d", some 3⟩, rules := [{ kind := .effect, who := "investigation", what := "automatically terminated upon withdrawal of protests", quote := "automatically terminates the investigation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s343_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s343.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s343.4», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file answer to complaint within 20 days", when := "within 20 days after filing", quote := "must file an answer to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s343.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission action on complaint", what := "limited to issues raised in complaint", quote := "will be limited to the issues" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s343_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s343.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s343.5», "", none⟩, rules := [{ kind := .power, who := "Commission or decisional authority", what := "require parties to enter good faith negotiations", refs := [⟨UsLaw.Cfr.T18.«s385.603», "", none⟩], quote := "may require parties to enter into" }] }],
    worded := [none] }

noncomputable def c_s344_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s344.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s344.1», "", none⟩, rules := [{ kind := .effect, who := "part 344 provisions", what := "apply to pipeline quotations or tenders to Government", exc := ["disclosure would endanger national security"], quote := "will apply to quotations or tenders" }] }],
    worded := [none] }

noncomputable def c_s344_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s344.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s344.2», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "submit quotation to Commission concurrently with agency submittal", quote := "must be submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s344.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s344.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "file quotation with specified transmittal letter", quote := "must be filed with a letter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s344.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "file electronically consistent with regulations", refs := [⟨UsLaw.Cfr.T18.«s341.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s341.2», "", none⟩], quote := "must be filed electronically consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s344.2», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "number filed copies consecutively", quote := "must be numbered consecutively" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s344.2», "e", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "cancel prior document number under new document number", quote := "must, by a statement shown immediately" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s346_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s346.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s346.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.1», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file conforming letter of transmittal", refs := [⟨UsLaw.Cfr.T18.«s341.2», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s342.4», "a", some 0⟩], quote := "conforms to §§ 341.2(c) and 342.4(a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.1», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "file proposed tariff", refs := [⟨UsLaw.Cfr.T18.«s341.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s341.2», "", none⟩], quote := "The proposed tariff; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.1», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "file statements and supporting workpapers", refs := [⟨UsLaw.Cfr.T18.«s346.2», "", none⟩], quote := "set forth in § 346.2" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s346_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s346.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "", none⟩, rules := [{ kind := .duty, who := "filing carrier", what := "file specified statements, schedules, and workpapers based on appropriate test period", refs := [⟨UsLaw.Cfr.T18.«s342.2», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s342.4», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s342.0», "b", some 1⟩], quote := "must file the following statements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "base period", what := "consist of 12 consecutive months of actual experience adjusted for nonrecurring items", quote := "must consist of 12 consecutive months" },
        { kind := .permission, who := "filing carrier", what := "include appropriate normalizing adjustments in lieu of nonrecurring items", quote := "may include appropriate normalizing adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "test period", what := "consist of base period adjusted for known and measurable changes", quote := "must consist of a base period" },
        { kind := .power, who := "Commission", what := "allow reasonable deviation from prescribed test period for good cause", quote := "Commission may allow reasonable deviation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "a/2", some 4⟩, rules := [{ kind := .permission, who := "carrier with less than 12 months' experience", what := "use test period of 12 consecutive months ending within one year", quote := "test period may consist of" },
        { kind := .power, who := "Commission", what := "allow reasonable deviation from prescribed test period for good cause", quote := "Commission may allow reasonable deviation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "a/3", some 5⟩, rules := [{ kind := .effect, who := "test period", what := "be based on 12-month projection of costs and revenues", quote := "test period will be based" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "b/1", some 7⟩, rules := [{ kind := .duty, who := "cost-of-service summary schedule", what := "contain total carrier cost of service for test period", quote := "Total carrier cost of service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "b/2", some 8⟩, rules := [{ kind := .duty, who := "cost-of-service summary schedule", what := "contain throughput for test period in barrels and barrel-miles", quote := "Throughput for the test period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "b/3", some 9⟩, rules := [{ kind := .duty, who := "cost-of-service summary schedule", what := "include proposed rates, permitted rates, and projected revenues", cond := ["filing pursuant to § 342.4(a)"], refs := [⟨UsLaw.Cfr.T18.«s342.4», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s342.3», "", none⟩], quote := "schedule must include the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Statement A", what := "summarize total cost of service developed from Statements B through G", refs := [⟨UsLaw.Cfr.T18.«s346.2», "c/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s346.2», "c/3", some 13⟩, ⟨UsLaw.Cfr.T18.«s346.2», "c/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s346.2», "c/5", some 15⟩, ⟨UsLaw.Cfr.T18.«s346.2», "c/6", some 16⟩, ⟨UsLaw.Cfr.T18.«s346.2», "c/7", some 17⟩], quote := "Statement A—total cost of service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Statement B", what := "set forth operation, maintenance, administration and general, and depreciation expenses", quote := "Statement B—operation and maintenance expense" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Statement C", what := "set forth rate base, claimed rate of return, and return application", refs := [⟨UsLaw.Cfr.T18.«s346.2», "c/5", some 15⟩], quote := "Statement C—overall return on rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Statement D", what := "set forth income tax computation and specified derivation items", quote := "Statement D—income taxes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "c/5", some 15⟩, rules := [{ kind := .duty, who := "Statement E", what := "set forth return rate base with specified beginning balances and adjustments", quote := "Statement E—rate base" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "c/6", some 16⟩, rules := [{ kind := .duty, who := "Statement F", what := "set forth computation of allowances for funds used during construction", quote := "Statement F—allowance for funds used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "c/7", some 17⟩, rules := [{ kind := .duty, who := "Statement G", what := "set forth gross revenues under effective and proposed rates", refs := [⟨UsLaw.Cfr.T18.«s342.3», "", none⟩], quote := "Statement G—revenues" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s346_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s346.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s346.3», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier with recorded asset retirement obligations", what := "provide schedule identifying cost components included in cost of service", refs := [⟨UsLaw.Cfr.T18.«s346.2», "", none⟩], quote := "must provide a schedule" },
        { kind := .prohibition, who := "carrier with recorded asset retirement obligations", what := "reflect asset retirement obligations impacting rate base calculation in rates", quote := "may not be reflected in rates" },
        { kind := .duty, who := "carrier with recorded asset retirement obligations", what := "remove rate-base-impacting asset retirement obligations via single adjustment", quote := "must be removed from the rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.3», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier seeking recovery of nonrate base asset retirement costs", what := "provide detailed study supporting amounts proposed in rates", refs := [⟨UsLaw.Cfr.T18.«s346.2», "", none⟩], quote := "must provide, with its filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.3», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier not seeking recovery of recorded asset retirement costs", what := "remove all asset retirement obligation cost components from cost of service", quote := "must remove all asset retirement obligations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s347_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s347.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting depreciation rates", what := "file request with Secretary of the Commission", quote := "must be made with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer under Part 347", what := "make filings electronically", refs := [⟨UsLaw.Cfr.T18.«s341.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s341.2», "", none⟩], quote := "must be made electronically pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "c", some 2⟩, rules := [{ kind := .duty, who := "transmittal letter", what := "describe proposed change and certify transmittal sent to shippers and subscribers", refs := [⟨UsLaw.Cfr.T18.«s347.1», "e", some 6⟩], quote := "Letters of transmittal must give" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "use first-instance proposed depreciation rates until accepted or modified", quote := "must be used until they are" },
        { kind := .duty, who := "carrier", what := "continue using existing depreciation rates until proposed revisions approved or modified", quote := "must continue to be used until" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "provide detailed information justifying proposed new or changed depreciation rates", quote := "must provide information in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "provide specified justification information in format protecting individual shippers", refs := [⟨UsLaw.Cfr.T18.«s347.1», "e/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/3", some 9⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/4", some 10⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5", some 11⟩], quote := "must be provided as justification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/1", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "provide brief summary of general principles supporting proposed depreciation rates", quote := "A brief summary relating to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/2", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "provide explanation of pipeline organization, ownership, and operation", quote := "An explanation of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/3", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "provide table of proposed depreciation rates by account", quote := "A table of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/4", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "provide explanation of average remaining life on physical and economic bases", quote := "An explanation of the average" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "submit specified background data concurrently with depreciation rate request", exc := ["information is not applicable"], refs := [⟨UsLaw.Cfr.T18.«s347.1», "e/5/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/ii", some 13⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/iii", some 14⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/iv", some 15⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/v", some 16⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/vi", some 17⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/vii", some 18⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/viii", some 19⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/ix", some 20⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/x", some 21⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/xi", some 22⟩], quote := "background data must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/xi", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s348_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s348.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier seeking market power determination", what := "file and provide application including statement of position and required information", refs := [⟨UsLaw.Cfr.T18.«s342.4», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s348.1», "c", some 2⟩], quote := "must file and provide an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "include executive summary and material facts statement citing supporting materials", refs := [⟨UsLaw.Cfr.T18.«s348.1», "a", some 0⟩], quote := "statement of position required by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Statement A", what := "describe relevant geographic origin and destination markets and method selection", quote := "Statement A—geographic market" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Statement B", what := "identify product markets and explain appropriateness of product definition", quote := "Statement B—product market" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Statement C", what := "describe carrier's own facilities and services in relevant markets", refs := [⟨UsLaw.Cfr.T18.«s348.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s348.1», "c/2", some 4⟩], quote := "Statement C—the carrier's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Statement D", what := "describe available competitive transportation alternatives and other constraining competition", quote := "Statement D—competitive alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Statement E", what := "describe potential competition and competitor data in relevant markets", quote := "Statement E—potential competition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Statement F", what := "include maps showing facilities, service points, flow direction, terminals, and alternatives", quote := "Statement F—maps" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Statement G", what := "set forth market concentration calculations, market share, and other power measures", quote := "Statement G—market power measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Statement H", what := "describe any other pertinent factors bearing on lack of market power", quote := "Statement H—other factors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Statement I", what := "include sworn proposed testimony supporting application", quote := "Statement I—prepared testimony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s348_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s348.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer under Part 348", what := "file electronically and request privileged treatment in accordance with regulations", refs := [⟨UsLaw.Cfr.T18.«s341.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s341.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.112», "", none⟩], quote := "must be made electronically pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide transmittal letter and proposed protective agreement to shippers and subscribers", when := "on or before filing transmission date", quote := "must provide a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "c", some 2⟩, rules := [{ kind := .duty, who := "letter of transmittal", what := "describe filing, identify rates, specify waiver requests, and be certified", refs := [⟨UsLaw.Cfr.T18.«s341.1», "b", some 1⟩], quote := "letter of transmittal must describe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "interested person", what := "request complete application in writing with executed protective agreement", when := "within 20 days after filing", refs := [⟨UsLaw.Cfr.T18.«s385.212», "", none⟩], quote := "must make a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide complete application copy to requesting person", when := "within 7 days after request receipt", quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "f", some 5⟩, rules := [{ kind := .procedure, who := "carrier", what := "provide copies by first-class mail or agreed written transmission means", refs := [⟨UsLaw.Cfr.T18.«s348.2», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s348.2», "e", some 4⟩], quote := "must provide copies as required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "g", some 6⟩, rules := [{ kind := .procedure, who := "person intervening or protesting", what := "file intervention or protest pursuant to regulations", when := "within 60 days after filing", refs := [⟨UsLaw.Cfr.T18.«s343.2», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s343.2», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s343.3», "a", some 0⟩], quote := "Any intervention or protest to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "h", some 7⟩, rules := [{ kind := .duty, who := "protesting person", what := "set forth detailed grounds opposing carrier application in protest", refs := [⟨UsLaw.Cfr.T18.«s348.1», "c", some 2⟩], quote := "must set forth in detail the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order summarily ruling or establishing additional procedures and investigation scope", when := "after protest filing deadline expires", quote := "Commission will issue an order in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s349_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s349.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s349.1», "", none⟩, rules := [{ kind := .duty, who := "Commission staff", what := "provide deficiency notice, audit report, or similar document to audited person", quote := "document shall be provided to the" },
        { kind := .duty, who := "audited person", what := "timely indicate in written response any disputed findings or proposed remedies", when := "within 15 days or additional time", quote := "audited person shall have 15 days" },
        { kind := .power, who := "Commission", what := "grant motion for additional time to respond to audit staff", cond := ["good cause shown"], quote := "motion shall be granted for good" },
        { kind := .prohibition, who := "Commission", what := "address disputed findings or proposed remedies on merits in initial order", quote := "note, but not address on the" },
        { kind := .duty, who := "Commission", what := "provide audited person 30 days to respond to initial order", amt := "30 days", quote := "Commission shall provide the audited person" }] }],
    worded := [none] }

noncomputable def c_s349_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s349.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s349.2», "", none⟩, rules := [{ kind := .permission, who := "audited person", what := "acquiesce in findings and remedies or challenge by requesting review", quote := "audited person may: Acquiesce" },
        { kind := .power, who := "Commission", what := "issue order approving findings and remedies or take other action", cond := ["audited person acquiesces"], quote := "Commission may issue an order approving" }] }],
    worded := [none] }

noncomputable def c_s349_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s349.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s349.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice setting memorandum schedule", when := "audited person requests shortened procedure", refs := [⟨UsLaw.Cfr.T18.«s349.1», "", none⟩], quote := "Commission shall thereupon issue a notice" },
        { kind := .procedure, who := "electing person and interested entities", what := "file initial memorandum addressing relevant facts and law", when := "within 45 days of notice", quote := "shall file, within 45 days" },
        { kind := .procedure, who := "participant who filed initial memorandum", what := "file reply memorandum", when := "within 20 days of initial due date", quote := "Reply memoranda shall be filed within" },
        { kind := .prohibition, who := "non-initial memorandum filer", what := "file reply memorandum under shortened procedure", quote := "Only participants who filed initial memoranda" },
        { kind := .effect, who := "filing under shortened procedure", what := "be governed by subpart T of part 385", quote := "Subpart T of part 385 of" },
        { kind := .permission, who := "audited person", what := "file motion requesting trial-type hearing if party raises new issues", when := "within 20 days after reply deadline", quote := "may file a motion with the" },
        { kind := .permission, who := "party to shortened procedure and Commission staff", what := "file response to motion for trial-type hearing", quote := "Commission staff may file responses to" },
        { kind := .power, who := "Commission", what := "determine some or all issues be litigated in trial-type hearing", quote := "Commission may determine that some or" }] }],
    worded := [none] }

noncomputable def c_s349_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s349.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s349.4», "", none⟩, rules := [{ kind := .duty, who := "memorandum filer", what := "submit memorandum complete in itself and formatted as brief", refs := [⟨UsLaw.Cfr.T18.«s385.706», "", none⟩], quote := "Each copy of such memorandum must" }] }],
    worded := [none] }

noncomputable def c_s349_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s349.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s349.5», "", none⟩, rules := [{ kind := .duty, who := "person having knowledge of memorandum facts", what := "swear to facts in affidavit affirmatively showing knowledge", quote := "facts stated in the memorandum must" }] }],
    worded := [none] }

noncomputable def c_s349_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s349.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s349.6», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "determine matter on submitted facts and arguments", cond := ["no formal hearing is had"], quote := "matter in issue will be determined" }] }],
    worded := [none] }

noncomputable def c_s349_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s349.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s349.7», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "assign proceeding for hearing under subpart E", cond := ["person does not consent to shortened procedure"], exc := ["there are no material facts in dispute"], quote := "will assign the proceeding for hearing" },
        { kind := .power, who := "Commission", what := "set proceeding for hearing in its discretion", quote := "set the proceeding for hearing" }] }],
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
      { loc := ⟨UsLaw.Cfr.T18.«s35.12», "b/5", some 8⟩, rules := [{ kind := .duty, who := "filing public utility", what := "submit Statement BL material and complete cost allocation explanation", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/37", some 352⟩], quote := "filing public utility shall submit the same" }] },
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
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "utility", what := "submit information in paragraphs (b), (c), (d), (e), (h)", exc := ["as provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.13», "a/2/iv/C", some 21⟩, ⟨UsLaw.Cfr.T18.«s35.13», "b/7", some 30⟩, ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩, ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩, ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "any utility that files a rate schedule, tariff, or service agreement change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "utility", what := "file under this paragraph instead of paragraph (a)(1)", cond := ["proposed increase for Test Period <= $200,000, or <= $1,000,000 with consent"], exc := ["covered by paragraph (a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.13», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T18.«s35.13», "a/2/ii", some 16⟩], quote := "may elect to file under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/i/A", some 4⟩, rules := [{ kind := .definition, who := "Test Period", what := "most recent calendar year with actual data available within 15 months", refs := [⟨UsLaw.Cfr.T18.«s35.1», "", none⟩], quote := "Test Period, for purposes of paragraph (a)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/i/B/1", some 6⟩, rules := [{ kind := .duty, who := "utility", what := "file cost of service analysis consistent with Statement BK", cond := ["electing to file under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/35/iii/J", some 320⟩], quote := "A complete cost of service analysis for the Test Period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/i/B/2", some 7⟩, rules := [{ kind := .duty, who := "utility", what := "file derivation and explanation of allocation factors and special assignments", cond := ["electing to file under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.12», "b/5", some 8⟩], quote := "A complete derivation and explanation of all allocation factors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/i/B/3", some 8⟩, rules := [{ kind := .duty, who := "utility", what := "file calculation of revenues for Test Period and first 12 months", cond := ["electing to file under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.13», "b/7", some 30⟩], quote := "A complete calculation of revenues for the Test Period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/i/B/4", some 9⟩, rules := [{ kind := .duty, who := "utility", what := "provide derivation of base fuel cost and monthly fuel factors", cond := ["proposed rates contain fuel or purchased economic power adjustment clause"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.14», "", none⟩], quote := "the company must provide the derivation of its base cost" },
        { kind := .duty, who := "utility", what := "show pro forma adjustment impact on Sm, Sb, revenues", cond := ["pro forma adjustments affect the fuel clause"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩], quote := "the company must show the impact on Fm" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/i/B/5", some 10⟩, rules := [{ kind := .duty, who := "utility", what := "file rate design calculations and narrative", cond := ["electing to file under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/36/iv", some 342⟩, ⟨UsLaw.Cfr.T18.«s35.12», "b/5", some 8⟩], quote := "Rate design calculations and narrative consistent with the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/i/B/6", some 11⟩, rules := [{ kind := .duty, who := "utility", what := "file information required in specified paragraphs and § 35.12(b)(2)", cond := ["electing to file under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.13», "a/2/iv/C", some 21⟩, ⟨UsLaw.Cfr.T18.«s35.13», "c/1/ii", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.12», "b/2", some 3⟩], quote := "The information required in paragraphs (b), (c)(2) and (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/i/C", some 12⟩, rules := [{ kind := .duty, who := "utility", what := "reconcile data with most recent FERC Form 1", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩], quote := "Data shall be reconciled with the utility's most recent" },
        { kind := .duty, who := "utility", what := "submit relevant Form 1 pages in draft form", cond := ["utility has not yet submitted Form 1"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩], quote := "the utility shall submit the relevant Form 1 pages" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/i/D", some 13⟩, rules := [{ kind := .permission, who := "utility", what := "make pro forma adjustments for post-Test Period changes", when := "before proposed effective date", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩], quote := "The utility may make pro forma adjustments for post-Test" },
        { kind := .duty, who := "utility", what := "provide narrative statement explaining all pro forma adjustments", cond := ["utility makes pro forma adjustments"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2/i/D", some 13⟩], quote := "The utility shall provide a narrative statement explaining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/i/E", some 14⟩, rules := [{ kind := .duty, who := "utility", what := "provide calculations and narrative showing retail treatments factored in", cond := ["utility models filing on retail rate decisions or settlements"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩], quote := "the utility must provide detailed calculations and a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/i/F", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "allow company specific time to file case-in-chief", cond := ["Commission sets the filing for hearing"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩], quote := "the Commission will allow the company a specific time" },
        { kind := .permission, who := "utility", what := "elect to submit Statements AA through BM for Test Period", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "a utility may elect to submit Statements AA through" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/ii", some 16⟩, rules := [{ kind := .permission, who := "utility", what := "submit only information in (b), (c), (h)(37), and § 35.12", cond := ["filing rate increase for short duration, interchange, or coordination"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2/iv/C", some 21⟩, ⟨UsLaw.Cfr.T18.«s35.13», "b/7", some 30⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/36/iv", some 342⟩, ⟨UsLaw.Cfr.T18.«s35.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s35.12», "b/5", some 8⟩], quote := "may submit with its filing only the information required" },
        { kind := .duty, who := "utility", what := "submit only information in paragraphs (b) and (c)", cond := ["rate change is not increase or based solely on delivery change"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2/iv/C", some 21⟩, ⟨UsLaw.Cfr.T18.«s35.13», "b/7", some 30⟩], quote := "must submit with its filing only the information required" },
        { kind := .effect, who := "amount of rate increase", what := "revenues under rate change minus revenues under rate to be superseded", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2/iv/A", some 19⟩, ⟨UsLaw.Cfr.T18.«s35.13», "a/2/iv/B", some 20⟩, ⟨UsLaw.Cfr.T18.«s35.13», "a/2/iv/C", some 21⟩, ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "the amount of any rate increase shall be the difference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/iv/A", some 19⟩, rules := [{ kind := .procedure, who := "utility", what := "apply components of rate superseded to Period I billing determinants", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2/ii", some 16⟩], quote := "applying the components of the rate to be superseded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/iv/B", some 20⟩, rules := [{ kind := .procedure, who := "utility", what := "apply components of rate change to Period I billing determinants", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2/ii", some 16⟩], quote := "Applying the components of the rate change to the billing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "a/2/iv/C", some 21⟩, rules := [{ kind := .procedure, who := "utility", what := "subtract total revenues under subclause (A) from subclause (B)", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2/iv/A", some 19⟩, ⟨UsLaw.Cfr.T18.«s35.13», "a/2/iv/B", some 20⟩], quote := "Subtracting the total revenues under subclause (A)" },
        { kind := .power, who := "Director of the Office of Energy Market Regulation", what := "require by letter submission of specified cost of service data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩], quote := "The Director of the Office of Energy Market Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "b/1", some 24⟩, rules := [{ kind := .duty, who := "utility", what := "file list of documents submitted with rate change", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "A list of documents submitted with the rate change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "b/2", some 25⟩, rules := [{ kind := .duty, who := "utility", what := "file proposed effective date of rate change", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "The date on which the utility proposes to make" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "b/3", some 26⟩, rules := [{ kind := .duty, who := "utility", what := "file names and addresses of persons posted copy of rate change", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "The names and addresses of persons to whom a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "b/4", some 27⟩, rules := [{ kind := .duty, who := "utility", what := "file brief description of rate change", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "A brief description of the rate change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "b/5", some 28⟩, rules := [{ kind := .duty, who := "utility", what := "file statement of reasons for rate change", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "A statement of the reasons for the rate change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "b/6", some 29⟩, rules := [{ kind := .duty, who := "utility", what := "file showing that requisite agreement to rate change was obtained", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "A showing that all requisite agreement to the rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "b/7", some 30⟩, rules := [{ kind := .duty, who := "utility", what := "file statement showing alleged or judged discriminatory employment costs", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "A statement showing any expenses or costs included in" },
        { kind := .duty, who := "utility", what := "file table comparing sales, services, revenues under present and changed rates", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "A table or statement comparing sales and services and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "c/1/i", some 33⟩, rules := [{ kind := .procedure, who := "utility", what := "provide comparison for 12 months before and after effective date", exc := ["utility elects under clause (ii)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "b/7", some 30⟩, ⟨UsLaw.Cfr.T18.«s35.13», "c/1/ii", some 34⟩], quote := "Except as provided in clause (ii), for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "c/1/ii", some 34⟩, rules := [{ kind := .permission, who := "utility", what := "elect to compare Period I and/or Period II months", refs := [⟨UsLaw.Cfr.T18.«s35.13», "b/7", some 30⟩, ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "At the election of the utility: (A) If" },
        { kind := .duty, who := "utility", what := "file comparison of rate change and other rates for similar services", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "A comparison of the rate change and the utility's" },
        { kind := .duty, who := "utility", what := "file map or sketch and single line diagram of assignable facilities", cond := ["specifically assignable facilities installed or modified for service"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a", some 0⟩], quote := "If any specifically assignable facilities have been or will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩, rules := [{ kind := .duty, who := "utility", what := "submit Statements AA through BM using unadjusted or adjusted Period I", cond := ["required under (a)(1) or electing under (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.13», "a/2/ii", some 16⟩], quote := "shall submit Statements AA through BM under paragraph (h)" },
        { kind := .duty, who := "utility", what := "submit Statements AA through BM using estimated Period II costs and revenues", exc := ["electing not to file under clause (ii)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩], quote := "shall submit Statements AA through BM described in paragraph (h)" },
        { kind := .permission, who := "utility", what := "elect not to file Period II data", cond := ["rate increase < $1,000,000 for Period I or all affected customers consent"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "A utility may elect not to file Period II" },
        { kind := .definition, who := "Period I", what := "most recent 12 consecutive months or calendar year available within 15 months", refs := [⟨UsLaw.Cfr.T18.«s35.1», "", none⟩], quote := "Period I means the most recent twelve consecutive months" },
        { kind := .definition, who := "Period II", what := "12 consecutive months ending after Period I, within -9 to +3 months of effective date", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Period II means any period of twelve consecutive months" },
        { kind := .effect, who := "test period", what := "Period I if Period II data not submitted; Period II if submitted", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "If Period II data are not submitted for Statements" },
        { kind := .duty, who := "utility", what := "submit electronic, indexed work papers explaining bases for adjustments or estimates", cond := ["utility files adjusted Period I data or Period II data"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "A utility that files adjusted Period I data or" },
        { kind := .duty, who := "utility", what := "include officer attestation of truth, accuracy, and currency of data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "A utility shall include in its filing an attestation" },
        { kind := .duty, who := "utility", what := "file Statements AA through BM as exhibits and file prepared testimony", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "shall file Statements AA through BM under paragraph (h) as exhibits" },
        { kind := .permission, who := "utility", what := "file other exhibits or incorporate duplicate statements by reference", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "may file any other exhibits in support of its" },
        { kind := .effect, who := "cost of service statements, testimony, and exhibits", what := "constitute utility's case in chief if matter set for hearing", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "shall be the utility's case in chief in" },
        { kind := .duty, who := "utility", what := "be prepared to go forward at hearing to sustain burden of proof", cond := ["utility files a rate increase"], refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "Any utility that files a rate increase shall be" },
        { kind := .duty, who := "party filing certificate of concurrence", what := "submit all information required under paragraphs (a)(1), (2), and (3)", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.13», "a/2/iv/C", some 21⟩, ⟨UsLaw.Cfr.T18.«s35.1», "", none⟩], quote := "all information required to be submitted in support of" },
        { kind := .effect, who := "authorized representative filing", what := "fulfills requirement for individual submittals by each concurring party", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩, ⟨UsLaw.Cfr.T18.«s35.1», "", none⟩], quote := "such filing shall fulfill the requirement in this paragraph" },
        { kind := .duty, who := "utility", what := "conform submissions to general rules and specific Commission orders", cond := ["utility submits cost of service data under paragraph (d)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "it shall conform all such submissions to any rule" },
        { kind := .duty, who := "utility", what := "submit Statements AA through BM", cond := ["utility subject to paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Any utility subject to paragraph (a)(1) of this" },
        { kind := .duty, who := "utility", what := "submit Statement AA balance sheets in accord with part 141", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AA consists of balance sheets as of the" },
        { kind := .duty, who := "utility", what := "submit Statement AB income statements in accord with part 141", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AB consists of income statements for both Period" },
        { kind := .duty, who := "utility", what := "submit Statement AC retained earnings statements in accord with part 141", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AC consists of retained earnings statements for both" },
        { kind := .duty, who := "utility", what := "submit Statement AD original cost of total electric plant in service", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AD is a statement of the original cost" },
        { kind := .duty, who := "utility", what := "state production and transmission plant monthly original costs and 13-month averages", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "For each separately identified function and subfunction of" },
        { kind := .duty, who := "utility", what := "state other plant beginning, end, and average original costs", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "For each separately identified function and subfunction of plant other than production" },
        { kind := .duty, who := "utility", what := "show electric plant in service under specified five major classifications", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/4/iii/D", some 82⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/4/iii/E", some 83⟩], quote := "The utility shall show the electric plant in service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/4/iii/D", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/4/iii/E", some 83⟩, rules := [{ kind := .duty, who := "utility", what := "show completed construction in major functional accounts or other plant", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "To the extent feasible, the utility shall show" },
        { kind := .duty, who := "utility", what := "supply and explain subfunctional original cost information if necessary", cond := ["subdivision necessary to support changed rate"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "If a utility designs its rate change so that" },
        { kind := .duty, who := "utility", what := "select subfunctional plant categories satisfying specified criteria (A) through (E)", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/4/vi/F", some 92⟩], quote := "The utility shall select any subfunctional categories, as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/4/vi/F", some 92⟩, rules := [{ kind := .duty, who := "utility", what := "provide separate category for exclusive-use commitment reported in Statement BF", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩], quote := "A separate category shall be provided for each exclusive-use" },
        { kind := .duty, who := "utility", what := "submit Statement AE accumulated provision for depreciation and amortization", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AE is a statement of the accumulated provision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/5/i", some 94⟩, rules := [{ kind := .duty, who := "utility", what := "state production/transmission accumulated depreciation for 13 balances and average", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/4/vi/F", some 92⟩], quote := "For each function and subfunction of electric production" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/5/ii", some 95⟩, rules := [{ kind := .duty, who := "utility", what := "state other plant accumulated depreciation beginning, end balances and average", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/4/vi/F", some 92⟩], quote := "For each function and subfunction of electric plant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/5/iii", some 96⟩, rules := [{ kind := .duty, who := "utility", what := "provide explanation if Period I or Period II balances unrepresentative/unavailable", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/4/vi/F", some 92⟩], quote := "If any of the Period I or Period II" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/5/iv", some 97⟩, rules := [{ kind := .duty, who := "utility", what := "compare depreciation rates and explain estimation techniques", cond := ["accumulated depreciation data unavailable for selected subfunction"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/4/vi/F", some 92⟩], quote := "If accumulated depreciation and amortization data are not available" },
        { kind := .duty, who := "submit Statement AF specified deferred credits balances and explain subaccounts", what := "", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AF consists of balances of specified accounts and" },
        { kind := .duty, who := "utility", what := "state Account 255 balances, separate pre-1971/post-1970, state elections", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/5/iv", some 97⟩], quote := "The utility shall state total electric balances for accumulated" },
        { kind := .duty, who := "utility", what := "state Account 281 balances showing separate components for defense/pollution/other", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/5/iv", some 97⟩], quote := "The utility shall state the total electric component balances" },
        { kind := .duty, who := "utility", what := "state Account 282 balances itemized in detail", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/5/iv", some 97⟩], quote := "The utility shall state the total electric component balances for accumulated deferred income tax Account 282" },
        { kind := .duty, who := "utility", what := "state Account 283 balances itemized in detail", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/5/iv", some 97⟩], quote := "The utility shall state the total electric component balances for accumulated deferred income tax Account 283" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/6/v", some 105⟩, rules := [{ kind := .duty, who := "utility", what := "show and explain electric utility balances for other Statement AF items", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/5/iv", some 97⟩], quote := "The utility shall show electric utility balances for" },
        { kind := .duty, who := "utility", what := "submit Statement AG plant accounts and deferred debits balances", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AG is a statement of balances of specified" },
        { kind := .duty, who := "utility", what := "state land and land rights balances in Account 105 by major function", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/6/v", some 105⟩], quote := "For each separately identified major functional classification selected" },
        { kind := .duty, who := "utility", what := "state Accounts 107 and 120.1 balances for qualifying CWIP facilities", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/6/v", some 105⟩, ⟨UsLaw.Cfr.T18.«s35.26», "", none⟩], quote := "The utility shall state the electric utility component balances" },
        { kind := .duty, who := "utility", what := "state Account 182 extraordinary property losses balances and Commission authorization", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/6/v", some 105⟩], quote := "the utility shall state the balances for extraordinary property" },
        { kind := .duty, who := "utility", what := "state Account 190 accumulated deferred income taxes balances itemized in detail", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/6/v", some 105⟩], quote := "The utility shall state the total electric component balances for accumulated deferred income taxes Account 190" },
        { kind := .duty, who := "utility", what := "show and support balances for other Statement AG items", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/6/v", some 105⟩], quote := "Balances shall be shown for every other item" },
        { kind := .duty, who := "utility", what := "submit Statement AH electric operation and maintenance expenses", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AH is a statement of electric utility operation" },
        { kind := .duty, who := "utility", what := "itemize and subtotal O&M expenses by functional and subfunctional categories", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/6/v", some 105⟩], quote := "the utility shall itemize and subtotal all operation" },
        { kind := .duty, who := "utility", what := "report production O&M expenses segregating energy, demand, and fuel components", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/6/v", some 105⟩], quote := "The utility shall apply the following principles in" },
        { kind := .duty, who := "utility", what := "report transmission and distribution O&M expenses by account numbers", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/6/v", some 105⟩], quote := "the utility shall report operation and maintenance expenses attributable" },
        { kind := .duty, who := "utility", what := "report customer accounting, customer service, and sales O&M expenses", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/6/v", some 105⟩], quote := "the utility shall report in total for each period" },
        { kind := .duty, who := "utility", what := "itemize directly assignable and allocable administrative and general expenses", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/6/v", some 105⟩], quote := "the utility shall itemize administrative and general expenses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩, rules := [{ kind := .duty, who := "utility", what := "provide monthly fuel and purchased power expense data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/6/v", some 105⟩], quote := "the utility shall provide monthly expense data by accounts" },
        { kind := .duty, who := "utility", what := "submit Statement AI wages and salaries included in O&M expenses", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/6/v", some 105⟩], quote := "Statement AI consists of statements of the electric utility" },
        { kind := .duty, who := "utility", what := "show distribution of wages and salaries by function", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩], quote := "the utility shall show the distribution of wages and" },
        { kind := .duty, who := "utility", what := "show total production wages and salaries itemized into energy and demand", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩], quote := "the utility shall show total production wages and salaries" },
        { kind := .duty, who := "utility", what := "submit Statement AJ depreciation and amortization expenses", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AJ consists of statements of depreciation and amortization" },
        { kind := .duty, who := "utility", what := "show depreciation and amortization expenses and depreciable plant by function", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩], quote := "the utility shall show the depreciation and amortization expenses" },
        { kind := .duty, who := "utility", what := "divide depreciation expenses into subfunctional categories", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩], quote := "The utility shall divide the major functional classifications of" },
        { kind := .duty, who := "utility", what := "compare rates and explain estimation techniques if subfunctional data unavailable", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩], quote := "If depreciation and amortization expense data are not available" },
        { kind := .duty, who := "utility", what := "show annual depreciation rates and attach detailed studies for changes", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩], quote := "the utility shall show the annual depreciation rate applicable" },
        { kind := .duty, who := "utility", what := "submit Statement AK taxes other than income taxes itemized by type", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩], quote := "Statement AK consists of statements of taxes other than" },
        { kind := .duty, who := "utility", what := "show tax amounts and identify customer if taxing authority is customer", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩], quote := "If any of the taxes itemized under clause (11)(i)" },
        { kind := .duty, who := "utility", what := "submit Statement AL working capital statements for Period I and Period II", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AL consists of statements for Period I and" },
        { kind := .duty, who := "utility", what := "state monthly balances of operating supplies and prepayments", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩], quote := "The utility shall supply statements to show monthly balances" },
        { kind := .duty, who := "utility", what := "indicate average monthly working cash requirements and explain derivation", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩], quote := "The utility shall indicate average monthly working cash requirements" },
        { kind := .duty, who := "utility", what := "submit Statement AM construction work in progress balances by functional classification", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AM is a statement of the amount of" },
        { kind := .duty, who := "utility", what := "submit Statement AN average notes payable balances and allocations", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AN is a statement of the electric utility portion" },
        { kind := .duty, who := "utility", what := "submit Statement AO AFUDC rate computations and derivations", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AO is a statement of the basis of" },
        { kind := .duty, who := "utility", what := "submit Statement AP electric utility interest charges itemized by components", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AP is a statement of electric utility interest" },
        { kind := .duty, who := "utility", what := "submit Statement AQ other deductions from net operating income before taxes", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AQ is a statement of other deductions from" },
        { kind := .duty, who := "utility", what := "submit Statement AR adjustments to Federal income taxes", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AR is a statement of adjustments to Federal" },
        { kind := .duty, who := "utility", what := "submit Statement AS additional state income tax deductions", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AS is a listing of state income tax" },
        { kind := .duty, who := "utility", what := "submit Statement AT adjustments to state income taxes", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩], quote := "Statement AT is a statement of adjustments to state" },
        { kind := .duty, who := "utility", what := "submit Statement AU revenue credits for Period I and Period II", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AU is, for Period I and Period" },
        { kind := .duty, who := "utility", what := "submit Statement AV rate of return requested and complete capital structure", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AV is a statement and explanation of the" },
        { kind := .duty, who := "utility", what := "submit tabular capitalization, ratios, costs, and overall claimed return", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/22/i/A/1", some 172⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/22/i/A/2", some 173⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/22/i/A/3", some 174⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/22/i/A/4", some 175⟩], quote := "the utility shall show in tabular form the following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/22/i/A/1", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/22/i/A/2", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/22/i/A/3", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/22/i/A/4", some 175⟩, rules := [{ kind := .duty, who := "utility", what := "provide explanation and work papers for pro forma Period II capitalization", cond := ["Period II filing is submitted"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩], quote := "When a Period II filing is submitted the utility" },
        { kind := .duty, who := "utility", what := "submit Account 216.1 amount for Period I", exc := ["included elsewhere in filing"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩], quote := "the utility shall submit the amount for Account 216.1" },
        { kind := .duty, who := "utility", what := "show weighted cost and details for long-term debt issues", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/22/ii/B/5", some 187⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/22/ii/B/6", some 188⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/22/ii/B/7", some 189⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/22/ii/B/8", some 190⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/22/ii/B/9", some 191⟩], quote := "The utility shall show the weighted cost for all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/22/ii/B/5", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/22/ii/B/6", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/22/ii/B/7", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/22/ii/B/8", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/22/ii/B/9", some 191⟩, rules := [{ kind := .duty, who := "utility", what := "show before-tax interest coverage and calculation work papers", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩], quote := "The utility shall show the before-tax interest coverage" },
        { kind := .duty, who := "utility", what := "show weighted cost and details for preferred/preference stock issues", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/22/iii/B/10", some 205⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/22/iii/B/11", some 206⟩], quote := "This statement shall show the weighted cost for all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/22/iii/B/10", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/22/iii/B/11", some 206⟩, rules := [{ kind := .duty, who := "utility", what := "show common stock sales information for preceding 5-year period", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/22/iv/G", some 214⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/22/iv/H", some 215⟩], quote := "This statement shall show the following information for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/22/iv/G", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/22/iv/H", some 215⟩, rules := [{ kind := .duty, who := "utility", what := "submit sources and uses of funds, annual report, and prospectuses", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/8/vi", some 121⟩], quote := "The utility shall submit a statement indicating the sources" },
        { kind := .duty, who := "utility", what := "submit Statement AW cost of capital rate for short-term debt", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "In Statement AW, the utility shall provide a statement" },
        { kind := .duty, who := "utility", what := "submit Statement AX recent and pending rate changes and refund status", cond := ["proposed rate design tracks retail rates"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AX is a statement describing the extent to" },
        { kind := .duty, who := "utility", what := "submit Statement AY income and revenue tax rate data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement AY is a statement of tax rate data" },
        { kind := .duty, who := "utility", what := "submit Statement BA list of wholesale customer rate groups", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement BA is a list of wholesale customers by" },
        { kind := .duty, who := "utility", what := "submit Statement BB electric demand and capability data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement BB is a statement of electric utility demand" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/27/i", some 236⟩, rules := [{ kind := .duty, who := "utility", what := "show monthly maximum peak firm kilowatt demand and coincidental wholesale demands", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/22/iv/H", some 215⟩], quote := "the utility shall show the maximum peak firm kilowatt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/27/ii", some 239⟩, rules := [{ kind := .duty, who := "utility", what := "state monthly maximum demand data for interruptible and wheeling services", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/22/iv/H", some 215⟩], quote := "the utility shall state Period I and Period II" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/27/iii", some 240⟩, rules := [{ kind := .duty, who := "utility", what := "provide specialized firm power demand data consistent with plant categories", cond := ["plant categories established in Statement AD for firm power"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/22/iv/H", some 215⟩, ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "If a utility establishes plant categories in Statement AD" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/27/iv", some 241⟩, rules := [{ kind := .duty, who := "utility", what := "provide capability data relied on for nonfirm power supply services", cond := ["plant categories established in Statement AD for nonfirm power"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/22/iv/H", some 215⟩, ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "the utility shall include in Statement BB for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/27/v", some 242⟩, rules := [{ kind := .duty, who := "utility", what := "include demand and capability data for specialized ratemaking theories", cond := ["production plant categories established for specialized ratemaking theories"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/22/iv/H", some 215⟩, ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "the utility shall include in Statement BB all demand" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/27/vi", some 243⟩, rules := [{ kind := .duty, who := "utility", what := "provide and explain any additional relevant demand data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/22/iv/H", some 215⟩], quote := "the utility shall provide any additional demand data that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/27/vii", some 244⟩, rules := [{ kind := .duty, who := "utility", what := "list and explain selected months of greatest power supply significance", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/22/iv/H", some 215⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/27/vii", some 244⟩], quote := "the utility shall list selected months that are normally" },
        { kind := .duty, who := "utility", what := "submit Statement BC reliability standards and generating capacity reserve availability", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement BC is a statement relating to reference standards" },
        { kind := .duty, who := "utility", what := "explain objective reference standard of production power supply reliability", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/27/vii", some 244⟩], quote := "the utility shall state and briefly explain its objective" },
        { kind := .duty, who := "utility", what := "describe how reliability standard affects construction and purchased power planning", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/27/vii", some 244⟩], quote := "The utility shall describe how its objective standard for" },
        { kind := .duty, who := "utility", what := "include tabular schedules of peak day load, capacity, reserves", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/27/vii", some 244⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/A/1", some 250⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/A/2", some 251⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/A/3", some 252⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/B/4", some 257⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/B/5", some 258⟩], quote := "the utility shall include tabular schedules designed to show" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/A/1", some 250⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/A/2", some 251⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/A/3", some 252⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/B/4", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/B/5", some 258⟩, rules := [{ kind := .duty, who := "utility", what := "submit Statement BD electric utility energy data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement BD is a statement of electric utility energy" },
        { kind := .duty, who := "utility", what := "show monthly firm power system megawatt-hours and customer requirements", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/B/5", some 258⟩], quote := "the utility shall show the megawatt-hours of firm" },
        { kind := .duty, who := "utility", what := "separate energy data into categories consistent with Statement AH", cond := ["subfunctional categories selected in Statement AD for firm power"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/B/5", some 258⟩, ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/6/v", some 105⟩], quote := "the utility shall separate the energy data required by" },
        { kind := .duty, who := "utility", what := "include energy data for nonfirm services or specialized theories", cond := ["plant categories established for nonfirm or specialized theories"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/B/5", some 258⟩, ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/27/v", some 242⟩], quote := "the utility shall include in Statement BD all energy" },
        { kind := .duty, who := "utility", what := "show generated, purchased, and interchanged megawatt-hours and reconcile data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/B/5", some 258⟩, ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/6/v", some 105⟩], quote := "the utility shall show the megawatt-hours generated" },
        { kind := .duty, who := "utility", what := "submit Statement BE specific components of electric costs of service", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement BE is a statement of specific components of" },
        { kind := .duty, who := "utility", what := "submit Statement BF exclusive-use commitments of major power supply facilities", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement BF is a statement describing and justifying the" },
        { kind := .duty, who := "utility", what := "list exclusive-use generation unit commitments with specified transaction details", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/B/5", some 258⟩], quote := "the utility shall list each transaction in which all" },
        { kind := .duty, who := "utility", what := "list exclusive-use major transmission facility commitments", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/B/5", some 258⟩], quote := "the utility shall list each transaction in which all," },
        { kind := .duty, who := "utility", what := "submit Statement BG revenues for Period I and Period II", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement BG is a statement of revenues for Period" },
        { kind := .duty, who := "utility", what := "submit Statement BH revenues under present rates", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/B/5", some 258⟩], quote := "Statement BH is a statement of revenues for Period" },
        { kind := .duty, who := "utility", what := "submit Statement BI monthly fuel cost adjustment factors", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩, ⟨UsLaw.Cfr.T18.«s35.14», "", none⟩], quote := "Statement BI is a statement of monthly fuel cost" },
        { kind := .duty, who := "utility", what := "submit Statement BJ tabular summary of Period I and Period II data", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/35/iii/I", some 319⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/35/iii/J", some 320⟩], quote := "Statement BJ is a tabular summary of portions of" },
        { kind := .permission, who := "utility", what := "fulfill Statement BJ by referring to location in Statement BK", cond := ["Statement BK provides substantially equivalent information"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/28/iii/B/5", some 258⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/35/iii/J", some 320⟩], quote := "the utility may fulfill the requirements of this statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/35/iii/I", some 319⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/35/iii/J", some 320⟩, rules := [{ kind := .duty, who := "utility", what := "submit Statement BK claimed fully allocated cost of service", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "Statement BK is a statement of the claimed fully" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/36/i", some 332⟩, rules := [{ kind := .duty, who := "utility", what := "base fully distributed cost of service on required detailed statements", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/35/iii/J", some 320⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/36/i/D/1", some 337⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/36/i/D/2", some 338⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/36/i/D/3", some 339⟩], quote := "The utility shall base the fully distributed cost of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/36/i/D/1", some 337⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/36/i/D/2", some 338⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/36/i/D/3", some 339⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/36/ii", some 340⟩, rules := [{ kind := .duty, who := "utility", what := "compare cost of service with changed rate revenues and show excess/deficiency", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/35/iii/J", some 320⟩], quote := "the utility shall compare the fully distributed cost of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/36/iii", some 341⟩, rules := [{ kind := .duty, who := "utility", what := "supply work papers and explanatory material supporting Statement BK", cond := ["filing contains Period II data"], refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/35/iii/J", some 320⟩, ⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩], quote := "the utility shall supply any work papers and additional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.13», "h/36/iv", some 342⟩, rules := [{ kind := .duty, who := "utility", what := "provide tabular comparison of Period II and Period I cost items", refs := [⟨UsLaw.Cfr.T18.«s35.13», "h/35/iii/J", some 320⟩], quote := "The utility shall provide a tabular comparison of Period" },
        { kind := .duty, who := "utility", what := "submit Statement BL rate design narrative, justifications, and explanations", refs := [⟨UsLaw.Cfr.T18.«s35.13», "d", some 39⟩, ⟨UsLaw.Cfr.T18.«s35.13», "h/35/iii/J", some 320⟩], quote := "In support of the design of the changed rate" },
        { kind := .duty, who := "utility", what := "submit Statement BM construction program summary", cond := ["filing for CWIP in rate base under § 35.26(c)(3)"], refs := [⟨UsLaw.Cfr.T18.«s35.26», "c/3", some 27⟩], quote := "Statement BM is a summary of data and supporting" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 39, some 82, some 83, some 92, some 94, some 95, some 96, some 97, some 105, some 121, some 172, some 173, some 174, some 175, some 187, some 188, some 189, some 190, some 191, some 205, some 206, some 214, some 215, some 236, some 239, some 240, some 241, some 242, some 243, some 244, some 250, some 251, some 252, some 257, some 258, some 319, some 320, some 332, some 337, some 338, some 339, some 340, some 341, some 342] }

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

noncomputable def c_s35_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "public utility", what := "withdraw unapproved rate filing by filing withdrawal motion", refs := [⟨UsLaw.Usc.T16.«s824d», "d", some 3⟩], quote := "may withdraw in its entirety a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "withdrawal motion", what := "effective after 15 days unless opposed or disallowed", when := "at end of 15 days", quote := "effective, and the rate schedule, tariff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.17», "b", some 3⟩, rules := [{ kind := .permission, who := "public utility", what := "amend unapproved rate filing, tolling section 205(d) period", refs := [⟨UsLaw.Usc.T16.«s824d», "d", some 3⟩], quote := "file to amend or modify, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.17», "c", some 4⟩, rules := [{ kind := .prohibition, who := "utility", what := "withdraw suspended rate schedule without special Commission permission", quote := "withdrawn during the period of suspension" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.17», "d", some 5⟩, rules := [{ kind := .prohibition, who := "public utility", what := "change suspended rate schedule without special Commission permission", quote := "may not, within the period of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.17», "e", some 6⟩, rules := [{ kind := .prohibition, who := "public utility", what := "change suspended-and-continued rate schedule without Commission permission", quote := "may not, within the period of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.18», "a", some 0⟩, rules := [{ kind := .duty, who := "public utility", what := "provide schedule of asset retirement obligations and remove from base", refs := [⟨UsLaw.Cfr.T18.«s35.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.13», "", none⟩], quote := "must provide a schedule, as part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.18», "b", some 1⟩, rules := [{ kind := .duty, who := "public utility", what := "provide detailed study supporting nonrate base costs in rates", refs := [⟨UsLaw.Cfr.T18.«s35.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.13», "", none⟩], quote := "must provide, with its filing under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.18», "c", some 2⟩, rules := [{ kind := .duty, who := "public utility", what := "remove asset retirement cost components from cost of service", quote := "must remove all asset-retirement-obligations-related cost components" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.19», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "make specific reference to submitted information in lieu of resubmission", quote := "specific reference thereto may be made" }] }],
    worded := [none] }

noncomputable def c_s35_19a : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.19a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.19a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public utility", what := "refund unjustified increased rates with interest required", refs := [⟨UsLaw.Cfr.T18.«s35.19a», "a/2", some 2⟩], quote := "shall refund at such time in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.19a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.19a», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "excessive rates or charges", what := "7 percent simple annual interest held prior to October 10, 1974", when := "prior to October 10, 1974", amt := "7 percent per annum", quote := "At a rate of seven percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.19a», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "excessive rates or charges", what := "9 percent simple annual interest held from 1974 to 1979", when := "between October 10, 1974, and September 30, 1979", amt := "9 percent per annum", quote := "At a rate of nine percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.19a», "a/2/iii/A", some 6⟩, rules := [{ kind := .effect, who := "excessive rates or charges", what := "quarterly average prime rate interest on amounts held post-1979", when := "on or after October 1, 1979", quote := "average prime rate for each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.19a», "a/2/iii/B", some 7⟩, rules := [{ kind := .effect, who := "interest", what := "compounded quarterly", refs := [⟨UsLaw.Cfr.T18.«s35.19a», "a/2/iii/A", some 6⟩], quote := "shall be compounded quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.19a», "a/3", some 8⟩, rules := [{ kind := .duty, who := "public utility", what := "bear all costs of making refunds", quote := "bear all costs of such refunding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.19a», "b", some 9⟩, rules := [{ kind := .duty, who := "public utility", what := "keep accurate account of amounts received under suspended rates", refs := [⟨UsLaw.Usc.T16.«s824d», "e", some 4⟩], quote := "keep accurate account of all amounts" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "a", some 0⟩, rules := [{ kind := .definition, who := "electric service", what := "transmission or wholesale sale in interstate commerce and facility utilization", quote := "The term electric service as used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "b", some 1⟩, rules := [{ kind := .definition, who := "rate schedule", what := "written statement of electric service, rates, charges, and classifications", refs := [⟨UsLaw.Cfr.T18.«s35.2», "a", some 0⟩], quote := "The term rate schedule as used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "tariff", what := "written statement of generally applicable electric service, rates, and rules", refs := [⟨UsLaw.Cfr.T18.«s35.2», "a", some 0⟩], quote := "The term tariff as used herein" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "service agreement", what := "agreement authorizing customer to take service under tariff", quote := "The term service agreement as used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "d", some 5⟩, rules := [{ kind := .definition, who := "filing date", what := "date rate schedule filing is completed by receipt of required data", refs := [⟨UsLaw.Cfr.T18.«s35.5», "", none⟩], quote := "The term filing date as used" },
        { kind := .duty, who := "Director of the Office of Energy Market Regulation", what := "notify filing utility of incomplete submittal within 60 days of receipt", quote := "Director of the Office of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "e/1/i", some 8⟩, rules := [{ kind := .definition, who := "posting", what := "keeping copies of rate schedule, agreement, or tariff available for inspection", quote := "Keeping a copy of every rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "e/1/ii", some 9⟩, rules := [{ kind := .definition, who := "posting", what := "serving each purchaser and state commission electronically or by mail", quote := "Serving each purchaser under a rate" },
        { kind := .duty, who := "public utility", what := "serve copies of schedules and data upon designated parties upon direction", quote := "the public utility shall serve copies" },
        { kind := .duty, who := "customer, State Commission, or party", what := "notify public utility of e-mail address for electronic service", exc := ["seeks waiver of electronic service"], quote := "must notify the public utility of" },
        { kind := .permission, who := "customer, State Commission, or party", what := "seek waiver of electronic service under Part 390", quote := "may seek a waiver of electronic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "f", some 11⟩, rules := [{ kind := .definition, who := "effective date", what := "date rate schedule is permitted by Commission to become effective", quote := "the effective date of a rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "g", some 12⟩, rules := [{ kind := .definition, who := "frequency regulation", what := "capability to inject or withdraw real power to correct Area Control Error", quote := "The term frequency regulation as used" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s35_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.21», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "sections 35.1 through 35.19 operate for licensees under sections 19/20", refs := [⟨UsLaw.Cfr.T18.«s35.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.19», "", none⟩, ⟨UsLaw.Usc.T16.«s812», "", none⟩, ⟨UsLaw.Usc.T16.«s813», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.21», "1", some 0⟩, ⟨UsLaw.Cfr.T18.«s35.21», "2", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.21», "3", some 2⟩], quote := "provisions of §§ 35.1 through 35.19" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.21», "1", some 0⟩, rules := [{ kind := .definition, who := "Rate Schedule", what := "statement of electric service under section 35.21", refs := [⟨UsLaw.Cfr.T18.«s35.2», "b", some 1⟩], quote := "Electric service as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.21», "2", some 1⟩, rules := [{ kind := .definition, who := "Rate Schedule", what := "statement of rates and charges for electric service", refs := [⟨UsLaw.Cfr.T18.«s35.2», "b", some 1⟩], quote := "Rates and charges for or in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.21», "3", some 2⟩, rules := [{ kind := .definition, who := "Rate Schedule", what := "statement of rules, classifications, practices, or contracts affecting service", refs := [⟨UsLaw.Cfr.T18.«s35.2», "b", some 1⟩], quote := "All classifications, practices, rules, regulations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "applies to rate schedules for transmission or purchase/resale", quote := "applies to all electric rate schedules" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "b", some 1⟩, rules := [{ kind := .definition, who := "purchased power price", what := "amount paid for electric power generated by another utility", quote := "amount paid by a utility or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "utility or system", what := "establish limit on percentage rate component revenues", refs := [⟨UsLaw.Cfr.T18.«s35.22», "d", some 5⟩], quote := "establish a limit on the revenues" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "utility or system", what := "state revenue limit in mills per kilowatt-hour", quote := "stated in mills per kilowatt-hour" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "d/1", some 6⟩, rules := [{ kind := .duty, who := "utility or system", what := "submit cost support justifying established revenue limit", refs := [⟨UsLaw.Cfr.T18.«s35.22», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.22», "e", some 8⟩], quote := "submit cost support information to justify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "d/2", some 7⟩, rules := [{ kind := .effect, who := "cost support information", what := "non-recovered costs incurred other than purchased power price", quote := "consist of those costs, other than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "e", some 8⟩, rules := [{ kind := .exemption, who := "utility or system", what := "cost support submission exempt if limit at most 1 mill/kWh", amt := "1 mill per kilowatt-hour", refs := [⟨UsLaw.Cfr.T18.«s35.22», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.22», "d", some 5⟩], quote := "need not submit the cost support" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "f/1", some 10⟩, rules := [{ kind := .duty, who := "utility or system", what := "amend schedules to indicate limit within 60 days of rule", when := "not later than 60 days", quote := "Amend any rate schedule, tariffs or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "f/2", some 11⟩, rules := [{ kind := .duty, who := "utility or system", what := "conform any future rate or rate change to this section", quote := "conform any rate or rate change" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.23», "a", some 0⟩, rules := [{ kind := .effect, who := "wholesale sale of electric energy", what := "subpart applies to wholesale sale of electric energy", cond := ["sale requires use of emissions allowance", "in a coordination transaction"], quote := "This subpart applies to any wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.23», "b/1", some 2⟩, rules := [{ kind := .permission, who := "public utility", what := "make an abbreviated rate filing recovering allowance costs", cond := ["schedule provides recovery of incremental costs"], quote := "such utility may make an abbreviated" },
        { kind := .duty, who := "public utility", what := "include specified calculation methods, indices, and reconciliations in filing", when := "making abbreviated filing under (b)(1)", refs := [⟨UsLaw.Cfr.T18.«s35.23», "b/1", some 2⟩], quote := "Such filing must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.23», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "utility making an abbreviated filing", what := "identify filing as limited to coordination rate amendment", quote := "Clearly identify the filing as being" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.23», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "utility making an abbreviated filing", what := "submit revisions in accordance with § 35.7", refs := [⟨UsLaw.Cfr.T18.«s35.7», "", none⟩], quote := "Submit the revisions in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.23», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "utility making an abbreviated filing", what := "identify each rate schedule to which amendment applies", quote := "Identify each rate schedule to which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.23», "b/2", some 6⟩, rules := [{ kind := .duty, who := "public utility", what := "apply consistent treatment to all coordination rate schedules", quote := "abbreviated filing must apply consistent treatment" },
        { kind := .duty, who := "public utility", what := "explain why filing does not apply consistent treatment", cond := ["filing does not apply consistent treatment"], quote := "public utility must explain why it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.23», "b/3", some 7⟩, rules := [{ kind := .permission, who := "selling public utility", what := "submit abbreviated filing recovering emissions allowance costs", cond := ["utility wants to charge incremental costs", "rate schedule does not provide recovery", "all customers agree"], quote := "selling public utility may submit an" },
        { kind := .duty, who := "selling public utility", what := "tender proposal in separate section 205 filing", cond := ["utility wants to charge incremental costs", "rate schedule does not provide recovery", "customers do not agree"], quote := "selling public utility must tender its" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ratemaking treatment of tax effects", what := "section applies to transactions with timing differences", exc := ["provided in subparagraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.13», "", none⟩], quote := "this section applies, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "differences from accelerated depreciation", what := "section does not apply", quote := "Differences that result from the use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "differences from Class Life Asset Depreciation Range provisions", what := "section does not apply", quote := "Differences that result from the use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "differences from certified defense and pollution control facilities", what := "section does not apply", quote := "Differences that result from the use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "differences from extraordinary property losses", what := "section does not apply", quote := "Differences that arise from recognition of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "differences from research, development, and demonstration expenditures", what := "section does not apply", quote := "Differences that arise from recognition of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "differences from disposition of utility plant", what := "section does not apply", quote := "Differences that result from different tax" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "differences from Asset Guideline Class Repair Allowance", what := "section does not apply", quote := "Differences that result from the use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2/viii", some 10⟩, rules := [{ kind := .exemption, who := "differences from purchased gas costs", what := "section does not apply", quote := "Differences that result from recognition of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "b", some 11⟩, rules := [{ kind := .duty, who := "public utility", what := "compute income tax component using tax normalization", quote := "public utility must compute the income" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "b/1/ii", some 14⟩, rules := [{ kind := .right, who := "public utility", what := "application of tax normalization not subject to adjudication", exc := ["provided in paragraph (c)"], quote := "will not be subject to case-by-case" },
        { kind := .duty, who := "public utility", what := "reduce rate base by Account 281-283 balances", quote := "must be reduced by the balances" },
        { kind := .effect, who := "Account 190 balances", what := "treated as an addition to rate base", quote := "must be treated as an addition" },
        { kind := .effect, who := "rate base reductions or additions", what := "limited to deferred taxes related to jurisdictional activities", quote := "Such rate base reductions or additions" },
        { kind := .effect, who := "rate base reductions or additions", what := "apply only to extent balances not used as offset", cond := ["utility uses approved gas or RD&D clause"], quote := "apply only to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "c/1/i", some 21⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "applies to public utility", cond := ["utility has not provided deferred taxes accrued"], quote := "If the public utility has not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "c/1/ii", some 22⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "applies to public utility", cond := ["accumulated provision becomes deficient or excessive"], quote := "If, as a result of changes" },
        { kind := .duty, who := "public utility", what := "compute income tax component providing for excess/deficiency", refs := [⟨UsLaw.Cfr.T18.«s35.24», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T18.«s35.24», "c/1/ii", some 22⟩], quote := "public utility must compute the income" },
        { kind := .duty, who := "public utility", what := "apply approved ratemaking method specifically applicable", refs := [⟨UsLaw.Cfr.T18.«s35.24», "c/1/ii", some 22⟩], quote := "public utility must apply a Commission-approved" },
        { kind := .duty, who := "public utility", what := "use ratemaking method subject to case-by-case determination", cond := ["no approved method specifically applicable"], quote := "public utility must use some ratemaking" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "d/1", some 26⟩, rules := [{ kind := .definition, who := "Tax normalization", what := "computing income tax component as if recognized concurrently", quote := "Tax normalization means computing the income" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "d/2", some 27⟩, rules := [{ kind := .definition, who := "Timing differences", what := "differences between ratemaking and tax expenses or revenues", quote := "Timing differences means differences between amounts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "d/3", some 28⟩, rules := [{ kind := .definition, who := "Commission-approved ratemaking method", what := "ratemaking method approved by Commission in final decision", quote := "Commission-approved ratemaking method means a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "d/4", some 29⟩, rules := [{ kind := .definition, who := "Income tax purposes", what := "computing income tax under Code or State laws", quote := "Income tax purposes means for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "d/5", some 30⟩, rules := [{ kind := .definition, who := "Income tax component", what := "part of cost of service covering allowable taxes", quote := "Income tax component means that part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "d/6", some 31⟩, rules := [{ kind := .definition, who := "Ratemaking purposes", what := "fixing, modifying, approving, disapproving, or rejecting rates", quote := "Ratemaking purposes means for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "d/7", some 32⟩, rules := [{ kind := .definition, who := "Tax effect", what := "tax reduction or addition associated with specific transaction", quote := "Tax effect means the tax reduction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "d/8", some 33⟩, rules := [{ kind := .definition, who := "Transaction", what := "activity or event giving rise to accounting entry", quote := "Transaction means an activity or event" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s35_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "a", some 0⟩, rules := [{ kind := .effect, who := "rate schedule filed under part", what := "section applies to public utility rate schedule", refs := [⟨UsLaw.Usc.T16.«s824», "e", some 6⟩], quote := "This section applies to any rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Constuction work in progress or CWIP", what := "expenditure for utility plant in construction eligible AFUDC", quote := "Constuction work in progress or CWIP" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Double whammy", what := "customer pays CWIP while constructing self-supply facilities", quote := "Double whammy means a situation which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Fuel conversion facility", what := "addition enabling plant to convert to other fuels", quote := "Fuel conversion facility means any addition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Pollution control facility", what := "identifiable structure designed to reduce power plant pollution", quote := "Pollution control facility means an identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "c", some 6⟩, rules := [{ kind := .permission, who := "public utility", what := "include CWIP in rate base", refs := [⟨UsLaw.Cfr.T18.«s35.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.13», "", none⟩], quote := "public utility may include in its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "c/1", some 7⟩, rules := [{ kind := .permission, who := "public utility", what := "include CWIP for pollution control facilities in rate base", quote := "Any CWIP for pollution control facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "c/1/ii", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "consider statutory definition, certification, and evidence for facility", refs := [⟨UsLaw.Cfr.T18.«s35.25», "c/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T18.«s35.25», "c/1/ii/B", some 11⟩, ⟨UsLaw.Cfr.T18.«s35.25», "c/1/ii/C", some 12⟩], quote := "the Commission will consider:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "c/1/ii/A", some 10⟩, rules := [{ kind := .other, who := "Commission", what := "facility type described in 26 U.S.C. 169(d)(1)", refs := [⟨UsLaw.Usc.T26.«s169», "d/1", some 4⟩], quote := "Whether such facility is the type" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "c/1/ii/B", some 11⟩, rules := [{ kind := .other, who := "Commission", what := "facility certified by agency under pollution control program", quote := "Whether such facility has been certified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "c/1/ii/C", some 12⟩, rules := [{ kind := .other, who := "Commission", what := "other evidence showing facilities are for pollution control", quote := "Other evidence showing that such facilities" },
        { kind := .permission, who := "public utility", what := "include CWIP for fuel conversion facilities in rate base", quote := "Any CWIP for fuel conversion facilities" },
        { kind := .prohibition, who := "public utility", what := "include more than 50 percent non-PC/FC CWIP", amt := "50 percent", quote := "No more than 50 percent of" },
        { kind := .duty, who := "public utility", what := "allocate test period CWIP based on forward looking ratios", refs := [⟨UsLaw.Cfr.T18.«s35.25», "c/1", some 7⟩], quote := "will be allocated to the customer" },
        { kind := .duty, who := "public utility", what := "provide detailed supporting documentation permitting verification of ratios", refs := [⟨UsLaw.Cfr.T18.«s35.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.13», "", none⟩], quote := "Supporting documentation, as required by §§ 35.12" },
        { kind := .right, who := "public utility", what := "collect CWIP portion when general rates become effective", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T18.«s35.25», "f/2", some 20⟩], quote := "portion of the rate related to" },
        { kind := .duty, who := "public utility", what := "discontinue capitalization of AFUDC related to CWIP", when := "proposed rate including CWIP becomes effective", quote := "must discontinue the capitalization of any" },
        { kind := .duty, who := "public utility", what := "propose accounting procedures avoiding duplicate AFUDC and CWIP", when := "filing to include CWIP", refs := [⟨UsLaw.Cfr.T18.«s35.25», "f/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s35.25», "f/2", some 20⟩], quote := "must propose accounting procedures in that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "f/1", some 19⟩, rules := [{ kind := .other, who := "public utility", what := "ensure customers not charged capitalized AFUDC and CWIP", quote := "Ensure that wholesale customers will not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "f/2", some 20⟩, rules := [{ kind := .other, who := "public utility", what := "ensure customers not charged AFUDC from differing regulation", quote := "Ensure that wholesale customers will not" },
        { kind := .duty, who := "public utility", what := "include specified non-PC/FC CWIP information in filing", refs := [⟨UsLaw.Cfr.T18.«s35.25», "g/1/i", some 23⟩, ⟨UsLaw.Cfr.T18.«s35.25», "g/1/ii", some 24⟩, ⟨UsLaw.Cfr.T18.«s35.25», "g/1/iii", some 25⟩], quote := "must include the following information in" },
        { kind := .power, who := "Commission", what := "consider preliminary relief at suspension stage", cond := ["intervenor alleges price squeeze and shows harm"], refs := [⟨UsLaw.Cfr.T18.«s35.25», "g/4", some 33⟩], quote := "Commission will consider preliminary relief at" },
        { kind := .other, who := "Commission", what := "preliminary relief decision does not preclude further remedies", quote := "Whether or not preliminary relief is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "g/1/i", some 23⟩, rules := [{ kind := .other, who := "public utility", what := "percentage of rate increase and CWIP supporting rate", quote := "The percentage of the proposed increase" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "g/1/ii", some 24⟩, rules := [{ kind := .other, who := "public utility", what := "percentage of non-PC/FC CWIP supporting retail rates", quote := "The percentage of non-pollution control/fuel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "g/1/iii", some 25⟩, rules := [{ kind := .other, who := "public utility", what := "individual earned rate of return analyses", cond := ["wholesale CWIP exceeds state retail CWIP"], quote := "Individual earned rate of return analyses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "g/3", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "consider adjustment to non-PC/FC CWIP", cond := ["Commission finds price squeeze due to retail CWIP"], quote := "Commission will consider an adjustment to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "g/4", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "grant preliminary relief under (g)(4)(i), (ii), or (iii)", cond := ["intervenor meets requirements of (g)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.25», "f/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s35.25», "g/4/i", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.25», "g/4/ii", some 35⟩, ⟨UsLaw.Cfr.T18.«s35.25», "g/4/iii", some 36⟩], quote := "Commission, depending on the type of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "g/4/i", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "suspend rate increase or CWIP component up to five months", amt := "5 months", quote := "Suspend the entire rate increase or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "g/4/ii", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "allow non-PC/FC CWIP prospectively from order on rehearing", quote := "Allow all or a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "g/4/iii", some 36⟩, rules := [{ kind := .power, who := "Commission", what := "take such other action as proper", quote := "Take such other action as is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 19, some 20, some 23, some 24, some 25, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s35_26 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "a", some 0⟩, rules := [{ kind := .purpose, who := "public utility or transmitting utility", what := "satisfy standards to recover stranded costs", quote := "establishes the standards that a public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Wholesale stranded cost", what := "legitimate, prudent and verifiable cost to serve specified customers", refs := [⟨UsLaw.Cfr.T18.«s35.26», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s35.26», "b/1/ii", some 4⟩], quote := "Wholesale stranded cost means any legitimate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Wholesale requirements customer", what := "customer provided bundled wholesale power requirements by contract", quote := "Wholesale requirements customer means a customer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Wholesale transmission services", what := "transmission of electric energy sold at wholesale or ordered under FPA 211", quote := "Wholesale transmission services means the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Wholesale requirements contract", what := "contract providing any portion of customer's bundled wholesale requirements", quote := "Wholesale requirements contract means a contract" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Retail stranded cost", what := "legitimate, prudent and verifiable cost to serve departing retail customer", quote := "Retail stranded cost means any legitimate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Retail transmission services", what := "transmission of electric energy sold directly to retail customer", quote := "Retail transmission services means the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/7", some 10⟩, rules := [{ kind := .definition, who := "New wholesale requirements contract", what := "contract executed after July 11, 1994 or effective thereafter", quote := "New wholesale requirements contract means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/8", some 11⟩, rules := [{ kind := .definition, who := "Existing wholesale requirements contract", what := "wholesale requirements contract executed on or before July 11, 1994", quote := "Existing wholesale requirements contract means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/1/i", some 14⟩, rules := [{ kind := .prohibition, who := "public utility or transmitting utility", what := "not seek recovery of wholesale stranded costs", cond := ["explicitly prohibited by contract, settlement, schedule, or tariff"], quote := "No public utility or transmitting utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "public utility or transmitting utility", what := "not seek recovery of new contract stranded costs", exc := ["contract contains exit fee or explicit provision"], quote := "No public utility or transmitting utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/1/iii", some 16⟩, rules := [{ kind := .permission, who := "public utility", what := "seek recovery through rates for electric energy under FPA 205-206", cond := ["new contract has exit fee provision and seller is public utility"], quote := "public utility may seek recovery" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/1/iv", some 17⟩, rules := [{ kind := .prohibition, who := "transmitting utility", what := "not seek Commission order allowing recovery of such costs", cond := ["seller under new contract is transmitting utility but not public utility"], quote := "transmitting utility may not seek" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/1/v/A", some 19⟩, rules := [{ kind := .permission, who := "public utility", what := "seek recovery through FPA 205-206 rates for electric energy", cond := ["FPA filing made before contract expiration and Commission approves amendment"], refs := [⟨UsLaw.Cfr.T18.«s35.26», "c/1/v", some 18⟩], quote := "public utility may seek recovery" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/1/v/B", some 20⟩, rules := [{ kind := .permission, who := "public utility", what := "file proposal to recover through wholesale transmission rates", cond := ["contract is not amended as described in paragraph (c)(1)(v)(A)"], when := "prior to expiration of contract", refs := [⟨UsLaw.Cfr.T18.«s35.26», "c/1/v/A", some 19⟩], quote := "public utility may file a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/1/vi", some 21⟩, rules := [{ kind := .permission, who := "transmitting utility", what := "seek recovery of stranded costs through FPA 211-212 transmission rates", cond := ["existing contract lacks exit fee and seller is not public utility"], quote := "transmitting utility may seek recovery" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/1/vii", some 22⟩, rules := [{ kind := .duty, who := "public utility or transmitting utility", what := "demonstrate service expectation, cost cap, and formula derivation", cond := ["seeking recovery under paragraphs (c)(1)(v)-(vii)"], refs := [⟨UsLaw.Cfr.T18.«s35.26», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T18.«s35.26», "c/2/ii", some 25⟩], quote := "must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/2/i", some 24⟩, rules := [{ kind := .duty, who := "public utility or transmitting utility", what := "demonstrate costs incurred based on reasonable expectation to serve", quote := "It incurred costs to provide service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/2/ii", some 25⟩, rules := [{ kind := .procedure, who := "public utility or transmitting utility", what := "obtain stranded cost estimate by filing request prior to contract termination", quote := "may obtain from the seller an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/4/i", some 29⟩, rules := [{ kind := .duty, who := "public utility", what := "provide response within 30 days of receiving request", when := "within 30 days of receiving request", refs := [⟨UsLaw.Cfr.T18.«s35.26», "c/4/i/A", some 30⟩, ⟨UsLaw.Cfr.T18.«s35.26», "c/4/i/B", some 31⟩, ⟨UsLaw.Cfr.T18.«s35.26», "c/4/i/C", some 32⟩, ⟨UsLaw.Cfr.T18.«s35.26», "c/4/i/D", some 33⟩, ⟨UsLaw.Cfr.T18.«s35.26», "c/4/i/E", some 34⟩], quote := "public utility must provide a response" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/4/i/A", some 30⟩, rules := [{ kind := .duty, who := "public utility", what := "include stranded cost estimate based on paragraph (c)(2)(iii) formula", quote := "An estimate of the customer's stranded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/4/i/B", some 31⟩, rules := [{ kind := .duty, who := "public utility", what := "include supporting detail deriving formula elements", quote := "Supporting detail indicating how each element" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/4/i/C", some 32⟩, rules := [{ kind := .duty, who := "public utility", what := "include detailed rationale justifying reasonable expectation to serve", quote := "A detailed rationale justifying the basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/4/i/D", some 33⟩, rules := [{ kind := .duty, who := "public utility", what := "include estimate of released capacity and associated energy", quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/4/i/E", some 34⟩, rules := [{ kind := .duty, who := "public utility", what := "include proposal for contract amendment to implement stranded cost payment", quote := "proposal for any contract amendment needed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/4/ii", some 35⟩, rules := [{ kind := .right, who := "customer", what := "market or broker capacity and energy associated with claimed stranded costs", quote := "customer must be given the option" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/5/i/A", some 38⟩, rules := [{ kind := .permission, who := "customer", what := "reevaluate decision to exercise marketing or brokering option", cond := ["agreement cannot be reached and Commission resolves disputed issues"], when := "within 30 days of Commission order", quote := "customer may reevaluate its decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/5/iii", some 40⟩, rules := [{ kind := .duty, who := "customer", what := "relinquish brokering rights and pay stranded costs by formula", cond := ["brokering efforts fail to produce buyer within 60 days"], quote := "customer shall relinquish all rights to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "d", some 41⟩, rules := [{ kind := .permission, who := "public utility", what := "seek recovery of retail stranded costs through retail transmission rates", cond := ["state regulatory authority lacks state-law authority to address stranded costs"], quote := "public utility may seek to recover" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 40, some 41] }

noncomputable def c_s35_27 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.27», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/pt35", what := "not preempt or affect jurisdiction of State commission or State authority", refs := [⟨UsLaw.Cfr.T18.«s35.27», "", none⟩], quote := "Shall be construed as preempting or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/pt35", what := "not limit State commission authority to establish competitive wholesale acquisition procedures", refs := [⟨UsLaw.Cfr.T18.«s35.27», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.27», "b", some 1⟩], quote := "Competitive procedures for the acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/pt35", what := "not limit State commission authority to establish non-discriminatory distribution fees", refs := [⟨UsLaw.Cfr.T18.«s35.27», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.27», "b", some 1⟩], quote := "Non-discriminatory fees for the distribution" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_28 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to jurisdictional transmission utilities and voluntarily complying non-public utilities", quote := "This section applies to any public utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "b", some 1⟩, rules := [{ kind := .definition, who := "Requirements service agreement", what := "contract or rate schedule providing customer's bundled wholesale power requirements", refs := [⟨UsLaw.Cfr.T18.«s35.28», "b/1", some 2⟩], quote := "Requirements service agreement means a contract" },
        { kind := .definition, who := "Economy energy coordination agreement", what := "contract for electric energy trading on if, as and when available basis", refs := [⟨UsLaw.Cfr.T18.«s35.28», "b/2", some 3⟩], quote := "Economy energy coordination agreement means a contract" },
        { kind := .definition, who := "Non-economy energy coordination agreement", what := "non-requirements service agreement other than economy energy coordination agreement", refs := [⟨UsLaw.Cfr.T18.«s35.28», "b/3", some 4⟩], quote := "Non-economy energy coordination agreement means any" },
        { kind := .definition, who := "Demand response", what := "consumption reduction in response to price increase or incentive payments", refs := [⟨UsLaw.Cfr.T18.«s35.28», "b/4", some 5⟩], quote := "Demand response means a reduction" },
        { kind := .definition, who := "Demand response resource", what := "resource capable of providing demand response", refs := [⟨UsLaw.Cfr.T18.«s35.28», "b/5", some 6⟩], quote := "Demand response resource means a resource" },
        { kind := .definition, who := "operating reserve shortage", what := "period when available supply falls short of demand plus operating reserves", refs := [⟨UsLaw.Cfr.T18.«s35.28», "b/6", some 7⟩], quote := "An operating reserve shortage means a period" },
        { kind := .definition, who := "Market Monitoring Unit", what := "entity responsible for carrying out Commission-ordered market monitoring functions", refs := [⟨UsLaw.Cfr.T18.«s35.28», "b/7", some 8⟩], quote := "Market Monitoring Unit means the person" },
        { kind := .definition, who := "Market Violation", what := "violation, manipulation, or inappropriate dispatch creating substantial unnecessary inefficiency concerns", refs := [⟨UsLaw.Cfr.T18.«s35.28», "b/8", some 9⟩], quote := "Market Violation means a tariff violation" },
        { kind := .definition, who := "Electric storage resource", what := "resource capable of receiving, storing, and later injecting electric energy", refs := [⟨UsLaw.Cfr.T18.«s35.28», "b/9", some 10⟩], quote := "Electric storage resource as used in this" },
        { kind := .definition, who := "Distributed energy resource", what := "resource located on distribution system, subsystem thereof, or behind meter", refs := [⟨UsLaw.Cfr.T18.«s35.28», "b/10", some 11⟩], quote := "Distributed energy resource as used in this" },
        { kind := .definition, who := "Distributed energy resource aggregator", what := "entity aggregating distributed energy resources for RTO/ISO market participation", refs := [⟨UsLaw.Cfr.T18.«s35.28», "b/11", some 12⟩], quote := "Distributed energy resource aggregator as used" },
        { kind := .definition, who := "Ambient-adjusted rating", what := "hourly line rating reflecting temperature forecast and absence of solar heating", refs := [⟨UsLaw.Cfr.T18.«s35.28», "b/12", some 13⟩], quote := "Ambient-adjusted rating means a transmission line" },
        { kind := .definition, who := "Emergency rating", what := "transmission line rating reflecting operation for specified, finite period", refs := [⟨UsLaw.Cfr.T18.«s35.28», "b/13", some 14⟩], quote := "Emergency rating means a transmission line" },
        { kind := .definition, who := "Dynamic line rating", what := "line rating reflecting up-to-date forecasts of ambient temperature, wind, or tension", refs := [⟨UsLaw.Cfr.T18.«s35.28», "b/14", some 15⟩], quote := "Dynamic line rating means a transmission" },
        { kind := .definition, who := "Energy Management System (EMS)", what := "control system used to monitor and control generation and transmission facilities", refs := [⟨UsLaw.Cfr.T18.«s35.28», "b/15", some 16⟩], quote := "Energy Management System (EMS) means" },
        { kind := .definition, who := "Supervisory Control and Data Acquisition (SCADA)", what := "computer system allowing remote monitoring and control of electric system", refs := [⟨UsLaw.Cfr.T18.«s35.28», "b/16", some 17⟩], quote := "Supervisory Control and Data Acquisition (SCADA)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/1", some 19⟩, rules := [{ kind := .duty, who := "public utility", what := "must have on file open access transmission tariff of general applicability", quote := "must have on file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/1/i", some 20⟩, rules := [{ kind := .duty, who := "public utility", what := "must file open access transmission tariff and accompanying rates", when := "no later than 60 days prior", refs := [⟨UsLaw.Cfr.T18.«s35.28», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T18.«s35.28», "c/1/iii", some 22⟩, ⟨UsLaw.Cfr.T18.«s35.28», "c/1/iv", some 23⟩, ⟨UsLaw.Cfr.T18.«s35.28», "c/1/v", some 24⟩], quote := "accompanying rates must be filed no later" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/1/ii", some 21⟩, rules := [{ kind := .duty, who := "public utility", what := "must file tariff revisions under FPA 206 and rates under 205", cond := ["owns, controls, or operates jurisdictional transmission facilities"], refs := [⟨UsLaw.Usc.T16.«s824e», "", none⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩], quote := "must file the revisions to its open" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/1/iii", some 22⟩, rules := [{ kind := .duty, who := "public utility", what := "must file tariff revisions and rates for share of jointly-owned facilities", cond := ["jointly owned with non-public utility and contract prohibits third-party service"], refs := [⟨UsLaw.Usc.T16.«s824e», "", none⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩], quote := "must file the revisions to its open" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/1/iv", some 23⟩, rules := [{ kind := .permission, who := "public utility", what := "may satisfy open access tariff filing obligation through ISO/RTO tariff", cond := ["transmission facilities are under independent ISO/RTO control"], refs := [⟨UsLaw.Cfr.T18.«s35.28», "c/1", some 19⟩], quote := "may satisfy its obligation under paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/1/v", some 24⟩, rules := [{ kind := .exemption, who := "public utility", what := "does not need to file open access transmission tariff", cond := ["obtains waiver pursuant to paragraph (d)"], refs := [⟨UsLaw.Cfr.T18.«s35.28», "d", some 40⟩], quote := "does not need to file the open" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/1/vi", some 25⟩, rules := [{ kind := .duty, who := "public utility", what := "must demonstrate deviation is consistent with Commission rulemaking principles", cond := ["seeks deviation from pro forma tariff"], quote := "must demonstrate that the deviation is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/1/vii", some 26⟩, rules := [{ kind := .duty, who := "public utility", what := "must include in tariff standards incorporated by reference in part 38", quote := "must include the standards incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/2", some 27⟩, rules := [{ kind := .duty, who := "public utility", what := "must take transmission service under open access tariff for energy transactions", exc := ["c/2/i", "c/3/iii"], quote := "must take transmission service for such sales" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/2/i", some 28⟩, rules := [{ kind := .exemption, who := "public utility", what := "transmission service requirement does not apply to pre-July 10, 1996 coordination agreements", exc := ["separately ordered by the Commission"], when := "executed on or before July 9, 1996", quote := "this requirement will not apply unless separately" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/3", some 30⟩, rules := [{ kind := .duty, who := "public utility", what := "must have on file joint pool-wide or system-wide open access tariff", cond := ["member of arrangement containing transmission rates, terms, or conditions"], quote := "must have on file a joint pool-wide" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/3/i", some 31⟩, rules := [{ kind := .effect, who := "joint open access tariff requirement", what := "effective on date transactions begin under arrangement or agreement", cond := ["arrangement executed after October 11, 2011"], when := "after October 11, 2011", quote := "this requirement is effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/3/ii", some 32⟩, rules := [{ kind := .duty, who := "public utility", what := "must file revisions to joint open access transmission tariff and rates", cond := ["arrangement executed on or before May 14, 2007"], when := "on or before May 14, 2007", refs := [⟨UsLaw.Usc.T16.«s824e», "", none⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩], quote := "must file the revisions to its joint" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/3/iii", some 33⟩, rules := [{ kind := .duty, who := "public utility", what := "must take transmission service under joint tariff for pool wholesale trades", cond := ["arrangement executed on or before July 9, 1996"], when := "on or before July 9, 1996", quote := "must take transmission service under a joint" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/4", some 34⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must have on file open access transmission tariff of general applicability", refs := [⟨UsLaw.Cfr.T18.«s35.28», "c/1", some 19⟩], quote := "must have on file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/4/i", some 35⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must file revisions to open access tariff under 206 and 205", exc := ["c/4/ii"], refs := [⟨UsLaw.Usc.T16.«s824e», "", none⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩], quote := "must file the revisions to its open" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/4/ii", some 36⟩, rules := [{ kind := .permission, who := "Commission-approved ISO or RTO", what := "may demonstrate existing tariff is consistent with or superior to pro forma", cond := ["existing tariff consistent with or superior to pro forma"], refs := [⟨UsLaw.Usc.T16.«s824e», "", none⟩], quote := "may instead set forth such demonstration in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/5", some 37⟩, rules := [{ kind := .duty, who := "public utility", what := "must share line ratings and methodologies with controlling public utility", cond := ["owns transmission facilities not under its control"], refs := [⟨UsLaw.Cfr.T18.«s35.28», "c/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s35.28», "c/5/i", some 38⟩, ⟨UsLaw.Cfr.T18.«s35.28», "c/5/ii", some 39⟩], quote := "share with the public utility that controls" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/5/i", some 38⟩, rules := [{ kind := .duty, who := "public utility", what := "must share transmission line ratings calculated for facilities not under control", refs := [⟨UsLaw.Cfr.T18.«s35.28», "c/5", some 37⟩], quote := "Transmission line ratings for each period for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/5/ii", some 39⟩, rules := [{ kind := .duty, who := "public utility", what := "must share written transmission line rating methodologies used for facilities", refs := [⟨UsLaw.Cfr.T18.«s35.28», "c/5", some 37⟩, ⟨UsLaw.Cfr.T18.«s35.28», "c/5/i", some 38⟩], quote := "Written transmission line rating methodologies used to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "d/1", some 41⟩, rules := [{ kind := .permission, who := "public utility", what := "may file request for waiver of requirements for good cause", quote := "may file a request for waiver of" },
        { kind := .procedure, who := "public utility", what := "must file waiver application at least 60 days prior to compliance", exc := ["provided in paragraph (f)"], when := "no later than 60 days prior", refs := [⟨UsLaw.Cfr.T18.«s35.28», "f", some 52⟩], quote := "must be filed no later than 60" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "d/2", some 42⟩, rules := [{ kind := .exemption, who := "public utility", what := "requirements are waived for solely owning or operating interconnection facilities", cond := ["sells energy or commits to FPA section 210 obligations"], refs := [⟨UsLaw.Usc.T16.«s824i», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.28», "f", some 52⟩], quote := "The requirements of this section, 18 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "d/2/i", some 43⟩, rules := [{ kind := .effect, who := "waiver", what := "revoked upon ceasing to satisfy qualifications or by Commission determination", refs := [⟨UsLaw.Cfr.T18.«s35.28», "d/2", some 42⟩], quote := "deemed to be revoked as of the" },
        { kind := .duty, who := "public utility", what := "must comply with waived requirements within 60 days of revocation", when := "within 60 days of revocation", refs := [⟨UsLaw.Cfr.T18.«s35.28», "d/2", some 42⟩], quote := "must comply with the requirements that had" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "d/2/ii", some 44⟩, rules := [{ kind := .permission, who := "eligible entity", what := "may follow procedures in FPA 210-212 and regulations to seek service", refs := [⟨UsLaw.Usc.T16.«s824i», "", none⟩, ⟨UsLaw.Usc.T16.«s824j», "", none⟩, ⟨UsLaw.Usc.T16.«s824k», "", none⟩, ⟨UsLaw.Cfr.T18.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.28», "d/2", some 42⟩], quote := "may follow the procedures in sections 210" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "d/2/ii/A", some 45⟩, rules := [{ kind := .effect, who := "Commission", what := "considers granting priority rights to facility owner in public interest", cond := ["plans with milestones to interconnect future generation projects demonstrated"], refs := [⟨UsLaw.Cfr.T18.«s35.28», "d/2", some 42⟩], quote := "Commission will consider it to be in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "d/2/ii/B", some 46⟩, rules := [{ kind := .effect, who := "Commission", what := "applies rebuttable presumption that facility owner has definitive capacity use plans", when := "first 5 years after commercial operation", amt := "5 years", refs := [⟨UsLaw.Cfr.T18.«s35.28», "d/2", some 42⟩], quote := "Commission will apply the rebuttable presumption that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "e/1", some 48⟩, rules := [{ kind := .permission, who := "non-public utility", what := "may submit voluntary open access tariff and request for declaratory order", quote := "may submit an open access transmission tariff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "e/1/i", some 49⟩, rules := [{ kind := .procedure, who := "Commission", what := "will provide NJ docket designation to non-public utility submittal", quote := "will be provided an NJ (non-jurisdictional) docket" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "e/1/ii", some 50⟩, rules := [{ kind := .effect, who := "applicant", what := "bears burden of proof in FPA section 211 or 211A proceeding", cond := ["submittal found acceptable open access transmission tariff"], refs := [⟨UsLaw.Usc.T16.«s824j», "", none⟩, ⟨UsLaw.Usc.T16.«s824j–1», "", none⟩], quote := "shall have the burden of proof to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "e/2", some 51⟩, rules := [{ kind := .permission, who := "non-public utility", what := "may file request for waiver of reciprocity conditions at any time", quote := "may file a request for waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "f/1", some 53⟩, rules := [{ kind := .duty, who := "public utility", what := "must amend tariff adding standard interconnection procedures and agreements", quote := "must amend such tariff by adding the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "f/1/i", some 54⟩, rules := [{ kind := .duty, who := "public utility", what := "must demonstrate deviation is consistent with Commission rulemaking principles", cond := ["seeks deviation from standard interconnection procedures or agreements"], quote := "must demonstrate that the deviation is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "f/1/ii", some 55⟩, rules := [{ kind := .penalty, who := "public utility", what := "liable for penalties for failure to complete interconnection study by deadline", refs := [⟨UsLaw.Cfr.T18.«s35.28», "f/1", some 53⟩], quote := "shall be liable for and eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "f/1/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "f/2", some 58⟩, rules := [{ kind := .effect, who := "non-public utility procedures", what := "apply to standard interconnection procedures and agreements", refs := [⟨UsLaw.Cfr.T18.«s35.28», "e", some 47⟩], quote := "non-public utility procedures for tariff reciprocity compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "f/3", some 59⟩, rules := [{ kind := .permission, who := "public utility", what := "may file request for waiver of paragraph (f) requirements", refs := [⟨UsLaw.Cfr.T18.«s35.28», "f", some 52⟩], quote := "may file a request for waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/A", some 63⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must accept bids from qualified demand response resources on comparable basis", exc := ["prohibited by laws of retail regulatory authority"], quote := "must accept bids from demand response resources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B", some 64⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must allow demand response providers to specify dispatch limits in bids", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B/1", some 65⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B/2", some 66⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B/3", some 67⟩], quote := "must allow providers of a demand response" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B/1", some 65⟩, rules := [{ kind := .right, who := "provider of demand response resource", what := "specify maximum duration in hours demand response resource may be dispatched", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B", some 64⟩], quote := "maximum duration in hours that the demand" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B/2", some 66⟩, rules := [{ kind := .right, who := "provider of demand response resource", what := "specify maximum number of times resource may be dispatched daily", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B", some 64⟩], quote := "maximum number of times that the demand" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B/3", some 67⟩, rules := [{ kind := .right, who := "provider of demand response resource", what := "specify maximum amount of energy reduction required daily or weekly", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B", some 64⟩], quote := "maximum amount of electric energy reduction that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/ii", some 68⟩, rules := [{ kind := .prohibition, who := "Commission-approved ISO or RTO", what := "must not assess deviation charge for reduced real-time purchases during shortages", quote := "may not assess charge to a purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/iii", some 69⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must accept retail aggregator bids where retail authority permits", quote := "must accept bids from an aggregator of" },
        { kind := .prohibition, who := "Commission-approved ISO or RTO", what := "must not accept retail aggregator bids if unauthorized by retail authority", quote := "must not accept bids from an aggregator" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/iv/A", some 71⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must modify rules for shortage pricing and trigger shortage pricing", quote := "must modify its market rules to allow" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/iv/B", some 72⟩, rules := [{ kind := .permission, who := "Commission-approved ISO or RTO", what := "may phase in shortage pricing market rule modifications", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/1/iv/A", some 71⟩], quote := "may phase in this modification of its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/v", some 73⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must compensate demand response and allocate costs proportionally", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/1/v/A", some 74⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/1/v/B", some 75⟩], quote := "reducing consumption of electric energy from their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/v/A", some 74⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must pay market price to qualifying cost-effective demand response resources", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/1/v", some 73⟩], quote := "Pay to those demand response resources the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/v/B", some 75⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must allocate demand response compensation costs proportionally to market purchasers", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/1/v", some 73⟩], quote := "Allocate the costs associated with demand response" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/vi", some 76⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must settle real-time energy, operating reserves, and intertie transactions synchronously", quote := "must settle energy transactions in its real-time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/2", some 77⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must provide website portion to post long-term power purchase/sale offers", quote := "must provide a portion of its Web" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i", some 79⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must modify tariff provisions governing Market Monitoring Unit to reflect directives", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/A", some 80⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/B", some 81⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/C", some 82⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/D", some 83⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/E", some 84⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/F", some 85⟩], quote := "must modify its tariff provisions governing its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/A", some 80⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must include tariff provision providing MMU access to data, resources, personnel", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/i", some 79⟩], quote := "must include in its tariff a provision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/B", some 81⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "tariff provision must provide MMU complete access to market databases", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/i", some 79⟩], quote := "provide the Market Monitoring Unit complete access" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/C", some 82⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "tariff provision must provide created data remains in MMU exclusive control", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/i", some 79⟩], quote := "data created by the Market Monitoring Unit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/D", some 83⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must report to board of directors with management members removed", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii", some 86⟩], quote := "Market Monitoring Unit must report to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/E", some 84⟩, rules := [{ kind := .prohibition, who := "Commission-approved ISO or RTO", what := "must not alter MMU reports or dictate MMU conclusions", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/i", some 79⟩], quote := "may not alter the reports generated by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/F", some 85⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must consolidate MMU provisions into one section with mission statement", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/i", some 79⟩], quote := "must consolidate the core Market Monitoring Unit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii", some 86⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must perform core market monitoring functions", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/A", some 87⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/B", some 90⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/C", some 91⟩], quote := "Market Monitoring Unit must perform the following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/A", some 87⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must evaluate market design elements and recommend rule changes", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/A/1", some 88⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/A/2", some 89⟩], quote := "Evaluate existing and proposed market rules, tariff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/A/1", some 88⟩, rules := [{ kind := .prohibition, who := "Market Monitoring Unit", what := "must not effectuate proposed market design itself", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/A", some 87⟩], quote := "Market Monitoring Unit is not to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/A/2", some 89⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must limit distribution of recommendations if broader dissemination risks exploitation", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/A", some 87⟩], quote := "must limit distribution of its identifications and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/B", some 90⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must report wholesale market performance at least quarterly and submit annual report", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii", some 86⟩], quote := "Review and report on the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/C", some 91⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must identify and notify Commission enforcement staff of suspected violations", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii", some 86⟩], quote := "Identify and notify the Commission's Office of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iii", some 92⟩, rules := [{ kind := .prohibition, who := "Commission-approved ISO or RTO", what := "must not permit MMU to administer tariff or conduct prospective mitigation", exc := ["g/3/iii/D"], quote := "may not permit its Market Monitoring Unit" },
        { kind := .permission, who := "Commission-approved ISO or RTO", what := "may permit MMU to provide prospective mitigation inputs and conduct retrospective mitigation", quote := "may permit its Market Monitoring Unit to" },
        { kind := .duty, who := "Commission-approved ISO or RTO", what := "must assign external monitor tools to oversee hybrid MMU mitigation", cond := ["hybrid structure permits internal monitor to conduct mitigation"], quote := "must assign to its external market monitor" },
        { kind := .duty, who := "Commission-approved ISO or RTO", what := "must identify in tariff functions performed by MMU versus RTO/ISO", quote := "must identify in its tariff the functions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/A", some 99⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must make non-public referral to Commission upon believing Market Violation occurred", quote := "make a non-public referral to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/B", some 100⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "must make violation referrals to Commission in writing", quote := "All referrals to the Commission of alleged" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/C", some 101⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "must address referral to Enforcement Director, copying OEMR and General Counsel", quote := "referral is to be addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D", some 102⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "referral must include specified information regarding alleged violation", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/1", some 103⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/2", some 104⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/3", some 105⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/4", some 106⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/5", some 107⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/6", some 108⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/7", some 109⟩], quote := "referral is to include, but need not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/1", some 103⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "include names and contact information of alleged violators in referral", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D", some 102⟩], quote := "The name[s] of and, if possible" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/2", some 104⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "include dates, time period, and ongoing status in referral", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D", some 102⟩], quote := "The date[s] or time period during" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/3", some 105⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "include specific rule, regulation, or tariff provision allegedly violated", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D", some 102⟩], quote := "The specific rule or regulation, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/4", some 106⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "include specific acts or conduct constituting alleged Market Violation", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D", some 102⟩], quote := "The specific act[s] or conduct that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/5", some 107⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "include consequences and estimated economic impact on market", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D", some 102⟩], quote := "The consequences to the market resulting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/6", some 108⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "describe alleged manipulative effect if alleging violation of Part 1c", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D", some 102⟩], quote := "a description of the alleged manipulative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/7", some 109⟩, rules := [{ kind := .permission, who := "Market Monitoring Unit", what := "include any other relevant helpful information in referral", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D", some 102⟩], quote := "Any other information the Market Monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/E", some 110⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must provide new information on referral and cease investigation without direction", quote := "continue to notify and inform the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/A", some 112⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must refer perceived market design flaws to Commission", quote := "make a referral to the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/B", some 113⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "must refer perceived market design flaws in writing", quote := "All referrals to the Commission relating to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/C", some 114⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "must address referral to OEMR Director, copying Enforcement and General Counsel", quote := "referral should be addressed to the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D", some 115⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "design flaw referral must include narrative, consequences, and proposed remedy", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D/1", some 116⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D/2", some 117⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D/3", some 118⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D/4", some 119⟩], quote := "referral is to include, but need not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D/1", some 116⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "include detailed narrative describing perceived market design flaws", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D", some 115⟩], quote := "A detailed narrative describing the perceived" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D/2", some 117⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "include consequences and estimated economic impact of perceived flaws", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D", some 115⟩], quote := "The consequences of the perceived market" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D/3", some 118⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "include rule or tariff changes that could remedy design flaw", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D", some 115⟩], quote := "The rule or tariff change(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D/4", some 119⟩, rules := [{ kind := .permission, who := "Market Monitoring Unit", what := "include any other relevant helpful information in referral", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D", some 115⟩], quote := "Any other information the Market Monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/E", some 120⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must continue notifying Commission of additional design flaw information and actions", quote := "Following a referral to the Commission, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi", some 121⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must include in tariff ethical standards for MMU and employees", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/A", some 122⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/B", some 123⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/C", some 124⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/D", some 125⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/E", some 126⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/F", some 127⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/G", some 128⟩], quote := "must include in its tariff ethical standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/A", some 122⟩, rules := [{ kind := .prohibition, who := "Market Monitoring Unit and its employees", what := "must have no material affiliation with any market participant", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi", some 121⟩], quote := "must have no material affiliation with any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/B", some 123⟩, rules := [{ kind := .prohibition, who := "Market Monitoring Unit and its employees", what := "must not serve as officer, employee, or partner of market participant", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi", some 121⟩], quote := "must not serve as an officer, employee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/C", some 124⟩, rules := [{ kind := .prohibition, who := "Market Monitoring Unit and its employees", what := "must have no material financial interest in market participant", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi", some 121⟩], quote := "must have no material financial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/D", some 125⟩, rules := [{ kind := .prohibition, who := "Market Monitoring Unit and its employees", what := "must not engage in market transactions other than tariff duties", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi", some 121⟩], quote := "must not engage in any market transactions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/E", some 126⟩, rules := [{ kind := .prohibition, who := "Market Monitoring Unit and its employees", what := "must not be compensated by third parties for testimony or services", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi", some 121⟩], quote := "must not be compensated, other than by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/F", some 127⟩, rules := [{ kind := .prohibition, who := "Market Monitoring Unit and its employees", what := "must not accept items of value exceeding de minimis amount", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi", some 121⟩], quote := "may not accept anything of value from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/G", some 128⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit and its employees", what := "must advise supervisor if seeking participant employment and disqualify from matters", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi", some 121⟩], quote := "must advise a supervisor in the event" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/4", some 129⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must electronically deliver market data to Commission on ongoing basis", quote := "must electronically deliver to the Commission, on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/5/i", some 131⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must release offer and bid data within three months", exc := ["Commission approves a different period"], amt := "3 months", quote := "must release its offer and bid data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/5/ii", some 132⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must mask identity of market participants when releasing offer/bid data", quote := "must mask the identity of market participants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/6", some 133⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must adopt practices ensuring board responsiveness satisfying specified criteria", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/6/i", some 134⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/6/ii", some 135⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/6/iii", some 136⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/6/iv", some 137⟩], quote := "must adopt business practices and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/6/i", some 134⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "business practices must permit affected stakeholders to communicate views to board", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/6", some 133⟩], quote := "customer's or other stakeholder's views to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/6/ii", some 135⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "business practices must ensure equitable consideration without domination by stakeholder category", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/6", some 133⟩], quote := "deliberation and consideration of Commission-approved independent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/6/iii", some 136⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "business practices must ensure minority positions communicated concurrently with majority positions", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/6", some 133⟩], quote := "minority positions are communicated to the Commission-approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/6/iv", some 137⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "business practices must provide stakeholder input and feedback mechanisms over time", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/6", some 133⟩], quote := "must provide for stakeholder input into the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/7", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/7/i", some 139⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must submit Order No. 719 demand response compliance filing", when := "on or before April 28, 2009", quote := "must be submitted on or before April" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/7/ii", some 140⟩, rules := [{ kind := .duty, who := "public utility", what := "must comply with Order No. 719 before beginning regional market operations", cond := ["approved under 35.34 or operates regional markets after December 29, 2008"], when := "before beginning operations", refs := [⟨UsLaw.Cfr.T18.«s35.34», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/1", some 61⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/2", some 77⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3", some 78⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/4", some 129⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/5", some 130⟩], quote := "must comply with Order No. 719" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/8", some 141⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must compensate frequency regulation service based on capacity and performance", cond := ["tariff provides compensation for frequency regulation service"], quote := "must provide such compensation based on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/9/i", some 143⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must provide tariff participation model for electric storage resources", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/9/i/A", some 144⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/9/i/B", some 145⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/9/i/C", some 146⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/9/i/D", some 147⟩], quote := "must have tariff provisions providing a participation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/9/i/A", some 144⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "participation model must ensure storage resource eligibility to provide services", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/9/i", some 143⟩], quote := "eligible to provide all capacity, energy, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/9/i/B", some 145⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "participation model must enable dispatch and ability to set wholesale prices", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/9/i", some 143⟩], quote := "ensures that such a dispatchable resource can" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/9/i/C", some 146⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "participation model must account for storage physical and operational characteristics", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/9/i", some 143⟩], quote := "Accounts for the physical and operational characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/9/i/D", some 147⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "participation model minimum size requirement must not exceed 100 kW", amt := "100 kW", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/9/i", some 143⟩], quote := "does not exceed 100 kW" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/9/ii", some 148⟩, rules := [{ kind := .effect, who := "energy sale", what := "sale from ISO/RTO market to storage resource reselling back must be at LMP", quote := "must be at the wholesale locational marginal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/10", some 149⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must post monthly uplift reports by zone within 20 days", amt := "20 calendar days", quote := "First, each Commission-approved independent system operator" },
        { kind := .duty, who := "Commission-approved ISO or RTO", what := "must post monthly resource-specific uplift reports within 90 days", amt := "90 calendar days", quote := "Second, each Commission-approved independent system operator" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/10/ii", some 151⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "post report of each operator-initiated commitment", when := "within 30 days of month end", quote := "must post a report of each" },
        { kind := .definition, who := "Transmission zone", what := "geographic area used for local allocation of charges", quote := "Transmission zone shall be defined" },
        { kind := .duty, who := "Commission-approved ISO or RTO", what := "include transmission constraint penalty factor provisions in tariff", quote := "must include, in its tariff, its" },
        { kind := .duty, who := "Commission-approved ISO or RTO", what := "provide notice to market participants of penalty factor changes", cond := ["procedure temporarily changes penalty factor values"], quote := "must provide for notice of the change" },
        { kind := .effect, who := "resource incremental energy offer", what := "capped at higher of $1,000/MWh or cost-based offer", quote := "incremental energy offer must be capped" },
        { kind := .duty, who := "RTOs and ISOs", what := "cap cost-based incremental energy offers at $2,000/MWh", amt := "$2,000/MWh", scope := "calculating Locational Marginal Prices", quote := "must cap cost-based incremental energy offers" },
        { kind := .duty, who := "RTOs and ISOs", what := "verify actual or expected costs before calculating LMPs", cond := ["cost-based offer exceeds $1,000/MWh"], amt := "$1,000/MWh", quote := "must be verified before that offer" },
        { kind := .prohibition, who := "RTOs and ISOs", what := "not use incremental energy offer to calculate LMPs", cond := ["offer exceeds $1,000/MWh unverified before clearing"], quote := "offer may not be used to calculate" },
        { kind := .right, who := "resource", what := "eligible for make-whole payment", cond := ["dispatched and actual costs verified after-the-fact"], quote := "eligible for a make-whole payment if" },
        { kind := .right, who := "resource", what := "eligible for make-whole payment", cond := ["dispatched and verified cost offer exceeds $2,000/MWh"], amt := "$2,000/MWh", quote := "eligible for a make-whole payment if it" },
        { kind := .right, who := "all resources", what := "eligible to submit cost-based offers exceeding $1,000/MWh", amt := "$1,000/MWh", quote := "eligible to submit cost-based incremental energy" },
        { kind := .duty, who := "ISO and RTO", what := "maintain tariff provisions allowing distributed energy resource aggregations", quote := "must have tariff provisions that allow" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/12/ii/A", some 157⟩, rules := [{ kind := .duty, who := "RTO and ISO", what := "establish market rules addressing eligibility for aggregation participation", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/10/ii", some 151⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/12/ii/B", some 158⟩, rules := [{ kind := .duty, who := "RTO and ISO", what := "establish market rules addressing locational requirements for aggregations", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/10/ii", some 151⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/12/ii/C", some 159⟩, rules := [{ kind := .duty, who := "RTO and ISO", what := "establish market rules addressing distribution factors and bidding parameters", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/10/ii", some 151⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/12/ii/D", some 160⟩, rules := [{ kind := .duty, who := "RTO and ISO", what := "establish market rules addressing information and data requirements", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/10/ii", some 151⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/12/ii/E", some 161⟩, rules := [{ kind := .duty, who := "RTO and ISO", what := "establish market rules addressing modification to resource lists", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/10/ii", some 151⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/12/ii/F", some 162⟩, rules := [{ kind := .duty, who := "RTO and ISO", what := "establish market rules addressing metering and telemetry systems", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/10/ii", some 151⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/12/ii/G", some 163⟩, rules := [{ kind := .duty, who := "RTO and ISO", what := "establish market rules addressing coordination among entities", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/10/ii", some 151⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/12/ii/H", some 164⟩, rules := [{ kind := .duty, who := "RTO and ISO", what := "establish market rules addressing market participation agreements", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/10/ii", some 151⟩], quote := "" },
        { kind := .duty, who := "RTO and ISO", what := "establish aggregation minimum size requirement not exceeding 100 kW", amt := "100 kW", quote := "establish a minimum size requirement for" },
        { kind := .duty, who := "RTO and ISO", what := "accept bids from distributed energy resource aggregator", cond := ["utility distributed over 4 million MWh"], amt := "4 million megawatt-hours", quote := "must accept bids from a distributed" },
        { kind := .prohibition, who := "ISO or RTO", what := "not accept bids from distributed energy resource aggregator", exc := ["retail authority permits customers to be bid"], amt := "4 million megawatt-hours", quote := "must not accept bids from a" },
        { kind := .duty, who := "Commission-approved ISO or RTO", what := "maintain systems allowing electronic transmission line rating updates", when := "at least hourly", quote := "must establish and maintain systems and" }] }],
    worded := [some 0, some 1, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 58, some 59, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 151, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164] }

noncomputable def c_s35_29 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.29», "", none⟩, rules := [{ kind := .permission, who := "public utilities", what := "reflect special assessments costs in jurisdictional rates", quote := "may be reflected in jurisdictional rates" },
        { kind := .duty, who := "public utilities", what := "comply with procedures to recover special assessments costs", refs := [⟨UsLaw.Cfr.T18.«s35.29», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s35.29», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s35.29», "c", some 5⟩], quote := "shall comply with the following procedures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "utilities", what := "deduct expenses associated with special assessments from Account 518", refs := [⟨UsLaw.Cfr.T18.«s35.14», "a/6", some 11⟩], quote := "Deduct any expenses associated with special" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "utilities", what := "add one-twelfth of 12-month special assessments payments to Account 518", refs := [⟨UsLaw.Cfr.T18.«s35.14», "a/6", some 11⟩], quote := "Add to Account 518 one-twelfth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "utilities", what := "deduct one-twelfth of 12-month special assessments refunds from Account 518", refs := [⟨UsLaw.Cfr.T18.«s35.14», "a/6", some 11⟩], quote := "Deduct from Account 518 one-twelfth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.29», "b", some 4⟩, rules := [{ kind := .duty, who := "public utilities", what := "submit cost data computed under paragraphs (a)(1) through (3)", refs := [⟨UsLaw.Cfr.T18.«s35.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s35.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.13», "", none⟩], quote := "must submit cost data that is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.29», "c", some 5⟩, rules := [{ kind := .duty, who := "public utilities", what := "reflect special assessments costs in formula rates under paragraph (a)", refs := [⟨UsLaw.Cfr.T18.«s35.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.29», "a/3", some 3⟩], quote := "must reflect the costs of special" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "tender and post rate schedule or tariff 60 to 120 days prior", exc := ["different period permitted by Commission", "under paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s35.3», "b", some 3⟩], quote := "All rate schedules or tariffs or" },
        { kind := .permission, who := "public utility", what := "defer proposed effective date prior to Commission acceptance", refs := [⟨UsLaw.Cfr.T18.«s35.2», "d", some 5⟩], quote := "may be deferred by the public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "tender and post service agreements not more than 30 days after commencement", exc := ["other date specified by Commission"], quote := "shall be tendered for filing with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.3», "b", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "tender and post schedule predicated on facilities within 120 days prior", quote := "may be tendered for filing and" },
        { kind := .power, who := "Commission", what := "permit tendering and posting more than 120 days before effective date", quote := "The Commission, upon request, may" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s35_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.30», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to jurisdictional electric power sales to BPA at ASC", refs := [⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩], quote := "applies to any sales of electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.30», "b/1", some 2⟩, rules := [{ kind := .permission, who := "utility", what := "charge rate based on BPA-determined ASC pending final order", refs := [⟨UsLaw.Cfr.T18.«s35.31», "c", some 2⟩], quote := "may charge the rate based on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASC ordered by Commission", what := "deemed effective from beginning of relevant exchange period", exc := ["otherwise provided under this section"], quote := "will be deemed in effect from" },
        { kind := .effect, who := "ASC", what := "effective retroactively if new ASC filed timely under BPA procedures", cond := ["initial period after new ASC methodology"], quote := "will be effective retroactively under this" },
        { kind := .duty, who := "utility", what := "promptly file with Commission notice of timely ASC filing", cond := ["filing revised ASC with BPA"], quote := "must promptly file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.30», "c", some 4⟩, rules := [{ kind := .duty, who := "utility", what := "file ASC determination and supporting materials with Commission", when := "within 15 business days of report", refs := [⟨UsLaw.Cfr.T18.«s35.13», "c", some 31⟩], quote := "must file with the Commission the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s35_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.31», "a", some 0⟩, rules := [{ kind := .effect, who := "filings under subpart", what := "subject to Federal Power Act section 205 procedures", refs := [⟨UsLaw.Usc.T16.«s824d», "", none⟩], quote := "subject to the procedures applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether ASC was determined in accordance with methodology", refs := [⟨UsLaw.Cfr.T18.«s301.1», "", none⟩], quote := "will determine whether the ASC set" },
        { kind := .duty, who := "Commission", what := "order BPA to amend ASC to conform with methodology", cond := ["ASC not in accord with methodology"], refs := [⟨UsLaw.Cfr.T18.«s301.1», "", none⟩], quote := "order that BPA amend the ASC" },
        { kind := .effect, who := "rate", what := "deemed just and reasonable", cond := ["ASC is in accord with methodology"], refs := [⟨UsLaw.Cfr.T18.«s301.1», "", none⟩], quote := "rate is deemed just and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.31», "c/1", some 3⟩, rules := [{ kind := .effect, who := "ASC-based rate charged pending Commission order", what := "subject to refund or upward adjustment", quote := "subject to refund or to adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.31», "c/2", some 4⟩, rules := [{ kind := .effect, who := "interest on Commission-ordered refunds", what := "computed in accordance with 18 CFR 35.19a", refs := [⟨UsLaw.Cfr.T18.«s35.19a», "", none⟩], quote := "computed in accordance with 18 CFR" },
        { kind := .effect, who := "interest on Commission-ordered rate increase", what := "set at U.S. Treasury borrowing rate charged to BPA", exc := ["Commission orders another interest rate"], quote := "Interest on any increase ordered by" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s35_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "nuclear plant decommissioning trust fund", what := "be external trust fund independent of utility and affiliates", cond := ["utility provides for decommissioning through Fund"], quote := "must be an external trust fund" },
        { kind := .duty, who := "nuclear plant decommissioning trust fund", what := "maintain separate account of Commission-jurisdictional monies", cond := ["fund includes jurisdictional and non-jurisdictional monies"], quote := "separate account of the Commission-jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "utility", what := "provide overall investment policy to Trustee or Investment Manager", quote := "may provide overall investment policy to" },
        { kind := .prohibition, who := "utility or subsidiaries, affiliates, or associates", what := "not serve as Investment Manager, manage day-to-day, or mandate decisions", quote := "neither the utility nor its subsidiaries," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Fund Investment Manager", what := "exercise prudent investor standard of care", quote := "must exercise the standard of care" },
        { kind := .definition, who := "prudent investor", what := "prudent investor described in Restatement Third of Trusts § 227", quote := "term “prudent investor” means a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Trustee", what := "have net worth of at least $100 million", amt := "$100,000,000", quote := "shall have a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Trustee or Investment Manager", what := "keep accurate and detailed accounts of transactions", quote := "shall keep accurate and detailed accounts" },
        { kind := .right, who := "utility, Commission, or designees", what := "inspect and audit Fund accounts, books, and records", quote := "shall be open to inspection and" },
        { kind := .duty, who := "utility or designee", what := "notify Commission prior to inspection or audit", quote := "must notify the Commission prior to" },
        { kind := .power, who := "Commission", what := "direct utility to conduct audit or inspection", quote := "may direct the utility to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use Fund assets except for decommissioning and administrative costs", exc := ["express authorization of the Commission"], quote := "no part of the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/7", some 7⟩, rules := [{ kind := .duty, who := "utility", what := "return excess jurisdictional amount to ratepayers", cond := ["Fund balances exceed expended amounts after completion"], quote := "shall return the excess jurisdictional amount" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Investment Manager", what := "not invest in utility securities or affiliate securities", exc := ["investments tied to market indexes or mutual funds"], quote := "shall not invest in any securities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/9", some 9⟩, rules := [{ kind := .duty, who := "utility and Fiduciary", what := "seek best possible tax treatment of decommissioning amounts", quote := "shall seek to obtain the best" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/10", some 10⟩, rules := [{ kind := .duty, who := "utility", what := "deposit all jurisdictional decommissioning amounts at least quarterly", when := "at least quarterly", quote := "shall deposit in the Fund at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "b", some 11⟩, rules := [{ kind := .effect, who := "establishment, organization, and maintenance of Fund", what := "does not relieve utility of decommissioning obligations", quote := "shall not relieve the utility or" },
        { kind := .effect, who := "Fiduciary", what := "not responsible for adequacy of nuclear unit decommissioning monies", quote := "not the responsibility of the Fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "c", some 12⟩, rules := [{ kind := .permission, who := "utility", what := "establish qualified and non-qualified Funds for nuclear plant", refs := [⟨UsLaw.Usc.T26.«s468A», "", none⟩], quote := "may establish both qualified and non-qualified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "d", some 13⟩, rules := [{ kind := .duty, who := "utility", what := "regularly supply and update essential nuclear unit information", quote := "must regularly supply to the Fund's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "e", some 14⟩, rules := [{ kind := .duty, who := "utility", what := "monitor performance of Fund Fiduciaries and replace if necessary", quote := "should monitor the performance of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Trustee", what := "observe provisions of this section", refs := [⟨UsLaw.Cfr.T18.«s35.32», "", none⟩], quote := "Trustee must observe the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Trustee", what := "use Fund assets to satisfy utility decommissioning liability", refs := [⟨UsLaw.Cfr.T18.«s35.32», "", none⟩], quote := "Satisfy the liability of a utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Trustee", what := "use Fund assets to pay administrative costs, expenses, taxes", refs := [⟨UsLaw.Cfr.T18.«s35.32», "", none⟩], quote := "Pay administrative costs and other incidental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "c", some 4⟩, rules := [{ kind := .duty, who := "Investment Manager", what := "exercise reasonable person standard of care when investing", refs := [⟨UsLaw.Cfr.T18.«s35.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.33», "b/2", some 3⟩], quote := "must exercise the same standard of" },
        { kind := .definition, who := "reasonable person", what := "prudent investor described in Restatement Third of Trusts § 227", quote := "reasonable person” means a prudent investor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "d", some 5⟩, rules := [{ kind := .duty, who := "utility", what := "submit financial report original and three conformed copies", when := "by March 31 of each year", refs := [⟨UsLaw.Cfr.T18.«s35.33», "d/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s35.33», "d/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s35.33», "d/3", some 8⟩], quote := "must submit to the Commission by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "d/1", some 6⟩, rules := [{ kind := .duty, who := "utility", what := "submit financial report showing beginning period assets and liabilities", when := "by March 31 of each year", refs := [⟨UsLaw.Cfr.T18.«s35.33», "d", some 5⟩], quote := "Fund assets and liabilities at the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "d/2", some 7⟩, rules := [{ kind := .duty, who := "utility", what := "submit financial report showing Fund activity during period", when := "by March 31 of each year", refs := [⟨UsLaw.Cfr.T18.«s35.33», "d", some 5⟩], quote := "Activity of the Fund during the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "Trustee", what := "not include liability for decommissioning in financial report", quote := "report should not include the liability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "d/4", some 9⟩, rules := [{ kind := .duty, who := "public utilities owning nuclear plants", what := "maintain records of individual purchase and sales transactions", when := "until after decommissioning and excess returned", quote := "must maintain records of individual purchase" },
        { kind := .exemption, who := "public utility", what := "need not include individual transaction records in annual report", when := "by March 31 of each year", refs := [⟨UsLaw.Cfr.T18.«s35.33», "d", some 5⟩], quote := "need not include these records in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "e", some 10⟩, rules := [{ kind := .duty, who := "utility", what := "mail copy of financial report to anyone who requests it", refs := [⟨UsLaw.Cfr.T18.«s35.33», "d", some 5⟩], quote := "must also mail a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "f", some 11⟩, rules := [{ kind := .duty, who := "utility", what := "include independent public accountant opinion with report", cond := ["accountant expressed opinion on report"], refs := [⟨UsLaw.Cfr.T18.«s35.33», "d", some 5⟩], quote := "opinion must accompany the report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_34 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "a", some 0⟩, rules := [{ kind := .purpose, who := "public utility", what := "establish characteristics and filing requirements for Regional Transmission Organizations", quote := "establishes required characteristics and functions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Regional Transmission Organization", what := "entity satisfying paragraph (j) characteristics, paragraph (k) functions, and paragraph (l) open architecture", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩, ⟨UsLaw.Cfr.T18.«s35.34», "l/1", some 76⟩], quote := "Regional Transmission Organization means an entity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Market participant", what := "entity directly or through affiliate selling or brokering energy or ancillary services", exc := ["Commission finds no significantly affected interests"], quote := "Any entity that, either directly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "Market participant", what := "any other entity Commission finds has significantly affected economic or commercial interests", quote := "Any other entity that the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Affiliate", what := "definition given in section 2(a)(11) of Public Utility Holding Company Act", quote := "Affiliate means the definition given" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Class of market participants", what := "two or more market participants with common economic or commercial interests", quote := "Class of market participants means two" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "c/1", some 9⟩, rules := [{ kind := .duty, who := "public utility", what := "file proposal to participate in a Regional Transmission Organization", exc := ["subject to paragraph (h)"], when := "no later than October 15, 2000", refs := [⟨UsLaw.Cfr.T18.«s35.34», "c", some 8⟩, ⟨UsLaw.Cfr.T18.«s35.34», "d", some 11⟩, ⟨UsLaw.Cfr.T18.«s35.34», "h", some 26⟩], quote := "file with the Commission, no later" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "c/2", some 10⟩, rules := [{ kind := .duty, who := "public utility", what := "file alternative filing consistent with paragraph (g)", exc := ["subject to paragraph (h)"], when := "no later than October 15, 2000", refs := [⟨UsLaw.Cfr.T18.«s35.34», "c", some 8⟩, ⟨UsLaw.Cfr.T18.«s35.34», "g", some 22⟩, ⟨UsLaw.Cfr.T18.«s35.34», "h", some 26⟩], quote := "An alternative filing consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d/1", some 12⟩, rules := [{ kind := .definition, who := "proposal to participate in a Regional Transmission Organization", what := "filings pursuant to FPA sections 203, 205, and 206 to create new RTO", refs := [⟨UsLaw.Usc.T16.«s824b», "", none⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩, ⟨UsLaw.Usc.T16.«s824e», "", none⟩], quote := "Such filings, made individually or jointly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d/2", some 13⟩, rules := [{ kind := .definition, who := "proposal to participate in a Regional Transmission Organization", what := "filings under FPA sections 203, 205, and 206 to join approved RTO", refs := [⟨UsLaw.Usc.T16.«s824b», "", none⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩, ⟨UsLaw.Usc.T16.«s824e», "", none⟩], quote := "as are necessary to join" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d/3/i", some 15⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include detailed description of proposed transmission entity and intended participants", refs := [⟨UsLaw.Cfr.T18.«s35.34», "d/3", some 14⟩], quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d/3/ii", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include discussion of satisfying characteristics and functions in paragraphs (j), (k), and (l)", refs := [⟨UsLaw.Cfr.T18.«s35.34», "d/3", some 14⟩, ⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩, ⟨UsLaw.Cfr.T18.«s35.34», "l/1", some 76⟩], quote := "A discussion of how the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d/3/iii", some 17⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include detailed description of FPA section 205 rates to be filed", refs := [⟨UsLaw.Cfr.T18.«s35.34», "d/3", some 14⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩], quote := "A detailed description of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d/3/iv", some 18⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include commitment to make FPA sections 203, 205, 206 filings promptly after order", refs := [⟨UsLaw.Cfr.T18.«s35.34», "d/3", some 14⟩, ⟨UsLaw.Usc.T16.«s824b», "", none⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩, ⟨UsLaw.Usc.T16.«s824e», "", none⟩], quote := "A commitment to make filings pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d/4", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "include explanation of efforts to include public power entities and cooperatives", refs := [⟨UsLaw.Cfr.T18.«s35.34», "d", some 11⟩], quote := "Any proposal filed under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "f", some 21⟩, rules := [{ kind := .duty, who := "public utility", what := "propose operational control transfer schedule allowing operations by December 15, 2001", refs := [⟨UsLaw.Cfr.T18.«s35.34», "c/1", some 9⟩], quote := "propose that operational control of that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "g/1", some 23⟩, rules := [{ kind := .duty, who := "public utility", what := "describe any efforts made to participate in an RTO", refs := [⟨UsLaw.Cfr.T18.«s35.34», "c/2", some 10⟩], quote := "A description of any efforts made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "g/2", some 24⟩, rules := [{ kind := .duty, who := "public utility", what := "provide detailed explanation of reasons and obstacles for not filing to participate", refs := [⟨UsLaw.Cfr.T18.«s35.34», "c/2", some 10⟩], quote := "A detailed explanation of the economic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "g/3", some 25⟩, rules := [{ kind := .duty, who := "public utility", what := "state specific plans, timetable, public power inclusion efforts, and affecting factors", refs := [⟨UsLaw.Cfr.T18.«s35.34», "c/2", some 10⟩], quote := "The specific plans, if any, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "h/1", some 27⟩, rules := [{ kind := .duty, who := "public utility", what := "file statement of participation in approved transmission entity", when := "no later than January 15, 2001", refs := [⟨UsLaw.Cfr.T18.«s35.34», "h", some 26⟩], quote := "A statement that it is participating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "h/2", some 28⟩, rules := [{ kind := .duty, who := "public utility", what := "file detailed explanation of entity's compliance with paragraphs (j), (k), and (l)", when := "no later than January 15, 2001", refs := [⟨UsLaw.Cfr.T18.«s35.34», "h", some 26⟩, ⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩, ⟨UsLaw.Cfr.T18.«s35.34», "l/1", some 76⟩], quote := "A detailed explanation of the extent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "h/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "h/3/i", some 30⟩, rules := [{ kind := .duty, who := "public utility", what := "file proposal to participate in compliant RTO under paragraph (d)", cond := ["participating entity does not meet all RTO requirements"], when := "no later than January 15, 2001", refs := [⟨UsLaw.Cfr.T18.«s35.34», "d", some 11⟩, ⟨UsLaw.Cfr.T18.«s35.34», "h", some 26⟩, ⟨UsLaw.Cfr.T18.«s35.34», "h/3", some 29⟩, ⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩, ⟨UsLaw.Cfr.T18.«s35.34», "l/1", some 76⟩], quote := "A proposal to participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "h/3/ii", some 31⟩, rules := [{ kind := .duty, who := "public utility", what := "file proposal to modify existing transmission entity to conform to RTO requirements", cond := ["participating entity does not meet all RTO requirements"], when := "no later than January 15, 2001", refs := [⟨UsLaw.Cfr.T18.«s35.34», "h", some 26⟩, ⟨UsLaw.Cfr.T18.«s35.34», "h/3", some 29⟩, ⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩, ⟨UsLaw.Cfr.T18.«s35.34», "l/1", some 76⟩], quote := "A proposal to modify the existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "h/3/iii", some 32⟩, rules := [{ kind := .duty, who := "public utility", what := "file information specified in paragraph (g) addressing efforts, obstacles, and plans", cond := ["participating entity does not meet all RTO requirements"], when := "no later than January 15, 2001", refs := [⟨UsLaw.Cfr.T18.«s35.34», "g", some 22⟩, ⟨UsLaw.Cfr.T18.«s35.34», "h", some 26⟩, ⟨UsLaw.Cfr.T18.«s35.34», "h/3", some 29⟩, ⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩, ⟨UsLaw.Cfr.T18.«s35.34», "l/1", some 76⟩], quote := "A filing containing the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "i", some 33⟩, rules := [{ kind := .duty, who := "entity", what := "file proposal under paragraph (d) or alternative filing under paragraph (g)", when := "by October 15, 2000 or 60 days prior to interstate transmission", refs := [⟨UsLaw.Cfr.T18.«s35.34», "d", some 11⟩, ⟨UsLaw.Cfr.T18.«s35.34», "g", some 22⟩], quote := "must file a proposal to participate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/1/i", some 36⟩, rules := [{ kind := .prohibition, who := "Regional Transmission Organization", what := "RTO, employees, and non-stakeholder directors must not have financial interests in market participant", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/1", some 35⟩], quote := "must not have financial interests in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/1/ii", some 37⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "maintain decision making process independent of control by any market participant or class", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/1", some 35⟩], quote := "have a decision making process that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/1/iii", some 38⟩, rules := [{ kind := .power, who := "Regional Transmission Organization", what := "propose rates, terms and conditions under FPA section 205 exclusively and independently", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/1", some 35⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩], quote := "exclusive and independent authority under section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/1/iv/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/1/iv/A/1", some 41⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "provide independence compliance audit two years after approval and every three years thereafter", cond := ["market participants have an ownership interest"], exc := ["otherwise provided by the Commission"], refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/1/ii", some 37⟩, ⟨UsLaw.Cfr.T18.«s35.34», "j/1/iv/A", some 40⟩], quote := "a compliance audit of the independence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/1/iv/A/2", some 42⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "provide independence compliance audit two years after approval as an RTO", cond := ["market participants have decision making role without ownership"], refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/1/ii", some 37⟩, ⟨UsLaw.Cfr.T18.«s35.34», "j/1/iv/A", some 40⟩], quote := "to be performed two years after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/1/iv/B", some 43⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "ensure compliance audits are performed by auditors unaffiliated with RTO or members", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/1/iv/A", some 40⟩], quote := "performed by auditors who are not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/2", some 44⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "serve region of sufficient scope and configuration for reliability and markets", quote := "The Regional Transmission Organization must serve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/3/i", some 46⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "ensure delegated operational functions do not harm reliability or competition, and report", when := "within two years after initial operation", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/3", some 45⟩], quote := "ensure that this sharing of operational" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/3/ii", some 47⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "be the security coordinator for facilities under its control", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/3", some 45⟩], quote := "be the security coordinator for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/4/i", some 49⟩, rules := [{ kind := .power, who := "Regional Transmission Organization", what := "receive, confirm, and implement all interchange schedules exclusively", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/4", some 48⟩], quote := "exclusive authority for receiving, confirming and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/4/ii", some 50⟩, rules := [{ kind := .right, who := "Regional Transmission Organization", what := "order redispatch of any generator connected to operated facilities for reliability", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/4", some 48⟩], quote := "right to order redispatch of any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/4/iii", some 51⟩, rules := [{ kind := .power, who := "Regional Transmission Organization", what := "approve or disapprove all scheduled outage requests for operated transmission facilities", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/4", some 48⟩], quote := "authority to approve or disapprove all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/4/iv", some 52⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "report to Commission if third-party reliability standards hinder required service", cond := ["operating under standards established by another entity"], refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/4", some 48⟩], quote := "report to the Commission if these" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/1", some 54⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "administer transmission tariff and employ efficient transmission pricing system", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/1/i", some 55⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k/1/ii", some 56⟩], quote := "must administer its own transmission tariff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/1/i", some 55⟩, rules := [{ kind := .power, who := "Regional Transmission Organization", what := "provide transmission service, administer OATT, approve requests, and review interconnections exclusively", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/1", some 54⟩], quote := "be the only provider of transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/1/ii", some 56⟩, rules := [{ kind := .prohibition, who := "Regional Transmission Organization", what := "charge customers multiple access fees for capital cost recovery over controlled facilities", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/1", some 54⟩], quote := "must not be charged multiple access" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/2/i", some 58⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "ensure congestion management market mechanisms provide efficient price signals and broad participation", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/2", some 57⟩], quote := "market mechanisms must accommodate broad participation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/2/ii", some 59⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "satisfy market mechanism requirement within one year and have initial congestion protocol", when := "no later than one year after", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/2", some 57⟩], quote := "satisfy the market mechanism requirement no" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/3", some 60⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "implement parallel path flow procedures internally and with other regions", when := "within three years of initial operation", quote := "develop and implement procedures to address" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/4/i", some 62⟩, rules := [{ kind := .right, who := "market participant", what := "self-supply or acquire ancillary services from third parties", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/4", some 61⟩], quote := "have the option of self-supplying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/4/ii", some 63⟩, rules := [{ kind := .power, who := "Regional Transmission Organization", what := "determine required amounts and locations of ancillary services, exercising operational control", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/4", some 61⟩], quote := "authority to decide the minimum required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/4/iii", some 64⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "ensure transmission customers have access to a real-time balancing market", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/4", some 61⟩], quote := "ensure that its transmission customers have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/5", some 65⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "administer single OASIS site for controlled facilities and calculate TTC and ATC independently", quote := "single OASIS site administrator for all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/6", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/6/i", some 67⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "monitor behavior of regional market participants and transmission owners", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/6", some 66⟩], quote := "include monitoring the behavior of market" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/6/ii", some 68⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "conduct periodic assessment of inter-market behavioral impacts on and from operated markets", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/6", some 66⟩], quote := "must be a periodic assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/6/iii", some 69⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "file reports on efficiency improvements, market power abuses, and design flaws", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/6", some 66⟩], quote := "Reports on opportunities for efficiency improvement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/7", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/7/i", some 71⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "encourage market-driven actions for preventing and relieving congestion in planning process", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/7", some 70⟩], quote := "planning and expansion process must encourage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/7/ii", some 72⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "accommodate state multi-state agreements and coordinate planning with existing RTGs", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/7", some 70⟩, ⟨UsLaw.Cfr.T18.«s2.21», "", none⟩], quote := "accommodate efforts by state regulatory commissions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/7/iii", some 73⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "file plan with milestones to meet planning requirements within three years", cond := ["unable to satisfy requirement upon commencing operation"], refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/7", some 70⟩], quote := "file with the Commission a plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/8", some 74⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "ensure integration of reliability practices within interconnection and market interfaces among regions", quote := "ensure the integration of reliability practices" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "l/1", some 76⟩, rules := [{ kind := .prohibition, who := "filer", what := "proposal must not contain provisions limiting RTO's capability to evolve", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩], quote := "must not contain any provision that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "l/2", some 77⟩, rules := [{ kind := .permission, who := "Regional Transmission Organization", what := "seek to evolve organizational design, markets, scope, ownership, or operational control", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩, ⟨UsLaw.Cfr.T18.«s35.34», "l/1", some 76⟩], quote := "Nothing in this regulation precludes an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77] }

noncomputable def c_s35_35 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "a", some 0⟩, rules := [{ kind := .purpose, who := "public utilities", what := "establish rules for incentive-based rate treatments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Transco", what := "stand-alone transmission company approved by Commission", refs := [⟨UsLaw.Cfr.T18.«s35.35», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Transmission Organization", what := "RTO, ISO, or other approved transmission organization", refs := [⟨UsLaw.Cfr.T18.«s35.35», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "c", some 4⟩, rules := [{ kind := .duty, who := "public utilities", what := "comply with FPA 205 and 206 requirements", refs := [⟨UsLaw.Cfr.T18.«s35.35», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "authorize incentive-based rate treatments for transmission investment", cond := ["proposed rate treatment is just and reasonable"], refs := [⟨UsLaw.Cfr.T18.«s35.35», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1/i", some 7⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "ROE sufficient to attract new investment", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1/ii", some 8⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "100 percent of prudently incurred CWIP in rate base", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1/iii", some 9⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "recovery of prudently incurred pre-commercial operations costs", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1/iv", some 10⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "hypothetical capital structure", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1/v", some 11⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "accelerated depreciation used for rate recovery", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1/vi", some 12⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "100 percent recovery of cancelled or abandoned costs", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1/vii", some 13⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "deferred cost recovery", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1/viii", some 14⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "other just and reasonable Commission-approved incentives", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/2/i", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "authorize ROE encouraging Transco formation and attracting investment", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/2/ii", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "adjust book value of transmission assets sold to Transco", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "e", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "authorize incentive rate treatment for joining Transmission Organization", refs := [⟨UsLaw.Cfr.T18.«s35.35», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "f", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "approve recovery of FPA 215 mandatory reliability costs", cond := ["proposed rates are just and reasonable"], refs := [⟨UsLaw.Cfr.T18.«s35.35», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "g", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "approve recovery of FPA 216 transmission development costs", cond := ["proposed rates are just and reasonable"], refs := [⟨UsLaw.Cfr.T18.«s35.35», "g", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "h", some 21⟩, rules := [{ kind := .duty, who := "public utilities granted incentive rate treatment", what := "file FERC-730 annually", when := "by April 18 each year", refs := [⟨UsLaw.Cfr.T18.«s35.35», "h", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "h/1", some 22⟩, rules := [{ kind := .duty, who := "public utilities granted incentive rate treatment", what := "report actual and projected investments in dollar terms", refs := [⟨UsLaw.Cfr.T18.«s35.35», "h", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "h/2", some 23⟩, rules := [{ kind := .duty, who := "public utilities granted incentive rate treatment", what := "provide project listing with completion dates and delays", exc := ["projected costs less than $20 million"], amt := "$20000000", refs := [⟨UsLaw.Cfr.T18.«s35.35», "h", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "h/3", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "extend time or waive requirements for FERC-730 filing", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T18.«s35.35», "h", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "i/1/i", some 27⟩, rules := [{ kind := .effect, who := "Commission", what := "rebuttably presume project ensures reliability or reduces congestion", cond := ["project from acceptable regional planning process"], refs := [⟨UsLaw.Cfr.T18.«s35.35», "i/1/i", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "i/1/ii", some 28⟩, rules := [{ kind := .effect, who := "Commission", what := "rebuttably presume project ensures reliability or reduces congestion", cond := ["project received state construction approval"], refs := [⟨UsLaw.Cfr.T18.«s35.35», "i/1/ii", some 28⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28] }

noncomputable def c_s35_36 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Seller", what := "person authorized or seeking authorization for market-based rate sales", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Category 1 Seller", what := "power marketer or producer controlling 500 MW or less", amt := "500 MW", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Category 1 Seller", what := "Seller not owning or controlling transmission facilities except interconnection", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Category 1 Seller", what := "Seller not affiliated with transmission owner in same region", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Category 1 Seller", what := "Seller not affiliated with regional franchised public utility", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "Category 1 Seller", what := "Seller not raising other vertical market power issues", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Category 2 Sellers", what := "any Sellers not in Category 1", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Inputs to electric power production", what := "specified intrastate gas facilities and coal supply sources", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/5", some 10⟩, rules := [{ kind := .definition, who := "Franchised public utility", what := "public utility with franchised service obligation under State law", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/6", some 11⟩, rules := [{ kind := .definition, who := "Captive customers", what := "electric energy customers served under cost-based regulation", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/7", some 12⟩, rules := [{ kind := .definition, who := "Market-regulated power sales affiliate", what := "power seller affiliate regulated on market-rate basis", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/8", some 13⟩, rules := [{ kind := .definition, who := "Market information", what := "non-public information related to electric energy and power", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/8", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/9/i", some 15⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "person holding 10 percent or more voting securities", amt := "10 percent", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/9", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/9/ii", some 16⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "company 10 percent owned by specified company", amt := "10 percent", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/9", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/9/iii", some 17⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "person determined to lack arm's-length bargaining relation", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/9", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/9/iv", some 18⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "person under common control with specified company", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/9", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/9/v", some 19⟩, rules := [{ kind := .effect, who := "holding under 10 percent voting securities", what := "creates rebuttable presumption of lack of control", amt := "10 percent", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/9", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/10", some 20⟩, rules := [{ kind := .definition, who := "Ultimate upstream affiliate", what := "furthest upstream affiliate(s) in ownership chain", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/10", some 20⟩, ⟨UsLaw.Cfr.T18.«s35.36», "a/9/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "b", some 21⟩, rules := [{ kind := .other, who := "Sellers authorized or seeking market-based rate authority", what := "subpart applies to all such Sellers", exc := ["otherwise ordered by Commission"], refs := [⟨UsLaw.Cfr.T18.«s35.36», "b", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s35_37 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Seller", what := "submit market power analysis and relational database data", refs := [⟨UsLaw.Cfr.T18.«s35.37», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Seller", what := "include ownership structure description, asset appendix, and screens", refs := [⟨UsLaw.Cfr.T18.«s35.37», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "b", some 3⟩, rules := [{ kind := .duty, who := "Seller", what := "address horizontal and vertical market power in analysis", refs := [⟨UsLaw.Cfr.T18.«s35.37», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Seller", what := "presumption of horizontal market power or lack thereof applies", refs := [⟨UsLaw.Cfr.T18.«s35.37», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Sellers and intervenors", what := "file alternative evidence regarding indicative screens", refs := [⟨UsLaw.Cfr.T18.«s35.37», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Seller failing screen", what := "submit Delivered Price Test analysis to rebut presumption", refs := [⟨UsLaw.Cfr.T18.«s35.37», "c/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s35.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Sellers studying RTO or ISO markets", what := "rely on approved market monitoring and mitigation", refs := [⟨UsLaw.Cfr.T18.«s35.37», "c/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "c/5", some 9⟩, rules := [{ kind := .permission, who := "Sellers studying RTO or ISO energy/ancillary markets", what := "rely on approved market monitoring and mitigation", refs := [⟨UsLaw.Cfr.T18.«s35.37», "c/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Sellers submitting simultaneous transmission import limit studies", what := "file Submittals in electronic spreadsheet format", refs := [⟨UsLaw.Cfr.T18.«s35.37», "c/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "d", some 11⟩, rules := [{ kind := .duty, who := "Seller or affiliate owning or controlling transmission", what := "have Open Access Transmission Tariff on file", refs := [⟨UsLaw.Cfr.T18.«s35.37», "d", some 11⟩, ⟨UsLaw.Cfr.T18.«s35.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Seller", what := "describe ownership, control, or affiliation with gas facilities", refs := [⟨UsLaw.Cfr.T18.«s35.37», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Seller", what := "provide information on coal supply sources and transportation access", refs := [⟨UsLaw.Cfr.T18.«s35.37», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Seller", what := "affirm seller and affiliates have not erected entry barriers", refs := [⟨UsLaw.Cfr.T18.«s35.37», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "f", some 16⟩, rules := [{ kind := .duty, who := "Seller seeking to protect filing portion", what := "file under privileged materials and CEII instructions", refs := [⟨UsLaw.Cfr.T18.«s35.37», "f", some 16⟩, ⟨UsLaw.Cfr.T18.«s388.112», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s35_38 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.38», "a", some 0⟩, rules := [{ kind := .permission, who := "Seller found or presumed to have market power", what := "adopt default mitigation or propose tailored mitigation", refs := [⟨UsLaw.Cfr.T18.«s35.38», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s35.37», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s35.38», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.38», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.38», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Seller adopting default mitigation", what := "price power sales of one week or less at incremental cost plus 10 percent", amt := "10 percent", refs := [⟨UsLaw.Cfr.T18.«s35.38», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.38», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Seller adopting default mitigation", what := "price sales over one week under one year at or below cost-based ceiling", refs := [⟨UsLaw.Cfr.T18.«s35.38», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.38», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Seller adopting default mitigation", what := "price new one year or longer contracts at or below embedded cost", refs := [⟨UsLaw.Cfr.T18.«s35.38», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.38», "c", some 5⟩, rules := [{ kind := .effect, who := "Seller adopting default mitigation", what := "cap ancillary services rates at OATT rate or competitive solicitation", refs := [⟨UsLaw.Cfr.T18.«s35.38», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_39 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Seller", what := "satisfy affiliate conditions in this section on an ongoing basis", exc := ["otherwise authorized by Commission rule or order"], quote := "must be satisfied on an ongoing basis" },
        { kind := .effect, who := "Seller", what := "failing affiliate conditions constitutes a market-based rate tariff violation", quote := "will constitute a violation of the Seller's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.39», "b", some 1⟩, rules := [{ kind := .prohibition, who := "franchised public utility and market-regulated affiliate", what := "make wholesale electric energy or capacity sales", exc := ["first receiving Commission authorization under FPA 205"], quote := "no wholesale sale of electric energy" },
        { kind := .duty, who := "Seller", what := "list all affiliate wholesale sale authorizations in its tariff", quote := "must be listed in a Seller's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.39», "c/1", some 3⟩, rules := [{ kind := .effect, who := "entity", what := "deemed part of franchised public utility", cond := ["acting on behalf of franchised utility"], quote := "are considered part of the franchised" },
        { kind := .effect, who := "entity", what := "deemed part of market-regulated power sales affiliates", cond := ["acting on behalf of market-regulated affiliate"], quote := "are considered part of the market-regulated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.39», "c/2", some 4⟩, rules := [{ kind := .duty, who := "market-regulated power sales affiliate employees", what := "operate separately from affiliated franchised utility employees", scope := "to maximum extent practical", quote := "must operate separately from the employees" },
        { kind := .permission, who := "franchised public utility with captive customers", what := "share support, field, and maintenance employees with market affiliate", quote := "are permitted to share support employees" },
        { kind := .permission, who := "franchised public utility with captive customers", what := "share senior officers and boards of directors with market affiliate", quote := "permitted to share senior officers and" },
        { kind := .prohibition, who := "shared officers and boards of directors", what := "participate in directing, organizing, or executing generation/market functions", quote := "must not participate in directing, organizing" },
        { kind := .permission, who := "market-regulated affiliate and franchised utility", what := "take steps necessary to keep bulk power system operating", cond := ["emergency circumstances affecting system reliability"], quote := "may take steps necessary to keep" },
        { kind := .duty, who := "franchised utility or market-regulated affiliate", what := "report emergency deviation to Commission and website within 24 hours", when := "within 24 hours of such deviation", quote := "must report to the Commission and" },
        { kind := .prohibition, who := "franchised public utility with captive customers", what := "share market information with market affiliate detrimental to captive customers", exc := ["simultaneously disclosed to the public"], quote := "may not share market information with" },
        { kind := .permission, who := "shared employees, officers, and directors", what := "access market information covered by prohibition", refs := [⟨UsLaw.Cfr.T18.«s35.39», "c/2", some 4⟩], quote := "may have access to information covered" },
        { kind := .duty, who := "franchised public utility with captive customers", what := "sell non-power goods or services to affiliate at higher of cost or market", exc := ["otherwise permitted by Commission rule"], quote := "must be at the higher of" },
        { kind := .prohibition, who := "market-regulated power sales affiliate", what := "sell non-power goods or services to franchised utility above market", exc := ["otherwise permitted by Commission rule"], quote := "may not be at a price" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.39», "f/1/i", some 13⟩, rules := [{ kind := .duty, who := "market-regulated power sales affiliate", what := "offer the franchised public utility's power first", cond := ["seeking to broker power for franchised utility"], exc := ["otherwise permitted by Commission rule"], quote := "must offer the franchised public utility's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.39», "f/1/ii", some 14⟩, rules := [{ kind := .duty, who := "market-regulated power sales affiliate", what := "maintain non-exclusive brokering arrangement with franchised public utility", cond := ["seeking to broker power for franchised utility"], exc := ["otherwise permitted by Commission rule"], quote := "must be non-exclusive; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.39», "f/1/iii", some 15⟩, rules := [{ kind := .prohibition, who := "market-regulated power sales affiliate", what := "accept fees for brokering services for affiliated franchised utility", cond := ["seeking to broker power for franchised utility"], exc := ["otherwise permitted by Commission rule"], quote := "may not accept any fees in" },
        { kind := .duty, who := "franchised public utility with captive customers", what := "charge higher of costs or market price for brokering service", cond := ["seeking to broker power for affiliate"], exc := ["otherwise permitted by Commission rule"], quote := "must charge the higher of its" },
        { kind := .duty, who := "franchised public utility with captive customers", what := "market own power first and publicly disclose shared market information", cond := ["seeking to broker power for affiliate"], exc := ["otherwise permitted by Commission rule"], quote := "must market its own power first" },
        { kind := .duty, who := "franchised public utility with captive customers", what := "post actual brokering charges imposed on Internet", cond := ["seeking to broker power for affiliate"], exc := ["otherwise permitted by Commission rule"], quote := "must post on the Internet the" },
        { kind := .prohibition, who := "franchised utility and market-regulated affiliate", what := "use anyone as conduit to circumvent affiliate restrictions", quote := "are prohibited from using anyone, including" },
        { kind := .power, who := "Commission", what := "impose affiliate restrictions involving franchised utilities on case-by-case basis", cond := ["necessary"], quote := "will be imposed on a case-by-case" }] }],
    worded := [some 0, some 1, some 3, some 4, some 13, some 14, some 15] }

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.4», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "permission to become effective does not constitute Commission approval", quote := "shall not constitute approval by the" }] }],
    worded := [none] }

noncomputable def c_s35_40 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.40», "", none⟩, rules := [{ kind := .permission, who := "Seller", what := "sell ancillary services at market-based rates", cond := ["authorized by Commission in specified geographic markets"], quote := "may make sales of ancillary services" }] }],
    worded := [none] }

noncomputable def c_s35_41 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Seller", what := "operate, schedule, maintain, outage, and bid supply per market rules", cond := ["participating in Commission-approved organized market"], quote := "must operate and schedule generating facilities" },
        { kind := .exemption, who := "Seller", what := "requirement to bid or supply electric energy or electricity products", exc := ["required by separate tariff or market participation"], quote := "is not required to bid or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Seller", what := "provide accurate factual information and omit no material info", exc := ["Seller exercises due diligence to prevent"], quote := "must provide accurate and factual information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Seller", what := "provide accurate info and follow Policy Statement when reporting prices", cond := ["reporting transactions to price index publishers"], quote := "must provide accurate and factual information" },
        { kind := .duty, who := "Seller", what := "adhere to additional Commission price reporting standards and requirements", quote := "must adhere to any other standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Seller", what := "retain billing data and reported price data for five years", amt := "5 years", quote := "must retain, for a period of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_42 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Seller", what := "timely report to Commission any change in status", quote := "must timely report to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "b", some 8⟩, rules := [{ kind := .duty, who := "Seller", what := "file any change in status quarterly according to scheduled deadlines", quote := "must be filed quarterly" },
        { kind := .effect, who := "power sales contract with future delivery", what := "reportable as change in status once physical delivery begins", quote := "are reportable once the physical delivery" },
        { kind := .effect, who := "Seller", what := "failure to timely file change in status constitutes tariff violation", quote := "Failure to timely file a change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "c", some 9⟩, rules := [{ kind := .duty, who := "Seller", what := "prepare change in status conforming to Commission website instructions", quote := "Changes in status must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "d", some 10⟩, rules := [{ kind := .duty, who := "Seller", what := "report monthly changes to relational database information excluding horizontal screens", when := "by 15th day of month following", quote := "must report on a monthly basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_43 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "person owning, controlling, or holding 10 percent or more voting securities", scope := "for person other than exempt wholesale generator", quote := "directly or indirectly owns, controls, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "company 10 percent or more of whose voting securities are held", scope := "for person other than exempt wholesale generator", quote := "10 percent or more of whose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/i/C", some 5⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "person Commission determines lacks arm's-length bargaining relationship with company", scope := "for person other than exempt wholesale generator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/i/D", some 6⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "person under common control with the specified company", scope := "for person other than exempt wholesale generator", quote := "Any person that is under common" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/i/E", some 7⟩, rules := [{ kind := .effect, who := "owning, controlling or holding under 10 percent voting securities", what := "creates rebuttable presumption of lack of control", scope := "under paragraph (a)(1)(i)", refs := [⟨UsLaw.Cfr.T18.«s35.43», "a/1/i", some 2⟩], quote := "creates a rebuttable presumption of lack" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/ii/A", some 9⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "person owning, controlling, or holding 5 percent or more voting securities", scope := "for exempt wholesale generator", quote := "directly or indirectly owns, controls, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/ii/B", some 10⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "company 5 percent or more of whose voting securities are held", scope := "for exempt wholesale generator", quote := "5 percent or more of whose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/ii/C", some 11⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "officer or director of specified company or its affiliate", scope := "for exempt wholesale generator", refs := [⟨UsLaw.Cfr.T18.«s35.43», "a/1/ii/A", some 9⟩], quote := "Any individual who is an officer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/ii/D", some 12⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "person Commission determines lacks arm's-length bargaining relationship with company", scope := "for exempt wholesale generator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/2", some 13⟩, rules := [{ kind := .definition, who := "Captive customers", what := "wholesale or retail electric energy customers served under cost-based regulation", quote := "any wholesale or retail electric energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/3", some 14⟩, rules := [{ kind := .definition, who := "Franchised public utility", what := "public utility with franchised service obligation under state law", quote := "a public utility with a franchised" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/4", some 15⟩, rules := [{ kind := .definition, who := "Market-regulated power sales affiliate", what := "power seller affiliate whose power sales are regulated at market rates", quote := "any power seller affiliate other than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/5", some 16⟩, rules := [{ kind := .definition, who := "Non-utility affiliate", what := "affiliate not in power sales or transmission, except LDC or pipeline", quote := "any affiliate that is not in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "b", some 17⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to franchised utilities with captive customers or jurisdictional transmission", quote := "The provisions of this subpart apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s35_44 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "franchised utility and market affiliate", what := "make wholesale electric energy sale without prior Commission authorization", exc := ["qualifying facility energy sales under market-based rate authority"], quote := "No wholesale sale of electric energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "franchised public utility", what := "sell non-power goods or services to affiliate at higher of cost/market", exc := ["Commission rule/order permits", "single-state holding exception applies"], refs := [⟨UsLaw.Cfr.T18.«s35.44», "b/4", some 5⟩], quote := "must be at the higher of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.44», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "franchised public utility", what := "purchase non-power goods/services from market or non-utility affiliate above market", exc := ["Commission rule/order permits", "centralized or single-state exception"], refs := [⟨UsLaw.Cfr.T18.«s35.44», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s35.44», "b/4", some 5⟩], quote := "may not purchase or receive non-power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.44», "b/3", some 4⟩, rules := [{ kind := .duty, who := "franchised public utility", what := "purchase non-power goods and services from centralized service company at cost", quote := "may only purchase or receive non-power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.44», "b/4", some 5⟩, rules := [{ kind := .permission, who := "company in single-state holding company system", what := "provide or receive administrative/management non-power goods and services at cost", cond := ["all transaction parties are affiliates or associates"], refs := [⟨UsLaw.Cfr.T18.«s366.3», "c/1", some 20⟩, ⟨UsLaw.Cfr.T18.«s366.1», "", none⟩], quote := "may provide general administrative and management" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.44», "c", some 6⟩, rules := [{ kind := .exemption, who := "fuel transactions from company-owned or controlled source", what := "affiliate price restrictions in paragraph (b)", cond := ["price found or presumed reasonable under § 35.14"], refs := [⟨UsLaw.Cfr.T18.«s35.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.44», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s35.44», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s35.44», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s35.14», "", none⟩], quote := "transactions involving that fuel shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_45 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.45», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes credit practices for organized markets to minimize participant risk", quote := "establishes credit practices for organized wholesale" }] }],
    worded := [none] }

noncomputable def c_s35_46 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.46», "a", some 0⟩, rules := [{ kind := .definition, who := "Market Participant", what := "entity qualifying as Market Participant under § 35.34", refs := [⟨UsLaw.Cfr.T18.«s35.34», "", none⟩], quote := "an entity that qualifies as a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.46», "b", some 1⟩, rules := [{ kind := .definition, who := "Organized Wholesale Electric Market", what := "market including independent system operator and regional transmission organization", quote := "includes an independent system operator and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.46», "c", some 2⟩, rules := [{ kind := .definition, who := "Regional Transmission Organization", what := "entity qualifying as Regional Transmission Organization under 18 CFR 35.34", refs := [⟨UsLaw.Cfr.T18.«s35.34», "", none⟩], quote := "an entity that qualifies as a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.46», "d", some 3⟩, rules := [{ kind := .definition, who := "Independent System Operator", what := "entity operating transmission system found by Commission to be an ISO", quote := "an entity operating a transmission system" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_47 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "a", some 0⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "limit unsecured credit to $50 million per participant and family", amt := "$50 million", quote := "Limit the amount of unsecured credit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "b", some 1⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "adopt billing period up to 7 days and settlement up to 7 days", amt := "7 days", quote := "Adopt a billing period of no" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "c", some 2⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "eliminate unsecured credit in financial transmission rights and equivalent markets", quote := "Eliminate unsecured credit in financial transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "d", some 3⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "establish single counterparty, require security interest, net, or use gross", quote := "Establish a single counterparty to all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "e", some 4⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "limit time to post requested additional collateral to two days", amt := "2 days", quote := "Limit to no more than two" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "f", some 5⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "require minimum participation criteria for market participants", quote := "Require minimum participation criteria for market" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "g", some 6⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "provide non-exhaustive list of examples of material adverse change", quote := "Provide a list of examples of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "h/1/i", some 9⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "permit sharing credit-related information with other organized wholesale markets", refs := [⟨UsLaw.Cfr.T18.«s35.47», "h/2", some 11⟩], quote := "Permit organized wholesale electric markets to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "h/1/ii", some 10⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "permit use of received credit-related information same as own participants' info", refs := [⟨UsLaw.Cfr.T18.«s35.47», "h/2", some 11⟩], quote := "Permit the receiving organized wholesale electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "h/2", some 11⟩, rules := [{ kind := .duty, who := "receiving organized wholesale electric market", what := "treat received credit-related information as confidential under tariff", quote := "Require the receiving organized wholesale electric" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_48 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish rules for incentive-based rate treatments for cybersecurity investments", quote := "This section establishes rules" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "b", some 1⟩, rules := [{ kind := .definition, who := "Advanced Cybersecurity Technology", what := "technology, operational capability, or service enhancing public utilities' cybersecurity posture", refs := [⟨UsLaw.Usc.T6.«s1501», "", none⟩], quote := "Advanced Cybersecurity Technology means any technology" },
        { kind := .definition, who := "Advanced Cybersecurity Technology Information", what := "information relating to Advanced Cybersecurity Technology generated or provided to agencies", quote := "Advanced Cybersecurity Technology Information means information" },
        { kind := .effect, who := "Advanced Cybersecurity Technology Information", what := "considered to be Critical Electric Infrastructure Information", quote := "considered to be Critical Electric Infrastructure Information" },
        { kind := .definition, who := "Critical Energy/Electric Infrastructure Information (CEII)", what := "meaning defined in 18 CFR 388.113", refs := [⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "Critical Energy/Electric Infrastructure Information (CEII) has" },
        { kind := .definition, who := "Electric Reliability Organization", what := "meaning defined in § 39.1 of this subchapter", refs := [⟨UsLaw.Cfr.T18.«s39.1», "", none⟩], quote := "Electric Reliability Organization has the same meaning" },
        { kind := .definition, who := "Reliability Standard", what := "meaning defined in § 39.1 of this subchapter", refs := [⟨UsLaw.Cfr.T18.«s39.1», "", none⟩], quote := "Reliability Standard has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "authorize incentive-based rate treatment for voluntary cybersecurity investment", cond := ["utility meets section requirements", "utility demonstrates rate just and reasonable"], quote := "The Commission will authorize incentive-based rate" },
        { kind := .right, who := "utility", what := "receive incentive-based rate treatment if rate on file", quote := "Incentive-based rate treatment is available" },
        { kind := .permission, who := "utility", what := "request a single incentive-based rate treatment for eligible investment", refs := [⟨UsLaw.Cfr.T18.«s35.48», "f", some 10⟩, ⟨UsLaw.Cfr.T18.«s35.48», "d", some 3⟩], quote := "A utility may request a single" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "d/1", some 4⟩, rules := [{ kind := .right, who := "utility", what := "receive incentive-based rate treatment for investment improving cybersecurity", refs := [⟨UsLaw.Cfr.T18.«s35.48», "e", some 6⟩, ⟨UsLaw.Cfr.T18.«s35.48», "f", some 10⟩, ⟨UsLaw.Cfr.T18.«s35.48», "g/1", some 12⟩, ⟨UsLaw.Cfr.T18.«s35.48», "g/2", some 17⟩, ⟨UsLaw.Cfr.T18.«s35.48», "h", some 18⟩, ⟨UsLaw.Cfr.T18.«s35.48», "i", some 27⟩, ⟨UsLaw.Cfr.T18.«s35.48», "j", some 28⟩], quote := "a utility may receive incentive-based rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "d/2", some 5⟩, rules := [{ kind := .right, who := "utility", what := "receive incentive-based rate treatment if investment not already legally mandated", refs := [⟨UsLaw.Cfr.T18.«s35.48», "e", some 6⟩, ⟨UsLaw.Cfr.T18.«s35.48», "f", some 10⟩, ⟨UsLaw.Cfr.T18.«s35.48», "g/1", some 12⟩, ⟨UsLaw.Cfr.T18.«s35.48», "g/2", some 17⟩, ⟨UsLaw.Cfr.T18.«s35.48», "h", some 18⟩, ⟨UsLaw.Cfr.T18.«s35.48», "i", some 27⟩, ⟨UsLaw.Cfr.T18.«s35.48», "j", some 28⟩], quote := "Is not already mandated by the Reliability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "e/1", some 7⟩, rules := [{ kind := .duty, who := "utility", what := "demonstrate cybersecurity investment qualifies as pre-qualified cybersecurity investment", quote := "A utility shall demonstrate that a cybersecurity" },
        { kind := .duty, who := "Commission", what := "rebuttably presume pre-qualified cybersecurity investments satisfy eligibility criteria", quote := "Commission shall rebuttably presume that pre-qualified" },
        { kind := .duty, who := "Commission", what := "maintain and update list of pre-qualified cybersecurity investments", quote := "Commission shall maintain a list on its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "e/2", some 8⟩, rules := [{ kind := .duty, who := "utility", what := "demonstrate cybersecurity investment satisfies each eligibility criterion", refs := [⟨UsLaw.Cfr.T18.«s35.48», "d", some 3⟩], quote := "A utility shall demonstrate that a cybersecurity" },
        { kind := .prohibition, who := "Commission", what := "not presume that demonstration satisfies eligibility criteria", quote := "Commission shall not presume that such demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "e/3", some 9⟩, rules := [{ kind := .duty, who := "utility", what := "demonstrate investment complies with approved non-effective Reliability Standard", quote := "A utility shall demonstrate that it will" },
        { kind := .prohibition, who := "Commission", what := "not presume demonstration complies with eligibility criteria", quote := "Commission shall not presume that such demonstration" },
        { kind := .effect, who := "incentive", what := "terminate when approved Reliability Standard takes effect", quote := "incentives authorized by the Commission pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "f", some 10⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "deferral of expenses as a regulatory asset", quote := "incentive-based rate treatment shall mean deferral" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "g/1/i", some 13⟩, rules := [{ kind := .duty, who := "utility", what := "amortize deferred regulatory asset over up to five years", amt := "up to 5 years", quote := "Amortized over a period of up" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "g/1/ii", some 14⟩, rules := [{ kind := .duty, who := "utility", what := "limit deferred expenses to first five years following approval", amt := "5 years", quote := "Limited to expenses incurred in the first" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "g/1/iii", some 15⟩, rules := [{ kind := .duty, who := "utility", what := "limit deferral to ongoing expenses not undertaken over 3 months prior", amt := "3 months", quote := "Limited to ongoing expenses that the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "g/1/iv", some 16⟩, rules := [{ kind := .effect, who := "incentive", what := "terminate when cybersecurity investment or activity becomes mandatory", quote := "Terminated when the cybersecurity investment or activity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "g/2", some 17⟩, rules := [{ kind := .exemption, who := "incentive", what := "exempt from five-year duration limitation during voluntary program participation", exc := ["participation becomes mandatory"], refs := [⟨UsLaw.Cfr.T18.«s35.48», "g/1/ii", some 14⟩], quote := "not be subject to the five-year" },
        { kind := .right, who := "utility", what := "defer and amortize yearly program participation expenses over five years", amt := "5 years", quote := "eligible to continue deferring expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h", some 18⟩, rules := [{ kind := .duty, who := "utility", what := "file incentive request under FPA section 205 or declaratory order", refs := [⟨UsLaw.Cfr.T18.«s35.48», "h/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s35.48», "h/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s35.48», "h/3", some 24⟩, ⟨UsLaw.Cfr.T18.«s35.48», "h/4", some 25⟩, ⟨UsLaw.Cfr.T18.«s35.48», "h/5", some 26⟩], quote := "a utility's request for incentive based-rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h/1", some 19⟩, rules := [{ kind := .duty, who := "utility", what := "include demonstration of eligibility criteria and rate justness", refs := [⟨UsLaw.Cfr.T18.«s35.48», "d/2", some 5⟩], quote := "A demonstration that the cybersecurity investment satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h/2/i", some 21⟩, rules := [{ kind := .duty, who := "utility", what := "describe third-party hardware, software, networking, or monitoring expenses", quote := "Associated with third-party provision of hardware" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h/2/ii", some 22⟩, rules := [{ kind := .duty, who := "utility", what := "describe expenses for network analysis, monitoring, or protocol training", quote := "For training to implement network analysis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h/2/iii", some 23⟩, rules := [{ kind := .duty, who := "utility", what := "describe other cybersecurity expenses in request", quote := "Other cybersecurity expenses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h/3", some 24⟩, rules := [{ kind := .duty, who := "utility", what := "include cost estimates of cybersecurity expenses", quote := "Estimates of the cost of such cybersecurity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h/4", some 25⟩, rules := [{ kind := .duty, who := "utility", what := "include when cybersecurity expenses are expected to be incurred", quote := "When the cybersecurity expenses are expected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h/5", some 26⟩, rules := [{ kind := .duty, who := "utility", what := "attest expenses not undertaken duplicative for over three months", amt := "3 months", refs := [⟨UsLaw.Cfr.T18.«s35.48», "e/3", some 9⟩], quote := "An attestation that the utility either has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "i", some 27⟩, rules := [{ kind := .duty, who := "utility", what := "make annual informational filing on June 1", cond := ["approval received at least 60 days before June 1"], when := "June 1", quote := "shall make an annual informational filing on" },
        { kind := .duty, who := "utility", what := "submit annual informational filing beginning June 1 of following year", cond := ["approval received later than 60 days before June 1"], when := "June 1", quote := "shall submit an annual informational filing beginning" },
        { kind := .duty, who := "utility", what := "detail approved investments, FERC accounts, deferred expenses, and material changes", quote := "The annual filing shall detail the specific" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "j", some 28⟩, rules := [{ kind := .duty, who := "utility", what := "file CEII consistent with part 388", refs := [⟨UsLaw.Cfr.T18.«s35.48», "h", some 18⟩, ⟨UsLaw.Cfr.T18.«s35.48», "i", some 27⟩], quote := "shall be filed consistent with part 388" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reject material patently failing to substantially comply with requirements", quote := "The Secretary, pursuant to the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.5», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "reject rate filing failing to comply with Part 35", refs := [⟨UsLaw.Cfr.T18.«s375.307», "a/1/ii", some 3⟩], quote := "may be rejected by the Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.6», "", none⟩, rules := [{ kind := .permission, who := "public utility", what := "submit filing materials for staff suggestions and comments prior to filing", quote := "Any public utility may submit a" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s301_1, c_s301_2, c_s301_3, c_s301_4, c_s301_5, c_s301_6, c_s301_7, c_s32_1, c_s32_2, c_s32_3, c_s32_4, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_7, c_s33_8, c_s34_1, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s340_1, c_s341_0, c_s341_1, c_s341_10, c_s341_11, c_s341_12, c_s341_13, c_s341_14, c_s341_15, c_s341_2, c_s341_3, c_s341_4, c_s341_5, c_s341_6, c_s341_7, c_s341_8, c_s341_9, c_s342_0, c_s342_1, c_s342_2, c_s342_3, c_s342_4, c_s343_0, c_s343_1, c_s343_2, c_s343_3, c_s343_4, c_s343_5, c_s344_1, c_s344_2, c_s346_1, c_s346_2, c_s346_3, c_s347_1, c_s348_1, c_s348_2, c_s349_1, c_s349_2, c_s349_3, c_s349_4, c_s349_5, c_s349_6, c_s349_7, c_s35_1, c_s35_10, c_s35_10a, c_s35_10b, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_18, c_s35_19, c_s35_19a, c_s35_2, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_27, c_s35_28, c_s35_29, c_s35_3, c_s35_30, c_s35_31, c_s35_32, c_s35_33, c_s35_34, c_s35_35, c_s35_36, c_s35_37, c_s35_38, c_s35_39, c_s35_4, c_s35_40, c_s35_41, c_s35_42, c_s35_43, c_s35_44, c_s35_45, c_s35_46, c_s35_47, c_s35_48, c_s35_5, c_s35_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_1, c_s301_2, c_s301_3, c_s301_4, c_s301_5, c_s301_6, c_s301_7, c_s32_1, c_s32_2, c_s32_3, c_s32_4, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_2, c_s33_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s33_4, c_s33_5, c_s33_7, c_s33_8, c_s34_1, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s340_1, c_s341_0, c_s341_1, c_s341_10, c_s341_11, c_s341_12, c_s341_13, c_s341_14, c_s341_15, c_s341_2, c_s341_3, c_s341_4, c_s341_5, c_s341_6, c_s341_7, c_s341_8, c_s341_9, c_s342_0, c_s342_1, c_s342_2, c_s342_3, c_s342_4, c_s343_0, c_s343_1, c_s343_2, c_s343_3, c_s343_4, c_s343_5, c_s344_1, c_s344_2, c_s346_1, c_s346_2, c_s346_3, c_s347_1, c_s348_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s348_2, c_s349_1, c_s349_2, c_s349_3, c_s349_4, c_s349_5, c_s349_6, c_s349_7, c_s35_1, c_s35_10, c_s35_10a, c_s35_10b, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_18, c_s35_19, c_s35_19a, c_s35_2, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_27, c_s35_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s35_29, c_s35_3, c_s35_30, c_s35_31, c_s35_32, c_s35_33, c_s35_34, c_s35_35, c_s35_36, c_s35_37, c_s35_38, c_s35_39, c_s35_4, c_s35_40, c_s35_41, c_s35_42, c_s35_43, c_s35_44, c_s35_45, c_s35_46, c_s35_47, c_s35_48, c_s35_5, c_s35_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N7
