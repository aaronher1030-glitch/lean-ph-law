import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T20.N16
open UsLaw

noncomputable def c_s677_190 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "a", some 0⟩, rules := [{ kind := .effect, who := "States' negotiated levels of performance", what := "adjusted through statistical adjustment model to account for actual conditions", when := "annually at close of program year", refs := [⟨UsLaw.Cfr.T20.«s677.170», "", none⟩], quote := "States' negotiated levels of performance will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "b", some 1⟩, rules := [{ kind := .right, who := "State failing adjusted levels of performance", what := "receive technical assistance including assistance developing performance improvement plan", refs := [⟨UsLaw.Cfr.T20.«s677.155», "", none⟩], quote := "will receive technical assistance, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "c/1", some 3⟩, rules := [{ kind := .definition, who := "overall State program score", what := "comparison of core program's actual results to adjusted levels", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/vi", some 14⟩], quote := "overall State program score, which is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "c/2", some 4⟩, rules := [{ kind := .effect, who := "overall State program score", what := "based on indicators with at least 2 years complete data", exc := ["all indicators have 2 years complete data"], quote := "until all indicators for the core" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "c/3", some 5⟩, rules := [{ kind := .definition, who := "overall State indicator score", what := "comparison of actual results of all core programs to adjusted levels", quote := "overall State indicator score, which is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "overall State indicator score", what := "average of percentages achieved across all core programs", exc := ["effectiveness in serving employers indicator"], refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/vi", some 14⟩], quote := "average of the percentages achieved of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "overall State indicator score for effectiveness in serving employers", what := "statewide percentage achieved of statewide adjusted level of performance", quote := "calculated as the statewide percentage achieved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "c/4", some 8⟩, rules := [{ kind := .effect, who := "overall State indicator score", what := "based on indicators with at least 2 years complete data", exc := ["all indicators have 2 years complete data"], quote := "until all indicators for the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "c/5", some 9⟩, rules := [{ kind := .definition, who := "individual indicator score", what := "comparison of core program results on indicator to adjusted level", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/vi", some 14⟩], quote := "individual indicator score, which is expressed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "d/1", some 11⟩, rules := [{ kind := .effect, who := "performance failure", what := "occurs when overall State program or indicator score falls below 90%", amt := "90 percent", quote := "Any overall State program score or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "d/2", some 12⟩, rules := [{ kind := .effect, who := "performance failure", what := "occurs when any State individual indicator score falls below 50%", amt := "50 percent", quote := "individual indicator scores fall below 50" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "e/1", some 14⟩, rules := [{ kind := .penalty, who := "State", what := "sanctions applied for failing 90% overall program score consecutively", cond := ["failing for 2 consecutive years"], amt := "90 percent", quote := "Sanctions based on performance failure will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "e/2", some 15⟩, rules := [{ kind := .penalty, who := "State", what := "sanctions applied for failing 90% overall indicator score consecutively", cond := ["failing for 2 consecutive years"], amt := "90 percent", quote := "90 percent of the overall State indicator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.190», "e/3", some 16⟩, rules := [{ kind := .penalty, who := "State", what := "sanctions applied for failing 50% indicator score consecutively", cond := ["failing for 2 consecutive years"], amt := "50 percent", quote := "50 percent of the same indicator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s677_195 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["State fails to submit annual performance reports"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T20.«s677.185», "", none⟩], quote := "reduce the Governor's Reserve Allotment by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["State fails adjusted levels for second consecutive year"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T20.«s677.190», "d/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s677.190», "", none⟩], quote := "fails to meet State adjusted levels" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["indicator score falls below 50% second consecutive year"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T20.«s677.190», "d/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s677.190», "", none⟩], quote := "falls below 50 percent under § 677.190(d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by 10 percent", cond := ["failing under (a)(1) and either (a)(2) or (a)(3)"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T20.«s677.195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s677.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s677.195», "a/3", some 3⟩], quote := "reduce the Governor's Reserve Allotment by 10" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "not receive returned reduced amount upon later improving or submitting", quote := "reduced amount will not be returned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Governor's Reserve", what := "continues at reduced level until required levels met and reports submitted", quote := "Governor's Reserve will continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.195», "d", some 8⟩, rules := [{ kind := .permission, who := "State", what := "request review of sanction imposed by Secretary of Labor", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "State may request review of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s677_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.200», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "subject to administrative actions in case of poor performance", quote := "States will be subject to administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor or Secretary of Education", what := "require State to establish performance risk plan for individual indicator", quote := "require the State to establish a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s677_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "a", some 0⟩, rules := [{ kind := .effect, who := "local area", what := "subject to State primary indicators of performance for core programs", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s677.155», "c", some 19⟩], quote := "subject to the same primary indicators" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "apply additional indicators of performance to local areas", refs := [⟨UsLaw.Cfr.T20.«s677.165», "", none⟩, ⟨UsLaw.Cfr.T20.«s677.205», "a", some 0⟩], quote := "Governor may apply additional indicators of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make local area performance reports publicly available annually using template", quote := "States must annually make local area" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "d/1", some 4⟩, rules := [{ kind := .duty, who := "local area performance report", what := "include actual results achieved and information required under § 677.160(a)", refs := [⟨UsLaw.Cfr.T20.«s677.155», "", none⟩, ⟨UsLaw.Cfr.T20.«s677.160», "a", some 0⟩], quote := "actual results achieved under § 677.155" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "d/2", some 5⟩, rules := [{ kind := .duty, who := "local area performance report", what := "include percentage of allotment spent on administrative costs", quote := "percentage of a local area's allotment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "d/3", some 6⟩, rules := [{ kind := .duty, who := "local area performance report", what := "include information facilitating program comparisons across local areas", quote := "Other information that facilitates comparisons of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "e", some 7⟩, rules := [{ kind := .duty, who := "local area performance report", what := "disaggregate data in compliance with WIOA sec. 116(d)(6)(C)", quote := "disaggregation of data for the local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.205», "f", some 8⟩, rules := [{ kind := .duty, who := "State", what := "comply with WIOA sec. 116(d)(3) requirements and DOL guidance", quote := "States must comply with any requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s677_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "objective statistical adjustment model", what := "applied to primary indicators upon availability of necessary data", refs := [⟨UsLaw.Cfr.T20.«s677.170», "c", some 8⟩], quote := "Applied to the core programs' primary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "objective statistical adjustment model", what := "used to reach agreement on upcoming local negotiated levels", refs := [⟨UsLaw.Cfr.T20.«s677.170», "c", some 8⟩], quote := "Used in order to reach agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "a/3", some 3⟩, rules := [{ kind := .duty, who := "objective statistical adjustment model", what := "used to establish end-of-year adjusted performance levels", refs := [⟨UsLaw.Cfr.T20.«s677.170», "c", some 8⟩], quote := "Used to establish adjusted levels of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "b", some 4⟩, rules := [{ kind := .effect, who := "comparison of actual results to adjusted levels", what := "applied only where at least 2 years complete data exist", exc := ["all indicators have 2 years complete data"], quote := "comparison of the actual results achieved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "c", some 5⟩, rules := [{ kind := .duty, who := "Governor, Local WDB, and chief elected official", what := "reach agreement on local negotiated levels before program year", when := "before start of program year", refs := [⟨UsLaw.Cfr.T20.«s677.210», "a", some 0⟩], quote := "Governor, Local Workforce Development Board (WDB)," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "d", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "develop and disseminate negotiations process to Local WDBs and officials", refs := [⟨UsLaw.Cfr.T20.«s677.210», "c", some 5⟩], quote := "negotiations process described in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "e", some 7⟩, rules := [{ kind := .permission, who := "Local WDB", what := "apply performance measures to service providers differing from local indicators", refs := [⟨UsLaw.Cfr.T20.«s677.210», "e/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s677.210», "e/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s677.210», "e/3", some 10⟩], quote := "Local WDBs may apply performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "consider established local negotiated levels when establishing service provider performance measures", refs := [⟨UsLaw.Cfr.T20.«s677.210», "e", some 7⟩], quote := "The established local negotiated levels" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "consider services provided by each provider when establishing provider performance measures", refs := [⟨UsLaw.Cfr.T20.«s677.210», "e", some 7⟩], quote := "The services provided by each provider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.210», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "consider intended populations served when establishing provider performance measures", refs := [⟨UsLaw.Cfr.T20.«s677.210», "e", some 7⟩], quote := "populations the service providers are intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s677_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.215», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor", what := "provide incentive grants to local areas for performance", quote := "authorized to provide incentive grants to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.215», "b", some 1⟩, rules := [{ kind := .permission, who := "Governor", what := "use non-Federal funds to create incentives for pay-for-performance strategies", refs := [⟨UsLaw.Cfr.T20.«s677.160», "", none⟩], quote := "Governor may use non-Federal funds to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s677_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor or Secretary of Labor", what := "provide technical assistance if local area fails adjusted levels", cond := ["local area fails adjusted levels"], refs := [⟨UsLaw.Cfr.T20.«s677.210», "", none⟩], quote := "technical assistance must be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish threshold for failure to meet adjusted levels", when := "before agreement on negotiated levels", quote := "State must establish the threshold for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "establish adjusted level of performance using statistical adjustment model", refs := [⟨UsLaw.Cfr.T20.«s677.170», "c", some 8⟩], quote := "State must establish the adjusted level" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "adjusted levels of performance for local area", what := "require at least 2 years of complete data", quote := "least 2 years of complete data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Governor or Secretary of Labor", what := "include improvement plan, modified plan, or other assistance actions", refs := [⟨UsLaw.Cfr.T20.«s677.220», "a", some 0⟩], quote := "technical assistance may include:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "b", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "take corrective actions including developing reorganization plan", cond := ["local area fails for third consecutive year"], refs := [⟨UsLaw.Cfr.T20.«s677.210», "", none⟩, ⟨UsLaw.Cfr.T20.«s677.220», "b/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s677.220», "b/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s677.220», "b/3", some 11⟩], quote := "Governor must take corrective actions. The" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "b/1", some 9⟩, rules := [{ kind := .power, who := "Governor", what := "require appointment and certification of new Local WDB under reorganization", refs := [⟨UsLaw.Cfr.T20.«s679.350», "", none⟩], quote := "Requires the appointment and certification of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "b/2", some 10⟩, rules := [{ kind := .power, who := "Governor", what := "prohibit use of eligible providers and partners achieving poor levels", quote := "Prohibits the use of eligible providers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.220», "b/3", some 11⟩, rules := [{ kind := .power, who := "Governor", what := "take other significant actions determined appropriate under reorganization", quote := "Takes such other significant actions as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s677_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.225», "a", some 0⟩, rules := [{ kind := .right, who := "Local WDB and chief elected official", what := "appeal reorganization plan to Governor within 30 days of notice", when := "not later than 30 days after notice", quote := "may appeal to the Governor to" },
        { kind := .duty, who := "Governor", what := "make final decision within 30 days after receiving appeal", when := "within 30 days after receipt", quote := "Governor must make a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.225», "b", some 1⟩, rules := [{ kind := .right, who := "Local WDB and chief elected official", what := "appeal Governor's final decision to Secretary of Labor", when := "not later than 30 days after decision", refs := [⟨UsLaw.Cfr.T20.«s677.225», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s677.225», "b/2", some 3⟩], quote := "may appeal the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.225», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Local WDB and chief elected official", what := "appeal jointly to Secretary of Labor under § 683.650", refs := [⟨UsLaw.Cfr.T20.«s683.650», "", none⟩], quote := "Appealed jointly by the Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.225», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Local WDB and chief elected official", what := "submit appeal by certified mail to specified address with Governor's copy", quote := "Must be submitted by certified mail," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.225», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make final decision within 30 days of joint appeal receipt", when := "within 30 days", quote := "Secretary of Labor must make a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.225», "d", some 5⟩, rules := [{ kind := .effect, who := "decision by Governor on appeal", what := "effective when issued unless Secretary of Labor rescinds or revises", quote := "decision by the Governor on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s677_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "publish ETP performance reports annually using disseminated template", refs := [⟨UsLaw.Cfr.T20.«s677.175», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s677.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s677.230», "a/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s677.230», "a/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s677.230», "a/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s677.230», "a/5", some 8⟩], quote := "States are required to make available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include participant counts receiving adult and dislocated worker training", refs := [⟨UsLaw.Cfr.T20.«s677.150», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s677.230», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s677.230», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s677.230», "a/1/iii", some 4⟩], quote := "total number of participants as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a/2", some 5⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include total exiting participants disaggregated by training entity type", quote := "total number of participants who exit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a/3", some 6⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include average cost-per-participant disaggregated by training entity type", quote := "average cost-per-participant for participants who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a/4", some 7⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include total individuals exiting relative to all individuals engaging", quote := "total number of individuals exiting from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "a/5", some 8⟩, rules := [{ kind := .duty, who := "ETP performance report", what := "include performance levels achieved for primary indicators", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s677.155», "a/1/iv", some 5⟩], quote := "levels of performance achieved for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "b", some 9⟩, rules := [{ kind := .exemption, who := "registered apprenticeship programs", what := "exempt from submitting ETP performance information", quote := "Apprenticeship programs registered under the National" },
        { kind := .duty, who := "State", what := "include voluntarily submitted apprenticeship performance information in report", cond := ["apprenticeship program voluntarily submits information"], quote := "State must include this information in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "c", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide electronic access to public ETP report in annual report", quote := "State must provide a mechanism of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "d", some 11⟩, rules := [{ kind := .duty, who := "State", what := "comply with WIOA sec. 116(d)(4) requirements and DOL guidance", quote := "States must comply with any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "e", some 12⟩, rules := [{ kind := .power, who := "Governor", what := "designate State agencies to oversee and disseminate ETP performance reports", refs := [⟨UsLaw.Cfr.T20.«s680.500», "", none⟩], quote := "Governor may designate one or more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "facilitate data matches between ETP records and UI wage data", quote := "Facilitating data matches between ETP records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "create and disseminate ETP reports", refs := [⟨UsLaw.Cfr.T20.«s677.230», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s677.230», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s677.230», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s677.230», "d", some 11⟩], quote := "creation and dissemination of the reports" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.230», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "coordinate dissemination of performance reports with ETP list", refs := [⟨UsLaw.Cfr.T20.«s680.500», "", none⟩], quote := "Coordinating the dissemination of the performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s677_235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.235», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly individual records to Secretary of Labor or Education", when := "quarterly", quote := "each State must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.235», "b", some 1⟩, rules := [{ kind := .effect, who := "individual records submitted to Secretary of Labor", what := "may be required integrated into single file across programs", quote := "records may be required to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.235», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "comply with WIOA sec. 116(d)(2) and joint guidance", quote := "States must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s677_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s677.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s677.240», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures ensuring complete, valid, and reliable annual performance reports", quote := "States must establish procedures, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.240», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor or Secretary of Education", what := "provide technical assistance and potentially require corrective actions", cond := ["State fails to meet standards in (a)"], refs := [⟨UsLaw.Cfr.T20.«s677.240», "a", some 0⟩], quote := "appropriate Secretary will provide technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s677.240», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "provide training and technical assistance to States", quote := "Secretaries of Labor and Education will" },
        { kind := .duty, who := "State", what := "comply with WIOA sec. 116(d)(5) and guidance", quote := "States must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s678_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "one-stop delivery system", what := "bring together workforce, educational, and human resource services", quote := "one-stop delivery system brings together" },
        { kind := .duty, who := "one-stop partners", what := "administer separately funded programs as integrated streamlined services", quote := "One-stop partners administer separately funded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "Title I of WIOA", what := "assign responsibilities to create and maintain one-stop delivery system", quote := "Title I of the Workforce Innovation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "c", some 2⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "include at least one comprehensive physical center per local area", refs := [⟨UsLaw.Cfr.T20.«s678.305», "", none⟩], quote := "system must include at least one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "d/1", some 4⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "include affiliated site or network of affiliated sites", refs := [⟨UsLaw.Cfr.T20.«s678.310», "", none⟩], quote := "affiliated site or a network of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "d/2", some 5⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "include network of eligible one-stop partners", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.410», "", none⟩], quote := "network of eligible one-stop partners," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "d/3", some 6⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "include specialized centers addressing specific needs", quote := "Specialized centers that address specific needs," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "e", some 7⟩, rules := [{ kind := .duty, who := "required one-stop partner programs", what := "provide program access through electronic means if applicable and practicable", quote := "Required one-stop partner programs must" },
        { kind := .duty, who := "electronic delivery methods", what := "improve efficiency, coordination, and quality of partner services", quote := "electronic methods such as Web sites," },
        { kind := .prohibition, who := "electronic delivery", what := "replace comprehensive center access or substitute for affiliated site", quote := "Electronic delivery must not replace access" },
        { kind := .duty, who := "electronic delivery systems", what := "comply with nondiscrimination and equal opportunity provisions", quote := "Electronic delivery systems must be in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.300», "f", some 8⟩, rules := [{ kind := .duty, who := "local area's one-stop delivery system design", what := "described in MOU executed with one-stop partners", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "design of the local area's one-stop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s678_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "a", some 0⟩, rules := [{ kind := .definition, who := "comprehensive one-stop center", what := "physical location accessing all required one-stop partners' programs", quote := "comprehensive one-stop center is a physical location" },
        { kind := .duty, who := "comprehensive one-stop center", what := "have at least one title I staff person physically present", quote := "must have at least one title I" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide career services", refs := [⟨UsLaw.Cfr.T20.«s678.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide access to training services", refs := [⟨UsLaw.Cfr.T20.«s680.200», "", none⟩], quote := "Access to training services described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide access to sec. 134(d) WIOA activities", quote := "Access to any employment and training activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide access to partner programs and activities", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.405», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.410», "", none⟩], quote := "Access to programs and activities carried out" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "b/5", some 6⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide workforce and labor market information", quote := "Workforce and labor market information." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "c", some 7⟩, rules := [{ kind := .right, who := "customers", what := "have access to programs, services, and activities during business days", quote := "Customers must have access to these programs" },
        { kind := .power, who := "Local Workforce Development Board", what := "establish other service hours at other times", quote := "" },
        { kind := .duty, who := "State WDB", what := "evaluate hours of access to service in certification process", refs := [⟨UsLaw.Cfr.T20.«s678.800», "b", some 4⟩], quote := "State WDB will evaluate the hours of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "d/1", some 9⟩, rules := [{ kind := .effect, who := "access", what := "satisfied by having program staff member physically present", quote := "Having a program staff member physically present" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "d/2", some 10⟩, rules := [{ kind := .effect, who := "access", what := "satisfied by having trained staff member from different partner program", quote := "Having a staff member from a different" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "d/3", some 11⟩, rules := [{ kind := .effect, who := "access", what := "satisfied by making available direct linkage through technology", quote := "Making available a direct linkage through technology" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "d/3/i", some 12⟩, rules := [{ kind := .definition, who := "direct linkage", what := "direct connection within reasonable time by phone or real-time Web", quote := "direct linkage” means providing direct connection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "d/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "one-stop center", what := "exclusively provide phone number, Web site, or pamphlets for direct linkage", quote := "cannot exclusively be providing a phone number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.305», "e", some 14⟩, rules := [{ kind := .duty, who := "all comprehensive one-stop centers", what := "be physically and programmatically accessible to individuals with disabilities", quote := "must be physically and programmatically accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s678_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.310», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliated site", what := "site making available one or more partner programs, services, activities", quote := "affiliated site, or affiliate one-stop center" },
        { kind := .exemption, who := "affiliated site", what := "provide access to every required one-stop partner program", quote := "does not need to provide access" },
        { kind := .effect, who := "frequency of program staff presence", what := "determined at local level", quote := "physical presence in the affiliated site will" },
        { kind := .duty, who := "local areas", what := "implement affiliate sites to supplement and enhance customer access", cond := ["used as part of service delivery strategy"], quote := "affiliate sites must be implemented in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "one-stop delivery system", what := "operate Wagner-Peyser Act employment services as stand-alone affiliated site", refs := [⟨UsLaw.Cfr.T20.«s678.315», "", none⟩], quote := "cannot be a stand-alone affiliated site" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.310», "c", some 2⟩, rules := [{ kind := .duty, who := "States", what := "examine lease agreements and property holdings with Local WDBs", quote := "States, in conjunction with the Local WDBs" },
        { kind := .duty, who := "States", what := "take expeditious steps to align lease expirations and consolidate", cond := ["necessary and appropriate"], quote := "States and Local WDBs must take" },
        { kind := .duty, who := "States", what := "include lease alignment and consolidation steps in State Plan", quote := "steps must be included in the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.310», "d", some 3⟩, rules := [{ kind := .duty, who := "all affiliated sites", what := "be physically and programmatically accessible to individuals with disabilities", quote := "must be physically and programmatically accessible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s678_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.315», "a", some 0⟩, rules := [{ kind := .prohibition, who := "one-stop delivery system", what := "operate separate stand-alone Wagner-Peyser Act Employment Service offices", refs := [⟨UsLaw.Cfr.T20.«s652.202», "", none⟩], quote := "offices are not permitted under WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.315», "b", some 1⟩, rules := [{ kind := .duty, who := "affiliated site", what := "have partner staff physically present over 50 percent of time", cond := ["Wagner-Peyser Act employment services are provided"], quote := "must be at least one or more" },
        { kind := .prohibition, who := "affiliated site", what := "use veterans' representatives or unemployment compensation as sole other partner", quote := "other partner must not be the partner" },
        { kind := .duty, who := "affiliated site", what := "have additional partner staff present over 50 percent of time", cond := ["Wagner-Peyser and any of specified 3 programs provided"], quote := "additional partner or partners must have a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s678_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.320», "", none⟩, rules := [{ kind := .duty, who := "network of one-stop partners or specialized centers", what := "connect to comprehensive one-stop and appropriate affiliate one-stop centers", refs := [⟨UsLaw.Cfr.T20.«s678.300», "d/3", some 6⟩], quote := "must be connected to the comprehensive one-stop" },
        { kind := .prohibition, who := "specialized center", what := "operate Wagner-Peyser Act employment services as stand-alone", quote := "employment services cannot stand alone in" },
        { kind := .duty, who := "specialized center", what := "include other programs besides Wagner-Peyser, veterans' reps, or unemployment compensation", refs := [⟨UsLaw.Cfr.T20.«s678.315», "", none⟩], quote := "specialized center must include other programs" }] }],
    worded := [none] }

noncomputable def c_s678_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "a", some 0⟩, rules := [{ kind := .effect, who := "required partners", what := "identified in sec. 121(b)(1)(B) of WIOA", quote := "Section 121(b)(1)(B) of WIOA identifies the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/1", some 2⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering WIOA title I programs", quote := "Programs authorized under title I of WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/2", some 10⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Wagner-Peyser Act Employment Service program", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "Wagner-Peyser Act Employment Service program authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/3", some 11⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Adult Education and Family Literacy Act program", quote := "Adult Education and Family Literacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/4", some 12⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Vocational Rehabilitation program", refs := [⟨UsLaw.Usc.T29.«s720», "", none⟩], quote := "Vocational Rehabilitation (VR) program authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/5", some 13⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Senior Community Service Employment Program", refs := [⟨UsLaw.Usc.T42.«s3056», "", none⟩], quote := "Senior Community Service Employment Program authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/6", some 14⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering postsecondary career and technical education programs", refs := [⟨UsLaw.Usc.T20.«s2301», "", none⟩], quote := "Career and technical education programs at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/7", some 15⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Trade Adjustment Assistance activities", refs := [⟨UsLaw.Usc.T19.«s2271», "", none⟩], quote := "Trade Adjustment Assistance activities authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/8", some 16⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Jobs for Veterans State Grants programs", quote := "Jobs for Veterans State Grants programs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/9", some 17⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Community Services Block Grant employment and training", refs := [⟨UsLaw.Usc.T42.«s9901», "", none⟩], quote := "Employment and training activities carried out" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/10", some 18⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering HUD employment and training activities", quote := "Employment and training activities carried out by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/11", some 19⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering State unemployment compensation programs", quote := "Programs authorized under State unemployment compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/12", some 20⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Second Chance Act sec. 212 programs", refs := [⟨UsLaw.Usc.T42.«s17532», "", none⟩], quote := "Programs authorized under sec. 212 of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.400», "b/13", some 21⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering TANF programs", exc := ["exempted by Governor under § 678.405(b)"], refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.405», "b", some 1⟩], quote := "Temporary Assistance for Needy Families (TANF)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s678_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.405», "a", some 0⟩, rules := [{ kind := .effect, who := "TANF", what := "is a required partner", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩], quote := "TANF, authorized under part A of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.405», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "determine TANF will not be a required partner", quote := "Governor may determine that TANF will" },
        { kind := .duty, who := "Governor", what := "notify DOL and HHS Secretaries in writing of non-required determination", cond := ["Governor determines TANF is not required partner"], quote := "Governor must notify the Secretaries of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.405», "c", some 2⟩, rules := [{ kind := .permission, who := "local TANF programs", what := "collaborate with local one-stop centers to deliver services", exc := ["inconsistent with Governor's direction"], quote := "local TANF programs may still work" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s678_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.410», "a", some 0⟩, rules := [{ kind := .permission, who := "other workforce development entities", what := "serve as additional partners in one-stop delivery system", cond := ["Local WDB and chief elected officials approve"], quote := "may serve as additional partners in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.410», "b/1", some 2⟩, rules := [{ kind := .effect, who := "additional partners", what := "may include Social Security Administration employment and training programs", refs := [⟨UsLaw.Usc.T42.«s1320b–19», "", none⟩], quote := "Employment and training programs administered by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.410», "b/2", some 3⟩, rules := [{ kind := .effect, who := "additional partners", what := "may include Small Business Administration employment and training programs", quote := "Employment and training programs carried out by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.410», "b/3", some 4⟩, rules := [{ kind := .effect, who := "additional partners", what := "may include SNAP employment and training programs", refs := [⟨UsLaw.Usc.T7.«s2015», "d/4", some 84⟩, ⟨UsLaw.Usc.T7.«s2015», "o", some 229⟩], quote := "Supplemental Nutrition Assistance Program (SNAP) employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.410», "b/4", some 5⟩, rules := [{ kind := .effect, who := "additional partners", what := "may include Client Assistance Program under Rehabilitation Act", refs := [⟨UsLaw.Usc.T29.«s732», "", none⟩], quote := "Client Assistance Program authorized under sec." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.410», "b/5", some 6⟩, rules := [{ kind := .effect, who := "additional partners", what := "may include National and Community Service Act programs", refs := [⟨UsLaw.Usc.T42.«s12501», "", none⟩], quote := "Programs authorized under the National and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.410», "b/6", some 7⟩, rules := [{ kind := .effect, who := "additional partners", what := "may include other appropriate Federal, State, local, library, private programs", quote := "Other appropriate Federal, State or local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s678_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.415», "a", some 0⟩, rules := [{ kind := .definition, who := "one-stop partner", what := "entity responsible for administering program funds in the local area", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.410», "", none⟩], quote := "is the grant recipient, administrative entity" },
        { kind := .definition, who := "entity", what := "excludes service providers contracting with or subrecipients of local administrative entity", quote := "does not include the service providers" },
        { kind := .effect, who := "responsible State agency", what := "is the partner for programs without local administrative entities", quote := "responsible State agency must be the partner" },
        { kind := .exemption, who := "local one-stop delivery system", what := "required partner requirements for program not carried out in area", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩], quote := "requirements relating to a required one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.415», "b", some 1⟩, rules := [{ kind := .definition, who := "one-stop partner for title II", what := "sole entity or agency responsible for adult education policy", quote := "sole entity or agency in the" },
        { kind := .power, who := "State eligible entity or agency", what := "delegate responsibilities under paragraph (a) to eligible providers", refs := [⟨UsLaw.Cfr.T20.«s678.415», "a", some 0⟩], quote := "may delegate its responsibilities under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.415», "c", some 2⟩, rules := [{ kind := .definition, who := "one-stop partner for VR", what := "designated State agencies or units under Rehabilitation Act", quote := "designated State agencies or designated State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.415», "d", some 3⟩, rules := [{ kind := .definition, who := "one-stop partner for national programs", what := "grantee of Native American, YouthBuild, or Farmworker program", quote := "entity for the Native American program" },
        { kind := .definition, who := "one-stop partner for Job Corps", what := "Job Corps center", quote := "entity for Job Corps is the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.415», "e", some 4⟩, rules := [{ kind := .definition, who := "one-stop partner for Perkins Act", what := "eligible recipient(s) at postsecondary level or consortium", quote := "eligible recipient or recipients at the" },
        { kind := .permission, who := "eligible recipient at postsecondary level", what := "request assistance from State eligible agency", refs := [⟨UsLaw.Cfr.T20.«s678.415», "a", some 0⟩], quote := "may also request assistance from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s678_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "a", some 0⟩, rules := [{ kind := .duty, who := "each required partner", what := "provide access to programs or activities through one-stop delivery system", quote := "Provide access to its programs or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each required partner", what := "use portion of available funds to provide applicable career services", quote := "Provide applicable career services; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each required partner", what := "collaboratively fund and maintain one-stop infrastructure with WDBs", refs := [⟨UsLaw.Cfr.T20.«s678.700», "", none⟩], quote := "Work collaboratively with the State and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "c", some 7⟩, rules := [{ kind := .duty, who := "each required partner", what := "enter into MOU with Local WDB relating to one-stop operations", refs := [⟨UsLaw.Cfr.T20.«s678.500», "b", some 1⟩], quote := "Enter into an MOU with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "d", some 8⟩, rules := [{ kind := .duty, who := "each required partner", what := "participate in one-stop operation consistent with MOU and laws", quote := "Participate in the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.420», "e", some 9⟩, rules := [{ kind := .duty, who := "each required partner", what := "provide representation on WDBs and participate in committees", quote := "Provide representation on the State and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s678_425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.425», "a", some 0⟩, rules := [{ kind := .definition, who := "applicable career services", what := "services listed in § 678.430 authorized under partner's program", refs := [⟨UsLaw.Cfr.T20.«s678.430», "", none⟩], quote := "applicable career services to be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.425», "b", some 1⟩, rules := [{ kind := .effect, who := "one-stop centers", what := "provide services based on individual needs without required sequence", quote := "no required sequence of services." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s678_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/1", some 1⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make available eligibility determinations for adult, dislocated worker, youth programs", quote := "Determinations of whether the individual is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/2", some 2⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make available outreach, intake, profiling, and orientation", quote := "Outreach, intake (including worker profiling), and" },
        { kind := .duty, who := "States", what := "provide individuals opportunity to initiate TANF application at one-stop", quote := "States must provide individuals with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/3", some 3⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make available initial assessment of skill levels and needs", quote := "Initial assessment of skill levels including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make available job search, placement, and career counseling", refs := [⟨UsLaw.Cfr.T20.«s678.430», "a/4/i/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s678.430», "a/4/i/B", some 7⟩], quote := "Job search and placement assistance, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/4/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/4/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make available employer recruitment and business services", quote := "Appropriate recruitment and other business services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/5", some 9⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide referrals to and coordination with other programs", quote := "Provision of referrals to and coordination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/6", some 10⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide workforce and labor market employment statistics information", refs := [⟨UsLaw.Cfr.T20.«s678.430», "a/6/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s678.430», "a/6/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s678.430», "a/6/iii", some 13⟩], quote := "Provision of workforce and labor market" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/6/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/6/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/7", some 14⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide performance and cost information on eligible education providers", quote := "Provision of performance information and program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/8", some 15⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide local performance accountability measures information", quote := "Provision of information, in usable and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/9", some 16⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide information and referrals for supportive services and public assistance", quote := "Provision of information, in usable and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/10", some 17⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide information and meaningful assistance with unemployment compensation claims", refs := [⟨UsLaw.Cfr.T20.«s678.430», "a/10/i", some 18⟩], quote := "Provision of information and meaningful assistance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/10/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/10/i/A", some 19⟩, rules := [{ kind := .effect, who := "meaningful assistance", what := "includes providing on-site assistance by trained staff", quote := "Providing assistance on-site using staff" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/10/i/B", some 20⟩, rules := [{ kind := .effect, who := "meaningful assistance", what := "includes phone or technology assistance within reasonable time", quote := "Providing assistance by phone or via" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/10/ii", some 21⟩, rules := [{ kind := .permission, who := "State", what := "pay UC assistance costs through UI, adult, or dislocated worker programs", quote := "costs associated in providing this assistance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "a/11", some 22⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide assistance establishing non-WIOA financial aid eligibility", quote := "Assistance in establishing eligibility for programs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b", some 23⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make available individualized career services", cond := ["determined appropriate to obtain or retain employment"], refs := [⟨UsLaw.Cfr.T20.«s678.430», "b/1", some 24⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/2", some 27⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/3", some 28⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/4", some 29⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/5", some 30⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/6", some 31⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/7", some 32⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/8", some 33⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/9", some 34⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/10", some 35⟩, ⟨UsLaw.Cfr.T20.«s678.430», "b/11", some 36⟩], quote := "Individualized career services must be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "b/11", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "c", some 37⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide follow-up counseling for up to 12 months after employment", when := "appropriate", amt := "up to 12 months", quote := "Follow-up services must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.430», "d", some 38⟩, rules := [{ kind := .duty, who := "TANF agencies", what := "identify TANF career services and ensure access via one-stop", refs := [⟨UsLaw.Cfr.T20.«s678.430», "a/2", some 2⟩], quote := "TANF agencies must identify employment services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s678_435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "a", some 0⟩, rules := [{ kind := .duty, who := "local areas", what := "make specified career services available to employers", refs := [⟨UsLaw.Cfr.T20.«s678.430», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s678.430», "a/6", some 10⟩], quote := "Certain career services must be made" },
        { kind := .duty, who := "local areas", what := "establish networks with large and small employers", quote := "Local areas must establish and develop" },
        { kind := .duty, who := "local areas", what := "develop, convene, or implement industry partnerships", quote := "Local areas also must develop, convene" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b", some 1⟩, rules := [{ kind := .permission, who := "local areas", what := "provide customized business services to employers", quote := "Customized business services may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/4/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/4/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "c", some 15⟩, rules := [{ kind := .permission, who := "local areas", what := "provide other business services meeting employer needs", quote := "Local areas may also provide other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.435», "d", some 22⟩, rules := [{ kind := .duty, who := "local areas", what := "reflect all business services in local plan", refs := [⟨UsLaw.Cfr.T20.«s679.560», "b/3", some 18⟩], quote := "All business services and strategies must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s678_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.440», "a", some 0⟩, rules := [{ kind := .other, who := "anyone", what := "charging fee-for-service to employers is not required", quote := "There is no requirement that a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.440», "b", some 1⟩, rules := [{ kind := .prohibition, who := "one-stop delivery system", what := "charge fee for services in § 678.435(a)", refs := [⟨UsLaw.Cfr.T20.«s678.435», "a", some 0⟩], quote := "No fee may be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.440», "c", some 2⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "charge fee for § 678.435(b) and (c) services", refs := [⟨UsLaw.Cfr.T20.«s678.435», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s678.435», "c", some 15⟩], quote := "A fee may be charged for" },
        { kind := .power, who := "Local WDB", what := "determine appropriate cost structure for services", refs := [⟨UsLaw.Cfr.T20.«s678.435», "c", some 15⟩], quote := "The Local WDB may examine the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.440», "d", some 3⟩, rules := [{ kind := .effect, who := "fee earned", what := "recognized as program income", quote := "Any fees earned are recognized as" },
        { kind := .duty, who := "partner", what := "expend fees under program statute and Uniform Guidance", quote := "must be expended by the partner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s678_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "a", some 0⟩, rules := [{ kind := .definition, who := "MOU", what := "agreement between Local WDB and one-stop partners", quote := "The MOU is the product of" },
        { kind := .permission, who := "two or more local areas", what := "develop single joint MOU", cond := ["in region submitting regional WIOA plan"], quote := "Two or more local areas in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MOU parties", what := "describe services and delivery coordination in MOU", quote := "The MOU must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "MOU parties", what := "include agreement funding infrastructure costs", refs := [⟨UsLaw.Cfr.T20.«s678.700», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "Funding of infrastructure costs of one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "MOU parties", what := "include agreement funding shared operating costs", refs := [⟨UsLaw.Cfr.T20.«s678.760», "", none⟩], quote := "Funding of the shared services and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b/3", some 6⟩, rules := [{ kind := .duty, who := "MOU parties", what := "include referral methods in MOU", quote := "Methods for referring individuals between the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b/4", some 7⟩, rules := [{ kind := .duty, who := "MOU parties", what := "include methods addressing access needs of individuals", quote := "Methods to ensure that the needs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b/5", some 8⟩, rules := [{ kind := .duty, who := "MOU parties", what := "include MOU duration and amendment procedures", quote := "The duration of the MOU and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "b/6", some 9⟩, rules := [{ kind := .duty, who := "MOU parties", what := "include assurances of review every 3-year period", quote := "Assurances that each MOU will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "c", some 10⟩, rules := [{ kind := .permission, who := "MOU parties", what := "include other provisions consistent with WIOA", quote := "The MOU may contain any other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "d", some 11⟩, rules := [{ kind := .duty, who := "MOU parties", what := "sign MOU and state effective period", quote := "When fully executed, the MOU must" },
        { kind := .duty, who := "MOU parties", what := "update MOU not less than every 3 years", quote := "The MOU must be updated not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.500», "e", some 12⟩, rules := [{ kind := .duty, who := "MOU parties", what := "update MOU to reflect final appealed infrastructure contributions", refs := [⟨UsLaw.Cfr.T20.«s678.750», "", none⟩], quote := "the MOU must be updated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s678_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.505», "a", some 0⟩, rules := [{ kind := .permission, who := "Local WDB", what := "develop single umbrella MOU or separate partner agreements", quote := "A single “umbrella” MOU may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB", what := "comply with § 678.500 under either approach", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "Under either approach, the requirements described" },
        { kind := .permission, who := "Local WDB", what := "negotiate financial agreements with each partner annually", quote := "the Local WDB may negotiate financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s678_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.510», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDBs and partners", what := "enter into good-faith negotiations", quote := "Local WDBs and partners must enter" },
        { kind := .permission, who := "Local WDBs, officials, and partners", what := "request assistance from State agency, Governor, or State WDB", quote := "Local WDBs, chief elected officials, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.510», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDBs and one-stop partners", what := "establish infrastructure and shared cost funding in MOU", quote := "Local WDBs and one-stop partners" },
        { kind := .permission, who := "Local WDBs and one-stop partners", what := "include interim infrastructure agreement if not reached", refs := [⟨UsLaw.Cfr.T20.«s678.715», "c", some 9⟩], quote := "an interim infrastructure funding agreement may" },
        { kind := .duty, who := "Local WDBs and one-stop partners", what := "amend MOU once infrastructure funding agreed", quote := "the Local WDB and one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.510», "c", some 2⟩, rules := [{ kind := .duty, who := "Local WDB", what := "report MOU negotiation impasse to State entities", quote := "The Local WDB must report to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.510», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Local WDB and partners", what := "document negotiations and efforts in MOU", quote := "The Local WDB and partners must" },
        { kind := .permission, who := "State WDB, partners, and Governor", what := "consult Federal agencies regarding non-infrastructure impasse", quote := "State WDB, one-stop partner programs, and" },
        { kind := .duty, who := "Local WDB and partners", what := "resolve infrastructure funding impasse through State mechanism", refs := [⟨UsLaw.Cfr.T20.«s678.730», "", none⟩], quote := "Impasses related to infrastructure cost funding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.510», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Local WDB", what := "report failure to execute MOU with required partner", quote := "The Local WDB must report failure" },
        { kind := .duty, who := "Governor or State WDB", what := "report unresolved impasse to Secretary of Labor", quote := "the Governor or the State WDB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s678_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "a", some 0⟩, rules := [{ kind := .definition, who := "one-stop operators", what := "single entity or consortium of entities", quote := "One-stop operators may be a single" },
        { kind := .duty, who := "consortium of one-stop partners", what := "include minimum of three one-stop partners", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩], quote := "it must include a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "b", some 1⟩, rules := [{ kind := .permission, who := "one-stop operator", what := "operate one or more one-stop centers", quote := "The one-stop operator may operate one" },
        { kind := .effect, who := "local area", what := "may have multiple one-stop operators", quote := "There may be more than one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "c", some 2⟩, rules := [{ kind := .permission, who := "specified entities", what := "be a one-stop operator", quote := "The types of entities that may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "d", some 10⟩, rules := [{ kind := .prohibition, who := "elementary schools and secondary schools", what := "serve as one-stop operators", exc := ["nontraditional public secondary school selected"], quote := "Elementary schools and secondary schools are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "e/1", some 12⟩, rules := [{ kind := .duty, who := "State and Local WDBs", what := "ensure operator discloses potential conflicts of interest", refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "Disclose any potential conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "e/2", some 13⟩, rules := [{ kind := .duty, who := "State and Local WDBs", what := "ensure operator creates no disincentives for barriers", quote := "Do not establish practices that create" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.600», "e/3", some 14⟩, rules := [{ kind := .duty, who := "State and Local WDBs", what := "ensure operator complies with profit regulations", refs := [⟨UsLaw.Cfr.T20.«s683.295», "", none⟩], quote := "Comply with Federal regulations and procurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s678_605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB", what := "select operator competitively at least once every 4 years", quote := "the Local WDB must select the" },
        { kind := .permission, who := "State or Local WDB", what := "require competitive selection more than once every 4 years", quote := "A State may require, or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.605», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "follow non-Federal procurement rules when conducting competitive process", quote := "the State must follow the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.605», "c", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "use competitive process under Uniform Guidance", quote := "must use a competitive process based" },
        { kind := .effect, who := "noncompetitive proposals reference", what := "read as sole source procurement", quote := "will be read as “sole source" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.605», "d", some 3⟩, rules := [{ kind := .duty, who := "entities", what := "prepare written documentation explaining competitive process determination", quote := "Entities must prepare written documentation explaining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s678_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.610», "a", some 0⟩, rules := [{ kind := .permission, who := "States", what := "select operator through sole source when non-Federal rules allow", quote := "States may select a one-stop operator" },
        { kind := .permission, who := "non-Federal entities", what := "select operator through sole source under Uniform Guidance", quote := "may select a one-stop operator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.610», "b", some 1⟩, rules := [{ kind := .duty, who := "entity selecting operator", what := "prepare and maintain written documentation for sole source", refs := [⟨UsLaw.Cfr.T20.«s678.605», "c", some 2⟩], quote := "written documentation must be prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.610», "c", some 2⟩, rules := [{ kind := .duty, who := "entity conducting sole source", what := "include conflict of interest policies conforming to § 679.430", refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "Such sole source procurement must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.610», "d", some 3⟩, rules := [{ kind := .permission, who := "Local WDB", what := "be selected as operator through sole source", cond := ["chief elected official and Governor agree", "conflict policies approved by Governor"], quote := "A Local WDB may be selected" },
        { kind := .duty, who := "Local WDB", what := "establish conflict of interest policies approved by Governor", quote := "The Local WDB must establish sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s678_615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.615», "a", some 0⟩, rules := [{ kind := .permission, who := "Local WDBs", what := "compete for and be selected as one-stop operators", cond := ["firewalls and conflict policies conform to § 679.430"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "Local WDBs may compete for and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.615», "b", some 1⟩, rules := [{ kind := .permission, who := "State and local agencies", what := "compete for and be selected as one-stop operators", cond := ["firewalls and conflict policies conform to § 679.430"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "State and local agencies may compete" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.615», "c", some 2⟩, rules := [{ kind := .permission, who := "State agency in single-area State", what := "compete for and be selected as operator", cond := ["firewalls and conflict policies conform to § 679.430"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "the State agency is eligible to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s678_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.620», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop operator", what := "coordinate service delivery of required partners and providers", quote := "the one-stop operator must coordinate" },
        { kind := .permission, who := "Local WDBs", what := "establish additional roles of one-stop operator", quote := "Local WDBs may establish additional roles" },
        { kind := .duty, who := "entity conducting competition", what := "clearly articulate role of operator in competition", quote := "The competition for a one-stop operator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.620», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "one-stop operator", what := "perform specified Local WDB governance and oversight functions", exc := ["performing other role with firewalls under (b)(2)"], refs := [⟨UsLaw.Cfr.T20.«s678.620», "b/2", some 3⟩], quote := "a one-stop operator may not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.620», "b/2", some 3⟩, rules := [{ kind := .permission, who := "one-stop operator serving another role", what := "perform governance functions in that other role", cond := ["sufficient firewalls and conflict policies established"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "may perform some or all of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s678_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.625», "", none⟩, rules := [{ kind := .permission, who := "one-stop operator", what := "also be a service provider", cond := ["appropriate firewalls and oversight policies in place"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "Yes, but there must be" },
        { kind := .prohibition, who := "one-stop operator", what := "develop, manage, or conduct competition it competes in", quote := "The operator cannot develop, manage, or" }] }],
    worded := [none] }

noncomputable def c_s678_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.630», "", none⟩, rules := [{ kind := .permission, who := "State merit staff", what := "perform functions in one-stop center with non-governmental operator", quote := "State merit staff can continue to" },
        { kind := .duty, who := "Local WDB and one-stop operator", what := "establish system for managing merit staff", quote := "The Local WDB and one-stop" },
        { kind := .duty, who := "Local WDB", what := "include continued use of merit staff in competition", cond := ["merit staffing program services are provided"], quote := "Continued use of State merit staff" }] }],
    worded := [none] }

noncomputable def c_s678_635 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.635», "a", some 0⟩, rules := [{ kind := .duty, who := "local areas", what := "have competitively selected one-stop operator operating center", when := "no later than July 1, 2017", quote := "one-stop operators selected under the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.635», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB", what := "demonstrate steps to prepare for operator competition", when := "by November 17, 2016", quote := "every Local WDB must demonstrate it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s678_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.700», "a", some 0⟩, rules := [{ kind := .definition, who := "infrastructure costs of one-stop centers", what := "nonpersonnel costs necessary for general center operation", quote := "Infrastructure costs of one-stop centers are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.700», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.700», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.700», "b", some 5⟩, rules := [{ kind := .permission, who := "Local WDBs", what := "consider common identifier costs as infrastructure costs", quote := "Local WDBs may consider common identifier" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.700», "c", some 6⟩, rules := [{ kind := .duty, who := "entity carrying out program in center", what := "use funds to maintain system including infrastructure", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.410», "", none⟩], quote := "Each entity that carries out a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s678_705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.705», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "issue guidance for local one-stop infrastructure funding", quote := "The Governor, after consultation with chief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.705», "b", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "include allocation roles, methods, and timelines in guidance", refs := [⟨UsLaw.Cfr.T20.«s678.730», "", none⟩], quote := "The guidance must include:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.705», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.705», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.705», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s678_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.710», "", none⟩, rules := [{ kind := .effect, who := "infrastructure costs", what := "funded through local mechanism or State mechanism", refs := [⟨UsLaw.Cfr.T20.«s678.715», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.730», "", none⟩], quote := "Infrastructure costs are funded either through" }] }],
    worded := [none] }

noncomputable def c_s678_715 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB, chief elected officials, and one-stop partners", what := "agree to infrastructure contributions, include terms in MOU, and sign MOU", quote := "agree to amounts and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "a/1", some 1⟩, rules := [{ kind := .effect, who := "infrastructure costs", what := "funded through cash, non-cash, in-kind contributions, and alternative financing", quote := "funded through cash and fairly evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "a/2", some 2⟩, rules := [{ kind := .duty, who := "one-stop partners, chief elected officials, and Local WDB", what := "negotiate contributions and include amount in the MOU", quote := "Contributions must be negotiated between" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Local WDB, chief elected officials, and one-stop partners", what := "calculate proportionate share under 2 CFR part 200 by cost allocation", quote := "proportionate share of funding must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Local WDB, chief elected officials, and one-stop partners", what := "periodically review, reconcile, and adjust partner shares against actual costs", quote := "Partner shares must be periodically reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Local WDB and chief elected officials", what := "ensure one-stop partners adhere to § 678.705 infrastructure guidance", refs := [⟨UsLaw.Cfr.T20.«s678.705», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "Ensure that the one-stop partners" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Local WDB and chief elected officials", what := "work with partners to achieve consensus and informally mediate conflicts", refs := [⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "achieve consensus and informally mediate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Local WDB and chief elected officials", what := "provide technical assistance to new one-stop partners and grant recipients", refs := [⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "Provide technical assistance to new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.715», "c", some 9⟩, rules := [{ kind := .permission, who := "Local WDB and one-stop partners", what := "include interim infrastructure funding agreement in MOU", cond := ["all other MOU parts negotiated"], quote := "MOU may include an interim infrastructure" },
        { kind := .duty, who := "Local WDB and one-stop partners", what := "finalize interim infrastructure funding agreement", when := "within 6 months of MOU signing", quote := "must be finalized within 6 months" },
        { kind := .duty, who := "Local WDB", what := "notify Governor as described in § 678.725", cond := ["interim funding agreement not finalized within timeframe"], refs := [⟨UsLaw.Cfr.T20.«s678.725», "", none⟩], quote := "Local WDB must notify the Governor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s678_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "a", some 0⟩, rules := [{ kind := .permission, who := "one-stop partner programs", what := "determine what funds to use for infrastructure costs", quote := "determine what funds they will use" },
        { kind := .duty, who := "one-stop partner programs", what := "use funds consistent with this subpart and authorizing statutes and regulations", quote := "use of these funds must be" },
        { kind := .effect, who := "WIOA title I infrastructure costs", what := "considered program costs", quote := "infrastructure costs may be considered program" },
        { kind := .duty, who := "adult education and literacy program partners", what := "include title II local administration Federal funds for infrastructure costs", quote := "these funds must include Federal funds" },
        { kind := .permission, who := "adult education and literacy program partners", what := "include cash, in-kind, or third-party non-Federal resources", quote := "may also include non-Federal resources" },
        { kind := .permission, who := "Perkins Act career and technical education partners", what := "use local administrative funds, non-Federal resources, and State funds", quote := "funds used to pay for infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "b", some 1⟩, rules := [{ kind := .exemption, who := "one-stop partner", what := "exempt from specific caps on overall infrastructure funding contributions", exc := ["contributions exceed statutory administrative cost limit"], quote := "no specific caps on the amount" },
        { kind := .duty, who := "one-stop partner", what := "contribute allowable amounts based on proportionate use and relative benefit", quote := "amounts contributed for infrastructure costs must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c", some 2⟩, rules := [{ kind := .permission, who := "one-stop partners", what := "provide cash, non-cash, and third-party in-kind contributions for proportionate share", quote := "Cash, non-cash, and third-party in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Cash contributions", what := "cash funds provided directly or by interagency transfer to Local WDB", quote := "Cash contributions are cash funds provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Non-cash contributions", what := "expenditures incurred by one-stop partners on behalf of one-stop center", quote := "Expenditures incurred by one-stop partners on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "Non-cash contributions", what := "goods or services contributed by partner program and used by center", quote := "Non-cash contributions or goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "value non-cash contributions consistent with 2 CFR 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.720», "c/2/ii", some 6⟩], quote := "must be valued consistent with 2" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/4/i", some 9⟩, rules := [{ kind := .definition, who := "Third-party in-kind contributions", what := "non-one-stop partner contributions of space, equipment, technology, or services generally", quote := "Contributions of space, equipment, technology, non-personnel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/4/ii", some 10⟩, rules := [{ kind := .definition, who := "Third-party in-kind contributions", what := "non-partner space, equipment, technology, or services supporting specific partner's share", quote := "Contributions by a non-one-stop partner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/4/iii", some 11⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "value third-party in-kind contributions under 2 CFR 200.306 and reconcile regularly", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.720», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s678.720», "c/4/ii", some 10⟩], quote := "valued consistent with 2 CFR 200.306" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.720», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "reconcile all partner contributions on regular basis comparing expenses to benefits", quote := "All partner contributions, regardless of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s678_725 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.725», "", none⟩, rules := [{ kind := .duty, who := "Local WDB", what := "notify Governor by § 678.705(b)(3) deadline", cond := ["local infrastructure funding consensus not reached"], when := "for PY 2017 and subsequent years", refs := [⟨UsLaw.Cfr.T20.«s678.705», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s678.715», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.720», "", none⟩], quote := "Local WDB must notify the Governor" },
        { kind := .duty, who := "Governor", what := "administer infrastructure funding through State funding mechanism", when := "once notified of failure to reach consensus", refs := [⟨UsLaw.Cfr.T20.«s678.730», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.738», "", none⟩], quote := "Governor must administer funding through the" }] }],
    worded := [none] }

noncomputable def c_s678_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "a", some 0⟩, rules := [{ kind := .effect, who := "State funding mechanism", what := "applies to local area for program year", cond := ["local consensus on infrastructure funding not reached"], quote := "State funding mechanism is applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "determine one-stop partner contributions after consultation", exc := ["partner excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s678.735», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.736», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.738», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.745», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.730», "c", some 5⟩], quote := "Governor, subject to the limitations in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "Governor", what := "must not determine infrastructure contribution amounts for Native American program grantees", quote := "Governor will not determine the contribution" },
        { kind := .duty, who := "Native American program grantees and Local WDB", what := "determine infrastructure funding portion in and specify in MOU", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "must be determined as part of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "c/2", some 7⟩, rules := [{ kind := .duty, who := "independent official or chief officer", what := "determine applicable partners' infrastructure contribution in consultation with Governor", cond := ["policy authority independent of Governor"], quote := "determination of the amount each of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.730», "d", some 8⟩, rules := [{ kind := .effect, who := "Governor duties and powers", what := "apply to independent official or chief officer under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T20.«s678.730», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.745», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.730», "c/2", some 7⟩], quote := "also applies to this decision-making process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s678_731 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB", what := "notify Governor by § 678.705(b)(3) deadline to initiate State funding", refs := [⟨UsLaw.Cfr.T20.«s678.705», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s678.725», "", none⟩], quote := "must notify the Governor by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Local WDB", what := "provide Governor with local negotiation materials under § 678.735(a)", refs := [⟨UsLaw.Cfr.T20.«s678.735», "a", some 0⟩], quote := "provide the Governor with local negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Governor", what := "determine one-stop center budget by accepting locally agreed upon budget", refs := [⟨UsLaw.Cfr.T20.«s678.735», "b/1", some 2⟩], quote := "Accepting a budget previously agreed upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Governor", what := "determine center budget using State WDB formula under § 678.745", refs := [⟨UsLaw.Cfr.T20.«s678.735», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s678.745», "", none⟩], quote := "Creating a budget for the one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "establish cost allocation methodology under § 678.736", refs := [⟨UsLaw.Cfr.T20.«s678.736», "", none⟩], quote := "establish a cost allocation methodology to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "determine each partner's proportionate share of infrastructure costs", refs := [⟨UsLaw.Cfr.T20.«s678.736», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.737», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s678.737», "b/2", some 3⟩], quote := "determine each partner's proportionate share of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "entities named in § 678.730(c)(1) and (c)(2)", what := "determine partner program's proportionate share of infrastructure funding", refs := [⟨UsLaw.Cfr.T20.«s678.730», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s678.730», "c/2", some 7⟩], quote := "must be determined by the entities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "calculate statewide partner program contribution caps under § 678.738(a)", refs := [⟨UsLaw.Cfr.T20.«s678.738», "a/1", some 1⟩], quote := "calculate the statewide caps on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure aggregate required infrastructure contributions do not exceed program cap", refs := [⟨UsLaw.Cfr.T20.«s678.738», "b/1", some 6⟩], quote := "ensure that the aggregate total of" },
        { kind := .duty, who := "Governor", what := "direct each partner program to pay § 678.737(a) amount", cond := ["aggregate total does not exceed program cap"], refs := [⟨UsLaw.Cfr.T20.«s678.737», "a", some 0⟩], quote := "direct each one-stop partner program to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/6/i", some 12⟩, rules := [{ kind := .permission, who := "Governor", what := "ascertain whether local partners will voluntarily contribute above capped amount", cond := ["aggregate total exceeds program cap"], refs := [⟨UsLaw.Cfr.T20.«s678.738», "b/2/i", some 8⟩], quote := "Ascertain, in accordance with § 678.738(b)(2)(i)," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/6/ii", some 13⟩, rules := [{ kind := .permission, who := "Governor", what := "choose options in § 678.738(b)(2)(ii) including local area re-entering negotiations", cond := ["aggregate total exceeds program cap"], refs := [⟨UsLaw.Cfr.T20.«s678.738», "b/2/ii", some 9⟩], quote := "Choose from the options provided in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.731», "b/7", some 14⟩, rules := [{ kind := .duty, who := "Governor", what := "reassess proportionate shares below cap and direct partners to pay", cond := ["paragraph (b)(6)(i) and (ii) solutions not viable"], refs := [⟨UsLaw.Cfr.T20.«s678.731», "b/6/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s678.731», "b/6/ii", some 13⟩], quote := "reassess the proportionate shares of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s678_735 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.735», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "provide Governor materials and documents used in local funding negotiations", quote := "Local WDBs must provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.735», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local area", what := "provide agreed infrastructure budget to Governor", cond := ["local area reached agreement on budget"], refs := [⟨UsLaw.Cfr.T20.«s678.735», "a", some 0⟩], quote := "must provide this budget to the" },
        { kind := .power, who := "Governor", what := "accept agreed infrastructure budget and calculate partner contributions", cond := ["only individual programmatic contributions are at issue"], refs := [⟨UsLaw.Cfr.T20.«s678.736», "", none⟩], quote := "Governor may accept the budget, from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.735», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Governor", what := "consider local agreements and negotiating process materials in determining shares", refs := [⟨UsLaw.Cfr.T20.«s678.735», "a", some 0⟩], quote := "take into consideration the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.735», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "use State WDB formula under § 678.745 to determine budget", cond := ["no local budget agreement or budget inadequate"], refs := [⟨UsLaw.Cfr.T20.«s678.705», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.745», "", none⟩], quote := "Governor must use the formula developed" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s678_736 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.736», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "determine cost allocation methodology consistent with 2 CFR part 200", when := "after local budget is determined", refs := [⟨UsLaw.Cfr.T20.«s678.735», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.745», "", none⟩], quote := "Governor must determine the appropriate cost" }] }],
    worded := [none] }

noncomputable def c_s678_737 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.737», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "direct local one-stop partners to pay determined proportionate share", refs := [⟨UsLaw.Cfr.T20.«s678.738», "", none⟩], quote := "Governor must direct the one-stop partners" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.737», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "use § 678.736 cost allocation methodology to determine proportionate share", refs := [⟨UsLaw.Cfr.T20.«s678.736», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.737», "b/2", some 3⟩], quote := "Governor must use the cost allocation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.737», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "consider system administration costs, statutory requirements, and legal requirements", quote := "take into account the costs of" },
        { kind := .permission, who := "Governor", what := "consider local partner agreements and local negotiation materials", refs := [⟨UsLaw.Cfr.T20.«s678.735», "a", some 0⟩], quote := "take into consideration the extent to" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s678_738 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "calculate statewide cap on partner contributions", refs := [⟨UsLaw.Cfr.T20.«s678.738», "a/4", some 4⟩], quote := "Governor must calculate the statewide cap" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Governor", what := "apply paragraph (d) percentage to partner funds", refs := [⟨UsLaw.Cfr.T20.«s678.738», "d", some 25⟩], quote := "applying the percentage for the corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Governor", what := "select usage factor and determine percentage for local areas", quote := "selecting a factor (or factors) that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Governor", what := "apply usage percentage to paragraph (a)(1) amount", refs := [⟨UsLaw.Cfr.T20.«s678.738», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s678.738», "a/2", some 2⟩], quote := "applying the percentage determined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "a/4", some 4⟩, rules := [{ kind := .effect, who := "partner program's cap", what := "paragraph (a)(1) amount minus paragraph (a)(3) amount", refs := [⟨UsLaw.Cfr.T20.«s678.738», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s678.738», "a/3", some 3⟩], quote := "outcome of this final calculation results" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure aggregate required contributions do not exceed cap", refs := [⟨UsLaw.Cfr.T20.«s678.738», "a", some 0⟩], quote := "Governor must ensure that the funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "Governor", what := "ascertain if partner will voluntarily contribute above cap", cond := ["contributions initially determined would exceed cap"], refs := [⟨UsLaw.Cfr.T20.«s678.737», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.738», "a", some 0⟩], quote := "ascertain if the one-stop partner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "Governor", what := "direct or allow renegotiation and adjustments", cond := ["contributions initially determined would exceed cap"], refs := [⟨UsLaw.Cfr.T20.«s678.737», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.738», "a", some 0⟩], quote := "Direct or allow the Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "b/3", some 10⟩, rules := [{ kind := .permission, who := "Local WDB, chief elected officials, and one-stop partners", what := "agree, sign MOU, proceed under local funding", cond := ["applicable under paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T20.«s678.738», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s678.738», "a", some 0⟩], quote := "may come to agreement, sign an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "b/4", some 11⟩, rules := [{ kind := .power, who := "Governor", what := "adjust specified allocation under paragraph (d) limitations", cond := ["agreement cannot be reached or financing identified"], refs := [⟨UsLaw.Cfr.T20.«s678.738», "d", some 25⟩, ⟨UsLaw.Cfr.T20.«s678.735», "a", some 0⟩], quote := "Governor may adjust the specified allocation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require contributions exceeding 3 percent of program funds", scope := "WIOA formula programs, Wagner-Peyser Act", quote := "must not exceed three percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require contributions exceeding 1.5 percent of program funds", exc := ["specified in paragraphs (c)(1), (3), (5), (6)"], scope := "other required one-stop partners", refs := [⟨UsLaw.Cfr.T20.«s678.738», "c/1", some 13⟩, ⟨UsLaw.Cfr.T20.«s678.738», "c/3/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s678.738», "c/5", some 23⟩, ⟨UsLaw.Cfr.T20.«s678.738», "c/6", some 24⟩], quote := "must not exceed 1.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/3/i/A", some 17⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require VR contributions exceeding 0.75 percent FY2016 funds", when := "PY 2017", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/3/i/B", some 18⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require VR contributions exceeding 1.0 percent FY2017 funds", when := "PY 2018", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩], quote := "1.0 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/3/i/C", some 19⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require VR contributions exceeding 1.25 percent FY2018 funds", when := "PY 2019", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩], quote := "1.25 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/3/i/D", some 20⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require VR contributions exceeding 1.5 percent program funds", when := "PY 2020 and subsequent years", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩], quote := "1.5 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "Governor", what := "base VR limitations on final VR allotment", refs := [⟨UsLaw.Cfr.T20.«s678.738», "c/3/i", some 16⟩], quote := "must be based on the final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/4", some 22⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require direct spending program provide more than determined", cond := ["local areas not reaching consensus agreement"], refs := [⟨UsLaw.Cfr.T20.«s678.737», "", none⟩], quote := "must not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/5", some 23⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require TANF contribution exceeding 1.5 percent combined expenditures", quote := "contribution to the one-stop infrastructure must not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "c/6", some 24⟩, rules := [{ kind := .prohibition, who := "Governor", what := "require CSBG contribution exceeding 1.5 percent combined expenditures", quote := "State's contribution must not exceed 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "d", some 25⟩, rules := [{ kind := .permission, who := "Governor", what := "determine Federal funds under paragraph (d)(1)-(2) method", cond := ["not feasible to determine Federal funding used"], refs := [⟨UsLaw.Cfr.T20.«s678.738», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s678.738», "d/1", some 26⟩, ⟨UsLaw.Cfr.T20.«s678.738», "d/2", some 27⟩], quote := "may be determined by:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "d/1", some 26⟩, rules := [{ kind := .procedure, who := "Governor", what := "determine percentage used for education, employment, and training", refs := [⟨UsLaw.Cfr.T20.«s678.738», "d", some 25⟩], quote := "percentage of Federal funds available to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.738», "d/2", some 27⟩, rules := [{ kind := .procedure, who := "Governor", what := "apply paragraph (d)(1) percentage to total available funds", refs := [⟨UsLaw.Cfr.T20.«s678.738», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s678.738», "d/1", some 26⟩], quote := "Applying the percentage determined under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s678_740 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.740», "a", some 0⟩, rules := [{ kind := .permission, who := "State and one-stop partners", what := "pay WIOA I and SCSEP costs using program/administrative funds", quote := "may be paid using program funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.740», "b", some 1⟩, rules := [{ kind := .duty, who := "State and one-stop partners", what := "limit other required partner costs to administrative funds", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.410», "", none⟩], quote := "limited to the program's administrative funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.740», "c", some 2⟩, rules := [{ kind := .duty, who := "State and adult education program", what := "pay Title II costs from local administration funds", quote := "must be paid from the funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.740», "d", some 3⟩, rules := [{ kind := .duty, who := "State and Perkins Act program", what := "pay Perkins Act costs from local administration funds", quote := "must be paid from funds available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s678_745 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.745», "", none⟩, rules := [{ kind := .duty, who := "State WDB", what := "develop infrastructure cost budget formula for Governor use", refs := [⟨UsLaw.Cfr.T20.«s678.735», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s678.735», "b/3", some 4⟩], quote := "State WDB must develop a formula" }] }],
    worded := [none] }

noncomputable def c_s678_750 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.750», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "establish appeal process in Unified State Plan", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.410», "", none⟩], quote := "Governor must establish a process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.750», "b", some 1⟩, rules := [{ kind := .permission, who := "one-stop partner", what := "appeal Governor determination on specified grounds", refs := [⟨UsLaw.Cfr.T20.«s678.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s678.735», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s678.738», "", none⟩], quote := "appeal may be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.750», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure prompt resolution of the appeal", refs := [⟨UsLaw.Cfr.T20.«s683.630», "", none⟩], quote := "process must ensure prompt resolution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.750», "d", some 3⟩, rules := [{ kind := .duty, who := "one-stop partner", what := "submit appeal by State deadline or within 21 days", refs := [⟨UsLaw.Cfr.T20.«s678.705», "b/3", some 6⟩], quote := "one-stop partner must submit an appeal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s678_755 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.755», "", none⟩, rules := [{ kind := .duty, who := "local areas and one-stop partners", what := "include required infrastructure funding elements in MOU", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "MOU, fully described in § 678.500" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.755», "a", some 0⟩, rules := [{ kind := .duty, who := "local areas and one-stop partners", what := "include effective time period of funding agreement", refs := [⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "period of time in which this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.755», "b", some 1⟩, rules := [{ kind := .duty, who := "local areas and one-stop partners", what := "identify infrastructure and shared services budget", refs := [⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "Identification of an infrastructure and shared" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.755», "c", some 2⟩, rules := [{ kind := .duty, who := "local areas and one-stop partners", what := "identify all participating partners, officials, Local WDB", refs := [⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "Identification of all one-stop partners" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.755», "d", some 3⟩, rules := [{ kind := .duty, who := "local areas and one-stop partners", what := "include consensus steps or State process assurance", refs := [⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "Steps the Local WDB, chief elected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.755», "e", some 4⟩, rules := [{ kind := .duty, who := "local areas and one-stop partners", what := "include issue resolution process for non-consensus situations", refs := [⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "Description of the process to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.755», "f", some 5⟩, rules := [{ kind := .duty, who := "local areas and one-stop partners", what := "include periodic modification and review process", refs := [⟨UsLaw.Cfr.T20.«s678.755», "", none⟩], quote := "Description of the periodic modification and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s678_760 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.760», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop partners", what := "fund additional operating costs including career services", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.410», "", none⟩], quote := "must use a portion of funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.760», "b", some 1⟩, rules := [{ kind := .definition, who := "shared services' costs", what := "costs of commonly provided shared services and functions", refs := [⟨UsLaw.Cfr.T20.«s678.760», "a", some 0⟩], quote := "shared services' costs may include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.760», "c", some 2⟩, rules := [{ kind := .permission, who := "one-stop partners", what := "contribute via cash, non-cash, or third-party in-kind", refs := [⟨UsLaw.Cfr.T20.«s678.720», "c", some 2⟩], quote := "Contributions to the additional costs related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.760», "d", some 3⟩, rules := [{ kind := .duty, who := "one-stop partners", what := "allocate shared costs according to proportion of benefit", refs := [⟨UsLaw.Cfr.T20.«s678.760», "a", some 0⟩], quote := "shared costs described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.760», "e", some 4⟩, rules := [{ kind := .duty, who := "one-stop partners", what := "include agreed shared costs in the MOU", quote := "Any shared costs agreed upon by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s678_800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "a", some 0⟩, rules := [{ kind := .duty, who := "State WDB", what := "establish criteria and procedures for certifying one-stop centers", quote := "State WDB, in consultation with chief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State WDB", what := "review and update certification criteria every 2 years", refs := [⟨UsLaw.Cfr.T20.«s676.135», "", none⟩], quote := "review and update the criteria every" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State WDB", what := "ensure criteria evaluate effectiveness, accessibility, and improvement", refs := [⟨UsLaw.Cfr.T20.«s678.705», "", none⟩], quote := "criteria must be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State WDB", what := "certify one-stop center when Local WDB is operator", refs := [⟨UsLaw.Cfr.T20.«s679.410», "", none⟩], quote := "State WDB must certify the one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "b", some 4⟩, rules := [{ kind := .duty, who := "State WDB", what := "include specified effectiveness, disability, and equal opportunity evaluations", refs := [⟨UsLaw.Cfr.T20.«s678.800», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s678.800», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s678.800», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s678.800», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s678.800», "b/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s678.800», "b/6", some 10⟩], quote := "Evaluations of effectiveness must include how" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "c", some 11⟩, rules := [{ kind := .duty, who := "State WDB", what := "include continuous improvement factors in evaluations", quote := "Evaluations of continuous improvement must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "d", some 12⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "assess one-stop centers at least once every 3 years", refs := [⟨UsLaw.Cfr.T20.«s678.730», "", none⟩], quote := "Local WDBs must assess at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.800», "e", some 13⟩, rules := [{ kind := .duty, who := "one-stop centers", what := "comply with physical and programmatic accessibility requirements", quote := "All one-stop centers must comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s678_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s678.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s678.900», "a", some 0⟩, rules := [{ kind := .definition, who := "common one-stop delivery system identifier", what := "American Job Center", quote := "common one-stop delivery system identifier is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.900», "b", some 1⟩, rules := [{ kind := .duty, who := "each one-stop delivery system", what := "include common identifier on primary electronic resources/materials", when := "as of November 17, 2016", quote := "each one-stop delivery system must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.900», "c", some 2⟩, rules := [{ kind := .duty, who := "each one-stop delivery system", what := "include common identifier on all products, facilities, materials", when := "as of July 1, 2017", quote := "each one-stop delivery system must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s678.900», "d", some 3⟩, rules := [{ kind := .permission, who := "one-stop partners, States, or local areas", what := "use additional identifiers on products, services, and facilities", quote := "may use additional identifiers on their" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s679_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.100», "", none⟩, rules := [{ kind := .purpose, who := "State Workforce Development Board", what := "convene partners to enhance, align, engage, and assist", refs := [⟨UsLaw.Cfr.T20.«s679.100», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s679.100», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.100», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.100», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.100», "e", some 4⟩], quote := "purpose of the State Workforce Development" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.100», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.100», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s679_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "a", some 0⟩, rules := [{ kind := .establishment, who := "Governor", what := "State WDB", refs := [⟨UsLaw.Cfr.T20.«s679.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b", some 1⟩, rules := [{ kind := .duty, who := "State WDB", what := "meet membership requirements and represent diverse geographic areas", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3", some 4⟩], quote := "membership of the State WDB must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State WDB", what := "include the Governor", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b", some 1⟩], quote := "The Governor;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State WDB", what := "include member of each chamber of State legislature", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b", some 1⟩], quote := "A member of each chamber" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "State WDB", what := "include majority of representatives of business or organizations", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/i/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/i/B", some 7⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/i/C", some 8⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/i/D", some 9⟩], quote := "A majority of representatives of businesses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/i/A", some 6⟩, rules := [{ kind := .permission, who := "business representatives", what := "be members of a Local WDB", quote := "also may be members of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/i/B", some 7⟩, rules := [{ kind := .duty, who := "business representatives", what := "represent businesses providing high-quality work-relevant training and development", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/i", some 5⟩], quote := "provide employment and training opportunities that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/i/C", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint business representatives from list nominated by business associations", quote := "appointed from a list of potential" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/i/D", some 9⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint at least one member representing small businesses", amt := "at least 1 member", quote := "At a minimum, one member representing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "State WDB", what := "include not less than 20 percent workforce representatives", amt := "not less than 20 percent", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/B", some 12⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/C", some 13⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/D", some 14⟩], quote := "Not less than 20 percent who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/A", some 11⟩, rules := [{ kind := .duty, who := "State WDB", what := "include two or more labor representatives nominated by labor federations", amt := "at least 2", quote := "Must include two or more representatives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/B", some 12⟩, rules := [{ kind := .duty, who := "State WDB", what := "include one representative from registered apprenticeship program", amt := "1", quote := "Must include one representative who must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/C", some 13⟩, rules := [{ kind := .permission, who := "Governor", what := "include representatives of certain community-based organizations", quote := "May include one or more representatives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/D", some 14⟩, rules := [{ kind := .permission, who := "Governor", what := "include representatives of organizations serving eligible youth", quote := "May include one or more representatives of organizations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/1", some 17⟩, rules := [{ kind := .duty, who := "State WDB", what := "include lead State officials responsible for core programs", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/1/i", some 18⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/1/ii", some 19⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/1/iii", some 20⟩], quote := "The lead State officials with primary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/1/iv", some 21⟩, rules := [{ kind := .duty, who := "lead official", what := "ensure adequate representation of all core programs under jurisdiction", cond := ["lead official represents multiple core programs"], quote := "that official must ensure adequate representation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/A/2", some 22⟩, rules := [{ kind := .duty, who := "State WDB", what := "include two or more chief elected officials", amt := "at least 2", quote := "Two or more chief elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii/B", some 23⟩, rules := [{ kind := .permission, who := "Governor", what := "designate other appropriate representatives and officials", quote := "May include other appropriate representatives and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "c", some 24⟩, rules := [{ kind := .duty, who := "Governor", what := "select chairperson for State WDB from business representatives", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/i", some 5⟩], quote := "Governor must select a chairperson for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d", some 25⟩, rules := [{ kind := .duty, who := "Governor", what := "establish by-laws addressing specified governance matters", refs := [⟨UsLaw.Cfr.T20.«s679.110», "d/1", some 26⟩, ⟨UsLaw.Cfr.T20.«s679.110», "d/2", some 27⟩, ⟨UsLaw.Cfr.T20.«s679.110», "d/3", some 28⟩, ⟨UsLaw.Cfr.T20.«s679.110», "d/4", some 29⟩, ⟨UsLaw.Cfr.T20.«s679.110», "d/5", some 32⟩, ⟨UsLaw.Cfr.T20.«s679.110», "d/6", some 33⟩, ⟨UsLaw.Cfr.T20.«s679.110», "d/7", some 34⟩], quote := "Governor must establish by-laws that at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/4/i", some 30⟩, rules := [{ kind := .duty, who := "business alternative designee", what := "have optimum policy-making hiring authority", cond := ["alternative designee is a business representative"], quote := "he or she must have optimum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/4/ii", some 31⟩, rules := [{ kind := .duty, who := "other alternative designee", what := "have demonstrated experience and expertise and optimum policy-making authority", cond := ["alternative designee is not business representative"], quote := "Other alternative designees must have demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "d/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "e", some 35⟩, rules := [{ kind := .duty, who := "members representing certain entities", what := "have optimum policy-making authority", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii", some 15⟩], quote := "must be individuals who have optimum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "f/1", some 37⟩, rules := [{ kind := .prohibition, who := "State WDB member", what := "represent more than one statutory category", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii", some 15⟩], quote := "may not represent more than one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "f/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "f/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "f/1/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "f/2", some 41⟩, rules := [{ kind := .prohibition, who := "State WDB member", what := "serve as representative of more than one workforce subcategory", refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii", some 10⟩], quote := "may not serve as a representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "f/3", some 42⟩, rules := [{ kind := .prohibition, who := "State WDB member", what := "serve as representative of multiple government subcategories", exc := ["single agency responsible for multiple programs"], refs := [⟨UsLaw.Cfr.T20.«s679.110», "b/3/iii", some 15⟩], quote := "may not serve as a representative of more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.110», "g", some 43⟩, rules := [{ kind := .right, who := "required WDB members", what := "have voting privileges", quote := "All required WDB members must have" },
        { kind := .power, who := "Governor", what := "convey voting privileges to non-required members", quote := "Governor also may convey voting privileges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s679_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.120», "a", some 0⟩, rules := [{ kind := .definition, who := "representative with optimum policy-making authority", what := "individual reasonably expected to speak affirmatively and commit entity", scope := "/us/cfr/t20/s679.110", refs := [⟨UsLaw.Cfr.T20.«s679.110», "", none⟩], quote := "representative with “optimum policy-making authority” is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.120», "b", some 1⟩, rules := [{ kind := .definition, who := "representative with demonstrated experience and expertise", what := "individual with documented leadership in workforce development or related functions", scope := "/us/cfr/t20/s679.110", refs := [⟨UsLaw.Cfr.T20.«s679.110», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/C", some 13⟩, ⟨UsLaw.Cfr.T20.«s679.110», "b/3/ii/D", some 14⟩], quote := "representative with “demonstrated experience and expertise”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s679_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "a", some 0⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in developing, implementing, and modifying State Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "b", some 1⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in reviewing statewide policies and aligning workforce programs", quote := "Review of statewide policies, programs, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "c", some 2⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in developing and improving workforce development system", refs := [⟨UsLaw.Cfr.T20.«s679.130», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.130», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.130», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s679.130», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.130», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s679.130», "c/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s679.130», "c/7", some 9⟩], quote := "Development and continuous improvement of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "d", some 10⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in developing and updating State performance measures", quote := "Development and updating of comprehensive State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "e", some 11⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in identifying and disseminating best practices", refs := [⟨UsLaw.Cfr.T20.«s679.130», "e/1", some 12⟩, ⟨UsLaw.Cfr.T20.«s679.130», "e/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s679.130», "e/3", some 14⟩], quote := "Identification and dissemination of information on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "f", some 15⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in developing and reviewing one-stop policies", refs := [⟨UsLaw.Cfr.T20.«s679.130», "f/1", some 16⟩, ⟨UsLaw.Cfr.T20.«s679.130», "f/2", some 17⟩, ⟨UsLaw.Cfr.T20.«s679.130», "f/3", some 18⟩], quote := "Development and review of statewide policies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "f/1", some 16⟩, rules := [{ kind := .duty, who := "State WDB", what := "assess and certify one-stop center", cond := ["Local WDB serves as one-stop operator"], quote := "State WDB must use such criteria" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "g", some 19⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in developing strategies for technological improvements", refs := [⟨UsLaw.Cfr.T20.«s679.130», "g/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s679.130», "g/2", some 21⟩, ⟨UsLaw.Cfr.T20.«s679.130», "g/3", some 22⟩, ⟨UsLaw.Cfr.T20.«s679.130», "g/4", some 23⟩], quote := "Development of strategies for technological improvements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "g/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "h", some 24⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in aligning technology and data systems across programs", quote := "Development of strategies for aligning technology" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "i", some 25⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in developing allocation formulas for adult and youth funds", quote := "Development of allocation formulas for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "j", some 26⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in preparing required annual reports", quote := "Preparation of the annual reports described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "k", some 27⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in developing statewide labor market information system", quote := "Development of the statewide workforce and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.130», "l", some 28⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor in developing other statewide workforce development policies", quote := "Development of other policies as may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s679_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.140», "a", some 0⟩, rules := [{ kind := .duty, who := "State WDB", what := "conduct business in an open manner", quote := "State WDB must conduct business in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.140», "b", some 1⟩, rules := [{ kind := .duty, who := "State WDB", what := "make activities and functions information publicly available regularly", refs := [⟨UsLaw.Cfr.T20.«s679.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.140», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.140», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.140», "b/4", some 5⟩], quote := "State WDB must make available to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.140», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.140», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.140», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.140», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s679_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use qualifying alternative State entity to perform State WDB functions", refs := [⟨UsLaw.Cfr.T20.«s679.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.150», "a/3", some 3⟩], quote := "State may use any State entity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "b", some 4⟩, rules := [{ kind := .duty, who := "State Plan", what := "demonstrate alternative entity meets statutory existence and composition requirements", cond := ["State uses an alternative entity"], refs := [⟨UsLaw.Cfr.T20.«s679.150», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s679.150», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.150», "b/3", some 7⟩], quote := "State Plan must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "c", some 8⟩, rules := [{ kind := .duty, who := "State Plan", what := "explain manner State ensures ongoing role for unrepresented membership groups", cond := ["alternative entity lacks representatives for each statutory category"], quote := "State Plan must explain the manner" },
        { kind := .duty, who := "State WDB", what := "maintain ongoing and meaningful role for unrepresented membership group", cond := ["alternative entity lacks representatives for each statutory category"], refs := [⟨UsLaw.Cfr.T20.«s679.150», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s679.150», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s679.150», "c/3", some 11⟩], quote := "State WDB must maintain an ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.150», "d", some 12⟩, rules := [{ kind := .effect, who := "references to State WDB", what := "apply to alternative entity used by a State", scope := "/us/cfr/t20/chV/pt675...687", quote := "references to the State WDB also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s679_160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.160», "a", some 0⟩, rules := [{ kind := .power, who := "State WDB", what := "hire director and staff using specified funds", quote := "State WDB may hire a director" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.160», "b", some 1⟩, rules := [{ kind := .duty, who := "State WDB", what := "establish and apply objective qualifications for director position", quote := "State WDB must establish and apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.160», "c", some 2⟩, rules := [{ kind := .duty, who := "director and staff", what := "be subject to salary and bonus limitations", quote := "director and staff must be subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s679_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.200», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "align workforce activities and resources with larger regional development areas", quote := "purpose of identifying regions is to" }] }],
    worded := [none] }

noncomputable def c_s679_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "assign local areas to region prior to State Plan submission", when := "prior to submission of State Plan", quote := "Governor must assign local areas to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "develop policy and process for identifying regions", refs := [⟨UsLaw.Cfr.T20.«s679.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.210», "b/2", some 3⟩], quote := "Governor must develop a policy and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c", some 7⟩, rules := [{ kind := .permission, who := "Governor", what := "consider additional specified factors in identifying regions", refs := [⟨UsLaw.Cfr.T20.«s679.210», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s679.210», "c/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s679.210», "c/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s679.210», "c/4", some 11⟩, ⟨UsLaw.Cfr.T20.«s679.210», "c/5", some 12⟩, ⟨UsLaw.Cfr.T20.«s679.210», "c/6", some 13⟩, ⟨UsLaw.Cfr.T20.«s679.210», "c/7", some 14⟩, ⟨UsLaw.Cfr.T20.«s679.210», "c/8", some 15⟩], quote := "other factors the Governor also may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "d", some 16⟩, rules := [{ kind := .duty, who := "regions", what := "consist of specified contiguous or single local area arrangements", refs := [⟨UsLaw.Cfr.T20.«s679.210», "d/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s679.210», "d/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s679.210», "d/3", some 19⟩], quote := "Regions must consist of:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.210», "e", some 20⟩, rules := [{ kind := .definition, who := "Planning regions", what := "regions consisting of two or more contiguous local areas", refs := [⟨UsLaw.Cfr.T20.«s679.210», "d/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s679.210», "d/3", some 19⟩], quote := "Planning regions are those regions described" },
        { kind := .duty, who := "Planning regions", what := "comply with regional planning requirements in § 679.510", refs := [⟨UsLaw.Cfr.T20.«s679.510», "", none⟩], quote := "Planning regions are subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s679_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.220», "a", some 0⟩, rules := [{ kind := .purpose, who := "local area", what := "serve as jurisdiction for workforce development administration and funding", quote := "purpose of a local area is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.220», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "designate local areas", quote := "Governor must designate local areas (local" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s679_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.230», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "develop policy for designation of local areas including consultation and comments", refs := [⟨UsLaw.Cfr.T20.«s679.230», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s679.230», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.230», "c", some 2⟩], quote := "Governor must develop a policy for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.230», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.230», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.230», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s679_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.240», "a", some 0⟩, rules := [{ kind := .power, who := "Governor", what := "designate or redesignate local area considering statutory criteria", exc := ["area designated under § 679.250"], refs := [⟨UsLaw.Cfr.T20.«s679.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.240», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.240», "a/3", some 3⟩], quote := "Governor may designate or redesignate a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.240», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.240», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.240», "b", some 4⟩, rules := [{ kind := .power, who := "Governor", what := "approve request for designation as workforce development area", cond := ["State WDB determines criteria met and recommends"], refs := [⟨UsLaw.Cfr.T20.«s679.240», "a/1", some 1⟩], quote := "Governor may approve a request at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.240», "c", some 5⟩, rules := [{ kind := .power, who := "Governor", what := "redesignate local area upon request by local area", quote := "Governor may redesignate a local area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s679_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "approve request for initial designation", cond := ["criteria met for 2 preceding program years"], refs := [⟨UsLaw.Cfr.T20.«s679.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.250», "a/3", some 3⟩], quote := "Governor must approve the request if," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "b", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "approve request for subsequent designation", cond := ["criteria met for 2 most recent years"], exc := ["prohibited under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s679.250», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s679.250», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.250», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s679.250», "c", some 8⟩], quote := "Governor must approve the request if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Governor", what := "make determination of subsequent eligibility before conclusion of PY 2017", when := "before conclusion of PY 2017", quote := "No determination of subsequent eligibility may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "d/1", some 10⟩, rules := [{ kind := .power, who := "Governor", what := "review local area at any time for continued subsequent designation", refs := [⟨UsLaw.Cfr.T20.«s679.250», "b", some 4⟩], quote := "May review a local area designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "review local area before submitting State Plan", when := "before submitting its State Plan", refs := [⟨UsLaw.Cfr.T20.«s679.250», "b", some 4⟩], quote := "Must review a local area designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "e", some 12⟩, rules := [{ kind := .effect, who := "local area and chief elected official", what := "deemed to have requested continued designation unless notifying Governor", exc := ["notice given that they no longer seek"], refs := [⟨UsLaw.Cfr.T20.«s679.250», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.250», "d", some 9⟩], quote := "must be considered to have requested" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "f", some 13⟩, rules := [{ kind := .exemption, who := "local areas under § 679.240 and single-area States", what := "subsequent designation requirements in paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s679.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.270», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.250», "b", some 4⟩], quote := "are not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.250», "g", some 14⟩, rules := [{ kind := .power, who := "Governor", what := "approve request for designation from rural concentrated employment program areas", refs := [⟨UsLaw.Cfr.T20.«s679.250», "c", some 8⟩], quote := "Governor may approve, under paragraph (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s679_260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.260», "a", some 0⟩, rules := [{ kind := .definition, who := "performed successfully", what := "met or exceeded negotiated WIA performance levels for 2 prior program years", scope := "initial local area designation", quote := "met or exceeded the levels" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.260», "b", some 1⟩, rules := [{ kind := .definition, who := "performed successfully", what := "met or exceeded negotiated performance levels and not failed any individual measure", scope := "subsequent local area designation", refs := [⟨UsLaw.Cfr.T20.«s679.260», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.260», "b/2", some 3⟩], quote := "met or exceeded the levels" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.260», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Governor", what := "base successful performance finding on Employment Rate and Median Earnings indicators", when := "at conclusion of PY 2017", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s677.155», "a/1/iii", some 4⟩], quote := "must be limited to having met" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.260», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Governor", what := "base successful performance finding on all six WIOA performance indicators", when := "at conclusion of PY 2018 or thereafter", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1/i", some 2⟩], quote := "must be based on all six" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.260», "c", some 4⟩, rules := [{ kind := .definition, who := "sustained fiscal integrity", what := "Secretary made no formal misexpenditure determination for preceding 2-year period", refs := [⟨UsLaw.Cfr.T20.«s679.250», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s679.250», "b", some 4⟩], quote := "Secretary has not made a formal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s679_270 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.270», "a", some 0⟩, rules := [{ kind := .power, who := "Governor", what := "designate State as single-State local area under WIOA", cond := ["State was single-State local area under WIA on July 1, 2013"], quote := "may designate the State as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.270», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.270», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "identify State as single-area State in Unified or Combined State Plan", cond := ["seeking single-State local area designation under (a)"], refs := [⟨UsLaw.Cfr.T20.«s679.270», "a", some 0⟩], quote := "Identify the State as a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.270», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "include local plan for approval as part of Unified or Combined State Plan", cond := ["seeking single-State local area designation under (a)"], refs := [⟨UsLaw.Cfr.T20.«s679.270», "a", some 0⟩], quote := "Include the local plan for approval" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.270», "c", some 4⟩, rules := [{ kind := .duty, who := "State WDB", what := "act as Local WDB and carry out functions under WIOA sec. 107", exc := ["meeting and reporting on local performance accountability measures"], scope := "single-area State", refs := [⟨UsLaw.Cfr.T20.«s679.370», "", none⟩], quote := "must act as the Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.270», "d", some 5⟩, rules := [{ kind := .duty, who := "single-area State", what := "conduct Local WDB functions to achieve incorporation of local interests", refs := [⟨UsLaw.Cfr.T20.«s679.270», "c", some 4⟩], quote := "must conduct the functions of the" },
        { kind := .permission, who := "single-area State", what := "conduct Local WDB functions in manner reducing unnecessary burden and duplication", refs := [⟨UsLaw.Cfr.T20.«s679.270», "c", some 4⟩], quote := "may do so in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.270», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "carry out duties of State and Local WDBs under Labor guidance", quote := "must carry out the duties of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s679_280 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.280», "a", some 0⟩, rules := [{ kind := .duty, who := "State WDB", what := "authorize statewide program funds to facilitate single local area redesignation", cond := ["chief elected officials and Local WDBs request redesignation"], quote := "must authorize statewide adult, dislocated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.280», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "provide redesignation funds in next available program year", cond := ["statewide funds are not available"], quote := "may provide funds for redesignation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.280», "c", some 2⟩, rules := [{ kind := .permission, who := "local area", what := "carry out specified redesignation activities", refs := [⟨UsLaw.Cfr.T20.«s679.280», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.280», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.280», "c/3", some 5⟩], quote := "may be carried out by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.280», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.280», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.280», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s679_290 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.290», "a", some 0⟩, rules := [{ kind := .right, who := "local government unit or local area", what := "appeal workforce development area designation denial to State WDB", refs := [⟨UsLaw.Cfr.T20.«s679.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.630», "a", some 0⟩], quote := "may appeal the decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.290», "b", some 1⟩, rules := [{ kind := .right, who := "entity", what := "request review by Secretary of Labor", cond := ["appeal not decided timely or State WDB denies designation"], refs := [⟨UsLaw.Cfr.T20.«s683.640», "", none⟩], quote := "may request review by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s679_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Local WDB", what := "serve as strategic leader and convener of workforce development system stakeholders", quote := "The vision for the Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.300», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Local WDB", what := "provide strategic and operational oversight with partners and stakeholders", quote := "Provide strategic and operational oversight" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.300», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Local WDB", what := "assist in achieving State strategic and operational vision and goals", quote := "Assist in the achievement of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.300», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Local WDB", what := "maximize and improve quality of services, customer satisfaction, and effectiveness", quote := "Maximize and continue to improve the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s679_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "a", some 0⟩, rules := [{ kind := .effect, who := "Local WDB", what := "appointed by chief elected official(s) and certified by Governor biennially", quote := "is appointed by the chief elected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "b", some 1⟩, rules := [{ kind := .power, who := "Local WDB", what := "set policy for local workforce development system with chief elected official(s)", quote := "sets policy for the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "c", some 2⟩, rules := [{ kind := .permission, who := "Local WDB and chief elected official(s)", what := "enter into agreement describing respective roles and responsibilities", quote := "may enter into an agreement that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "d", some 3⟩, rules := [{ kind := .duty, who := "Local WDB", what := "develop local plan and perform WIOA functions with chief elected official(s)", refs := [⟨UsLaw.Cfr.T20.«s679.370», "", none⟩], quote := "develops the local plan and performs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "e", some 4⟩, rules := [{ kind := .permission, who := "chief elected officials", what := "execute agreement describing responsibilities for carrying out roles", cond := ["local area includes multiple units of general local government"], quote := "may execute an agreement to describe" },
        { kind := .power, who := "Governor", what := "appoint Local WDB members from nominated or recommended individuals", cond := ["chief elected officials cannot reach agreement after reasonable effort"], quote := "may appoint the members of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "f", some 5⟩, rules := [{ kind := .duty, who := "State WDB", what := "carry out Local WDB roles under WIOA sec. 107", cond := ["State Plan indicates State will be treated as local area"], exc := ["meeting and reporting on local performance accountability measures"], quote := "must carry out the roles of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "g", some 6⟩, rules := [{ kind := .duty, who := "CEO", what := "establish by-laws addressing specified minimum Local WDB membership requirements", refs := [⟨UsLaw.Cfr.T20.«s679.310», "g/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s679.310», "g/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s679.310», "g/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s679.310», "g/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s679.310», "g/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s679.310», "g/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s679.310», "g/7", some 13⟩], quote := "must establish by-laws, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.310», "g/7", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s679_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "a", some 0⟩, rules := [{ kind := .duty, who := "chief elected official", what := "select Local WDB members consistent with statutory and Governor criteria", quote := "members of Local WDB must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "b", some 1⟩, rules := [{ kind := .duty, who := "chief elected official", what := "ensure majority of Local WDB members represent local business", quote := "A majority of the members of" },
        { kind := .duty, who := "chief elected official", what := "appoint at least two members representing small business to Local WDB", amt := ">= 2 members", quote := "At a minimum, two members must" },
        { kind := .permission, who := "business representative", what := "serve on State WDB while serving on Local WDB", quote := "also may serve on the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "b/1", some 2⟩, rules := [{ kind := .duty, who := "business representative", what := "be owner, CEO, COO, or individual with optimum policy-making authority", quote := "Be an owner, chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "b/2", some 3⟩, rules := [{ kind := .duty, who := "business representative", what := "provide employment opportunities in in-demand industry sectors or occupations", quote := "Provide employment opportunities in in-demand" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "c", some 4⟩, rules := [{ kind := .duty, who := "chief elected official", what := "ensure at least 20 percent of Local WDB are workforce representatives", amt := ">= 20 percent", refs := [⟨UsLaw.Cfr.T20.«s679.320», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s679.320», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.320», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s679.320», "c/4", some 8⟩], quote := "At least 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "c/1", some 5⟩, rules := [{ kind := .duty, who := "chief elected official", what := "appoint two or more labor or employee representatives to Local WDB", amt := ">= 2 representatives", quote := "Must include two or more representatives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "c/2", some 6⟩, rules := [{ kind := .duty, who := "chief elected official", what := "appoint one or more registered apprenticeship program representatives to Local WDB", amt := ">= 1 representative", quote := "Must include one or more representatives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "c/3", some 7⟩, rules := [{ kind := .permission, who := "chief elected official", what := "appoint representatives of community-based organizations serving individuals with barriers", quote := "May include one or more representatives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "c/4", some 8⟩, rules := [{ kind := .permission, who := "chief elected official", what := "appoint representatives of organizations serving eligible youth", quote := "May include one or more representatives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "d/1", some 10⟩, rules := [{ kind := .duty, who := "chief elected official", what := "appoint at least one eligible adult education and literacy training provider", amt := ">= 1 provider", quote := "At least one eligible training provider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "d/2", some 11⟩, rules := [{ kind := .duty, who := "chief elected official", what := "appoint at least one representative from higher education institution providing workforce activities", amt := ">= 1 representative", quote := "At least one representative from an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "d/3", some 12⟩, rules := [{ kind := .duty, who := "chief elected official", what := "appoint at least one representative from each listed governmental entity", refs := [⟨UsLaw.Cfr.T20.«s679.320», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s679.320», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T20.«s679.320», "d/3/iii", some 15⟩], quote := "At least one representative from each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "d/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "e", some 16⟩, rules := [{ kind := .permission, who := "chief elected official", what := "appoint individuals or representatives of other appropriate local entities to Local WDB", refs := [⟨UsLaw.Cfr.T20.«s679.320», "e/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s679.320», "e/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s679.320», "e/3", some 19⟩, ⟨UsLaw.Cfr.T20.«s679.320», "e/4", some 20⟩], quote := "membership of Local WDBs may include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "f", some 21⟩, rules := [{ kind := .duty, who := "Local WDB member", what := "have optimum policy-making authority within represented entity", quote := "Members must be individuals with optimum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "g", some 22⟩, rules := [{ kind := .duty, who := "chief elected official", what := "establish formal nomination and appointment process ensuring specified appointment sources", refs := [⟨UsLaw.Cfr.T20.«s679.320», "g/1", some 23⟩, ⟨UsLaw.Cfr.T20.«s679.320», "g/2", some 24⟩, ⟨UsLaw.Cfr.T20.«s679.320», "g/3", some 25⟩], quote := "must establish a formal nomination and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "g/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "h", some 26⟩, rules := [{ kind := .permission, who := "chief elected official", what := "appoint individual as representative of more than one entity", cond := ["individual meets representation criteria for each entity"], refs := [⟨UsLaw.Cfr.T20.«s679.320», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.320», "d", some 9⟩, ⟨UsLaw.Cfr.T20.«s679.320», "e", some 16⟩, ⟨UsLaw.Cfr.T20.«s679.320», "f", some 21⟩, ⟨UsLaw.Cfr.T20.«s679.320», "g", some 22⟩], quote := "An individual may be appointed as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.320», "h/i", some 27⟩, rules := [{ kind := .right, who := "required Local WDB member", what := "vote on Local WDB", quote := "All required WDB members must have" },
        { kind := .power, who := "chief elected official", what := "convey voting privileges to non-required Local WDB members", quote := "chief elected official may convey voting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s679_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.330», "", none⟩, rules := [{ kind := .duty, who := "Local WDB", what := "elect chairperson from among business representatives on WDB", quote := "must elect a chairperson from among" }] }],
    worded := [none] }

noncomputable def c_s679_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.340», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.340», "a", some 0⟩, rules := [{ kind := .definition, who := "optimum policy-making authority", what := "individual reasonably expected to speak for and commit represented entity", quote := "representative with “optimum policy-making authority”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.340», "b", some 1⟩, rules := [{ kind := .definition, who := "demonstrated experience and expertise", what := "workplace learning advisor, contributor to workforce development, or recognized by Local WDB", refs := [⟨UsLaw.Cfr.T20.«s679.340», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.340», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.340», "b/3", some 4⟩], quote := "representative with “demonstrated experience and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.340», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.340», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.340», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s679_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.350», "", none⟩, rules := [{ kind := .effect, who := "Local WDB", what := "appointed by chief elected official(s) and certified by Governor biennially", quote := "is appointed by the chief elected" }] }],
    worded := [none] }

noncomputable def c_s679_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.360», "a", some 0⟩, rules := [{ kind := .permission, who := "Local WDB", what := "establish standing committees to provide information and assistance", refs := [⟨UsLaw.Cfr.T20.«s679.360», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.360», "a/3", some 3⟩], quote := "Standing committees may be established by" },
        { kind := .duty, who := "Local WDB", what := "ensure standing committee is chaired by WDB member and includes non-members", quote := "Standing committees must be chaired by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.360», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.360», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.360», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.360», "b", some 4⟩, rules := [{ kind := .power, who := "Local WDB", what := "designate other standing committees beyond those specified", refs := [⟨UsLaw.Cfr.T20.«s679.360», "a", some 0⟩], quote := "may designate other standing committees in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.360», "c", some 5⟩, rules := [{ kind := .power, who := "Local WDB", what := "designate existing entity to serve as standing committee", cond := ["entity meets requirements of WIOA sec. 107(b)(4)"], quote := "may designate an entity in existence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s679_370 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB", what := "develop and submit 4-year local plan", quote := "Develop and submit a 4-year local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB", what := "develop and submit regional plan with local plan included", cond := ["local area is part of planning region"], quote := "develop and submit a regional plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Local WDB", what := "conduct workforce research and analyses of economic conditions", quote := "Analyses and regular updates of economic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Local WDB", what := "assist Governor in developing statewide workforce information system", quote := "Assistance to the Governor in developing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Local WDB", what := "conduct other research and data collection on workforce needs", quote := "Other research, data collection, and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "d", some 6⟩, rules := [{ kind := .duty, who := "Local WDB", what := "convene workforce stakeholders to assist plan development and resources", refs := [⟨UsLaw.Cfr.T20.«s679.550», "", none⟩], quote := "Convene local workforce development system stakeholders" },
        { kind := .permission, who := "local workforce stakeholders", what := "assist Local WDB and standing committees in convening functions", refs := [⟨UsLaw.Cfr.T20.«s679.550», "", none⟩], quote := "stakeholders may assist the Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Local WDB", what := "lead efforts to engage employers to promote business representation", quote := "Promote business representation (particularly representatives with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Local WDB", what := "develop effective linkages with employers in region", quote := "Develop effective linkages (including the use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Local WDB", what := "ensure workforce investment activities meet employer needs", quote := "Ensure that workforce investment activities meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "e/4", some 11⟩, rules := [{ kind := .duty, who := "Local WDB", what := "develop and implement strategies meeting worker and employer needs", quote := "Develop and implement proven or promising" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "f", some 12⟩, rules := [{ kind := .duty, who := "Local WDB", what := "lead efforts to develop and implement career pathways", quote := "lead efforts to develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "g", some 13⟩, rules := [{ kind := .duty, who := "Local WDB", what := "lead efforts to identify and promote promising workforce strategies", quote := "Lead efforts in the local area" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "h/1", some 15⟩, rules := [{ kind := .duty, who := "Local WDB", what := "facilitate connections among one-stop intake and management systems", quote := "Facilitating connections among the intake and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "h/2", some 16⟩, rules := [{ kind := .duty, who := "Local WDB", what := "facilitate access to one-stop services, including remote areas", quote := "Facilitating access to services provided through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "h/3", some 17⟩, rules := [{ kind := .duty, who := "Local WDB", what := "identify strategies for meeting needs of individuals with barriers", quote := "Identifying strategies for better meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "h/4", some 18⟩, rules := [{ kind := .duty, who := "Local WDB", what := "leverage resources and capacity within local workforce development system", quote := "Leveraging resources and capacity within the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "h/4/i", some 19⟩, rules := [{ kind := .duty, who := "Local WDB", what := "conduct oversight and ensure appropriate fund use and investment", quote := "Conduct oversight of youth workforce investment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "j", some 20⟩, rules := [{ kind := .duty, who := "Local WDB", what := "negotiate and reach agreement on local performance indicators", quote := "Negotiate and reach agreement on local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "k", some 21⟩, rules := [{ kind := .duty, who := "Local WDB", what := "negotiate funding for one-stop infrastructure costs or notify Governor", refs := [⟨UsLaw.Cfr.T20.«s678.715», "", none⟩], quote := "Negotiate with CEO and required partners" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "l", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "l/1", some 23⟩, rules := [{ kind := .duty, who := "Local WDB", what := "select and terminate youth workforce investment activities providers", quote := "Providers of youth workforce investment activities" },
        { kind := .permission, who := "Local WDB", what := "award youth provider contracts on a sole-source basis", cond := ["insufficient eligible training providers in area"], quote := "may award contracts on a sole-source" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "l/2", some 24⟩, rules := [{ kind := .duty, who := "Local WDB", what := "select and terminate training services providers", quote := "Providers of training services consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "l/3", some 25⟩, rules := [{ kind := .duty, who := "Local WDB", what := "select and terminate career services providers through contracts", cond := ["one-stop operator does not provide services"], quote := "Providers of career services through the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "l/4", some 26⟩, rules := [{ kind := .duty, who := "Local WDB", what := "select and terminate one-stop operators", refs := [⟨UsLaw.Cfr.T20.«s678.600», "", none⟩], quote := "One-stop operators in accordance with §§" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "m", some 27⟩, rules := [{ kind := .duty, who := "Local WDB", what := "work with State to ensure sufficient career and training providers", quote := "work with the State to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "n", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "n/1", some 29⟩, rules := [{ kind := .duty, who := "Local WDB", what := "review adult education and literacy applications for consistency", quote := "Reviewing applications to provide adult education" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "n/2", some 30⟩, rules := [{ kind := .duty, who := "Local WDB", what := "make recommendations to eligible agency to promote plan alignment", quote := "Making recommendations to the eligible agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "n/3", some 31⟩, rules := [{ kind := .duty, who := "Local WDB", what := "replicate and implement cooperative agreements for disability services", quote := "Replicating and implementing cooperative agreements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "o", some 32⟩, rules := [{ kind := .duty, who := "Local WDB", what := "develop budget for Local WDB activities with CEO approval", quote := "Develop a budget for the activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "p", some 33⟩, rules := [{ kind := .duty, who := "Local WDB", what := "assess physical and programmatic accessibility of one-stop centers annually", when := "annually", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Assess, on an annual basis, the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.370», "q", some 34⟩, rules := [{ kind := .duty, who := "Local WDB", what := "certify one-stop centers", refs := [⟨UsLaw.Cfr.T20.«s678.800», "", none⟩], quote := "Certification of one-stop centers in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s679_380 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Local WDB", what := "determine initial eligibility, renew eligibility, and consider provider termination", refs := [⟨UsLaw.Cfr.T20.«s679.380», "a", some 0⟩], quote := "Determining the initial eligibility of entities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Local WDB", what := "work with State to ensure sufficient training service providers", refs := [⟨UsLaw.Cfr.T20.«s679.380», "a", some 0⟩], quote := "Working with the State to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Local WDB", what := "ensure dissemination and use of State list through one-stop", refs := [⟨UsLaw.Cfr.T20.«s679.380», "a", some 0⟩], quote := "Ensuring the dissemination and appropriate use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Local WDB", what := "receive performance and cost info and disseminate through one-stop", refs := [⟨UsLaw.Cfr.T20.«s679.380», "a", some 0⟩], quote := "Receiving performance and cost information from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Local WDB", what := "provide adequate access to services for individuals with disabilities", refs := [⟨UsLaw.Cfr.T20.«s679.380», "a", some 0⟩], quote := "Providing adequate access to services for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Local WDB", what := "determine career services best performed by operator or contracted", refs := [⟨UsLaw.Cfr.T20.«s679.380», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s678.620», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.625», "", none⟩], quote := "Determining the career services that are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Local WDB", what := "identify career providers and award contracts for disability access", refs := [⟨UsLaw.Cfr.T20.«s679.380», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.380», "b/2", some 8⟩], quote := "Sufficient access to services for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.380», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Local WDB", what := "identify career providers and award contracts for adult education", refs := [⟨UsLaw.Cfr.T20.«s679.380», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.380», "b/2", some 8⟩], quote := "Sufficient access for adult education and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s679_390 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.390», "", none⟩, rules := [{ kind := .duty, who := "Local WDB", what := "make activities information available through electronic means and open meetings", refs := [⟨UsLaw.Cfr.T20.«s679.390», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s679.390», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.390», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.390», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.390», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.390», "f", some 5⟩], quote := "conduct its business in an open" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.390», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.390», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.390», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.390», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.390», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.390», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s679_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.400», "a", some 0⟩, rules := [{ kind := .power, who := "Local WDB", what := "hire director and staff to assist carrying out functions", quote := "authority to hire a director and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB", what := "establish and apply qualifications for director position", quote := "establish and apply a set of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.400», "c", some 2⟩, rules := [{ kind := .effect, who := "Local WDB director and staff", what := "subject to statutory salary and bonus payment limitations", quote := "subject to the limitations on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.400», "d", some 3⟩, rules := [{ kind := .permission, who := "Local WDB staff", what := "assist Local WDB fulfill statutory required functions only", quote := "staff only may assist the Local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.400», "e", some 4⟩, rules := [{ kind := .duty, who := "entity staffing WDB", what := "enter into written agreement clarifying roles and responsibilities", cond := ["providing workforce functions beyond section 107(d)"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "required to enter into a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s679_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Local WDB", what := "be selected as one-stop operator via sole-source or competition", refs := [⟨UsLaw.Cfr.T20.«s678.610», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.615», "", none⟩], quote := "may be selected as a one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Local WDB selection as operator", what := "requires agreement of local chief elected official and Governor", refs := [⟨UsLaw.Cfr.T20.«s679.410», "a/1", some 1⟩], quote := "local area and the Governor must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "ensure one-stop center certification", cond := ["Local WDB acts as one-stop operator"], refs := [⟨UsLaw.Cfr.T20.«s678.800», "", none⟩], quote := "State must ensure certification of one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "b", some 6⟩, rules := [{ kind := .permission, who := "Local WDB", what := "act as career services provider", cond := ["chief elected official and Governor agree"], quote := "may act as a provider of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Local WDB", what := "provide training services", exc := ["Governor grants a waiver"], quote := "prohibited from providing training services, unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "develop waiver approval procedure incorporating statutory criteria", refs := [⟨UsLaw.Cfr.T20.«s679.410», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s679.410», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s679.410», "c/1/iii", some 11⟩], quote := "State must develop a procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "c/2", some 12⟩, rules := [{ kind := .duty, who := "local area", what := "make waiver request public for comment and include comments", when := "comment period not less than 30 days", quote := "make the proposed request for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "c/3", some 13⟩, rules := [{ kind := .effect, who := "training waiver", what := "duration not exceeding local plan duration and renewable", quote := "waiver must not exceed the duration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "c/4", some 14⟩, rules := [{ kind := .power, who := "Governor", what := "revoke training waiver", cond := ["waiver unneeded or pattern of inappropriate referrals"], quote := "Governor may revoke the waiver if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.410», "d", some 15⟩, rules := [{ kind := .effect, who := "staff of Local WDB", what := "subject to career and training service provision restrictions", quote := "restrictions on the provision of career" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s679_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "a", some 0⟩, rules := [{ kind := .power, who := "chief elected official or Governor", what := "designate an entity to serve as local fiscal agent", quote := "may designate an entity to serve" },
        { kind := .effect, who := "chief elected official or Governor", what := "not relieved of liability for misuse of grant funds", quote := "Designation of a fiscal agent does" },
        { kind := .duty, who := "CEO", what := "ensure designated fiscal agent has clearly defined roles", cond := ["CEO designates a fiscal agent"], quote := "CEO must ensure this agent has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fiscal agent", what := "receive funds", quote := "Receive funds." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fiscal agent", what := "ensure sustained fiscal integrity and accountability for fund expenditures", refs := [⟨UsLaw.Cfr.T20.«s679.420», "b", some 1⟩], quote := "Ensure sustained fiscal integrity and accountability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "b/3", some 4⟩, rules := [{ kind := .duty, who := "fiscal agent", what := "respond to audit financial findings", refs := [⟨UsLaw.Cfr.T20.«s679.420», "b", some 1⟩], quote := "Respond to audit financial findings." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "b/4", some 5⟩, rules := [{ kind := .duty, who := "fiscal agent", what := "maintain proper accounting records and adequate documentation", refs := [⟨UsLaw.Cfr.T20.«s679.420», "b", some 1⟩], quote := "Maintain proper accounting records and adequate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "b/5", some 6⟩, rules := [{ kind := .duty, who := "fiscal agent", what := "prepare financial reports", refs := [⟨UsLaw.Cfr.T20.«s679.420», "b", some 1⟩], quote := "Prepare financial reports." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "b/6", some 7⟩, rules := [{ kind := .duty, who := "fiscal agent", what := "provide technical assistance to subrecipients regarding fiscal issues", refs := [⟨UsLaw.Cfr.T20.«s679.420», "b", some 1⟩], quote := "Provide technical assistance to subrecipients regarding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "c/1", some 9⟩, rules := [{ kind := .permission, who := "fiscal agent", what := "procure contracts or obtain written agreements", cond := ["directed by Local WDB or State WDB"], refs := [⟨UsLaw.Cfr.T20.«s679.420», "c", some 8⟩], quote := "Procure contracts or obtain written agreements." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "c/2", some 10⟩, rules := [{ kind := .permission, who := "fiscal agent", what := "conduct financial monitoring of service providers", cond := ["directed by Local WDB or State WDB"], refs := [⟨UsLaw.Cfr.T20.«s679.420», "c", some 8⟩], quote := "Conduct financial monitoring of service providers." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.420», "c/3", some 11⟩, rules := [{ kind := .permission, who := "fiscal agent", what := "ensure independent audit of all employment and training programs", cond := ["directed by Local WDB or State WDB"], refs := [⟨UsLaw.Cfr.T20.«s679.420», "c", some 8⟩], quote := "Ensure independent audit of all employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s679_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.430», "", none⟩, rules := [{ kind := .duty, who := "organization performing multiple local functions", what := "develop written agreement with Local WDB and CEO clarifying responsibilities", quote := "Any organization that has been selected" }] }],
    worded := [none] }

noncomputable def c_s679_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "local plan", what := "serve as 4-year action plan supporting State vision", refs := [⟨UsLaw.Cfr.T20.«s679.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.500», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.500», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.500», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.540», "", none⟩], quote := "local plan serves as 4-year action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.500», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.500», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.500», "b", some 5⟩, rules := [{ kind := .duty, who := "planning region", what := "prepare regional plan to coordinate resources among multiple WDBs", cond := ["local area in planning region"], refs := [⟨UsLaw.Cfr.T20.«s679.500», "a", some 0⟩], quote := "regional plan is required to meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.500», "c", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "establish and disseminate policy setting plan submission deadline", refs := [⟨UsLaw.Cfr.T20.«s679.510», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.550», "", none⟩], quote := "Governor must establish and disseminate to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s679_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Local WDBs and chief elected officials", what := "participate in regional planning process producing plan, strategies, agreements", scope := "planning region", refs := [⟨UsLaw.Cfr.T20.«s679.510», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1/viii", some 9⟩], quote := "Participate in a regional planning process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Local WDBs and chief elected officials", what := "prepare, submit, and obtain approval of single regional plan", scope := "planning region", refs := [⟨UsLaw.Cfr.T20.«s679.510», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s679.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.540», "a", some 0⟩], quote := "Prepare, submit, and obtain approval of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "b", some 13⟩, rules := [{ kind := .duty, who := "Local WDBs in planning region", what := "provide opportunity for public comment before plan submission", scope := "planning region", refs := [⟨UsLaw.Cfr.T20.«s679.550», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.510», "b/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s679.510», "b/2", some 15⟩, ⟨UsLaw.Cfr.T20.«s679.510», "b/3", some 16⟩], quote := "must provide an opportunity for public" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Local WDBs in planning region", what := "submit comments expressing disagreement to Governor along with plan", scope := "planning region", refs := [⟨UsLaw.Cfr.T20.«s679.510», "b", some 13⟩], quote := "must submit any comments that express" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Local WDB in planning region", what := "make plan information regularly available via electronic means and meetings", scope := "planning region", refs := [⟨UsLaw.Cfr.T20.«s679.510», "b", some 13⟩], quote := "make information about the plan available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "c", some 19⟩, rules := [{ kind := .duty, who := "State", what := "provide technical assistance and labor market data upon request", quote := "State must provide technical assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.510», "d", some 20⟩, rules := [{ kind := .definition, who := "local area and local plan", what := "defined in WIOA sections 106(c)(3)(A) and (B)", scope := "regional areas and regional plans", quote := "terms local area and local plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s679_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.520», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "review completed regional plans and modifications", refs := [⟨UsLaw.Cfr.T20.«s679.570», "", none⟩], quote := "Governor must review completed plans" },
        { kind := .effect, who := "regional plan or modification", what := "considered approved 90 days after receipt", exc := ["Governor determines in writing deficiencies, noncompliance, or nonalignment"], when := "90 days after receipt", refs := [⟨UsLaw.Cfr.T20.«s679.520», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s679.520», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.520», "c", some 2⟩], quote := "plans will be considered approved 90" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.520», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s679_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.530», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "establish procedures governing regional plan modification", refs := [⟨UsLaw.Cfr.T20.«s679.580», "", none⟩], quote := "Governor must establish procedures governing the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.530», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDBs in planning region", what := "review regional plan and submit modifications", when := "end of first 2-year period of local plan", refs := [⟨UsLaw.Cfr.T20.«s679.530», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.530», "b/2", some 3⟩], quote := "must review the regional plan and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.530», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s679_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.540», "a", some 0⟩, rules := [{ kind := .duty, who := "regional plan", what := "address statutory requirements and incorporate local plan requirements", quote := "regional plan must address the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.540», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "issue guidance allowing local plan requirements addressed through regional plan", quote := "Governor may issue regional planning guidance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s679_550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "a", some 0⟩, rules := [{ kind := .duty, who := "each Local WDB", what := "develop and submit a comprehensive 4-year plan to Governor", refs := [⟨UsLaw.Cfr.T20.«s679.550», "a/1", some 1⟩], quote := "develop and submit a comprehensive 4-year plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each Local WDB", what := "identify and describe local policies, procedures, and activities in plan", quote := "plan must identify and describe the policies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Local WDB", what := "comply with regional plan preparation and submission requirements", cond := ["local area is part of a planning region"], refs := [⟨UsLaw.Cfr.T20.«s679.510», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.540», "", none⟩], quote := "must comply with WIOA sec. 106(c)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "b/1", some 4⟩, rules := [{ kind := .duty, who := "the Local WDB", what := "make copies of proposed plan available to the public", when := "before submitting plan to the Governor", refs := [⟨UsLaw.Cfr.T20.«s679.510», "b", some 13⟩], quote := "Make copies of the proposed local plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "b/2", some 5⟩, rules := [{ kind := .duty, who := "the Local WDB", what := "include an opportunity for public comment on proposed plan", when := "before submitting plan to the Governor", refs := [⟨UsLaw.Cfr.T20.«s679.510», "b", some 13⟩], quote := "Include an opportunity for comment by members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "b/3", some 6⟩, rules := [{ kind := .duty, who := "the Local WDB", what := "provide no more than 30-day comment period before submission", refs := [⟨UsLaw.Cfr.T20.«s679.510», "b", some 13⟩], quote := "Provide no more than a 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "b/4", some 7⟩, rules := [{ kind := .duty, who := "the Local WDB", what := "submit comments expressing disagreement to the Governor with plan", refs := [⟨UsLaw.Cfr.T20.«s679.510», "b", some 13⟩], quote := "submit any comments that express disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.550», "b/5", some 8⟩, rules := [{ kind := .duty, who := "the Local WDB", what := "make plan information available regularly through electronic means and meetings", quote := "make information about the plan available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s679_560 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe regional analysis of economic conditions and in-demand sectors", quote := "Economic conditions including existing and emerging" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe regional analysis of employers' employment needs", quote := "Employment needs of employers in existing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "local area", what := "use existing timely analysis meeting regional economy requirements", refs := [⟨UsLaw.Cfr.T20.«s679.560», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.560», "a/1/ii", some 3⟩], quote := "use an existing analysis, which is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/2", some 5⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe knowledge and skills needed for regional employment needs", quote := "Knowledge and skills needed to meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/3", some 6⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe analysis of regional workforce data, trends, and skills", quote := "An analysis of the regional workforce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/4", some 7⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe analysis of regional workforce development activities and capacity", quote := "An analysis of workforce development activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/5", some 8⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe Local WDB strategic vision, workforce goals, and performance goals", refs := [⟨UsLaw.Cfr.T20.«s677.155», "a/1", some 1⟩], quote := "description of the Local WDB's strategic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "a/6", some 9⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe strategy aligning resources with core programs and required partners", refs := [⟨UsLaw.Cfr.T20.«s679.560», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.560», "a/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s679.560», "a/5", some 8⟩], quote := "strategy to work with the entities that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe workforce development system programs in local area", quote := "The programs that are included in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe support for State Plan strategy and work with partners", refs := [⟨UsLaw.Cfr.T20.«s676.105», "", none⟩], quote := "How the Local WDB will support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe how Local WDB expands access to employment and services", quote := "Expand access to employment, training, education" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe how Local WDB facilitates career pathways and co-enrollment", quote := "Facilitate the development of career pathways" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe how Local WDB improves access to postsecondary credentials", quote := "Improve access to activities leading to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/3/i", some 19⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe strategies facilitating employer engagement in workforce programs", quote := "To facilitate engagement of employers in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe strategies supporting workforce system meeting local business needs", quote := "To support a local workforce development" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/3/iii", some 21⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe strategies coordinating workforce programs and economic development", quote := "To better coordinate workforce development programs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/3/iv", some 22⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe strategies strengthening linkages between one-stop and UI programs", quote := "To strengthen linkages between the one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/3/v", some 23⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe optional and required business strategies supporting local strategy", refs := [⟨UsLaw.Cfr.T20.«s679.560», "b/3", some 18⟩], quote := "That may include the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/4", some 24⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "examine coordination with regional economic development and entrepreneurship training", quote := "An examination of how the Local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/5/i", some 26⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe ensuring continuous improvement of eligible providers in system", quote := "ensure the continuous improvement of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/5/ii", some 27⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe facilitating one-stop service access including in remote areas", quote := "facilitate access to services provided through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/5/iii", some 28⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe compliance by one-stop entities with accessibility and ADA", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "comply with WIOA sec. 188" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/5/iv", some 29⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe roles and resource contributions of one-stop partners", quote := "The roles and resource contributions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/6", some 30⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe and assess adult and dislocated worker activities", quote := "description and assessment of the type" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/7", some 31⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe coordination of local activities with statewide rapid response", quote := "coordinate workforce investment activities carried out" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/8", some 32⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe and assess youth workforce investment activities including disabilities", quote := "description and assessment of the type" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/9", some 33⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe coordination of education programs to enhance services", quote := "coordinate relevant secondary and postsecondary education" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/10", some 34⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe coordination of Title I activities with supportive services", quote := "coordinate WIOA title I workforce investment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/11", some 35⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "include plans and strategies coordinating Wagner-Peyser and one-stop services", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "Plans, assurances, and strategies for maximizing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/12", some 36⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe coordination of Title I activities with adult education", quote := "coordinate WIOA title I workforce investment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/13", some 37⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "include copies of executed cooperative agreements defining service integration", refs := [⟨UsLaw.Usc.T29.«s721», "a/11", some 119⟩], quote := "Copies of executed cooperative agreements which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/14", some 38⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "identify entity responsible for disbursal of grant funds", quote := "identification of the entity responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/15", some 39⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe competitive process used to award subgrants and contracts", quote := "competitive process that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/16", some 40⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe negotiated local performance levels used to measure performance", quote := "local levels of performance negotiated with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/17", some 41⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe actions Local WDB takes toward becoming high-performing WDB", quote := "actions the Local WDB will take" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/18", some 42⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe training services through individual accounts and customer choice", quote := "How training services outlined in WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/19", some 43⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe process providing 30-day public comment period prior submission", quote := "process used by the Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/20", some 44⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe one-stop intake and case management technology transition", quote := "How one-stop centers are implementing and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "b/21", some 45⟩, rules := [{ kind := .duty, who := "local workforce investment plan", what := "describe direction given prioritizing adult career and training services", refs := [⟨UsLaw.Cfr.T20.«s680.600», "", none⟩], quote := "direction given by the Governor and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "c", some 46⟩, rules := [{ kind := .duty, who := "local plan", what := "include any additional information required by the Governor", quote := "local plan must include any additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "d", some 47⟩, rules := [{ kind := .duty, who := "local plan", what := "identify portions designated by Governor for common regional response", refs := [⟨UsLaw.Cfr.T20.«s679.540», "b", some 1⟩], quote := "local plan must identify the portions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.560», "e", some 48⟩, rules := [{ kind := .duty, who := "Local WDB", what := "submit comments expressing disagreement along with local plan", quote := "Comments submitted during the public comment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s679_570 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.570», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "review completed plans and modifications", refs := [⟨UsLaw.Cfr.T20.«s679.520», "", none⟩], quote := "Governor must review completed plans" },
        { kind := .effect, who := "completed plan", what := "considered approved 90 days after receipt", exc := ["Governor determines in writing plan meets disapproval grounds"], when := "90 days after Governor receives plan", refs := [⟨UsLaw.Cfr.T20.«s679.570», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.570», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.570», "a/3", some 3⟩], quote := "considered approved 90 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.570», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.570», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.570», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.570», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.570», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "incorporate local plan into Unified or Combined State Plan", cond := ["State is a single local area"], refs := [⟨UsLaw.Cfr.T20.«s676.105», "", none⟩], quote := "State must incorporate the local plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.570», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "perform roles assigned to Governor relating to local planning", cond := ["State is a single local area"], quote := "Secretary of Labor performs the roles" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.570», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue planning guidance for single local area States", cond := ["State is a single local area"], quote := "Secretary of Labor will issue planning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s679_580 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.580», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "establish procedures governing the modification of local plans", refs := [⟨UsLaw.Cfr.T20.«s679.530», "", none⟩], quote := "Governor must establish procedures governing the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.580», "b", some 1⟩, rules := [{ kind := .duty, who := "each Local WDB", what := "review local plan and submit modifications reflecting changes", when := "end of first 2 years of plan", refs := [⟨UsLaw.Cfr.T20.«s679.580», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.580», "b/2", some 3⟩], quote := "prepare and submit modifications to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.580», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.580», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.580», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.580», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.580», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.580», "b/2/iv", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s679_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.600», "a", some 0⟩, rules := [{ kind := .purpose, who := "sec. 189(i)(3) of the WIOA waiver authority", what := "provide flexibility and enhance ability to improve statewide system", quote := "purpose of the general statutory and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.600», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "request waiver to address impediments to State Plan implementation", refs := [⟨UsLaw.Cfr.T20.«s675.100», "", none⟩], quote := "waiver may be requested to address" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s679_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive subtitles A, B, and E of WIOA title I", exc := ["requirement falls within statutory exceptions"], refs := [⟨UsLaw.Cfr.T20.«s679.610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s679.610», "a/12", some 12⟩], quote := "Secretary may waive for a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "b", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "waive secs. 8 through 10 of Wagner-Peyser Act", exc := ["requirement relates to UI/veterans or universal free access"], refs := [⟨UsLaw.Usc.T29.«s49g», "", none⟩, ⟨UsLaw.Usc.T29.«s49i», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.610», "b/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s679.610», "b/2", some 15⟩], quote := "Secretary may waive for a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.610», "b/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s679_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines under which States may request general waivers", quote := "Secretary will issue guidelines under which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Governor", what := "request general waiver by submitting waiver plan with State Plan", quote := "submitting a waiver plan which may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Governor", what := "request general waiver by separately submitting waiver plan", when := "after State Plan is approved", quote := "separately submitting a waiver plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "c", some 4⟩, rules := [{ kind := .permission, who := "Governor", what := "seek waivers for entire State or local areas within State", quote := "seek waivers for the entire State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d", some 5⟩, rules := [{ kind := .duty, who := "Governor requesting a general waiver", what := "submit plan satisfying required elements to Secretary", refs := [⟨UsLaw.Cfr.T20.«s679.620», "d/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.620», "d/6", some 16⟩], quote := "must submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/4/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/6/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/6/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/6/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "d/7", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "require most recent data about existing waiver outcomes for renewal", quote := "Secretary may require that States provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "e", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision on waiver request within 90 days of receipt", when := "within 90 days after receipt", quote := "issue a decision on a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "f", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve waiver request", cond := ["requirements impede State Plan", "waiver plan meets rules", "MOU executed"], refs := [⟨UsLaw.Cfr.T20.«s679.620», "f/1", some 25⟩, ⟨UsLaw.Cfr.T20.«s679.620», "f/3", some 27⟩, ⟨UsLaw.Cfr.T20.«s679.600», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.620», "", none⟩], quote := "Secretary will approve a waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "g", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "approve waiver duration not exceeding duration of State Plan", quote := "waiver may be approved for as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.620», "h", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke waiver if state fails outcomes, violates MOU, or noncompliant", refs := [⟨UsLaw.Cfr.T20.«s679.620», "f", some 24⟩, ⟨UsLaw.Cfr.T20.«s679.600», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.620», "", none⟩], quote := "Secretary may revoke a waiver granted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s679_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "submit workforce flexibility plan to Secretary", quote := "A State may submit to" },
        { kind := .power, who := "Secretary", what := "approve workforce flexibility plan", quote := "Secretary may approve, a workforce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1", some 1⟩, rules := [{ kind := .power, who := "State", what := "waive WIOA title I local area requirements", cond := ["local area requests waiver in application"], refs := [⟨UsLaw.Cfr.T20.«s675.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/1/ix", some 10⟩], quote := "State is authorized to waive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/2", some 11⟩, rules := [{ kind := .power, who := "State", what := "waive Wagner-Peyser Act secs 8-10 requirements", refs := [⟨UsLaw.Cfr.T20.«s679.630», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/2/ii", some 13⟩], quote := "State is authorized to waive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/3", some 14⟩, rules := [{ kind := .power, who := "State", what := "waive OAA requirements for sec 506(b) allotments", refs := [⟨UsLaw.Cfr.T20.«s679.630», "a/3/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/3/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s679.630», "a/3/iv", some 18⟩], quote := "State is authorized to waive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "a/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "b/1", some 20⟩, rules := [{ kind := .duty, who := "State", what := "include process for local area waiver applications", scope := "workforce flexibility plan", quote := "must include descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "b/2", some 21⟩, rules := [{ kind := .duty, who := "State", what := "include criteria used to approve local waiver requests", scope := "workforce flexibility plan", quote := "must include descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "b/3", some 22⟩, rules := [{ kind := .duty, who := "State", what := "include WIOA title I requirements likely waived", scope := "workforce flexibility plan", quote := "must include descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "b/4", some 23⟩, rules := [{ kind := .duty, who := "State", what := "include Wagner-Peyser Act requirements proposed for waiver", scope := "workforce flexibility plan", quote := "must include descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "b/5", some 24⟩, rules := [{ kind := .duty, who := "State", what := "include OAA requirements proposed for waiver", scope := "workforce flexibility plan", quote := "must include descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "b/6", some 25⟩, rules := [{ kind := .duty, who := "State", what := "include outcomes to be achieved and tracking data", scope := "workforce flexibility plan", refs := [⟨UsLaw.Cfr.T20.«s679.630», "b/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s679.630», "b/2", some 21⟩, ⟨UsLaw.Cfr.T20.«s679.630», "b/3", some 22⟩, ⟨UsLaw.Cfr.T20.«s679.630», "b/4", some 23⟩, ⟨UsLaw.Cfr.T20.«s679.630», "b/5", some 24⟩], quote := "must include descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "b/7", some 26⟩, rules := [{ kind := .duty, who := "State", what := "include measures to ensure accountability for Federal funds", scope := "workforce flexibility plan", quote := "must include descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "c", some 27⟩, rules := [{ kind := .permission, who := "State", what := "submit plan with State Plan, modification, or separately", refs := [⟨UsLaw.Cfr.T20.«s679.630», "c", some 27⟩], quote := "A State's workforce flexibility plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "d", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "approve workforce flexibility plan up to 5 years", amt := "5 years", quote := "Secretary may approve a workforce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "e", some 29⟩, rules := [{ kind := .duty, who := "State", what := "provide adequate notice and reasonable comment opportunity", when := "before submitting plan to Secretary", quote := "the State must provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.630», "f", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines for work-flex State designation", quote := "Secretary will issue guidelines under" },
        { kind := .power, who := "Secretary", what := "require State evaluation of work-flex impact", scope := "guidelines", quote := "guidelines may require a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s679_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s679.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s679.640», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "waive requirements excepted under § 679.630(a)", refs := [⟨UsLaw.Cfr.T20.«s679.630», "a", some 0⟩], quote := "State must not waive the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.640», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "grant work-flex waivers of State-level title I requirements", refs := [⟨UsLaw.Cfr.T20.«s679.610», "", none⟩, ⟨UsLaw.Cfr.T20.«s679.620», "", none⟩], quote := "may not be granted under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s679.640», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "address outcomes from work-flex waivers in plan", refs := [⟨UsLaw.Cfr.T20.«s679.630», "b/6", some 25⟩], quote := "States must address the outcomes" },
        { kind := .power, who := "Secretary", what := "terminate State's work-flex designation", cond := ["State fails to meet agreed outcomes"], quote := "Secretary may terminate a State's" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s680_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.100», "a", some 0⟩, rules := [{ kind := .effect, who := "one-stop delivery system", what := "deliver adult and dislocated worker services", quote := "one-stop delivery system is the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.100», "b", some 1⟩, rules := [{ kind := .effect, who := "chief elected official or designee", what := "is required one-stop partner", quote := "is a required one-stop partner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "chief elected official or designee", what := "make career services available in at least one center", scope := "each local area", quote := "must be made available in" },
        { kind := .permission, who := "local area", what := "make services available at affiliated or specialized centers", quote := "Services also may be available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide ITAs and eligible training provider lists", quote := "are provided Individual Training Accounts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s680_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.110», "a", some 0⟩, rules := [{ kind := .definition, who := "registration", what := "collecting information to support eligibility determination", quote := "Registration is the process for" },
        { kind := .definition, who := "participant", what := "individual receiving WIOA non-self-service after programmatic requirements satisfied", refs := [⟨UsLaw.Cfr.T20.«s677.150», "a", some 0⟩], quote := "Individuals are considered participants when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.110», "b", some 1⟩, rules := [{ kind := .duty, who := "adult or dislocated worker", what := "be registered and be a participant", cond := ["receives funded service other than self-service"], quote := "must be registered and must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.110», "c", some 2⟩, rules := [{ kind := .duty, who := "grant recipient or provider", what := "collect EO data on interested individuals submitting info", refs := [⟨UsLaw.Cfr.T20.«s675.300», "", none⟩], quote := "EO data, as defined in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s680_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.120», "", none⟩, rules := [{ kind := .right, who := "individual", what := "receive career services as an adult", cond := ["individual is 18 or older"], refs := [⟨UsLaw.Cfr.T20.«s680.130», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.210», "", none⟩], quote := "individual must be 18 years" }] }],
    worded := [none] }

noncomputable def c_s680_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.130», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "receive career services as dislocated worker", cond := ["meets WIOA sec 3(15) definition"], refs := [⟨UsLaw.Cfr.T20.«s680.210», "", none⟩], quote := "individual must meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.130», "b", some 1⟩, rules := [{ kind := .power, who := "Governor and Local WDB", what := "establish dislocated worker eligibility policies and procedures", refs := [⟨UsLaw.Cfr.T20.«s680.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s680.130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s680.130», "b/3", some 4⟩], quote := "may establish policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.130», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s680_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "a", some 0⟩, rules := [{ kind := .duty, who := "local area", what := "provide career and training services using allocated funds", refs := [⟨UsLaw.Cfr.T20.«s680.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.130», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.210», "", none⟩], quote := "must be used to provide" },
        { kind := .power, who := "Local WDB", what := "determine mix of career and training services", quote := "Local WDBs determine the most" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b", some 1⟩, rules := [{ kind := .permission, who := "local area", what := "use funds for additional sec 134(d) services", refs := [⟨UsLaw.Cfr.T20.«s680.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s680.140», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s680.140», "b/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s680.140», "b/4", some 20⟩, ⟨UsLaw.Cfr.T20.«s680.140», "b/5", some 21⟩, ⟨UsLaw.Cfr.T20.«s680.140», "b/6", some 22⟩, ⟨UsLaw.Cfr.T20.«s680.140», "b/7", some 23⟩, ⟨UsLaw.Cfr.T20.«s680.140», "b/8", some 24⟩], quote := "funds also may be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/3/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/4", some 20⟩, rules := [{ kind := .permission, who := "Local WDB", what := "use up to 10 percent funds for Pay-for-Performance", amt := "up to 10 percent", refs := [⟨UsLaw.Cfr.T20.«s683.500», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.530», "", none⟩], quote := "up to 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.140», "b/8", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s680_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.150», "a", some 0⟩, rules := [{ kind := .duty, who := "local area", what := "provide basic career services through one-stop system", refs := [⟨UsLaw.Cfr.T20.«s678.430», "a", some 0⟩], quote := "basic career services described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.150», "b", some 1⟩, rules := [{ kind := .duty, who := "local area", what := "make individualized career services available", cond := ["determined appropriate for employment"], refs := [⟨UsLaw.Cfr.T20.«s678.430», "b", some 23⟩], quote := "must be made available, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.150», "c", some 2⟩, rules := [{ kind := .duty, who := "local area", what := "make follow-up services available for at least 12 months", cond := ["participant placed in unsubsidized employment and determined appropriate"], amt := "at least 12 months", refs := [⟨UsLaw.Cfr.T20.«s678.430», "c", some 37⟩], quote := "must be made available, as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s680_160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.160», "", none⟩, rules := [{ kind := .duty, who := "local area", what := "provide career services through one-stop delivery system", quote := "Career services must be provided" },
        { kind := .permission, who := "one-stop operator or service provider", what := "provide career services directly or through approved contracts", quote := "Career services may be provided" },
        { kind := .right, who := "Local WDB", what := "provide career services", cond := ["approved by chief elected official and Governor"], refs := [⟨UsLaw.Cfr.T20.«s679.410», "", none⟩], quote := "Local WDB only may be" }] }],
    worded := [none] }

noncomputable def c_s680_170 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.170», "", none⟩, rules := [{ kind := .definition, who := "individual employment plan", what := "individualized career service developed jointly by participant and planner", refs := [⟨UsLaw.Cfr.T20.«s680.170», "", none⟩], quote := "individual employment plan (IEP) is" }] }],
    worded := [none] }

noncomputable def c_s680_180 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.180», "", none⟩, rules := [{ kind := .definition, who := "internship or work experience", what := "planned structured workplace learning experience for limited time", refs := [⟨UsLaw.Cfr.T20.«s680.190», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.195», "", none⟩], quote := "internship or work experience is" },
        { kind := .effect, who := "labor standards", what := "apply where FLSA employee-employer relationship exists", quote := "Labor standards apply in any" }] }],
    worded := [none] }

noncomputable def c_s680_190 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.190», "", none⟩, rules := [{ kind := .definition, who := "transitional job", what := "time-limited, wage-paid, subsidized work experience for targeted individuals", refs := [⟨UsLaw.Cfr.T20.«s680.190», "", none⟩], quote := "transitional job is one that" }] }],
    worded := [none] }

noncomputable def c_s680_195 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.195», "", none⟩, rules := [{ kind := .permission, who := "local area", what := "use up to 10 percent allocations for transitional jobs", amt := "up to 10 percent", refs := [⟨UsLaw.Cfr.T20.«s680.190», "", none⟩], quote := "may use up to 10" },
        { kind := .duty, who := "local area", what := "combine transitional jobs with career and supportive services", refs := [⟨UsLaw.Cfr.T20.«s680.150», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.900», "", none⟩], quote := "Transitional jobs must be combined" }] }],
    worded := [none] }

noncomputable def c_s680_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "", none⟩, rules := [{ kind := .effect, who := "training services", what := "include listed types and additional training services", refs := [⟨UsLaw.Cfr.T20.«s680.200», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.200», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.200», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s680.200», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s680.200», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s680.200», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s680.200», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s680.200», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s680.200», "i", some 8⟩, ⟨UsLaw.Cfr.T20.«s680.200», "j", some 9⟩, ⟨UsLaw.Cfr.T20.«s680.200», "k", some 10⟩], quote := "Types of training services are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.200», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s680_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.210», "", none⟩, rules := [{ kind := .right, who := "adult or dislocated worker", what := "receive training services", cond := ["conditions in paragraphs (a) through (d) met"], refs := [⟨UsLaw.Cfr.T20.«s680.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s680.210», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s680.210», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s680.210», "d", some 6⟩], quote := "training services may be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.210», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.210», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.210», "d", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s680_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.220», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "receive interview, assessment, or eligibility method before training", exc := ["exception in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s680.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.210», "", none⟩], quote := "an individual must at a" },
        { kind := .permission, who := "one-stop center or partner", what := "use recent interview, evaluation, or assessment", quote := "recent interview, evaluation, or assessment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.220», "b", some 1⟩, rules := [{ kind := .duty, who := "local area", what := "include training need determination in participant case file", refs := [⟨UsLaw.Cfr.T20.«s680.210», "", none⟩], quote := "case file must contain a" },
        { kind := .duty, who := "Local WDB", what := "document justification for providing training without prior career services", cond := ["career services not provided before training"], refs := [⟨UsLaw.Cfr.T20.«s680.220», "a", some 0⟩], quote := "Local WDB must document the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.220», "c", some 2⟩, rules := [{ kind := .effect, who := "training services participation", what := "requires no federal minimum career services time period", quote := "no Federally required minimum time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s680_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.230», "a", some 0⟩, rules := [{ kind := .effect, who := "WIOA training funding", what := "limited to participants unable to obtain sufficient grants", refs := [⟨UsLaw.Cfr.T20.«s680.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s680.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s680.230», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s680.230», "c", some 4⟩], quote := "WIOA funding for training is" },
        { kind := .permission, who := "one-stop center", what := "consider full training cost including support services", quote := "one-stop centers may take" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.230», "b", some 3⟩, rules := [{ kind := .duty, who := "one-stop center", what := "coordinate training funds and arrange with partners", refs := [⟨UsLaw.Cfr.T20.«s680.230», "a", some 0⟩], quote := "One-stop centers must coordinate" },
        { kind := .duty, who := "one-stop center", what := "consider other grant availability so WIOA supplements", quote := "One-stop centers must consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.230», "c", some 4⟩, rules := [{ kind := .permission, who := "WIOA participant", what := "enroll in training while Pell Grant application pending", cond := ["arrangements made regarding grant allocation"], refs := [⟨UsLaw.Cfr.T20.«s680.230», "c", some 4⟩], quote := "participant may enroll in WIOA-funded" },
        { kind := .duty, who := "training provider", what := "reimburse one-stop center covered WIOA funds from Pell", exc := ["funds disbursed for education-related expenses"], when := "Pell Grant is subsequently awarded", quote := "training provider must reimburse the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s680_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.300», "", none⟩, rules := [{ kind := .definition, who := "ITA", what := "payment agreement established on behalf of a participant", quote := "The ITA is a payment agreement" },
        { kind := .procedure, who := "WIOA title I workers", what := "purchase training services from State eligible training providers", quote := "purchase training services from State eligible" },
        { kind := .permission, who := "training provider", what := "receive payment for services through an ITA", quote := "Payments from ITAs may be made" },
        { kind := .permission, who := "training provider", what := "receive payments incrementally at different points in course", quote := "Payments also may be made incrementally" },
        { kind := .power, who := "Local WDB", what := "contract for services rather than using an ITA", scope := "under limited conditions", refs := [⟨UsLaw.Cfr.T20.«s680.320», "", none⟩], quote := "Local WDB may contract for these" },
        { kind := .power, who := "Local WDB", what := "provide training services directly", cond := ["obtains a waiver from the Governor", "meets requirements of § 679.410"], refs := [⟨UsLaw.Cfr.T20.«s679.410», "", none⟩], quote := "Local WDB may itself provide the" }] }],
    worded := [none] }

noncomputable def c_s680_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.310», "a", some 0⟩, rules := [{ kind := .power, who := "State or Local WDB", what := "impose limits on ITAs including amount or duration", quote := "may impose limits on ITAs, such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.310», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ITA limit", what := "may be based on needs identified in IEP", quote := "limit for an individual participant that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.310», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State WDB or Local WDB", what := "may establish range of amounts or maximum amount", quote := "establish a range of amounts and/or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.310», "c", some 4⟩, rules := [{ kind := .duty, who := "State or Local WDB", what := "describe ITA limitations in State or Local Plan", quote := "must be described in the State" },
        { kind := .prohibition, who := "State or Local WDB", what := "undermine WIOA requirement maximizing customer choice in ETP selection", quote := "must not be implemented in a" },
        { kind := .permission, who := "State or Local WDB", what := "provide exceptions to ITA limitations for individual cases", quote := "Exceptions to ITA limitations may be" },
        { kind := .duty, who := "State or Local WDB", what := "describe exceptions to ITA limitations in policies", quote := "must be described in State or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.310», "d", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "select training costing more than maximum ITA amount", cond := ["other sources of funds supplement ITA"], quote := "select training that costs more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s680_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Local WDB", what := "contract for services instead of ITAs", cond := ["services are OJT, customized, incumbent, or transitional"], refs := [⟨UsLaw.Cfr.T20.«s680.340», "", none⟩], quote := "Contracts for services may be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Local WDB", what := "contract for services instead of ITAs", cond := ["insufficient number of eligible training providers"], refs := [⟨UsLaw.Cfr.T20.«s680.340», "", none⟩], quote := "insufficient number of eligible training providers" },
        { kind := .duty, who := "Local WDB", what := "include 30-day public comment period in determination process", quote := "must include a public comment period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Local WDB", what := "contract for services instead of ITAs", cond := ["program of demonstrated effectiveness serves barrier individuals"], refs := [⟨UsLaw.Cfr.T20.«s680.340», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.320», "b", some 9⟩], quote := "training services program of demonstrated effectiveness" },
        { kind := .duty, who := "Local WDB", what := "develop criteria to determine demonstrated effectiveness", quote := "Local WDB must develop criteria to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "Local WDB", what := "contract for services instead of ITAs", cond := ["appropriate to train multiple individuals in in-demand sectors"], exc := ["contract limits consumer choice"], refs := [⟨UsLaw.Cfr.T20.«s680.340», "", none⟩], quote := "contract with an institution of higher" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "a/5", some 8⟩, rules := [{ kind := .exemption, who := "Local WDB", what := "contract for services instead of ITAs", cond := ["entering Pay-for-Performance contract consistent with § 683.510"], refs := [⟨UsLaw.Cfr.T20.«s680.340», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.510», "", none⟩], quote := "entering into a Pay-for-Performance contract" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b", some 9⟩, rules := [{ kind := .definition, who := "individuals with barriers to employment", what := "individuals in one or more prescribed statutory categories", quote := "individuals with barriers to employment include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "b/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.320», "c", some 24⟩, rules := [{ kind := .duty, who := "Local Plan", what := "describe process for selecting providers under contract", quote := "Local Plan must describe the process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s680_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.330», "", none⟩, rules := [{ kind := .effect, who := "registered apprenticeships", what := "automatically qualify for State eligible training provider list", refs := [⟨UsLaw.Cfr.T20.«s680.470», "", none⟩], quote := "Registered apprenticeships automatically qualify to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.330», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Local WDB", what := "use ITAs to support placement through pre-apprenticeship training", refs := [⟨UsLaw.Cfr.T20.«s681.480», "", none⟩], quote := "Pre-apprenticeship training, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.330», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Local WDB", what := "use ITAs for training services under registered apprenticeship", quote := "Training services provided under a registered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.330», "b", some 3⟩, rules := [{ kind := .permission, who := "Local WDB", what := "provide supportive services under §§ 680.900 and 680.910", refs := [⟨UsLaw.Cfr.T20.«s680.900», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.910», "", none⟩], quote := "Supportive services may be provided as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.330», "c", some 4⟩, rules := [{ kind := .permission, who := "Local WDB", what := "provide needs-related payments under cited sections", refs := [⟨UsLaw.Cfr.T20.«s680.930», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.940», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.950», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.960», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.970», "", none⟩], quote := "Needs-related payments may be provided as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.330», "d", some 5⟩, rules := [{ kind := .permission, who := "Local WDB", what := "use work-based training to support registered apprenticeship participants", refs := [⟨UsLaw.Cfr.T20.«s680.740», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.750», "", none⟩], quote := "Work-based training options also may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s680_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s680.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s680.340», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB", what := "provide training services maximizing informed consumer choice", quote := "must be provided in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.340», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB", what := "make available State list of eligible training providers", quote := "must make available to customers the" },
        { kind := .duty, who := "Local WDB", what := "make available information identifying eligible providers required by Governor", quote := "Local WDB must make available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.340», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible individual", what := "select eligible training provider after consultation with career planner", refs := [⟨UsLaw.Cfr.T20.«s680.210», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.340», "b", some 1⟩], quote := "may select a provider described in" },
        { kind := .duty, who := "one-stop center", what := "refer individual to selected provider and establish ITA", exc := ["program has exhausted training funds for year"], quote := "one-stop center must refer the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.340», "d", some 3⟩, rules := [{ kind := .effect, who := "cost of referral", what := "paid by applicable WIOA title I program", quote := "cost of referral of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.340», "e", some 4⟩, rules := [{ kind := .power, who := "Local WDB", what := "coordinate ITA funding with other job training program sources", quote := "may coordinate funding for ITAs with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s680.340», "f", some 5⟩, rules := [{ kind := .duty, who := "Local WDB", what := "give priority consideration to programs leading to recognized credentials", quote := "priority consideration must be given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s677_190, c_s677_195, c_s677_200, c_s677_205, c_s677_210, c_s677_215, c_s677_220, c_s677_225, c_s677_230, c_s677_235, c_s677_240, c_s678_300, c_s678_305, c_s678_310, c_s678_315, c_s678_320, c_s678_400, c_s678_405, c_s678_410, c_s678_415, c_s678_420, c_s678_425, c_s678_430, c_s678_435, c_s678_440, c_s678_500, c_s678_505, c_s678_510, c_s678_600, c_s678_605, c_s678_610, c_s678_615, c_s678_620, c_s678_625, c_s678_630, c_s678_635, c_s678_700, c_s678_705, c_s678_710, c_s678_715, c_s678_720, c_s678_725, c_s678_730, c_s678_731, c_s678_735, c_s678_736, c_s678_737, c_s678_738, c_s678_740, c_s678_745, c_s678_750, c_s678_755, c_s678_760, c_s678_800, c_s678_900, c_s679_100, c_s679_110, c_s679_120, c_s679_130, c_s679_140, c_s679_150, c_s679_160, c_s679_200, c_s679_210, c_s679_220, c_s679_230, c_s679_240, c_s679_250, c_s679_260, c_s679_270, c_s679_280, c_s679_290, c_s679_300, c_s679_310, c_s679_320, c_s679_330, c_s679_340, c_s679_350, c_s679_360, c_s679_370, c_s679_380, c_s679_390, c_s679_400, c_s679_410, c_s679_420, c_s679_430, c_s679_500, c_s679_510, c_s679_520, c_s679_530, c_s679_540, c_s679_550, c_s679_560, c_s679_570, c_s679_580, c_s679_600, c_s679_610, c_s679_620, c_s679_630, c_s679_640, c_s680_100, c_s680_110, c_s680_120, c_s680_130, c_s680_140, c_s680_150, c_s680_160, c_s680_170, c_s680_180, c_s680_190, c_s680_195, c_s680_200, c_s680_210, c_s680_220, c_s680_230, c_s680_300, c_s680_310, c_s680_320, c_s680_330, c_s680_340]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s677_190, c_s677_195, c_s677_200, c_s677_205, c_s677_210, c_s677_215, c_s677_220, c_s677_225, c_s677_230, c_s677_235, c_s677_240, c_s678_300, c_s678_305, c_s678_310, c_s678_315, c_s678_320, c_s678_400, c_s678_405, c_s678_410, c_s678_415, c_s678_420, c_s678_425, c_s678_430, c_s678_435, c_s678_440, c_s678_500, c_s678_505, c_s678_510, c_s678_600, c_s678_605, c_s678_610, c_s678_615, c_s678_620, c_s678_625, c_s678_630, c_s678_635, c_s678_700, c_s678_705].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s678_710, c_s678_715, c_s678_720, c_s678_725, c_s678_730, c_s678_731, c_s678_735, c_s678_736, c_s678_737, c_s678_738, c_s678_740, c_s678_745, c_s678_750, c_s678_755, c_s678_760, c_s678_800, c_s678_900, c_s679_100, c_s679_110, c_s679_120, c_s679_130, c_s679_140, c_s679_150, c_s679_160, c_s679_200, c_s679_210, c_s679_220, c_s679_230, c_s679_240, c_s679_250, c_s679_260, c_s679_270, c_s679_280, c_s679_290, c_s679_300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s679_310, c_s679_320, c_s679_330, c_s679_340, c_s679_350, c_s679_360, c_s679_370, c_s679_380, c_s679_390, c_s679_400, c_s679_410, c_s679_420, c_s679_430, c_s679_500, c_s679_510, c_s679_520, c_s679_530, c_s679_540, c_s679_550, c_s679_560, c_s679_570, c_s679_580, c_s679_600, c_s679_610, c_s679_620].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s679_630, c_s679_640, c_s680_100, c_s680_110, c_s680_120, c_s680_130, c_s680_140, c_s680_150, c_s680_160, c_s680_170, c_s680_180, c_s680_190, c_s680_195, c_s680_200, c_s680_210, c_s680_220, c_s680_230, c_s680_300, c_s680_310, c_s680_320, c_s680_330, c_s680_340].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N16
