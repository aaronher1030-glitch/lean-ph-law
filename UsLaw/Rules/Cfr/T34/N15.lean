import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T34.A0
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S9
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T34.N15
open UsLaw

noncomputable def c_s463_195 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["State fails to submit annual performance reports"], amt := "5%", refs := [⟨UsLaw.Cfr.T34.«s463.185», "", none⟩], quote := "The State fails to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["State fails adjusted levels for same indicator second consecutive year"], amt := "5%", refs := [⟨UsLaw.Cfr.T34.«s463.190», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.190», "d/1", some 11⟩], quote := "The State fails to meet State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["score falls below 50% second consecutive year"], amt := "5%", refs := [⟨UsLaw.Cfr.T34.«s463.190», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.190», "d/2", some 12⟩], quote := "The State's score on the same" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "b", some 4⟩, rules := [{ kind := .penalty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by ten percent", cond := ["State fails under (a)(1) and either (a)(2) or (a)(3)"], amt := "10%", refs := [⟨UsLaw.Cfr.T34.«s463.195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s463.195», "a/3", some 3⟩], quote := "If the State fails under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "c/1", some 6⟩, rules := [{ kind := .effect, who := "reduced amount", what := "will not be returned to State upon later improvement or report submission", quote := "The reduced amount will not be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Governor's Reserve", what := "set at reduced level until Secretary determines State met levels and reported", quote := "The Governor's Reserve will continue to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "d", some 8⟩, rules := [{ kind := .right, who := "State", what := "request review of Labor Secretary sanction under 20 CFR 683.800", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "A State may request review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s463_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "34 CFR part 75", what := "applies to AEFLA programs", exc := ["reporting frequency under 34 CFR 75.720(b)"], refs := [⟨UsLaw.Cfr.T34.«s75.720», "b", some 3⟩], quote := "34 CFR part 75 (Direct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "34 CFR part 76", what := "applies to AEFLA programs", exc := ["general State application under 34 CFR 76.101"], refs := [⟨UsLaw.Cfr.T34.«s76.101», "", none⟩], quote := "34 CFR part 76 (State-Administered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "34 CFR part 77", what := "applies to AEFLA programs", quote := "34 CFR part 77 (Definitions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "34 CFR part 79", what := "applies to AEFLA programs", quote := "34 CFR part 79 (Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "34 CFR part 81", what := "applies to AEFLA programs", quote := "34 CFR part 81 (General" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.2», "a/6", some 6⟩, rules := [{ kind := .effect, who := "34 CFR part 82", what := "applies to AEFLA programs", quote := "34 CFR part 82 (New" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.2», "a/7", some 7⟩, rules := [{ kind := .effect, who := "34 CFR part 86", what := "applies to AEFLA programs", quote := "34 CFR part 86 (Drug" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.2», "a/8", some 8⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies to AEFLA programs", quote := "2 CFR part 200 (Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.2», "b", some 9⟩, rules := [{ kind := .effect, who := "34 CFR part 462", what := "applies to AEFLA programs", quote := "regulations in 34 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.2», "c", some 10⟩, rules := [{ kind := .effect, who := "34 CFR part 463", what := "applies to AEFLA programs", quote := "regulations in 34 CFR part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s463_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible agency", what := "award competitive multiyear grants or contracts to eligible providers", quote := "eligible agency must award competitive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible agency", what := "require providers use funding for adult education programs", quote := "eligible agency must require that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "eligible agency", what := "ensure all eligible providers have direct equitable access", quote := "eligible agency must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "eligible agency", what := "ensure same announcement and application processes for providers", quote := "same grant or contract announcement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "eligible agency", what := "use funds for non-eligible individuals", exc := ["programs are related to family literacy activities"], quote := "funds shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d", some 6⟩, rules := [{ kind := .duty, who := "eligible agency", what := "consider listed criteria when awarding grants or contracts", refs := [⟨UsLaw.Cfr.T34.«s463.20», "d/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s463.20», "d/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s463.20», "d/3", some 13⟩, ⟨UsLaw.Cfr.T34.«s463.20», "d/4", some 14⟩, ⟨UsLaw.Cfr.T34.«s463.20», "d/5", some 15⟩, ⟨UsLaw.Cfr.T34.«s463.20», "d/6", some 18⟩, ⟨UsLaw.Cfr.T34.«s463.20», "d/7", some 19⟩, ⟨UsLaw.Cfr.T34.«s463.20», "d/8", some 20⟩, ⟨UsLaw.Cfr.T34.«s463.20», "d/9", some 21⟩, ⟨UsLaw.Cfr.T34.«s463.20», "d/10", some 22⟩, ⟨UsLaw.Cfr.T34.«s463.20», "d/11", some 23⟩, ⟨UsLaw.Cfr.T34.«s463.20», "d/12", some 24⟩, ⟨UsLaw.Cfr.T34.«s463.20», "d/13", some 25⟩], quote := "eligible agency must consider the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.20», "d/13", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s463_200 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.200», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "subject to administrative actions in case of poor performance", quote := "States will be subject to administrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor or Education", what := "require State to establish performance risk plan for individual primary indicator", quote := "the Secretary of Labor or the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_205 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "a", some 0⟩, rules := [{ kind := .effect, who := "local area", what := "subject to State primary indicators of performance for core programs", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.155», "c", some 19⟩], quote := "Each local area in a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "apply additional performance indicators to local areas under § 463.165", refs := [⟨UsLaw.Cfr.T34.«s463.165», "", none⟩], quote := "the Governor may apply additional indicators" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "annually make local area performance reports available to public using template", quote := "States must annually make local area" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include results under § 463.155 and § 463.160(a) information in local report", refs := [⟨UsLaw.Cfr.T34.«s463.155», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a", some 0⟩], quote := "The actual results achieved under §" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include percentage of allotment spent on administrative costs in local report", quote := "The percentage of a local area's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include comparative program information in local performance report", quote := "Other information that facilitates comparisons of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "e", some 7⟩, rules := [{ kind := .duty, who := "State", what := "disaggregate data for local area performance report under WIOA sec. 116(d)(6)(C)", quote := "The disaggregation of data for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "f", some 8⟩, rules := [{ kind := .duty, who := "State", what := "comply with WIOA sec. 116(d)(3) requirements explained in DOL guidance", quote := "States must comply with any requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s463_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.21», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible agency", what := "establish process submitting all AEFLA applications to Local Boards", quote := "eligible agency must establish, within" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible agency", what := "submit applications to Local Board for consistency review", refs := [⟨UsLaw.Cfr.T34.«s463.21», "b", some 1⟩], quote := "Submission of the applications to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.21», "b/2", some 3⟩, rules := [{ kind := .right, who := "Local Board", what := "make recommendations to eligible agency to promote alignment", refs := [⟨UsLaw.Cfr.T34.«s463.21», "b", some 1⟩], quote := "opportunity for the local board" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.21», "c", some 4⟩, rules := [{ kind := .duty, who := "eligible agency", what := "consider Local Board review results when evaluating applications", refs := [⟨UsLaw.Cfr.T34.«s463.20», "", none⟩], quote := "eligible agency must consider the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s463_210 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor, Local WDB, and chief elected official", what := "apply statistical adjustment model to core programs primary indicators upon data availability", refs := [⟨UsLaw.Cfr.T34.«s463.170», "c", some 8⟩], quote := "Applied to the core programs' primary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor, Local WDB, and chief elected official", what := "use statistical adjustment model to agree on local negotiated levels", refs := [⟨UsLaw.Cfr.T34.«s463.170», "c", some 8⟩], quote := "Used in order to reach agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Governor, Local WDB, and chief elected official", what := "use model to establish adjusted performance levels at program year end", refs := [⟨UsLaw.Cfr.T34.«s463.170», "c", some 8⟩], quote := "Used to establish adjusted levels of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "b", some 4⟩, rules := [{ kind := .effect, who := "comparison of results to adjusted levels", what := "applies only where there are at least 2 complete data years", when := "until all core program indicators have 2 years data", quote := "Until all indicators for the core" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "c", some 5⟩, rules := [{ kind := .duty, who := "Governor, Local WDB, and chief elected official", what := "reach agreement on local negotiated levels using model before program year", refs := [⟨UsLaw.Cfr.T34.«s463.210», "a", some 0⟩], quote := "The Governor, Local Workforce Development Board" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "d", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "develop and disseminate negotiations process to Local WDBs and chief elected officials", refs := [⟨UsLaw.Cfr.T34.«s463.210», "c", some 5⟩], quote := "The negotiations process described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "e/1", some 8⟩, rules := [{ kind := .power, who := "Local WDB", what := "apply different performance measures to service providers considering local negotiated levels", refs := [⟨UsLaw.Cfr.T34.«s463.210», "e/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s463.210», "e/3", some 10⟩], quote := "The Local WDBs may apply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Local WDB", what := "consider services provided by each provider before applying provider performance measures", quote := "The services provided by each provider" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Local WDB", what := "consider populations served before applying provider performance measures", quote := "The populations the service providers are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s463_215 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.215», "a", some 0⟩, rules := [{ kind := .power, who := "Governor", what := "provide incentive grants to local areas for performance on primary indicators", quote := "authorized to provide incentive grants to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.215», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "use non-Federal funds to create incentives for pay-for-performance contracts", refs := [⟨UsLaw.Cfr.T34.«s463.160», "", none⟩], quote := "The Governor may use non-Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.22», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible provider", what := "submit application to eligible agency containing specified information and assurances", cond := ["seeking a grant or contract"], quote := "Each eligible provider seeking a grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible provider", what := "describe how awarded funds will be spent consistent with title II", quote := "A description of how funds awarded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible provider", what := "describe cooperative arrangements with other entities for adult education and literacy", quote := "A description of any cooperative arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible provider", what := "describe service provision aligned with local plan and concurrent enrollment", quote := "A description of how the eligible provider" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "eligible provider", what := "describe meeting State-adjusted levels of performance and data collection", quote := "A description of how the eligible provider" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.22», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "eligible provider", what := "describe fulfillment of providing access through one-stop delivery system", quote := "Provide access through the one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.22», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "eligible provider", what := "describe fulfillment of using funds to maintain one-stop system", quote := "Use a portion of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.22», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "eligible provider", what := "describe fulfillment of entering into local memorandum of understanding", quote := "Enter into a local memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.22», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "eligible provider", what := "describe fulfillment of participating in operation of one-stop system", quote := "Participate in the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.22», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "eligible provider", what := "describe fulfillment of providing representation to the State board", quote := "Provide representation to the State board" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.22», "a/6", some 11⟩, rules := [{ kind := .duty, who := "eligible provider", what := "describe providing services meeting needs of eligible individuals", quote := "A description of how the eligible provider" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.22», "a/7", some 12⟩, rules := [{ kind := .duty, who := "eligible provider", what := "provide information addressing the 13 considerations listed in § 463.20", refs := [⟨UsLaw.Cfr.T34.«s463.20», "", none⟩], quote := "Information that addresses the 13 considerations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.22», "a/8", some 13⟩, rules := [{ kind := .duty, who := "eligible provider", what := "provide documentation of activities required by § 463.21(b)", refs := [⟨UsLaw.Cfr.T34.«s463.21», "b", some 1⟩], quote := "Documentation of the activities required by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.22», "b", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s463_220 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor or Secretary of Labor", what := "provide technical assistance if local area fails adjusted performance levels", refs := [⟨UsLaw.Cfr.T34.«s463.210», "", none⟩], quote := "technical assistance must be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish threshold for failure before agreeing on local negotiated levels", quote := "A State must establish the threshold" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "establish local adjusted level using statistical adjustment model", refs := [⟨UsLaw.Cfr.T34.«s463.170», "c", some 8⟩], quote := "A State must establish the adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "local core program adjusted levels", what := "require at least 2 years complete data on indicator", quote := "At least 2 years of complete" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "Governor or Secretary of Labor", what := "provide technical assistance including performance improvement plan development", quote := "Assistance in the development of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "Governor or Secretary of Labor", what := "provide technical assistance including development of modified local plan", quote := "The development of a modified local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "a/2/iii", some 7⟩, rules := [{ kind := .permission, who := "Governor or Secretary of Labor", what := "provide other actions designed to assist local area improve performance", quote := "Other actions designed to assist the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Governor", what := "require appointment and certification of new Local WDB upon third-year failure", when := "local area fails adjusted levels third consecutive year", refs := [⟨UsLaw.Cfr.T20.«s679.350», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.210», "", none⟩], quote := "Requires the appointment and certification of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "prohibit use of eligible providers and one-stop partners achieving poor levels", when := "local area fails adjusted levels third consecutive year", refs := [⟨UsLaw.Cfr.T34.«s463.210», "", none⟩], quote := "Prohibits the use of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "b/3", some 11⟩, rules := [{ kind := .power, who := "Governor", what := "take other significant appropriate actions under reorganization plan upon third-year failure", when := "local area fails adjusted levels third consecutive year", refs := [⟨UsLaw.Cfr.T34.«s463.210», "", none⟩], quote := "Takes such other significant actions as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s463_225 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.225», "a", some 0⟩, rules := [{ kind := .right, who := "Local WDB and chief elected official", what := "appeal to Governor to rescind or revise reorganization plan within 30 days", when := "within 30 days after receiving notice", quote := "appeal to the Governor to rescind" },
        { kind := .duty, who := "Governor", what := "make final decision within 30 days after receipt of appeal", when := "within 30 days after receipt", quote := "The Governor must make a final" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.225», "b/1", some 2⟩, rules := [{ kind := .right, who := "Local WDB and chief elected official", what := "appeal Governor's final decision jointly to Labor Secretary within 30 days", when := "within 30 days after receiving decision", refs := [⟨UsLaw.Cfr.T20.«s683.650», "", none⟩], quote := "Appealed jointly by the Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.225», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Local WDB and chief elected official", what := "submit appeal by certified mail to Labor Secretary with copy to Governor", quote := "Must be submitted by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.225», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make final decision on joint appeal within 30 days of receipt", when := "within 30 days of receipt", quote := "the Secretary of Labor must make" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.225», "d", some 5⟩, rules := [{ kind := .effect, who := "Governor's appeal decision", what := "effective upon issuance unless rescinded or revised by Secretary of Labor", quote := "The decision by the Governor on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s463_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.23», "", none⟩, rules := [{ kind := .permission, who := "organization", what := "apply for grant or contract for adult education and literacy activities", cond := ["demonstrated effectiveness in providing activities"], quote := "is eligible to apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.23», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.23», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.23», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.23», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.23», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s463_230 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "publish annual ETP performance reports using template disseminated by Departments", refs := [⟨UsLaw.Cfr.T20.«s680.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.530», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.175», "", none⟩], quote := "States are required to make available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include total WIOA title I training participants for recent and 3 prior years", amt := "4 program years", refs := [⟨UsLaw.Cfr.T34.«s463.150», "a", some 0⟩], quote := "The total number of participants as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include participants disaggregated by barriers to employment", quote := "The number of participants under the adult and dislocated worker programs disaggregated by barriers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include participants disaggregated by race, ethnicity, sex, and age", quote := "The number of participants under the adult and dislocated worker programs disaggregated by race" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include participants disaggregated by training entity type for 4 years", amt := "4 program years", quote := "The number of participants under the adult and dislocated worker programs disaggregated by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include total exiting participants disaggregated by training entity for 4 years", amt := "4 program years", quote := "The total number of participants who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include average cost-per-participant disaggregated by training entity for 4 years", amt := "4 program years", quote := "The average cost-per-participant for participants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a/4", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include total exiting individuals relative to all individuals engaging in study", quote := "The total number of individuals exiting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a/5", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include primary indicator levels achieved for all individuals engaging in study", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s463.155», "a/1/iv", some 5⟩], quote := "The levels of performance achieved for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "b", some 9⟩, rules := [{ kind := .exemption, who := "registered apprenticeship programs", what := "submit ETP performance information", quote := "Apprenticeship programs registered under the National" },
        { kind := .duty, who := "State", what := "include voluntarily submitted registered apprenticeship performance info in report", cond := ["registered apprenticeship program voluntarily submits info"], quote := "If a registered apprenticeship program voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "c", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide electronic access to public ETP performance report in State report", quote := "The State must provide a mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "d", some 11⟩, rules := [{ kind := .duty, who := "State", what := "comply with WIOA sec. 116(d)(4) requirements explained in DOL guidance", quote := "States must comply with any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "e", some 12⟩, rules := [{ kind := .power, who := "Governor", what := "designate State agencies to oversee performance and facilitate ETP reports", refs := [⟨UsLaw.Cfr.T20.«s680.500», "", none⟩], quote := "The Governor may designate one or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "facilitate data matches between ETP records and UI wage data", quote := "Facilitating data matches between ETP records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "create and disseminate reports described in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T34.«s463.230», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s463.230», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s463.230», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s463.230», "d", some 11⟩], quote := "The creation and dissemination of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "coordinate performance report dissemination with ETP list under 20 CFR 680.500", refs := [⟨UsLaw.Cfr.T20.«s680.500», "", none⟩], quote := "Coordinating the dissemination of the performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s463_235 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.235», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly individual records for reportable individuals to Labor or Education Secretary", when := "quarterly", quote := "On a quarterly basis, each State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.235», "b", some 1⟩, rules := [{ kind := .effect, who := "individual records submitted to Labor Secretary", what := "may be required to be integrated across programs in single file", quote := "individual records submitted to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.235», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "comply with WIOA sec. 116(d)(2) requirements explained in guidance", quote := "States must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s463_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.24», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible provider", what := "demonstrate past effectiveness by providing performance data and participant outcomes", quote := "must demonstrate past effectiveness by providing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible provider", what := "provide performance data required under section 116", cond := ["funded under title II of the Act"], quote := "must provide performance data required under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible provider", what := "provide performance data demonstrating past effectiveness and success in outcomes", cond := ["not previously funded under title II"], quote := "must provide performance data to demonstrate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s463_240 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.240», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures to ensure complete, valid, reliable annual performance reports", quote := "States must establish procedures, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.240», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "provide technical assistance and may require State corrective actions upon failure", cond := ["State fails data validation standards"], quote := "the appropriate Secretary will provide technical" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.240», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "provide training and technical assistance to States", quote := "The Secretaries of Labor and Education" },
        { kind := .duty, who := "State", what := "comply with WIOA sec. 116(d)(5) requirements explained in guidance", quote := "States must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s463_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.25», "", none⟩, rules := [{ kind := .prohibition, who := "eligible provider", what := "expend more than 5 percent of grant to administer grant or contract", amt := "<= 5%", quote := "Not more than five percent of" },
        { kind := .power, who := "eligible agency", what := "increase amount that can be spent on local administration", cond := ["5 percent is too restrictive"], quote := "the eligible agency may increase the" },
        { kind := .duty, who := "eligible provider", what := "negotiate with eligible agency to determine non-instructional funds", cond := ["5 percent is too restrictive"], quote := "the eligible provider must negotiate with" }] }],
    worded := [none] }

noncomputable def c_s463_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.26», "", none⟩, rules := [{ kind := .permission, who := "eligible provider", what := "consider costs incurred in listed activities to be administrative costs", quote := "may consider costs incurred in connection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.26», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s463_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Workforce Innovation and Opportunity Act, Public Law 113-128", quote := "Act means the Workforce Innovation" },
        { kind := .definition, who := "Concurrent enrollment or co-enrollment", what := "enrollment by eligible individual in two or more core programs", quote := "Concurrent enrollment or co-enrollment refers" },
        { kind := .definition, who := "Digital literacy", what := "skills using technology to find, evaluate, organize, communicate information", quote := "Digital literacy means the skills" },
        { kind := .definition, who := "Peer tutoring", what := "instructional model utilizing institutionalized individual to assist other individuals", quote := "Peer tutoring means an instructional" },
        { kind := .definition, who := "Re-entry and post-release services", what := "services provided to formerly incarcerated individual promoting adjustment and prevention", quote := "Re-entry and post-release services means" },
        { kind := .definition, who := "Title", what := "title II of the Workforce Innovation and Opportunity Act", quote := "Title means title II of" }] }],
    worded := [none] }

noncomputable def c_s463_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.30», "", none⟩, rules := [{ kind := .definition, who := "adult education and literacy activities", what := "programs, activities, and services that include listed activities", quote := "The term “adult education and literacy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.30», "a", some 0⟩, rules := [{ kind := .definition, who := "adult education and literacy activities", what := "adult education programs, activities, and services", quote := "Adult education," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.30», "b", some 1⟩, rules := [{ kind := .definition, who := "adult education and literacy activities", what := "literacy programs, activities, and services", quote := "Literacy," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.30», "c", some 2⟩, rules := [{ kind := .definition, who := "adult education and literacy activities", what := "workplace adult education and literacy activities", quote := "Workplace adult education and literacy activities," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.30», "d", some 3⟩, rules := [{ kind := .definition, who := "adult education and literacy activities", what := "family literacy activities", quote := "Family literacy activities," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.30», "e", some 4⟩, rules := [{ kind := .definition, who := "adult education and literacy activities", what := "English language acquisition activities", quote := "English language acquisition activities," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.30», "f", some 5⟩, rules := [{ kind := .definition, who := "adult education and literacy activities", what := "integrated English literacy and civics education", quote := "Integrated English literacy and civics education," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.30», "g", some 6⟩, rules := [{ kind := .definition, who := "adult education and literacy activities", what := "workforce preparation activities", quote := "Workforce preparation activities, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.30», "h", some 7⟩, rules := [{ kind := .definition, who := "adult education and literacy activities", what := "integrated education and training", quote := "Integrated education and training." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s463_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "one-stop delivery system", what := "bring together workforce, educational, and human resource services in seamless network", quote := "The one-stop delivery system brings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "WIOA title I", what := "assign responsibilities to create and maintain one-stop delivery system", quote := "Title I of the Workforce Innovation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "c", some 2⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "include at least one comprehensive physical center in each local area", amt := "at least 1 comprehensive center", refs := [⟨UsLaw.Cfr.T34.«s463.305», "", none⟩], quote := "The system must include at least" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "d/1", some 4⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "include affiliated site or network of affiliated sites", refs := [⟨UsLaw.Cfr.T34.«s463.310», "", none⟩], quote := "An affiliated site or a network" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "d/2", some 5⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "include network of eligible one-stop partners", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.410», "", none⟩], quote := "A network of eligible one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "d/3", some 6⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "include specialized centers addressing specific needs", quote := "Specialized centers that address specific needs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "e", some 7⟩, rules := [{ kind := .duty, who := "required one-stop partner programs", what := "provide access to programs, services, and activities electronically if applicable", cond := ["applicable and practicable"], quote := "Required one-stop partner programs must" },
        { kind := .prohibition, who := "one-stop partners", what := "replace comprehensive center access or substitute for affiliated site participation with electronic delivery", quote := "Electronic delivery must not replace access" },
        { kind := .duty, who := "electronic delivery systems", what := "comply with WIOA sec. 188 and 29 CFR part 38 provisions", quote := "Electronic delivery systems must be in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "f", some 8⟩, rules := [{ kind := .duty, who := "local area and one-stop partners", what := "describe one-stop delivery system design in executed MOU", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "The design of the local area's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s463_305 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "a", some 0⟩, rules := [{ kind := .definition, who := "comprehensive one-stop center", what := "physical location where customers can access all required one-stop partners", quote := "comprehensive one-stop center is a physical location" },
        { kind := .duty, who := "comprehensive one-stop center", what := "have at least one title I staff person physically present", quote := "must have at least one title I" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide career services described in § 463.430", refs := [⟨UsLaw.Cfr.T34.«s463.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide access to training services described in 20 CFR 680.200", refs := [⟨UsLaw.Cfr.T20.«s680.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide access to employment and training activities under sec 134(d)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide access to partner programs listed in §§ 463.400 through 463.410", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "b/5", some 6⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide workforce and labor market information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "c", some 7⟩, rules := [{ kind := .right, who := "customers", what := "have access to programs services activities during regular business days", scope := "comprehensive one-stop center", quote := "Customers must have access to these programs" },
        { kind := .power, who := "Local Workforce Development Board", what := "establish other service hours at other times", quote := "Local Workforce Development Board (WDB) may establish" },
        { kind := .duty, who := "State WDB", what := "evaluate hours of access to service in one-stop certification", refs := [⟨UsLaw.Cfr.T34.«s463.800», "b", some 4⟩], quote := "State WDB will evaluate the hours" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Access to each partner program and its services", what := "having program staff member physically present at the one-stop center", quote := "“Access” to each partner program and its services means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Access to each partner program and its services", what := "having trained staff member from different partner program physically present", quote := "“Access” to each partner program and its services means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "d/3", some 11⟩, rules := [{ kind := .definition, who := "Access to each partner program and its services", what := "making available direct linkage through technology to program staff", quote := "“Access” to each partner program and its services means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "d/3/i", some 12⟩, rules := [{ kind := .definition, who := "direct linkage", what := "providing direct connection at one-stop center within reasonable time", quote := "“direct linkage” means providing direct connection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "d/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "one-stop center", what := "exclusively provide phone number website information pamphlets or materials", quote := "“direct linkage” cannot exclusively be providing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "e", some 14⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "be physically and programmatically accessible to individuals with disabilities", quote := "must be physically and programmatically accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s463_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.31», "", none⟩, rules := [{ kind := .definition, who := "English language acquisition program", what := "program of instruction designed for English competence leading to outcomes", quote := "The term “English language acquisition program”" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.31», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s463_310 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.310», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliated site", what := "site making available one or more partner programs services and activities", quote := "affiliated site, or affiliate one-stop center, is" },
        { kind := .exemption, who := "affiliated site", what := "does not need to provide access to every required partner", quote := "does not need to provide access" },
        { kind := .power, who := "local level", what := "determine frequency of program staff physical presence in affiliated site", quote := "physical presence in the affiliated site will be determined" },
        { kind := .effect, who := "affiliated site", what := "constitutes access points in addition to comprehensive one-stop center", quote := "Affiliated sites are access points in addition" },
        { kind := .duty, who := "local areas", what := "implement affiliate sites to supplement and enhance customer access", cond := ["used as part of service delivery strategy"], quote := "affiliate sites must be implemented in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Wagner-Peyser Act employment services", what := "be a stand-alone affiliated site", refs := [⟨UsLaw.Cfr.T34.«s463.315», "", none⟩], quote := "Wagner-Peyser Act employment services cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.310», "c", some 2⟩, rules := [{ kind := .duty, who := "States, Local WDBs", what := "examine lease agreements and property holdings throughout delivery system", quote := "States, in conjunction with the Local WDBs, must examine" },
        { kind := .duty, who := "States, Local WDBs", what := "take expeditious steps to align lease expiration dates", cond := ["necessary and appropriate"], quote := "States and Local WDBs must take expeditious steps" },
        { kind := .duty, who := "States", what := "include lease alignment steps in State Plan", quote := "These steps must be included in the State Plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.310», "d", some 3⟩, rules := [{ kind := .duty, who := "affiliated site", what := "be physically and programmatically accessible to individuals with disabilities", quote := "must be physically and programmatically accessible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s463_315 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.315», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate separate stand-alone Wagner-Peyser Act Employment Service offices", refs := [⟨UsLaw.Cfr.T20.«s652.202», "", none⟩], quote := "stand-alone Wagner-Peyser Act Employment Service offices are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.315», "b", some 1⟩, rules := [{ kind := .duty, who := "affiliated site", what := "include other partners with combined staff presence over 50 percent", cond := ["Wagner-Peyser Act employment services provided"], quote := "must be at least one or more other partners" },
        { kind := .prohibition, who := "affiliated site", what := "count veterans' employment, DVOP, or unemployment partner toward presence requirement", quote := "other partner must not be the partner administering" },
        { kind := .duty, who := "affiliated site", what := "include additional partner with staff presence over 50 percent", cond := ["Wagner-Peyser and any of specified 3 programs provided"], quote := "additional partner or partners must have a presence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.32», "", none⟩, rules := [{ kind := .duty, who := "program of instruction", what := "implement aligned standards, offer counseling, or be part of career pathway", refs := [⟨UsLaw.Cfr.T34.«s463.31», "b", some 1⟩], quote := "To meet the requirement in § 463.31(b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.32», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s463_320 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.320», "", none⟩, rules := [{ kind := .duty, who := "network of one-stop partners, specialized centers", what := "be connected to comprehensive one-stop center and affiliate centers", refs := [⟨UsLaw.Cfr.T34.«s463.300», "d/3", some 6⟩], quote := "must be connected to the comprehensive one-stop center" },
        { kind := .prohibition, who := "Wagner-Peyser Act employment services", what := "stand alone in a specialized center", quote := "Wagner-Peyser Act employment services cannot stand alone" },
        { kind := .duty, who := "specialized center", what := "include other programs besides Wagner-Peyser, veterans, DVOP, and unemployment compensation", refs := [⟨UsLaw.Cfr.T34.«s463.315», "", none⟩], quote := "specialized center must include other programs besides" }] }],
    worded := [none] }

noncomputable def c_s463_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.33», "a", some 0⟩, rules := [{ kind := .definition, who := "integrated English literacy and civics education services", what := "education services provided to adult English language learners for competency and skills", quote := "Integrated English literacy and civics education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.33», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "include literacy, English acquisition, and citizenship and civic participation instruction", quote := "must include instruction in literacy and" },
        { kind := .permission, who := "provider", what := "include workforce training in integrated English literacy and civics services", quote := "may include workforce training." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.34», "", none⟩, rules := [{ kind := .definition, who := "workforce preparation activities", what := "activities designed to help acquire basic, critical thinking, digital, self-management competencies", quote := "Workforce preparation activities include activities, programs," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.34», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.34», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.34», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s463_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.35», "", none⟩, rules := [{ kind := .definition, who := "integrated education and training", what := "service approach concurrently and contextually providing adult education, workforce preparation, training", quote := "The term “integrated education and training”" }] }],
    worded := [none] }

noncomputable def c_s463_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.36», "", none⟩, rules := [{ kind := .duty, who := "integrated education and training program", what := "include adult education, workforce preparation activities, and occupational workforce training", refs := [⟨UsLaw.Cfr.T34.«s463.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.34», "", none⟩], quote := "An integrated education and training program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.36», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s463_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.37», "", none⟩, rules := [{ kind := .duty, who := "program", what := "provide services concurrently and contextually meeting specified criteria", quote := "services must be provided concurrently and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.37», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s463_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.38», "", none⟩, rules := [{ kind := .effect, who := "provider", what := "meets educational and career advancement requirement", cond := ["adult education aligns with standards", "program is in career pathway"], quote := "meets the requirement that the integrated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.38», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s463_400 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "a", some 0⟩, rules := [{ kind := .other, who := "Section 121(b)(1)(B) of WIOA", what := "identifies required partners in local one-stop delivery systems", quote := "Section 121(b)(1)(B) of WIOA identifies the entities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/1", some 2⟩, rules := [{ kind := .definition, who := "required partners", what := "entities responsible for administering programs authorized under WIOA title I", refs := [⟨UsLaw.Cfr.T34.«s463.400», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s463.400», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s463.400», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s463.400», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T34.«s463.400», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T34.«s463.400», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T34.«s463.400», "b/1/vii", some 9⟩], quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/2", some 10⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Wagner-Peyser Act Employment Service program", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/3", some 11⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Adult Education and Family Literacy Act program", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/4", some 12⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Vocational Rehabilitation program under Rehabilitation Act title I", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/5", some 13⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Senior Community Service Employment Program", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/6", some 14⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering postsecondary career and technical education under Perkins Act", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/7", some 15⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Trade Adjustment Assistance activities", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/8", some 16⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Jobs for Veterans State Grants programs", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/9", some 17⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Community Services Block Grant employment and training", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/10", some 18⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering HUD employment and training activities", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/11", some 19⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering programs under State unemployment compensation laws", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/12", some 20⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Second Chance Act sec 212 programs", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/13", some 21⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering TANF authorized under Social Security Act title IV-A", exc := ["exempted by Governor under § 463.405(b)"], refs := [⟨UsLaw.Cfr.T34.«s463.405», "b", some 1⟩], quote := "required partners are the entities responsible for administering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s463_405 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.405», "a", some 0⟩, rules := [{ kind := .effect, who := "TANF", what := "is a required partner", quote := "TANF, authorized under part A of title IV" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.405», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "determine that TANF will not be a required partner", quote := "Governor may determine that TANF will not" },
        { kind := .duty, who := "Governor", what := "notify Secretaries of Labor and HHS in writing of determination", cond := ["determining TANF not a required partner"], quote := "Governor must notify the Secretaries of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.405», "c", some 2⟩, rules := [{ kind := .permission, who := "local TANF programs", what := "collaborate with local one-stop centers to deliver employment services", cond := ["Governor determined TANF not required"], exc := ["inconsistent with Governor's direction"], quote := "local TANF programs may still work in collaboration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s463_410 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.410», "a", some 0⟩, rules := [{ kind := .permission, who := "entities carrying out workforce development program", what := "serve as additional partners in one-stop delivery system", cond := ["Local WDB and chief elected officials approve"], quote := "may serve as additional partners in the one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.410», "b", some 1⟩, rules := [{ kind := .effect, who := "additional partners", what := "may include specified SSA, SBA, SNAP, CAP, and other programs", refs := [⟨UsLaw.Cfr.T34.«s463.410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s463.410», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s463.410», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s463.410», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s463.410», "b/5", some 6⟩, ⟨UsLaw.Cfr.T34.«s463.410», "b/6", some 7⟩], quote := "Additional partners may include, but are not limited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.410», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.410», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.410», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.410», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s463_415 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.415», "a", some 0⟩, rules := [{ kind := .definition, who := "one-stop partner", what := "grant recipient, administrative entity, or organization administering specified program funds", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.410», "", none⟩], quote := "entity that carries out the program and activities" },
        { kind := .definition, who := "entity", what := "does not include service providers contracting with or subrecipients of entity", quote := "term “entity” does not include the service providers" },
        { kind := .duty, who := "responsible State agency", what := "serve as one-stop partner for programs without local administrative entities", quote := "responsible State agency must be the partner" },
        { kind := .exemption, who := "program or activity in local area", what := "required partner requirements inapplicable if program not carried out locally", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩], quote := "requirements relating to a required one-stop partner are not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.415», "b", some 1⟩, rules := [{ kind := .definition, who := "entity carrying out WIOA title II program", what := "sole entity or agency responsible for adult education policy", quote := "entity or agency that carries out the program for the purposes" },
        { kind := .power, who := "State eligible entity or agency", what := "delegate WIOA title II responsibilities to eligible providers or consortium", quote := "State eligible entity or agency may delegate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.415», "c", some 2⟩, rules := [{ kind := .definition, who := "entity carrying out VR program", what := "designated State agency or unit primarily concerned with vocational rehabilitation", quote := "entity that carries out the program for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.415», "d", some 3⟩, rules := [{ kind := .effect, who := "national programs under WIOA title I", what := "are required one-stop partners", quote := "national programs, including Job Corps, the Native American" },
        { kind := .definition, who := "entity for Native American, YouthBuild, Migrant programs", what := "grantee of the respective programs", quote := "entity for the Native American program, YouthBuild" },
        { kind := .definition, who := "entity for Job Corps", what := "the Job Corps center", quote := "entity for Job Corps is the Job Corps center" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.415», "e", some 4⟩, rules := [{ kind := .definition, who := "entity carrying out Perkins Act program", what := "eligible recipient or recipients at postsecondary level or consortium", quote := "entity that carries out the program for the purposes" },
        { kind := .permission, who := "eligible recipient at postsecondary level", what := "request assistance from State eligible agency", quote := "eligible recipient at the postsecondary level may also request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s463_420 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "a", some 0⟩, rules := [{ kind := .duty, who := "required partner", what := "provide access to programs or activities through one-stop delivery system", quote := "Provide access to its programs or activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "b", some 1⟩, rules := [{ kind := .duty, who := "required partner", what := "use portion of available funds for career services and infrastructure", quote := "Use a portion of funds made available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "c", some 7⟩, rules := [{ kind := .duty, who := "required partner", what := "enter into MOU with Local WDB meeting § 463.500(b) requirements", refs := [⟨UsLaw.Cfr.T34.«s463.500», "b", some 1⟩], quote := "Enter into an MOU with the Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "d", some 8⟩, rules := [{ kind := .duty, who := "required partner", what := "participate in operation of one-stop delivery system consistent with MOU", quote := "Participate in the operation of the one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "e", some 9⟩, rules := [{ kind := .duty, who := "required partner", what := "provide representation on State and Local WDBs and participate in committees", quote := "Provide representation on the State and Local WDBs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s463_425 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.425», "a", some 0⟩, rules := [{ kind := .definition, who := "applicable career services", what := "services listed in § 463.430 authorized under each partner's program", refs := [⟨UsLaw.Cfr.T34.«s463.430», "", none⟩], quote := "applicable career services to be delivered by required" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.425», "b", some 1⟩, rules := [{ kind := .duty, who := "one-stop centers", what := "provide services to individual customers based on individual needs", quote := "One-stop centers provide services to individual customers" },
        { kind := .exemption, who := "one-stop centers", what := "no sequence of services is required", quote := "There is no required sequence of services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_430 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make basic career services available", quote := "Basic career services must be made available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "provide individuals opportunity to initiate TANF application", scope := "TANF program", quote := "States must provide individuals with the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/4/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/4/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/6/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/6/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/10/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/10/i/A", some 19⟩, rules := [{ kind := .definition, who := "Meaningful assistance", what := "providing assistance on-site using well-trained staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/10/i/B", some 20⟩, rules := [{ kind := .definition, who := "Meaningful assistance", what := "providing assistance by phone or technology by trained staff reasonably quickly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/10/ii", some 21⟩, rules := [{ kind := .permission, who := "State unemployment insurance, adult, dislocated worker programs", what := "pay costs associated with providing unemployment claims assistance", quote := "costs associated in providing this assistance may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b", some 23⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make individualized career services available", cond := ["determined appropriate for individual to obtain or retain employment"], quote := "Individualized career services must be made available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/11", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "c", some 37⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide follow-up services for up to 12 months after employment", amt := "up to 12 months", quote := "Follow-up services must be provided, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "d", some 38⟩, rules := [{ kind := .duty, who := "TANF agencies", what := "identify qualifying career services and ensure access via one-stop system", refs := [⟨UsLaw.Cfr.T34.«s463.430», "a/2", some 2⟩], quote := "TANF agencies must identify employment services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s463_435 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "a", some 0⟩, rules := [{ kind := .duty, who := "local one-stop delivery system", what := "provide specified career services to local employers", refs := [⟨UsLaw.Cfr.T34.«s463.430», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s463.430», "a/6", some 10⟩], quote := "Certain career services must be made" },
        { kind := .duty, who := "Local areas", what := "develop relationships and networks with employers and intermediaries", quote := "Local areas must establish and develop" },
        { kind := .duty, who := "Local areas", what := "develop, convene, or implement industry or sector partnerships", quote := "Local areas also must develop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b", some 1⟩, rules := [{ kind := .permission, who := "local one-stop delivery system", what := "provide customized business services to employers and organizations", quote := "Customized business services may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/4/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/4/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "c", some 15⟩, rules := [{ kind := .permission, who := "Local areas", what := "provide other business services meeting workforce needs", quote := "Local areas may also provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "d", some 22⟩, rules := [{ kind := .duty, who := "Local WDB", what := "reflect all business services in local plan", refs := [⟨UsLaw.Cfr.T20.«s679.560», "b/3", some 18⟩], quote := "All business services and strategies must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s463_440 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.440», "a", some 0⟩, rules := [{ kind := .other, who := "one-stop delivery system", what := "fee-for-service is not required to be charged", quote := "There is no requirement that a fee-for-service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.440», "b", some 1⟩, rules := [{ kind := .prohibition, who := "one-stop delivery system", what := "charge fee for services under § 463.435(a)", refs := [⟨UsLaw.Cfr.T34.«s463.435», "a", some 0⟩], quote := "No fee may be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.440», "c", some 2⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "charge fee for services under § 463.435(b) and (c)", refs := [⟨UsLaw.Cfr.T34.«s463.435», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.435», "c", some 15⟩], quote := "A fee may be charged for" },
        { kind := .power, who := "Local WDB", what := "examine services to determine appropriate cost structure", quote := "The Local WDB may examine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.440», "d", some 3⟩, rules := [{ kind := .effect, who := "fee earned", what := "recognized as program income", quote := "Any fees earned are recognized as" },
        { kind := .duty, who := "partner", what := "expend earned fees under program statute and Uniform Guidance", quote := "must be expended by the partner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s463_500 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "a", some 0⟩, rules := [{ kind := .definition, who := "MOU", what := "agreement between Local WDB and partners on one-stop operation", quote := "The MOU is the product of" },
        { kind := .permission, who := "two or more local areas", what := "develop a single joint regional MOU", cond := ["regional plan submitted under sec. 106"], refs := [⟨UsLaw.Usc.T29.«s3121», "", none⟩], quote := "Two or more local areas in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "include specified provisions in MOU", refs := [⟨UsLaw.Cfr.T34.«s463.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.755», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.760», "", none⟩], quote := "The MOU must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "c", some 10⟩, rules := [{ kind := .permission, who := "Local WDB and one-stop partners", what := "include other consistent provisions in MOU", quote := "The MOU may contain any other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "d", some 11⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "include required signatures and effective time period in MOU", quote := "When fully executed, the MOU must" },
        { kind := .duty, who := "Local WDB and one-stop partners", what := "update MOU not less than every 3 years", quote := "The MOU must be updated not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "e", some 12⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "update MOU to reflect final infrastructure contributions", cond := ["partner appeal results in contribution change"], refs := [⟨UsLaw.Cfr.T34.«s463.750», "", none⟩], quote := "the MOU must be updated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s463_505 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.505», "a", some 0⟩, rules := [{ kind := .permission, who := "Local WDB", what := "develop single umbrella MOU or separate agreements with partners", quote := "A single “umbrella” MOU may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB", what := "comply with § 463.500 requirements under either MOU approach", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "Under either approach, the requirements" },
        { kind := .permission, who := "Local WDB", what := "negotiate financial agreements with each partner annually", quote := "the Local WDB may negotiate financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_510 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.510», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDBs and partners", what := "enter into good-faith negotiations", quote := "Local WDBs and partners must enter" },
        { kind := .permission, who := "Local WDBs, chief elected officials, and partners", what := "request assistance from State agency, Governor, or State WDB", quote := "may also request assistance from a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.510», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDBs and one-stop partners", what := "establish infrastructure and shared cost funding in MOU", refs := [⟨UsLaw.Cfr.T34.«s463.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.760», "", none⟩], quote := "must establish, in the MOU, how" },
        { kind := .permission, who := "Local WDBs and one-stop partners", what := "include interim infrastructure funding agreement in MOU", cond := ["infrastructure agreement not reached with other sections"], refs := [⟨UsLaw.Cfr.T34.«s463.715», "c", some 9⟩], quote := "an interim infrastructure funding agreement may" },
        { kind := .duty, who := "Local WDB and one-stop partners", what := "amend MOU to include infrastructure funding once reached", quote := "must amend the MOU to include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.510», "c", some 2⟩, rules := [{ kind := .duty, who := "Local WDB", what := "report MOU negotiation impasse to State WDB, Governor, agency", quote := "Local WDB must report to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.510», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Local WDB and partners", what := "document negotiations and efforts in the MOU", quote := "Local WDB and partners must document" },
        { kind := .permission, who := "State WDB, partner programs, and Governor", what := "consult appropriate Federal agencies to address non-infrastructure impasse", quote := "may consult with the appropriate Federal" },
        { kind := .duty, who := "State", what := "resolve infrastructure cost funding impasses using State mechanism", refs := [⟨UsLaw.Cfr.T34.«s463.730», "", none⟩], quote := "must be resolved using the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.510», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Local WDB", what := "report failure to execute MOU with required partner", quote := "Local WDB must report failure to" },
        { kind := .duty, who := "Governor or State WDB", what := "report failure to resolve impasse to Federal agency heads", cond := ["State cannot assist in resolving impasse"], quote := "the Governor or the State WDB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s463_60 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible agency", what := "carry out corrections education and institutionalized individuals education using section 222 funds", quote := "require each eligible agency to carry" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible agency", what := "use funds for cost of listed educational programs for institutionalized individuals", quote := "The funds described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s463_600 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "a", some 0⟩, rules := [{ kind := .effect, who := "one-stop operator", what := "may be single entity or consortium of entities", quote := "One-stop operators may be a single" },
        { kind := .duty, who := "consortium of one-stop partners", what := "include a minimum of three one-stop partners", cond := ["operator is consortium of partners"], refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩], quote := "it must include a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "b", some 1⟩, rules := [{ kind := .permission, who := "one-stop operator", what := "operate one or more one-stop centers", quote := "The one-stop operator may operate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "c", some 2⟩, rules := [{ kind := .effect, who := "one-stop operator", what := "may include listed types of entities", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "The types of entities that may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "d", some 10⟩, rules := [{ kind := .prohibition, who := "elementary schools and secondary schools", what := "serve as one-stop operators", exc := ["selected nontraditional public secondary school"], quote := "Elementary schools and secondary schools are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "e", some 11⟩, rules := [{ kind := .duty, who := "State and Local WDBs", what := "ensure one-stop operators satisfy conflicts, access, and procurement rules", refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.295», "", none⟩], quote := "State and Local WDBs must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "e/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s463_605 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB", what := "competitively select one-stop operator at least every 4 years", refs := [⟨UsLaw.Usc.T29.«s3151», "d/2/A", some 56⟩], quote := "Local WDB must select the one-stop" },
        { kind := .power, who := "State", what := "require competitive selection process more than once every 4 years", quote := "A State may require, or a" },
        { kind := .power, who := "Local WDB", what := "implement competitive selection process more than once every 4 years", quote := "or a Local WDB may choose" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.605», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "follow non-Federal procurement rules when conducting competition", cond := ["State is conducting competitive process"], quote := "the State must follow the same" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.605», "c", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "use competitive process based on local policies and Uniform Guidance", refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩], quote := "All other non-Federal entities, including" },
        { kind := .definition, who := "sole source procurement", what := "term replaces noncompetitive proposals under 2 CFR 200.320(f)", quote := "will be read as “sole source" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Entities", what := "prepare written documentation explaining competitive process determination", quote := "Entities must prepare written documentation explaining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s463_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.61», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "award up to 20 percent of the 82.5 percent of funds", amt := "<= 20% of 82.5%", quote := "States may award up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.61», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make awards to eligible providers in accordance with subpart C", quote := "The State must make awards to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_610 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.610», "a", some 0⟩, rules := [{ kind := .power, who := "States", what := "select one-stop operator through sole source under non-Federal procurement rules", quote := "States may select a one-stop operator" },
        { kind := .power, who := "non-Federal entities", what := "select one-stop operator through sole source under local policies and Uniform Guidance", refs := [⟨UsLaw.Cfr.T2.«s200.320», "", none⟩], quote := "other non-Federal entities including subrecipients" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.610», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "prepare and maintain written documentation of sole source selection", cond := ["sole source procurement determined necessary and reasonable"], refs := [⟨UsLaw.Cfr.T34.«s463.605», "c", some 2⟩], quote := "written documentation must be prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.610», "c", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "include conflict of interest policies conforming to 20 CFR 679.430", refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "Such sole source procurement must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.610», "d", some 3⟩, rules := [{ kind := .power, who := "Local WDB", what := "be selected through sole source with CEO and Governor agreement", quote := "A Local WDB may be selected" },
        { kind := .duty, who := "Local WDB", what := "establish conflict of interest policies approved by the Governor", cond := ["selected through sole source procurement"], quote := "The Local WDB must establish sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s463_615 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.615», "a", some 0⟩, rules := [{ kind := .power, who := "Local WDBs", what := "compete for and be selected as one-stop operators", cond := ["firewalls and conflict policies conform to 20 CFR 679.430"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "Local WDBs may compete for and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.615», "b", some 1⟩, rules := [{ kind := .power, who := "State and local agencies", what := "compete for and be selected as one-stop operators", cond := ["firewalls and conflict policies conform to 20 CFR 679.430"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "State and local agencies may compete" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.615», "c", some 2⟩, rules := [{ kind := .power, who := "State agency in single-area State", what := "compete for and be selected as operator", cond := ["firewalls and conflict policies conform to 20 CFR 679.430"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "the State agency is eligible to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s463_62 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.62», "", none⟩, rules := [{ kind := .duty, who := "eligible agency", what := "give priority to programs serving individuals likely leaving within 5 years", cond := ["using funds for criminal offenders"], quote := "must give priority to programs serving" }] }],
    worded := [none] }

noncomputable def c_s463_620 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.620», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop operator", what := "coordinate service delivery of required partners and providers", quote := "one-stop operator must coordinate the service" },
        { kind := .power, who := "Local WDBs", what := "establish additional roles for one-stop operator", quote := "Local WDBs may establish additional roles" },
        { kind := .duty, who := "entity conducting competition", what := "clearly articulate one-stop operator's role in competition", quote := "The competition for a one-stop operator" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.620», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "one-stop operator", what := "perform specified board, planning, and oversight functions", exc := ["permitted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s463.620», "b/2", some 3⟩, ⟨UsLaw.Usc.T29.«s3122», "", none⟩], quote := "a one-stop operator may not perform" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.620», "b/2", some 3⟩, rules := [{ kind := .permission, who := "one-stop operator in dual role", what := "perform excluded functions when acting in other role", cond := ["sufficient firewalls conform to 20 CFR 679.430"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "may perform some or all of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s463_625 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.625», "", none⟩, rules := [{ kind := .permission, who := "one-stop operator", what := "serve as service provider", cond := ["firewalls and controls conform to 20 CFR 679.430"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "" },
        { kind := .prohibition, who := "one-stop operator", what := "conduct competition of service provider in which it competes", quote := "The operator cannot develop, manage, or" }] }],
    worded := [none] }

noncomputable def c_s463_63 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.63», "", none⟩, rules := [{ kind := .permission, who := "eligible agency", what := "use funds to support educational programs for transition to re-entry", quote := "may be used to support educational" },
        { kind := .prohibition, who := "eligible agency", what := "use funds for costs for participation in post-release programs or services", quote := "may not be used for costs" }] }],
    worded := [none] }

noncomputable def c_s463_630 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.630», "", none⟩, rules := [{ kind := .permission, who := "State merit staff", what := "continue to perform functions in one-stop center", quote := "State merit staff can continue to" },
        { kind := .duty, who := "Local WDB and one-stop operator", what := "establish system for management of State merit staff", quote := "Local WDB and one-stop operator must" },
        { kind := .duty, who := "Local WDB", what := "include State merit staff usage in competition and contract", cond := ["merit staffing services are provided"], refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "Continued use of State merit staff" }] }],
    worded := [none] }

noncomputable def c_s463_635 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.635», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop operators", what := "be in place and operating one-stop center", when := "no later than July 1, 2017", quote := "No later than July 1, 2017," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.635», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB", what := "demonstrate steps to prepare for one-stop operator competition", when := "by November 17, 2016", quote := "By November 17, 2016, every" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_70 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.70», "a", some 0⟩, rules := [{ kind := .definition, who := "Integrated English Literacy and Civics Education program", what := "use of section 243 funds for education services for adult learners", quote := "The Integrated English Literacy and Civics" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Integrated English Literacy and Civics Education program", what := "deliver educational services as described in § 463.33", refs := [⟨UsLaw.Cfr.T34.«s463.33», "", none⟩], quote := "delivers educational services as described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Integrated English Literacy and Civics Education program", what := "deliver services in combination with integrated education and training activities", refs := [⟨UsLaw.Cfr.T34.«s463.36», "", none⟩], quote := "Such educational services must be delivered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s463_700 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.700», "a", some 0⟩, rules := [{ kind := .definition, who := "Infrastructure costs of one-stop centers", what := "nonpersonnel costs necessary for general operation of center", quote := "Infrastructure costs of one-stop centers are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.700», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.700», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.700», "b", some 5⟩, rules := [{ kind := .permission, who := "Local WDBs", what := "consider common identifier costs as one-stop infrastructure costs", quote := "Local WDBs may consider common identifier" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.700», "c", some 6⟩, rules := [{ kind := .duty, who := "local one-stop participating entity", what := "use program funds to pay one-stop infrastructure costs", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.410», "", none⟩], quote := "must use a portion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s463_705 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.705», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "develop and issue infrastructure funding guidance for local areas", quote := "The Governor, after consultation with chief" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.705», "b", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "include specified roles, allocation methodologies, and timelines in guidance", refs := [⟨UsLaw.Cfr.T34.«s463.730», "", none⟩], quote := "The guidance must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.705», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.705», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.705», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s463_71 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.71», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to States having approved Unified or Combined State Plan", refs := [⟨UsLaw.Cfr.T34.«s463.145», "", none⟩], quote := "The Secretary awards grants under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate funds to States following formula in section 243(b)", quote := "The Secretary allocates funds to States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State allotment", what := "65 percent allocated based on share of 10-year legal permanent immigrants", amt := "65%", quote := "Sixty-five percent is allocated on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State allotment", what := "35 percent allocated based on growth of legal permanent immigrants", amt := "35%", quote := "Thirty-five percent is allocated on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.71», "b/3", some 4⟩, rules := [{ kind := .right, who := "State", what := "receive allotment not less than $60,000", amt := ">= $60,000", quote := "No State receives an allotment less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s463_710 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.710», "", none⟩, rules := [{ kind := .effect, who := "infrastructure costs", what := "funded through local or State funding mechanism", refs := [⟨UsLaw.Cfr.T34.«s463.715», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.730», "", none⟩], quote := "Infrastructure costs are funded either through" }] }],
    worded := [none] }

noncomputable def c_s463_715 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB, chief elected officials, and one-stop partners", what := "agree to infrastructure funding amounts and methods and sign MOU", quote := "agree to amounts and methods of calculating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "a/1", some 1⟩, rules := [{ kind := .effect, who := "infrastructure costs", what := "funded through cash, non-cash, in-kind contributions, and alternative financing", quote := "funded through cash and fairly evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "a/2", some 2⟩, rules := [{ kind := .duty, who := "one-stop partners, chief elected officials, and Local WDB", what := "negotiate contributions and include amount in MOU", quote := "Contributions must be negotiated between one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Local WDB, chief elected officials, and one-stop partners", what := "calculate proportionate share in accordance with 2 CFR part 200", quote := "calculated in accordance with the Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Local WDB, chief elected officials, and one-stop partners", what := "periodically review, reconcile, and adjust partner shares against actual costs", quote := "periodically reviewed and reconciled against actual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Local WDB and chief elected officials", what := "ensure one-stop partners adhere to guidance in § 463.705", refs := [⟨UsLaw.Cfr.T34.«s463.705», "", none⟩], quote := "Ensure that the one-stop partners adhere" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Local WDB and chief elected officials", what := "achieve consensus and informally mediate conflicts among partners", quote := "Work with one-stop partners to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Local WDB and chief elected officials", what := "provide technical assistance to new partners and grant recipients", quote := "Provide technical assistance to new one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "c", some 9⟩, rules := [{ kind := .permission, who := "Local WDB and one-stop partners", what := "include interim infrastructure funding agreement in MOU", cond := ["all other parts of MOU negotiated"], refs := [⟨UsLaw.Cfr.T34.«s463.725», "", none⟩], quote := "The MOU may include an interim" },
        { kind := .duty, who := "Local WDB and one-stop partners", what := "finalize interim infrastructure funding agreement", when := "within 6 months of MOU signing", refs := [⟨UsLaw.Cfr.T34.«s463.725», "", none⟩], quote := "must be finalized within 6 months" },
        { kind := .duty, who := "Local WDB", what := "notify Governor as described in § 463.725", cond := ["interim agreement not finalized within 6 months"], refs := [⟨UsLaw.Cfr.T34.«s463.725», "", none⟩], quote := "Local WDB must notify the Governor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s463_72 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.72», "", none⟩, rules := [{ kind := .duty, who := "State", what := "award funds for program to eligible providers under subpart C", quote := "States must award funds for the" }] }],
    worded := [none] }

noncomputable def c_s463_720 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "a", some 0⟩, rules := [{ kind := .permission, who := "one-stop partner programs", what := "determine what funds to use for infrastructure costs", refs := [⟨UsLaw.Usc.T20.«s2301», "", none⟩], quote := "may determine what funds they will" },
        { kind := .duty, who := "one-stop partner programs", what := "use funds in accordance with subpart and authorizing statutes", refs := [⟨UsLaw.Usc.T20.«s2301», "", none⟩], quote := "The use of these funds must" },
        { kind := .effect, who := "infrastructure costs", what := "considered program costs for title I WIOA partners", scope := "title I of WIOA", quote := "infrastructure costs may be considered program" },
        { kind := .duty, who := "title II WIOA partners", what := "include local administration Federal funds to pay infrastructure costs", scope := "title II of WIOA", quote := "these funds must include Federal funds" },
        { kind := .permission, who := "Carl D. Perkins CTE Act partners", what := "use administrative, non-Federal, or State funds for infrastructure", refs := [⟨UsLaw.Usc.T20.«s2301», "", none⟩], quote := "funds used to pay for infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "b", some 1⟩, rules := [{ kind := .prohibition, who := "one-stop partner", what := "contribute administrative costs exceeding statutory amount available", quote := "may not exceed the amount available" },
        { kind := .duty, who := "one-stop partner", what := "contribute allowable amounts based on proportionate use and relative benefit", quote := "amounts contributed for infrastructure costs must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c", some 2⟩, rules := [{ kind := .permission, who := "one-stop partners", what := "provide cash, non-cash, and third-party in-kind contributions", quote := "Cash, non-cash, and third-party in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Cash contributions", what := "cash funds provided to Local WDB or designee", quote := "Cash contributions are cash funds provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Non-cash contributions", what := "expenditures incurred by one-stop partners on behalf of center", quote := "Expenditures incurred by one-stop partners on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "Non-cash contributions", what := "non-cash contributions or goods or services used by center", quote := "Non-cash contributions or goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "value non-cash contributions consistent with 2 CFR 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.720», "c/2/ii", some 6⟩], quote := "must be valued consistent with 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/4/i", some 9⟩, rules := [{ kind := .definition, who := "Third-party in-kind contributions", what := "contributions by non-partner to support one-stop center generally", quote := "Contributions of space, equipment, technology, non-personnel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/4/ii", some 10⟩, rules := [{ kind := .definition, who := "Third-party in-kind contributions", what := "contributions by non-partner to partner for proportionate share", quote := "Contributions by a non-one-stop partner of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/4/iii", some 11⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "value in-kind contributions per 2 CFR 200.306 and reconcile regularly", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.720», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s463.720», "c/4/ii", some 10⟩], quote := "must be valued consistent with 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "reconcile all partner contributions on a regular basis", quote := "All partner contributions, regardless of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s463_725 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.725», "", none⟩, rules := [{ kind := .duty, who := "Local WDB", what := "notify Governor by established deadline", cond := ["local infrastructure funding consensus not reached in MOU"], refs := [⟨UsLaw.Cfr.T34.«s463.705», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s463.715», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.720», "", none⟩], quote := "Local WDB must notify the Governor" },
        { kind := .duty, who := "Governor", what := "administer funding through State funding mechanism for impacted program year", when := "once notified of failure to reach consensus", refs := [⟨UsLaw.Cfr.T34.«s463.730», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.738», "", none⟩], quote := "Governor must administer funding through the" }] }],
    worded := [none] }

noncomputable def c_s463_73 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.73», "", none⟩, rules := [{ kind := .duty, who := "eligible provider", what := "provide instruction in literacy, English acquisition, and citizenship and civic participation", quote := "must provide services that—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible provider", what := "design services to prepare and place English learners in unsubsidized employment", quote := "Prepare adults who are English language" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible provider", what := "design services to integrate with local workforce development system", quote := "Integrate with the local workforce development" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s463_730 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "a", some 0⟩, rules := [{ kind := .effect, who := "State funding mechanism", what := "applicable to local area failing to reach infrastructure funding consensus", quote := "State funding mechanism is applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "determine partner contributions after consultation with officials and boards", refs := [⟨UsLaw.Cfr.T34.«s463.735», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.736», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.738», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.745», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.730», "c", some 5⟩], quote := "determines one-stop partner contributions after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "Governor", what := "determine infrastructure contribution amounts for Native American program grantees", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "Governor will not determine the contribution" },
        { kind := .duty, who := "Native American program grantees and local partners", what := "determine infrastructure portion as part of MOU under § 463.500", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "must be determined as part of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "c/2", some 7⟩, rules := [{ kind := .duty, who := "independent official or chief officer", what := "determine applicable partner infrastructure contributions in consultation with Governor", cond := ["independent policy-making authority exists for specified programs"], refs := [⟨UsLaw.Usc.T20.«s2301», "", none⟩, ⟨UsLaw.Usc.T29.«s720», "", none⟩], quote := "must be made by the official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "d", some 8⟩, rules := [{ kind := .effect, who := "official or chief officer described in paragraph (c)(2)", what := "has all Governor's duties, choices, and responsibilities under §§ 463.730-463.745", refs := [⟨UsLaw.Cfr.T34.«s463.730», "c/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s463.730», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.745», "", none⟩], quote := "Any duty, ability, choice, responsibility," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s463_731 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB", what := "notify Governor by deadline when local consensus not reached", refs := [⟨UsLaw.Cfr.T34.«s463.705», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s463.725», "", none⟩], quote := "must notify the Governor by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Local WDB", what := "provide Governor with local negotiation materials per § 463.735(a)", refs := [⟨UsLaw.Cfr.T34.«s463.735», "a", some 0⟩], quote := "Local WDB must provide the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "Governor", what := "accept budget previously agreed upon in local negotiations", refs := [⟨UsLaw.Cfr.T34.«s463.735», "b/1", some 2⟩], quote := "Accepting a budget previously agreed upon" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "Governor", what := "create one-stop center budget using State WDB formula", refs := [⟨UsLaw.Cfr.T34.«s463.735», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s463.745», "", none⟩], quote := "Creating a budget for the one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "establish cost allocation methodology per § 463.736", refs := [⟨UsLaw.Cfr.T34.«s463.736», "", none⟩], quote := "Governor then must establish a cost" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "determine each partner's proportionate share of infrastructure costs", refs := [⟨UsLaw.Cfr.T34.«s463.737», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s463.737», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s463.731», "b/3", some 6⟩], quote := "Governor must determine each partner's proportionate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "entities named in § 463.730(c)(1) and (2)", what := "determine partner's proportionate share of infrastructure funding costs", cond := ["Governor does not determine under § 463.730(c)"], refs := [⟨UsLaw.Cfr.T34.«s463.730», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s463.730», "c/2", some 7⟩], quote := "must be determined by the entities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "calculate statewide partner program contribution caps per § 463.738(a)(1)-(4)", refs := [⟨UsLaw.Cfr.T34.«s463.738», "a/1", some 1⟩], quote := "Governor must then calculate the statewide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure aggregate infrastructure contributions do not exceed program cap", refs := [⟨UsLaw.Cfr.T34.«s463.738», "b/1", some 6⟩], quote := "Governor must ensure that the aggregate" },
        { kind := .duty, who := "Governor", what := "direct partner program to pay determined amount", cond := ["aggregate total does not exceed program cap"], refs := [⟨UsLaw.Cfr.T34.«s463.737», "a", some 0⟩], quote := "Governor must direct each one-stop partner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/6/i", some 12⟩, rules := [{ kind := .permission, who := "Governor", what := "ascertain if local partner will voluntarily contribute above cap", cond := ["aggregate total exceeds program cap"], refs := [⟨UsLaw.Cfr.T34.«s463.738», "b/2/i", some 8⟩], quote := "Ascertain, in accordance with § 463.738(b)(2)(i)," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/6/ii", some 13⟩, rules := [{ kind := .permission, who := "Governor", what := "choose options provided in § 463.738(b)(2)(ii)", cond := ["aggregate total exceeds program cap"], refs := [⟨UsLaw.Cfr.T34.«s463.738», "b/2/ii", some 9⟩], quote := "Choose from the options provided in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/7", some 14⟩, rules := [{ kind := .duty, who := "Governor", what := "reassess proportionate shares below cap if options not viable", cond := ["paragraph (b)(6)(i) and (ii) solutions not viable"], refs := [⟨UsLaw.Cfr.T34.«s463.731», "b/6/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s463.731», "b/6/ii", some 13⟩], quote := "Governor must reassess the proportionate shares" },
        { kind := .duty, who := "Governor", what := "direct partner program to pay reassessed amount toward costs", when := "upon reassessing proportionate shares", quote := "Governor must direct each one-stop partner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s463_735 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.735», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "provide Governor materials and documents used in local negotiations", quote := "Local WDBs must provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.735», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local area", what := "provide agreed infrastructure budget to Governor", cond := ["local area agreed on infrastructure budget"], refs := [⟨UsLaw.Cfr.T34.«s463.735», "a", some 0⟩], quote := "must provide this budget to the" },
        { kind := .permission, who := "Governor", what := "accept agreed budget and calculate partner contributions per 2 CFR 200", cond := ["only individual programmatic contributions are at issue"], refs := [⟨UsLaw.Cfr.T34.«s463.736», "", none⟩], quote := "Governor may accept the budget, from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.735», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Governor", what := "consider local agreements and negotiating process materials in proportionate shares", refs := [⟨UsLaw.Cfr.T34.«s463.735», "a", some 0⟩], quote := "Governor may also take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.735», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "use State WDB formula and weights to determine budget", cond := ["no local agreement or agreed budget is inadequate"], refs := [⟨UsLaw.Cfr.T34.«s463.705», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.745», "", none⟩], quote := "Governor must use the formula developed" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s463_736 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.736», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "determine cost allocation methodology consistent with 2 CFR part 200", when := "after budget determined under § 463.735", refs := [⟨UsLaw.Cfr.T34.«s463.735», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.745», "", none⟩], quote := "Governor must determine the appropriate cost" }] }],
    worded := [none] }

noncomputable def c_s463_737 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.737», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "direct non-agreeing local partners to pay determined proportionate shares", refs := [⟨UsLaw.Cfr.T34.«s463.738», "", none⟩], quote := "Governor must direct the one-stop partners" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.737», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "use cost allocation methodology to determine each partner's share", refs := [⟨UsLaw.Cfr.T34.«s463.736», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.737», "b/2", some 3⟩], quote := "Governor must use the cost allocation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.737», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "take into account administrative costs, statutory requirements, and legal requirements", quote := "Governor must take into account the" },
        { kind := .permission, who := "Governor", what := "consider local partner agreements and local negotiating process materials", refs := [⟨UsLaw.Cfr.T34.«s463.735», "a", some 0⟩], quote := "Governor may also take into consideration" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s463_738 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Governor", what := "partner program cap = (a)(1) amount - (a)(3) amount", refs := [⟨UsLaw.Cfr.T34.«s463.738», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.738», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure aggregate required contributions do not exceed statewide cap", refs := [⟨UsLaw.Cfr.T34.«s463.738», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "Governor", what := "ascertain if partner will voluntarily contribute above capped amount", cond := ["contributions exceed applicable cap"], refs := [⟨UsLaw.Cfr.T34.«s463.738», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s463.737», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "Governor", what := "direct or allow entities to renegotiate, reduce costs, or find financing", cond := ["contributions exceed applicable cap"], refs := [⟨UsLaw.Cfr.T34.«s463.738», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s463.737», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "b/3", some 10⟩, rules := [{ kind := .permission, who := "Local WDB, chief elected officials, and one-stop partners", what := "agree, sign MOU, and proceed under local funding mechanism", cond := ["applicable under paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T34.«s463.738», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s463.738», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "b/4", some 11⟩, rules := [{ kind := .power, who := "Governor", what := "adjust specified allocation in accordance with limits and amounts available", cond := ["agreement cannot be reached or alternate financing not identified"], refs := [⟨UsLaw.Cfr.T34.«s463.735», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s463.738», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/1", some 13⟩, rules := [{ kind := .duty, who := "one-stop partner program", what := "contribute no more than three percent of program amount", amt := "<= 3%", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/2", some 14⟩, rules := [{ kind := .duty, who := "required one-stop partners", what := "contribute no more than 1.5 percent of federal funds", exc := ["specified in (c)(1), (3), (5), or (6)"], amt := "<= 1.5%", refs := [⟨UsLaw.Cfr.T34.«s463.738», "c/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s463.738», "c/3", some 15⟩, ⟨UsLaw.Cfr.T34.«s463.738», "c/5", some 23⟩, ⟨UsLaw.Cfr.T34.«s463.738», "c/6", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/3/i/A", some 17⟩, rules := [{ kind := .duty, who := "vocational rehabilitation entity", what := "contribute no more than 0.75 percent for FY 2016", when := "applicability for PY 2017", amt := "<= 0.75%", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/3/i/B", some 18⟩, rules := [{ kind := .duty, who := "vocational rehabilitation entity", what := "contribute no more than 1.0 percent for FY 2017", when := "applicability for PY 2018", amt := "<= 1.0%", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/3/i/C", some 19⟩, rules := [{ kind := .duty, who := "vocational rehabilitation entity", what := "contribute no more than 1.25 percent for FY 2018", when := "applicability for PY 2019", amt := "<= 1.25%", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/3/i/D", some 20⟩, rules := [{ kind := .duty, who := "vocational rehabilitation entity", what := "contribute no more than 1.5 percent for FY 2019 onward", when := "applicability for PY 2020 and subsequent", amt := "<= 1.5%", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "Governor", what := "base limitations on final VR allotment to State", refs := [⟨UsLaw.Cfr.T34.«s463.738», "c/3/i", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/4", some 22⟩, rules := [{ kind := .prohibition, who := "entity administering direct Federal spending program", what := "be required to provide more than Governor-determined amount", refs := [⟨UsLaw.Cfr.T34.«s463.737», "", none⟩, ⟨UsLaw.Usc.T2.«s900», "c/8", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/5", some 23⟩, rules := [{ kind := .duty, who := "State", what := "contribute no more than 1.5 percent of combined TANF expenditures", amt := "<= 1.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/6", some 24⟩, rules := [{ kind := .duty, who := "State", what := "contribute no more than 1.5 percent of combined CSBG expenditures", amt := "<= 1.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "d", some 25⟩, rules := [{ kind := .permission, who := "Governor", what := "determine federal funds under (a)(1) using previous year percentages", cond := ["not feasible to determine funding until operational year end"], refs := [⟨UsLaw.Cfr.T34.«s463.738», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.738», "d/1", some 26⟩, ⟨UsLaw.Cfr.T34.«s463.738», "d/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "d/2", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s463_74 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.74», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible provider", what := "meet requirement by co-enrolling participants in integrated education and training", quote := "Co-enrolling participants in integrated education and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.74», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible provider", what := "meet requirement by using section 243 funds for integrated education and training", quote := "Using funds provided under section 243" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s463_740 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.740», "a", some 0⟩, rules := [{ kind := .permission, who := "WIOA title I and SCSEP programs", what := "pay infrastructure costs using program funds, administrative funds, or both", refs := [⟨UsLaw.Usc.T42.«s3056», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.740», "b", some 1⟩, rules := [{ kind := .duty, who := "required one-stop partner programs", what := "limit infrastructure costs to program's administrative funds", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.740», "c", some 2⟩, rules := [{ kind := .duty, who := "adult education program", what := "pay infrastructure costs from local administration funds or permitted non-federal resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.740», "d", some 3⟩, rules := [{ kind := .duty, who := "Carl D. Perkins Act program", what := "pay infrastructure costs from funds available for local administration", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s463_745 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.745», "", none⟩, rules := [{ kind := .duty, who := "State WDB", what := "develop formula to determine infrastructure budget for local areas", refs := [⟨UsLaw.Cfr.T34.«s463.735», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s463.735», "b/3", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s463_75 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.75», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "receive Integrated English Literacy and Civics Education services", cond := ["eligible individual and English language learner"], quote := "may receive Integrated English Literacy and" }] }],
    worded := [none] }

noncomputable def c_s463_750 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.750», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "establish appeal process in Unified State Plan for one-stop infrastructure determination", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.750», "b", some 1⟩, rules := [{ kind := .right, who := "one-stop partner", what := "appeal determination for inconsistency with proportionate share, limitations, or caps", refs := [⟨UsLaw.Cfr.T34.«s463.735», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s463.735», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.738», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.750», "c", some 2⟩, rules := [{ kind := .duty, who := "appeal process", what := "ensure prompt resolution of appeal consistent with 20 CFR 683.630", refs := [⟨UsLaw.Cfr.T20.«s683.630», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.750», "d", some 3⟩, rules := [{ kind := .duty, who := "one-stop partner", what := "submit appeal per State deadlines or within 21 days of determination", refs := [⟨UsLaw.Cfr.T34.«s463.705», "b/3", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s463_755 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.755», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.755», "a", some 0⟩, rules := [{ kind := .duty, who := "MOU", what := "include effective time period of infrastructure funding agreement", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.755», "b", some 1⟩, rules := [{ kind := .duty, who := "MOU", what := "identify infrastructure and shared services budget subject to periodic reconciliation", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.755», "c", some 2⟩, rules := [{ kind := .duty, who := "MOU", what := "identify participating one-stop partners, chief elected officials, and Local WDB", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.755», "d", some 3⟩, rules := [{ kind := .duty, who := "MOU", what := "include consensus steps or assurance of following State funding process", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.755», "e", some 4⟩, rules := [{ kind := .duty, who := "MOU", what := "describe issue resolution process among partners during MOU duration", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.755», "f", some 5⟩, rules := [{ kind := .duty, who := "MOU", what := "describe periodic modification and review process for equitable benefit", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s463_760 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.760», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop partners", what := "pay additional costs of one-stop system operation using funds or in-kind", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.760», "b", some 1⟩, rules := [{ kind := .effect, who := "shared services' costs", what := "include common one-stop services and shared Local WDB function costs", refs := [⟨UsLaw.Cfr.T34.«s463.760», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.760», "c", some 2⟩, rules := [{ kind := .effect, who := "additional operating cost contributions", what := "may be cash, non-cash, or third-party in-kind contributions", refs := [⟨UsLaw.Cfr.T34.«s463.720», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.760», "d", some 3⟩, rules := [{ kind := .duty, who := "one-stop partners", what := "allocate shared costs according to proportion of benefit received", refs := [⟨UsLaw.Cfr.T34.«s463.760», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.760», "e", some 4⟩, rules := [{ kind := .duty, who := "one-stop partners", what := "include agreed upon shared costs in MOU", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s463_800 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "a", some 0⟩, rules := [{ kind := .duty, who := "State WDB", what := "establish objective criteria and procedures for certifying one-stop centers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State WDB", what := "review and update certification criteria every 2 years", refs := [⟨UsLaw.Cfr.T34.«s463.135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certification criteria", what := "evaluate centers for effectiveness, accessibility, and continuous improvement", refs := [⟨UsLaw.Cfr.T34.«s463.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State WDB", what := "certify one-stop center when Local WDB is one-stop operator", refs := [⟨UsLaw.Cfr.T20.«s679.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "b", some 4⟩, rules := [{ kind := .duty, who := "evaluation of effectiveness", what := "include service integration, accessibility, and compliance with disability regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "c", some 11⟩, rules := [{ kind := .duty, who := "evaluation of continuous improvement", what := "include support for local performance indicators and quality feedback systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "d", some 12⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "assess one-stop centers and delivery systems at least every 3 years", refs := [⟨UsLaw.Cfr.T34.«s463.730», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "e", some 13⟩, rules := [{ kind := .duty, who := "one-stop centers", what := "comply with physical and programmatic accessibility requirements under 29 CFR 38", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s463_900 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.900», "a", some 0⟩, rules := [{ kind := .definition, who := "common one-stop delivery system identifier", what := "American Job Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.900», "b", some 1⟩, rules := [{ kind := .duty, who := "each one-stop delivery system", what := "include common identifier on primary electronic resources and new materials", when := "As of November 17, 2016", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.900», "c", some 2⟩, rules := [{ kind := .duty, who := "each one-stop delivery system", what := "include common identifier on all products, programs, and facilities", when := "As of July 1, 2017", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.900», "d", some 3⟩, rules := [{ kind := .permission, who := "one-stop partners, States, or local areas", what := "use additional identifiers on products, programs, activities, and facilities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Education", what := "prescribe regulations for processing Freedom of Information Act record requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "part contains the regulations that the" }] }],
    worded := [none] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "make specified post-Nov 1, 1996 records available for inspection electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s5.10», "a/2", some 6⟩], quote := "Department makes available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.10», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.10», "a/2", some 6⟩, rules := [{ kind := .effect, who := "Department", what := "makes inspection records available through specified website electronic reading room", refs := [⟨UsLaw.Cfr.T34.«s5.10», "a/1", some 1⟩], quote := "electronic reading room located on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.10», "b", some 7⟩, rules := [{ kind := .power, who := "Department", what := "maintain public reading room at National Library of Education", refs := [⟨UsLaw.Cfr.T34.«s5.10», "a/1", some 1⟩], quote := "Department may maintain a public reading" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.10», "c", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "provide hard copies of non-reading-room records upon request", refs := [⟨UsLaw.Cfr.T34.«s5.10», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "Department will, upon request, provide hard" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "disclose submitter business information under Act", quote := "discloses business information it obtains from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Business information", what := "commercial or financial information obtained that may be protected", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "commercial or financial information obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom Department obtains business information", quote := "any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate business information", quote := "must use good faith efforts to designate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "c/2", some 6⟩, rules := [{ kind := .effect, who := "submitter", what := "designations not binding and expire 10 years after submission", exc := ["submitter requests and justifies longer period"], quote := "not binding on the Department and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "c/3", some 7⟩, rules := [{ kind := .effect, who := "blanket designation", what := "presumptively not considered good faith effort", quote := "presumptively will not be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "d", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "promptly notify submitter of request seeking business information", exc := ["g"], refs := [⟨UsLaw.Cfr.T34.«s5.11», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s5.11», "e", some 9⟩, ⟨UsLaw.Cfr.T34.«s5.11», "g", some 17⟩, ⟨UsLaw.Cfr.T34.«s5.21», "c", some 2⟩], quote := "promptly notifies a submitter whenever a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "e/1", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "submit detailed written statement specifying all grounds under Exemption 4", cond := ["submitter objects to disclosure"], quote := "must submit to the Department a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "e/2", some 11⟩, rules := [{ kind := .effect, who := "submitter", what := "failure to object by deadline constitutes waiver of right", refs := [⟨UsLaw.Cfr.T34.«s5.11», "d", some 8⟩, ⟨UsLaw.Cfr.T34.«s5.11», "e", some 9⟩], quote := "constitutes a waiver of the submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "e/3", some 12⟩, rules := [{ kind := .effect, who := "submitter's response", what := "may itself be subject to disclosure under the Act", refs := [⟨UsLaw.Cfr.T34.«s5.11», "d", some 8⟩], quote := "may itself be subject to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "f", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "give submitter written notice when deciding to disclose over objection", refs := [⟨UsLaw.Cfr.T34.«s5.11», "f/1", some 14⟩, ⟨UsLaw.Cfr.T34.«s5.11», "f/2", some 15⟩, ⟨UsLaw.Cfr.T34.«s5.11», "f/3", some 16⟩], quote := "gives the submitter written notice, which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "f/1", some 14⟩, rules := [{ kind := .procedure, who := "written notice", what := "include statement of reasons why objections not sustained", refs := [⟨UsLaw.Cfr.T34.«s5.11», "f", some 13⟩], quote := "reasons why the submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "f/2", some 15⟩, rules := [{ kind := .procedure, who := "written notice", what := "include description of information to be disclosed", refs := [⟨UsLaw.Cfr.T34.«s5.11», "f", some 13⟩], quote := "description of the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "f/3", some 16⟩, rules := [{ kind := .procedure, who := "written notice", what := "include specified disclosure date a reasonable time subsequent", refs := [⟨UsLaw.Cfr.T34.«s5.11», "f", some 13⟩], quote := "specified disclosure date that is a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "g/1", some 18⟩, rules := [{ kind := .exemption, who := "Department", what := "paragraph d notice requirements do not apply", cond := ["Department does not disclose business information"], refs := [⟨UsLaw.Cfr.T34.«s5.11», "d", some 8⟩], quote := "does not disclose the business information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "g/2", some 19⟩, rules := [{ kind := .exemption, who := "Department", what := "paragraph d notice requirements do not apply", cond := ["Department previously lawfully published information"], refs := [⟨UsLaw.Cfr.T34.«s5.11», "d", some 8⟩], quote := "previously lawfully published the information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "g/3", some 20⟩, rules := [{ kind := .exemption, who := "Department", what := "paragraph d notice requirements do not apply", cond := ["information made available to public by third parties"], refs := [⟨UsLaw.Cfr.T34.«s5.11», "d", some 8⟩], quote := "made available to the public by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "g/4", some 21⟩, rules := [{ kind := .exemption, who := "Department", what := "paragraph d notice requirements do not apply", cond := ["disclosure required by statute or specified regulation"], refs := [⟨UsLaw.Cfr.T34.«s5.11», "d", some 8⟩], quote := "required by statute (other than the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "g/5", some 22⟩, rules := [{ kind := .exemption, who := "Department", what := "paragraph d notice requirements do not apply except for written notice", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T34.«s5.11», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s5.11», "d", some 8⟩, ⟨UsLaw.Cfr.T34.«s5.11», "f", some 13⟩], quote := "appears obviously frivolous, except that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "h", some 23⟩, rules := [{ kind := .duty, who := "Department", what := "promptly notify submitter whenever requester files lawsuit", quote := "promptly notifies the submitter." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "i", some 24⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester whenever notifying submitter of objection opportunity, intent, or lawsuit", quote := "notifies the requester whenever it notifies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "j", some 25⟩, rules := [{ kind := .duty, who := "Department", what := "promptly notify requester and hold request in abeyance", when := "submitter files lawsuit preventing disclosure", quote := "promptly notifies the requester, and advises" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s5_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.12», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "produce records already publicly available, nonexistent, or create records", quote := "produces only those agency records that" }] }],
    worded := [none] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.13», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "destroy agency records subject to pending FOIA request, appeal, lawsuit", quote := "does not destroy agency records that" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act or FOIA", what := "Freedom of Information Act, as amended, 5 U.S.C. 552", refs := [⟨UsLaw.Cfr.T34.«s5.2», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Act or FOIA means the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Education", refs := [⟨UsLaw.Cfr.T34.«s5.2», "", none⟩], quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Component", what := "each separate organizational entity of the Department", refs := [⟨UsLaw.Cfr.T34.«s5.2», "", none⟩], quote := "Component means each separate bureau, office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "d", some 3⟩, rules := [{ kind := .definition, who := "FOIA request", what := "written request for agency records reasonably describing records sought", refs := [⟨UsLaw.Cfr.T34.«s5.2», "", none⟩], quote := "FOIA request means a written request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Agency records", what := "documentary materials created or obtained and controlled by Department", refs := [⟨UsLaw.Cfr.T34.«s5.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s5.2», "e/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s5.2», "e/3", some 12⟩], quote := "Agency records are documentary materials regardless" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "e/2", some 8⟩, rules := [{ kind := .effect, who := "Agency records", what := "include electronic records, contractor-maintained records, and preserved evidence", refs := [⟨UsLaw.Cfr.T34.«s5.2», "e/1", some 5⟩], quote := "Agency records include—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "e/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "e/3", some 12⟩, rules := [{ kind := .exemption, who := "Agency records", what := "excludes physical equipment, library materials, extra copies, stocks, and personal records", refs := [⟨UsLaw.Cfr.T34.«s5.2», "e/1", some 5⟩], quote := "Agency records do not include tangible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.20», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "submit written request with address as indicated on website", quote := "must be in writing, must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.20», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "reasonably describe agency record sought", quote := "must reasonably describe the agency record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "inform requester of insufficiency and close or provide modify opportunity", cond := ["request does not reasonably describe record sought"], quote := "informs the requester of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.20», "d", some 3⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "include verification of identity pursuant to 34 CFR 5b.5", cond := ["record pertains to requester, minor, or incompetent individual"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T34.«s5b.5», "", none⟩], quote := "must include verification of the requester's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "promptly notify requester upon receipt of FOIA request", quote := "promptly notifies the requester when it" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "respond after consultation or refer request to other agency", cond := ["record created by or received from another agency"], quote := "either responds to the FOIA request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "determine whether to comply within 20 working days", refs := [⟨UsLaw.Cfr.T34.«s5.20», "a", some 0⟩], quote := "determines whether to comply with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "d", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "make one request for additional information and toll 20-day period", quote := "may make one request for additional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "e", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "extend processing time period only in unusual circumstances", refs := [⟨UsLaw.Cfr.T34.«s5.21», "e/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s5.21», "e/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s5.21», "e/3", some 7⟩], quote := "may extend the time period for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "e/1", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search for and collect records from field facilities", refs := [⟨UsLaw.Cfr.T34.«s5.21», "e", some 4⟩], quote := "search for and collect the requested" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "e/2", some 6⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search for, collect, review voluminous agency records", refs := [⟨UsLaw.Cfr.T34.«s5.21», "e", some 4⟩], quote := "search for, collect, and review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "e/3", some 7⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to consult with another agency or multiple components", refs := [⟨UsLaw.Cfr.T34.«s5.21», "e", some 4⟩], quote := "consult with another agency or two" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "f", some 8⟩, rules := [{ kind := .duty, who := "FOIA Public Liaison", what := "assist in resolving disputes between requester and Department", quote := "assists in the resolution of disputes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "g", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester in writing of decision and right to assistance", when := "determination to grant request in whole or part", refs := [⟨UsLaw.Cfr.T34.«s5.21», "f", some 8⟩], quote := "notifies the requester in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/1", some 11⟩, rules := [{ kind := .prohibition, who := "Departmental officers or employees", what := "deny FOIA request without delegated authority", quote := "Only Departmental officers or employees delegated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/i", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester in writing of decision to deny FOIA request", refs := [⟨UsLaw.Cfr.T34.«s5.21», "h/1", some 11⟩], quote := "notifies the requester in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/ii/A", some 15⟩, rules := [{ kind := .procedure, who := "determination", what := "include name and title or position of denying official", refs := [⟨UsLaw.Cfr.T34.«s5.21», "h/1", some 11⟩], quote := "name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/ii/B", some 16⟩, rules := [{ kind := .procedure, who := "determination", what := "include brief statement of reasons for denial, including exemptions", quote := "brief statement of the reason or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/ii/C", some 17⟩, rules := [{ kind := .procedure, who := "determination", what := "include estimate of volume of records or information denied", exc := ["volume apparent from deletions or estimate harms interest"], quote := "estimate of the volume of agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/ii/D", some 18⟩, rules := [{ kind := .procedure, who := "determination", what := "include indication of exemption justifying redaction", exc := ["providing information would harm protected interest"], quote := "indication of the exemption under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/ii/E", some 19⟩, rules := [{ kind := .procedure, who := "determination", what := "include statement notifying requester of right to FOIA Liaison assistance", refs := [⟨UsLaw.Cfr.T34.«s5.21», "f", some 8⟩], quote := "statement notifying the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/ii/F", some 20⟩, rules := [{ kind := .procedure, who := "determination", what := "include statement of right to seek dispute resolution services", refs := [⟨UsLaw.Cfr.T34.«s5.21», "f", some 8⟩], quote := "statement notifying the requester of the right to seek dispute" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/ii/G", some 21⟩, rules := [{ kind := .procedure, who := "determination", what := "include statement of appeal rights and requirements under § 5.40", refs := [⟨UsLaw.Cfr.T34.«s5.40», "", none⟩], quote := "statement of appeal rights and a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/1", some 23⟩, rules := [{ kind := .permission, who := "Department", what := "use two or more processing tracks", refs := [⟨UsLaw.Cfr.T34.«s5.21», "i/2", some 24⟩], quote := "may use two or more processing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/2/i", some 25⟩, rules := [{ kind := .duty, who := "Department", what := "give expedited treatment to FOIA requests and appeals", cond := ["i/2/i/A", "i/2/i/B", "i/2/i/C"], refs := [⟨UsLaw.Cfr.T34.«s5.21», "i/2/i/A", some 26⟩, ⟨UsLaw.Cfr.T34.«s5.21», "i/2/i/B", some 27⟩, ⟨UsLaw.Cfr.T34.«s5.21», "i/2/i/C", some 28⟩], quote := "gives expedited treatment to FOIA requests" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/2/i/A", some 26⟩, rules := [{ kind := .effect, who := "compelling need", what := "lack of expedited treatment poses imminent threat to life/safety", refs := [⟨UsLaw.Cfr.T34.«s5.21», "i/2/i", some 25⟩], quote := "reasonably be expected to pose an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/2/i/B", some 27⟩, rules := [{ kind := .effect, who := "compelling need", what := "urgent need of information disseminator to inform public", refs := [⟨UsLaw.Cfr.T34.«s5.21», "i/2/i", some 25⟩], quote := "urgent need of a person primarily" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/2/i/C", some 28⟩, rules := [{ kind := .effect, who := "compelling need", what := "other circumstances Department determines demonstrate compelling need", refs := [⟨UsLaw.Cfr.T34.«s5.21», "i/2/i", some 25⟩], quote := "demonstrate a compelling need for expedited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/2/ii", some 29⟩, rules := [{ kind := .permission, who := "requester", what := "ask for expedited processing initially or anytime thereafter", quote := "may ask for expedited processing at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/2/iii", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "submit detailed explanation of basis and certification or evidence", refs := [⟨UsLaw.Cfr.T34.«s5.21», "i/2", some 24⟩], quote := "must contain a detailed explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/2/iv", some 31⟩, rules := [{ kind := .duty, who := "Department", what := "determine expedited request within 10 calendar days and prioritize processing", refs := [⟨UsLaw.Cfr.T34.«s5.20», "a", some 0⟩], quote := "makes a determination whether to grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s5_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.30», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "assess fees pursuant to § 5.32(a)", exc := ["fees limited under § 5.32(b)", "waiver or reduction granted under § 5.33"], refs := [⟨UsLaw.Cfr.T34.«s5.32», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s5.32», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s5.33», "", none⟩], quote := "assesses fees for processing FOIA requests" }] }],
    worded := [none] }

noncomputable def c_s5_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request seeking information furthering requester's commercial, trade, or profit interests", quote := "request from or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses actually incurred searching, duplicating, and reviewing agency records", quote := "expenses that an agency actually incurs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.31», "c", some 2⟩, rules := [{ kind := .definition, who := "Duplication", what := "making copy of record or information necessary to respond", quote := "making a copy of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.31», "d", some 3⟩, rules := [{ kind := .definition, who := "Educational institution", what := "specified education entity operating scholarly research program", quote := "preschool, a public or private elementary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.31», "e", some 4⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "institution operated solely to conduct scientific research not promoting product/industry", refs := [⟨UsLaw.Cfr.T34.«s5.31», "a", some 0⟩], quote := "institution that is operated solely for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.31», "f", some 5⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering news, creating distinct work, distributing", quote := "any person or entity that gathers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.31», "g", some 6⟩, rules := [{ kind := .definition, who := "Review", what := "examination of agency record to determine whether exempt from disclosure", quote := "examination of an agency record located" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.31», "h", some 7⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving responsive agency records", quote := "process of looking for and retrieving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "charge requester direct costs of search", exc := ["waiver or reduction granted under § 5.33"], scope := "/us/cfr/t34/s5.32/b", refs := [⟨UsLaw.Cfr.T34.«s5.31», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s5.32», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s5.33», "", none⟩], quote := "The requester will be charged the direct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "charge review fees at search rates", exc := ["waiver or reduction granted under § 5.33"], scope := "/us/cfr/t34/s5.32/b", refs := [⟨UsLaw.Cfr.T34.«s5.32», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s5.33», "", none⟩], quote := "charges fees for initial agency record review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge fees for review at administrative appeal level", exc := ["review meets A or B exceptions"], refs := [⟨UsLaw.Cfr.T34.«s5.32», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T34.«s5.32», "a/2/ii/B", some 6⟩], quote := "No fees are charged for review at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "a/2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "review of other records", what := "permit appeal review fee", quote := "review of agency records other than agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "a/2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "assertion of uncited exemption", what := "permit appeal review fee", quote := "decision regarding whether to assert that an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "a/2/iii", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "assess review fees for non-commercial FOIA requests", refs := [⟨UsLaw.Cfr.T34.«s5.31», "a", some 0⟩], quote := "Review fees are not assessed for FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "charge duplication fees", amt := "$0.20/page paper, $3.00/CD, direct cost electronic", scope := "/us/cfr/t34/s5.32/b", refs := [⟨UsLaw.Cfr.T34.«s5.32», "b", some 9⟩], quote := "charges duplication fees at the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "b/1", some 10⟩, rules := [{ kind := .effect, who := "fee limitation", what := "limit fees to duplication charges", cond := ["not commercial use", "requester is educational or media"], refs := [⟨UsLaw.Cfr.T34.«s5.32», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s5.32», "b/1/ii", some 12⟩], quote := "Fees are limited to charges for document" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "provide first 100 pages and two hours search free", cond := ["request not for commercial use"], amt := "first 100 pages, first 2 hours", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/iv/II", some 37⟩], quote := "provides the first 100 pages of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "process FOIA request without charge", cond := ["assessable fees total $25.00 or less"], amt := "$25.00 or less", refs := [⟨UsLaw.Cfr.T34.«s5.32», "a", some 0⟩], quote := "processes the FOIA request without charge to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "b/4", some 15⟩, rules := [{ kind := .prohibition, who := "Department", what := "assess search fees", cond := ["Department failed to comply with statutory time limit"], exc := ["unusual circumstances exception applies"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/viii/I", some 42⟩, ⟨UsLaw.Cfr.T34.«s5.21», "e", some 4⟩], quote := "the Department may not assess search fees" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "c", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester of anticipated fees before processing", cond := ["fees exceed $25", "requester has not agreed"], amt := "more than $25", quote := "notifies the requester of the anticipated amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "d", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "charge requester direct cost for special services", cond := ["Department provides special service"], quote := "charges the requester the direct cost of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "e", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "charge interest on unpaid bills at 31 USC 3717 rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "charges interest on any unpaid bill assessed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "f", some 19⟩, rules := [{ kind := .power, who := "Department", what := "aggregate FOIA requests for fee assessment", cond := ["requester divides request to avoid fees"], quote := "may aggregate such FOIA requests for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "g/1", some 21⟩, rules := [{ kind := .prohibition, who := "Department", what := "require requester to pay fees in advance", exc := ["described in g/2 or g/3"], refs := [⟨UsLaw.Cfr.T34.«s5.32», "g/2", some 22⟩, ⟨UsLaw.Cfr.T34.«s5.32», "g/3", some 23⟩], quote := "does not require the requester to pay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "g/2", some 22⟩, rules := [{ kind := .power, who := "Department", what := "require advance fee payment", cond := ["estimated fees total more than $250"], exc := ["requester provides satisfactory assurance of payment"], amt := "more than $250", quote := "may require the requester to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "g/3", some 23⟩, rules := [{ kind := .power, who := "Department", what := "require advance payment of fees", cond := ["requester failed to pay fee within 30 days"], when := "within 30 calendar days of billing", quote := "may require a requester who has previously" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "g/4", some 24⟩, rules := [{ kind := .procedure, who := "Department", what := "toll request processing until advance payment received", when := "advance payment is required", quote := "does not consider the FOIA request received" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "h", some 25⟩, rules := [{ kind := .effect, who := "time limit", what := "tolled until fee issues resolved with requester", when := "necessary to clarify fee assessment issues", quote := "the time limit for responding to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "h/i", some 26⟩, rules := [{ kind := .exemption, who := "fee schedule", what := "does not apply to statutory record fees", cond := ["statute sets and collects specific fees"], quote := "fee schedule of this section does not" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "process FOIA request without charge or reduced charge", cond := ["public interest met", "not primarily commercial"], refs := [⟨UsLaw.Cfr.T34.«s5.32», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s5.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s5.33», "a/2", some 2⟩], quote := "processes a FOIA request for agency records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "consider specified factors for fee waiver", scope := "/us/cfr/t34/s5.33/a/1", refs := [⟨UsLaw.Cfr.T34.«s5.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s5.33», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s5.33», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s5.33», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s5.33», "b/4", some 7⟩], quote := "Department considers the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "c", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "consider commercial interest factors", scope := "/us/cfr/t34/s5.33/a/2", refs := [⟨UsLaw.Cfr.T34.«s5.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s5.33», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s5.33», "c/2", some 10⟩], quote := "Department considers the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "d", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "waive or reduce fees only for eligible portion", cond := ["waiver requirements met only in part"], quote := "waives or reduces fees only for that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "e", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "submit evidence demonstrating waiver criteria met", refs := [⟨UsLaw.Cfr.T34.«s5.33», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s5.33», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s5.33», "c", some 8⟩], quote := "must submit evidence demonstrating that the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "f", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "seek fee waiver for each FOIA request", quote := "must seek a fee waiver for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.40», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "seek administrative review of adverse determination", quote := "may seek an administrative review of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.40», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written appeal with detailed statement", when := "within 90 days of adverse determination", amt := "90 calendar days", quote := "must submit an appeal within 90 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "make written determination on administrative appeal", when := "within 20 working days after receipt", amt := "20 working days", refs := [⟨UsLaw.Cfr.T34.«s5.21», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s5.21», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s5.21», "e", some 4⟩], quote := "makes a written determination on an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "include reasons and judicial review notice in denial", cond := ["appeal denied in whole or part"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "includes the reasons for the denial, including" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s5b_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Access", what := "availability of a record to a subject individual", quote := "Access means availability of a record to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "the Department of Education", quote := "Agency means the Department of Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Education", quote := "Department means the Department of Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Disclosure", what := "availability or release to non-subject individual", quote := "Disclosure means the availability or release of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Individual", what := "living US citizen or lawful permanent resident alien", quote := "Individual means a living person who is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, disseminate, or control records", quote := "Maintain means to maintain, collect, use," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Notification", what := "communication to individual whether they are subject individual", quote := "Notification means communication to an individual whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about individual in system", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Responsible Department official", what := "officer listed as system manager or designee", quote := "Responsible Department official means that officer who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Routine use", what := "compatible disclosure outside Department without individual consent", quote := "Routine use means the disclosure of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Education", quote := "Secretary means the Secretary of Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained solely for statistical research or reporting", quote := "Statistical record means a record maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Subject individual", what := "individual to whom a record pertains", quote := "Subject individual means that individual to whom" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "n", some 13⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by personal identifier", refs := [⟨UsLaw.Usc.T44.«s2901», "", none⟩], quote := "System of records means any group of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5b_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.10», "", none⟩, rules := [{ kind := .power, who := "parent or guardian", what := "act on behalf of minor or incompetent individual", exc := ["verifying identity under § 5b.5(b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s5b.5», "b/2", some 8⟩], quote := "authorized to act on behalf of" },
        { kind := .effect, who := "parent or guardian", what := "viewed as if individual or subject individual", exc := ["verifying identity under § 5b.5(b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s5b.5», "b/2", some 8⟩], quote := "will be viewed as if he" }] }],
    worded := [none] }

noncomputable def c_s5b_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "exempt systems of records only in compelling cases", quote := "exercise authority to exempt systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from disclosure accounting requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "c/3", some 22⟩], quote := "regarding access to an accounting of disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from dispute notification requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Cfr.T34.«s5b.7», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s5b.8», "b", some 8⟩], quote := "regarding notification to outside parties and agencies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from record access and correction provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T34.«s5b.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s5b.5», "c", some 14⟩, ⟨UsLaw.Cfr.T34.«s5b.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s5b.8», "", none⟩], quote := "regarding notification or access to records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from relevant and necessary information requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Cfr.T34.«s5b.4», "a/1", some 1⟩], quote := "regarding maintaining only relevant and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from subject individual collection requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Cfr.T34.«s5b.4», "a/2", some 2⟩], quote := "regarding collection of information from the subject" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from individual notice requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Cfr.T34.«s5b.4», "a/3", some 3⟩], quote := "regarding notice to individuals asked to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from system notice procedures requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "regarding inclusion of information in the system" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from record accuracy requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "regarding maintaining records with requisite accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from notice of legal process requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "regarding service of notice on subject individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from Privacy Act civil remedies", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "regarding civil remedies for violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/1/i", some 14⟩, rules := [{ kind := .exemption, who := "specified OIG systems of records", what := "exempt from disclosure accounting requirements", cond := ["consists of law enforcement investigatory material"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "c/3", some 22⟩], quote := "regarding access to an accounting of disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "specified OIG systems of records", what := "exempt from record notification access and correction provisions", cond := ["consists of law enforcement investigatory material"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T34.«s5b.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s5b.5», "c", some 14⟩, ⟨UsLaw.Cfr.T34.«s5b.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s5b.8», "", none⟩], quote := "regarding notification of and access to records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/1/iii", some 16⟩, rules := [{ kind := .exemption, who := "specified OIG systems of records", what := "exempt from relevant and necessary information requirement", cond := ["consists of law enforcement investigatory material"], refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Cfr.T34.«s5b.4», "a/1", some 1⟩], quote := "regarding the requirement to maintain only relevant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/1/iv", some 17⟩, rules := [{ kind := .exemption, who := "specified OIG systems of records", what := "exempt from system notice procedures requirements", cond := ["consists of law enforcement investigatory material"], refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "regarding inclusion of information in the system" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/2/i", some 19⟩, rules := [{ kind := .exemption, who := "Complaint Files and Log OCR", what := "exempt from disclosure accounting requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "c/3", some 22⟩], quote := "regarding access to an accounting of disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/2/ii", some 20⟩, rules := [{ kind := .exemption, who := "Complaint Files and Log OCR", what := "exempt from record notification access and correction provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T34.«s5b.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s5b.5», "c", some 14⟩, ⟨UsLaw.Cfr.T34.«s5b.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s5b.8», "", none⟩], quote := "regarding notification of and access to records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/2/iii", some 21⟩, rules := [{ kind := .exemption, who := "Complaint Files and Log OCR", what := "exempt from system notice procedures requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "regarding inclusion of information in the system" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "d/1", some 23⟩, rules := [{ kind := .exemption, who := "Investigatory Material Compiled for Personnel Security", what := "exempt from disclosure accounting requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "c/3", some 22⟩], quote := "regarding access to an accounting of disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "Investigatory Material Compiled for Personnel Security", what := "exempt from record notification access and correction provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T34.«s5b.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s5b.5», "c", some 14⟩, ⟨UsLaw.Cfr.T34.«s5b.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s5b.8», "", none⟩], quote := "regarding notification of and access to records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "d/3", some 25⟩, rules := [{ kind := .exemption, who := "Investigatory Material Compiled for Personnel Security", what := "exempt from system notice procedures requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "regarding inclusion of information in the system" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "e", some 26⟩, rules := [{ kind := .right, who := "requester", what := "obtain exemption rulemaking documents by mail", quote := "may be obtained from the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "f/1", some 28⟩, rules := [{ kind := .procedure, who := "individual", what := "request notification or access under exempt systems", refs := [⟨UsLaw.Cfr.T34.«s5b.5», "", none⟩], quote := "make requests for notification of or access" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "f/2", some 29⟩, rules := [{ kind := .right, who := "individual", what := "receive notification or access unless confidential source identity revealed", cond := ["f/2/i", "f/2/ii"], quote := "An individual will be granted notification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "f/2/i", some 30⟩, rules := [{ kind := .other, who := "individual", what := "record is exempt under (k)(2) and benefit denied", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "exempt under subsection (k)(2), but not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "f/2/ii", some 31⟩, rules := [{ kind := .other, who := "individual", what := "record is exempt under subsection (k)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "exempt under subsection (k)(5) of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "f/3", some 32⟩, rules := [{ kind := .duty, who := "Department", what := "inform individual that confidential source identity would be revealed", when := "access denied under f/2", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "he or she will be informed that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "g", some 33⟩, rules := [{ kind := .power, who := "responsible Department official", what := "grant notification of or access to exempt records", exc := ["disclosure is prohibited by law"], quote := "may, in his or her discretion, grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s5b_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "require contractor to comply with Act and part", cond := ["contract entered on/after September 27 1975"], when := "on or after September 27, 1975", quote := "must contain a provision requiring the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "amend pre-September 27 1975 contracts to require compliance", exc := ["appeal authority authorizes continuation without amendment"], when := "by July 1, 1976", refs := [⟨UsLaw.Cfr.T34.«s5b.8», "", none⟩], quote := "All unexpired contracts entered into prior" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.12», "c", some 2⟩, rules := [{ kind := .effect, who := "contractor and contractor employee", what := "deemed Department employees for criminal penalties and conduct standards", cond := ["contract requires compliance with Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩, ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "", none⟩], quote := "shall be considered employees of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.12», "d", some 3⟩, rules := [{ kind := .exemption, who := "contractor personnel records", what := "section does not apply", quote := "does not apply to systems of records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5b_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.13», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "charge fees for copying records", cond := ["individual requests copy of accessed record"], quote := "fees for copying records will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "copying fee", what := "$.10 per page for photocopiable records", amt := "$0.10", quote := "Copying of records susceptible to photocopying—$.10" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "copying fee", what := "actual cost for records not susceptible to photocopying", quote := "at actual cost to be determined on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.13», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "requester", what := "no charge if total copying amount does not exceed $25", amt := "$25", quote := "No charge will be made if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5b_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t34/pt5b", what := "implement Privacy Act and establish record procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part implements section 3 of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Department and advisory bodies", what := "governed by Privacy Act regulations", quote := "All components of the Department are governed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "c", some 2⟩, rules := [{ kind := .effect, who := "employees, experts, volunteers, trainees", what := "governed by Privacy Act regulations", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Employees of the Department governed by this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/pt5b", what := "does not provide records not personally indexed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/pt5b", what := "does not make personal records public", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Make available to the general public records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/pt5b", what := "does not govern records subject to other agencies", quote := "Govern the maintenance or disclosure of, notification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/pt5b", what := "does not apply to grantees administering programs", quote := "Apply to grantees, including State and local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/pt5b", what := "does not provide litigation-compiled records", quote := "Make available records compiled by the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5b_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.3», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "protect privacy while permitting required record disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "policy of the Department to protect the" }] }],
    worded := [none] }

noncomputable def c_s5b_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "maintain record unless statutory requirements met", refs := [⟨UsLaw.Cfr.T34.«s5b.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s5b.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s5b.4», "a/3", some 3⟩], quote := "No record will be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "maintain record describing First Amendment rights exercise", exc := ["authorized by statute, individual, or law enforcement"], quote := "No record will be maintained by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5b_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "request notification of a record", quote := "may request notification of a record" },
        { kind := .permission, who := "individual", what := "request access to record pertaining to him", quote := "request access to any record pertaining" },
        { kind := .permission, who := "individual", what := "be accompanied by another chosen individual", cond := ["he affirmatively authorizes presence of other"], when := "requests access in person", quote := "may be accompanied by another individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "address request to responsible Department official", quote := "shall address his request to the" },
        { kind := .duty, who := "individual", what := "verify identity under paragraph (b)(2)", when := "required in accordance with paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T34.«s5b.5», "b/2", some 8⟩], quote := "" },
        { kind := .duty, who := "individual", what := "specify systems of records and requested records", when := "at time request is made", quote := "shall specify which systems of records" },
        { kind := .permission, who := "individual", what := "request copies of records", quote := "may also request that copies be" },
        { kind := .duty, who := "individual", what := "provide sufficient particulars to distinguish records", quote := "shall also provide the responsible Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "leave request with responsible Department official", cond := ["addressed in writing to appropriate official", "request made in person"], quote := "may leave with any responsible Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.5», "b", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "verify identity under paragraph (b)(2)", cond := ["disclosure is clearly unwarranted privacy invasion", "or record exempt from FOIA"], exc := ["individual in person is personally known"], refs := [⟨UsLaw.Cfr.T34.«s5b.5», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s5b.5», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s5b.5», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.5», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.5», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "provide at least one tangible identification", exc := ["individual certifies identity and false pretenses fine"], when := "making request in person", amt := "$5,000", quote := "shall provide to the responsible Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.5», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "submit notarized request or written identity certification", exc := ["request made by telephone under (b)(2)(v)"], when := "not making request in person", amt := "$5,000", refs := [⟨UsLaw.Cfr.T34.«s5b.5», "b/2/ii", some 10⟩], quote := "shall submit a notarized request" },
        { kind := .duty, who := "individual", what := "verify relationship to minor or legal incompetent", exc := ["not required to verify identity", "relationship previously verified"], when := "requesting on behalf of minor or incompetent", refs := [⟨UsLaw.Cfr.T34.«s5b.10», "", none⟩], quote := "shall verify his relationship to the" },
        { kind := .duty, who := "individual", what := "further verify identity", when := "requesting notification or access to sensitive records", quote := "shall further verify his identity if" },
        { kind := .duty, who := "individual", what := "provide identifying particulars paralleling record", when := "making request by telephone", quote := "shall verify his identity by providing" },
        { kind := .prohibition, who := "Department", what := "accept telephone requests for sensitive records", quote := "Telephone requests will not be accepted" },
        { kind := .duty, who := "responsible Department official", what := "review request and grant notification or access", cond := ["requesting individual is subject individual"], exc := ["exempt systems provisions apply"], refs := [⟨UsLaw.Cfr.T34.«s5b.11», "", none⟩], quote := "will review the request and grant" },
        { kind := .duty, who := "responsible Department official", what := "inform individual of delay and access date", cond := ["delay due to workload or equipment"], quote := "will so inform the individual and" },
        { kind := .power, who := "responsible Department official", what := "require in-person requester to submit in writing", when := "prior to granting notification or access", quote := "may at his discretion require an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 10] }

noncomputable def c_s5b_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "a", some 0⟩, rules := [{ kind := .permission, who := "subject individual", what := "request record be corrected or amended", cond := ["believes inaccurate, untimely, incomplete, or unnecessary"], quote := "may request that his record be" },
        { kind := .duty, who := "subject individual", what := "address request to responsible official in writing", exc := ["in person and official corrects immediately"], quote := "shall address his request to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "subject individual", what := "specify system of records in request", quote := "The system of records from which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "subject individual", what := "specify particular record to correct or amend", quote := "The particular record which he is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subject individual", what := "specify addition, deletion, or substitution sought", quote := "Whether he is seeking an addition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "subject individual", what := "specify reasons for requesting correction or amendment", quote := "His reasons for requesting correction or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "b", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "acknowledge request within 10 working days", exc := ["processed and decision informed within 10 days"], quote := "will be acknowledged within 10 working" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "correct or amend record", cond := ["official agrees record inaccurate, untimely, or incomplete"], quote := "the record will be corrected or" },
        { kind := .duty, who := "Department", what := "delete record", cond := ["not relevant or necessary to Department function"], quote := "The record will be deleted without" },
        { kind := .duty, who := "Department", what := "inform subject individual and recipients of correction", quote := "subject individual will be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "d", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "inform subject individual of refusal and appeal rights", cond := ["official refuses correction or amendment"], refs := [⟨UsLaw.Cfr.T34.«s5b.8», "", none⟩], quote := "subject individual will be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "e", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "forward request to governing agency and inform individual", cond := ["governed by regulation of another agency"], quote := "will be forwarded to such government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5b_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "subject individual", what := "appeal refusal in writing to Secretary", quote := "may appeal the refusal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appeal authority", what := "complete appeal within 30 working days", exc := ["extended for good cause up to 30 days"], quote := "An appeal will be completed within" },
        { kind := .duty, who := "appeal authority", what := "inform individual in writing of extension", when := "appeal period is extended", quote := "will be informed in writing of" },
        { kind := .duty, who := "appeal authority", what := "review request, refusal, and pertinent materials", quote := "pertinent material relating to the appeal" },
        { kind := .prohibition, who := "appeal authority", what := "hold hearing", quote := "No hearing will be held" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "amend record and inform individual and prior recipients", cond := ["appeal authority agrees record should be amended"], quote := "the record will be amended and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.8», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "inform subject individual of denial and reasons", when := "appeal is denied", quote := "Of the denial and the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.8», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "inform individual of right to judicial review", when := "appeal is denied", quote := "right to seek judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.8», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "inform individual of right to submit disagreement", when := "appeal is denied", quote := "concise statement of disagreement to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.8», "b", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "note record as disputed upon receipt of disagreement", when := "subject individual submits statement of disagreement", refs := [⟨UsLaw.Cfr.T34.«s5b.8», "a/4/iii", some 7⟩], quote := "the record will be noted to" },
        { kind := .duty, who := "Department", what := "disclose statement of disagreement with disputed record", when := "subsequent disclosure of record occurs", quote := "statement of disagreement, will be disclosed" },
        { kind := .permission, who := "responsible Department official", what := "disclose statement of reasons for denial with record", quote := "may also be disclosed with the" },
        { kind := .prohibition, who := "subject individual", what := "correct or amend statement of reasons", quote := "such statement will not be subject" },
        { kind := .duty, who := "Department", what := "provide disagreement and reasons to previous recipients", cond := ["accounting was made of prior disclosures"], quote := "previous recipients of the record will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5b_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "disclose record without written consent of subject individual", exc := ["disclosure authorized under paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s5b.9», "b", some 3⟩], quote := "no disclosure of a record will" },
        { kind := .duty, who := "Department", what := "verify identity of subject and specific recipient", quote := "The subject individual's identity and, where" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "parent or guardian", what := "consent to disclosure of minor's medical record", quote := "not authorized to give consent to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records without subject individual's consent", refs := [⟨UsLaw.Cfr.T34.«s5b.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/5", some 8⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/6", some 9⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/7", some 10⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/8", some 11⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/9", some 12⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/10", some 13⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/11", some 14⟩], quote := "may be made without the consent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "disclose to Department officers/employees with need", quote := "who have a need for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "disclose required under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required to be disclosed under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "disclose for routine use defined in § 5b.1(j)", refs := [⟨UsLaw.Cfr.T34.«s5b.1», "j", some 9⟩], quote := "For a routine use as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "disclose to Bureau of Census for census purposes", quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/5", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "disclose for statistical research under written assurance", cond := ["transferred in form not identifying subject"], quote := "used solely as a statistical research" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/6", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "disclose to National Archives for preservation or evaluation", quote := "To the National Archives of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/7", some 10⟩, rules := [{ kind := .permission, who := "Department", what := "disclose to law enforcement agency upon written request", cond := ["activity authorized by law", "written request specifies record"], quote := "civil or criminal law enforcement activity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/8", some 11⟩, rules := [{ kind := .permission, who := "Department", what := "disclose upon showing of compelling health/safety circumstances", cond := ["notice transmitted to last known address"], quote := "compelling circumstances affecting the health or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/9", some 12⟩, rules := [{ kind := .permission, who := "Department", what := "disclose to either House or Congressional committee", quote := "To either House of Congress, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/10", some 13⟩, rules := [{ kind := .permission, who := "Department", what := "disclose to Comptroller General for GAO duties", quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/11", some 14⟩, rules := [{ kind := .permission, who := "Department", what := "disclose pursuant to court order", quote := "Pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "maintain accounting of disclosures for 5 years or life", exc := ["disclosure under (b)(1), (b)(2), or with consent"], refs := [⟨UsLaw.Cfr.T34.«s5b.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "c/1/ii", some 18⟩], quote := "will be made and maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "c/1/i", some 17⟩, rules := [{ kind := .exemption, who := "Department", what := "accounting not required for disclosures under paragraphs (b)(1) and (2)", refs := [⟨UsLaw.Cfr.T34.«s5b.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/2", some 5⟩], quote := "such an accounting will not be made:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "c/1/ii", some 18⟩, rules := [{ kind := .exemption, who := "Department", what := "accounting not required for disclosures made with subject's written consent", quote := "such an accounting will not be made:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "c/2/i", some 20⟩, rules := [{ kind := .duty, who := "Department", what := "include date, nature, and purpose in accounting", quote := "The date, nature, and purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "c/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "include recipient's name and address in accounting", quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "c/3", some 22⟩, rules := [{ kind := .right, who := "subject individual", what := "request access to accounting of disclosures", refs := [⟨UsLaw.Cfr.T34.«s5b.5», "", none⟩], quote := "Any subject individual may request access" },
        { kind := .power, who := "responsible Department official", what := "grant access to law enforcement accounting", when := "disclosure made under paragraph (b)(7)", refs := [⟨UsLaw.Cfr.T34.«s5b.9», "b/7", some 10⟩], quote := "may be granted at the discretion" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s6_0 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s6.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s6.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s6.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "safeguard public interest in inventions developed with public funds", quote := "To safeguard the public interest in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s6.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "encourage individual and cooperative research achievement", quote := "To encourage and recognize individual and cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s6.0», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department", what := "establish procedure for invention patent rights and obligations", quote := "To establish a procedure, consistent with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s6.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "make results of Department research widely and freely available", quote := "results of Department research should be made" },
        { kind := .power, who := "Department", what := "determine to file domestic patent application", cond := ["desirable in the public interest", "practicable to do so"], quote := "Determinations to file a domestic patent application" },
        { kind := .effect, who := "Department", what := "determinations not to apply for patent subject to Commissioner approval", refs := [⟨UsLaw.Cfr.T34.«s6.1», "", none⟩], quote := "subject to review and approval by the Commissioner" },
        { kind := .prohibition, who := "Department", what := "departure from dissemination policy not required by patent filing", exc := ["deemed necessary for protecting patent claim"], quote := "will not require any departure from normal policy" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s6.3», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. Government", what := "licenses to practice inventions generally royalty-free, revocable, and nonexclusive", quote := "will generally be royalty free, revocable and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s6.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue conditioned or limited exclusive licenses after notice and hearing", cond := ["public interest served under circumstances of case"], quote := "such licenses may be issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s6.4», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "maintain central files and records of inventions, patents, licenses", quote := "Central files and records shall be maintained" },
        { kind := .effect, who := "Department", what := "invention reports and patent prosecution information shall be confidential", exc := ["required for official purposes", "with consent of inventor"], quote := "shall be confidential and shall be disclosed only" }] }],
    worded := [none] }

noncomputable def c_s60_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s60.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Education", what := "indemnify employee for verdict, judgment, or award", cond := ["conduct within scope", "indemnification in US interest"], refs := [⟨UsLaw.Cfr.T34.«s60.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s60.1», "a/1/ii", some 3⟩], quote := "Department of Education may indemnify, in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/2", some 4⟩, rules := [{ kind := .effect, who := "regulations in part 60", what := "apply to actions pending March 30, 1989 or after", quote := "apply to an action pending against" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/3", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "present or former officer, detailed employee, student volunteer", refs := [⟨UsLaw.Usc.T5.«s3111», "", none⟩, ⟨UsLaw.Cfr.T34.«s60.1», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s60.1», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s60.1», "a/3/iii", some 8⟩], quote := "the term employee includes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education or designated delegate", quote := "the term Secretary means the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "b/1", some 11⟩, rules := [{ kind := .power, who := "Department of Education", what := "pay to settle or compromise employee claim", cond := ["conduct within scope", "settlement in US interest"], refs := [⟨UsLaw.Cfr.T34.«s60.1», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s60.1», "b/1/ii", some 13⟩], quote := "The Department may pay, in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "b/2", some 14⟩, rules := [{ kind := .power, who := "Department of Education", what := "reimburse employee for prior settlement payment", refs := [⟨UsLaw.Cfr.T34.«s60.1», "b/1", some 11⟩], quote := "Payment under paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "c", some 15⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "not indemnify or settle prior to adverse entry", exc := ["Secretary determines exceptional circumstances justify"], refs := [⟨UsLaw.Cfr.T34.«s60.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s60.1», "b/1", some 11⟩], quote := "Department does not indemnify or settle" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "d", some 16⟩, rules := [{ kind := .effect, who := "payment under part 60", what := "contingent upon availability of appropriated funds", quote := "contingent upon the availability of appropriated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s60.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "notify principal operating component and cooperate in defense", quote := "employee shall immediately notify the head" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "request indemnification or settlement proposal payment", refs := [⟨UsLaw.Cfr.T34.«s60.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s60.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s60.2», "b/2", some 3⟩], quote := "employee may request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "submit written request with complaint and documents", refs := [⟨UsLaw.Cfr.T34.«s60.2», "b", some 1⟩], quote := "employee's request must be in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "principal operating component", what := "office headed by Assistant Secretary or equivalent", refs := [⟨UsLaw.Cfr.T34.«s60.2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s60.2», "c/2/ii", some 8⟩], quote := "principal operating component means an office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "principal operating component", what := "includes Office of Secretary and Under Secretary", refs := [⟨UsLaw.Cfr.T34.«s60.2», "c/2/i", some 7⟩], quote := "term also includes the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "d", some 9⟩, rules := [{ kind := .duty, who := "head of principal operating component", what := "submit request with recommended disposition to General Counsel", refs := [⟨UsLaw.Cfr.T34.«s60.2», "c/1", some 5⟩], quote := "submits to the General Counsel, in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "e", some 10⟩, rules := [{ kind := .duty, who := "General Counsel", what := "forward request and recommendations to Secretary", refs := [⟨UsLaw.Cfr.T34.«s60.2», "e/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s60.2», "e/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s60.2», "e/3", some 13⟩], quote := "General Counsel forwards to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "e/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s600_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "determine whether educational institutions qualify under HEA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s600_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "applicant institution", what := "considered eligible institution as of date Secretary signs PPA", cond := ["Secretary determines all eligibility requirements satisfied"], scope := "participating in title IV, HEA program", quote := "considers the institution to be an eligible institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "applicant institution", what := "considered eligible institution as of date Secretary receives necessary info", cond := ["Secretary determines all eligibility requirements satisfied"], scope := "purposes other than title IV, HEA program", quote := "receives all the information necessary to make" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "extend eligibility to all identified educational programs and locations", cond := ["entire institution satisfies applicable requirements"], quote := "extends eligibility to all educational programs and locations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "extend eligibility only to qualifying programs and locations identified in notice", cond := ["only certain programs or locations satisfy requirements"], refs := [⟨UsLaw.Cfr.T34.«s600.21», "", none⟩], quote := "extends eligibility only to those educational programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "b/3", some 8⟩, rules := [{ kind := .effect, who := "new location established after eligibility designation", what := "ineligible for title IV", cond := ["institution provides at least 50 percent of program there"], exc := ["approved under § 600.20(e)(4)", "or licensed, accredited, and reported"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "e/4", some 72⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩, ⟨UsLaw.Cfr.T34.«s600.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.10», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s600.10», "b/3/ii", some 10⟩], quote := "Eligibility does not extend to any location" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "eligible institution", what := "obtain Secretary approval to establish educational program eligibility", cond := ["required by PPA under 34 CFR 668.14"], refs := [⟨UsLaw.Cfr.T34.«s668.14», "", none⟩], quote := "Pursuant to a requirement regarding additional programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "eligible institution", what := "obtain Secretary approval for direct assessment or comprehensive transition program", refs := [⟨UsLaw.Cfr.T34.«s668.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.232», "", none⟩], quote := "direct assessment program under 34 CFR 668.10" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "eligible institution", what := "obtain Secretary approval for short undergraduate program under 34 CFR 668.8(d)(3)", refs := [⟨UsLaw.Cfr.T34.«s668.8», "d/3", some 28⟩], quote := "undergraduate program that is at least 300" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/1/iv", some 16⟩, rules := [{ kind := .duty, who := "eligible institution", what := "obtain Secretary approval for eligible workforce program under 34 CFR 690.92", refs := [⟨UsLaw.Cfr.T34.«s690.92», "", none⟩], quote := "For an eligible workforce program as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/1/v", some 17⟩, rules := [{ kind := .duty, who := "eligible institution", what := "obtain Secretary approval for first eligible prison education program", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "first eligible prison education program under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/2", some 18⟩, rules := [{ kind := .exemption, who := "eligible institution", what := "obtain Secretary approval to establish program eligibility", cond := ["program not described in paragraph c/1"], exc := ["provided under § 600.20(c)"], refs := [⟨UsLaw.Cfr.T34.«s600.10», "c/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩], quote := "does not have to obtain the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/3", some 19⟩, rules := [{ kind := .duty, who := "eligible institution", what := "update eligibility application under § 600.21 for gainful employment program", refs := [⟨UsLaw.Cfr.T34.«s600.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.603», "", none⟩], quote := "must update its application under § 600.21" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/4", some 20⟩, rules := [{ kind := .duty, who := "institution", what := "repay to Secretary all HEA and title IV funds for program", cond := ["fails to comply with c/1", "or incorrectly determines program eligible"], refs := [⟨UsLaw.Cfr.T34.«s600.10», "c/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s600.10», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T34.«s600.10», "c/4/ii", some 22⟩], quote := "must repay to the Secretary all HEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "d/1", some 24⟩, rules := [{ kind := .effect, who := "Secretary's institutional eligibility designation", what := "expires when institution's program participation agreement expires", cond := ["institution participates in title IV, HEA programs"], quote := "expires when the institution's program participation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "d/2", some 25⟩, rules := [{ kind := .effect, who := "Secretary's institutional eligibility designation", what := "does not expire while statutory and regulatory eligibility requirements satisfied", cond := ["institution participates only in non-title IV HEA programs"], quote := "does not expire as long as the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "e/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether institution satisfies administrative capability and financial responsibility standards", cond := ["institution applies for title IV eligibility and satisfies requirements"], quote := "Secretary will determine whether the institution satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "e/2", some 28⟩, rules := [{ kind := .right, who := "applicant institution", what := "apply to participate in listed non-title IV HEA programs", cond := ["institution indicates no title IV participation and meets requirements"], refs := [⟨UsLaw.Cfr.T34.«s600.21», "", none⟩], quote := "eligible to apply to participate in any" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28] }

noncomputable def c_s600_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "recognize accreditation or preaccreditation of institution changing accrediting agency", exc := ["institution provides materials under a/1/i-ii and receives approval"], refs := [⟨UsLaw.Cfr.T34.«s600.4», "a/5/i", some 14⟩, ⟨UsLaw.Cfr.T34.«s600.5», "a/6", some 15⟩, ⟨UsLaw.Cfr.T34.«s600.6», "a/5/i", some 11⟩], quote := "Secretary does not recognize the accreditation or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "institution changing accrediting agency", what := "provide all materials related to prior accreditation or preaccreditation", refs := [⟨UsLaw.Cfr.T34.«s600.11», "a/1", some 1⟩], quote := "All materials related to its prior accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "determine cause for changing accrediting agency reasonable", exc := ["accreditation terminated for cause", "or probation/show cause/suspension within 24 months"], refs := [⟨UsLaw.Cfr.T34.«s600.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s600.11», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T34.«s600.11», "a/1/ii/B", some 5⟩], quote := "Materials demonstrating reasonable cause for changing its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "a/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "determine cause for changing accrediting agency reasonable", cond := ["agency denied due process", "applied standards inconsistently", "disregarded mission"], refs := [⟨UsLaw.Cfr.T34.«s600.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.25», "", none⟩], quote := "Secretary may determine the institution's cause for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "b/1", some 8⟩, rules := [{ kind := .duty, who := "institution with multiple accreditation", what := "provide reasons for multiple accreditation to agencies and Secretary", refs := [⟨UsLaw.Cfr.T34.«s600.11», "b", some 7⟩], quote := "Provides to each such accrediting agency and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine multiple accreditation cause reasonable", exc := ["accreditation terminated for cause", "or probation/show cause/suspension within 24 months"], refs := [⟨UsLaw.Cfr.T34.«s600.11», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s600.11», "b/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T34.«s600.11», "b/2/i/B", some 12⟩], quote := "Secretary determines the institution's cause for multiple" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "b/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "b/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "b/2/ii", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "determine cause for multiple accreditation reasonable", cond := ["primary interest based on geographic area, program focus, or mission"], refs := [⟨UsLaw.Cfr.T34.«s600.11», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s600.11», "b/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T34.«s600.11», "b/2/i/B", some 12⟩], quote := "Secretary may determine the institution's cause for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "b/3", some 14⟩, rules := [{ kind := .duty, who := "institution with multiple accreditation", what := "designate to Secretary which agency's accreditation establishes eligibility", refs := [⟨UsLaw.Cfr.T34.«s600.11», "b", some 7⟩], quote := "Designates to the Secretary which agency's accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "c/1", some 16⟩, rules := [{ kind := .effect, who := "institution", what := "ineligible for 24 months after accreditation terminated for cause", exc := ["accrediting agency rescinds action"], quote := "may not be considered eligible for 24" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "c/2", some 17⟩, rules := [{ kind := .effect, who := "institution", what := "ineligible for 24 months after voluntary withdrawal under show-cause/suspension", exc := ["accrediting agency rescinds order"], quote := "may not be considered eligible for 24" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "d/1", some 19⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider unaccredited institution accredited or preaccredited", cond := ["loss related to religious mission and not standards violation"], refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.11», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s600.11», "d/1/ii", some 21⟩], quote := "Secretary considers the institution to be accredited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "d/2", some 22⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider institution accredited for period to obtain alternative accreditation", amt := "max 18 months", refs := [⟨UsLaw.Cfr.T34.«s600.11», "d/1", some 19⟩], quote := "period may not exceed 18 months" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s600_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.12», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart or its application", what := "unaffected by invalidation of any provision or application", quote := "remainder of the subpart or the application" }] }],
    worded := [none] }

noncomputable def c_s600_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "", none⟩, rules := [{ kind := .definition, who := "academic engagement", what := "active student participation in instructional activity in course of study", refs := [⟨UsLaw.Cfr.T34.«s600.2», "1", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.2», "2", some 1⟩, ⟨UsLaw.Cfr.T34.«s600.2», "3", some 8⟩], quote := "Active participation by a student in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "1", some 0⟩, rules := [{ kind := .effect, who := "academic engagement", what := "defined by institution under applicable State or accrediting agency requirements", scope := "/us/cfr/t34/s600.2", quote := "Is defined by the institution in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "2/i", some 2⟩, rules := [{ kind := .effect, who := "academic engagement", what := "includes attending synchronous class physically or online with interaction opportunity", scope := "/us/cfr/t34/s600.2", quote := "Attending a synchronous class, lecture, recitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "academic engagement", what := "includes submitting an academic assignment", scope := "/us/cfr/t34/s600.2", quote := "Submitting an academic assignment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "2/iii", some 4⟩, rules := [{ kind := .effect, who := "academic engagement", what := "includes taking an assessment or an exam", scope := "/us/cfr/t34/s600.2", quote := "Taking an assessment or an exam" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "2/iv", some 5⟩, rules := [{ kind := .effect, who := "academic engagement", what := "includes participating in interactive tutorial, webinar, or computer instruction", scope := "/us/cfr/t34/s600.2", quote := "Participating in an interactive tutorial, webinar" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "2/v", some 6⟩, rules := [{ kind := .effect, who := "academic engagement", what := "includes participating in institution-assigned study group, project, or online discussion", scope := "/us/cfr/t34/s600.2", quote := "Participating in a study group, group" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "2/vi", some 7⟩, rules := [{ kind := .effect, who := "academic engagement", what := "includes interacting with an instructor about academic matters", scope := "/us/cfr/t34/s600.2", quote := "Interacting with an instructor about academic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "3/i", some 9⟩, rules := [{ kind := .effect, who := "academic engagement", what := "excludes living in institutional housing", scope := "/us/cfr/t34/s600.2", quote := "Living in institutional housing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "3/ii", some 10⟩, rules := [{ kind := .effect, who := "academic engagement", what := "excludes participating in the institution's meal plan", scope := "/us/cfr/t34/s600.2", quote := "Participating in the institution's meal plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "3/iii", some 11⟩, rules := [{ kind := .effect, who := "academic engagement", what := "excludes logging into online class or tutorial without further participation", scope := "/us/cfr/t34/s600.2", quote := "Logging into an online class or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "3/iv", some 12⟩, rules := [{ kind := .effect, who := "academic engagement", what := "accredited, additional location, award year, branch campus, clock hour defined", refs := [⟨UsLaw.Cfr.T34.«s668.8», "k", some 70⟩, ⟨UsLaw.Cfr.T34.«s668.8», "l", some 75⟩], quote := "Participating in academic counseling or advisement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "3/iv/A", some 13⟩, rules := [{ kind := .effect, who := "clock hour", what := "includes distance education synchronous or asynchronous direct-interaction class period", scope := "/us/cfr/t34/s600.2", quote := "A synchronous or asynchronous class, lecture" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "3/iv/B", some 14⟩, rules := [{ kind := .effect, who := "clock hour", what := "distance education, correspondence course, credit hour defined", refs := [⟨UsLaw.Cfr.T34.«s600.2», "4", some 15⟩, ⟨UsLaw.Cfr.T34.«s600.2», "5", some 21⟩, ⟨UsLaw.Cfr.T34.«s668.8», "k", some 70⟩, ⟨UsLaw.Cfr.T34.«s668.8», "l", some 75⟩], quote := "An asynchronous learning activity involving academic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "4/i", some 16⟩, rules := [{ kind := .effect, who := "substantive interaction", what := "includes providing direct instruction", scope := "/us/cfr/t34/s600.2", quote := "Providing direct instruction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "4/ii", some 17⟩, rules := [{ kind := .effect, who := "substantive interaction", what := "includes assessing or providing feedback on student coursework", scope := "/us/cfr/t34/s600.2", quote := "Assessing or providing feedback on a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "4/iii", some 18⟩, rules := [{ kind := .effect, who := "substantive interaction", what := "includes providing information or responding to course content questions", scope := "/us/cfr/t34/s600.2", quote := "Providing information or responding to questions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "4/iv", some 19⟩, rules := [{ kind := .effect, who := "substantive interaction", what := "includes facilitating group discussion regarding course or competency content", scope := "/us/cfr/t34/s600.2", quote := "Facilitating a group discussion regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "4/v", some 20⟩, rules := [{ kind := .effect, who := "substantive interaction", what := "includes other accrediting-agency approved instructional activities", scope := "/us/cfr/t34/s600.2", quote := "Other instructional activities approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "5/i", some 22⟩, rules := [{ kind := .duty, who := "institution", what := "provide scheduled substantive interaction opportunities prior to course completion", scope := "/us/cfr/t34/s600.2", quote := "Providing the opportunity for substantive interactions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "5/ii", some 23⟩, rules := [{ kind := .duty, who := "institution", what := "distance education course, educational program, eligible institution defined", refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.10», "", none⟩], quote := "Monitoring the student's academic engagement and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "5/iii", some 24⟩, rules := [{ kind := .definition, who := "eligible institution, FFEL, juvenile facility, main campus, accredited agency, nonprofit", what := "terms defined", refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.6», "", none⟩], quote := "A postsecondary vocational institution, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "5/iii/A", some 25⟩, rules := [{ kind := .effect, who := "nonprofit institution", what := "generally excludes entity entering revenue share with former owner, employee, board", scope := "/us/cfr/t34/s600.2", quote := "A former owner or current or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "5/iii/B", some 26⟩, rules := [{ kind := .effect, who := "nonprofit institution", what := "generally excludes entity entering revenue share with affiliate of former owner", scope := "/us/cfr/t34/s600.2", quote := "A natural person or entity related" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "5/iv", some 30⟩, rules := [{ kind := .effect, who := "nonprofit institution", what := "training program, preaccreditation, equivalent, occupation, teach-out, other terms defined", refs := [⟨UsLaw.Cfr.T34.«s668.1», "c", some 5⟩, ⟨UsLaw.Cfr.T34.«s668.2», "", none⟩], quote := "Engages in an excess benefit transaction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30] }

noncomputable def c_s600_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "submit application to Secretary for eligibility determination", quote := "must submit an application to the Secretary" },
        { kind := .duty, who := "Secretary", what := "ensure prompt Department action on materially complete application", quote := "must ensure prompt action is taken" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "indicate intent and submit documentation for certification", cond := ["institution wishes title IV certification"], quote := "must indicate that intent on the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/3/i/A", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "include list of all medical school educational sites", refs := [⟨UsLaw.Cfr.T34.«s600.20», "a/3", some 3⟩], quote := "A list of all medical school educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/3/i/B", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "include type of clinical training offered at each site", refs := [⟨UsLaw.Cfr.T34.«s600.20», "a/3/i/A", some 5⟩], quote := "The type of clinical training" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/3/ii/A", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "report whether offering only post-baccalaureate medical programs", refs := [⟨UsLaw.Cfr.T34.«s600.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s600.52», "", none⟩], quote := "Only post-baccalaureate/equivalent medical programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/3/ii/B", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "report whether offering other programs leading to MD or DO", refs := [⟨UsLaw.Cfr.T34.«s600.20», "a/3", some 3⟩], quote := "Other types of programs that lead to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/3/ii/C", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "report whether offering both program types", refs := [⟨UsLaw.Cfr.T34.«s600.20», "a/3", some 3⟩], quote := "Both; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "include formal affiliation agreements with hospitals or clinics", refs := [⟨UsLaw.Cfr.T34.«s600.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/1", some 27⟩], quote := "Copies of the formal affiliation agreements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/1", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "apply to Secretary for continuing eligibility determination", cond := ["Secretary requests institution to reapply"], quote := "must apply to the Secretary for a determination" },
        { kind := .duty, who := "institution", what := "submit application and supporting documentation for certification", cond := ["institution chooses title IV certification"], quote := "must submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/2/i/A", some 16⟩, rules := [{ kind := .duty, who := "institution", what := "apply for eligibility and certification determination", cond := ["continuing beyond scheduled expiration"], quote := "must apply to the Secretary for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/2/i/B", some 17⟩, rules := [{ kind := .duty, who := "institution", what := "apply for reestablishing eligibility and certification", cond := ["following change in ownership resulting in change in control"], refs := [⟨UsLaw.Cfr.T34.«s600.31», "", none⟩], quote := "Reestablish eligibility and certification as a private" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/2/i/C", some 18⟩, rules := [{ kind := .duty, who := "institution", what := "apply for reestablishing eligibility and certification", cond := ["after changing proprietary, nonprofit, or public status"], quote := "Reestablish eligibility and certification after the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure prompt Department action on materially complete application", refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/2/i", some 15⟩], quote := "must ensure prompt action is taken" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/3/i/A", some 22⟩, rules := [{ kind := .duty, who := "institution", what := "include list of all medical school educational sites", refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/3", some 20⟩], quote := "A list of all of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/3/i/B", some 23⟩, rules := [{ kind := .duty, who := "institution", what := "include type of clinical training offered at each site", refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/3/i/A", some 22⟩], quote := "The type of clinical training" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/3/ii/A", some 25⟩, rules := [{ kind := .duty, who := "institution", what := "report whether offering only post-baccalaureate medical programs", refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/3", some 20⟩, ⟨UsLaw.Cfr.T34.«s600.52», "", none⟩], quote := "Only post-baccalaureate/equivalent medical programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/3/ii/B", some 26⟩, rules := [{ kind := .duty, who := "institution", what := "report whether offering other programs leading to MD or DO", refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/3", some 20⟩], quote := "Other types of programs that lead to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/3/ii/C", some 27⟩, rules := [{ kind := .duty, who := "institution", what := "report whether offering both program types", refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/3", some 20⟩], quote := "Both; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/3/iii", some 28⟩, rules := [{ kind := .duty, who := "institution", what := "include formal affiliation agreements with hospitals or clinics", refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/3", some 20⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/1", some 27⟩], quote := "Copies of the formal affiliation agreements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/1", some 30⟩, rules := [{ kind := .duty, who := "institution", what := "apply and wait for approval to add educational program or location", cond := ["institution meets specified conditions"], refs := [⟨UsLaw.Cfr.T34.«s600.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/1/i", some 31⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/1/ii", some 32⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/1/iii", some 33⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/1/iv", some 34⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/1/v", some 35⟩], quote := "must apply to the Secretary and wait" },
        { kind := .duty, who := "institution", what := "report to Secretary under § 600.21", exc := ["one of specified conditions applies"], refs := [⟨UsLaw.Cfr.T34.«s600.21», "", none⟩], quote := "otherwise it must report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/1/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/1/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/2", some 36⟩, rules := [{ kind := .duty, who := "institution", what := "apply and wait for approval to increase program offering level", refs := [⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩], quote := "Increase its level of program offering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/3", some 37⟩, rules := [{ kind := .duty, who := "institution", what := "apply and wait for approval to add educational program", cond := ["required to apply under § 600.10(c)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩, ⟨UsLaw.Cfr.T34.«s600.10», "c", some 11⟩], quote := "Add an educational program if the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/4", some 38⟩, rules := [{ kind := .duty, who := "institution", what := "apply and wait for approval to add unincluded branch campus", refs := [⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩], quote := "Add a branch campus at a location" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/5", some 39⟩, rules := [{ kind := .duty, who := "institution", what := "apply and wait for approval to add clinical training location", exc := ["location accredited by LCME or AOA"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩], quote := "add a location that offers all or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/6", some 40⟩, rules := [{ kind := .duty, who := "institution", what := "apply and wait for approval to convert location to branch", refs := [⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩], quote := "Convert an eligible location to a branch" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "d", some 41⟩, rules := [{ kind := .duty, who := "institution", what := "notify Secretary or apply in prescribed format with documentation", refs := [⟨UsLaw.Cfr.T34.«s600.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.20», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩], quote := "must notify the Secretary of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/A", some 45⟩, rules := [{ kind := .duty, who := "institution", what := "ensure Secretary receives notice at least 90 days before classes", when := "at least 90 days before classes", refs := [⟨UsLaw.Cfr.T34.«s600.20», "c/3", some 37⟩, ⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/E/2", some 55⟩], quote := "must ensure that the Secretary receives the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/B", some 46⟩, rules := [{ kind := .duty, who := "institution", what := "obtain Secretary approval for title IV program purposes", cond := ["institution fails to provide timely notice"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/A", some 45⟩], quote := "must obtain approval of the additional educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/C", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "grant approval or request further information", refs := [⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/B", some 46⟩], quote := "Secretary may grant approval, or request further" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/D", some 48⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider financial responsibility, administrative capability, program replacement, growth, gainfulness", refs := [⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/C", some 47⟩], quote := "Secretary will take into consideration the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/D/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/D/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/D/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/D/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/E/1", some 54⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base denial on program replacement and growth and explain gainfulness", refs := [⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/D/2", some 50⟩, ⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/D/3", some 51⟩], quote := "denial will be based on the factors" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/E/2", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit institution to respond and request reconsideration", refs := [⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/E/1", some 54⟩], quote := "Secretary will permit the institution to respond" },
        { kind := .procedure, who := "institution", what := "meet minimum requirements when notifying intent to offer program", refs := [⟨UsLaw.Cfr.T34.«s600.20», "c/3", some 37⟩], quote := "must at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "d/2/i", some 57⟩, rules := [{ kind := .duty, who := "institution", what := "describe program need, market needs, and wage analysis in notice", refs := [⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/E/2", some 55⟩], quote := "Describe in the notice how the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "d/2/ii", some 58⟩, rules := [{ kind := .duty, who := "institution", what := "describe review and approval by advisory committees and employers", refs := [⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/E/2", some 55⟩], quote := "Describe in the notice how the program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "d/2/iii", some 59⟩, rules := [{ kind := .duty, who := "institution", what := "submit accrediting agency approval documentation with notice", refs := [⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/E/2", some 55⟩], quote := "Submit documentation that the program has been" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "d/2/iv", some 60⟩, rules := [{ kind := .duty, who := "institution", what := "provide date of first day of class in notice", refs := [⟨UsLaw.Cfr.T34.«s600.20», "d/1/ii/E/2", some 55⟩], quote := "Provide the date of the first day" },
        { kind := .duty, who := "Secretary", what := "notify institution whether qualifying as eligible institution and locations", cond := ["Secretary receives application under (a) or (b)(1)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.20», "b/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.7», "", none⟩], quote := "Secretary notifies the institution— (i) Whether" },
        { kind := .duty, who := "Secretary", what := "notify institution of certification, eligible programs, effective date, conditions", cond := ["Secretary receives application and institution applies for title IV"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.20», "b", some 12⟩], quote := "Secretary notifies the institution— (i) Whether the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "e/2/v", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify institution whether continuing or reestablished and scope", cond := ["Secretary receives application under (b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/2", some 14⟩], quote := "Secretary notifies the institution whether it continues" },
        { kind := .duty, who := "Secretary", what := "notify institution whether additional location is eligible and date", cond := ["Secretary receives application under (c)(1)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "c/1", some 30⟩], quote := "Secretary notifies the institution whether the location" },
        { kind := .duty, who := "Secretary", what := "notify institution whether program qualifies and date of eligibility", cond := ["Secretary receives application under (c)(2) or (c)(3)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "c/2", some 36⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/3", some 37⟩], quote := "Secretary notifies the institution whether the program" },
        { kind := .duty, who := "Secretary", what := "notify institution whether branch campus is certified and date", cond := ["Secretary receives application under (c)(4) or (c)(5)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "c/4", some 38⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/5", some 39⟩], quote := "Secretary notifies the institution whether that branch" },
        { kind := .prohibition, who := "institution", what := "disburse title IV funds after expiration date until notified eligible", exc := ["institution submits materially complete renewal application under 34 CFR 668.13(b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s668.26», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.13», "b/2", some 14⟩], quote := "institution may not disburse title IV" },
        { kind := .prohibition, who := "institution", what := "disburse title IV funds after change in ownership until notified", exc := ["Secretary issues provisional extension of certification under paragraph (g)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/2/i/B", some 17⟩, ⟨UsLaw.Cfr.T34.«s600.20», "b/2/i/C", some 18⟩, ⟨UsLaw.Cfr.T34.«s668.26», "", none⟩], quote := "institution may not disburse title IV, HEA" },
        { kind := .prohibition, who := "institution", what := "disburse title IV funds to expanded scope until notified eligible", refs := [⟨UsLaw.Cfr.T34.«s600.20», "c/1", some 30⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/2", some 36⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/3", some 37⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/4", some 38⟩], quote := "may not disburse title IV, HEA" },
        { kind := .permission, who := "institution", what := "continue disbursing title IV funds to students at eligible location", cond := ["applying to convert eligible location to branch campus"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "c/6", some 40⟩], quote := "may continue to disburse title IV" },
        { kind := .penalty, who := "institution", what := "liable for all title IV funds disbursed to ineligible expansion", cond := ["institution fails to apply and obtain approval"], quote := "institution is liable for all title IV" },
        { kind := .power, who := "Secretary", what := "continue institution participation on provisional basis following ownership change", cond := ["notice, report, and timely materially complete application submitted"], refs := [⟨UsLaw.Cfr.T34.«s600.31», "", none⟩], quote := "Secretary may continue the institution's participation" },
        { kind := .power, who := "Secretary", what := "determine institution participation should not continue following ownership change", refs := [⟨UsLaw.Cfr.T34.«s600.31», "", none⟩], quote := "Secretary may determine that the participation" },
        { kind := .definition, who := "materially complete application", what := "completed form supported by licenses, accreditations, audits, and financial protection", quote := "submits a materially complete application if" },
        { kind := .duty, who := "institution", what := "notify students of proposed ownership change and submit evidence", when := "no later than 90 days prior", quote := "must notify enrolled and prospective students" },
        { kind := .duty, who := "Secretary", what := "provide temporary provisional PPA to institution", cond := ["Secretary approves materially complete application"], quote := "Secretary provides the institution with a temporary" },
        { kind := .effect, who := "TPPPA", what := "expires on earliest of month-end, denial date, or PPPA", quote := "The TPPPA expires on the earlier" },
        { kind := .duty, who := "Secretary", what := "extend provisional TPPPA month-to-month", cond := ["balance sheet, State approvals, accrediting approval, and plan provided"], refs := [⟨UsLaw.Cfr.T34.«s668.14», "b/15", some 32⟩], quote := "Secretary extends the provisional TPPPA on" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 57, some 58, some 59, some 60, some 70] }

noncomputable def c_s600_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report change in its name or branch location name", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "Its name, the name of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report change in its address or branch location address", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "Its address, the address of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report establishment of qualifying accredited licensed additional location", cond := ["institution wants to disburse title IV funds"], exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, ⟨UsLaw.Cfr.T34.«s600.21», "d", some 33⟩], quote := "Its establishment of an accredited and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report change in measurement of program length", exc := ["/us/cfr/t34/s600.21/b", "/us/cfr/t34/s668.10"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, ⟨UsLaw.Cfr.T34.«s668.10», "", none⟩], quote := "Except as provided in 34 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report decrease in level of program offering", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "A decrease in the level of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/6/i/A", some 8⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report ownership change acquiring at least 5 percent interest", exc := ["/us/cfr/t34/s600.21/b", "/us/cfr/t34/s600.31"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, ⟨UsLaw.Cfr.T34.«s600.31», "", none⟩], quote := "Any change in the ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/6/i/B", some 9⟩, rules := [{ kind := .procedure, who := "eligible institution", what := "report ownership changes from 5 under 25 percent quarterly", exc := ["institution plans change in ownership"], amt := "at least 5 percent", refs := [⟨UsLaw.Cfr.T34.«s600.20», "", none⟩], quote := "Changes representing at least 5 percent" },
        { kind := .procedure, who := "eligible institution", what := "report existing ownership changes before submitting 90-day notice", cond := ["institution plans change in ownership"], amt := "5 percent or more", refs := [⟨UsLaw.Cfr.T34.«s600.20», "", none⟩], quote := "all unreported ownership changes of 5" },
        { kind := .duty, who := "eligible institution", what := "report changes in existing ownership within 10-day deadline", cond := ["institution plans change in ownership"], when := "up through date of change", amt := "5 percent or more", quote := "any changes of 5 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/6/ii/A", some 11⟩, rules := [{ kind := .effect, who := "natural person", what := "considered able to affect substantially institution's actions", cond := ["acquiring at least 25 percent ownership interest"], amt := "at least 25 percent", refs := [⟨UsLaw.Cfr.T34.«s600.31», "b", some 8⟩], quote := "The natural person acquires, alone or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/6/ii/B", some 12⟩, rules := [{ kind := .effect, who := "entity", what := "considered able to affect substantially institution's actions", cond := ["acquiring at least 25 percent ownership interest"], amt := "at least 25 percent", refs := [⟨UsLaw.Cfr.T34.«s600.31», "b", some 8⟩], quote := "The entity acquires, alone or together" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/6/ii/C", some 13⟩, rules := [{ kind := .effect, who := "natural person or entity", what := "considered able to affect substantially institution's actions", cond := ["acquiring at least 25 percent interest under agreement"], amt := "at least 25 percent", refs := [⟨UsLaw.Cfr.T34.«s600.31», "b", some 8⟩], quote := "The natural person or entity acquires," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/6/ii/D", some 14⟩, rules := [{ kind := .effect, who := "natural person", what := "considered able to affect substantially institution's actions", cond := ["becoming partner, managing member, officer, director, or trustee"], refs := [⟨UsLaw.Cfr.T34.«s600.31», "b", some 8⟩], quote := "The natural person becomes a general" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/6/ii/E", some 15⟩, rules := [{ kind := .effect, who := "entity", what := "considered able to affect substantially institution's actions", cond := ["becoming partner or managing member of 25-percent owner"], refs := [⟨UsLaw.Cfr.T34.«s600.31», "b", some 8⟩], quote := "The entity becomes a general partner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/7", some 16⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report designated title IV program administrator", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, ⟨UsLaw.Cfr.T34.«s668.16», "b/1", some 2⟩], quote := "The individual the institution designates under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/8", some 17⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report closure of branch campus or additional location", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "The closure of a branch campus" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/9", some 18⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report governance of a public institution", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "The governance of a public institution." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/10", some 19⟩, rules := [{ kind := .duty, who := "foreign medical school", what := "report adding location offering not-required clinical rotations", exc := ["/us/cfr/t34/s600.21/b", "accredited by LCME or AOA", "not regularly used"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "adds a location that offers all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/11/i", some 21⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report establishing or reestablishing eligibility of gainful employment program", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "Establishing the eligibility or reestablishing the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/11/ii", some 22⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report discontinuing gainful employment program's eligibility", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "Discontinuing the program's eligibility;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/11/iii", some 23⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report ceasing to provide gainful employment program for 12 months", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", amt := "12 consecutive months", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "Ceasing to provide the program for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/11/iv", some 24⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report losing gainful employment program eligibility under § 600.40", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, ⟨UsLaw.Cfr.T34.«s600.40», "", none⟩], quote := "Losing program eligibility under § 600.40;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/11/v", some 25⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report changing gainful employment program's name, CIP, or credential", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "Changing the program's name, classification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/11/vi", some 26⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report updating certification pursuant to 34 CFR 668.604(b)", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, ⟨UsLaw.Cfr.T34.«s668.604», "b", some 3⟩], quote := "Updating the certification pursuant to 34" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/12", some 27⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report addition of second or subsequent direct assessment program", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "Its addition of a second or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/13", some 28⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report arrangement for ineligible institution to provide over 25 percent", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, ⟨UsLaw.Cfr.T34.«s668.5», "c", some 4⟩], quote := "Its establishment of a written arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/14", some 29⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report establishment or addition of eligible prison education program", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "Its establishment or addition of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/15", some 30⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report non-control ownership changes not addressed under (a)(6)", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, ⟨UsLaw.Cfr.T34.«s600.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.31», "e", some 60⟩], quote := "Any change in the ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, rules := [{ kind := .duty, who := "institution owned by publicly traded corporation", what := "report ownership change when notifying accreditor", when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s600.21», "a/15", some 30⟩], quote := "An institution that is owned by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "c", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify institution if reported change affects eligibility and effective date", quote := "The Secretary notifies an institution if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "d", some 33⟩, rules := [{ kind := .prohibition, who := "institution", what := "disburse title IV funds to students at additional location", when := "before reporting to Secretary", refs := [⟨UsLaw.Cfr.T34.«s600.21», "a/3", some 3⟩], quote := "the institution may not disburse title" },
        { kind := .permission, who := "institution", what := "disburse title IV funds to students at reported location", cond := ["location is licensed and accredited"], exc := ["required to apply under § 600.20(c)(1)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "c/1", some 30⟩], quote := "the institution may disburse those funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "e", some 34⟩, rules := [{ kind := .penalty, who := "institution", what := "adverse action against institution", cond := ["institution fails to inform Secretary within deadline"], refs := [⟨UsLaw.Cfr.T34.«s600.21», "a", some 0⟩], quote := "may result in adverse action against" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "f/1", some 36⟩, rules := [{ kind := .definition, who := "family member", what := "parent, stepparent, sibling, step-sibling, spouse, child, stepchild, grandchild, or step-grandchild", quote := "Parent or stepparent, sibling or step-sibling," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "f/2", some 37⟩, rules := [{ kind := .definition, who := "family member", what := "spouse's parent, stepparent, sibling, step-sibling, child, stepchild, grandchild, or step-grandchild", quote := "Spouse's parent or stepparent, sibling" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "f/3", some 38⟩, rules := [{ kind := .definition, who := "family member", what := "child's spouse", quote := "Child's spouse; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "f/4", some 39⟩, rules := [{ kind := .definition, who := "family member", what := "sibling's spouse", quote := "Sibling's spouse." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def all : List Coverage := [c_s463_195, c_s463_2, c_s463_20, c_s463_200, c_s463_205, c_s463_21, c_s463_210, c_s463_215, c_s463_22, c_s463_220, c_s463_225, c_s463_23, c_s463_230, c_s463_235, c_s463_24, c_s463_240, c_s463_25, c_s463_26, c_s463_3, c_s463_30, c_s463_300, c_s463_305, c_s463_31, c_s463_310, c_s463_315, c_s463_32, c_s463_320, c_s463_33, c_s463_34, c_s463_35, c_s463_36, c_s463_37, c_s463_38, c_s463_400, c_s463_405, c_s463_410, c_s463_415, c_s463_420, c_s463_425, c_s463_430, c_s463_435, c_s463_440, c_s463_500, c_s463_505, c_s463_510, c_s463_60, c_s463_600, c_s463_605, c_s463_61, c_s463_610, c_s463_615, c_s463_62, c_s463_620, c_s463_625, c_s463_63, c_s463_630, c_s463_635, c_s463_70, c_s463_700, c_s463_705, c_s463_71, c_s463_710, c_s463_715, c_s463_72, c_s463_720, c_s463_725, c_s463_73, c_s463_730, c_s463_731, c_s463_735, c_s463_736, c_s463_737, c_s463_738, c_s463_74, c_s463_740, c_s463_745, c_s463_75, c_s463_750, c_s463_755, c_s463_760, c_s463_800, c_s463_900, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_2, c_s5_20, c_s5_21, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_40, c_s5b_1, c_s5b_10, c_s5b_11, c_s5b_12, c_s5b_13, c_s5b_2, c_s5b_3, c_s5b_4, c_s5b_5, c_s5b_7, c_s5b_8, c_s5b_9, c_s6_0, c_s6_1, c_s6_3, c_s6_4, c_s60_1, c_s60_2, c_s600_1, c_s600_10, c_s600_11, c_s600_12, c_s600_2, c_s600_20, c_s600_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s463_195, c_s463_2, c_s463_20, c_s463_200, c_s463_205, c_s463_21, c_s463_210, c_s463_215, c_s463_22, c_s463_220, c_s463_225, c_s463_23, c_s463_230, c_s463_235, c_s463_24, c_s463_240, c_s463_25, c_s463_26, c_s463_3, c_s463_30, c_s463_300, c_s463_305, c_s463_31, c_s463_310, c_s463_315, c_s463_32, c_s463_320, c_s463_33, c_s463_34, c_s463_35, c_s463_36, c_s463_37, c_s463_38, c_s463_400, c_s463_405, c_s463_410, c_s463_415, c_s463_420, c_s463_425, c_s463_430].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s463_435, c_s463_440, c_s463_500, c_s463_505, c_s463_510, c_s463_60, c_s463_600, c_s463_605, c_s463_61, c_s463_610, c_s463_615, c_s463_62, c_s463_620, c_s463_625, c_s463_63, c_s463_630, c_s463_635, c_s463_70, c_s463_700, c_s463_705, c_s463_71, c_s463_710, c_s463_715, c_s463_72, c_s463_720, c_s463_725, c_s463_73, c_s463_730, c_s463_731, c_s463_735, c_s463_736, c_s463_737, c_s463_738, c_s463_74, c_s463_740, c_s463_745, c_s463_75, c_s463_750, c_s463_755, c_s463_760, c_s463_800, c_s463_900, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_2, c_s5_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_21, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_40, c_s5b_1, c_s5b_10, c_s5b_11, c_s5b_12, c_s5b_13, c_s5b_2, c_s5b_3, c_s5b_4, c_s5b_5, c_s5b_7, c_s5b_8, c_s5b_9, c_s6_0, c_s6_1, c_s6_3, c_s6_4, c_s60_1, c_s60_2, c_s600_1, c_s600_10, c_s600_11, c_s600_12, c_s600_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s600_20, c_s600_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N15
